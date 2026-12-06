import BrLaw.Kernel.Norm
import BrLaw.S.adct_1
import BrLaw.S.lc_0

namespace BrLaw.N.adct_1.N1
open BrLaw

noncomputable def c_adct_1988_140 : Coverage :=
  { at_ := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 140, "129", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 140, "129", "", none⟩, rules := [{ kind := .revocation, who := "ICMS e ISS", what := "extinção a partir de 2033", when := "a partir de 2033", quote := "Ficam extintos, a partir de 2033" }] }] }

noncomputable def c_adct_1988_141 : Coverage :=
  { at_ := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 141, "130", "", none⟩, lo := 0, hi := 30,
    items := [
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 141, "130", "", none⟩, rules := [{ kind := .power, who := "Senado Federal", what := "fixar alíquotas de referência dos tributos previstos", quote := "Resolução do Senado Federal fixará, para todas" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 141, "130", "I", some 0⟩, rules := [{ kind := .purpose, who := "Senado Federal", what := "assegurar equivalência da receita da União com tributos", when := "de 2027 a 2033", quote := "de 2027 a 2033, que a receita" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 141, "130", "I/a", some 1⟩, rules := [{ kind := .purpose, who := "Senado Federal", what := "considerar redução das contribuições e do PIS", quote := "das contribuições previstas no art. 195" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 141, "130", "I/b", some 2⟩, rules := [{ kind := .purpose, who := "Senado Federal", what := "considerar redução da receita do IPI", quote := "do imposto previsto no art. 153, IV" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 141, "130", "I/c", some 3⟩, rules := [{ kind := .purpose, who := "Senado Federal", what := "considerar redução do IOF sobre operações de seguros", quote := "do imposto previsto no art. 153, V" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 141, "130", "II", some 4⟩, rules := [{ kind := .purpose, who := "Senado Federal", what := "assegurar equivalência da receita estadual com IBS", when := "de 2029 a 2033", quote := "de 2029 a 2033, que a receita" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 141, "130", "II/a", some 5⟩, rules := [{ kind := .purpose, who := "Senado Federal", what := "considerar redução da receita do ICMS", quote := "da receita do imposto previsto no art. 155" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 141, "130", "II/b", some 6⟩, rules := [{ kind := .purpose, who := "Senado Federal", what := "considerar redução das receitas destinadas a fundos estaduais", exc := ["mantidas na forma do art. 136"], refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 147, "136", "", none⟩], quote := "das receitas destinadas a fundos estaduais financiados" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 141, "130", "III", some 7⟩, rules := [{ kind := .purpose, who := "Senado Federal", what := "assegurar equivalência da receita municipal com IBS", when := "de 2029 a 2033", quote := "de 2029 a 2033, que a receita" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 141, "130", "p1", some 8⟩, rules := [{ kind := .procedure, who := "Senado Federal", what := "fixar alíquotas no ano anterior base TCU | exemption: art. 150, III, \"c\" da CF", quote := "As alíquotas de referência serão fixadas no" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 141, "130", "p2", some 9⟩, rules := [{ kind := .duty, who := "TCU", what := "considerar efeitos de regimes diferenciados na arrecadação", quote := "Na fixação das alíquotas de referência, deverão" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 141, "130", "p3", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 141, "130", "p3/I", some 11⟩, rules := [{ kind := .definition, who := "Teto de Referência da União", what := "média da receita 2012-2021 de tributos federais sobre PIB", quote := "Teto de Referência da União: a média da" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 141, "130", "p3/II", some 12⟩, rules := [{ kind := .definition, who := "Teto de Referência Total", what := "média da receita 2012-2021 tributos todos entes sobre PIB", quote := "Teto de Referência Total: a média da" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 141, "130", "p3/III", some 13⟩, rules := [{ kind := .definition, who := "Receita-Base da União", what := "receita da União com CBS e IS sobre PIB", quote := "Receita-Base da União: a receita da União" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 141, "130", "p3/IV", some 14⟩, rules := [{ kind := .definition, who := "Receita-Base dos Entes Subnacionais", what := "receita subnacional com IBS deduzida parcela específica sobre PIB", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 141, "130", "II/b", some 6⟩], quote := "Receita-Base dos Entes Subnacionais: a receita" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 141, "130", "p3/V", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 141, "130", "p3/V/a", some 16⟩, rules := [{ kind := .definition, who := "Receita-Base Total", what := "soma da Receita-Base União com Subnacionais vezes 10", when := "em 2029", quote := "multiplicada por 10 (dez) em 2029" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 141, "130", "p3/V/b", some 17⟩, rules := [{ kind := .definition, who := "Receita-Base Total", what := "soma da Receita-Base União com Subnacionais vezes 5", when := "em 2030", quote := "multiplicada por 5 (cinco) em 2030" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 141, "130", "p3/V/c", some 18⟩, rules := [{ kind := .definition, who := "Receita-Base Total", what := "soma com Subnacionais vezes 10 e dividida por 3", when := "em 2031", quote := "multiplicada por 10 (dez) e dividida" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 141, "130", "p3/V/d", some 19⟩, rules := [{ kind := .definition, who := "Receita-Base Total", what := "soma com Subnacionais vezes 10 e dividida por 4", when := "em 2032", quote := "multiplicada por 10 (dez) e dividida" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 141, "130", "p3/V/e", some 20⟩, rules := [{ kind := .definition, who := "Receita-Base Total", what := "soma com Subnacionais multiplicada por 1", when := "em 2033", quote := "multiplicada por 1 (um) em 2033" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 141, "130", "p4", some 21⟩, rules := [{ kind := .effect, who := "alíquota de referência da CBS", what := "reduzida em 2030", cond := ["média Receita-Base União exceder Teto Referência União"], when := "em 2030", quote := "A alíquota de referência da contribuição a" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 141, "130", "p5", some 22⟩, rules := [{ kind := .effect, who := "alíquotas de referência da CBS e IBS", what := "reduzidas em 2035", cond := ["média Receita-Base Total exceder Teto Referência Total"], when := "em 2035", quote := "As alíquotas de referência da contribuição a" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 141, "130", "p6", some 23⟩, rules := [] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 141, "130", "p6/I", some 24⟩, rules := [{ kind := .procedure, who := "TCU", what := "definir reduções para igualar Receita-Base ao Teto", quote := "definidas de forma a que a Receita-Base" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 141, "130", "p6/II", some 25⟩, rules := [{ kind := .procedure, who := "TCU", what := "aplicar reduções de forma proporcional entre entes", quote := "no caso do § 5º, proporcionais" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 141, "130", "p7", some 26⟩, rules := [{ kind := .effect, who := "revisão das alíquotas de referência", what := "não implicará cobrança, restituição ou transferência de recursos", quote := "A revisão das alíquotas de referência em" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 141, "130", "p8", some 27⟩, rules := [{ kind := .duty, who := "entes federativos e Comitê Gestor", what := "fornecer ao TCU informações necessárias para cálculos", quote := "Os entes federativos e o Comitê Gestor" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 141, "130", "p9", some 28⟩, rules := [{ kind := .duty, who := "TCU", what := "considerar tributos cobrados antes dos períodos nos cálculos", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 141, "130", "", none⟩, ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 141, "130", "I", some 0⟩, ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 141, "130", "II", some 4⟩, ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 141, "130", "III", some 7⟩], quote := "Nos cálculos das alíquotas de que trata" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 141, "130", "p10", some 29⟩, rules := [{ kind := .procedure, who := "TCU", what := "realizar cálculo com base em propostas do Executivo e Comitê", quote := "O cálculo das alíquotas a que se" }] }] }

noncomputable def c_adct_1988_142 : Coverage :=
  { at_ := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 142, "131", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 142, "131", "", none⟩, rules := [{ kind := .procedure, who := "Estados, DF e Municípios", what := "distribuir produto da arrecadação do IBS conforme artigo", when := "de 2029 a 2077", quote := "De 2029 a 2077, o produto" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 142, "131", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 142, "131", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "produto da arrecadação do IBS", what := "reter 80% antes da partilha municipal", when := "de 2029 a 2032", amt := "80%", quote := "de 2029 a 2032, 80% (oitenta por" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 142, "131", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "produto da arrecadação do IBS", what := "reter 90% antes da partilha municipal", when := "em 2033", amt := "90%", quote := "em 2033, 90% (noventa por cento)" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 142, "131", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "produto da arrecadação do IBS", what := "reter percentual de 2033 reduzido em 1/45 ao ano", when := "de 2034 a 2077", quote := "de 2034 a 2077, percentual correspondente" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 142, "131", "p2", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 142, "131", "p2/I", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 142, "131", "p2/I/a", some 6⟩, rules := [{ kind := .procedure, who := "Estados", what := "distribuir montante retido considerando arrecadação de ICMS própria", quote := "a arrecadação do imposto previsto no art. 155" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 142, "131", "p2/I/b", some 7⟩, rules := [{ kind := .procedure, who := "Estados", what := "distribuir montante retido considerando receitas de fundos estaduais", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 141, "130", "II/b", some 6⟩], quote := "as receitas destinadas aos fundos estaduais de" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 142, "131", "p2/II", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 142, "131", "p2/II/a", some 9⟩, rules := [{ kind := .procedure, who := "Distrito Federal", what := "distribuir montante retido considerando arrecadação de ICMS", quote := "a arrecadação do imposto previsto no art. 155, II, da Constituição Federal; e" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 142, "131", "p2/II/b", some 10⟩, rules := [{ kind := .procedure, who := "Distrito Federal", what := "distribuir montante retido considerando arrecadação de ISS", quote := "a arrecadação do imposto previsto no art. 156, III, da Constituição Federal;" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 142, "131", "p2/III", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 142, "131", "p2/III/a", some 12⟩, rules := [{ kind := .procedure, who := "Municípios", what := "distribuir montante retido considerando arrecadação de ISS", quote := "a arrecadação do imposto previsto no art. 156, III, da Constituição Federal; e" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 142, "131", "p2/III/b", some 13⟩, rules := [{ kind := .procedure, who := "Municípios", what := "distribuir montante retido considerando quota-parte de ICMS", quote := "a parcela creditada na forma do art. 158" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 142, "131", "p3", some 14⟩, rules := [{ kind := .exemption, who := "recursos distribuídos aos Estados", what := "afastar repartição a Municípios do art. 158, IV, \"b\", CF", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 142, "131", "p2/I", some 5⟩], quote := "Não se aplica o disposto no art. 158" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 142, "131", "p4", some 15⟩, rules := [{ kind := .procedure, who := "Estados, DF e Municípios", what := "distribuir parcela não retida conforme critérios de lei complementar", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 143, "132", "", none⟩], quote := "A parcela do produto da arrecadação do" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 142, "131", "p5", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 142, "131", "p5/I", some 17⟩, rules := [] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 142, "131", "p5/I/a", some 18⟩, rules := [{ kind := .procedure, who := "Estados", what := "aplicar percentual do Fundeb proporcionalmente à razão especificada", quote := "para os Estados, o percentual de que" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 142, "131", "p5/I/b", some 19⟩, rules := [{ kind := .procedure, who := "Distrito Federal", what := "aplicar percentual do Fundeb proporcionalmente à razão especificada", quote := "para o Distrito Federal, o percentual de" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 142, "131", "p5/I/c", some 20⟩, rules := [{ kind := .procedure, who := "Municípios", what := "aplicar percentual do Fundeb proporcionalmente à razão especificada", quote := "para os Municípios, o percentual de que" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 142, "131", "p5/II", some 21⟩, rules := [{ kind := .effect, who := "recursos deste artigo", what := "constituir bases de cálculo das vinculações constitucionais listadas", exc := ["valores distribuídos do § 2º, I, \"b\""], quote := "constituirão as bases de cálculo de que" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 142, "131", "p5/III", some 22⟩, rules := [{ kind := .permission, who := "Estados, DF e Municípios", what := "vincular recursos para garantias de ARO e dívidas com União", quote := "poderão ser vinculados para prestação de garantias" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 142, "131", "p6", some 23⟩, rules := [{ kind := .prohibition, who := "Estados, DF e Municípios", what := "fixar alíquotas próprias inferiores às necessárias para retenções", when := "de 2029 a 2077", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 142, "131", "", none⟩, ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 142, "131", "p1", some 0⟩, ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 143, "132", "", none⟩], quote := "Durante o período de que trata o caput" }] }] }

noncomputable def c_adct_1988_143 : Coverage :=
  { at_ := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 143, "132", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 143, "132", "", none⟩, rules := [{ kind := .effect, who := "produto do IBS subnacional", what := "reter 5% para distribuição conforme menores razões", amt := "5%", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 141, "130", "", none⟩, ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 142, "131", "p1", some 0⟩], quote := "Do imposto dos Estados, do Distrito Federal" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 143, "132", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 143, "132", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 143, "132", "p1", some 2⟩, rules := [{ kind := .procedure, who := "Comitê Gestor do IBS", what := "distribuir recursos sucessivamente igualando a razão", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 143, "132", "", none⟩], quote := "Os recursos serão distribuídos, sequencial e sucessivamente" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 143, "132", "p1/I", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 143, "132", "p1/II", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 143, "132", "p2", some 5⟩, rules := [{ kind := .effect, who := "recursos distribuídos", what := "aplicar regras do art. 131, § 5º", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 142, "131", "p5", some 16⟩], quote := "Aplica-se aos recursos distribuídos na forma" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 143, "132", "p3", some 6⟩, rules := [{ kind := .duty, who := "lei complementar", what := "estabelecer critérios para redução gradativa do percentual até extinção", when := "entre 2078 e 2097", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 143, "132", "", none⟩], quote := "Lei complementar estabelecerá os critérios para a" }] }] }

noncomputable def c_adct_1988_144 : Coverage :=
  { at_ := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 144, "133", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 144, "133", "", none⟩, rules := [{ kind := .exemption, who := "IBS e CBS", what := "excluir IPI, ICMS, ISS, PIS e Cofins da base de cálculo", quote := "Os tributos de que tratam os arts." }] }] }

noncomputable def c_adct_1988_145 : Coverage :=
  { at_ := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 145, "134", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 145, "134", "", none⟩, rules := [{ kind := .right, who := "contribuintes", what := "aproveitar saldos credores de ICMS existentes ao final de 2032", quote := "Os saldos credores relativos ao imposto previsto" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 145, "134", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 145, "134", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "ente federativo", what := "pronunciar-se sobre homologação no prazo de lei complementar", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 145, "134", "", none⟩], quote := "apresentado o pedido de homologação, o ente" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 145, "134", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "saldos credores de ICMS", what := "presumir homologados na ausência de resposta tempestiva", quote := "na ausência de resposta ao pedido de" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 145, "134", "p2", some 3⟩, rules := [{ kind := .effect, who := "saldos credores de ICMS", what := "aplicar disciplina deste artigo aos créditos reconhecidos posteriormente", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 145, "134", "", none⟩], quote := "Aplica-se o disposto neste artigo também" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 145, "134", "p3", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 145, "134", "p3/I", some 5⟩, rules := [{ kind := .right, who := "contribuintes", what := "compensar créditos de ativo permanente pelo prazo remanescente", refs := [⟨BrLaw.S.lc_0.cat, 86, "lc-87-1996", some 19, "20", "p5", some 6⟩], quote := "pelo prazo remanescente, apurado nos termos" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 145, "134", "p3/II", some 6⟩, rules := [{ kind := .right, who := "contribuintes", what := "compensar demais saldos credores em 240 parcelas mensais", amt := "240 parcelas mensais", quote := "em 240 (duzentos e quarenta) parcelas" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 145, "134", "p4", some 7⟩, rules := [{ kind := .duty, who := "Comitê Gestor do IBS", what := "deduzir valor compensado do IBS devido ao respectivo ente", quote := "O Comitê Gestor do Imposto sobre" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 145, "134", "p5", some 8⟩, rules := [{ kind := .effect, who := "saldos credores de ICMS", what := "atualizar pelo IPCA ou índice substituto", when := "a partir de 2033", quote := "A partir de 2033, os saldos" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 145, "134", "p6", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 145, "134", "p6/I", some 10⟩, rules := [{ kind := .duty, who := "lei complementar", what := "dispor sobre regras gerais do parcelamento de créditos", quote := "as regras gerais de implementação do parcelamento" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 145, "134", "p6/II", some 11⟩, rules := [{ kind := .duty, who := "lei complementar", what := "dispor sobre transferência dos créditos a terceiros", quote := "a forma pela qual os titulares dos" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 145, "134", "p6/III", some 12⟩, rules := [{ kind := .duty, who := "lei complementar", what := "dispor sobre ressarcimento em dinheiro de parcela não compensável", quote := "a forma pela qual o crédito de" }] }] }

noncomputable def c_adct_1988_146 : Coverage :=
  { at_ := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 146, "135", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 146, "135", "", none⟩, rules := [{ kind := .power, who := "lei complementar", what := "disciplinar utilização e compensação de créditos remanescentes de tributos extintos", quote := "Lei complementar disciplinará a forma de utilização" }] }] }

noncomputable def c_adct_1988_147 : Coverage :=
  { at_ := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 147, "136", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 147, "136", "", none⟩, rules := [{ kind := .permission, who := "Estados com fundos específicos", what := "instituir contribuições semelhantes não vinculadas ao ICMS", quote := "Os Estados que possuíam, em 30" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 147, "136", "I", some 0⟩, rules := [{ kind := .prohibition, who := "Estados", what := "fixar alíquota superior ou base mais ampla que as vigentes", quote := "a alíquota ou o percentual de" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 147, "136", "II", some 1⟩, rules := [{ kind := .effect, who := "contribuição correspondente vinculada ao ICMS", what := "extinguir-se com a instituição da nova contribuição", quote := "a instituição de contribuição nos termos deste" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 147, "136", "III", some 2⟩, rules := [{ kind := .duty, who := "Estados", what := "manter mesma destinação de receita vigente em 30/04/2023", quote := "a destinação de sua receita deverá ser" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 147, "136", "IV", some 3⟩, rules := [{ kind := .effect, who := "contribuição instituída com base neste artigo", what := "extinguir-se em 31 de dezembro de 2043", when := "31 de dezembro de 2043", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 147, "136", "", none⟩], quote := "a contribuição instituída nos termos do caput" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 147, "136", "pu", some 4⟩, rules := [{ kind := .exemption, who := "receitas das contribuições mantidas", what := "não considerar como receita estadual para cálculos dos arts. citados", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 141, "130", "", none⟩], quote := "As receitas das contribuições mantidas nos" }] }] }

noncomputable def c_adct_1988_148 : Coverage :=
  { at_ := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 148, "137", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 148, "137", "", none⟩, rules := [{ kind := .permission, who := "Estados, DF e Municípios", what := "aplicar saldos da Covid-19 em ações de saúde e assistência", when := "até 31 de dezembro de 2024", quote := "Os saldos financeiros dos recursos transferidos" }] }] }

noncomputable def c_adct_1988_149 : Coverage :=
  { at_ := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 149, "138", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 149, "138", "", none⟩, rules := [{ kind := .prohibition, who := "Poder Público", what := "vincular receita elevando despesa primária acima da variação do teto", when := "até 2032", quote := "Até 2032, qualquer criação, alteração ou" }] }] }

noncomputable def c_adct_1988_150 : Coverage :=
  { at_ := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 150, "139", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 150, "139", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 150, "139", "I", some 0⟩, rules := [{ kind := .prohibition, who := "autoridade orçamentária", what := "impor limites à execução financeira de fundos policiais vinculados", exc := ["houver frustração de receitas"], quote := "a imposição de quaisquer limites à execução" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 150, "139", "II", some 1⟩, rules := [{ kind := .prohibition, who := "autoridade orçamentária", what := "alocar recursos desses fundos em reservas de contingência", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 150, "139", "I", some 0⟩], quote := "a alocação orçamentária dos valores provenientes" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 150, "139", "III", some 2⟩, rules := [{ kind := .prohibition, who := "entes federativos", what := "transpor recursos desses fundos para o Tesouro", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 150, "139", "I", some 0⟩], quote := "a transposição dos recursos dos fundos" }] }] }

noncomputable def c_adct_1988_151 : Coverage :=
  { at_ := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 151, "140", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 151, "140", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "destinar 10% do superávit do Fundo Social a fundos policiais", amt := "10% do superávit", quote := "Em cada exercício, o montante equivalente" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 151, "140", "p1", some 0⟩, rules := [{ kind := .effect, who := "montante destinado", what := "aplicar transferência obrigatória prevista na Constituição Federal", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 151, "140", "", none⟩], quote := "Aplica-se ao montante de que trata" }] },
      { loc := ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 151, "140", "p2", some 1⟩, rules := [{ kind := .commencement, who := "montante destinado aos fundos", what := "vigorar à razão de 1/3 de 2027 a 2029", when := "a partir de 2027 até 2029", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 151, "140", "", none⟩], quote := "O disposto no caput deste artigo entrará" }] }] }

noncomputable def all : List Coverage := [c_adct_1988_140, c_adct_1988_141, c_adct_1988_142, c_adct_1988_143, c_adct_1988_144, c_adct_1988_145, c_adct_1988_146, c_adct_1988_147, c_adct_1988_148, c_adct_1988_149, c_adct_1988_150, c_adct_1988_151]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_adct_1988_140, c_adct_1988_141, c_adct_1988_142, c_adct_1988_143, c_adct_1988_144, c_adct_1988_145, c_adct_1988_146, c_adct_1988_147, c_adct_1988_148, c_adct_1988_149, c_adct_1988_150, c_adct_1988_151].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.adct_1.N1
