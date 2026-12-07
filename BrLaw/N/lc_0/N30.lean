import BrLaw.Kernel.Norm
import BrLaw.S.adct_1
import BrLaw.S.cf_1
import BrLaw.S.lc_0
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_14
import BrLaw.S.lei_15
import BrLaw.S.lei_5
import BrLaw.S.lei_9
import BrLaw.S.mp_2

namespace BrLaw.N.lc_0.N30
open BrLaw

noncomputable def c_lc_227_2026_121 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 121, "122", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 121, "122", "", none⟩, rules := [{ kind := .effect, who := "CGIBS", what := "deduzir parcela destinada ao Fundo de Combate à Pobreza", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 120, "121", "I/a", some 1⟩], quote := "será deduzida parcela destinada ao Fundo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 121, "122", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 121, "122", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "CGIBS", what := "deduzir percentual destinado ao Fundeb", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 236, "212-A", "II", some 1⟩], quote := "o percentual previsto no inciso II" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 121, "122", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "CGIBS", what := "deduzir percentual destinado ao financiamento do CGIBS", quote := "o percentual destinado ao financiamento do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 121, "122", "p2", some 3⟩, rules := [{ kind := .duty, who := "CGIBS", what := "transferir valores apurados e fundo ao Estado", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 121, "122", "", none⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 121, "122", "p1", some 0⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 103, "104", "p3", some 2⟩], quote := "serão transferidos ao Estado no prazo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 121, "122", "p3", some 4⟩, rules := [{ kind := .duty, who := "CGIBS", what := "distribuir de forma segregada os recursos do artigo", quote := "O CGIBS deverá distribuir, de forma" }] }] }

noncomputable def c_lc_227_2026_122 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 122, "123", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 122, "123", "", none⟩, rules := [{ kind := .effect, who := "CGIBS", what := "deduzir parcela destinada ao Fundo de Combate à Pobreza", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 120, "121", "I/b", some 2⟩], quote := "será deduzida parcela destinada ao Fundo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 122, "123", "p1", some 0⟩, rules := [{ kind := .effect, who := "CGIBS", what := "deduzir percentual destinado ao financiamento do CGIBS", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 122, "123", "", none⟩], quote := "será deduzido o percentual destinado ao" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 122, "123", "p2", some 1⟩, rules := [{ kind := .duty, who := "CGIBS", what := "transferir valores apurados e fundo ao Estado", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 122, "123", "", none⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 122, "123", "p1", some 0⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 103, "104", "p3", some 2⟩], quote := "serão transferidos ao Estado no prazo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 122, "123", "p3", some 2⟩, rules := [{ kind := .duty, who := "CGIBS", what := "distribuir de forma segregada os recursos do artigo", quote := "O CGIBS deverá distribuir, de forma" }] }] }

noncomputable def c_lc_227_2026_123 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 123, "124", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 123, "124", "", none⟩, rules := [{ kind := .effect, who := "CGIBS", what := "deduzir parcela destinada ao Fundo de Combate à Pobreza", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 120, "121", "II/a", some 4⟩], quote := "será deduzida parcela destinada ao Fundo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 123, "124", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 123, "124", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "CGIBS", what := "deduzir percentual destinado ao Fundeb", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 236, "212-A", "II", some 1⟩], quote := "o percentual previsto no inciso II" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 123, "124", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "CGIBS", what := "deduzir percentual destinado ao financiamento do CGIBS", quote := "o percentual destinado ao financiamento do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 123, "124", "p2", some 3⟩, rules := [{ kind := .duty, who := "CGIBS", what := "transferir valores apurados e fundo ao Distrito Federal", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 123, "124", "", none⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 123, "124", "p1", some 0⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 103, "104", "p3", some 2⟩], quote := "serão transferidos ao Distrito Federal no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 123, "124", "p3", some 4⟩, rules := [{ kind := .duty, who := "CGIBS", what := "distribuir de forma segregada os recursos do artigo", quote := "O CGIBS deverá distribuir, de forma" }] }] }

noncomputable def c_lc_227_2026_124 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 124, "125", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 124, "125", "", none⟩, rules := [{ kind := .effect, who := "Distrito Federal", what := "dedução de parcela destinada ao Fundo de Combate à Pobreza", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 120, "121", "II/b", some 5⟩], quote := "Da receita destinada ao Distrito Federal" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 124, "125", "p1", some 0⟩, rules := [{ kind := .effect, who := "Distrito Federal", what := "dedução de percentual destinado ao financiamento do CGIBS", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 124, "125", "", none⟩], quote := "Do montante apurado na forma do caput" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 124, "125", "p2", some 1⟩, rules := [{ kind := .duty, who := "CGIBS", what := "transferir valores apurados e destinados ao Fundo ao Distrito Federal", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 124, "125", "", none⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 124, "125", "p1", some 0⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 103, "104", "p3", some 2⟩], quote := "Os valores apurados na forma do caput" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 124, "125", "p3", some 2⟩, rules := [{ kind := .duty, who := "CGIBS", what := "distribuir de forma segregada os recursos deste artigo", quote := "O CGIBS deverá distribuir, de forma segregada" }] }] }

noncomputable def c_lc_227_2026_125 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 125, "126", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 125, "126", "", none⟩, rules := [{ kind := .effect, who := "Município", what := "dedução de parcela destinada ao Fundo de Combate à Pobreza", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 120, "121", "III/a", some 7⟩], quote := "Da receita destinada a cada Município" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 125, "126", "p1", some 0⟩, rules := [{ kind := .effect, who := "Município", what := "dedução de percentual destinado ao financiamento do CGIBS", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 125, "126", "", none⟩], quote := "Do montante apurado na forma do caput" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 125, "126", "p2", some 1⟩, rules := [{ kind := .duty, who := "CGIBS", what := "transferir valores apurados e destinados ao Fundo ao Município", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 125, "126", "", none⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 125, "126", "p1", some 0⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 103, "104", "p3", some 2⟩], quote := "Os valores apurados na forma do caput" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 125, "126", "p3", some 2⟩, rules := [{ kind := .duty, who := "CGIBS", what := "distribuir de forma segregada os recursos deste artigo", quote := "O CGIBS deverá distribuir, de forma segregada" }] }] }

noncomputable def c_lc_227_2026_126 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 126, "127", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 126, "127", "", none⟩, rules := [{ kind := .effect, who := "Município", what := "dedução de parcela destinada ao Fundo de Combate à Pobreza", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 120, "121", "III/b", some 8⟩], quote := "Da receita destinada a cada Município" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 126, "127", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 126, "127", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "Município", what := "dedução do percentual destinado ao Fundeb", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 236, "212-A", "II", some 1⟩], quote := "o percentual previsto no inciso II do caput" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 126, "127", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "Município", what := "dedução do percentual destinado ao financiamento do CGIBS", quote := "o percentual destinado ao financiamento do CGIBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 126, "127", "p2", some 3⟩, rules := [{ kind := .duty, who := "CGIBS", what := "transferir valores ao Município após as deduções", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 126, "127", "", none⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 126, "127", "p1", some 0⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 103, "104", "p3", some 2⟩], quote := "Os valores apurados na forma do caput" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 126, "127", "p3", some 4⟩, rules := [{ kind := .duty, who := "CGIBS", what := "distribuir de forma segregada os recursos deste artigo", quote := "O CGIBS deverá distribuir, de forma segregada" }] }] }

noncomputable def c_lc_227_2026_127 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 127, "128", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 127, "128", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 127, "128", "I", some 0⟩, rules := [{ kind := .duty, who := "CGIBS", what := "transferir 80% na proporção da população", quote := "80% (oitenta por cento) na proporção da população" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 127, "128", "II", some 1⟩, rules := [{ kind := .duty, who := "CGIBS", what := "transferir 10% com base em indicadores de aprendizagem e equidade", quote := "10% (dez por cento) com base em indicadores" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 127, "128", "III", some 2⟩, rules := [{ kind := .duty, who := "CGIBS", what := "transferir 5% com base em indicadores de preservação ambiental", quote := "5% (cinco por cento) com base em indicadores" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 127, "128", "IV", some 3⟩, rules := [{ kind := .duty, who := "CGIBS", what := "transferir 5% em montantes iguais para todos os Municípios", quote := "5% (cinco por cento) em montantes iguais" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 127, "128", "p1", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 127, "128", "p1/I", some 5⟩, rules := [{ kind := .effect, who := "Município", what := "dedução do percentual destinado ao Fundeb", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 236, "212-A", "II", some 1⟩], quote := "o percentual previsto no inciso II do caput" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 127, "128", "p1/II", some 6⟩, rules := [{ kind := .effect, who := "Município", what := "dedução do percentual destinado ao financiamento do CGIBS", quote := "o percentual destinado ao financiamento do CGIBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 127, "128", "p2", some 7⟩, rules := [{ kind := .duty, who := "CGIBS", what := "transferir valor apurado ao Município após deduções", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 127, "128", "", none⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 127, "128", "p1", some 4⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 103, "104", "p3", some 2⟩], quote := "O valor apurado na forma do caput" }] }] }

noncomputable def c_lc_227_2026_128 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 128, "129", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 128, "129", "", none⟩, rules := [{ kind := .power, who := "ente federativo", what := "estabelecer percentual ao Fundo de Combate à Pobreza por lei", when := "a partir de 1º de janeiro de 2033", amt := "limite superior de 1%", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 86, "82", "", none⟩], quote := "O percentual da receita do IBS dos Estados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 128, "129", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 128, "129", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "Estado", what := "apuração da relação percentual para Fundo de Combate à Pobreza", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 86, "82", "p1", some 0⟩], quote := "para cada Estado, a relação percentual" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 128, "129", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "Distrito Federal", what := "apuração da relação percentual para Fundo de Combate à Pobreza", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 86, "82", "p1", some 0⟩, ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 86, "82", "p2", some 1⟩], quote := "para o Distrito Federal, a relação percentual" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 128, "129", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "Município", what := "apuração da relação percentual para Fundo de Combate à Pobreza", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 86, "82", "p2", some 1⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 166, "156", "III", some 2⟩], quote := "para cada Município, a relação percentual" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 128, "129", "p2", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 128, "129", "p2/I", some 5⟩, rules := [{ kind := .effect, who := "ente federativo", what := "limitação a 3/4 da relação percentual apurada", cond := ["apurar relação percentual mais alta que 1%"], when := "no período de 2033 a 2040", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 128, "129", "p1", some 0⟩], quote := "3/4 (três quartos) da relação percentual apurada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 128, "129", "p2/II", some 6⟩, rules := [{ kind := .effect, who := "ente federativo", what := "limitação a metade da relação percentual apurada", cond := ["apurar relação percentual mais alta que 1%"], when := "no período de 2041 a 2048", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 128, "129", "p1", some 0⟩], quote := "metade da relação percentual apurada na forma" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 128, "129", "p2/III", some 7⟩, rules := [{ kind := .effect, who := "ente federativo", what := "limitação a 1/4 da relação percentual apurada", cond := ["apurar relação percentual mais alta que 1%"], when := "no período de 2049 a 2056", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 128, "129", "p1", some 0⟩], quote := "1/4 (um quarto) da relação percentual apurada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 128, "129", "p2/IV", some 8⟩, rules := [{ kind := .effect, who := "ente federativo", what := "limitação a 1% da receita", cond := ["apurar relação percentual mais alta que 1%"], when := "a partir de 2057", quote := "1% (um por cento) a partir de 2057" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 128, "129", "p3", some 9⟩, rules := [{ kind := .effect, who := "ente federativo", what := "aplicação do percentual definido pelo ente se limites forem inferiores", cond := ["limites do § 2º forem inferiores ao do caput"], refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 128, "129", "p2/I", some 5⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 128, "129", "p2/II", some 6⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 128, "129", "p2/III", some 7⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 128, "129", "", none⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 128, "129", "", none⟩], quote := "Na hipótese em que os limites previstos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 128, "129", "p4", some 10⟩, rules := [{ kind := .duty, who := "ente federativo", what := "informar percentual do IBS destinado ao Fundo ao CGIBS", when := "até 31 de julho do ano anterior", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 86, "82", "", none⟩], quote := "O percentual do IBS a ser destinado" }] }] }

noncomputable def c_lc_227_2026_129 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 129, "130", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 129, "130", "", none⟩, rules := [{ kind := .duty, who := "Estados", what := "informar coeficientes de participação de cada Município ao CGIBS", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 170, "158", "IV/b", some 5⟩], quote := "Os Estados deverão informar ao CGIBS" }] }] }

noncomputable def c_lc_227_2026_130 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 130, "131", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 130, "131", "", none⟩, rules := [{ kind := .duty, who := "CGIBS", what := "enviar aos entes federativos informações de classificação e cálculo", quote := "O CGIBS deverá enviar aos Estados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 130, "131", "pu", some 0⟩, rules := [{ kind := .duty, who := "CGIBS", what := "disponibilizar em portal público informações do cálculo da receita", quote := "O CGIBS disponibilizará, em portal público" }] }] }

noncomputable def c_lc_227_2026_131 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 131, "132", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 131, "132", "", none⟩, rules := [{ kind := .duty, who := "Estados e Distrito Federal", what := "reconhecer saldos credores de ICMS existentes em 31/12/2032", quote := "Os saldos credores relativos ao ICMS existentes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 131, "132", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 131, "132", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "saldo credor", what := "valor admitido pela legislação vigente e de operações até 31/12/2032", quote := "seja admitido pela legislação estadual ou distrital" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 131, "132", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "saldo credor", what := "valor regularmente apurado na escrituração fiscal do estabelecimento", quote := "esteja regularmente apurado na escrituração fiscal" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 131, "132", "p1/III", some 3⟩, rules := [{ kind := .definition, who := "saldo credor", what := "valor não compensado ou utilizado pelo contribuinte até 31/12/2032", quote := "não tenha sido compensado ou utilizado pelo contribuinte" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 131, "132", "p1/IV", some 4⟩, rules := [{ kind := .definition, who := "saldo credor", what := "valor homologado nos termos do art. 134", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 133, "134", "", none⟩], quote := "tenha sido homologado nos termos do art. 134" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 131, "132", "p2", some 5⟩, rules := [{ kind := .effect, who := "créditos", what := "reputam-se homologados se reconhecidos após o prazo do caput", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 131, "132", "", none⟩], quote := "Consideram-se homologados os créditos reconhecidos após" }] }] }

noncomputable def c_lc_227_2026_132 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 132, "133", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 132, "133", "", none⟩, rules := [{ kind := .effect, who := "saldos credores", what := "atualização pela variação mensal do IPCA desde dezembro de 2032", when := "a partir de 1º de fevereiro de 2033", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 131, "132", "", none⟩], quote := "A partir de 1º de fevereiro de 2033" }] }] }

noncomputable def c_lc_227_2026_133 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 133, "134", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 133, "134", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 133, "134", "I", some 0⟩, rules := [{ kind := .duty, who := "interessado", what := "protocolar pedido de homologação de saldos credores", when := "em até 5 anos de 01/01/2033", quote := "o interessado deverá protocolar o pedido no prazo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 133, "134", "II", some 1⟩, rules := [{ kind := .duty, who := "Estado ou Distrito Federal", what := "pronunciar-se sobre homologação de saldo credor em 24 meses", when := "em até 24 meses do protocolo", quote := "o Estado ou o Distrito Federal deverá pronunciar-se" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 133, "134", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 133, "134", "p1/I", some 3⟩, rules := [{ kind := .duty, who := "interessado", what := "protocolar pedido de homologação no mesmo período do aproveitamento", cond := ["bem entrar a partir de 01/01/2029"], refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 133, "134", "I", some 0⟩], quote := "o pedido previsto no inciso I do caput" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 133, "134", "p1/II", some 4⟩, rules := [{ kind := .duty, who := "Estado ou Distrito Federal", what := "pronunciar-se sobre homologação em até 60 dias do protocolo", quote := "o Estado ou o Distrito Federal deverá pronunciar-se no prazo máximo de 60" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 133, "134", "p2", some 5⟩, rules := [{ kind := .power, who := "Estado ou Distrito Federal", what := "prorrogar prazo por igual período uma única vez", cond := ["houver fiscalização em andamento no pedido"], refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 133, "134", "II", some 1⟩], quote := "O prazo previsto no inciso II do caput" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 133, "134", "p3", some 6⟩, rules := [{ kind := .effect, who := "saldos credores", what := "consideração de homologação tácita na ausência de resposta", quote := "Na ausência de resposta ao pedido de homologação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 133, "134", "p4", some 7⟩, rules := [{ kind := .effect, who := "Fazenda Pública", what := "homologação tácita não impede apuração e lançamento", exc := ["decaído o direito de constituir o crédito"], refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 133, "134", "p3", some 6⟩], quote := "A homologação tácita prevista no § 3º" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 133, "134", "p5", some 8⟩, rules := [{ kind := .procedure, who := "pedido de homologação", what := "processar nos termos da legislação estadual ou distrital", quote := "O pedido de homologação de saldo credor" }] }] }

noncomputable def c_lc_227_2026_134 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 134, "135", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 134, "135", "", none⟩, rules := [{ kind := .permission, who := "sujeito passivo e ente federativo", what := "utilizar saldo credor homologado para compensação com ICMS", cond := ["houver concordância entre as partes"], quote := "Se houver concordância entre o Estado ou o Distrito" }] }] }

noncomputable def c_lc_227_2026_135 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 135, "136", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 135, "136", "", none⟩, rules := [{ kind := .duty, who := "Estados e Distrito Federal", what := "informar ao CGIBS saldo credor homologado titular e compensação", when := "em até 30 dias da homologação", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 136, "137", "", none⟩], quote := "Os Estados e o Distrito Federal informarão ao CGIBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 135, "136", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 135, "136", "II", some 1⟩, rules := [] }] }

noncomputable def c_lc_227_2026_136 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 136, "137", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 136, "137", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 136, "137", "I", some 0⟩, rules := [{ kind := .effect, who := "saldo credor", what := "compensação com IBS pelo prazo remanescente da Lei Kandir", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 135, "136", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 86, "lc-87-1996", some 19, "20", "p5", some 6⟩], quote := "quanto aos créditos de que trata o inciso I" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 136, "137", "II", some 1⟩, rules := [{ kind := .effect, who := "saldo credor", what := "compensação com IBS em 240 parcelas mensais iguais", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 135, "136", "II", some 1⟩], quote := "quanto aos créditos de que trata o inciso II" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 136, "137", "pu", some 2⟩, rules := [{ kind := .commencement, who := "compensação", what := "início a partir do mês subsequente ao recebimento pelo CGIBS", quote := "O início da compensação de que trata este artigo" }] }] }

noncomputable def c_lc_227_2026_137 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 137, "138", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 137, "138", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 137, "138", "I", some 0⟩, rules := [{ kind := .permission, who := "titular do saldo credor", what := "transferir saldo homologado para compensação com ICMS no ente", quote := "no âmbito do respectivo Estado ou do Distrito Federal" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 137, "138", "II", some 1⟩, rules := [{ kind := .permission, who := "titular do saldo credor", what := "transferir saldo homologado para compensação com IBS no CGIBS", quote := "no âmbito do CGIBS, com o IBS devido" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 137, "138", "p1", some 2⟩, rules := [{ kind := .effect, who := "cessionário", what := "compensação com IBS na mesma quantidade de parcelas remanescentes", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 137, "138", "II", some 1⟩], quote := "Na hipótese do inciso II do caput" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 137, "138", "p2", some 3⟩, rules := [{ kind := .procedure, who := "transferência de crédito", what := "comunicar exclusivamente por documento fiscal eletrônico", quote := "A transferência de que trata este artigo será comunicada" }] }] }

noncomputable def c_lc_227_2026_138 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 138, "139", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 138, "139", "", none⟩, rules := [{ kind := .right, who := "titular do saldo credor", what := "ser ressarcido em espécie pelo CGIBS em até 240 parcelas", cond := ["impossibilidade de compensação"], refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 137, "138", "", none⟩], quote := "Na impossibilidade de compensação, alternativamente às hipóteses" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 138, "139", "p1", some 0⟩, rules := [{ kind := .procedure, who := "CGIBS", what := "efetuar ressarcimento em até 90 dias sem acréscimos", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 138, "139", "", none⟩], quote := "O ressarcimento de que trata o caput deste artigo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 138, "139", "p2", some 1⟩, rules := [{ kind := .effect, who := "valor do ressarcimento", what := "atualização pela taxa Selic a partir do 91º dia", cond := ["ressarcimento efetuado após 90 dias"], refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 138, "139", "p1", some 0⟩], quote := "Na hipótese em que o ressarcimento seja efetuado" }] }] }

noncomputable def c_lc_227_2026_139 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 139, "140", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 139, "140", "", none⟩, rules := [{ kind := .effect, who := "transferência e ressarcimento", what := "condicionamento à regularidade fiscal em relação a IBS e ICMS", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 137, "138", "", none⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 138, "139", "", none⟩], quote := "A transferência e o pagamento das parcelas do ressarcimento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 139, "140", "pu", some 0⟩, rules := [{ kind := .permission, who := "Estados e Distrito Federal", what := "antecipar parcelas de ressarcimento de saldos credores", cond := ["aumento de arrecadação do IBS superior aos anos anteriores"], when := "a partir de 2034", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 138, "139", "", none⟩], quote := "A partir de 2034, na hipótese de aumento" }] }] }

noncomputable def c_lc_227_2026_140 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 140, "141", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 140, "141", "", none⟩, rules := [{ kind := .effect, who := "CGIBS", what := "deduzir do IBS devido ao ente valor compensado ou ressarcido", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 136, "137", "", none⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 138, "139", "", none⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 143, "144", "", none⟩], quote := "O CGIBS deduzirá do produto da arrecadação" }] }] }

noncomputable def c_lc_227_2026_141 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 141, "142", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 141, "142", "", none⟩, rules := [{ kind := .right, who := "contribuinte", what := "creditar-se do ICMS retido relativo a estoque em 31/12/2032", quote := "O contribuinte que possuir em estoque, ao final" }] }] }

noncomputable def c_lc_227_2026_142 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 142, "143", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 142, "143", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 142, "143", "I", some 0⟩, rules := [{ kind := .definition, who := "valor de ICMS a creditar", what := "montante retido quando adquirido diretamente de quem reteve", quote := "retido por substituição tributária, no caso" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 142, "143", "II", some 1⟩, rules := [{ kind := .definition, who := "valor de ICMS a creditar", what := "montante recolhido quando apurado na entrada da mercadoria", quote := "recolhido a título de substituição tributária, no caso" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 142, "143", "III", some 2⟩, rules := [{ kind := .definition, who := "valor de ICMS a creditar", what := "montante informado em documento fiscal quando de substituído", quote := "incidido sobre as operações com a mercadoria, informado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 142, "143", "p1", some 3⟩, rules := [{ kind := .procedure, who := "apuração do montante", what := "calcular pela média das entradas dos últimos 3 meses", cond := ["impossível estabelecer correspondência da mercadoria"], refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 142, "143", "", none⟩], quote := "Se não for possível estabelecer correspondência entre a mercadoria" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 142, "143", "p2", some 4⟩, rules := [{ kind := .definition, who := "mercadoria em estoque", what := "inclui mercadoria cuja saída ocorreu até 31/12/2032", cond := ["ICMS tenha sido retido ou recolhido por substituição"], quote := "Para os efeitos do disposto neste artigo, também se considera" }] }] }

noncomputable def c_lc_227_2026_143 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 143, "144", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 143, "144", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 143, "144", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 143, "144", "I/a", some 1⟩, rules := [{ kind := .duty, who := "contribuinte", what := "inventariar mercadorias em estoque ao final de 31/12/2032", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 141, "142", "", none⟩], quote := "inventariar as mercadorias a que se refere" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 143, "144", "I/b", some 2⟩, rules := [{ kind := .duty, who := "contribuinte", what := "apurar o valor do ICMS incidente sobre o estoque", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 142, "143", "", none⟩], quote := "apurar, nos termos do art. 143 desta Lei" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 143, "144", "I/c", some 3⟩, rules := [{ kind := .duty, who := "contribuinte", what := "encaminhar inventário e demonstrativo ao ente federativo e CGIBS", quote := "encaminhar o inventário e o demonstrativo da apuração" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 143, "144", "II", some 4⟩, rules := [{ kind := .duty, who := "Estado e Distrito Federal", what := "informar ao CGIBS o valor compensável em 12 parcelas", when := "em até 60 dias do demonstrativo", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 143, "144", "I/c", some 3⟩], quote := "o Estado e o Distrito Federal informarão ao CGIBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 143, "144", "III", some 5⟩, rules := [{ kind := .duty, who := "CGIBS", what := "utilizar valor do demonstrativo para compensação se sem informação", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 143, "144", "II", some 4⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 143, "144", "I/c", some 3⟩], quote := "caso não seja prestada a informação a que se refere" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 143, "144", "pu", some 6⟩, rules := [{ kind := .effect, who := "compensação", what := "não implica reconhecimento da legitimidade nem homologação de valores", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 143, "144", "II", some 4⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 143, "144", "III", some 5⟩], quote := "A compensação efetuada na forma dos incisos II e III" }] }] }

noncomputable def c_lc_227_2026_144 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 144, "145", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 144, "145", "", none⟩, rules := [{ kind := .exemption, who := "optante pela LC 123/2006", what := "não aplicação da compensação prevista no art. 144", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 143, "144", "", none⟩], quote := "A compensação prevista no art. 144 desta Lei Complementar" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 144, "145", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 144, "145", "pu/I", some 1⟩, rules := [{ kind := .duty, who := "optante pela LC 123/2006", what := "inventariar mercadorias em estoque ao final de 31/12/2032", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 141, "142", "", none⟩], quote := "inventariar as mercadorias a que se refere o art. 142" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 144, "145", "pu/II", some 2⟩, rules := [{ kind := .duty, who := "optante pela LC 123/2006", what := "encaminhar inventário ao ente e solicitar restituição", quote := "encaminhar o inventário a que se refere o inciso I" }] }] }

noncomputable def c_lc_227_2026_145 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 145, "146", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 145, "146", "", none⟩, rules := [{ kind := .purpose, who := "Livro", what := "dispor sobre o ITCMD dos Estados e Distrito Federal", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 165, "155", "I", some 3⟩], quote := "Este Livro dispõe sobre o Imposto sobre Transmissão Causa mortis" }] }] }

noncomputable def c_lc_227_2026_146 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 146, "147", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 146, "147", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 146, "147", "I", some 0⟩, rules := [{ kind := .definition, who := "excesso de meação ou de quinhão", what := "divisão com patrimônio superior à fração ideal", quote := "excesso de meação ou de quinhão" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 146, "147", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 146, "147", "II/a", some 2⟩, rules := [{ kind := .definition, who := "pessoas vinculadas", what := "cônjuge, companheiro ou parente até terceiro grau", quote := "cônjuge, companheiro ou parente, consanguíneo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 146, "147", "II/b", some 3⟩, rules := [{ kind := .definition, who := "pessoas vinculadas", what := "PJ com diretor cônjuge ou parente", quote := "pessoa jurídica que tenha como diretor" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 146, "147", "II/c", some 4⟩, rules := [{ kind := .definition, who := "pessoas vinculadas", what := "PJ com relação a PF sócia", quote := "pessoa jurídica com relação a pessoa" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 146, "147", "III", some 5⟩, rules := [{ kind := .definition, who := "bem ou direito", what := "qualquer bem móvel ou imóvel com expressão", quote := "qualquer bem móvel ou imóvel, na" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 146, "147", "IV", some 6⟩, rules := [{ kind := .definition, who := "transmissão causa mortis", what := "a realizada aos sucessores no óbito", quote := "a realizada aos sucessores do de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 146, "147", "V", some 7⟩, rules := [{ kind := .definition, who := "sucessor", what := "herdeiro, legatário, beneficiário e destinatário de bens", quote := "o herdeiro, o legatário, o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 146, "147", "VI", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 146, "147", "VI/a", some 9⟩, rules := [{ kind := .definition, who := "doação", what := "transferência gratuita de bens incorpóreos", quote := "transferência gratuita de bens incorpóreos, inclusive" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 146, "147", "VI/b", some 10⟩, rules := [{ kind := .definition, who := "doação", what := "remissão de obrigação entre pessoas vinculadas", quote := "remissão de obrigação oriunda de atos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 146, "147", "VI/c", some 11⟩, rules := [{ kind := .definition, who := "doação", what := "excessos de meação ou quinhão em partilha", quote := "excessos de meação ou quinhão em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 146, "147", "VI/d", some 12⟩, rules := [{ kind := .definition, who := "doação", what := "transferência de frutos não usufruídos ao nu-proprietário", quote := "transferência gratuita de frutos não usufruídos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 146, "147", "VI/e", some 13⟩, rules := [{ kind := .definition, who := "doação", what := "reversão de trust por fato não sucessório", quote := "reversão gratuita da titularidade dos bens" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 146, "147", "VI/f", some 14⟩, rules := [{ kind := .definition, who := "doação", what := "transmissão onerosa em simulação a ato gratuito", quote := "a transmissão declarada como onerosa em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 146, "147", "VI/g", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 146, "147", "VI/g/1", some 16⟩, rules := [{ kind := .exemption, who := "prestação de alimentos e gastos ordinários familiares", what := "transmissões por dever jurídico excluídas de doação", quote := "dever jurídico, como as oriundas de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 146, "147", "VI/g/2", some 17⟩, rules := [{ kind := .exemption, who := "doações remuneratórias", what := "serviços gratuitos remunerados excluídos de doação", quote := "remuneração a serviços prestados gratuitamente, como" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 146, "147", "VI/g/3", some 18⟩, rules := [{ kind := .exemption, who := "indenização ou restituição indevida", what := "indenização e repetição excluídas de doação", quote := "indenização, repetição de indébito ou restituição" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 146, "147", "VII", some 19⟩, rules := [{ kind := .definition, who := "instituições sem fins lucrativos de relevância social", what := "sem distribuição de lucro com promoção de direitos", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 4, "5", "", none⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 5, "6", "", none⟩], quote := "aquelas que não efetuam distribuição de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 146, "147", "VIII", some 20⟩, rules := [{ kind := .definition, who := "trust", what := "figura contratual definida no art. 12", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 12, "12", "", none⟩], quote := "figura contratual definida no art. 12" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 146, "147", "pu", some 21⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 146, "147", "pu/I", some 22⟩, rules := [{ kind := .effect, who := "transmissão", what := "presume-se onerosa em simulação a ato gratuito", cond := ["adquirente não comprova capacidade financeira"], quote := "que não comprove capacidade financeira" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 146, "147", "pu/II", some 23⟩, rules := [{ kind := .effect, who := "transmissão", what := "presume-se onerosa em simulação a ato gratuito", cond := ["adquirente vinculado ao real destinatário"], quote := "vinculada ao real destinatário da liberalidade" }] }] }

noncomputable def c_lc_227_2026_147 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 147, "148", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 147, "148", "", none⟩, rules := [{ kind := .effect, who := "ITCMD", what := "incide sobre transmissão de bens ou direitos", quote := "incide sobre a transmissão de quaisquer" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 147, "148", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 147, "148", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 147, "148", "p1", some 2⟩, rules := [{ kind := .effect, who := "ITCMD", what := "incide em trusts e fídúcias similares", exc := ["adquirente domiciliado no exterior"], quote := "imposto incide nas transmissões causa mortis" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 147, "148", "p2", some 3⟩, rules := [{ kind := .effect, who := "ITCMD", what := "ocorrem tantos fatos geradores quantos os adquirentes", quote := "Ocorrem tantos fatos geradores distintos quantos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 147, "148", "p3", some 4⟩, rules := [{ kind := .effect, who := "fato gerador causa mortis", what := "independe da instauração de inventário ou arrolamento", quote := "A ocorrência do fato gerador na" }] }] }

noncomputable def c_lc_227_2026_148 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 148, "149", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 148, "149", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 148, "149", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 148, "149", "I/a", some 1⟩, rules := [{ kind := .exemption, who := "ITCMD", what := "imunes União, Estados, DF e Municípios", quote := "a União, os Estados, o Distrito" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 148, "149", "I/b", some 2⟩, rules := [{ kind := .exemption, who := "ITCMD", what := "imunes autarquias, fundações públicas e serviço postal", quote := "as autarquias, as fundações instituídas e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 148, "149", "I/c", some 3⟩, rules := [{ kind := .exemption, who := "ITCMD", what := "imunes entidades religiosas e templos", quote := "as entidades religiosas e os templos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 148, "149", "I/d", some 4⟩, rules := [{ kind := .exemption, who := "ITCMD", what := "imunes partidos políticos e suas fundações", quote := "os partidos políticos, inclusive as suas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 148, "149", "I/e", some 5⟩, rules := [{ kind := .exemption, who := "ITCMD", what := "imunes entidades sindicais de trabalhadores", quote := "as entidades sindicais de trabalhadores" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 148, "149", "I/f", some 6⟩, rules := [{ kind := .exemption, who := "ITCMD", what := "imunes instituições sem fins lucrativos sociais", quote := "as instituições sem fins lucrativos com" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 148, "149", "II", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 148, "149", "II/a", some 8⟩, rules := [{ kind := .exemption, who := "ITCMD", what := "imunes livros, jornais, periódicos e papel", quote := "de livros, jornais e periódicos e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 148, "149", "II/b", some 9⟩, rules := [{ kind := .exemption, who := "ITCMD", what := "imunes fonogramas e videofonogramas musicais brasileiros", quote := "de fonogramas e videofonogramas musicais produzidos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 148, "149", "III", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 148, "149", "III/a", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 148, "149", "III/a/1", some 12⟩, rules := [{ kind := .exemption, who := "ITCMD", what := "imune doação federal socioambiental ou climática", quote := "a projetos socioambientais ou destinados a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 148, "149", "III/a/2", some 13⟩, rules := [{ kind := .exemption, who := "ITCMD", what := "imune doação federal a instituições federais", quote := "às instituições federais de ensino" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 148, "149", "III/b", some 14⟩, rules := [{ kind := .exemption, who := "ITCMD", what := "imune doação feita pelas entidades essenciais", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 148, "149", "I/c", some 3⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 148, "149", "I/d", some 4⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 148, "149", "I/e", some 5⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 148, "149", "I/f", some 6⟩], quote := "feita pelas instituições a que se referem" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 148, "149", "III/c", some 15⟩, rules := [{ kind := .exemption, who := "ITCMD", what := "imune doação de imóveis de reforma agrária", quote := "de imóveis desapropriados para fins de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 148, "149", "p1", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 148, "149", "p1/I", some 17⟩, rules := [{ kind := .effect, who := "imunidade da alínea b do inciso I", what := "restringe-se a bens das finalidades essenciais", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 148, "149", "I/b", some 2⟩], quote := "exclusivamente às transmissões de bens ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 148, "149", "p1/II", some 18⟩, rules := [{ kind := .effect, who := "imunidade das alíneas c a f", what := "restringe-se a bens das finalidades essenciais", quote := "exclusivamente às transmissões de bens ou direitos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 148, "149", "p1/III", some 19⟩, rules := [{ kind := .effect, who := "imunidades das entidades sem fins lucrativos", what := "exige cumprimento cumulativo do art. 14", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 13, "14", "", none⟩], quote := "exclusivamente às pessoas jurídicas sem fins" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 148, "149", "p1/IV", some 20⟩, rules := [{ kind := .effect, who := "início das imunidades", what := "opera a partir do protocolo de declaração", quote := "a partir da data do protocolo de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 148, "149", "p2", some 21⟩, rules := [{ kind := .power, who := "ente federativo competente", what := "pode estabelecer mecanismos simplificados e sobrestar imunidade", quote := "poderá estabelecer mecanismos simplificados para verificação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 148, "149", "p3", some 22⟩, rules := [{ kind := .duty, who := "ente federativo", what := "deve anular ou cassar de ofício benefício", cond := ["beneficiário descumpre condições ou requisitos"], quote := "reconhecimento da imunidade pelo ente federativo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 148, "149", "p4", some 23⟩, rules := [{ kind := .effect, who := "obrigações acessórias do ITCMD", what := "não são dispensadas por este artigo", quote := "O disposto neste artigo não dispensa" }] }] }

noncomputable def c_lc_227_2026_149 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 149, "150", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 149, "150", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 149, "150", "I", some 0⟩, rules := [{ kind := .exemption, who := "ITCMD", what := "não incide na renúncia em benefício monte", cond := ["sem ressalva e sem aceitação prévia"], quote := "sobre a renúncia à herança ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 149, "150", "I/a", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 149, "150", "I/b", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 149, "150", "II", some 3⟩, rules := [{ kind := .exemption, who := "ITCMD", what := "não incide na extinção consolidando ao instituidor", quote := "na extinção de usufruto ou de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 149, "150", "III", some 4⟩, rules := [{ kind := .exemption, who := "ITCMD", what := "não incide sobre previdência complementar ou seguro", quote := "sobre benefício devido em razão de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 149, "150", "IV", some 5⟩, rules := [{ kind := .exemption, who := "ITCMD", what := "não incide sobre extinção do fideicomisso", quote := "sobre a extinção do fideicomisso, independentemente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 149, "150", "V", some 6⟩, rules := [{ kind := .exemption, who := "ITCMD", what := "não incide sobre transmissão ao trustee", exc := ["transmissão gratuita ao trustee"], quote := "sobre a transmissão do bem ou do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 149, "150", "VI", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 149, "150", "VI/a", some 8⟩, rules := [{ kind := .exemption, who := "ITCMD", what := "não incide se beneficiário for próprio instituidor", quote := "o beneficiário ser o próprio instituidor" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 149, "150", "VI/b", some 9⟩, rules := [{ kind := .exemption, who := "ITCMD", what := "não incide se trust decorre de oneroso", quote := "a instituição do trust tiver decorrido" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 149, "150", "VII", some 10⟩, rules := [{ kind := .exemption, who := "ITCMD", what := "não incide na transmissão de diplomata estrangeiro", quote := "sobre a transmissão causa mortis em" }] }] }

noncomputable def c_lc_227_2026_150 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 150, "151", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 150, "151", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 150, "151", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 150, "151", "I/a", some 1⟩, rules := [{ kind := .effect, who := "fato gerador causa mortis", what := "ocorre na data do óbito", quote := "do óbito do titular dos bens" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 150, "151", "I/b", some 2⟩, rules := [{ kind := .effect, who := "fato gerador causa mortis", what := "ocorre na data provável em sentença presumida", quote := "provável do óbito indicada na sentença" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 150, "151", "I/c", some 3⟩, rules := [{ kind := .effect, who := "fato gerador causa mortis", what := "ocorre na data legal da sucessão definitiva", quote := "em que a lei autorizaria a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 150, "151", "I/d", some 4⟩, rules := [{ kind := .effect, who := "fato gerador causa mortis", what := "ocorre no óbito na substituição fideicomissária", quote := "do óbito, no caso de transmissão" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 150, "151", "II", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 150, "151", "II/a", some 6⟩, rules := [{ kind := .effect, who := "fato gerador por doação", what := "ocorre na celebração do contrato", quote := "da celebração do contrato, ainda que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 150, "151", "II/b", some 7⟩, rules := [{ kind := .effect, who := "fato gerador por doação", what := "ocorre na formalização do título translativo imobiliário", quote := "da formalização do respectivo título translativo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 150, "151", "II/c", some 8⟩, rules := [{ kind := .effect, who := "fato gerador por doação", what := "ocorre na instituição de usufruto ou direito", quote := "da instituição de usufruto convencional ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 150, "151", "II/d", some 9⟩, rules := [{ kind := .effect, who := "fato gerador por doação", what := "ocorre na renúncia translativa da herança", quote := "da renúncia à herança ou ao" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 150, "151", "II/e", some 10⟩, rules := [{ kind := .effect, who := "fato gerador por doação", what := "ocorre na homologação da partilha ou adjudicação", quote := "da homologação da partilha ou adjudicação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 150, "151", "II/f", some 11⟩, rules := [{ kind := .effect, who := "fato gerador por doação", what := "ocorre na escritura de partilha extrajudicial", quote := "da lavratura da escritura pública de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 150, "151", "II/g", some 12⟩, rules := [{ kind := .effect, who := "fato gerador por doação", what := "ocorre no registro da transmissão de quotas", quote := "do registro na junta comercial do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 150, "151", "II/h", some 13⟩, rules := [{ kind := .effect, who := "fato gerador por doação", what := "ocorre no registro de quotas não mercantis", quote := "do registro no cartório de registro" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 150, "151", "II/i", some 14⟩, rules := [{ kind := .effect, who := "fato gerador por doação", what := "ocorre no registro competente das demais sociedades", quote := "do registro no órgão de registro" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 150, "151", "II/j", some 15⟩, rules := [{ kind := .effect, who := "fato gerador por doação", what := "ocorre no registro público nas demais transmissões", quote := "do registro em órgão público, nas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 150, "151", "p1", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 150, "151", "p1/I", some 17⟩, rules := [{ kind := .effect, who := "fato gerador em trust exterior", what := "considera-se transmissão causa mortis no falecimento", quote := "transmissão causa mortis, se decorrente do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 150, "151", "p1/II", some 18⟩, rules := [{ kind := .effect, who := "fato gerador em trust exterior", what := "considera-se doação se ocorrida durante a vida", quote := "doação, se ocorrida durante a vida" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 150, "151", "p2", some 19⟩, rules := [{ kind := .effect, who := "transmissão em trust", what := "reputa-se ocorrida com abdicação irrevogável do instituidor", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 150, "151", "p1", some 16⟩], quote := "poderá ser reputada ocorrida em momento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 150, "151", "p3", some 20⟩, rules := [{ kind := .effect, who := "regras de fato gerador de trust", what := "aplicam-se a contratos similares e fidúcias nacionais", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 150, "151", "p1", some 16⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 150, "151", "p2", some 19⟩], quote := "O disposto nos §§ 1º e" }] }] }

noncomputable def c_lc_227_2026_151 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 151, "152", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 151, "152", "", none⟩, rules := [{ kind := .effect, who := "ITCMD", what := "base de cálculo é o valor de mercado", quote := "A base de cálculo do ITCMD é" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 151, "152", "p1", some 0⟩, rules := [{ kind := .effect, who := "ITCMD", what := "deduz dívidas comprovadas preexistentes do de cujus", quote := "Serão deduzidas da base de cálculo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 151, "152", "p2", some 1⟩, rules := [{ kind := .effect, who := "aplicações financeiras", what := "base de cálculo é o valor no fato gerador", quote := "Quando se tratar de aplicações financeiras" }] }] }

noncomputable def c_lc_227_2026_152 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 152, "153", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 152, "153", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 152, "153", "I", some 0⟩, rules := [{ kind := .effect, who := "bens financiados ou consórcios", what := "base é o valor coberto por seguro prestamista", quote := "o valor do bem acobertado por" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 152, "153", "II", some 1⟩, rules := [{ kind := .effect, who := "bens financiados ou consórcios", what := "base é valor mercado menos saldo devedor", exc := ["coberto por seguro prestamista"], refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 152, "153", "I", some 0⟩], quote := "o valor de mercado do bem, subtraído" }] }] }

noncomputable def c_lc_227_2026_153 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 153, "154", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 153, "154", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 153, "154", "I", some 0⟩, rules := [{ kind := .effect, who := "quotas ou ações negociadas", what := "base é a cotação de fechamento anterior", cond := ["mercado ativo nos 90 dias anteriores"], quote := "quando as quotas ou ações forem negociadas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 153, "154", "II", some 1⟩, rules := [{ kind := .effect, who := "quotas e ações não negociadas", what := "base calculada por metodologia idônea com mínimo", quote := "nos demais casos, a base de" }] }] }

noncomputable def c_lc_227_2026_154 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 154, "155", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 154, "155", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 154, "155", "I", some 0⟩, rules := [{ kind := .effect, who := "doações sucessivas", what := "consideram-se todas as transmissões no prazo legal", quote := "serão consideradas todas as transmissões realizadas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 154, "155", "II", some 1⟩, rules := [{ kind := .effect, who := "ITCMD", what := "recalculado a cada nova doação somando anteriores", quote := "o valor do ITCMD devido será" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 154, "155", "III", some 2⟩, rules := [{ kind := .effect, who := "valor a recolher de ITCMD", what := "imposto recalculado deduzido do recolhido anteriormente", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 154, "155", "II", some 1⟩], quote := "o valor a recolher será o" }] }] }

noncomputable def c_lc_227_2026_155 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 155, "156", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 155, "156", "", none⟩, rules := [{ kind := .effect, who := "alíquotas do ITCMD", what := "são progressivas e observam limite do Senado", quote := "As alíquotas do ITCMD" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 155, "156", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 155, "156", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 155, "156", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 155, "156", "p1/I", some 3⟩, rules := [{ kind := .effect, who := "alíquota causa mortis", what := "é a vigente na abertura da sucessão", quote := "causa mortis, é a vigente no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 155, "156", "p1/II", some 4⟩, rules := [{ kind := .effect, who := "alíquota por doação", what := "é a vigente no momento da doação", quote := "por doação, é a vigente no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 155, "156", "p2", some 5⟩, rules := [{ kind := .effect, who := "cálculo das alíquotas", what := "aplica-se por faixas progressivas sucessivas", quote := "Para a aplicação das alíquotas, deverá" }] }] }

noncomputable def c_lc_227_2026_156 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 156, "157", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 156, "157", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 156, "157", "I", some 0⟩, rules := [{ kind := .effect, who := "sujeito passivo causa mortis", what := "é o sucessor", quote := "na transmissão causa mortis, o sucessor" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 156, "157", "II", some 1⟩, rules := [{ kind := .effect, who := "sujeito passivo por doação", what := "é o donatário", quote := "na transmissão por doação, o donatário" }] }] }

noncomputable def c_lc_227_2026_157 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 157, "158", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 157, "158", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 157, "158", "I", some 0⟩, rules := [{ kind := .power, who := "Estado ou DF da situação", what := "compete instituir ITCMD sobre imóveis no Brasil", quote := "situados no Brasil, o Estado, ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 157, "158", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 157, "158", "II/a", some 2⟩, rules := [{ kind := .power, who := "Estado ou DF do domicílio do autor", what := "compete instituir ITCMD sobre imóveis no exterior", cond := ["autor domiciliado no Brasil"], quote := "do domicílio do de cujus ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 157, "158", "II/b", some 3⟩, rules := [{ kind := .power, who := "Estado ou DF do adquirente", what := "compete instituir ITCMD sobre imóveis no exterior", cond := ["autor domiciliado no exterior"], quote := "do domicílio ou residência do sucessor" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 157, "158", "p1", some 4⟩, rules := [{ kind := .effect, who := "imóvel em mais de um ente", what := "ITCMD rateado conforme valor de cada área", quote := "Em caso de bem imóvel situado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 157, "158", "p2", some 5⟩, rules := [{ kind := .effect, who := "domicílio tributário", what := "presume-se o da DIRPF com múltiplos domicílios", refs := [⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 8, "7", "", none⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 157, "158", "II", some 1⟩], quote := "Presumir-se-á como domicílio o informado" }] }] }

noncomputable def c_lc_227_2026_158 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 158, "159", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 158, "159", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 158, "159", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 158, "159", "I/a", some 1⟩, rules := [{ kind := .power, who := "Estado ou DF do domicílio do falecido", what := "compete instituir ITCMD sobre móveis causa mortis", cond := ["de cujus domiciliado no Brasil"], quote := "se o de cujus for domiciliado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 158, "159", "I/b", some 2⟩, rules := [{ kind := .power, who := "Estado ou DF do sucessor", what := "compete instituir ITCMD sobre móveis causa mortis", cond := ["de cujus domiciliado no exterior"], quote := "se o de cujus for domiciliado no exterior" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 158, "159", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 158, "159", "II/a", some 4⟩, rules := [{ kind := .power, who := "Estado ou DF do doador", what := "compete instituir ITCMD sobre bens móveis doados", cond := ["doador domiciliado no Brasil"], quote := "em caso de doador com domicílio" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 158, "159", "II/b", some 5⟩, rules := [{ kind := .power, who := "Estado ou DF do donatário", what := "compete instituir ITCMD sobre bens móveis doados", cond := ["doador domiciliado no exterior"], quote := "em caso de doador domiciliado no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 158, "159", "III", some 6⟩, rules := [{ kind := .power, who := "Estado ou DF da situação no País", what := "compete instituir ITCMD sobre bens móveis", cond := ["transmitente e adquirente domiciliados no exterior"], quote := "na transmissão causa mortis ou doação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 158, "159", "p1", some 7⟩, rules := [{ kind := .effect, who := "excesso de meação ou quinhão", what := "ITCMD proporcional à fração no patrimônio partilhado", quote := "Em caso de fato gerador caracterizado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 158, "159", "p2", some 8⟩, rules := [{ kind := .effect, who := "domicílio fiscal", what := "presume-se o da declaração de rendimentos", refs := [⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 8, "7", "", none⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 158, "159", "", none⟩], quote := "Presumir-se-á como domicílio o informado" }] }] }

noncomputable def c_lc_227_2026_159 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 159, "160", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 159, "160", "", none⟩, rules := [{ kind := .power, who := "servidores fiscais efetivos estaduais e distritais", what := "compete privativamente homologar cálculo do ITCMD", quote := "A homologação do cálculo do ITCMD" }] }] }

noncomputable def c_lc_227_2026_160 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 160, "161", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 160, "161", "", none⟩, rules := [{ kind := .permission, who := "CNJ, TJs e administrações tributárias", what := "podem celebrar convênio de compartilhamento de processos", quote := "poderão celebrar convênio para compartilhar informações" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 160, "161", "pu", some 0⟩, rules := [{ kind := .duty, who := "partícipes de convênio", what := "devem manter sob sigilo fiscal dados obtidos", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 160, "161", "", none⟩], quote := "permanecerão protegidas pelo sigilo fiscal, nos" }] }] }

noncomputable def c_lc_227_2026_161 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 161, "162", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 161, "162", "", none⟩, rules := [{ kind := .duty, who := "RFB", what := "deve disponibilizar acesso econômico-fiscal relativo a transmissões", quote := "A RFB deverá disponibilizar, mediante convênio" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 161, "162", "p1", some 0⟩, rules := [{ kind := .duty, who := "administrações tributárias estaduais e distritais", what := "devem arcar com os custos de acesso", quote := "Os custos para a disponibilização do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 161, "162", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "Estados e Distrito Federal", what := "não podem exigir cópias de declarações federais", when := "após disponibilização do acesso da RFB", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 161, "162", "", none⟩], quote := "fica vedado aos Estados e ao" }] }] }

noncomputable def c_lc_227_2026_162 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 162, "163", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 162, "163", "", none⟩, rules := [{ kind := .duty, who := "órgãos ou entidades de direito público ou privado", what := "prestar informações relacionadas aos atos de transmissão sujeita ao ITCMD", quote := "são obrigados a prestar às administrações" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 162, "163", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 162, "163", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 162, "163", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 162, "163", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 162, "163", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 162, "163", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 162, "163", "VII", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 162, "163", "VIII", some 7⟩, rules := [] }] }

noncomputable def c_lc_227_2026_163 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 163, "164", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 163, "164", "", none⟩, rules := [{ kind := .permission, who := "Estados e Distrito Federal", what := "promover padronização de obrigações acessórias e metodologias de cálculo do ITCMD", quote := "poderão, mediante convênio, promover a padronização" }] }] }

noncomputable def c_lc_227_2026_164 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 164, "165", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 164, "165", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei nº 5.172, de 1966", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lc_227_2026_165 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 165, "166", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 165, "166", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei Complementar nº 63, de 1990", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lc_227_2026_166 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 166, "167", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 166, "167", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer dispositivo à Lei Complementar nº 87, de 1996", refs := [⟨BrLaw.S.lc_0.cat, 86, "lc-87-1996", some 12, "13", "p1", some 19⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lc_227_2026_167 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 167, "168", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 167, "168", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei Complementar nº 123, de 2006", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lc_227_2026_168 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 168, "169", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 168, "169", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei Complementar nº 123, de 2006", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lc_227_2026_169 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 169, "170", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 169, "170", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei Complementar nº 141, de 2012", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lc_227_2026_170 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 170, "171", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 170, "171", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer dispositivo à Lei nº 14.113, de 2020", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 2, "3", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lc_227_2026_171 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 171, "172", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 171, "172", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer Parte Quinta à Lei nº 1.079, de 1950", quote := "passa a vigorar acrescida da seguinte" }] }] }

noncomputable def c_lc_227_2026_172 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 172, "173", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 172, "173", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Decreto nº 70.235, de 1972", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lc_227_2026_173 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 173, "174", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 173, "174", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei Complementar nº 214, de 2025", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lc_227_2026_174 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 174, "493-A", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 174, "493-A", "", none⟩, rules := [{ kind := .establishment, who := "União e CGIBS", what := "instituir associação pública especial", quote := "É instituída associação pública especial" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 174, "493-A", "p1", some 0⟩, rules := [{ kind := .effect, who := "associação pública especial", what := "qualificar-se como entidade de direito público", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 174, "493-A", "", none⟩], quote := "qualifica-se como entidade pública de natureza" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 174, "493-A", "p2", some 1⟩, rules := [{ kind := .effect, who := "associação pública especial", what := "atuar sem vinculação ou subordinação hierárquica", quote := "atuação caracterizada pela ausência de vinculação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 174, "493-A", "p3", some 2⟩, rules := [{ kind := .right, who := "associação pública especial", what := "ter personalidade jurídica e autonomia próprias", quote := "tem personalidade jurídica própria, distinta da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 174, "493-A", "p4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 174, "493-A", "p4/I", some 4⟩, rules := [{ kind := .power, who := "RFB e CGIBS", what := "dispor sobre objetivos competências e finalidades", quote := "delimitação dos objetivos, das competências" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 174, "493-A", "p4/II", some 5⟩, rules := [{ kind := .power, who := "RFB e CGIBS", what := "dispor sobre regras de governança compartilhada", quote := "regras de estrutura, governança, gestão" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 174, "493-A", "p4/III", some 6⟩, rules := [{ kind := .power, who := "RFB e CGIBS", what := "dispor sobre controle interno e prestação contas", quote := "mecanismos de controle interno e as" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 174, "493-A", "p4/IV", some 7⟩, rules := [{ kind := .power, who := "RFB e CGIBS", what := "dispor sobre patrimônio receitas e despesas", quote := "disposições sobre patrimônio, receitas e despesas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 174, "493-A", "p5", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 174, "493-A", "p5/I", some 9⟩, rules := [{ kind := .duty, who := "RFB e CGIBS", what := "assegurar participação paritária nos órgãos deliberativos", quote := "participação paritária dos associados nos órgãos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 174, "493-A", "p5/II", some 10⟩, rules := [{ kind := .duty, who := "RFB e CGIBS", what := "assegurar governança compartilhada com deliberações colegiadas", quote := "princípio da governança compartilhada, com deliberações" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 174, "493-A", "p5/III", some 11⟩, rules := [{ kind := .duty, who := "RFB e CGIBS", what := "assegurar observância aos princípios da administração", quote := "observância dos princípios da legalidade, impessoalidade" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 174, "493-A", "p6", some 12⟩, rules := [{ kind := .effect, who := "associação pública especial", what := "submeter-se às normas gerais de licitação", quote := "licitações e as contratações realizadas pela" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 174, "493-A", "p7", some 13⟩, rules := [{ kind := .permission, who := "RFB e CGIBS", what := "contratar a associação com dispensa licitação", quote := "poderá ser contratada pelas partes associadas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 174, "493-A", "p8", some 14⟩, rules := [{ kind := .power, who := "associação pública especial", what := "firmar convênios acordos e outros ajustes", quote := "poderá firmar convênios, acordos de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 174, "493-A", "p9", some 15⟩, rules := [{ kind := .duty, who := "União e CGIBS", what := "consignar dotações na proposta orçamentária", quote := "dotações necessárias para custear as despesas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 174, "493-A", "p10", some 16⟩, rules := [{ kind := .effect, who := "União e CGIBS", what := "responder subsidiariamente pelas obrigações da associação", quote := "respondem subsidiariamente pelas obrigações da associação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 174, "493-A", "p11", some 17⟩, rules := [{ kind := .duty, who := "Tribunal de Contas", what := "fiscalizar as contas da associação pública", quote := "sujeita à fiscalização contábil, operacional e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 174, "493-A", "p12", some 18⟩, rules := [{ kind := .power, who := "Tribunal de Contas da União", what := "fiscalizar recursos repassados pela União", quote := "Compete ao Tribunal de Contas da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 174, "493-A", "p13", some 19⟩, rules := [{ kind := .permission, who := "entes federados", what := "ceder servidores à associação pública", quote := "poderão ceder servidores à associação, na" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 174, "493-A", "p14", some 20⟩, rules := [{ kind := .effect, who := "associação pública especial", what := "reger-se pelas normas indicadas e subsidiárias", quote := "reger-se-á por este artigo, pelas normas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 174, "493-A", "p15", some 21⟩, rules := [{ kind := .right, who := "RFB e CGIBS", what := "celebrar acordos cooperação para cessão sistemas", quote := "não prejudica a celebração de acordos" }] }] }

noncomputable def c_lc_227_2026_175 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 175, "175", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 175, "175", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer dispositivo à Lei nº 9.430, de 1996", refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 109, "81", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lc_227_2026_176 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 176, "176", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 176, "176", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Decreto-Lei nº 37, de 1966", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lc_227_2026_177 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 177, "177", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 177, "177", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei nº 10.893, de 2004", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lc_227_2026_178 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 178, "178", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 178, "178", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 2º da Lei Complementar nº 192, de 2022", refs := [⟨BrLaw.S.lc_0.cat, 191, "lc-192-2022", some 1, "2", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lc_227_2026_179 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 179, "179", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 179, "179", "", none⟩, rules := [{ kind := .effect, who := "aumento da receita decorrente da alteração indicada", what := "incorporar à lei orçamentária anual e considerar atendidas condições legais", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 175, "172", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 13, "14", "", none⟩], quote := "será incorporado à lei orçamentária anual" }] }] }

noncomputable def c_lc_227_2026_180 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 180, "180", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 180, "180", "", none⟩, rules := [{ kind := .effect, who := "prazo do dispositivo indicado", what := "não se considerar findo antes de 15 dias da publicação desta LC", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 514, "481", "p5-A", some 21⟩], quote := "não se considera findo antes do transcurso" }] }] }

noncomputable def c_lc_227_2026_181 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 181, "181", "", none⟩, lo := 0, hi := 27,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 181, "181", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 181, "181", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 181, "181", "I/a", some 1⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar parágrafo único do art. 35 da Lei nº 5.172/1966", quote := "parágrafo único do art. 35; e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 181, "181", "I/b", some 2⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art. 39 da Lei nº 5.172/1966", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 38, "39", "", none⟩], quote := "art. 39;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 181, "181", "II", some 3⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art. 84 da Medida Provisória nº 2.158-35/2001", quote := "o art. 84 da Medida Provisória" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 181, "181", "III", some 4⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art. 69 da Lei nº 10.833/2003", refs := [⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 97, "69", "", none⟩], quote := "o art. 69 da Lei nº 10.833" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 181, "181", "IV", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 181, "181", "IV/a", some 6⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art. 87-B da Lei Complementar nº 123/2006", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 552, "517", "", none⟩], quote := "o art. 87-B, na redação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 181, "181", "IV/b", some 7⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar incisos I e II do § 4º do art. 41 da LC 123/2006", quote := "os incisos I e II do §" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 181, "181", "IV/c", some 8⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar § 4º do art. 31 da Lei Complementar nº 123/2006", when := "2026-11-30", quote := "em 30 de novembro de 2026" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 181, "181", "IV/d", some 9⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar inciso VI do § 4º do art. 18 da LC 123/2006", when := "2033-01-01", quote := "em 1º de janeiro de 2033" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 181, "181", "V", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 181, "181", "V/a", some 11⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar § 8º do art. 11 da Lei Complementar nº 214/2025", quote := "o § 8º do art. 11" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 181, "181", "V/b", some 12⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar §§ 8º e 9º do art. 22 da Lei Complementar nº 214/2025", quote := "os §§ 8º e 9º do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 181, "181", "V/c", some 13⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar § 7º do art. 26 da Lei Complementar nº 214/2025", quote := "o § 7º do art. 26" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 181, "181", "V/d", some 14⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar § 5º do art. 33 da Lei Complementar nº 214/2025", quote := "o § 5º do art. 33" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 181, "181", "V/e", some 15⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar §§ 4º, 6º e 7º do art. 57 da LC 214/2025", quote := "os §§ 4º, 6º e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 181, "181", "V/f", some 16⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar alínea b do inciso I do § 5º e § 7º do art. 64 da LC 214/2025", quote := "a alínea \"b\" do inciso I" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 181, "181", "V/g", some 17⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar §§ 2º, 3º e 6º do art. 80 da LC 214/2025", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 79, "80", "p2", some 3⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 79, "80", "p3", some 4⟩], quote := "os §§ 2º, 3º e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 181, "181", "V/h", some 18⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar § 3º do art. 149 da Lei Complementar nº 214/2025", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 148, "149", "p3", some 22⟩], quote := "o § 3º do art. 149" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 181, "181", "V/i", some 19⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar alínea c do inciso II do caput do art. 201 da LC 214/2025", quote := "a alínea \"c\" do inciso II" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 181, "181", "V/j", some 20⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art. 217 da Lei Complementar nº 214/2025", quote := "o art. 217;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 181, "181", "V/k", some 21⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar §§ 1º, 2º, 4º, 5º, 7º e 8º do art. 233 da LC 214/2025", quote := "os §§ 1º, 2º, 4º" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 181, "181", "V/l", some 22⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar inciso I do § 3º do art. 350 da LC 214/2025", quote := "o inciso I do § 3º" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 181, "181", "V/m", some 23⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar §§ 3º e 6º a 10 do art. 481 da LC 214/2025", quote := "os §§ 3º e 6º a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 181, "181", "V/n", some 24⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar incisos I e II do § 2º e § 5º do art. 482 da LC 214/2025", quote := "os incisos I e II do §" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 181, "181", "V/o", some 25⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar alínea i do inciso XXXVI do art. 542 da LC 214/2025", quote := "a alínea \"i\" do inciso XXXVI" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 181, "181", "V/p", some 26⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar Anexo XIV da Lei Complementar nº 214/2025", quote := "o Anexo XIV." }] }] }

noncomputable def c_lc_227_2026_182 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 182, "182", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 182, "182", "", none⟩, rules := [{ kind := .commencement, who := "Lei Complementar", what := "vigorar na data de sua publicação", quote := "entra em vigor na data de sua" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 182, "182", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 182, "182", "I/a", some 1⟩, rules := [{ kind := .commencement, who := "alínea c do inciso II do art. 76", what := "produzir efeitos", when := "2027-01-01", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 75, "76", "II/c", some 4⟩], quote := "à alínea \"c\" do inciso II" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 182, "182", "I/b", some 2⟩, rules := [{ kind := .commencement, who := "art. 169", what := "produzir efeitos", when := "2027-01-01", refs := [⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 168, "169", "", none⟩], quote := "ao art. 169;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 182, "182", "II", some 3⟩, rules := [{ kind := .commencement, who := "§§ 4º e 5º do art. 52 desta Lei Complementar", what := "produzir efeitos a partir da eleição do Presidente do CGIBS", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 517, "483", "p1/III", some 7⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 51, "52", "p4", some 3⟩, ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 51, "52", "p5", some 4⟩], quote := "a partir da data da eleição" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 226, "lc-227-2026", some 182, "182", "III", some 4⟩, rules := [{ kind := .commencement, who := "demais dispositivos", what := "produzir efeitos a partir da publicação", quote := "a partir da sua publicação, em" }] }] }

noncomputable def c_lc_228_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 227, "lc-228-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 227, "lc-228-2026", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei nº 11.196, de 2005", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lc_228_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 227, "lc-228-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 227, "lc-228-2026", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei nº 10.865, de 2004", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lc_228_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 227, "lc-228-2026", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 227, "lc-228-2026", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 227, "lc-228-2026", some 2, "3", "I", some 0⟩, rules := [{ kind := .effect, who := "renúncia fiscal decorrente dos benefícios tributários do REIQ", what := "ser limitada ao montante fixado", when := "no exercício de 2026", amt := "R$ 2.000.000.000,00", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 68, "56", "", none⟩, ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 69, "57", "", none⟩, ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 70, "57-A", "", none⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p15", some 79⟩], quote := "R$ 2.000.000.000,00 (dois bilhões de reais) para" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 227, "lc-228-2026", some 2, "3", "II", some 1⟩, rules := [{ kind := .effect, who := "renúncia fiscal do art. 57-D da Lei nº 11.196/2005", what := "limitar a R$ 1.100.000.000,00", when := "2026", amt := "R$ 1.100.000.000,00", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 77, "57-D", "", none⟩], quote := "R$ 1.100.000.000,00 (um bilhão e cem" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 227, "lc-228-2026", some 2, "3", "pu", some 2⟩, rules := [{ kind := .effect, who := "benefícios do REIQ deste artigo", what := "extinguir a partir do mês subsequente ao atingimento dos limites", refs := [⟨BrLaw.S.lc_0.cat, 227, "lc-228-2026", some 2, "3", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 227, "lc-228-2026", some 2, "3", "II", some 1⟩], quote := "serão extintos a partir do mês" }] }] }

noncomputable def c_lc_228_2026_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 227, "lc-228-2026", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 227, "lc-228-2026", some 3, "4", "", none⟩, rules := [{ kind := .exemption, who := "esta Lei Complementar e atos decorrentes", what := "dispensar aplicação dos dispositivos orçamentários indicados", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 14, "14-A", "", none⟩], quote := "não se aplica a esta Lei" }] }] }

noncomputable def c_lc_228_2026_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 227, "lc-228-2026", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 227, "lc-228-2026", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "Lei Complementar", what := "vigorar na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lc_229_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 228, "lc-229-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 228, "lc-229-2026", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "proposições legislativas que concedam benefício tributário no exercício de 2026 indicadas", what := "ressalvar da aplicação dos dispositivos fiscais e orçamentários indicados", cond := ["compatíveis com meta primária e previstos na LOA"], when := "2026", refs := [⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 3, "4", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 13, "14", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 14, "14-A", "", none⟩, ⟨BrLaw.S.lc_0.cat, 223, "lc-224-2025", some 4, "5", "", none⟩], quote := "ficam ressalvadas da aplicação do disposto" }] }] }

noncomputable def c_lc_229_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 228, "lc-229-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 228, "lc-229-2026", some 1, "2", "", none⟩, rules := [{ kind := .exemption, who := "proposições legislativas especificadas de creditamento de PIS/Cofins e isenção de resíduos", what := "ressalvar do art. 29, I da Lei 15.321/2025 e arts. 14 e 14-A da LRF", when := "2026", refs := [⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 2, "3", "II", some 3⟩, ⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 2, "3", "II", some 3⟩, ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 28, "29", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 13, "14", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 14, "14-A", "", none⟩], quote := "ficam ressalvadas da aplicação do disposto" }] }] }

noncomputable def c_lc_229_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 228, "lc-229-2026", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 228, "lc-229-2026", some 2, "3", "", none⟩, rules := [{ kind := .exemption, who := "proposições legislativas sobre licença-paternidade e salário-paternidade", what := "ressalvar do inciso II do art. 29 da Lei nº 15.321/2025 e art. 5º-A da LC 200/2023", cond := ["atendido o § 5º do art. 195 da CF"], refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 218, "195", "p5", some 12⟩, ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 28, "29", "II", some 1⟩, ⟨BrLaw.S.lc_0.cat, 199, "lc-200-2023", some 5, "5-A", "", none⟩], quote := "ficam ressalvadas da aplicação do disposto" }] }] }

noncomputable def c_lc_229_2026_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 228, "lc-229-2026", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 228, "lc-229-2026", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei Complementar", what := "vigorar na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lc_230_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 229, "lc-230-2026", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 229, "lc-230-2026", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei Complementar", what := "estabelecer normas gerais aplicáveis ao desmembramento intermunicipal para incorporação", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 17, "18", "p4", some 3⟩], quote := "estabelece normas gerais aplicáveis ao desmembramento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 229, "lc-230-2026", some 0, "1", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "desmembramento municipal nos termos desta Lei Complementar", what := "resultar na criação de novo Município", quote := "Em nenhuma hipótese o desmembramento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 229, "lc-230-2026", some 0, "1", "p2", some 1⟩, rules := [{ kind := .exemption, who := "conflitos de natureza interestadual", what := "dispensar a aplicação desta Lei Complementar", quote := "não se aplica a conflitos de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 229, "lc-230-2026", some 0, "1", "p3", some 2⟩, rules := [{ kind := .effect, who := "período para desmembramento de Municípios", what := "ser de 15 anos contados da publicação", amt := "15 anos", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 17, "18", "p4", some 3⟩], quote := "será de 15 (quinze) anos" }] }] }

noncomputable def c_lc_230_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 229, "lc-230-2026", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 229, "lc-230-2026", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 229, "lc-230-2026", some 1, "2", "I", some 0⟩, rules := [{ kind := .power, who := "Assembleia Legislativa do respectivo Estado", what := "ter iniciativa do processo de desmembramento e providenciar EVM", quote := "a iniciativa do processo de desmembramento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 229, "lc-230-2026", some 1, "2", "II", some 1⟩, rules := [{ kind := .power, who := "Assembleia Legislativa", what := "deliberar sobre decreto convocatório de plebiscito", when := "após conclusão e divulgação do EVM", quote := "deliberará sobre o decreto legislativo convocatório" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 229, "lc-230-2026", some 1, "2", "III", some 2⟩, rules := [{ kind := .duty, who := "Tribunal Regional Eleitoral", what := "tomar providências para a realização do plebiscito", when := "aprovado o decreto legislativo", quote := "tomará providências para a realização do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 229, "lc-230-2026", some 1, "2", "IV", some 3⟩, rules := [{ kind := .procedure, who := "processo de desmembramento", what := "concluir por lei estadual que fixará novos limites territoriais", cond := ["resultado favorável no plebiscito"], quote := "o processo será concluído com a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 229, "lc-230-2026", some 1, "2", "pu", some 4⟩, rules := [{ kind := .procedure, who := "plebiscito", what := "aferir vontade popular conjuntamente nos 2 Municípios em plebiscito único", amt := "2 Municípios", quote := "constituindo-se por meio de plebiscito" }] }] }

noncomputable def c_lc_230_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 229, "lc-230-2026", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 229, "lc-230-2026", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 229, "lc-230-2026", some 2, "3", "I", some 0⟩, rules := [{ kind := .procedure, who := "EVMs", what := "apresentar análise econômico-financeira e fiscal dos Municípios", quote := "análise econômico-financeira e fiscal dos Municípios" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 229, "lc-230-2026", some 2, "3", "II", some 1⟩, rules := [{ kind := .procedure, who := "EVMs", what := "avaliar infraestrutura, serviços públicos essenciais e impactos administrativos", quote := "avaliação da infraestrutura e da prestação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 229, "lc-230-2026", some 2, "3", "III", some 2⟩, rules := [{ kind := .procedure, who := "EVMs", what := "avaliar aspectos urbanísticos e sociais e sentimento de pertencimento", quote := "avaliação urbanística e social, observados, inclusive" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 229, "lc-230-2026", some 2, "3", "pu", some 3⟩, rules := [{ kind := .procedure, who := "EVMs", what := "conter identificação georreferenciada assegurada contiguidade dos territórios", quote := "deverão conter a identificação atualizada e" }] }] }

noncomputable def c_lc_230_2026_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 229, "lc-230-2026", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 229, "lc-230-2026", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "decreto legislativo convocatório", what := "aprovar com antecedência mínima de 90 dias da eleição", amt := "90 dias", quote := "deverá ser aprovado com antecedência mínima" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 229, "lc-230-2026", some 3, "4", "pu", some 0⟩, rules := [{ kind := .effect, who := "processo de desmembramento", what := "ficar suspenso 1 ano antes do Censo Demográfico de 2030", when := "1 ano antes do Censo de 2030", amt := "1 ano", quote := "ficará suspenso 1 (um) ano" }] }] }

noncomputable def c_lc_230_2026_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 229, "lc-230-2026", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 229, "lc-230-2026", some 4, "5", "", none⟩, rules := [{ kind := .right, who := "governos estaduais", what := "manter ações de atualização de limites intermunicipais durante desmembramento", quote := "não impede as ações de atualização" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 229, "lc-230-2026", some 4, "5", "pu", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "regulamentar participação de órgãos federais em cooperação técnica com Estados", quote := "regulamentará a participação de órgãos e" }] }] }

noncomputable def c_lc_230_2026_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 229, "lc-230-2026", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 229, "lc-230-2026", some 5, "6", "", none⟩, rules := [{ kind := .procedure, who := "novos valores do FPM e transferências", what := "distribuir após término do exercício financeiro seguinte ao da lei estadual", quote := "ocorrerá após o término do exercício" }] }] }

noncomputable def c_lc_230_2026_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 229, "lc-230-2026", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 229, "lc-230-2026", some 6, "7", "", none⟩, rules := [{ kind := .procedure, who := "decreto legislativo convocatório", what := "observar prazo de antecedência de 60 dias nas eleições de 2026", when := "eleições gerais de 2026", amt := "60 dias", refs := [⟨BrLaw.S.lc_0.cat, 229, "lc-230-2026", some 3, "4", "", none⟩], quote := "será de 60 (sessenta) dias" }] }] }

noncomputable def c_lc_230_2026_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 229, "lc-230-2026", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 229, "lc-230-2026", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "Lei Complementar", what := "vigorar na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lc_231_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 230, "lc-231-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 230, "lc-231-2026", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer § 7º ao art. 3º da Medida Provisória nº 2.156-5/2001", refs := [⟨BrLaw.S.mp_2.cat, 331, "mp-2156-5-2001", some 2, "3", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lc_231_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 230, "lc-231-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 230, "lc-231-2026", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer § 7º ao art. 3º da Medida Provisória nº 2.157-5/2001", refs := [⟨BrLaw.S.mp_2.cat, 335, "mp-2157-5-2001", some 2, "3", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lc_231_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 230, "lc-231-2026", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 230, "lc-231-2026", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer § 7º ao art. 16 da Lei Complementar nº 129/2009", refs := [⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 15, "16", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lc_231_2026_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 230, "lc-231-2026", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 230, "lc-231-2026", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei Complementar nº 231", what := "entra em vigor", when := "na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lc_232_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 231, "lc-232-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 231, "lc-232-2026", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei Complementar nº 232", what := "estabelece condições à isenção do ISS", quote := "estabelece condições à concessão de isenção" }] }] }

noncomputable def c_lc_232_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 231, "lc-232-2026", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 231, "lc-232-2026", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "Municípios e o Distrito Federal", what := "conceder a isenção do ISS", refs := [⟨BrLaw.S.lc_0.cat, 231, "lc-232-2026", some 0, "1", "", none⟩], quote := "poderão conceder a isenção do ISS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 231, "lc-232-2026", some 1, "2", "pu", some 0⟩, rules := [{ kind := .duty, who := "Municípios e o Distrito Federal", what := "manter prazo de vigência correspondente aos tributos federais", refs := [⟨BrLaw.S.lc_0.cat, 231, "lc-232-2026", some 1, "2", "", none⟩], quote := "O prazo de vigência da isenção" }] }] }

noncomputable def c_lc_232_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 231, "lc-232-2026", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 231, "lc-232-2026", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei Complementar nº 232", what := "entra em vigor", when := "na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lc_233_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 232, "lc-233-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 232, "lc-233-2026", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei Complementar nº 233", what := "alterar LC 79/1994 para destinar recursos do Funpen", quote := "altera a Lei Complementar nº 79" }] }] }

noncomputable def c_lc_233_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 232, "lc-233-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 232, "lc-233-2026", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "art. 3º da LC 79/1994", what := "altera o art. 3º", refs := [⟨BrLaw.S.lc_0.cat, 78, "lc-79-1994", some 2, "3", "", none⟩], quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lc_233_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 232, "lc-233-2026", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 232, "lc-233-2026", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei Complementar nº 233", what := "entra em vigor", when := "na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lc_234_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 233, "lc-234-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 233, "lc-234-2026", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei Complementar nº 234", what := "alterar LC 141/2012 para permitir emendas aos bombeiros", quote := "altera a Lei Complementar nº 141" }] }] }

noncomputable def c_lc_234_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 233, "lc-234-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 233, "lc-234-2026", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "LC 141/2012", what := "altera a Lei Complementar 141 de 2012", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lc_234_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 233, "lc-234-2026", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 233, "lc-234-2026", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei Complementar nº 234", what := "entra em vigor", when := "na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lc_235_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "atos e proposições especificados", what := "não aplicação do art. 14-A da LRF e outros dispositivos", when := "no exercício de 2026", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 14, "14-A", "", none⟩, ⟨BrLaw.S.lc_0.cat, 223, "lc-224-2025", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 28, "29", "", none⟩, ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 139, "140", "", none⟩, ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 148, "149", "", none⟩], quote := "não se aplica o disposto no art." }] }] }

noncomputable def c_lc_235_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 1, "2", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "Poder Executivo federal", what := "compensar renúncias de receita por aumento extraordinário de receita", when := "no exercício financeiro de 2026", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 13, "14", "", none⟩], quote := "poderão ser compensadas por meio do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 1, "2", "p1", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "demonstrar compatibilidade das renúncias no relatório bimestral", quote := "deverá ser demonstrada no Relatório" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 1, "2", "p2", some 1⟩, rules := [{ kind := .definition, who := "renúncias de receita do caput", what := "redução de alíquotas de tributos federais sobre combustíveis especificados", refs := [⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 1, "2", "", none⟩], quote := "consistem na redução de alíquotas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 1, "2", "p3", some 2⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "assegurar manutenção da diferenciação competitiva em favor do biocombustível", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 252, "225", "p1/VIII", some 8⟩, ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 1, "2", "", none⟩], quote := "deverá, obrigatoriamente, assegurar a manutenção" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 1, "2", "p4", some 3⟩, rules := [{ kind := .effect, who := "alíquotas de tributos do etanol", what := "redução a zero se tributação da gasolina reduzir trinta porcento", refs := [⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 1, "2", "", none⟩, ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 1, "2", "p3", some 2⟩], quote := "resultará, obrigatoriamente, na redução a 0" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 1, "2", "p5", some 4⟩, rules := [{ kind := .duty, who := "governo federal", what := "conceder subvenção aos produtores e cooperativas de biocombustíveis", cond := ["redução descumprir o diferencial absoluto estabelecido"], quote := "deverá conceder subvenção aos produtores" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 1, "2", "p6", some 5⟩, rules := [{ kind := .procedure, who := "Poder Executivo federal", what := "comparar carga do etanol hidratado com gasolina A e anidro", refs := [⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 1, "2", "p3", some 2⟩, ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 1, "2", "p4", some 3⟩, ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 1, "2", "p5", some 4⟩], quote := "a comparação será feita entre" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 1, "2", "p7", some 6⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "conceder subvenção a produtores e cooperativas de etanol hidratado", amt := "R$ 1.200.000.000,00", quote := "concederá subvenção aos produtores e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 1, "2", "p8", some 7⟩, rules := [{ kind := .procedure, who := "regulamento", what := "dispor sobre subvenção proporcional à produção comercializada e operacionalização", quote := "deverá levar em consideração a produção" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 1, "2", "p9", some 8⟩, rules := [{ kind := .power, who := "regulamento", what := "dispor sobre acompanhamento do reflexo da subvenção no preço", quote := "regulamento disporá sobre a forma" }] }] }

noncomputable def c_lc_235_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 2, "3", "", none⟩, rules := [{ kind := .definition, who := "aumento extraordinário de receita da União", what := "receita primária não estimada na LOA 2026 nem comprometida", quote := "considera-se aumento extraordinário de receita" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 2, "3", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 2, "3", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "royalties e participação especial da União", what := "abrangidos pelo aumento extraordinário de receita da União", quote := "royalties e participação especial da União" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 2, "3", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "receita do art. 45 da Lei 12351", what := "abrangida pelo aumento extraordinário de receita da União", refs := [⟨BrLaw.S.lei_12.cat, 351, "lei-12351-2010", some 47, "45", "", none⟩], quote := "receita decorrente do disposto no art." }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 2, "3", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "receitas tributárias do setor de óleo e gás", what := "abrangidas pelo aumento extraordinário de receita da União", quote := "receitas tributárias oriundas do setor" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 2, "3", "p1/IV", some 4⟩, rules := [{ kind := .effect, who := "dividendos da União de empresas de óleo e gás", what := "abrangidos pelo aumento extraordinário de receita da União", quote := "dividendos da União recebidos de empresas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 2, "3", "p2", some 5⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "instruir atos com demonstrativo de impacto e compensação", refs := [⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 1, "2", "", none⟩], quote := "deverão ser acompanhados de demonstrativo" }] }] }

noncomputable def c_lc_235_2026_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 3, "4", "", none⟩, rules := [{ kind := .right, who := "agente econômico participante", what := "receber integralmente valores devidos em até trinta dias", when := "no prazo máximo de 30 dias", quote := "é assegurado ao agente econômico participante" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 3, "4", "p1", some 0⟩, rules := [{ kind := .penalty, who := "União", what := "pagar juros equivalentes à taxa Selic pelo atraso", refs := [⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 3, "4", "", none⟩], quote := "enseja o pagamento dos valores com" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 3, "4", "p2", some 1⟩, rules := [{ kind := .right, who := "agente econômico participante", what := "ter crédito reconhecido para utilização econômica inclusive compensação", refs := [⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 3, "4", "", none⟩], quote := "assegura ao agente econômico o reconhecimento" }] }] }

noncomputable def c_lc_235_2026_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 4, "5", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 4, "5", "", none⟩, rules := [{ kind := .permission, who := "pessoas jurídicas produtoras de etanol", what := "compensar créditos de PIS/Pasep e Cofins com débitos administrados pela RFB", refs := [⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_10.cat, 925, "lei-10925-2004", some 7, "8", "", none⟩], quote := "poderão utilizar os saldos credores da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 4, "5", "p1", some 0⟩, rules := [{ kind := .effect, who := "saldo credor compensável", what := "limite global de R$ 750.000.000,00 no ano de 2026", when := "no ano de 2026", amt := "R$ 750.000.000,00", quote := "está limitado ao montante global de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 4, "5", "p2", some 1⟩, rules := [{ kind := .duty, who := "produtor de etanol", what := "formular pedido de habilitação perante a Secretaria Especial da Receita Federal", refs := [⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 4, "5", "", none⟩], quote := "deverá ser objeto de pedido de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 4, "5", "p3", some 2⟩, rules := [{ kind := .duty, who := "Secretaria Especial da Receita Federal do Brasil", what := "regulamentar procedimentos e prazos", when := "no prazo de 15 dias corridos", quote := "terá o prazo de 15 (quinze)" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 4, "5", "p4", some 3⟩, rules := [{ kind := .duty, who := "Secretaria Especial da Receita Federal do Brasil", what := "divulgar lista das produtoras que apresentaram habilitação", quote := "divulgará a lista de todas as" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 4, "5", "p5", some 4⟩, rules := [{ kind := .permission, who := "pessoas jurídicas produtoras de etanol", what := "apresentar declarações de compensação após habilitação", refs := [⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 95, "74", "", none⟩], quote := "poderão apresentar as declarações de compensação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 4, "5", "p6", some 5⟩, rules := [{ kind := .duty, who := "Secretaria Especial da Receita Federal do Brasil", what := "repartir valor proporcionalmente à produção de hidratado em 2025", cond := ["valor dos créditos apresentados superar o limite global"], refs := [⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 4, "5", "p1", some 0⟩], quote := "repartirá a totalidade do valor previsto" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 4, "5", "p7", some 6⟩, rules := [{ kind := .permission, who := "pessoas jurídicas produtoras de etanol", what := "compensar créditos limitados com débitos de CBS", when := "a partir do ano de 2027", refs := [⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 4, "5", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 405, "378", "III", some 2⟩], quote := "serão passíveis de compensação com débitos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 4, "5", "p8", some 7⟩, rules := [{ kind := .definition, who := "produtoras de etanol", what := "equiparam-se as cooperativas de produtores de etanol", quote := "equiparam-se a produtoras de etanol as" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 4, "5", "p9", some 8⟩, rules := [{ kind := .permission, who := "contribuinte", what := "compensar créditos com débitos administrados pela RFB em 2027", cond := ["impossibilidade de apresentação das compensações em 2026"], when := "no ano de 2027", quote := "poderá compensar com débitos próprios" }] }] }

noncomputable def c_lc_235_2026_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "LC 214/2025", what := "altera a Lei Complementar nº 214 de 2025", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lc_235_2026_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 6, "7", "", none⟩, lo := 0, hi := 38,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 6, "7", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "conceder crédito fiscal à produção nacional de fertilizantes e insumos", when := "até 31 de dezembro de 2031", quote := "É a União autorizada a conceder" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 6, "7", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 6, "7", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "crédito fiscal de fertilizantes em 2027", what := "limite global de R$ 1.000.000.000,00", when := "em 2027", amt := "R$ 1.000.000.000,00", quote := "2027: R$ 1.000.000.000,00" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 6, "7", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "crédito fiscal de fertilizantes em 2028", what := "limite global de R$ 1.000.000.000,00", when := "em 2028", amt := "R$ 1.000.000.000,00", quote := "2028: R$ 1.000.000.000,00" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 6, "7", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "crédito fiscal de fertilizantes em 2029", what := "limite global de R$ 1.000.000.000,00", when := "em 2029", amt := "R$ 1.000.000.000,00", quote := "2029: R$ 1.000.000.000,00" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 6, "7", "p1/IV", some 4⟩, rules := [{ kind := .effect, who := "crédito fiscal de fertilizantes em 2030", what := "limite global de R$ 1.000.000.000,00", when := "em 2030", amt := "R$ 1.000.000.000,00", quote := "2030: R$ 1.000.000.000,00" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 6, "7", "p1/V", some 5⟩, rules := [{ kind := .effect, who := "crédito fiscal de fertilizantes em 2031", what := "limite global de R$ 1.000.000.000,00", when := "em 2031", amt := "R$ 1.000.000.000,00", quote := "2031: R$ 1.000.000.000,00" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 6, "7", "p2", some 6⟩, rules := [{ kind := .effect, who := "crédito fiscal", what := "até 20% do dispêndio com produção de fertilizantes e matérias-primas", amt := "até 20%", refs := [⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 6, "7", "", none⟩], quote := "corresponderá a percentual de até 20%" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 6, "7", "p3", some 7⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir montante de créditos fiscais a conceder", quote := "definirá o montante de créditos fiscais" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 6, "7", "p4", some 8⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "prever valores de créditos fiscais no projeto de LOA", refs := [⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 6, "7", "p3", some 7⟩], quote := "deverão ser previstos no projeto de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 6, "7", "p5", some 9⟩, rules := [{ kind := .permission, who := "titular de crédito fiscal", what := "utilizar valores não utilizados nos anos seguintes", when := "até 31 de dezembro de 2031", refs := [⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 6, "7", "p1", some 0⟩], quote := "poderão ser utilizados nos anos seguintes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 6, "7", "p6", some 10⟩, rules := [{ kind := .procedure, who := "União", what := "preceder concessão de crédito de procedimento concorrencial", quote := "será precedida de procedimento concorrencial" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 6, "7", "p7", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 6, "7", "p7/I", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 6, "7", "p7/I/a", some 13⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 6, "7", "p7/I/b", some 14⟩, rules := [{ kind := .definition, who := "pessoas jurídicas produtoras de nitrato de amônio", what := "elegíveis ao crédito fiscal se vencedoras de procedimento concorrencial", quote := "nitrato de amônio;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 6, "7", "p7/I/c", some 15⟩, rules := [{ kind := .definition, who := "pessoas jurídicas produtoras de fosfato monoamônico", what := "elegíveis ao crédito fiscal se vencedoras de procedimento concorrencial", quote := "fosfato monoamônico (MAP);" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 6, "7", "p7/I/d", some 16⟩, rules := [{ kind := .definition, who := "pessoas jurídicas produtoras de fosfato diamônico", what := "elegíveis ao crédito fiscal se vencedoras de procedimento concorrencial", quote := "fosfato diamônico (DAP);" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 6, "7", "p7/I/e", some 17⟩, rules := [{ kind := .definition, who := "pessoas jurídicas produtoras de superfosfato simples", what := "elegíveis ao crédito fiscal se vencedoras de procedimento concorrencial", quote := "superfosfato simples (SSP);" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 6, "7", "p7/I/f", some 18⟩, rules := [{ kind := .definition, who := "pessoas jurídicas produtoras de superfosfato triplo", what := "elegíveis ao crédito fiscal se vencedoras de procedimento concorrencial", quote := "superfosfato triplo;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 6, "7", "p7/I/g", some 19⟩, rules := [{ kind := .definition, who := "pessoas jurídicas produtoras de termofosfato", what := "elegíveis ao crédito fiscal se vencedoras de procedimento concorrencial", quote := "termofosfato;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 6, "7", "p7/I/h", some 20⟩, rules := [{ kind := .definition, who := "pessoas jurídicas produtoras de fosfato natural reativo", what := "elegíveis ao crédito fiscal se vencedoras de procedimento concorrencial", quote := "fosfato natural reativo;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 6, "7", "p7/I/i", some 21⟩, rules := [{ kind := .definition, who := "pessoas jurídicas produtoras de fosfato acidulado sulfúrico", what := "elegíveis ao crédito fiscal se vencedoras de procedimento concorrencial", quote := "fosfato acidulado sulfúrico;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 6, "7", "p7/I/j", some 22⟩, rules := [{ kind := .definition, who := "pessoas jurídicas produtoras de cloreto de potássio", what := "elegíveis ao crédito fiscal se vencedoras de procedimento concorrencial", quote := "cloreto de potássio; e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 6, "7", "p7/I/k", some 23⟩, rules := [{ kind := .definition, who := "pessoas jurídicas produtoras de silicato de potássio", what := "elegíveis ao crédito fiscal se vencedoras de procedimento concorrencial", quote := "silicato de potássio;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 6, "7", "p7/II", some 24⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 6, "7", "p7/II/a", some 25⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 6, "7", "p7/II/b", some 26⟩, rules := [{ kind := .definition, who := "pessoas jurídicas produtoras de enxofre", what := "elegíveis ao crédito fiscal se vencedoras de procedimento concorrencial", quote := "enxofre;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 6, "7", "p7/II/c", some 27⟩, rules := [{ kind := .definition, who := "pessoas jurídicas produtoras de rocha fosfática industrial", what := "elegíveis ao crédito fiscal se vencedoras de procedimento concorrencial", quote := "rocha fosfática industrial;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 6, "7", "p7/II/d", some 28⟩, rules := [{ kind := .definition, who := "pessoas jurídicas produtoras de ácido fosfórico", what := "elegíveis ao crédito fiscal se vencedoras de procedimento concorrencial", quote := "ácido fosfórico; e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 6, "7", "p7/II/e", some 29⟩, rules := [{ kind := .definition, who := "pessoas jurídicas produtoras de ácido sulfúrico", what := "elegíveis ao crédito fiscal se vencedoras de procedimento concorrencial", quote := "ácido sulfúrico;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 6, "7", "p7/III", some 30⟩, rules := [{ kind := .definition, who := "pessoas jurídicas produtoras de bioinsumos", what := "elegíveis ao crédito fiscal se vencedoras de procedimento concorrencial", quote := "bioinsumos;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 6, "7", "p7/IV", some 31⟩, rules := [{ kind := .definition, who := "pessoas jurídicas produtoras de biofertilizantes", what := "elegíveis ao crédito fiscal se vencedoras de procedimento concorrencial", quote := "biofertilizantes;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 6, "7", "p7/V", some 32⟩, rules := [{ kind := .definition, who := "pessoas jurídicas produtoras de remineralizadores", what := "elegíveis ao crédito fiscal se vencedoras de procedimento concorrencial", quote := "remineralizadores; e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 6, "7", "p7/VI", some 33⟩, rules := [{ kind := .definition, who := "pessoas jurídicas produtoras de outros produtos em regulamento", what := "elegíveis ao crédito fiscal se vencedoras de procedimento concorrencial", quote := "outros a serem definidos em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 6, "7", "p8", some 34⟩, rules := [{ kind := .permission, who := "projetos habilitados por ato do Poder Executivo federal", what := "participar do procedimento concorrencial", refs := [⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 6, "7", "p6", some 10⟩], quote := "Somente poderão participar do procedimento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 6, "7", "p9", some 35⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "graduar crédito fiscal conforme critérios de sustentabilidade socioambiental", quote := "O percentual do crédito fiscal concedido" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 6, "7", "p10", some 36⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dispor sobre demonstração do repasse do crédito ao preço", refs := [⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 6, "7", "", none⟩], quote := "Ato do Poder Executivo disporá sobre" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 6, "7", "p11", some 37⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "ampliar limites anuais em até 1 bilhão de reais", amt := "até R$ 1.000.000.000,00", refs := [⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 6, "7", "p1", some 0⟩], quote := "poderão ser ampliados em até R$" }] }] }

noncomputable def c_lc_235_2026_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 7, "8", "I", some 0⟩, rules := [{ kind := .permission, who := "titular dos créditos fiscais", what := "compensar créditos com débitos de tributos da Receita Federal", quote := "compensação com débitos próprios, vencidos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 7, "8", "II", some 1⟩, rules := [{ kind := .permission, who := "titular dos créditos fiscais", what := "obter ressarcimento em dinheiro dos créditos fiscais", quote := "ressarcimento em dinheiro." }] }] }

noncomputable def c_lc_235_2026_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 8, "9", "I", some 0⟩, rules := [{ kind := .penalty, who := "titular do projeto descumprido", what := "multa de no máximo 20% do valor do crédito fiscal", amt := "até 20%", quote := "multa de, no máximo, 20%" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 8, "9", "II", some 1⟩, rules := [{ kind := .penalty, who := "titular do projeto descumprido", what := "recolher valores indevidamente ressarcidos/compensados ou estornar créditos", quote := "recolhimento do valor equivalente aos créditos" }] }] }

noncomputable def c_lc_235_2026_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 9, "10", "", none⟩, rules := [{ kind := .exemption, who := "mercadorias para projetos do programa de fertilizantes", what := "afastada a incidência do AFRMM", when := "nos exercícios de 2027 a 2031", quote := "Fica afastada, nos exercícios de 2027" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 9, "10", "pu", some 0⟩, rules := [{ kind := .effect, who := "renúncia de receita do AFRMM", what := "limite anual de 200 milhões e total de 1 bilhão de reais", amt := "R$ 200.000.000,00 a R$ 1.000.000.000,00", refs := [⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 9, "10", "", none⟩], quote := "deverá observar o limite anual de" }] }] }

noncomputable def c_lc_235_2026_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 10, "11", "", none⟩, rules := [{ kind := .amendment, who := "art. 4º, § 8º, V, da LC 224/2025", what := "altera a redação do inciso V", refs := [⟨BrLaw.S.lc_0.cat, 223, "lc-224-2025", some 3, "4", "p8/V", some 53⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lc_235_2026_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 11, "12", "", none⟩, rules := [{ kind := .amendment, who := "art. 1º da LC 221/2025", what := "acresce §§ 4º e 5º", refs := [⟨BrLaw.S.lc_0.cat, 220, "lc-221-2025", some 0, "1", "", none⟩], quote := "passa a vigorar acrescido dos seguintes" }] }] }

noncomputable def c_lc_235_2026_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 12, "13", "", none⟩, rules := [{ kind := .amendment, who := "art. 6º da Lei 15164/2025", what := "acresce o § 3º", refs := [⟨BrLaw.S.lei_15.cat, 164, "lei-15164-2025", some 5, "6", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lc_235_2026_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 13, "14", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 13, "14", "I", some 0⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "não programar crescimento de despesa vinculada superior ao limite legal", when := "a partir do exercício subsequente à projeção de déficit", refs := [⟨BrLaw.S.lc_0.cat, 199, "lc-200-2023", some 2, "3", "I", some 0⟩], quote := "a programação de crescimento anual" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 13, "14", "II", some 1⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "não contabilizar receita referida no cálculo de obrigações indexadas", when := "a partir do exercício subsequente à projeção de déficit", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 1, "2", "IV", some 3⟩, ⟨BrLaw.S.lei_12.cat, 351, "lei-12351-2010", some 50, "46", "", none⟩], quote := "a contabilização, para efeito de cálculo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 13, "14", "III", some 2⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "não contabilizar imposto de exportação de petróleo no cálculo", when := "a partir do exercício subsequente à projeção de déficit", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 1, "2", "IV", some 3⟩], quote := "a contabilização, para efeito de cálculo de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 13, "14", "p1", some 3⟩, rules := [{ kind := .effect, who := "limite de despesa primária", what := "sofrer bloqueio equivalente nas hipóteses dos incisos I e II", when := "a partir de 2028", refs := [⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 13, "14", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 13, "14", "II", some 1⟩, ⟨BrLaw.S.lc_0.cat, 199, "lc-200-2023", some 2, "3", "I", some 0⟩], quote := "serão acompanhadas de bloqueio equivalente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 13, "14", "p2", some 4⟩, rules := [{ kind := .effect, who := "bloqueio de limite", what := "não se incorporar à base de cálculo dos exercícios seguintes", refs := [⟨BrLaw.S.lc_0.cat, 199, "lc-200-2023", some 3, "4", "", none⟩], quote := "não se incorporará à base" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 13, "14", "p3", some 5⟩, rules := [{ kind := .exemption, who := "aporte anual ao FCDF", what := "não se sujeitar às vedações deste artigo", refs := [⟨BrLaw.S.lei_10.cat, 633, "lei-10633-2002", some 1, "2", "", none⟩], quote := "O disposto neste artigo não se aplica" }] }] }

noncomputable def c_lc_235_2026_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 14, "15", "", none⟩, rules := [{ kind := .exemption, who := "hospitais inteligentes de alta complexidade", what := "não apresentar declaração de funcionamento contínuo nos últimos 3 anos", cond := ["financiados por operação de crédito externo"], refs := [⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 93, "94", "VIII", some 10⟩], quote := "não se aplica a recursos destinados a" }] }] }

noncomputable def c_lc_235_2026_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 15, "16", "", none⟩, rules := [{ kind := .effect, who := "despesas decorrentes desta Lei Complementar", what := "ter natureza discricionária e submeter-se à disponibilidade orçamentária e financeira", quote := "têm natureza discricionária e ficam" }] }] }

noncomputable def c_lc_235_2026_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 234, "lc-235-2026", some 16, "17", "", none⟩, rules := [{ kind := .commencement, who := "Lei Complementar nº 235/2026", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lc_236_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 235, "lc-236-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 235, "lc-236-2026", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 5.172/1966", what := "ter dispositivos alterados conforme especificado", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lc_236_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 235, "lc-236-2026", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 235, "lc-236-2026", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei Complementar nº 236/2026", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lc_237_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 236, "lc-237-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 236, "lc-237-2026", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei Complementar nº 237/2026", what := "alterar a LC 229/2026 e a LRF conforme especificado", refs := [⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 3, "4", "I", some 0⟩], quote := "Esta Lei Complementar altera a Lei" }] }] }

noncomputable def c_lc_237_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 236, "lc-237-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 236, "lc-237-2026", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei Complementar nº 229/2026", what := "alterar a redação do art. 1º", refs := [⟨BrLaw.S.lc_0.cat, 228, "lc-229-2026", some 0, "1", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lc_237_2026_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 236, "lc-237-2026", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 236, "lc-237-2026", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei Complementar nº 237/2026", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lc_238_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 237, "lc-238-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 237, "lc-238-2026", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei Complementar nº 123/2006", what := "ter dispositivos alterados conforme especificado", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lc_238_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 237, "lc-238-2026", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 237, "lc-238-2026", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "limite de receita bruta anual do MEI", what := "fixar em 110.000 reais para o ano-calendário 2027", when := "ano-calendário de 2027", amt := "R$ 110.000,00", refs := [⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 21, "18-A", "p1", some 0⟩], quote := "será de R$ 110.000,00 (cento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 237, "lc-238-2026", some 1, "2", "pu", some 0⟩, rules := [{ kind := .effect, who := "limite de receita bruta para início de atividade", what := "ser R$ 9.166,67 multiplicados pelo número de meses no ano", cond := ["início de atividade no ano-calendário de 2027"], amt := "R$ 9.166,67", refs := [⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 21, "18-A", "p2", some 4⟩], quote := "será de R$ 9.166,67 (nove mil," }] }] }

noncomputable def c_lc_238_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 237, "lc-238-2026", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 237, "lc-238-2026", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "ampliação dos limites de receita bruta anual", what := "depender de consideração da renúncia na LOA de 2027 a 2029", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 13, "14", "", none⟩], quote := "fica condicionada à consideração da respectiva" }] }] }

noncomputable def c_lc_238_2026_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 237, "lc-238-2026", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 237, "lc-238-2026", some 3, "4", "", none⟩, rules := [{ kind := .exemption, who := "ampliação dos limites de receita bruta anual", what := "dispensar atendimento às regras fiscais e orçamentárias citadas", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 14, "14-A", "", none⟩, ⟨BrLaw.S.lc_0.cat, 223, "lc-224-2025", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 148, "149", "", none⟩], quote := "não se sujeita às disposições do" }] }] }

noncomputable def c_lc_238_2026_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 237, "lc-238-2026", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 237, "lc-238-2026", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "créditos da União de MEI até 13/10/2026", what := "ficarem integralmente remitidos", quote := "Fica concedida remissão integral dos créditos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 237, "lc-238-2026", some 4, "5", "p1", some 0⟩, rules := [{ kind := .definition, who := "dívidas abrangidas pela remissão", what := "incluir contribuição do art. 18-A, § 3º, V, \"a\", e acessórias", refs := [⟨BrLaw.S.lc_0.cat, 237, "lc-238-2026", some 4, "5", "", none⟩, ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 21, "18-A", "p3/V/a", some 11⟩], quote := "Consideram-se, para fins do disposto no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 237, "lc-238-2026", some 4, "5", "p2", some 1⟩, rules := [{ kind := .right, who := "pessoa enquadrada como MEI", what := "manter direito à remissão mesmo com desenquadramento posterior", exc := ["alterações retroativas que descaracterizem o enquadramento exigido"], refs := [⟨BrLaw.S.lc_0.cat, 237, "lc-238-2026", some 4, "5", "", none⟩], quote := "não afastam o direito à concessão" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 237, "lc-238-2026", some 4, "5", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "contribuinte beneficiado", what := "não ter direito à restituição ou compensação de valores pagos", refs := [⟨BrLaw.S.lc_0.cat, 237, "lc-238-2026", some 4, "5", "", none⟩], quote := "não confere direito à restituição, à" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 237, "lc-238-2026", some 4, "5", "p4", some 3⟩, rules := [{ kind := .duty, who := "beneficiário", what := "manter adimplência da contribuição nos 6 meses subsequentes | penalty: cancelamento da remissão", refs := [⟨BrLaw.S.lc_0.cat, 237, "lc-238-2026", some 4, "5", "p1", some 0⟩], quote := "deverá manter, como contrapartida, a" }] }] }

noncomputable def c_lc_238_2026_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 237, "lc-238-2026", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 237, "lc-238-2026", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "beneficiário da remissão", what := "requerer baixa e comprovar protocolo de desistência e renúncia", refs := [⟨BrLaw.S.lc_0.cat, 237, "lc-238-2026", some 4, "5", "", none⟩], quote := "A baixa dos créditos remitidos na" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 237, "lc-238-2026", some 5, "6", "p1", some 0⟩, rules := [{ kind := .exemption, who := "beneficiário", what := "não responder por honorários advocatícios pela extinção do processo", quote := "não ensejará condenação do beneficiário ao" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 237, "lc-238-2026", some 5, "6", "p2", some 1⟩, rules := [{ kind := .effect, who := "constrição ou garantia comum", what := "ter liberação limitada ao saldo excedente das obrigações remanescentes", quote := "a liberação ficará limitada à parcela" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 237, "lc-238-2026", some 5, "6", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "não exigir renúncia genérica ao direito de ação", refs := [⟨BrLaw.S.lc_0.cat, 237, "lc-238-2026", some 5, "6", "", none⟩], quote := "vedada a exigência de renúncia genérica" }] }] }

noncomputable def all : List Coverage := [c_lc_227_2026_121, c_lc_227_2026_122, c_lc_227_2026_123, c_lc_227_2026_124, c_lc_227_2026_125, c_lc_227_2026_126, c_lc_227_2026_127, c_lc_227_2026_128, c_lc_227_2026_129, c_lc_227_2026_130, c_lc_227_2026_131, c_lc_227_2026_132, c_lc_227_2026_133, c_lc_227_2026_134, c_lc_227_2026_135, c_lc_227_2026_136, c_lc_227_2026_137, c_lc_227_2026_138, c_lc_227_2026_139, c_lc_227_2026_140, c_lc_227_2026_141, c_lc_227_2026_142, c_lc_227_2026_143, c_lc_227_2026_144, c_lc_227_2026_145, c_lc_227_2026_146, c_lc_227_2026_147, c_lc_227_2026_148, c_lc_227_2026_149, c_lc_227_2026_150, c_lc_227_2026_151, c_lc_227_2026_152, c_lc_227_2026_153, c_lc_227_2026_154, c_lc_227_2026_155, c_lc_227_2026_156, c_lc_227_2026_157, c_lc_227_2026_158, c_lc_227_2026_159, c_lc_227_2026_160, c_lc_227_2026_161, c_lc_227_2026_162, c_lc_227_2026_163, c_lc_227_2026_164, c_lc_227_2026_165, c_lc_227_2026_166, c_lc_227_2026_167, c_lc_227_2026_168, c_lc_227_2026_169, c_lc_227_2026_170, c_lc_227_2026_171, c_lc_227_2026_172, c_lc_227_2026_173, c_lc_227_2026_174, c_lc_227_2026_175, c_lc_227_2026_176, c_lc_227_2026_177, c_lc_227_2026_178, c_lc_227_2026_179, c_lc_227_2026_180, c_lc_227_2026_181, c_lc_227_2026_182, c_lc_228_2026_0, c_lc_228_2026_1, c_lc_228_2026_2, c_lc_228_2026_3, c_lc_228_2026_4, c_lc_229_2026_0, c_lc_229_2026_1, c_lc_229_2026_2, c_lc_229_2026_3, c_lc_230_2026_0, c_lc_230_2026_1, c_lc_230_2026_2, c_lc_230_2026_3, c_lc_230_2026_4, c_lc_230_2026_5, c_lc_230_2026_6, c_lc_230_2026_7, c_lc_231_2026_0, c_lc_231_2026_1, c_lc_231_2026_2, c_lc_231_2026_3, c_lc_232_2026_0, c_lc_232_2026_1, c_lc_232_2026_2, c_lc_233_2026_0, c_lc_233_2026_1, c_lc_233_2026_2, c_lc_234_2026_0, c_lc_234_2026_1, c_lc_234_2026_2, c_lc_235_2026_0, c_lc_235_2026_1, c_lc_235_2026_2, c_lc_235_2026_3, c_lc_235_2026_4, c_lc_235_2026_5, c_lc_235_2026_6, c_lc_235_2026_7, c_lc_235_2026_8, c_lc_235_2026_9, c_lc_235_2026_10, c_lc_235_2026_11, c_lc_235_2026_12, c_lc_235_2026_13, c_lc_235_2026_14, c_lc_235_2026_15, c_lc_235_2026_16, c_lc_236_2026_0, c_lc_236_2026_2, c_lc_237_2026_0, c_lc_237_2026_1, c_lc_237_2026_3, c_lc_238_2026_0, c_lc_238_2026_1, c_lc_238_2026_2, c_lc_238_2026_3, c_lc_238_2026_4, c_lc_238_2026_5]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lc_227_2026_121, c_lc_227_2026_122, c_lc_227_2026_123, c_lc_227_2026_124, c_lc_227_2026_125, c_lc_227_2026_126, c_lc_227_2026_127, c_lc_227_2026_128, c_lc_227_2026_129, c_lc_227_2026_130, c_lc_227_2026_131, c_lc_227_2026_132, c_lc_227_2026_133, c_lc_227_2026_134, c_lc_227_2026_135, c_lc_227_2026_136, c_lc_227_2026_137, c_lc_227_2026_138, c_lc_227_2026_139, c_lc_227_2026_140, c_lc_227_2026_141, c_lc_227_2026_142, c_lc_227_2026_143, c_lc_227_2026_144, c_lc_227_2026_145, c_lc_227_2026_146, c_lc_227_2026_147, c_lc_227_2026_148, c_lc_227_2026_149, c_lc_227_2026_150, c_lc_227_2026_151, c_lc_227_2026_152, c_lc_227_2026_153, c_lc_227_2026_154, c_lc_227_2026_155, c_lc_227_2026_156, c_lc_227_2026_157, c_lc_227_2026_158, c_lc_227_2026_159, c_lc_227_2026_160, c_lc_227_2026_161, c_lc_227_2026_162, c_lc_227_2026_163, c_lc_227_2026_164, c_lc_227_2026_165, c_lc_227_2026_166, c_lc_227_2026_167, c_lc_227_2026_168, c_lc_227_2026_169, c_lc_227_2026_170, c_lc_227_2026_171, c_lc_227_2026_172, c_lc_227_2026_173, c_lc_227_2026_174, c_lc_227_2026_175, c_lc_227_2026_176, c_lc_227_2026_177, c_lc_227_2026_178, c_lc_227_2026_179, c_lc_227_2026_180, c_lc_227_2026_181].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lc_227_2026_182, c_lc_228_2026_0, c_lc_228_2026_1, c_lc_228_2026_2, c_lc_228_2026_3, c_lc_228_2026_4, c_lc_229_2026_0, c_lc_229_2026_1, c_lc_229_2026_2, c_lc_229_2026_3, c_lc_230_2026_0, c_lc_230_2026_1, c_lc_230_2026_2, c_lc_230_2026_3, c_lc_230_2026_4, c_lc_230_2026_5, c_lc_230_2026_6, c_lc_230_2026_7, c_lc_231_2026_0, c_lc_231_2026_1, c_lc_231_2026_2, c_lc_231_2026_3, c_lc_232_2026_0, c_lc_232_2026_1, c_lc_232_2026_2, c_lc_233_2026_0, c_lc_233_2026_1, c_lc_233_2026_2, c_lc_234_2026_0, c_lc_234_2026_1, c_lc_234_2026_2, c_lc_235_2026_0, c_lc_235_2026_1, c_lc_235_2026_2, c_lc_235_2026_3, c_lc_235_2026_4, c_lc_235_2026_5, c_lc_235_2026_6, c_lc_235_2026_7, c_lc_235_2026_8, c_lc_235_2026_9, c_lc_235_2026_10, c_lc_235_2026_11, c_lc_235_2026_12, c_lc_235_2026_13, c_lc_235_2026_14, c_lc_235_2026_15, c_lc_235_2026_16, c_lc_236_2026_0, c_lc_236_2026_2, c_lc_237_2026_0, c_lc_237_2026_1, c_lc_237_2026_3, c_lc_238_2026_0, c_lc_238_2026_1, c_lc_238_2026_2, c_lc_238_2026_3, c_lc_238_2026_4, c_lc_238_2026_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lc_0.N30
