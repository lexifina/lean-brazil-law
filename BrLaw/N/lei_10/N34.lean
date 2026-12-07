import BrLaw.Kernel.Norm
import BrLaw.S.dl_1
import BrLaw.S.lc_0
import BrLaw.S.lei_10
import BrLaw.S.lei_8
import BrLaw.S.lei_9
import BrLaw.S.mp_2

namespace BrLaw.N.lei_10.N34
open BrLaw

noncomputable def c_lei_10637_2002_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 27, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 27, "27", "", none⟩, rules := [{ kind := .effect, who := "terceiro", what := "operação de comércio exterior presume-se por sua conta", refs := [⟨BrLaw.S.mp_2.cat, 339, "mp-2158-35-2001", some 77, "77", "", none⟩, ⟨BrLaw.S.mp_2.cat, 339, "mp-2158-35-2001", some 81, "81", "", none⟩], quote := "A operação de comércio exterior realizada mediante" }] }] }

noncomputable def c_lei_10637_2002_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 28, "28", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 28, "28", "", none⟩, rules := [{ kind := .duty, who := "empresas de transporte internacional", what := "prestar informações sobre tripulantes e passageiros", quote := "As empresas de transporte internacional que operem" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 28, "28", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 28, "28", "pu/I", some 1⟩, rules := [{ kind := .penalty, who := "empresas de transporte internacional", what := "multa por veículo sem informações prestadas", amt := "R$ 5.000,00", quote := "R$ 5.000,00 (cinco mil reais) por" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 28, "28", "pu/II", some 2⟩, rules := [{ kind := .penalty, who := "empresas de transporte internacional", what := "multa por informação omitida limitada por veículo", amt := "R$ 200,00, R$ 5.000,00", quote := "R$ 200,00 (duzentos reais) por informação" }] }] }

noncomputable def c_lei_10637_2002_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 29, "29", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 29, "29", "", none⟩, rules := [{ kind := .effect, who := "insumos industriais", what := "saída do estabelecimento industrial com suspensão do IPI", quote := "sairão do estabelecimento industrial com suspensão" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 29, "29", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 29, "29", "p1/I", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 29, "29", "p1/I/a", some 2⟩, rules := [{ kind := .effect, who := "insumos industriais", what := "saída com suspensão do IPI para fabricantes automotivos", refs := [⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 0, "1", "", none⟩], quote := "componentes, chassis, carroçarias, partes e peças" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 29, "29", "p1/I/b", some 3⟩, rules := [{ kind := .effect, who := "insumos industriais", what := "saída com suspensão do IPI para indústria aeroespacial", quote := "partes e peças destinadas a estabelecimento industrial" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 29, "29", "p1/II", some 5⟩, rules := [{ kind := .effect, who := "insumos industriais", what := "saída com suspensão para pessoas jurídicas preponderantemente exportadoras", quote := "pessoas jurídicas preponderantemente exportadoras." }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 29, "29", "p1/III", some 6⟩, rules := [{ kind := .effect, who := "insumos industriais", what := "saída com suspensão para fabricantes de bens de informática", refs := [⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 16, "16-A", "", none⟩], quote := "estabelecimentos industriais fabricantes de bens de que" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 29, "29", "p2", some 7⟩, rules := [{ kind := .effect, who := "estabelecimento industrial", what := "aplicação da suspensão condicionada a receita superior a 60%", amt := "60%", quote := "O disposto no caput e no inciso" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 29, "29", "p3", some 8⟩, rules := [{ kind := .definition, who := "pessoa jurídica preponderantemente exportadora", what := "pessoa com receita de exportação superior a 50%", amt := "50%", quote := "considera-se pessoa jurídica preponderantemente exportadora aquela" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 29, "29", "p4", some 9⟩, rules := [{ kind := .effect, who := "insumos importados", what := "desembaraço aduaneiro com suspensão do IPI", quote := "serão desembaraçados com suspensão do IPI" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 29, "29", "p5", some 10⟩, rules := [{ kind := .right, who := "estabelecimento industrial fabricante", what := "manter e utilizar créditos do IPI", quote := "A suspensão do imposto não impede a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 29, "29", "p6", some 11⟩, rules := [{ kind := .duty, who := "estabelecimento industrial", what := "constar expressão de suspensão e vedar destaque", quote := "Nas notas fiscais relativas às saídas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 29, "29", "p7", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 29, "29", "p7/I", some 13⟩, rules := [{ kind := .duty, who := "empresas adquirentes", what := "atender termos estabelecidos pela Secretaria da Receita Federal", quote := "atender aos termos e às condições estabelecidos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 29, "29", "p7/II", some 14⟩, rules := [{ kind := .duty, who := "empresas adquirentes", what := "declarar expressamente ao vendedor atendimento a todos os requisitos", quote := "declarar ao vendedor, de forma expressa e" }] }] }

noncomputable def c_lei_10637_2002_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 30, "30", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 30, "30", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 30, "30", "I", some 0⟩, rules := [{ kind := .penalty, who := "pessoa jurídica", what := "multa por grupo de informações inexatas, incompletas/omitidas", amt := "R$ 50,00", quote := "R$ 50,00 (cinqüenta reais) por grupo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 30, "30", "II", some 1⟩, rules := [{ kind := .penalty, who := "pessoa jurídica", what := "multa por mês-calendário por atraso na declaração", amt := "R$ 5.000,00", quote := "R$ 5.000,00 (cinco mil reais) por" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 30, "30", "p1", some 2⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "aplicação de penalidade por declaração fora das especificações", refs := [⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 30, "30", "II", some 1⟩], quote := "O disposto no inciso II do caput" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 30, "30", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 30, "30", "p2/I", some 4⟩, rules := [{ kind := .procedure, who := "Secretaria da Receita Federal", what := "apurar multa do prazo fixado até a entrega", quote := "apuradas considerando o período compreendido entre o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 30, "30", "p2/II", some 5⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "majoração das multas em 100% com auto de infração", amt := "100%", quote := "majoradas em 100% (cem por cento)" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 30, "30", "p3", some 6⟩, rules := [{ kind := .procedure, who := "Secretaria da Receita Federal", what := "lavrar autos complementares até efetiva entrega da declaração", quote := "serão lavrados autos de infração complementares até" }] }] }

noncomputable def c_lei_10637_2002_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 31, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 31, "31", "", none⟩, rules := [{ kind := .penalty, who := "pessoa jurídica", what := "multa de 2% ao mês por falta de elementos", amt := "2%, 10%, R$ 50.000,00", refs := [⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 5, "6", "", none⟩], quote := "sujeita a pessoa jurídica à multa equivalente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 31, "31", "pu", some 0⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "aplicação dos §§ 2º e 3º do art. 30", refs := [⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 30, "30", "p2", some 3⟩, ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 30, "30", "p3", some 6⟩], quote := "À multa de que trata este artigo" }] }] }

noncomputable def c_lei_10637_2002_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 32, "32", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 32, "32", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 32, "32", "I", some 0⟩, rules := [{ kind := .permission, who := "entidades fechadas de previdência complementar", what := "excluir da base de cálculo receitas de aluguel previdenciárias", quote := "rendimentos relativos a receitas de aluguel," }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 32, "32", "II", some 1⟩, rules := [{ kind := .permission, who := "entidades fechadas de previdência complementar", what := "excluir da base receita de venda de imóveis previdenciária", quote := "receita decorrente da venda de bens imóveis," }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 32, "32", "III", some 2⟩, rules := [{ kind := .permission, who := "entidades fechadas de previdência complementar", what := "excluir da base resultado da reavaliação da carteira imobiliária", quote := "resultado positivo auferido na reavaliação da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 32, "32", "pu", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 32, "32", "pu/I", some 4⟩, rules := [{ kind := .permission, who := "entidades fechadas de previdência complementar", what := "pagar débitos decorrentes de aluguéis com dispensa de encargos", when := "até último dia útil de novembro 2002", quote := "rendimentos relativos a receitas de aluguel, destinados" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 32, "32", "pu/II", some 5⟩, rules := [{ kind := .permission, who := "entidades fechadas de previdência complementar", what := "pagar débitos de venda de imóveis com dispensa de encargos", when := "até último dia útil de novembro 2002", quote := "receita decorrente da venda de bens imóveis, destinada" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 32, "32", "pu/III", some 6⟩, rules := [{ kind := .permission, who := "entidades fechadas de previdência complementar", what := "pagar débitos de reavaliação imobiliária sem encargos", when := "até último dia útil de novembro 2002", quote := "resultado positivo auferido na reavaliação da carteira" }] }] }

noncomputable def c_lei_10637_2002_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 34, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 34, "34", "", none⟩, rules := [{ kind := .exemption, who := "Oscip e OS", what := "vedações não alcançam remuneração de dirigentes empregados", refs := [⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 13, "13", "p2/III/b", some 14⟩], quote := "não alcançam a hipótese de remuneração" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 34, "34", "pu", some 0⟩, rules := [{ kind := .effect, who := "dirigentes empregados de Oscip e OS", what := "aplicação restrita à remuneração bruta dentro do teto executivo", quote := "O disposto neste artigo aplica-se somente" }] }] }

noncomputable def c_lei_10637_2002_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 35, "35", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 35, "35", "", none⟩, rules := [{ kind := .effect, who := "receita decorrente da avaliação", what := "compor a base de cálculo apenas na alienação", quote := "somente será computada na base de cálculo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 35, "35", "p1", some 0⟩, rules := [{ kind := .effect, who := "perda por desvalorização", what := "ser computada apenas quando da alienação", refs := [⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 35, "35", "", none⟩], quote := "será computada também quando da alienação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 35, "35", "p2", some 1⟩, rules := [{ kind := .definition, who := "alienação", what := "qualquer forma de transmissão de propriedade liquidação resgate", quote := "considera-se alienação qualquer forma de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 35, "35", "p3", some 2⟩, rules := [{ kind := .procedure, who := "instituições e entidades", what := "efetuar registros contábeis em contrapartida a conta específica", quote := "Os registros contábeis de que trata" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 35, "35", "p4", some 3⟩, rules := [{ kind := .effect, who := "procedimentos efetuados", what := "ficam convalidados observando o disposto no artigo", when := "no curso do ano-calendário de 2002", quote := "Ficam convalidados os procedimentos efetuados" }] }] }

noncomputable def c_lei_10637_2002_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 46, "46", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 46, "46", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar redação da Lei nº 9.718 de 1998", refs := [⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 15, "14", "I", some 0⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10637_2002_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 47, "47", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 47, "47", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica integrante do MAE", what := "optar por regime especial de tributação", quote := "poderá optar por regime especial de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 47, "47", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 47, "47", "p1/I", some 1⟩, rules := [{ kind := .procedure, who := "pessoa jurídica optante", what := "exercer opção mediante simples comunicado", quote := "será exercida mediante simples comunicado" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 47, "47", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "opção pelo regime especial", what := "produzir efeitos a partir do mês subsequente à opção", quote := "produzirá efeitos em relação aos fatos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 47, "47", "p2", some 3⟩, rules := [{ kind := .definition, who := "receita bruta auferida", what := "a decorrente das operações de compra e venda", refs := [⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 47, "47", "", none⟩, ⟨BrLaw.S.lei_9.cat, 648, "lei-9648-1998", some 13, "14", "", none⟩], quote := "considera-se receita bruta auferida nas operações" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 47, "47", "p3", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 47, "47", "p3/I", some 5⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 47, "47", "p3/II", some 6⟩, rules := [{ kind := .permission, who := "pessoa jurídica optante", what := "deduzir valores de ajustes decorrentes de resolução da Aneel", quote := "resolução da Aneel" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 47, "47", "p3/III", some 7⟩, rules := [{ kind := .permission, who := "pessoa jurídica optante", what := "deduzir valores decorrentes de decisão transitada em julgado", quote := "transitada em julgado" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 47, "47", "p4", some 9⟩, rules := [{ kind := .permission, who := "pessoa jurídica optante", what := "deduzir se ajuste caracterizar anulação de receita", quote := "A dedução de que trata o §" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 47, "47", "p5", some 10⟩, rules := [{ kind := .permission, who := "geradoras de energia elétrica optantes", what := "excluir receita de venda compulsória por Mecanismo de Realocação", quote := "poderão excluir da base de cálculo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 47, "47", "p6", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 47, "47", "p6/I", some 12⟩, rules := [{ kind := .exemption, who := "pessoa jurídica optante", what := "afastar aplicação dos arts. 1º a 6º desta Lei", refs := [⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 0, "1", "", none⟩], quote := "não se aplica o disposto nos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 47, "47", "p6/II", some 13⟩, rules := [{ kind := .permission, who := "contribuinte", what := "pagar contribuições com dispensa de multa e juros", cond := ["em parcela única"], when := "até último dia útil de setembro de 2002", quote := "poderá ser feito com dispensa de" }] }] }

noncomputable def c_lei_10637_2002_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 49, "49", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 49, "49", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar redação do art. 74 da Lei 9.430", refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 95, "74", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10637_2002_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 50, "50", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 50, "50", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar redação do caput do art. 6º", refs := [⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 5, "6", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10637_2002_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 51, "51", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 51, "51", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar o art. 52 da Lei 9.532", refs := [⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 52, "52", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10637_2002_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 52, "52", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 52, "52", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 33 do Decreto-Lei 1.593", refs := [⟨BrLaw.S.dl_1.cat, 1182, "dl-1593-1977", some 38, "33", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10637_2002_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 53, "53", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 53, "53", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "fabricar cigarros do código 24.02.20.00 em estabelecimento de terceiros", quote := "É proibida a fabricação, em estabelecimento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 53, "53", "pu", some 0⟩, rules := [{ kind := .penalty, who := "estabelecimentos receptores", what := "sujeitar-se à penalidade do art. 15 II do DL 1.593", refs := [⟨BrLaw.S.dl_1.cat, 1182, "dl-1593-1977", some 20, "15", "II", some 1⟩], quote := "aplica-se a penalidade prevista no" }] }] }

noncomputable def c_lei_10637_2002_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 54, "54", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 54, "54", "", none⟩, rules := [{ kind := .prohibition, who := "fornecedor de papel", what := "vender papel em bobinas senão para fabricante autorizado", quote := "somente poderá ser vendido, no mercado" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 54, "54", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 54, "54", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "fabricantes e importadores de papel", what := "exigir comprovação de registro especial na venda", refs := [⟨BrLaw.S.dl_1.cat, 1182, "dl-1593-1977", some 0, "1", "", none⟩], quote := "exigir do estabelecimento industrial fabricante de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 54, "54", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "fabricantes e importadores de papel", what := "prestar informações acerca da comercialização à Receita Federal", quote := "prestar informações acerca da comercialização de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 54, "54", "p2", some 3⟩, rules := [{ kind := .exemption, who := "fabricantes do Ex 01 código 2402.20.00", what := "dispensar exigência de comprovação de registro especial", quote := "não se aplica aos fabricantes de" }] }] }

noncomputable def c_lei_10637_2002_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 57, "57", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 57, "57", "", none⟩, rules := [{ kind := .effect, who := "encargo do DL 1.025", what := "incidir sobre valores originais limitado a multa", when := "a partir de 15 de maio de 2002", refs := [⟨BrLaw.S.dl_1.cat, 49, "dl-1025-1969", some 0, "1", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1134, "dl-1569-1977", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 13, "13", "", none⟩, ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 14, "14", "", none⟩, ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 13, "13", "p3", some 4⟩], quote := "será calculado sobre os valores originalmente" }] }] }

noncomputable def c_lei_10637_2002_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 58, "58", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 58, "58", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer parágrafos ao art. 42 da Lei 9.430", refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 59, "42", "", none⟩], quote := "passa a vigorar acrescido dos seguintes" }] }] }

noncomputable def c_lei_10637_2002_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 59, "59", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 59, "59", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 23 do Decreto-Lei 1.455", refs := [⟨BrLaw.S.dl_1.cat, 906, "dl-1455-1976", some 23, "23", "", none⟩], quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_10637_2002_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 60, "60", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 60, "60", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 81 da Lei 9.430", refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 109, "81", "", none⟩], quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_10637_2002_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 62, "62", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 62, "62", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 15 da Lei 10.451", refs := [⟨BrLaw.S.lei_10.cat, 451, "lei-10451-2002", some 14, "15", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10637_2002_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 64, "64", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 64, "64", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescentar § 2º ao art. 43 da MP 2.158-35", refs := [⟨BrLaw.S.mp_2.cat, 339, "mp-2158-35-2001", some 43, "43", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_10637_2002_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 66, "66", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 66, "66", "", none⟩, rules := [{ kind := .power, who := "SRF e PGFN", what := "editar normas necessárias à aplicação da Lei", quote := "editarão, no âmbito de suas respectivas" }] }] }

noncomputable def c_lei_10637_2002_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 68, "68", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 68, "68", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data da publicação", quote := "Esta Lei entra em vigor na" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 68, "68", "I", some 0⟩, rules := [{ kind := .commencement, who := "arts. 29 e 49", what := "produzir efeitos a partir de 1º de outubro de 2002", when := "a partir de 1º de outubro de 2002", refs := [⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 29, "29", "", none⟩, ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 49, "49", "", none⟩], quote := "a partir de 1º de outubro" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 68, "68", "II", some 1⟩, rules := [{ kind := .commencement, who := "arts. 1º a 6º e 8º a 11", what := "produzir efeitos a partir de 1º de dezembro de 2002", when := "a partir de 1º de dezembro de 2002", refs := [⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 8, "8", "", none⟩, ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 11, "11", "", none⟩], quote := "a partir de 1º de dezembro" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 68, "68", "III", some 2⟩, rules := [{ kind := .commencement, who := "arts. 34, 37 a 44, 46 e 48", what := "produzir efeitos a partir de 1º de janeiro de 2003", when := "a partir de 1º de janeiro de 2003", refs := [⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 34, "34", "", none⟩, ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 46, "46", "", none⟩], quote := "a partir de 1º de janeiro" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 68, "68", "IV", some 3⟩, rules := [{ kind := .commencement, who := "demais artigos", what := "produzir efeitos a partir da publicação", when := "a partir da publicação desta Lei", quote := "a partir da data da publicação" }] }] }

noncomputable def c_lei_10638_2003_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 638, "lei-10638-2003", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 638, "lei-10638-2003", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "instituir o PROSECA", quote := "Fica o Poder Executivo autorizado a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 638, "lei-10638-2003", some 0, "1", "I", some 0⟩, rules := [{ kind := .purpose, who := "PROSECA", what := "realizar estudo detalhado das disponibilidades hídricas locais", quote := "realização de estudo detalhado de todas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 638, "lei-10638-2003", some 0, "1", "II", some 1⟩, rules := [{ kind := .purpose, who := "PROSECA", what := "identificar alternativas de complementação da demanda hídrica", quote := "identificação de alternativas de complementação da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 638, "lei-10638-2003", some 0, "1", "III", some 2⟩, rules := [{ kind := .purpose, who := "PROSECA", what := "implementar ações para eliminar déficit hídrico setentrional", quote := "implementação de ações imediatas destinadas à" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 638, "lei-10638-2003", some 0, "1", "IV", some 3⟩, rules := [{ kind := .purpose, who := "PROSECA", what := "implementar projeto de utilização sustentada dos recursos hídricos", quote := "implementação de projeto permanente de utilização" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 638, "lei-10638-2003", some 0, "1", "V", some 4⟩, rules := [{ kind := .purpose, who := "PROSECA", what := "capacitar a população para convivência harmônica com semiárido", quote := "capacitar a população para a convivência" }] }] }

noncomputable def c_lei_10638_2003_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 638, "lei-10638-2003", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 638, "lei-10638-2003", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 638, "lei-10638-2003", some 2, "3", "I", some 0⟩, rules := [{ kind := .appropriation, who := "PROSECA", what := "ser custeado por dotações orçamentárias", quote := "recursos de dotações consignadas nos orçamentos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 638, "lei-10638-2003", some 2, "3", "II", some 1⟩, rules := [{ kind := .appropriation, who := "PROSECA", what := "ser custeado por doações nacionais ou internacionais", quote := "doações realizadas por entidades nacionais ou" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 638, "lei-10638-2003", some 2, "3", "III", some 2⟩, rules := [{ kind := .appropriation, who := "PROSECA", what := "ser custeado por financiamentos de fomento", quote := "financiamentos provenientes de instituições financeiras ou" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 638, "lei-10638-2003", some 2, "3", "IV", some 3⟩, rules := [{ kind := .appropriation, who := "PROSECA", what := "ser custeado por convênios e ajustes públicos", quote := "recursos decorrentes de acordos, ajustes, contratos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 638, "lei-10638-2003", some 2, "3", "V", some 4⟩, rules := [{ kind := .appropriation, who := "PROSECA", what := "ser custeado por outras fontes especificamente destinadas", quote := "outras fontes de recursos que lhe" }] }] }

noncomputable def c_lei_10638_2003_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 638, "lei-10638-2003", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 638, "lei-10638-2003", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_10639_2003_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 639, "lei-10639-2003", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 639, "lei-10639-2003", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer dispositivos à Lei nº 9.394 de 1996", quote := "passa a vigorar acrescida dos seguintes" }] }] }

noncomputable def c_lei_10639_2003_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 639, "lei-10639-2003", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 639, "lei-10639-2003", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_10641_2003_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 641, "lei-10641-2003", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 641, "lei-10641-2003", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "inscrever Duque de Caxias no Livro dos Heróis", quote := "Será inscrito no \"Livro dos Heróis" }] }] }

noncomputable def c_lei_10641_2003_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 641, "lei-10641-2003", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 641, "lei-10641-2003", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_10642_2003_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 642, "lei-10642-2003", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 642, "lei-10642-2003", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Aeroporto de Imperatriz", what := "denominar-se Prefeito Renato Moreira", scope := "Imperatriz/MA", quote := "Fica denominado \"Aeroporto de Imperatriz -" }] }] }

noncomputable def c_lei_10642_2003_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 642, "lei-10642-2003", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 642, "lei-10642-2003", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_10643_2003_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 643, "lei-10643-2003", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 643, "lei-10643-2003", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "doar ao Paraguai vacinas e equipamentos contra febre aftosa", cond := ["comprovada iminência de risco sanitário pecuário"], quote := "Fica autorizado o Poder Executivo, por" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 643, "lei-10643-2003", some 0, "1", "pu", some 0⟩, rules := [{ kind := .definition, who := "iminência do risco sanitário", what := "possibilidade de introdução do vírus aftoso pelo Paraguai", quote := "A iminência do risco sanitário se" }] }] }

noncomputable def c_lei_10643_2003_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 643, "lei-10643-2003", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 643, "lei-10643-2003", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente do MAPA", what := "lavrar termo para efetivação da doação", quote := "mediante termo lavrado perante a autoridade" }] }] }

noncomputable def c_lei_10643_2003_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 643, "lei-10643-2003", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 643, "lei-10643-2003", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_10647_2003_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 647, "lei-10647-2003", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 647, "lei-10647-2003", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "aeroporto de Montes Claros", what := "denominar-se Aeroporto de Montes Claros/Mário Ribeiro", scope := "Montes Claros/MG", quote := "Fica denominado \"Aeroporto de Montes Claros/Mário" }] }] }

noncomputable def c_lei_10647_2003_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 647, "lei-10647-2003", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 647, "lei-10647-2003", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_10648_2003_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 648, "lei-10648-2003", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 648, "lei-10648-2003", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 5º da Lei 8.427", refs := [⟨BrLaw.S.lei_8.cat, 427, "lei-8427-1992", some 8, "5", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10648_2003_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 648, "lei-10648-2003", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 648, "lei-10648-2003", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_10649_2003_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 649, "lei-10649-2003", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 649, "lei-10649-2003", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "trecho da BR-120", what := "denominar-se Rodovia Ormeo Junqueira Botelho", scope := "trecho entre Leopoldina e Cataguases/MG", quote := "Fica denominado \"Rodovia Ormeo Junqueira Botelho\"" }] }] }

noncomputable def c_lei_10649_2003_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 649, "lei-10649-2003", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 649, "lei-10649-2003", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_10650_2003_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 650, "lei-10650-2003", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 650, "lei-10650-2003", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "lei", what := "dispor sobre acesso público a dados ambientais do Sisnama", quote := "Esta Lei dispõe sobre o acesso" }] }] }

noncomputable def c_lei_10650_2003_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 650, "lei-10650-2003", some 1, "2", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 650, "lei-10650-2003", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "órgãos do Sisnama", what := "franquear acesso a processos e fornecer informações ambientais", quote := "ficam obrigados a permitir o acesso" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 650, "lei-10650-2003", some 1, "2", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 650, "lei-10650-2003", some 1, "2", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 650, "lei-10650-2003", some 1, "2", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 650, "lei-10650-2003", some 1, "2", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 650, "lei-10650-2003", some 1, "2", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 650, "lei-10650-2003", some 1, "2", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 650, "lei-10650-2003", some 1, "2", "VII", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 650, "lei-10650-2003", some 1, "2", "VIII", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 650, "lei-10650-2003", some 1, "2", "p1", some 8⟩, rules := [{ kind := .right, who := "qualquer indivíduo", what := "acessar informações ambientais mediante requerimento escrito", quote := "Qualquer indivíduo, independentemente da comprovação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 650, "lei-10650-2003", some 1, "2", "p2", some 9⟩, rules := [{ kind := .right, who := "titular de dados sigilosos", what := "ter resguardado o sigilo protegido por lei", quote := "É assegurado o sigilo comercial, industrial," }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 650, "lei-10650-2003", some 1, "2", "p3", some 10⟩, rules := [{ kind := .duty, who := "requerente de sigilo", what := "indicar caráter sigiloso de forma expressa e fundamentada", quote := "deverão indicar essa circunstância, de forma" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 650, "lei-10650-2003", some 1, "2", "p4", some 11⟩, rules := [{ kind := .procedure, who := "interessado", what := "consultar autos no horário de expediente e perante servidor", quote := "a consulta será feita, no horário" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 650, "lei-10650-2003", some 1, "2", "p5", some 12⟩, rules := [{ kind := .duty, who := "órgãos do Sisnama", what := "prestar informação ou facultar consulta em 30 dias", quote := "No prazo de trinta dias, contado" }] }] }

noncomputable def c_lei_10650_2003_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 650, "lei-10650-2003", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 650, "lei-10650-2003", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "autoridades públicas", what := "exigir informações periódicas de entidades privadas sobre impactos ambientais", quote := "poderão exigir a prestação periódica de" }] }] }

noncomputable def c_lei_10650_2003_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 650, "lei-10650-2003", some 3, "4", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 650, "lei-10650-2003", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "órgãos ambientais", what := "publicar em Diário Oficial listagens e relações de dados", quote := "Deverão ser publicados em Diário Oficial" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 650, "lei-10650-2003", some 3, "4", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 650, "lei-10650-2003", some 3, "4", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 650, "lei-10650-2003", some 3, "4", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 650, "lei-10650-2003", some 3, "4", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 650, "lei-10650-2003", some 3, "4", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 650, "lei-10650-2003", some 3, "4", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 650, "lei-10650-2003", some 3, "4", "VII", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 650, "lei-10650-2003", some 3, "4", "pu", some 7⟩, rules := [{ kind := .duty, who := "órgãos ambientais", what := "disponibilizar relações ao público 30 dias após publicação", quote := "deverão estar disponíveis para o público" }] }] }

noncomputable def c_lei_10650_2003_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 650, "lei-10650-2003", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 650, "lei-10650-2003", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "autoridade ambiental", what := "motivar indeferimento de pedido de acesso ou consulta", quote := "O indeferimento de pedido de informações" }] }] }

noncomputable def c_lei_10650_2003_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 650, "lei-10650-2003", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 650, "lei-10650-2003", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "órgãos ambientais competentes integrantes do Sisnama", what := "elaborar e divulgar relatórios anuais sobre qualidade do ar e água", quote := "deverão elaborar e divulgar relatórios anuais" }] }] }

noncomputable def c_lei_10650_2003_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 650, "lei-10650-2003", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 650, "lei-10650-2003", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "informações ambientais", what := "prestadas mediante ressarcimento dos recursos despendidos para fornecimento", quote := "serão prestadas mediante o recolhimento de" }] }] }

noncomputable def c_lei_10650_2003_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 650, "lei-10650-2003", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 650, "lei-10650-2003", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 10.650/2003", what := "entra em vigor 45 dias após data de sua publicação", quote := "entra em vigor quarenta e cinco dias" }] }] }

noncomputable def c_lei_10651_2003_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 651, "lei-10651-2003", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 651, "lei-10651-2003", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "autoridade sanitária federal competente", what := "emitir normas especiais de controle e fiscalização do uso da talidomida", quote := "a serem emitidas pela autoridade sanitária" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 651, "lei-10651-2003", some 0, "1", "I", some 0⟩, rules := [{ kind := .duty, who := "autoridade sanitária federal competente", what := "incluir prescrição em formulário especial e numerado", quote := "prescrição em formulário especial e numerado" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 651, "lei-10651-2003", some 0, "1", "II", some 1⟩, rules := [{ kind := .duty, who := "autoridade sanitária federal competente", what := "incluir retenção de receituário pela farmácia e remessa de via", quote := "retenção do receituário pela farmácia" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 651, "lei-10651-2003", some 0, "1", "III", some 2⟩, rules := [{ kind := .duty, who := "autoridade sanitária federal competente", what := "incluir embalagem e rótulo com advertências sobre gravidez e teratogenia", quote := "embalagem e rótulo que exibam ostensivamente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 651, "lei-10651-2003", some 0, "1", "IV", some 3⟩, rules := [{ kind := .duty, who := "autoridade sanitária federal competente", what := "incluir bula completa e termo de responsabilidade assinado", quote := "bula que contenha as informações completas" }] }] }

noncomputable def c_lei_10651_2003_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 651, "lei-10651-2003", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 651, "lei-10651-2003", some 1, "2", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "fornecer ou vender talidomida em farmácias comerciais ou desacompanhada", quote := "não será fornecida ou vendida em" }] }] }

noncomputable def c_lei_10651_2003_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 651, "lei-10651-2003", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 651, "lei-10651-2003", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 651, "lei-10651-2003", some 2, "3", "I", some 0⟩, rules := [{ kind := .duty, who := "programas expressamente qualificados pela autoridade federal", what := "oferecer orientação completa aos usuários sobre efeitos teratogênicos", quote := "orientação completa a todos os usuários" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 651, "lei-10651-2003", some 2, "3", "II", some 1⟩, rules := [{ kind := .duty, who := "programas expressamente qualificados pela autoridade federal", what := "oferecer métodos contraceptivos a mulheres férteis em tratamento", quote := "todos os métodos contraceptivos às mulheres" }] }] }

noncomputable def c_lei_10651_2003_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 651, "lei-10651-2003", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 651, "lei-10651-2003", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 651, "lei-10651-2003", some 3, "4", "I", some 0⟩, rules := [{ kind := .duty, who := "Poder Público", what := "promover campanhas permanentes sobre talidomida e pensão especial", quote := "promover campanhas permanentes de educação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 651, "lei-10651-2003", some 3, "4", "II", some 1⟩, rules := [{ kind := .duty, who := "Poder Público", what := "incentivar desenvolvimento científico de droga mais segura", quote := "incentivar o desenvolvimento científico de droga" }] }] }

noncomputable def c_lei_10651_2003_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 651, "lei-10651-2003", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 651, "lei-10651-2003", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 10.651/2003", what := "entra em vigor 90 dias após sua publicação", quote := "entra em vigor 90 (noventa) dias" }] }] }

noncomputable def c_lei_10661_2003_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 661, "lei-10661-2003", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 661, "lei-10661-2003", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera parágrafo único do art. 26 da MP 2.192-70/2001", refs := [⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 25, "26", "pu", some 0⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_10661_2003_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 661, "lei-10661-2003", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 661, "lei-10661-2003", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "atos anteriores", what := "ficam convalidados se fundados nos critérios do parágrafo único alterado", refs := [⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 25, "26", "pu", some 0⟩], quote := "Ficam convalidados os atos praticados anteriormente" }] }] }

noncomputable def c_lei_10661_2003_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 661, "lei-10661-2003", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 661, "lei-10661-2003", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 10.661/2003", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_10664_2003_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 664, "lei-10664-2003", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 664, "lei-10664-2003", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera arts. 4º e 11 da Lei 8.248/1991", refs := [⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "", none⟩], quote := "passam a vigorar com as seguinte alterações" }] }] }

noncomputable def c_lei_10664_2003_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 664, "lei-10664-2003", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 664, "lei-10664-2003", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescenta parágrafos ao art. 2º da Lei 8.387/1991", refs := [⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "", none⟩], quote := "passa a vigorar acrescido dos seguintes parágrafos" }] }] }

noncomputable def c_lei_10664_2003_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 664, "lei-10664-2003", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 664, "lei-10664-2003", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescenta parágrafo único ao art. 11 da Lei 10.176/2001", quote := "passa a vigorar acrescido do seguinte parágrafo" }] }] }

noncomputable def c_lei_10664_2003_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 664, "lei-10664-2003", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 664, "lei-10664-2003", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 10.664/2003", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_10666_2003_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "cooperado de cooperativa de trabalho ou produção", what := "aposentadoria especial do RGPS ao trabalhar sujeito a condições nocivas", quote := "aplicam-se, também, ao cooperado filiado" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "empresa tomadora de serviços de cooperado", what := "contribuição adicional de 9%, 7% ou 5% sobre nota fiscal", amt := "9%, 7%, 5%", quote := "Será devida contribuição adicional de nove" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "cooperativa de produção", what := "contribuição adicional de 12%, 9% ou 6% sobre remuneração", amt := "12%, 9%, 6%", quote := "Será devida contribuição adicional de doze" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 0, "1", "p3", some 2⟩, rules := [{ kind := .definition, who := "cooperativa de produção", what := "aquela em que associados contribuem com serviços laborativos para produção", quote := "Considera-se cooperativa de produção aquela em" }] }] }

noncomputable def c_lei_10666_2003_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "perda da qualidade de segurado", what := "não considerada para aposentadorias por tempo de contribuição e especial", quote := "não será considerada para a concessão" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 2, "3", "p1", some 0⟩, rules := [{ kind := .effect, who := "perda da qualidade de segurado", what := "não considerada para aposentadoria por idade se preenchida carência", cond := ["segurado contar com carência exigida no requerimento"], quote := "não será considerada para a concessão desse" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 2, "3", "p2", some 1⟩, rules := [{ kind := .procedure, who := "INSS", what := "calcular valor do benefício observando normas legais indicadas", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 39, "35", "", none⟩], quote := "observará, para os fins de cálculo do" }] }] }

noncomputable def c_lei_10666_2003_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "empresa", what := "arrecadar contribuição do contribuinte individual e recolher até dia 20", quote := "Fica a empresa obrigada a arrecadar" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 3, "4", "p1", some 0⟩, rules := [{ kind := .duty, who := "cooperativas de trabalho", what := "arrecadar contribuição de associados e recolher até dia 20", quote := "As cooperativas de trabalho arrecadarão a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 3, "4", "p2", some 1⟩, rules := [{ kind := .duty, who := "cooperativa de trabalho e pessoa jurídica", what := "efetuar inscrição no INSS dos cooperados e contratados", quote := "são obrigadas a efetuar a inscrição" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 3, "4", "p3", some 2⟩, rules := [{ kind := .exemption, who := "contribuinte individual e brasileiro no exterior", what := "não aplicação do art. 4º nas hipóteses de contratação especificadas", quote := "O disposto neste artigo não se aplica" }] }] }

noncomputable def c_lei_10666_2003_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 4, "4-A", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 4, "4-A", "", none⟩, rules := [{ kind := .permission, who := "Transportador Autônomo de Cargas", what := "optar por recolhimento direto da contribuição previdenciária ao RGPS", quote := "poderá optar pelo recolhimento direto da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 4, "4-A", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Transportador Autônomo de Cargas", what := "formalizar opção perante órgão federal competente", refs := [⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 4, "4-A", "", none⟩], quote := "deverá ser formalizada pelo TAC perante" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 4, "4-A", "p2", some 1⟩, rules := [{ kind := .exemption, who := "pessoa jurídica contratante", what := "afastada responsabilidade de retenção após comunicação de opção pelo TAC", refs := [⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 4, "4-A", "p1", some 0⟩], quote := "fica afastada a responsabilidade da pessoa" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 4, "4-A", "p3", some 2⟩, rules := [{ kind := .duty, who := "pessoa jurídica contratante", what := "recolher contribuições próprias e cumprir obrigações acessórias", refs := [⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 4, "4-A", "p2", some 1⟩], quote := "não afasta a responsabilidade da pessoa" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 4, "4-A", "p4", some 3⟩, rules := [{ kind := .duty, who := "TAC optante pelo recolhimento direto", what := "comprovar regularidade das contribuições na revalidação do RNTRC", quote := "deverá comprovar a regularidade de suas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 4, "4-A", "p5", some 4⟩, rules := [{ kind := .penalty, who := "TAC optante pelo recolhimento direto", what := "impedimento da revalidação da opção e suspensão da inscrição no RNTRC", cond := ["ausente comprovação de regularidade previdenciária"], quote := "impedirá a revalidação da opção de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 4, "4-A", "p6", some 5⟩, rules := [{ kind := .permission, who := "Transportador Autônomo de Cargas", what := "cancelar opção pelo recolhimento direto restabelecendo dever da contratante", refs := [⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 3, "4", "", none⟩], quote := "poderá ser cancelada pelo TAC, na" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 4, "4-A", "p7", some 6⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "regulamentar opção de recolhimento direto pelo TAC", quote := "O disposto neste artigo será regulamentado" }] }] }

noncomputable def c_lei_10666_2003_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 5, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 5, "5", "", none⟩, rules := [{ kind := .duty, who := "contribuinte individual a serviço de pessoas jurídicas", what := "complementar diretamente contribuição até valor mínimo do salário-de-contribuição", cond := ["remunerações recebidas no mês forem inferiores"], refs := [⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 3, "4", "", none⟩], quote := "é obrigado a complementar, diretamente, a" }] }] }

noncomputable def c_lei_10666_2003_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 6, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 6, "6", "", none⟩, rules := [{ kind := .effect, who := "percentual de retenção de nota fiscal", what := "acrescido de 4%, 3% ou 2% em serviços com aposentadoria especial", amt := "4%, 3%, 2%", quote := "é acrescido de quatro, três ou" }] }] }

noncomputable def c_lei_10666_2003_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 7, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 7, "7", "", none⟩, rules := [{ kind := .prohibition, who := "Previdência Social", what := "parcelar contribuições descontadas de segurados e decorrentes de sub-rogação", quote := "Não poderão ser objeto de parcelamento" }] }] }

noncomputable def c_lei_10666_2003_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 8, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 8, "8", "", none⟩, rules := [{ kind := .duty, who := "empresa com sistema de processamento eletrônico de dados", what := "arquivar e conservar sistemas e arquivos em meio digital por dez anos", quote := "é obrigada a arquivar e conservar" }] }] }

noncomputable def c_lei_10666_2003_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 9, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 9, "9", "", none⟩, rules := [{ kind := .revocation, who := "escala transitória de salário-base", what := "fica extinta a escala estabelecida pela Lei nº 9.876/1999", quote := "Fica extinta a escala transitória de" }] }] }

noncomputable def c_lei_10666_2003_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 10, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 10, "10", "", none⟩, rules := [{ kind := .effect, who := "alíquota de contribuição sobre riscos ambientais", what := "pode ser reduzida até 50% ou aumentada até 100% por desempenho", quote := "poderá ser reduzida, em até cinqüenta" }] }] }

noncomputable def c_lei_10666_2003_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 11, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 11, "11", "", none⟩, rules := [{ kind := .duty, who := "Ministério da Previdência Social e INSS", what := "manter programa permanente de revisão da concessão e manutenção de benefícios", quote := "manterão programa permanente de revisão da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 11, "11", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Previdência Social", what := "notificar beneficiário para apresentar defesa em dez dias", cond := ["houver indício de irregularidade"], quote := "notificará o beneficiário para apresentar defesa" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 11, "11", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Previdência Social", what := "notificar por via postal com AR e suspender benefício sem defesa", quote := "A notificação a que se refere" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 11, "11", "p3", some 2⟩, rules := [{ kind := .procedure, who := "Previdência Social", what := "cancelar benefício se decorrido prazo sem resposta ou defesa improcedente", quote := "o benefício será cancelado, dando-se" }] }] }

noncomputable def c_lei_10666_2003_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 12, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 12, "12", "", none⟩, rules := [{ kind := .duty, who := "regimes instituidores de previdência", what := "apresentar aos regimes de origem dados de benefícios indicados", quote := "os regimes instituidores apresentarão aos regimes" }] }] }

noncomputable def c_lei_10666_2003_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 13, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 13, "13", "", none⟩, rules := [{ kind := .other, who := "Previdência Social", what := "aplicam-se disposições do RGPS no que couber nesta Lei", quote := "Aplicam-se ao disposto nesta Lei, no" }] }] }

noncomputable def c_lei_10666_2003_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 14, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 14, "14", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar art. 10 desta Lei no prazo de 360 dias", refs := [⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 10, "10", "", none⟩], quote := "regulamentará o art. 10 desta" }] }] }

noncomputable def c_lei_10666_2003_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 15, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 15, "15", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 10.666/2003", what := "entra em vigor na publicação produzindo efeitos retroativos aos dispositivos indicados", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_10667_2003_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera Lei nº 8.745/1993", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_10667_2003_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera Lei nº 8.112/1990", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10667_2003_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 4, "5", "", none⟩, rules := [{ kind := .establishment, who := "INSS", what := "cria cargos de Analista Previdenciário, Técnico Previdenciário e Auditor-Fiscal da Previdência Social", quote := "Ficam criados no Quadro de Pessoal" }] }] }

noncomputable def c_lei_10667_2003_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 5, "6", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 5, "6", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 5, "6", "I/a", some 1⟩, rules := [{ kind := .definition, who := "Analista Previdenciário", what := "atribuição de instruir e analisar processos, cálculos e revisões de benefícios", quote := "instruir e analisar processos e cálculos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 5, "6", "I/b", some 2⟩, rules := [{ kind := .definition, who := "Analista Previdenciário", what := "atribuição de proceder à orientação previdenciária e atendimento aos usuários", quote := "proceder à orientação previdenciária e atendimento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 5, "6", "I/c", some 3⟩, rules := [{ kind := .definition, who := "Analista Previdenciário", what := "atribuição de realizar estudos técnicos e estatísticos", quote := "realizar estudos técnicos e estatísticos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 5, "6", "I/d", some 4⟩, rules := [{ kind := .definition, who := "Analista Previdenciário", what := "atribuição de executar demais atividades inerentes às competências do INSS", quote := "executar, em caráter geral, as demais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 5, "6", "II", some 5⟩, rules := [{ kind := .definition, who := "Técnico Previdenciário", what := "atribuição de suporte e apoio técnico especializado às atividades do INSS", quote := "suporte e apoio técnico especializado às" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 5, "6", "pu", some 6⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dispor complementarmente sobre atribuições dos cargos de Analista e Técnico", quote := "poderá dispor de forma complementar sobre" }] }] }

noncomputable def c_lei_10667_2003_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 6, "7", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 6, "7", "", none⟩, rules := [{ kind := .procedure, who := "candidato a Analista ou Técnico Previdenciário", what := "ingressar no padrão inicial de classe inicial mediante concurso público", quote := "O ingresso nos cargos de Analista" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 6, "7", "p1", some 0⟩, rules := [{ kind := .permission, who := "INSS", what := "realizar concursos por área de especialização conforme edital", quote := "Os concursos poderão ser realizados por" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 6, "7", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 6, "7", "p2/I", some 2⟩, rules := [{ kind := .definition, who := "Analista Previdenciário", what := "requisito de escolaridade de curso superior completo", quote := "curso superior completo, para o cargo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 6, "7", "p2/II", some 3⟩, rules := [{ kind := .definition, who := "Técnico Previdenciário", what := "requisito de escolaridade de ensino médio concluído ou técnico equivalente", quote := "curso de ensino médio concluído ou" }] }] }

noncomputable def c_lei_10667_2003_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "cargos referidos no art. 6º", what := "aplicação dos arts. 2º a 10 da Lei 10.355/2001", refs := [⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_10.cat, 355, "lei-10355-2001", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_10.cat, 355, "lei-10355-2001", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_10.cat, 355, "lei-10355-2001", some 5, "4", "", none⟩, ⟨BrLaw.S.lei_10.cat, 355, "lei-10355-2001", some 6, "5", "", none⟩, ⟨BrLaw.S.lei_10.cat, 355, "lei-10355-2001", some 7, "6", "", none⟩, ⟨BrLaw.S.lei_10.cat, 355, "lei-10355-2001", some 8, "7", "", none⟩, ⟨BrLaw.S.lei_10.cat, 355, "lei-10355-2001", some 9, "8", "", none⟩, ⟨BrLaw.S.lei_10.cat, 355, "lei-10355-2001", some 11, "10", "", none⟩], quote := "Aplicam-se aos cargos a que se" }] }] }

noncomputable def c_lei_10667_2003_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 8, "9", "", none⟩, rules := [{ kind := .establishment, who := "CVM", what := "cria 35 cargos de Inspetor e 59 de Analista", amt := "35 cargos de Inspetor, 59 cargos de Analista", quote := "Ficam criados no Quadro de Pessoal" }] }] }

noncomputable def c_lei_10667_2003_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 9, "10", "", none⟩, rules := [{ kind := .establishment, who := "Abin", what := "cria cargos de Analista de Informações e Auxiliar de Informações", amt := "1600 Analistas, 300 Auxiliares", quote := "Ficam criados um mil e seiscentos" }] }] }

noncomputable def c_lei_10667_2003_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 10, "11", "I", some 0⟩, rules := [{ kind := .establishment, who := "Ministério da Educação", what := "cria 415 cargos de Professor de Magistério Superior para redistribuição", amt := "415 cargos", quote := "quatrocentos e quinze cargos efetivos de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 10, "11", "II", some 1⟩, rules := [{ kind := .establishment, who := "Ministério da Educação", what := "cria 6000 cargos de Técnico Administrativo para hospitais de ensino", amt := "6000 cargos", quote := "seis mil cargos de Técnico Administrativo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 10, "11", "pu", some 2⟩, rules := [{ kind := .effect, who := "cargos referidos no caput", what := "sujeição ao Plano Único e ao regime da Lei 8.112/1990", refs := [⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 10, "11", "", none⟩], quote := "Aplicam-se aos cargos a que se" }] }] }

noncomputable def c_lei_10667_2003_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 11, "12", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo Federal", what := "criar 80 cargos em comissão do Grupo-DAS para o DNIT", amt := "80 cargos", scope := "DNIT", quote := "Ficam criados, no âmbito do Poder Executivo" }] }] }

noncomputable def c_lei_10667_2003_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 12, "13", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 12, "13", "I", some 0⟩, rules := [{ kind := .establishment, who := "Ministério da Defesa", what := "criar um cargo de Natureza Especial de Secretário-Executivo", amt := "1 cargo", scope := "Ministério da Defesa", quote := "um cargo de Natureza Especial de Secretário-Executivo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 12, "13", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 12, "13", "II/a", some 2⟩, rules := [{ kind := .establishment, who := "Ministério da Defesa", what := "criar dois DAS-3 e dez DAS-4 para o DAC", amt := "12 cargos", scope := "DAC", quote := "dois DAS - 3 e dez DAS - 4" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 12, "13", "II/b", some 3⟩, rules := [{ kind := .establishment, who := "Ministério da Defesa", what := "criar quatorze DAS-5 e quatro DAS-4 para o IFI", amt := "18 cargos", scope := "IFI", quote := "quatorze DAS - 5 e quatro DAS - 4" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 12, "13", "pu", some 4⟩, rules := [{ kind := .effect, who := "cargos das alíneas a e b do inciso II", what := "extinguem-se automaticamente na instalação da ANAC", when := "instalação da ANAC", refs := [⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 12, "13", "II/a", some 2⟩, ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 12, "13", "II/b", some 3⟩, ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 24, "21", "", none⟩], quote := "serão automaticamente extintos quando da instalação" }] }] }

noncomputable def c_lei_10667_2003_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 13, "14", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo Federal", what := "criar sete cargos em comissão DAS na forma da lei", amt := "7 cargos", quote := "Ficam criados, no âmbito do Poder Executivo" }] }] }

noncomputable def c_lei_10667_2003_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 14, "15", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 14, "15", "", none⟩, rules := [{ kind := .establishment, who := "servidores requisitados ou designados para o Sipam", what := "criar Gratificações Temporárias Sipam (GTS) sem prejuízo da remuneração", quote := "Ficam criadas Gratificações Temporárias nos valores" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 14, "15", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "servidores requisitados ou designados para o Sipam", what := "vedado acumular GTS com parcelas especificadas nem incorporar a proventos", exc := ["p3"], refs := [⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 14, "15", "", none⟩, ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 14, "15", "p3", some 2⟩], quote := "não serão pagas cumulativamente com indenizações" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 14, "15", "p2", some 1⟩, rules := [{ kind := .right, who := "servidor requisitado para o Sipam", what := "ter ajuda de custo na requisição e diárias para deslocamento externo", refs := [⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 14, "15", "", none⟩], quote := "somente fará jus a ajuda de custo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 14, "15", "p3", some 2⟩, rules := [{ kind := .duty, who := "ocupante comissionado requisitado ou designado para o Sipam", what := "optar pela GTS ou pela remuneração do cargo em comissão", refs := [⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 14, "15", "", none⟩], quote := "deverá optar pela GTS ou pela remuneração" }] }] }

noncomputable def c_lei_10667_2003_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 15, "16", "", none⟩, rules := [{ kind := .establishment, who := "Casa Civil da Presidência da República", what := "criar quinze Gratificações de Exercício de Cargo de Confiança para militares", amt := "15 gratificações", scope := "Sipam", quote := "Ficam criadas, no âmbito da Casa Civil" }] }] }

noncomputable def c_lei_10667_2003_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 16, "17", "", none⟩, rules := [{ kind := .effect, who := "contribuição para pensão militar", what := "fixar em 7,5 por cento sobre proventos ou parcelas incorporáveis", amt := "7,5%", scope := "DF e ex-Territórios", quote := "será de sete vírgula cinco por cento" }] }] }

noncomputable def c_lei_10667_2003_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 17, "18", "", none⟩, rules := [{ kind := .right, who := "integrantes da Categoria Funcional de Sanitarista", what := "continuar recebendo o Incentivo Funcional com dedicação integral e exclusiva", quote := "continuará sendo devido aos integrantes da Categoria" }] }] }

noncomputable def c_lei_10667_2003_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 19, "20", "", none⟩, rules := [{ kind := .effect, who := "período de afastamento do servidor em organismo internacional", what := "conta para interstício de incorporação de gratificações por desempenho", scope := "Administração Pública Federal", quote := "será considerado para fins do interstício exigido" }] }] }

noncomputable def c_lei_10667_2003_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 20, "21", "", none⟩, rules := [{ kind := .effect, who := "valores da GOE", what := "constituem base de cálculo para gratificações e indenização de certas carreiras", refs := [⟨BrLaw.S.mp_2.cat, 439, "mp-2184-23-2001", some 1, "2", "", none⟩, ⟨BrLaw.S.mp_2.cat, 439, "mp-2184-23-2001", some 2, "3", "", none⟩], quote := "constituem base de cálculo para as gratificações" }] }] }

noncomputable def c_lei_10667_2003_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 21, "22", "", none⟩, rules := [{ kind := .permission, who := "Administração Pública Federal", what := "prorrogar por mais um ano contratos vigentes em 18 de dezembro de 2002", amt := "até 80% dos contratos", refs := [⟨BrLaw.S.lei_8.cat, 745, "lei-8745-1993", some 8, "4", "pu/IV", some 16⟩], quote := "Poderão ser prorrogados, por mais um ano" }] }] }

noncomputable def c_lei_10667_2003_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 22, "23", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 22, "23", "", none⟩, rules := [{ kind := .permission, who := "Funasa", what := "reintegrar em caráter excepcional substituídos no processo 99.0017374-0 por até dois anos", amt := "até 2 anos", refs := [⟨BrLaw.S.lei_9.cat, 849, "lei-9849-1999", some 1, "2", "II", some 1⟩], quote := "poderá, em caráter excepcional, observada a disponibilidade" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 22, "23", "p1", some 0⟩, rules := [{ kind := .power, who := "Funasa", what := "analisar contratos para reintegração mediante transação e renúncia judicial", refs := [⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 22, "23", "", none⟩], quote := "Caberá à Funasa a análise individual" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 22, "23", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Funasa", what := "pagar atrasados em vinte e quatro parcelas mensais a partir de janeiro de 2004", when := "a partir de janeiro de 2004", amt := "24 parcelas mensais", quote := "O pagamento dos atrasados dar-se-á em" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 22, "23", "p3", some 2⟩, rules := [{ kind := .effect, who := "parcelas em atraso", what := "limitam-se à data de posse inacumulável, aposentadoria ou morte", refs := [⟨BrLaw.S.lei_9.cat, 849, "lei-9849-1999", some 1, "2", "II", some 1⟩], quote := "o pagamento das parcelas em atraso limitar-se-á" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 22, "23", "p4", some 3⟩, rules := [{ kind := .effect, who := "transações do § 1º", what := "não interferem no prosseguimento do processo para os não transatores", quote := "não interferirão no prosseguimento do processo judicial" }] }] }

noncomputable def c_lei_10667_2003_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 23, "24", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data da sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_10667_2003_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 667, "lei-10667-2003", some 24, "25", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revoga dispositivos das Leis 8.745/1993, 9.625/1998 e 10.355/2001", quote := "Ficam revogados a alínea c do inciso" }] }] }

noncomputable def c_lei_10668_2003_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "instituir o Serviço Social Autônomo Apex-Brasil com o objetivo de promover exportações", quote := "É o Poder Executivo autorizado a instituir" }] }] }

noncomputable def c_lei_10668_2003_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Apex-Brasil", what := "executar a promoção comercial de exportações conforme políticas nacionais", quote := "Compete à Apex-Brasil a promoção comercial" }] }] }

noncomputable def c_lei_10668_2003_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 2, "3", "I", some 0⟩, rules := [{ kind := .establishment, who := "Conselho Deliberativo da Apex-Brasil", what := "instituir órgão composto por nove membros", amt := "9 membros", quote := "o Conselho Deliberativo, composto por nove membros" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 2, "3", "II", some 1⟩, rules := [{ kind := .establishment, who := "Conselho Fiscal da Apex-Brasil", what := "instituir órgão composto por três membros", amt := "3 membros", quote := "o Conselho Fiscal, composto por três membros" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 2, "3", "III", some 2⟩, rules := [{ kind := .establishment, who := "Diretoria Executiva da Apex-Brasil", what := "instituir órgão composto por um Presidente e dois Diretores", amt := "3 membros", quote := "a Diretoria Executiva, composta por um Presidente" }] }] }

noncomputable def c_lei_10668_2003_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 3, "4", "", none⟩, rules := [{ kind := .establishment, who := "Conselho Deliberativo da Apex-Brasil", what := "compor de 7 representantes do Executivo e 5 de entidades com mandato bienal", amt := "12 representantes", quote := "Conselho Deliberativo será composto de 7 (sete)" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 3, "4", "pu", some 0⟩, rules := [{ kind := .power, who := "regulamento", what := "definir as hipóteses de destituição dos membros do Conselho Deliberativo", quote := "As hipóteses de destituição dos membros" }] }] }

noncomputable def c_lei_10668_2003_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 4, "5", "", none⟩, rules := [{ kind := .establishment, who := "Conselho Fiscal da Apex-Brasil", what := "compor de dois representantes do Executivo e um civil com mandato bienal", amt := "3 membros", quote := "Conselho Fiscal será composto por dois representantes" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 4, "5", "pu", some 0⟩, rules := [{ kind := .power, who := "regulamento", what := "definir as hipóteses de destituição dos membros do Conselho Fiscal", quote := "As hipóteses de destituição dos membros" }] }] }

noncomputable def c_lei_10668_2003_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "indicar o Presidente da Diretoria Executiva por 4 anos, demissível ad nutum", amt := "mandato de 4 anos", quote := "Presidente da Diretoria Executiva será indicado" }] }] }

noncomputable def c_lei_10668_2003_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Presidente da Apex-Brasil", what := "nomear Diretores por indicação do Conselho Deliberativo por 4 anos ad nutum", amt := "mandato de 4 anos", quote := "Diretores serão nomeados pelo Presidente da Apex-Brasil" }] }] }

noncomputable def c_lei_10668_2003_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "regulamento", what := "estabelecer competências e atribuições dos órgãos de direção da Apex-Brasil", quote := "competências e atribuições do Conselho Deliberativo" }] }] }

noncomputable def c_lei_10668_2003_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 8, "9", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 8, "9", "I", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir termos do contrato de gestão com metas, objetivos, prazos e critérios", quote := "o Poder Executivo definirá os termos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 8, "9", "II", some 1⟩, rules := [{ kind := .procedure, who := "Apex-Brasil", what := "submeter anualmente orçamento-programa à aprovação do Poder Executivo", quote := "será submetido anualmente à aprovação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 8, "9", "III", some 2⟩, rules := [{ kind := .permission, who := "Apex-Brasil", what := "celebrar contratos de prestação de serviços com pessoas físicas ou jurídicas", quote := "poderá celebrar contratos de prestação de serviços" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 8, "9", "IV", some 3⟩, rules := [{ kind := .effect, who := "contrato de gestão", what := "assegurar à Diretoria Executiva autonomia para contratação e administração de pessoal", quote := "assegurará ainda à Diretoria Executiva" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 8, "9", "V", some 4⟩, rules := [{ kind := .procedure, who := "Apex-Brasil", what := "preceder admissão de pessoal efetivo de edital publicado no DOU", quote := "processo de seleção para admissão de pessoal" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 8, "9", "VI", some 5⟩, rules := [{ kind := .power, who := "Diretoria Executiva da Apex-Brasil", what := "fixar níveis de remuneração para pessoal sob limites do contrato de gestão", quote := "conferirá à Diretoria Executiva poderes para" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 8, "9", "VII", some 6⟩, rules := [{ kind := .permission, who := "Poder Executivo e Apex-Brasil", what := "modificar o contrato de gestão de comum acordo durante a execução", quote := "contrato de gestão poderá ser modificado" }] }] }

noncomputable def c_lei_10668_2003_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 9, "10", "", none⟩, rules := [{ kind := .power, who := "Conselho Deliberativo da Apex-Brasil", what := "fixar remuneração dos membros da Diretoria Executiva compatível com o mercado", quote := "remuneração dos membros da Diretoria Executiva" }] }] }

noncomputable def c_lei_10668_2003_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "Conselho Deliberativo da Apex-Brasil", what := "aprovar o Estatuto da Apex-Brasil no prazo de sessenta dias após instalação", when := "60 dias após instalação", amt := "60 dias", quote := "aprovará o Estatuto da Apex-Brasil, no" }] }] }

noncomputable def c_lei_10668_2003_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 11, "12", "", none⟩, rules := [{ kind := .amendment, who := "todos", what := "altera arts. 8º e 11 da Lei nº 8.029/1990", refs := [⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 7, "8", "", none⟩, ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 10, "11", "", none⟩], quote := "passam a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_10668_2003_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 12, "13", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 12, "13", "", none⟩, rules := [{ kind := .effect, who := "Apex-Brasil", what := "constituem receitas dotações, créditos, transferências e repasses do OGU", refs := [⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 7, "8", "p4", some 10⟩], quote := "constituem receitas da Apex-Brasil os recursos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 12, "13", "I", some 0⟩, rules := [{ kind := .effect, who := "Apex-Brasil", what := "constituem receitas os recursos de convênios, acordos e contratos", quote := "recursos provenientes de convênios, acordos e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 12, "13", "II", some 1⟩, rules := [{ kind := .effect, who := "Apex-Brasil", what := "constituem receitas as doações, legados, subvenções e outros recursos destinados", quote := "doações, legados, subvenções e outros recursos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 12, "13", "III", some 2⟩, rules := [{ kind := .effect, who := "Apex-Brasil", what := "constituem receitas os recursos decorrentes de decisão judicial", quote := "os decorrentes de decisão judicial" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 12, "13", "IV", some 3⟩, rules := [{ kind := .effect, who := "Apex-Brasil", what := "constituem receitas valores apurados com venda ou aluguel de seus bens", quote := "valores apurados com a venda ou aluguel" }] }] }

noncomputable def c_lei_10668_2003_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 13, "14", "", none⟩, rules := [{ kind := .permission, who := "Apex-Brasil", what := "celebrar convênios e contratos para desenvolver e custear projetos de seus objetivos", quote := "poderá celebrar convênios e contratos para" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 13, "14", "pu", some 0⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "prestar apoio técnico aos projetos e programas da Apex-Brasil mediante convênio", quote := "poderá, mediante convênio, prestar apoio técnico" }] }] }

noncomputable def c_lei_10668_2003_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 14, "15", "", none⟩, rules := [{ kind := .duty, who := "Apex-Brasil", what := "apresentar ao Poder Executivo relatório anual de execução do contrato de gestão", when := "anualmente até 31 de janeiro", quote := "apresentará anualmente ao Poder Executivo, até" }] }] }

noncomputable def c_lei_10668_2003_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 15, "16", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "apreciar relatório de gestão e emitir parecer sobre cumprimento do contrato", when := "anualmente até 31 de março", quote := "Poder Executivo apreciará o relatório de gestão" }] }] }

noncomputable def c_lei_10668_2003_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 16, "17", "", none⟩, rules := [{ kind := .power, who := "Tribunal de Contas da União", what := "fiscalizar execução do contrato de gestão e determinar medidas corretivas", quote := "fiscalizará a execução do contrato de gestão" }] }] }

noncomputable def c_lei_10668_2003_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 17, "18", "", none⟩, rules := [{ kind := .duty, who := "Apex-Brasil", what := "remeter contas anuais aprovadas ao Tribunal de Contas da União", when := "até 31 de março do ano seguinte", quote := "remeterá ao Tribunal de Contas da União" }] }] }

noncomputable def c_lei_10668_2003_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 18, "19", "", none⟩, rules := [{ kind := .effect, who := "bens e empregados da Apex-Sebrae", what := "transferem-se para a Apex-Brasil mediante sucessão trabalhista a partir da instituição", when := "a partir da data de instituição", quote := "ficam transferidos para a Apex-Brasil os empregados" }] }] }

noncomputable def c_lei_10668_2003_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 19, "20", "", none⟩, rules := [{ kind := .duty, who := "Sebrae", what := "remanejar dotações orçamentárias de 2003 para a Apex-Brasil no prazo fixado", when := "20 dias do início das atividades", amt := "20 dias", quote := "Sebrae deverá, no prazo máximo de" }] }] }

noncomputable def c_lei_10668_2003_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 668, "lei-10668-2003", some 20, "21", "", none⟩, rules := [{ kind := .duty, who := "Apex-Brasil", what := "publicar manual de licitações no DOU em 60 dias da criação", when := "60 dias a partir da criação", amt := "60 dias", quote := "fará publicar no Diário Oficial da União" }] }] }

noncomputable def all : List Coverage := [c_lei_10637_2002_27, c_lei_10637_2002_28, c_lei_10637_2002_29, c_lei_10637_2002_30, c_lei_10637_2002_31, c_lei_10637_2002_32, c_lei_10637_2002_34, c_lei_10637_2002_35, c_lei_10637_2002_46, c_lei_10637_2002_47, c_lei_10637_2002_49, c_lei_10637_2002_50, c_lei_10637_2002_51, c_lei_10637_2002_52, c_lei_10637_2002_53, c_lei_10637_2002_54, c_lei_10637_2002_57, c_lei_10637_2002_58, c_lei_10637_2002_59, c_lei_10637_2002_60, c_lei_10637_2002_62, c_lei_10637_2002_64, c_lei_10637_2002_66, c_lei_10637_2002_68, c_lei_10638_2003_0, c_lei_10638_2003_2, c_lei_10638_2003_4, c_lei_10639_2003_0, c_lei_10639_2003_1, c_lei_10641_2003_0, c_lei_10641_2003_1, c_lei_10642_2003_0, c_lei_10642_2003_1, c_lei_10643_2003_0, c_lei_10643_2003_1, c_lei_10643_2003_2, c_lei_10647_2003_0, c_lei_10647_2003_1, c_lei_10648_2003_0, c_lei_10648_2003_1, c_lei_10649_2003_0, c_lei_10649_2003_1, c_lei_10650_2003_0, c_lei_10650_2003_1, c_lei_10650_2003_2, c_lei_10650_2003_3, c_lei_10650_2003_4, c_lei_10650_2003_7, c_lei_10650_2003_8, c_lei_10650_2003_9, c_lei_10651_2003_0, c_lei_10651_2003_1, c_lei_10651_2003_2, c_lei_10651_2003_3, c_lei_10651_2003_4, c_lei_10661_2003_0, c_lei_10661_2003_1, c_lei_10661_2003_2, c_lei_10664_2003_0, c_lei_10664_2003_1, c_lei_10664_2003_2, c_lei_10664_2003_3, c_lei_10666_2003_0, c_lei_10666_2003_2, c_lei_10666_2003_3, c_lei_10666_2003_4, c_lei_10666_2003_5, c_lei_10666_2003_6, c_lei_10666_2003_7, c_lei_10666_2003_8, c_lei_10666_2003_9, c_lei_10666_2003_10, c_lei_10666_2003_11, c_lei_10666_2003_12, c_lei_10666_2003_13, c_lei_10666_2003_14, c_lei_10666_2003_15, c_lei_10667_2003_0, c_lei_10667_2003_2, c_lei_10667_2003_4, c_lei_10667_2003_5, c_lei_10667_2003_6, c_lei_10667_2003_7, c_lei_10667_2003_8, c_lei_10667_2003_9, c_lei_10667_2003_10, c_lei_10667_2003_11, c_lei_10667_2003_12, c_lei_10667_2003_13, c_lei_10667_2003_14, c_lei_10667_2003_15, c_lei_10667_2003_16, c_lei_10667_2003_17, c_lei_10667_2003_19, c_lei_10667_2003_20, c_lei_10667_2003_21, c_lei_10667_2003_22, c_lei_10667_2003_23, c_lei_10667_2003_24, c_lei_10668_2003_0, c_lei_10668_2003_1, c_lei_10668_2003_2, c_lei_10668_2003_3, c_lei_10668_2003_4, c_lei_10668_2003_5, c_lei_10668_2003_6, c_lei_10668_2003_7, c_lei_10668_2003_8, c_lei_10668_2003_9, c_lei_10668_2003_10, c_lei_10668_2003_11, c_lei_10668_2003_12, c_lei_10668_2003_13, c_lei_10668_2003_14, c_lei_10668_2003_15, c_lei_10668_2003_16, c_lei_10668_2003_17, c_lei_10668_2003_18, c_lei_10668_2003_19, c_lei_10668_2003_20]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_10637_2002_27, c_lei_10637_2002_28, c_lei_10637_2002_29, c_lei_10637_2002_30, c_lei_10637_2002_31, c_lei_10637_2002_32, c_lei_10637_2002_34, c_lei_10637_2002_35, c_lei_10637_2002_46, c_lei_10637_2002_47, c_lei_10637_2002_49, c_lei_10637_2002_50, c_lei_10637_2002_51, c_lei_10637_2002_52, c_lei_10637_2002_53, c_lei_10637_2002_54, c_lei_10637_2002_57, c_lei_10637_2002_58, c_lei_10637_2002_59, c_lei_10637_2002_60, c_lei_10637_2002_62, c_lei_10637_2002_64, c_lei_10637_2002_66, c_lei_10637_2002_68, c_lei_10638_2003_0, c_lei_10638_2003_2, c_lei_10638_2003_4, c_lei_10639_2003_0, c_lei_10639_2003_1, c_lei_10641_2003_0, c_lei_10641_2003_1, c_lei_10642_2003_0, c_lei_10642_2003_1, c_lei_10643_2003_0, c_lei_10643_2003_1, c_lei_10643_2003_2, c_lei_10647_2003_0, c_lei_10647_2003_1, c_lei_10648_2003_0, c_lei_10648_2003_1, c_lei_10649_2003_0, c_lei_10649_2003_1, c_lei_10650_2003_0, c_lei_10650_2003_1, c_lei_10650_2003_2, c_lei_10650_2003_3, c_lei_10650_2003_4, c_lei_10650_2003_7, c_lei_10650_2003_8, c_lei_10650_2003_9, c_lei_10651_2003_0, c_lei_10651_2003_1, c_lei_10651_2003_2, c_lei_10651_2003_3, c_lei_10651_2003_4, c_lei_10661_2003_0, c_lei_10661_2003_1, c_lei_10661_2003_2, c_lei_10664_2003_0, c_lei_10664_2003_1, c_lei_10664_2003_2, c_lei_10664_2003_3, c_lei_10666_2003_0, c_lei_10666_2003_2, c_lei_10666_2003_3, c_lei_10666_2003_4, c_lei_10666_2003_5, c_lei_10666_2003_6, c_lei_10666_2003_7, c_lei_10666_2003_8, c_lei_10666_2003_9, c_lei_10666_2003_10, c_lei_10666_2003_11, c_lei_10666_2003_12, c_lei_10666_2003_13, c_lei_10666_2003_14, c_lei_10666_2003_15, c_lei_10667_2003_0, c_lei_10667_2003_2, c_lei_10667_2003_4, c_lei_10667_2003_5, c_lei_10667_2003_6, c_lei_10667_2003_7, c_lei_10667_2003_8, c_lei_10667_2003_9, c_lei_10667_2003_10, c_lei_10667_2003_11, c_lei_10667_2003_12, c_lei_10667_2003_13, c_lei_10667_2003_14, c_lei_10667_2003_15, c_lei_10667_2003_16, c_lei_10667_2003_17, c_lei_10667_2003_19, c_lei_10667_2003_20, c_lei_10667_2003_21, c_lei_10667_2003_22, c_lei_10667_2003_23, c_lei_10667_2003_24, c_lei_10668_2003_0, c_lei_10668_2003_1, c_lei_10668_2003_2, c_lei_10668_2003_3, c_lei_10668_2003_4, c_lei_10668_2003_5, c_lei_10668_2003_6, c_lei_10668_2003_7, c_lei_10668_2003_8, c_lei_10668_2003_9, c_lei_10668_2003_10, c_lei_10668_2003_11, c_lei_10668_2003_12, c_lei_10668_2003_13, c_lei_10668_2003_14, c_lei_10668_2003_15, c_lei_10668_2003_16, c_lei_10668_2003_17, c_lei_10668_2003_18, c_lei_10668_2003_19, c_lei_10668_2003_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_10.N34
