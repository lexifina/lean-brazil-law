import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_1
import BrLaw.S.dl_2
import BrLaw.S.dl_5
import BrLaw.S.lc_0
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_13
import BrLaw.S.lei_14
import BrLaw.S.lei_3
import BrLaw.S.lei_4
import BrLaw.S.lei_5
import BrLaw.S.lei_7
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_9.N7
open BrLaw

noncomputable def c_lei_9249_1995_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 15, "15", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 15, "15", "", none⟩, rules := [{ kind := .effect, who := "base de cálculo do imposto mensal", what := "aplicação de percentual de 8% sobre receita bruta", amt := "8%", refs := [⟨BrLaw.S.dl_1.cat, 1192, "dl-1598-1977", some 12, "12", "", none⟩, ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 31, "30", "", none⟩, ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 33, "32", "", none⟩, ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 37, "34", "", none⟩, ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 38, "35", "", none⟩], quote := "base de cálculo do imposto, em cada" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 15, "15", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 15, "15", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "base de cálculo do imposto", what := "percentual de 1,6% na revenda de combustíveis", amt := "1,6%", quote := "um inteiro e seis décimos por cento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 15, "15", "p1/II", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 15, "15", "p1/II/a", some 3⟩, rules := [{ kind := .effect, who := "base de cálculo do imposto", what := "percentual de 16% no transporte exceto carga", amt := "16%", refs := [⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 15, "15", "", none⟩], quote := "prestação de serviços de transporte, exceto o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 15, "15", "p1/II/b", some 4⟩, rules := [{ kind := .effect, who := "base de cálculo do imposto", what := "percentual de 16% para pessoas jurídicas especificadas", amt := "16%", quote := "para as pessoas jurídicas a que se" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 15, "15", "p1/III", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 15, "15", "p1/III/a", some 6⟩, rules := [{ kind := .effect, who := "base de cálculo do imposto", what := "percentual de 32% para serviços em geral", exc := ["serviços hospitalares e diagnósticos em sociedade empresária"], amt := "32%", quote := "prestação de serviços em geral, exceto a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 15, "15", "p1/III/b", some 7⟩, rules := [{ kind := .effect, who := "base de cálculo do imposto", what := "percentual de 32% para intermediação de negócios", amt := "32%", quote := "intermediação de negócios" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 15, "15", "p1/III/c", some 8⟩, rules := [{ kind := .effect, who := "base de cálculo do imposto", what := "percentual de 32% para administração ou locação imobiliária", amt := "32%", quote := "administração, locação ou cessão de bens" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 15, "15", "p1/III/d", some 9⟩, rules := [{ kind := .effect, who := "base de cálculo do imposto", what := "percentual de 32% para factoring", amt := "32%", quote := "prestação cumulativa e contínua de serviços" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 15, "15", "p1/III/e", some 10⟩, rules := [{ kind := .effect, who := "base de cálculo do imposto", what := "percentual de 32% em obras vinculadas à concessão", amt := "32%", quote := "prestação de serviços de construção, recuperação, reforma" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 15, "15", "p1/IV", some 11⟩, rules := [{ kind := .effect, who := "base de cálculo do imposto", what := "percentual de 38,4% para Empresa Simples de Crédito", amt := "38,4%", quote := "trinta e oito inteiros e quatro décimos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 15, "15", "p2", some 12⟩, rules := [{ kind := .effect, who := "base de cálculo do imposto", what := "aplicar percentual correspondente a cada atividade diversificada", quote := "será aplicado o percentual correspondente a cada" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 15, "15", "p3", some 13⟩, rules := [{ kind := .exemption, who := "receitas de atividade incentivada", what := "excluídas da base de cálculo na proporção do benefício", quote := "não comporão a base de cálculo do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 15, "15", "p4", some 14⟩, rules := [{ kind := .effect, who := "receita financeira imobiliária contratual", what := "sujeita ao percentual aplicável da receita bruta", quote := "também será aplicado sobre a receita financeira" }] }] }

noncomputable def c_lei_9249_1995_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 16, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 16, "16", "", none⟩, rules := [{ kind := .effect, who := "lucro arbitrado", what := "calculado com percentuais do art. 15 com acréscimo", amt := "mais 20%", refs := [⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 15, "15", "", none⟩], quote := "lucro arbitrado das pessoas jurídicas será determinado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 16, "16", "pu", some 0⟩, rules := [{ kind := .effect, who := "lucro arbitrado de certas instituições", what := "aplicação do percentual de 45% sobre receita", amt := "45%", quote := "lucro arbitrado será de quarenta e cinco" }] }] }

noncomputable def c_lei_9249_1995_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 17, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 17, "17", "", none⟩, rules := [{ kind := .duty, who := "pessoas físicas e pj fora do lucro real", what := "observar procedimentos de apuração do ganho de capital", quote := "Para os fins de apuração do ganho" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 17, "17", "I", some 0⟩, rules := [{ kind := .permission, who := "alienante", what := "corrigir monetariamente custo de bens até 31/12/1995 pela UFIR", when := "até 31 de dezembro de 1995", quote := "custo de aquisição poderá ser corrigido monetariamente" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 17, "17", "II", some 1⟩, rules := [{ kind := .prohibition, who := "contribuinte", what := "atribuir correção monetária a bens adquiridos pós-1995", when := "após 31 de dezembro de 1995", quote := "não será atribuída qualquer correção monetária" }] }] }

noncomputable def c_lei_9249_1995_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 18, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 18, "18", "", none⟩, rules := [{ kind := .effect, who := "ganho de capital de residente no exterior", what := "apurado e tributado pelas regras aplicáveis aos residentes", quote := "apurado e tributado de acordo com as" }] }] }

noncomputable def c_lei_9249_1995_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 19, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 19, "19", "", none⟩, rules := [{ kind := .effect, who := "CSLL", what := "alíquota fixada em 8%", when := "a partir de 1º de janeiro de 1996", amt := "8%", quote := "alíquota da contribuição social sobre o lucro" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 19, "19", "pu", some 0⟩, rules := [{ kind := .effect, who := "instituições financeiras e equiparadas", what := "alíquota da CSLL fixada em 18%", amt := "18%", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 21, "22", "p1", some 7⟩], quote := "alíquota da contribuição social será de dezoito" }] }] }

noncomputable def c_lei_9249_1995_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 20, "20", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 20, "20", "", none⟩, rules := [{ kind := .effect, who := "base de cálculo da CSLL presumida/estimada", what := "calculada pelos percentuais sobre a receita bruta", refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 42, "25", "", none⟩, ⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 44, "27", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1192, "dl-1598-1977", some 12, "12", "", none⟩], quote := "base de cálculo da Contribuição Social sobre" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 20, "20", "I", some 0⟩, rules := [{ kind := .effect, who := "base de cálculo da CSLL", what := "percentual de 32% para atividades do art. 15, § 1º, III", amt := "32%", refs := [⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 15, "15", "p1/III", some 5⟩], quote := "32% (trinta e dois por cento)" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 20, "20", "II", some 1⟩, rules := [{ kind := .effect, who := "base de cálculo da CSLL", what := "percentual de 38,4% para atividades do art. 15, § 1º, IV", amt := "38,4%", refs := [⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 15, "15", "p1/IV", some 11⟩], quote := "38,4% (trinta e oito inteiros e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 20, "20", "III", some 2⟩, rules := [{ kind := .effect, who := "base de cálculo da CSLL", what := "percentual de 12% para as demais receitas brutas", amt := "12%", quote := "12% (doze por cento) para as" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 20, "20", "p1", some 4⟩, rules := [{ kind := .permission, who := "pessoa jurídica no lucro presumido", what := "optar excepcionalmente pelo lucro real no 4º trimestre de 2003", when := "4º trimestre-calendário de 2003", quote := "pessoa jurídica submetida ao lucro presumido poderá" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 20, "20", "p2", some 5⟩, rules := [{ kind := .effect, who := "receita financeira imobiliária do art. 15, § 4º", what := "sujeita ao percentual da CSLL do caput", refs := [⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 20, "20", "", none⟩, ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 15, "15", "p4", some 14⟩], quote := "também será aplicado sobre a receita financeira" }] }] }

noncomputable def c_lei_9249_1995_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 21, "21", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 21, "21", "", none⟩, rules := [{ kind := .duty, who := "pessoa jurídica absorvida", what := "levantar balanço específico na incorporação, fusão ou cisão", quote := "deverá levantar balanço específico para esse fim" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 21, "21", "p1", some 0⟩, rules := [{ kind := .procedure, who := "pessoa jurídica absorvida", what := "levantar balanço específico até 30 dias antes do evento", quote := "deverá ser levantado até trinta dias antes" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 21, "21", "p4", some 3⟩, rules := [{ kind := .duty, who := "pessoa jurídica incorporada, fusionada ou cindida", what := "apresentar declaração até último dia útil do mês subsequente", quote := "deverá apresentar declaração de rendimentos correspondente ao" }] }] }

noncomputable def c_lei_9249_1995_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 22, "22", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 22, "22", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "avaliar bens devolvidos por valor contábil ou mercado", quote := "poderão ser avaliados pelo valor contábil" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 22, "22", "p1", some 0⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "computar ganho de capital na tributação", cond := ["devolução realizar-se pelo valor de mercado"], quote := "será considerada ganho de capital" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 22, "22", "p2", some 1⟩, rules := [{ kind := .effect, who := "titular, sócio ou acionista pessoa jurídica", what := "registrar bens devolvidos conforme avaliado pela devolvedora", quote := "serão registrados pelo valor contábil" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 22, "22", "p3", some 2⟩, rules := [{ kind := .duty, who := "titular, sócio ou acionista pessoa física", what := "informar bens recebidos conforme avaliado pela devolvedora", quote := "serão informados, na declaração de bens" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 22, "22", "p4", some 3⟩, rules := [{ kind := .prohibition, who := "titular, sócio ou acionista", what := "computar diferença de valor na base do IRPJ ou CSLL", quote := "não será computada, pelo titular" }] }] }

noncomputable def c_lei_9249_1995_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 23, "23", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 23, "23", "", none⟩, rules := [{ kind := .permission, who := "pessoas físicas", what := "transferir bens para integralização por valor de declaração ou mercado", quote := "poderão transferir a pessoas jurídicas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 23, "23", "p1", some 0⟩, rules := [{ kind := .duty, who := "pessoas físicas", what := "lançar quotas pelo valor dos bens transferidos", cond := ["entrega feita pelo valor da declaração"], refs := [⟨BrLaw.S.dl_1.cat, 1192, "dl-1598-1977", some 64, "60", "", none⟩, ⟨BrLaw.S.dl_2.cat, 130, "dl-2065-1983", some 19, "20", "II", some 0⟩], quote := "deverão lançar nesta declaração as ações" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 23, "23", "p2", some 1⟩, rules := [{ kind := .effect, who := "contribuinte pessoa física", what := "tributar diferença a maior como ganho de capital", exc := ["transferência feita pelo valor da declaração"], quote := "a diferença a maior será tributável" }] }] }

noncomputable def c_lei_9249_1995_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 24, "24", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 24, "24", "", none⟩, rules := [{ kind := .power, who := "autoridade tributária", what := "determinar imposto e adicional conforme regime do período-base", cond := ["verificada a omissão de receita"], quote := "determinará o valor do imposto" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 24, "24", "p1", some 0⟩, rules := [{ kind := .effect, who := "receita omitida", what := "adicionar à atividade de percentual mais elevado", cond := ["impossível identificar atividade da receita omitida", "atividades diversificadas em lucro presumido ou arbitrado"], quote := "esta será adicionada àquela" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 24, "24", "p2", some 1⟩, rules := [{ kind := .effect, who := "receita omitida", what := "considerar na base da CSLL, COFINS, PIS/Pasep e previdenciárias", quote := "será considerado na determinação da base" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 24, "24", "p4", some 3⟩, rules := [{ kind := .effect, who := "autoridade tributária", what := "aplicar alíquota mais elevada de COFINS e PIS/Pasep", cond := ["impossível identificar alíquota da receita omitida", "auferidas receitas sob alíquotas diversas"], quote := "aplicar-se-á a esta a alíquota" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 24, "24", "p5", some 4⟩, rules := [{ kind := .effect, who := "autoridade tributária", what := "determinar contribuição pela alíquota ad valorem mais elevada", cond := ["regime por unidade de medida", "impossível identificar produto ou quantidade omitida"], quote := "contribuição será determinada com base" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 24, "24", "p6", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 24, "24", "p6/I", some 6⟩, rules := [{ kind := .effect, who := "alíquotas aplicáveis", what := "consideradas as do ano-calendário da omissão", refs := [⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 24, "24", "p4", some 3⟩, ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 24, "24", "p5", some 4⟩], quote := "alíquotas aplicáveis às receitas auferidas pela" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 24, "24", "p6/II", some 7⟩, rules := [{ kind := .effect, who := "autoridade tributária", what := "considerar alíquotas ad valorem e das demais receitas auferidas", refs := [⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 24, "24", "p5", some 4⟩], quote := "as alíquotas ad valorem correspondentes" }] }] }

noncomputable def c_lei_9249_1995_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 25, "25", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 25, "25", "", none⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "computar no lucro real lucros e ganhos do exterior", when := "31 de dezembro de cada ano", quote := "serão computados na determinação do lucro" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 25, "25", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 25, "25", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "converter rendimentos do exterior pela taxa de venda da contabilização", quote := "serão convertidos em Reais de acordo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 25, "25", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "converter moeda sem cotação em dólares e depois Reais", cond := ["moeda não tiver cotação no Brasil"], quote := "caso a moeda em que for" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 25, "25", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 25, "25", "p2/I", some 4⟩, rules := [{ kind := .duty, who := "filiais, sucursais e controladas no exterior", what := "demonstrar apuração de lucros segundo legislação brasileira", quote := "deverão demonstrar a apuração dos lucros" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 25, "25", "p2/II", some 5⟩, rules := [{ kind := .effect, who := "matriz ou controladora", what := "adicionar ao lucro líquido proporção dos lucros no exterior", quote := "serão adicionados ao lucro líquido" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 25, "25", "p2/III", some 6⟩, rules := [{ kind := .duty, who := "pessoa jurídica extinta", what := "adicionar ao lucro líquido lucros auferidos até encerramento", quote := "deverá adicionar ao seu lucro líquido" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 25, "25", "p2/IV", some 7⟩, rules := [{ kind := .duty, who := "matriz ou controladora", what := "manter no Brasil demonstrações financeiras pelo prazo decadencial", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 184, "173", "", none⟩], quote := "deverão ser mantidas no Brasil" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 25, "25", "p3", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 25, "25", "p3/I", some 9⟩, rules := [{ kind := .effect, who := "pessoa jurídica domiciliada no Brasil", what := "adicionar ao lucro líquido lucros proporcionais da coligada", quote := "serão adicionados ao lucro líquido, na" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 25, "25", "p3/II", some 10⟩, rules := [{ kind := .definition, who := "lucros a computar da coligada", what := "lucros apurados em balanços no curso do período-base", quote := "são os apurados no balanço" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 25, "25", "p3/III", some 11⟩, rules := [{ kind := .duty, who := "pessoa jurídica extinta", what := "adicionar ao lucro líquido participação nos lucros da coligada", quote := "deverá adicionar ao seu lucro líquido, para" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 25, "25", "p3/IV", some 12⟩, rules := [{ kind := .duty, who := "pessoa jurídica domiciliada no Brasil", what := "conservar cópia das demonstrações financeiras da coligada", quote := "deverá conservar em seu poder cópia" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 25, "25", "p4", some 13⟩, rules := [{ kind := .effect, who := "pessoa jurídica domiciliada no Brasil", what := "converter lucros pela taxa de venda da data do balanço", quote := "serão convertidos em Reais pela taxa" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 25, "25", "p5", some 14⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica", what := "compensar prejuízos e perdas do exterior com lucros no Brasil", quote := "não serão compensados com lucros auferidos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 25, "25", "p6", some 15⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "manter tratamento legal da equivalência patrimonial em investimentos externos", quote := "continuarão a ter o tratamento previsto" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 25, "25", "p7", some 16⟩, rules := [{ kind := .effect, who := "lucros no exterior", what := "apurar segundo a legislação comercial do país de domicílio", quote := "serão apurados segundo as normas da" }] }] }

noncomputable def c_lei_9249_1995_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 26, "26", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 26, "26", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "compensar imposto incidente no exterior até o limite do imposto brasileiro", quote := "pessoa jurídica poderá compensar o imposto de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 26, "26", "p1", some 0⟩, rules := [{ kind := .effect, who := "limite de compensação", what := "proporcional ao total de imposto e adicional devidos no Brasil", refs := [⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 26, "26", "", none⟩], quote := "imposto incidente, no Brasil, correspondente aos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 26, "26", "p2", some 1⟩, rules := [{ kind := .duty, who := "contribuinte", what := "obter reconhecimento do documento tributário estrangeiro pelo órgão arrecadador e consulado", quote := "documento relativo ao imposto de renda incidente" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 26, "26", "p3", some 2⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "converter imposto estrangeiro em Reais pela taxa de câmbio na data", quote := "imposto de renda a ser compensado será" }] }] }

noncomputable def c_lei_9249_1995_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 27, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 27, "27", "", none⟩, rules := [{ kind := .duty, who := "pessoa jurídica com lucros auferidos do exterior", what := "tributar-se com base no lucro real", quote := "estão obrigadas ao regime de tributação com" }] }] }

noncomputable def c_lei_9249_1995_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 28, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 28, "28", "", none⟩, rules := [{ kind := .effect, who := "contribuinte", what := "fixar alíquota do imposto de renda em quinze por cento", when := "a partir de 1º de janeiro de 1996", amt := "15%", refs := [⟨BrLaw.S.lei_3.cat, 484, "lei-3470-1958", some 77, "77", "", none⟩, ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 98, "100", "", none⟩], quote := "passa, a partir de 1º de" }] }] }

noncomputable def c_lei_9249_1995_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 29, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 29, "29", "", none⟩, rules := [{ kind := .effect, who := "limites de apuração", what := "fixar limites em 12 milhões de reais", amt := "R$ 12.000.000,00", quote := "passam a ser de R$ 12.000.000,00" }] }] }

noncomputable def c_lei_9249_1995_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 30, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 30, "30", "", none⟩, rules := [{ kind := .effect, who := "valores em UFIR", what := "converter valores da legislação tributária em Reais pelo valor vigente", when := "1º de janeiro de 1996", quote := "serão convertidos em Reais pelo valor" }] }] }

noncomputable def c_lei_9249_1995_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 34, "34", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 34, "34", "", none⟩, rules := [{ kind := .effect, who := "agente", what := "extinguir punibilidade mediante pagamento do tributo antes da denúncia", quote := "Extingue-se a punibilidade dos crimes" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 34, "34", "p3", some 2⟩, rules := [{ kind := .exemption, who := "agente devedor contumaz", what := "afastar extinção de punibilidade para devedor contumaz inscrito no Cadin", refs := [⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 34, "34", "", none⟩], quote := "não se aplica ao agente declarado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 34, "34", "p4", some 3⟩, rules := [{ kind := .effect, who := "agente", what := "manter inaplicabilidade da extinção para atos de quando era contumaz", refs := [⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 34, "34", "p3", some 2⟩], quote := "O fato de o agente deixar" }] }] }

noncomputable def c_lei_9249_1995_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 35, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 35, "35", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 9.249/1995", what := "entrar em vigor na publicação produzindo efeitos em janeiro de 1996", when := "a partir de 1º de janeiro de 1996", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9249_1995_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 36, "36", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 36, "36", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogar disposições em contrário", quote := "Ficam revogadas as disposições em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 36, "36", "I", some 0⟩, rules := [{ kind := .revocation, who := "Decreto-Lei nº 1.215/1972", what := "revogar Decreto-Lei nº 1.215/1972", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 189, "178", "", none⟩], quote := "o Decreto-Lei nº 1.215, de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 36, "36", "II", some 1⟩, rules := [{ kind := .revocation, who := "Lei nº 7.799/1989", what := "revogar arts. 2º a 19 da Lei nº 7.799/1989", quote := "os arts. 2º a 19" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 36, "36", "III", some 2⟩, rules := [{ kind := .revocation, who := "Lei nº 8.023/1990", what := "revogar arts. 9º e 12 da Lei nº 8.023/1990", quote := "os arts. 9º e 12" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 36, "36", "IV", some 3⟩, rules := [{ kind := .revocation, who := "Lei nº 8.541/1992", what := "revogar arts. 43 e 44 da Lei nº 8.541/1992", quote := "os arts. 43 e 44" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 36, "36", "V", some 4⟩, rules := [{ kind := .revocation, who := "Lei nº 8.981/1995 e Lei nº 9.065/1995", what := "revogar dispositivos da Lei nº 8.981/1995 e da Lei nº 9.065/1995", quote := "o art. 28 e os incisos" }] }] }

noncomputable def c_lei_9250_1995_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "imposto de renda das pessoas físicas", what := "determinar IRPF pela legislação vigente com alterações desta Lei", when := "a partir de 1º de janeiro de 1996", quote := "será determinado segundo as normas da" }] }] }

noncomputable def c_lei_9250_1995_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "valores expressos em UFIR", what := "converter valores de IRPF em Reais pela UFIR da data", when := "1º de janeiro de 1996", quote := "ficam convertidos em Reais, tomando-se" }] }] }

noncomputable def c_lei_9250_1995_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "contribuinte pessoa física", what := "calcular IRPF mensal segundo tabela progressiva em Reais", refs := [⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 6, "7", "", none⟩, ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 7, "8", "", none⟩], quote := "será calculado de acordo com a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 2, "3", "pu", some 0⟩, rules := [{ kind := .effect, who := "imposto de renda mensal", what := "calcular imposto sobre rendimentos recebidos no mês", quote := "será calculado sobre os rendimentos efetivamente" }] }] }

noncomputable def c_lei_9250_1995_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 3, "3-A", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 3, "3-A", "", none⟩, rules := [{ kind := .right, who := "contribuinte pessoa física", what := "obter redução no imposto mensal sobre rendimentos tributáveis", when := "a partir de janeiro de 2026", quote := "será concedida redução do imposto sobre" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 3, "3-A", "p1", some 0⟩, rules := [{ kind := .effect, who := "contribuinte", what := "limitar redução ao valor apurado pela tabela progressiva e deduções", refs := [⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 3, "3-A", "", none⟩, ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 4, "4", "", none⟩], quote := "fica limitado ao valor do imposto" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 3, "3-A", "p2", some 1⟩, rules := [{ kind := .exemption, who := "contribuinte com rendimentos superiores a R$ 7.350,00", what := "excluir redução para rendimentos tributáveis mensais superiores a limite", amt := "R$ 7.350,00", quote := "não terão redução no imposto devido" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 3, "3-A", "p3", some 2⟩, rules := [{ kind := .effect, who := "contribuinte pessoa física", what := "aplicar redução no imposto exclusivo na fonte sobre décimo terceiro", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 6, "7", "VIII", some 7⟩], quote := "também será aplicada no cálculo do" }] }] }

noncomputable def c_lei_9250_1995_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 4, "4", "", none⟩, lo := 0, hi := 32,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 4, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 4, "4", "I", some 0⟩, rules := [{ kind := .right, who := "contribuinte pessoa física", what := "deduzir valores do art. 6º da Lei nº 8.134/1990", refs := [⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 5, "6", "", none⟩], quote := "a soma dos valores referidos no" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 4, "4", "II", some 1⟩, rules := [{ kind := .right, who := "contribuinte pessoa física", what := "deduzir pensão alimentícia judicial, homologada ou por escritura pública", quote := "as importâncias pagas a título de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 4, "4", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 4, "4", "III/a", some 3⟩, rules := [{ kind := .right, who := "contribuinte pessoa física", what := "deduzir R$ 132,05 por dependente no ano-calendário de 2007", when := "ano-calendário de 2007", amt := "R$ 132,05", quote := "cento e trinta e dois reais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 4, "4", "III/b", some 4⟩, rules := [{ kind := .right, who := "contribuinte pessoa física", what := "deduzir R$ 137,99 por dependente no ano-calendário de 2008", when := "ano-calendário de 2008", amt := "R$ 137,99", quote := "cento e trinta e sete reais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 4, "4", "III/c", some 5⟩, rules := [{ kind := .right, who := "contribuinte pessoa física", what := "deduzir R$ 144,20 por dependente no ano-calendário de 2009", when := "ano-calendário de 2009", amt := "R$ 144,20", quote := "cento e quarenta e quatro reais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 4, "4", "III/d", some 6⟩, rules := [{ kind := .right, who := "contribuinte pessoa física", what := "deduzir R$ 150,69 por dependente no ano-calendário de 2010", when := "ano-calendário de 2010", amt := "R$ 150,69", quote := "cento e cinquenta reais e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 4, "4", "III/e", some 7⟩, rules := [{ kind := .right, who := "contribuinte pessoa física", what := "deduzir R$ 157,47 por dependente no ano-calendário de 2011", when := "ano-calendário de 2011", amt := "R$ 157,47", quote := "cento e cinquenta e sete reais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 4, "4", "III/f", some 8⟩, rules := [{ kind := .right, who := "contribuinte pessoa física", what := "deduzir R$ 164,56 por dependente no ano-calendário de 2012", when := "ano-calendário de 2012", amt := "R$ 164,56", quote := "cento e sessenta e quatro reais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 4, "4", "III/g", some 9⟩, rules := [{ kind := .right, who := "contribuinte pessoa física", what := "deduzir R$ 171,97 por dependente no ano-calendário de 2013", when := "ano-calendário de 2013", amt := "R$ 171,97", quote := "cento e setenta e um reais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 4, "4", "III/h", some 10⟩, rules := [{ kind := .right, who := "contribuinte pessoa física", what := "deduzir R$ 179,71 por dependente no período indicado", when := "ano-calendário 2014 e janeiro-março 2015", amt := "R$ 179,71", quote := "cento e setenta e nove reais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 4, "4", "III/i", some 11⟩, rules := [{ kind := .right, who := "contribuinte pessoa física", what := "deduzir R$ 189,59 por dependente a partir de abril de 2015", when := "a partir de abril de 2015", amt := "R$ 189,59", quote := "cento e oitenta e nove reais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 4, "4", "IV", some 12⟩, rules := [{ kind := .right, who := "contribuinte pessoa física", what := "deduzir contribuições para a Previdência Social pública", quote := "as contribuições para a Previdência Social" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 4, "4", "V", some 13⟩, rules := [{ kind := .right, who := "contribuinte pessoa física", what := "deduzir contribuições para previdência privada domiciliada no País", quote := "as contribuições para as entidades de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 4, "4", "VI", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 4, "4", "VI/a", some 15⟩, rules := [{ kind := .right, who := "contribuinte com 65 anos ou mais", what := "deduzir parcela isenta de aposentadoria de R$ 1.313,69 mensais", when := "ano-calendário de 2007", amt := "R$ 1.313,69", quote := "mil, trezentos e treze reais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 4, "4", "VI/b", some 16⟩, rules := [{ kind := .right, who := "contribuinte com 65 anos ou mais", what := "deduzir parcela isenta de aposentadoria de R$ 1.372,81 mensais", when := "ano-calendário de 2008", amt := "R$ 1.372,81", quote := "mil, trezentos e setenta e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 4, "4", "VI/c", some 17⟩, rules := [{ kind := .right, who := "contribuinte com 65 anos ou mais", what := "deduzir parcela isenta de aposentadoria de R$ 1.434,59 mensais", when := "ano-calendário de 2009", amt := "R$ 1.434,59", quote := "mil, quatrocentos e trinta e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 4, "4", "VI/d", some 18⟩, rules := [{ kind := .right, who := "contribuinte com 65 anos ou mais", what := "deduzir parcela isenta de aposentadoria de R$ 1.499,15 mensais", when := "ano-calendário de 2010", amt := "R$ 1.499,15", quote := "mil, quatrocentos e noventa e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 4, "4", "VI/e", some 19⟩, rules := [{ kind := .right, who := "contribuinte com 65 anos ou mais", what := "deduzir parcela isenta de aposentadoria de R$ 1.566,61 mensais", when := "ano-calendário de 2011", amt := "R$ 1.566,61", quote := "mil, quinhentos e sessenta e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 4, "4", "VI/f", some 20⟩, rules := [{ kind := .right, who := "contribuinte com 65 anos ou mais", what := "deduzir parcela isenta de aposentadoria de R$ 1.637,11 mensais", when := "ano-calendário de 2012", amt := "R$ 1.637,11", quote := "mil, seiscentos e trinta e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 4, "4", "VI/g", some 21⟩, rules := [{ kind := .right, who := "contribuinte com 65 anos ou mais", what := "deduzir parcela isenta de aposentadoria de R$ 1.710,78 mensais", when := "ano-calendário de 2013", amt := "R$ 1.710,78", quote := "mil, setecentos e dez reais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 4, "4", "VI/h", some 22⟩, rules := [{ kind := .right, who := "contribuinte com 65 anos ou mais", what := "deduzir parcela isenta de aposentadoria de R$ 1.787,77 mensais", when := "ano-calendário 2014 e janeiro-março 2015", amt := "R$ 1.787,77", quote := "mil, setecentos e oitenta e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 4, "4", "VI/i", some 23⟩, rules := [{ kind := .right, who := "contribuinte com 65 anos ou mais", what := "deduzir parcela isenta de aposentadoria de R$ 1.903,98 mensais", when := "a partir de abril de 2015", amt := "R$ 1.903,98", quote := "mil, novecentos e três reais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 4, "4", "VII", some 24⟩, rules := [{ kind := .right, who := "contribuinte pessoa física", what := "deduzir contribuições para previdência complementar fechada de servidor", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 40, "40", "p15", some 35⟩], quote := "as contribuições para as entidades fechadas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 4, "4", "p1", some 28⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 4, "4", "p1/I", some 29⟩, rules := [{ kind := .other, who := "dedução do inciso V", what := "restringir a rendimentos do trabalho com vínculo empregatício ou de administradores", quote := "do trabalho com vínculo empregatício" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 4, "4", "p1/II", some 30⟩, rules := [{ kind := .other, who := "dedução do inciso V", what := "restringir a proventos com retenção e pagamento pela fonte pagadora", quote := "proventos de aposentados e pensionistas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 4, "4", "p2", some 31⟩, rules := [{ kind := .permission, who := "contribuinte pessoa física", what := "optar pelo desconto simplificado mensal de 25% da faixa de alíquota zero", amt := "25%", refs := [⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 4, "4", "", none⟩], quote := "poderá ser utilizado desconto simplificado" }] }] }

noncomputable def c_lei_9250_1995_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 5, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 5, "5", "", none⟩, rules := [{ kind := .duty, who := "pessoas físicas domiciliadas no Brasil", what := "recolher IRPF retido na fonte sobre rendimentos de autarquias no exterior", refs := [⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 4, "4", "", none⟩, ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 2, "3", "", none⟩], quote := "estão sujeitas ao imposto de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 5, "5", "p1", some 0⟩, rules := [{ kind := .effect, who := "contribuinte", what := "converter rendimentos externos em moeda pelo dólar compra da data fixada", quote := "serão convertidos em Reais, mediante" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 5, "5", "p2", some 1⟩, rules := [{ kind := .effect, who := "contribuinte", what := "converter deduções em Reais pelo dólar venda da data fixada", refs := [⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 4, "4", "II", some 1⟩, ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 4, "4", "IV", some 12⟩, ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 4, "4", "V", some 13⟩], quote := "serão convertidas em Reais, mediante" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 5, "5", "p3", some 2⟩, rules := [{ kind := .effect, who := "pessoas físicas", what := "computar 25% do rendimento salarial do exterior na base do imposto", amt := "25%", refs := [⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 4, "4", "", none⟩], quote := "computarão, na determinação da base" }] }] }

noncomputable def c_lei_9250_1995_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 6, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 6, "6", "", none⟩, rules := [{ kind := .effect, who := "contribuinte pessoa física", what := "converter rendimentos e imposto pago no exterior por dólar compra fixado", quote := "serão convertidos em Reais mediante" }] }] }

noncomputable def c_lei_9250_1995_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 7, "6-A", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 7, "6-A", "", none⟩, rules := [{ kind := .effect, who := "fonte pagadora", what := "reter 10% de IRPF sobre lucros e dividendos", when := "a partir de janeiro de 2026", amt := "superior a R$ 50.000,00, alíquota de 10%", quote := "fica sujeito à retenção na fonte" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 7, "6-A", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "contribuinte", what := "deduzir qualquer valor da base de cálculo", quote := "São vedadas quaisquer deduções da base" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 7, "6-A", "p2", some 1⟩, rules := [{ kind := .duty, who := "fonte pagadora", what := "recalcular IRPF retido considerando o total mensal pago", cond := ["mais de um pagamento no mesmo mês"], quote := "deve ser recalculado de modo a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 7, "6-A", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 7, "6-A", "p3/I", some 3⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 7, "6-A", "p3/II", some 4⟩, rules := [{ kind := .exemption, who := "lucros e dividendos", what := "não sujeitar a retenção de IRPF", when := "distribuição aprovada até 31 de dezembro 2025", quote := "cuja distribuição tenha sido aprovada até" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 7, "6-A", "p3/III", some 5⟩, rules := [{ kind := .exemption, who := "lucros e dividendos", what := "não sujeitar a retenção de IRPF", cond := ["exigíveis civilmente e pagos conforme ato original"], quote := "exigíveis nos termos da legislação civil" }] }] }

noncomputable def c_lei_9250_1995_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 8, "7", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 8, "7", "", none⟩, rules := [{ kind := .duty, who := "pessoa física", what := "apurar saldo do IRPF e apresentar declaração anual", when := "até último dia útil de abril subsequente", quote := "deverá apurar o saldo em Reais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 8, "7", "p1", some 0⟩, rules := [{ kind := .effect, who := "pessoa física", what := "prazo do caput aplica-se à declaração de 1996", quote := "O prazo de que trata este artigo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 8, "7", "p2", some 3⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "dispensar pessoas físicas da obrigação de apresentar declaração", quote := "poderá estabelecer limites e condições para" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 8, "7", "p3", some 4⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "prorrogar prazo para apresentação da declaração no exercício", quote := "autorizado a prorrogar o prazo para" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 8, "7", "p4", some 5⟩, rules := [{ kind := .duty, who := "inventariante", what := "apresentar declaração de rendimentos do espólio", when := "em trinta dias do trânsito em julgado", quote := "deverá ser apresentada pelo inventariante, dentro" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 8, "7", "p5", some 6⟩, rules := [{ kind := .duty, who := "inventariante", what := "entregar declaração de rendimentos do ano anterior conjuntamente", cond := ["partilha ou adjudicação antes do prazo anual"], quote := "deverá ser entregue a declaração dos" }] }] }

noncomputable def c_lei_9250_1995_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 9, "8", "", none⟩, lo := 0, hi := 40,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 9, "8", "", none⟩, rules := [{ kind := .definition, who := "base de cálculo do imposto devido", what := "diferença entre somas dos rendimentos e das deduções", quote := "será a diferença entre as somas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 9, "8", "I", some 0⟩, rules := [{ kind := .definition, who := "soma dos rendimentos", what := "total dos rendimentos percebidos exceto isentos e exclusivos", quote := "de todos os rendimentos percebidos durante" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 9, "8", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 9, "8", "II/a", some 2⟩, rules := [{ kind := .right, who := "contribuinte", what := "deduzir pagamentos de serviços e despesas médicas hospitalares", quote := "aos pagamentos efetuados, no ano-calendário, a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 9, "8", "II/b", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 9, "8", "II/b/1", some 4⟩, rules := [{ kind := .right, who := "contribuinte", what := "deduzir despesas com instrução até o limite anual", when := "ano-calendário de 2007", amt := "R$ 2.480,66", quote := "para o ano-calendário de 2007" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 9, "8", "II/b/2", some 5⟩, rules := [{ kind := .right, who := "contribuinte", what := "deduzir despesas com instrução até o limite anual", when := "ano-calendário de 2008", amt := "R$ 2.592,29", quote := "para o ano-calendário de 2008" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 9, "8", "II/b/3", some 6⟩, rules := [{ kind := .right, who := "contribuinte", what := "deduzir despesas com instrução até o limite anual", when := "ano-calendário de 2009", amt := "R$ 2.708,94", quote := "para o ano-calendário de 2009" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 9, "8", "II/b/4", some 7⟩, rules := [{ kind := .right, who := "contribuinte", what := "deduzir despesas com instrução até o limite anual", when := "ano-calendário de 2010", amt := "R$ 2.830,84", quote := "para o ano-calendário de 2010" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 9, "8", "II/b/6", some 9⟩, rules := [{ kind := .right, who := "contribuinte", what := "deduzir despesas com instrução até o limite anual", when := "ano-calendário de 2011", amt := "R$ 2.958,23", quote := "para o ano-calendário de 2011" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 9, "8", "II/b/7", some 10⟩, rules := [{ kind := .right, who := "contribuinte", what := "deduzir despesas com instrução até o limite anual", when := "ano-calendário de 2012", amt := "R$ 3.091,35", quote := "para o ano-calendário de 2012" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 9, "8", "II/b/8", some 11⟩, rules := [{ kind := .right, who := "contribuinte", what := "deduzir despesas com instrução até o limite anual", when := "ano-calendário de 2013", amt := "R$ 3.230,46", quote := "para o ano-calendário de 2013" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 9, "8", "II/b/9", some 12⟩, rules := [{ kind := .right, who := "contribuinte", what := "deduzir despesas com instrução até o limite anual", when := "ano-calendário de 2014", amt := "R$ 3.375,83", quote := "para o ano-calendário de 2014" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 9, "8", "II/b/10", some 13⟩, rules := [{ kind := .right, who := "contribuinte", what := "deduzir despesas com instrução até o limite anual", when := "a partir do ano-calendário 2015", amt := "R$ 3.561,50", quote := "a partir do ano-calendário de 2015" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 9, "8", "II/c", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 9, "8", "II/c/1", some 15⟩, rules := [{ kind := .right, who := "contribuinte", what := "deduzir valor por dependente", when := "ano-calendário de 2007", amt := "R$ 1.584,60", quote := "para o ano-calendário de 2007" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 9, "8", "II/c/2", some 16⟩, rules := [{ kind := .right, who := "contribuinte", what := "deduzir valor por dependente", when := "ano-calendário de 2008", amt := "R$ 1.655,88", quote := "para o ano-calendário de 2008" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 9, "8", "II/c/3", some 17⟩, rules := [{ kind := .right, who := "contribuinte", what := "deduzir valor por dependente", when := "ano-calendário de 2009", amt := "R$ 1.730,40", quote := "para o ano-calendário de 2009" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 9, "8", "II/c/4", some 18⟩, rules := [{ kind := .right, who := "contribuinte", what := "deduzir valor por dependente", when := "ano-calendário de 2010", amt := "R$ 1.808,28", quote := "para o ano-calendário de 2010" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 9, "8", "II/c/5", some 19⟩, rules := [{ kind := .right, who := "contribuinte", what := "deduzir valor por dependente", when := "ano-calendário de 2011", amt := "R$ 1.889,64", quote := "para o ano-calendário de 2011" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 9, "8", "II/c/6", some 20⟩, rules := [{ kind := .right, who := "contribuinte", what := "deduzir valor por dependente", when := "ano-calendário de 2012", amt := "R$ 1.974,72", quote := "para o ano-calendário de 2012" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 9, "8", "II/c/7", some 21⟩, rules := [{ kind := .right, who := "contribuinte", what := "deduzir valor por dependente", when := "ano-calendário de 2013", amt := "R$ 2.063,64", quote := "para o ano-calendário de 2013" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 9, "8", "II/c/8", some 22⟩, rules := [{ kind := .right, who := "contribuinte", what := "deduzir valor por dependente", when := "ano-calendário de 2014", amt := "R$ 2.156,52", quote := "para o ano-calendário de 2014" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 9, "8", "II/c/9", some 23⟩, rules := [{ kind := .right, who := "contribuinte", what := "deduzir valor por dependente", when := "a partir do ano-calendário 2015", amt := "R$ 2.275,08", quote := "a partir do ano-calendário de 2015" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 9, "8", "II/d", some 24⟩, rules := [{ kind := .right, who := "contribuinte", what := "deduzir contribuições para a Previdência Social", quote := "às contribuições para a Previdência Social" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 9, "8", "II/e", some 25⟩, rules := [{ kind := .right, who := "contribuinte", what := "deduzir contribuições à previdência privada para benefícios previdenciários", quote := "às contribuições para as entidades de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 9, "8", "II/f", some 26⟩, rules := [{ kind := .right, who := "contribuinte", what := "deduzir importâncias pagas a título de pensão alimentícia", quote := "às importâncias pagas a título de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 9, "8", "II/g", some 27⟩, rules := [{ kind := .right, who := "contribuinte", what := "deduzir despesas de livro caixa no trabalho não assalariado", refs := [⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 5, "6", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 5, "6", "III", some 2⟩], quote := "às despesas escrituradas no Livro Caixa" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 9, "8", "II/i", some 29⟩, rules := [{ kind := .right, who := "contribuinte", what := "deduzir contribuições para previdência complementar pública", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 40, "40", "p15", some 35⟩], quote := "às contribuições para as entidades fechadas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 9, "8", "p1", some 31⟩, rules := [{ kind := .exemption, who := "parcela isenta de aposentadoria e pensão", what := "não integrar a soma dos rendimentos tributáveis", cond := ["contribuinte completar sessenta e cinco anos"], quote := "não integrará a soma de que trata" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 9, "8", "p2", some 32⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 9, "8", "p2/I", some 33⟩, rules := [{ kind := .effect, who := "deduções médicas", what := "abranger planos e empresas de saúde domiciliadas no País", quote := "aplica-se, também, aos pagamentos efetuados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 9, "8", "p2/II", some 34⟩, rules := [{ kind := .effect, who := "deduções médicas", what := "restringir-se a despesas do próprio contribuinte e dependentes", quote := "restringe-se aos pagamentos efetuados pelo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 9, "8", "p2/III", some 35⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "comprovar pagamentos médicos indicando dados do recebedor", quote := "limita-se a pagamentos especificados e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 9, "8", "p2/IV", some 36⟩, rules := [{ kind := .exemption, who := "despesas médicas", what := "não deduzir despesas ressarcidas ou cobertas por seguro", quote := "não se aplica às despesas ressarcidas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 9, "8", "p2/V", some 37⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "comprovar próteses e aparelhos com receituário e nota", quote := "exige-se a comprovação com receituário" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 9, "8", "p3", some 38⟩, rules := [{ kind := .right, who := "alimentante", what := "deduzir despesas médicas e de educação dos alimentandos", refs := [⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 9, "8", "II/b", some 3⟩], quote := "poderão ser deduzidas pelo alimentante na" }] }] }

noncomputable def c_lei_9250_1995_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 10, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 10, "9", "", none⟩, rules := [{ kind := .effect, who := "resultado positivo da atividade rural", what := "integrar a base de cálculo do imposto de renda", quote := "integrará a base de cálculo do imposto" }] }] }

noncomputable def c_lei_9250_1995_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 11, "10", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 11, "10", "", none⟩, rules := [{ kind := .right, who := "contribuinte", what := "optar por desconto simplificado de 20% dos rendimentos", quote := "O contribuinte poderá optar por desconto" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 11, "10", "I", some 6⟩, rules := [{ kind := .effect, who := "desconto simplificado", what := "limitar-se a R$ 11.669,72", when := "ano-calendário de 2007", amt := "R$ 11.669,72", quote := "para o ano-calendário de 2007" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 11, "10", "II", some 7⟩, rules := [{ kind := .effect, who := "desconto simplificado", what := "limitar-se a R$ 12.194,86", when := "ano-calendário de 2008", amt := "R$ 12.194,86", quote := "para o ano-calendário de 2008" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 11, "10", "III", some 8⟩, rules := [{ kind := .effect, who := "desconto simplificado", what := "limitar-se a R$ 12.743,63", when := "ano-calendário de 2009", amt := "R$ 12.743,63", quote := "para o ano-calendário de 2009" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 11, "10", "IV", some 9⟩, rules := [{ kind := .effect, who := "desconto simplificado", what := "limitar-se a R$ 13.317,09", when := "ano-calendário de 2010", amt := "R$ 13.317,09", quote := "para o ano-calendário de 2010" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 11, "10", "V", some 10⟩, rules := [{ kind := .effect, who := "desconto simplificado", what := "limitar-se a R$ 13.916,36", when := "ano-calendário de 2011", amt := "R$ 13.916,36", quote := "para o ano-calendário de 2011" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 11, "10", "VI", some 11⟩, rules := [{ kind := .effect, who := "desconto simplificado", what := "limitar-se a R$ 14.542,60", when := "ano-calendário de 2012", amt := "R$ 14.542,60", quote := "para o ano-calendário de 2012" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 11, "10", "VII", some 12⟩, rules := [{ kind := .effect, who := "desconto simplificado", what := "limitar-se a R$ 15.197,02", when := "ano-calendário de 2013", amt := "R$ 15.197,02", quote := "para o ano-calendário de 2013" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 11, "10", "VIII", some 13⟩, rules := [{ kind := .effect, who := "desconto simplificado", what := "limitar-se a R$ 15.880,89", when := "ano-calendário de 2014", amt := "R$ 15.880,89", quote := "para o ano-calendário de 2014" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 11, "10", "IX", some 14⟩, rules := [{ kind := .effect, who := "desconto simplificado", what := "limitar-se a R$ 16.754,34", when := "de 2015 até o ano-calendário 2025", amt := "R$ 16.754,34", quote := "a partir do ano-calendário de 2015" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 11, "10", "X", some 15⟩, rules := [{ kind := .effect, who := "desconto simplificado", what := "limitar-se a R$ 17.640,00", when := "a partir do ano-calendário 2026", amt := "R$ 17.640,00", quote := "a partir do ano-calendário de 2026" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 11, "10", "pu", some 16⟩, rules := [{ kind := .prohibition, who := "contribuinte", what := "utilizar valor do desconto simplificado para comprovar acréscimo patrimonial", quote := "O valor deduzido não poderá ser" }] }] }

noncomputable def c_lei_9250_1995_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 13, "11-A", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 13, "11-A", "", none⟩, rules := [{ kind := .right, who := "contribuinte", what := "obter redução do IRPF anual sobre rendimentos tributáveis", when := "a partir do exercício de 2027", quote := "será concedida redução do Imposto sobre" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 13, "11-A", "p1", some 0⟩, rules := [{ kind := .effect, who := "redução do IRPF anual", what := "limitar-se ao imposto anual apurado pela tabela progressiva", refs := [⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 13, "11-A", "", none⟩], quote := "fica limitado ao valor do imposto" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 13, "11-A", "p2", some 1⟩, rules := [{ kind := .exemption, who := "contribuintes com rendimentos tributáveis superiores a R$ 88.200,00", what := "não ter redução no imposto devido", amt := "R$ 88.200,00", quote := "não terão redução no imposto devido" }] }] }

noncomputable def c_lei_9250_1995_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 14, "12", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 14, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 14, "12", "I", some 0⟩, rules := [{ kind := .right, who := "contribuinte", what := "deduzir contribuições aos Fundos dos Direitos da Criança e Idoso", quote := "as contribuições feitas aos Fundos controlados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 14, "12", "II", some 1⟩, rules := [{ kind := .right, who := "contribuinte", what := "deduzir contribuições a projetos culturais aprovados no Pronac", refs := [⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 0, "1", "", none⟩], quote := "as contribuições efetivamente realizadas em favor" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 14, "12", "III", some 2⟩, rules := [{ kind := .right, who := "contribuinte", what := "deduzir investimentos de incentivo a atividades audiovisuais", refs := [⟨BrLaw.S.lei_8.cat, 685, "lei-8685-1993", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_8.cat, 685, "lei-8685-1993", some 5, "4", "", none⟩], quote := "os investimentos feitos a título de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 14, "12", "V", some 4⟩, rules := [{ kind := .right, who := "contribuinte", what := "deduzir imposto de renda retido ou pago relativo aos rendimentos", quote := "o imposto retido na fonte ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 14, "12", "VI", some 5⟩, rules := [{ kind := .right, who := "contribuinte", what := "deduzir imposto pago no exterior", refs := [⟨BrLaw.S.lei_4.cat, 878, "lei-4862-1965", some 4, "5", "", none⟩], quote := "o imposto pago no exterior de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 14, "12", "VIII", some 7⟩, rules := [{ kind := .right, who := "contribuinte", what := "deduzir doações e patrocínios ao Pronon e ao Pronas/PCD", quote := "doações e patrocínios diretamente efetuados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 14, "12", "p1", some 8⟩, rules := [{ kind := .effect, who := "deduções de incentivos fiscais", what := "limitar soma das deduções a doze por cento do imposto", amt := "12%", quote := "não poderá reduzir o imposto devido" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 14, "12", "p3", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 14, "12", "p3/I", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 14, "12", "p3/I/a", some 12⟩, rules := [{ kind := .effect, who := "dedução de contribuição patronal doméstica", what := "limitar a um empregado doméstico por declaração", quote := "a 1 (um) empregado doméstico" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 14, "12", "p3/I/b", some 13⟩, rules := [{ kind := .effect, who := "dedução de contribuição patronal doméstica", what := "limitar ao valor recolhido no ano-calendário", quote := "ao valor recolhido no ano-calendário" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 14, "12", "p3/II", some 14⟩, rules := [{ kind := .effect, who := "dedução de contribuição patronal doméstica", what := "aplicar-se somente ao modelo completo de declaração", quote := "aplica-se somente ao modelo completo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 14, "12", "p3/III", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 14, "12", "p3/III/a", some 16⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 14, "12", "p3/III/b", some 17⟩, rules := [{ kind := .effect, who := "dedução de contribuição patronal doméstica", what := "não exceder imposto apurado deduzidos incentivos dos incisos I-III", refs := [⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 14, "12", "I", some 0⟩, ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 14, "12", "III", some 2⟩], quote := "ao valor do imposto apurado na" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 14, "12", "p3/IV", some 18⟩, rules := [{ kind := .procedure, who := "empregador doméstico contribuinte individual", what := "comprovar regularidade perante o RGPS", quote := "fica condicionada à comprovação da regularidade" }] }] }

noncomputable def c_lei_9250_1995_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 15, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 15, "13", "", none⟩, rules := [{ kind := .effect, who := "declaração de ajuste anual", what := "definir saldo a pagar se positiva ou restituir se negativa", refs := [⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 14, "12", "", none⟩, ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "", none⟩], quote := "constituirá, na declaração de ajuste anual," }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 15, "13", "pu", some 0⟩, rules := [{ kind := .duty, who := "contribuinte", what := "pagar saldo positivo até último dia para entrega da declaração", quote := "deverá ser pago até o último dia" }] }] }

noncomputable def c_lei_9250_1995_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 16, "14", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 16, "14", "", none⟩, rules := [{ kind := .right, who := "contribuinte", what := "parcelar saldo do imposto em até 8 quotas mensais", amt := "até 8 quotas", quote := "poderá ser parcelado em até 8" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 16, "14", "I", some 0⟩, rules := [{ kind := .effect, who := "quotas de parcelamento", what := "valor mínimo de R$ 50,00 e quota única se < R$ 100,00", amt := "R$ 50,00, R$ 100,00", quote := "nenhuma quota será inferior a R$ 50,00" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 16, "14", "II", some 1⟩, rules := [{ kind := .duty, who := "contribuinte", what := "pagar a primeira quota no mês da entrega da declaração", quote := "a primeira quota deverá ser paga" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 16, "14", "III", some 2⟩, rules := [{ kind := .effect, who := "quotas de parcelamento", what := "acrescer taxa SELIC acumulada e 1% no mês de pagamento", quote := "as demais quotas, acrescidas de juros" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 16, "14", "IV", some 3⟩, rules := [{ kind := .permission, who := "contribuinte", what := "antecipar total ou parcialmente pagamento do imposto ou quotas", quote := "é facultado ao contribuinte antecipar, total" }] }] }

noncomputable def c_lei_9250_1995_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 17, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 17, "15", "", none⟩, rules := [{ kind := .effect, who := "espólio ou pessoa em saída definitiva", what := "calcular imposto somando tabelas progressivas mensais do período", quote := "o imposto de renda devido será" }] }] }

noncomputable def c_lei_9250_1995_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 18, "16", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 18, "16", "", none⟩, rules := [{ kind := .effect, who := "restituído do imposto de renda", what := "acrescer taxa SELIC acumulada e 1% no mês de liberação", quote := "será acrescido de juros equivalentes à" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 18, "16", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 18, "16", "pu/I", some 1⟩, rules := [{ kind := .right, who := "pessoa idosa", what := "prioridade de primeiro grau na restituição do imposto de renda", refs := [⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 2, "3", "p1/IX", some 10⟩], quote := "idosos, nos termos definidos pelo inciso" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 18, "16", "pu/II", some 2⟩, rules := [{ kind := .right, who := "contribuinte com magistério como maior renda", what := "prioridade de segundo grau na restituição do IRPF", quote := "contribuintes cuja maior fonte de renda" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 18, "16", "pu/III", some 3⟩, rules := [{ kind := .right, who := "demais contribuintes", what := "receber restituição após as categorias prioritárias", quote := "demais contribuintes." }] }] }

noncomputable def c_lei_9250_1995_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "", none⟩, lo := 0, hi := 46,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "", none⟩, rules := [{ kind := .duty, who := "pessoa física com rendimentos superiores a R$ 600.000,00", what := "sujeitar-se à tributação mínima do IRPF", when := "a partir de 2026", amt := "R$ 600.000,00", quote := "fica sujeita à tributação mínima" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "p1/I", some 1⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "deduzir ganhos de capital da base da tributação mínima", exc := ["auferidos em bolsa ou balcão organizado brasileiro"], quote := "os ganhos de capital, exceto" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "p1/II", some 2⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "deduzir RRA tributados exclusivamente na fonte da base mínima", exc := ["optou pelo ajuste anual do RRA"], refs := [⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 12, "12-A", "", none⟩], quote := "os rendimentos recebidos acumuladamente tributados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "p1/III", some 3⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "deduzir doações em adiantamento de legítima da base", quote := "os valores recebidos por doação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "p1/IV", some 4⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "deduzir rendimentos de poupança da base da tributação", quote := "os rendimentos auferidos em contas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "p1/V", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "p1/V/a", some 6⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "deduzir remuneração de Letra Hipotecária da base", quote := "Letra Hipotecária, de que trata" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "p1/V/b", some 7⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "deduzir remuneração de LCI da base da tributação mínima", refs := [⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 12, "12", "", none⟩, ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 17, "17", "", none⟩], quote := "Letra de Crédito Imobiliário (LCI)" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "p1/V/c", some 8⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "deduzir remuneração de CRI da base da tributação mínima", refs := [⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 5, "6", "", none⟩], quote := "Certificado de Recebíveis Imobiliários (CRI)" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "p1/V/d", some 9⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "deduzir remuneração de LIG da base da tributação mínima", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 62, "63", "", none⟩], quote := "Letra Imobiliária Garantida (LIG)" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "p1/V/e", some 10⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "deduzir remuneração de LCD da base da tributação mínima", quote := "Letra de Crédito do Desenvolvimento (LCD)" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "p1/V/f", some 11⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "deduzir remuneração de títulos de infraestrutura da base", refs := [⟨BrLaw.S.lei_12.cat, 431, "lei-12431-2011", some 1, "2", "", none⟩], quote := "títulos e valores mobiliários relacionados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "p1/V/g", some 12⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "deduzir rendimentos de fundos incentivados da base de cálculo", refs := [⟨BrLaw.S.lei_12.cat, 431, "lei-12431-2011", some 2, "3", "", none⟩], quote := "fundos de investimento de que trata" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "p1/V/h", some 13⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "deduzir rendimentos de fundos da Lei 11478 da base", refs := [⟨BrLaw.S.lei_11.cat, 478, "lei-11478-2007", some 0, "1", "", none⟩], quote := "fundos de investimento de que trata" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "p1/V/i", some 14⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "deduzir rendimentos de FIIs qualificados da base", quote := "os rendimentos distribuídos pelos Fundos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "p1/V/j", some 15⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "deduzir rendimentos de Fiagro qualificados da base de cálculo", quote := "os rendimentos distribuídos pelos Fundos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "p1/VI", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "p1/VI/a", some 17⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "deduzir remuneração de CDA da base da tributação mínima", quote := "Certificado de Depósito Agropecuário (CDA)" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "p1/VI/b", some 18⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "deduzir remuneração de WA da base da tributação mínima", quote := "Warrant Agropecuário (WA)" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "p1/VI/c", some 19⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "deduzir remuneração de CDCA da base da tributação mínima", quote := "Certificado de Direitos Creditórios do Agronegócio" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "p1/VI/d", some 20⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "deduzir remuneração de LCA da base da tributação mínima", quote := "Letra de Crédito do Agronegócio (LCA)" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "p1/VI/e", some 21⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "deduzir remuneração de CRA da base da tributação mínima", quote := "Certificado de Recebíveis do Agronegócio (CRA)" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "p1/VII", some 22⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "deduzir remuneração de CPR negociada no mercado financeiro", quote := "a remuneração produzida por Cédula" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "p1/VIII", some 23⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "deduzir parcela isenta do IRPF da atividade rural", quote := "a parcela do Imposto sobre a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "p1/IX", some 24⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "deduzir indenização por acidente ou dano da base", exc := ["seja indenização de lucros cessantes"], quote := "os valores recebidos a título de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "p1/X", some 25⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "deduzir rendimentos isentos por moléstia ou aposentadoria especial", refs := [⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 5, "6", "XIV", some 15⟩, ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 5, "6", "XXI", some 33⟩], quote := "os rendimentos isentos de que tratam" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "p1/XI", some 26⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "deduzir rendimentos isentos de valores mobiliários da base", exc := ["rendimentos de ações e participações societárias"], quote := "os rendimentos de títulos e valores" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "p1/XII", some 27⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "p1/XII/a", some 28⟩, rules := [{ kind := .effect, who := "lucros e dividendos elegíveis à dedução", what := "referir-se a resultados apurados até o ano-calendário 2025", quote := "relativos a resultados apurados até" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "p1/XII/b", some 29⟩, rules := [{ kind := .effect, who := "lucros e dividendos elegíveis à dedução", what := "ter distribuição aprovada até 31 de dezembro de 2025", quote := "cuja distribuição tenha sido aprovada até" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "p1/XII/c", some 30⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "p1/XII/c/1", some 31⟩, rules := [{ kind := .effect, who := "lucros e dividendos elegíveis à dedução", what := "serem pagos nos anos-calendário de 2026 a 2028", quote := "ocorra nos anos-calendário de 2026" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "p1/XII/c/2", some 32⟩, rules := [{ kind := .effect, who := "lucros e dividendos elegíveis à dedução", what := "observar termos do ato aprovado até 31/12/2025", quote := "observe os termos previstos no ato" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "p2", some 33⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "p2/I", some 34⟩, rules := [{ kind := .effect, who := "alíquota da tributação mínima do IRPF", what := "fixar em 10%", cond := ["rendimentos iguais ou superiores a R$ 1.200.000,00"], amt := "10%, R$ 1.200.000,00", quote := "a alíquota será de 10%" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "p2/II", some 35⟩, rules := [{ kind := .effect, who := "alíquota da tributação mínima do IRPF", what := "Alíquota % = (REND/60.000) - 10", cond := ["rendimentos entre R$ 600.000,00 e R$ 1.200.000,00"], refs := [⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "p1", some 0⟩], quote := "Alíquota % = (REND/60.000) - 10" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "p3", some 36⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "p3/I", some 37⟩, rules := [{ kind := .effect, who := "valor devido da tributação mínima", what := "deduzir IRPF devido na declaração de ajuste anual", refs := [⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 14, "12", "", none⟩], quote := "do Imposto sobre a Renda das" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "p3/II", some 38⟩, rules := [{ kind := .effect, who := "valor devido da tributação mínima", what := "deduzir IRPF retido exclusivamente na fonte incidente computado", quote := "do Imposto sobre a Renda das" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "p3/III", some 39⟩, rules := [{ kind := .effect, who := "valor devido da tributação mínima", what := "deduzir IRPF apurado nos arts. 1º a 13", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 13, "13", "", none⟩], quote := "do Imposto sobre a Renda das" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "p3/IV", some 40⟩, rules := [{ kind := .effect, who := "valor devido da tributação mínima", what := "deduzir IRPF pago definitivamente referente aos rendimentos computados", quote := "do Imposto sobre a Renda das" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "p3/V", some 41⟩, rules := [{ kind := .effect, who := "valor devido da tributação mínima", what := "deduzir redutor apurado nos termos do art. 16-B", refs := [⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 20, "16-B", "", none⟩], quote := "do redutor apurado nos termos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "p4", some 42⟩, rules := [{ kind := .effect, who := "valor devido a título de tributação mínima", what := "fixar em zero", cond := ["valor apurado no § 3º for negativo"], refs := [⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "p3", some 36⟩], quote := "o valor devido a título de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "p5", some 43⟩, rules := [{ kind := .effect, who := "montante da tributação mínima", what := "deduzir IRPF antecipado na fonte do art. 6º-A", refs := [⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "p3", some 36⟩, ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "p4", some 42⟩, ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 7, "6-A", "", none⟩], quote := "será deduzido o montante do Imposto" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "p6", some 44⟩, rules := [{ kind := .effect, who := "resultado da tributação mínima do § 5º", what := "adicionar ao saldo do IRPF da declaração anual", refs := [⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "p5", some 43⟩, ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 14, "12", "", none⟩], quote := "será adicionado ao saldo do Imposto" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "p7", some 45⟩, rules := [{ kind := .exemption, who := "titulares de serviços notariais e de registro", what := "excluir da base repasses obrigatórios incidentes sobre emolumentos", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 263, "236", "", none⟩], quote := "serão excluídos da base de cálculo" }] }] }

noncomputable def c_lei_9250_1995_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 20, "16-B", "", none⟩, lo := 0, hi := 26,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 20, "16-B", "", none⟩, rules := [{ kind := .right, who := "pessoa física contribuinte", what := "obter redutor da tributação mínima calculado sobre dividendos", cond := ["soma das alíquotas efetivas ultrapassar limites nominais"], refs := [⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "", none⟩], quote := "será concedido redutor da tributação mínima" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 20, "16-B", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 20, "16-B", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "soma das alíquotas nominais", what := "fixar em 34% para pessoas jurídicas residuais", amt := "34%", quote := "34% (trinta e quatro por cento)" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 20, "16-B", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "soma das alíquotas nominais", what := "fixar em 40% para seguradoras e correlatas", amt := "40%", refs := [⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/II", some 2⟩, ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/III", some 3⟩, ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/IV", some 4⟩, ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/V", some 5⟩, ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/VI", some 6⟩, ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/VII", some 7⟩, ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/IX", some 9⟩, ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/X", some 10⟩], quote := "40% (quarenta por cento), no caso" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 20, "16-B", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "soma das alíquotas nominais", what := "fixar em 45% para bancos e correlatas", amt := "45%", refs := [⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/I", some 1⟩], quote := "45% (quarenta e cinco por cento)" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 20, "16-B", "p2", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 20, "16-B", "p2/I", some 5⟩, rules := [{ kind := .effect, who := "redutor da tributação mínima", what := "fórmula = Dividendos * ((AlíqEfPJ + AlíqEfPF) - LimiteNominal)", quote := "a soma da alíquota efetiva de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 20, "16-B", "p2/II", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 20, "16-B", "p3", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 20, "16-B", "p3/I", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 20, "16-B", "p3/I/a", some 9⟩, rules := [{ kind := .definition, who := "alíquota efetiva de tributação dos lucros", what := "razão entre IRPJ/CSLL devidos e lucro contábil", quote := "o valor devido do imposto de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 20, "16-B", "p3/I/b", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 20, "16-B", "p3/II", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 20, "16-B", "p3/II/a", some 12⟩, rules := [{ kind := .definition, who := "alíquota efetiva da tributação mínima IRPF", what := "razão entre acréscimo de IRPF mínimo e dividendos recebidos", quote := "o acréscimo do valor devido da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 20, "16-B", "p3/II/b", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 20, "16-B", "p3/III", some 14⟩, rules := [{ kind := .definition, who := "lucro contábil da pessoa jurídica", what := "resultado do exercício antes dos tributos sobre renda e provisões", quote := "o resultado do exercício antes dos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 20, "16-B", "p4", some 15⟩, rules := [{ kind := .duty, who := "pessoa jurídica ou beneficiário", what := "apresentar demonstrações financeiras societárias e contábeis para o redutor", quote := "A concessão do redutor de que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 20, "16-B", "p5", some 16⟩, rules := [{ kind := .permission, who := "fonte pagadora", what := "calcular alíquota efetiva com base em demonstrações financeiras consolidadas", quote := "poderá ser realizado com base nas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 20, "16-B", "p6", some 17⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 20, "16-B", "p6/I", some 18⟩, rules := [{ kind := .permission, who := "empresa fora do lucro real", what := "deduzir folha de salários para cálculo simplificado", quote := "folha de salários, remuneração de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 20, "16-B", "p6/II", some 19⟩, rules := [{ kind := .permission, who := "empresa comercial fora do lucro real", what := "deduzir preço de aquisição das mercadorias vendidas", quote := "preço de aquisição das mercadorias destinadas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 20, "16-B", "p6/III", some 20⟩, rules := [{ kind := .permission, who := "empresa industrial fora do lucro real", what := "deduzir matéria-prima e material de embalagem agregados", quote := "matéria-prima agregada ao produto industrializado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 20, "16-B", "p6/IV", some 21⟩, rules := [{ kind := .permission, who := "empresa fora do lucro real", what := "deduzir aluguéis necessários desde que retido IR", quote := "aluguéis de imóveis necessários à" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 20, "16-B", "p6/V", some 22⟩, rules := [{ kind := .permission, who := "empresa fora do lucro real", what := "deduzir juros de financiamento bancário necessários à operação", quote := "juros sobre financiamentos necessários à" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 20, "16-B", "p6/VI", some 23⟩, rules := [{ kind := .permission, who := "empresa industrial fora do lucro real", what := "deduzir depreciação de equipamentos observada regra do lucro real", quote := "depreciação de equipamentos necessários à" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 20, "16-B", "p7", some 24⟩, rules := [{ kind := .power, who := "Receita Federal do Brasil", what := "fornecer dados e calcular redutor na declaração pré-preenchida", quote := "poderá fornecer os dados a que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 20, "16-B", "p8", some 25⟩, rules := [{ kind := .effect, who := "valor das bolsas concedidas pelo Prouni", what := "considerar imposto pago no cálculo da alíquota efetiva", quote := "será considerado como imposto pago no" }] }] }

noncomputable def c_lei_9250_1995_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 21, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 21, "17", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar redação do art. 2º da Lei 8023", refs := [⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 1, "2", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_9250_1995_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 22, "18", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 22, "18", "", none⟩, rules := [{ kind := .duty, who := "pessoa física que explora atividade rural", what := "apurar resultado da atividade rural mediante Livro Caixa", when := "a partir de 1996", quote := "será apurado mediante escrituração do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 22, "18", "p1", some 0⟩, rules := [{ kind := .duty, who := "contribuinte de atividade rural", what := "comprovar receitas e despesas com documentação idônea guardada", quote := "deverá comprovar a veracidade das" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 22, "18", "p2", some 1⟩, rules := [{ kind := .effect, who := "contribuinte sem escrituração do Livro Caixa", what := "ter base de cálculo arbitrada em 20% da receita", amt := "20%", quote := "implicará arbitramento da base de cálculo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 22, "18", "p3", some 2⟩, rules := [{ kind := .permission, who := "contribuinte com receita anual até R$ 56.000,00", what := "apurar resultado por prova documental dispensado Livro Caixa", amt := "R$ 56.000,00", quote := "faculta-se apurar o resultado da" }] }] }

noncomputable def c_lei_9250_1995_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 23, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 23, "19", "", none⟩, rules := [{ kind := .permission, who := "pessoa física que explora atividade rural", what := "compensar resultado positivo com prejuízos de anos anteriores", quote := "poderá ser compensado com prejuízos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 23, "19", "pu", some 0⟩, rules := [{ kind := .duty, who := "pessoa física", what := "conservar e guardar Livro Caixa e documentos fiscais", quote := "fica obrigada à conservação e" }] }] }

noncomputable def c_lei_9250_1995_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 24, "20", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 24, "20", "", none⟩, rules := [{ kind := .effect, who := "resultado de atividade rural por residente no exterior", what := "constituir base do IR e ser tributado em 15%", amt := "15%", quote := "constituirá a base de cálculo do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 24, "20", "p1", some 0⟩, rules := [{ kind := .duty, who := "procurador do residente no exterior", what := "apurar resultado e reter e recolher imposto devido", exc := ["arbitramento em 20% ou compensação de prejuízos"], quote := "a apuração do resultado deverá" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 24, "20", "p2", some 1⟩, rules := [{ kind := .duty, who := "contribuinte ou procurador", what := "pagar imposto apurado na data do fato gerador", quote := "O imposto apurado deverá ser" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 24, "20", "p3", some 2⟩, rules := [{ kind := .duty, who := "contribuinte ou procurador", what := "recolher imposto no ato da remessa antecipada de lucros", exc := ["caso de devolução de capital"], quote := "o imposto deverá ser recolhido" }] }] }

noncomputable def c_lei_9250_1995_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 25, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 25, "21", "", none⟩, rules := [{ kind := .effect, who := "resultado da atividade rural exercida no exterior", what := "sujeitar-se ao art. 9º vedada compensação com prejuízo nacional", refs := [⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 10, "9", "", none⟩], quote := "sujeita-se ao mesmo tratamento tributário" }] }] }

noncomputable def c_lei_9250_1995_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 26, "22", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 26, "22", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 26, "22", "I", some 0⟩, rules := [{ kind := .exemption, who := "pessoa física", what := "isenta de imposto no ganho de alienação de ações", cond := ["preço unitário igual ou inferior a R$ 20.000,00"], amt := "R$ 20.000,00", quote := "R$ 20.000,00 (vinte mil reais), no" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 26, "22", "II", some 1⟩, rules := [{ kind := .exemption, who := "pessoa física", what := "isenta de imposto no ganho de alienação de bens", cond := ["preço unitário igual ou inferior a R$ 35.000,00"], amt := "R$ 35.000,00", quote := "R$ 35.000,00 (trinta e cinco mil" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 26, "22", "pu", some 2⟩, rules := [{ kind := .procedure, who := "autoridade tributária", what := "considerar valor do conjunto dos bens alienados no mês", cond := ["alienação de diversos bens da mesma natureza"], quote := "No caso de alienação de diversos bens" }] }] }

noncomputable def c_lei_9250_1995_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 27, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 27, "23", "", none⟩, rules := [{ kind := .exemption, who := "pessoa física alienante", what := "isentar ganho na alienação do único imóvel", cond := ["alienação até R$ 440.000,00 e sem alienação nos 5 anos"], amt := "R$ 440.000,00", quote := "Fica isento do imposto de" }] }] }

noncomputable def c_lei_9250_1995_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 28, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 28, "24", "", none⟩, rules := [{ kind := .effect, who := "adquirente por arrendamento mercantil", what := "considerar custo residual acrescido das parcelas de arrendamento pagas", quote := "será considerado custo de aquisição o" }] }] }

noncomputable def c_lei_9250_1995_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 29, "25", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 29, "25", "", none⟩, rules := [{ kind := .duty, who := "pessoa física declarante", what := "apresentar relação discriminada dos bens e direitos próprios e dependentes", quote := "apresentará relação pormenorizada dos bens" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 29, "25", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 29, "25", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "pessoa física", what := "declarar imóveis, veículos, embarcações e aeronaves qualquer valor", quote := "os bens imóveis, os veículos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 29, "25", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "pessoa física", what := "declarar bens móveis adquiridos após 1995 a partir R$ 5.000,00", amt := "R$ 5.000,00", quote := "os demais bens móveis, tais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 29, "25", "p1/III", some 3⟩, rules := [{ kind := .duty, who := "pessoa física", what := "declarar aplicações financeiras e conta corrente acima de R$ 140,00", amt := "R$ 140,00", quote := "os saldos de aplicações financeiras" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 29, "25", "p1/IV", some 4⟩, rules := [{ kind := .duty, who := "pessoa física", what := "declarar participações societárias e ouro adquiridos após 1995 a partir R$ 1.000,00", amt := "R$ 1.000,00", quote := "os investimentos em participações societárias" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 29, "25", "p2", some 5⟩, rules := [{ kind := .duty, who := "pessoa física", what := "declarar bens pelos valores de aquisição em reais constantes", quote := "Os bens serão declarados discriminadamente" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 29, "25", "p3", some 6⟩, rules := [{ kind := .duty, who := "pessoa física", what := "declarar bens no exterior convertidos por taxa de venda", quote := "Os bens existentes no exterior" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 29, "25", "p5", some 8⟩, rules := [{ kind := .duty, who := "pessoa física", what := "consignar ônus reais e obrigações superiores a R$ 5.000,00", amt := "R$ 5.000,00", quote := "também deverão ser consignados os" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 29, "25", "p6", some 9⟩, rules := [{ kind := .permission, who := "pessoa física", what := "aplicar regras dos incisos II e IV à declaração de 1995", quote := "poderá ser observado na declaração" }] }] }

noncomputable def c_lei_9250_1995_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 30, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 30, "26", "", none⟩, rules := [{ kind := .exemption, who := "beneficiário de bolsa de estudo e pesquisa", what := "usufruir de isenção de imposto de renda", cond := ["bolsa caracterizada como doação sem contraprestação"], quote := "Ficam isentas do imposto de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 30, "26", "pu", some 0⟩, rules := [{ kind := .definition, who := "bolsas a residentes ou docentes Pronatec", what := "não caracterização de contraprestação nem vantagem para o doador", refs := [⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 30, "26", "", none⟩, ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 12, "9", "p1", some 0⟩], quote := "Não caracterizam contraprestação de serviços" }] }] }

noncomputable def c_lei_9250_1995_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 31, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 31, "27", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar redação do art. 48 da Lei 8541", refs := [⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 47, "48", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_9250_1995_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 32, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 32, "28", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar redação do inciso XV do art. 6º", refs := [⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 5, "6", "XV", some 16⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_9250_1995_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 33, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 33, "29", "", none⟩, rules := [{ kind := .exemption, who := "pessoa física residente ou domiciliada no exterior", what := "isentar rendimentos pagos por autarquias e repartições no exterior", quote := "Estão isentos do imposto de" }] }] }

noncomputable def c_lei_9250_1995_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 34, "30", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 34, "30", "", none⟩, rules := [{ kind := .duty, who := "contribuinte", what := "comprovar moléstia mediante laudo pericial oficial", when := "a partir de 1º de janeiro de 1996", refs := [⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 5, "6", "XIV", some 15⟩, ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 5, "6", "XXI", some 33⟩, ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 46, "47", "", none⟩], quote := "moléstia deverá ser comprovada mediante laudo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 34, "30", "p1", some 0⟩, rules := [{ kind := .duty, who := "serviço médico oficial", what := "fixar prazo de validade do laudo pericial", cond := ["moléstias passíveis de controle"], quote := "serviço médico oficial fixará o prazo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 34, "30", "p2", some 1⟩, rules := [{ kind := .effect, who := "fibrose cística (mucoviscidose)", what := "incluir na relação de moléstias isentas de IRPF", refs := [⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 5, "6", "XIV", some 15⟩, ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 46, "47", "", none⟩], quote := "fica incluída a fibrose cística (mucoviscidose)" }] }] }

noncomputable def c_lei_9250_1995_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 36, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 36, "32", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar redação do art. 6º, VII, da Lei 7.713/1988", refs := [⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 5, "6", "VII", some 8⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_9250_1995_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 37, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 37, "33", "", none⟩, rules := [{ kind := .effect, who := "benefícios e resgates de previdência privada", what := "sujeitar à incidência do imposto de renda", quote := "Sujeitam-se à incidência do imposto de" }] }] }

noncomputable def c_lei_9250_1995_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 38, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 38, "34", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar alíneas a e b do § 1º da Lei 8.134/1990", refs := [⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 5, "6", "p1/a", some 4⟩, ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 5, "6", "p1/b", some 5⟩], quote := "passam a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_9250_1995_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 39, "35", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 39, "35", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 39, "35", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 39, "35", "II", some 1⟩, rules := [{ kind := .definition, who := "companheiro ou companheira", what := "considerado dependente se cumprido requisito temporal ou filho", quote := "desde que haja vida em comum" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 39, "35", "III", some 2⟩, rules := [{ kind := .definition, who := "filho ou enteado", what := "considerado dependente até 21 anos ou incapaz", quote := "a filha, o filho, a enteada" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 39, "35", "IV", some 3⟩, rules := [{ kind := .definition, who := "menor pobre até 21 anos", what := "considerado dependente criado sob guarda judicial", quote := "o menor pobre, até 21 anos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 39, "35", "V", some 4⟩, rules := [{ kind := .definition, who := "irmão, neto ou bisneto", what := "considerado dependente até 21 anos ou incapaz", quote := "o irmão, o neto ou o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 39, "35", "VI", some 5⟩, rules := [{ kind := .definition, who := "pais, avós ou bisavós", what := "considerados dependentes se rendimentos até limite de isenção", quote := "os pais, os avós ou os" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 39, "35", "VII", some 6⟩, rules := [{ kind := .definition, who := "absolutamente incapaz", what := "considerado dependente quando contribuinte for tutor ou curador", quote := "o absolutamente incapaz, do qual o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 39, "35", "p1", some 7⟩, rules := [{ kind := .definition, who := "dependentes dos incisos III e V", what := "considerados dependentes até 24 anos cursando superior ou técnico", refs := [⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 39, "35", "III", some 2⟩, ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 39, "35", "V", some 4⟩], quote := "poderão ser assim considerados quando maiores" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 39, "35", "p2", some 8⟩, rules := [{ kind := .permission, who := "cônjuges", what := "considerar dependentes comuns por qualquer um deles", quote := "poderão, opcionalmente, ser considerados por qualquer" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 39, "35", "p3", some 9⟩, rules := [{ kind := .definition, who := "filhos de pais separados", what := "considerados dependentes por quem detiver guarda judicial", quote := "poderão ser considerados dependentes os que ficarem" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 39, "35", "p4", some 10⟩, rules := [{ kind := .prohibition, who := "contribuintes", what := "deduzir concomitantemente mesmo dependente na base de cálculo", quote := "É vedada a dedução concomitante do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 39, "35", "p5", some 11⟩, rules := [{ kind := .right, who := "pessoa com deficiência ou responsável", what := "ter preferência na restituição do imposto de renda", quote := "tem preferência na restituição referida no" }] }] }

noncomputable def c_lei_9250_1995_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 40, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 40, "36", "", none⟩, rules := [{ kind := .permission, who := "contribuinte com rendimentos de 1995 até teto", what := "optar pelo regime de tributação simplificada", amt := "R$ 21.458,00", refs := [⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 11, "10", "", none⟩], quote := "poderá optar pelo regime de tributação" }] }] }

noncomputable def c_lei_9250_1995_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 41, "37", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 41, "37", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 41, "37", "I", some 0⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal", what := "instituir modelo de documento fiscal para profissionais liberais", quote := "instituir modelo de documento fiscal a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 41, "37", "II", some 1⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal", what := "celebrar convênio para instituir cadastro único de contribuintes", quote := "celebrar, em nome da União, convênio" }] }] }

noncomputable def c_lei_9250_1995_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 42, "38", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 42, "38", "", none⟩, rules := [{ kind := .prohibition, who := "Secretaria da Receita Federal", what := "permitir saída de processos fiscais e declarações", exc := ["recursos", "restituições", "processamento de dados"], quote := "não poderão sair dos órgãos da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 42, "38", "I", some 0⟩, rules := [{ kind := .right, who := "órgão da RFB", what := "encaminhar recursos à instância superior", quote := "encaminhamento de recursos à instância superior" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 42, "38", "II", some 1⟩, rules := [{ kind := .right, who := "órgão da RFB", what := "restituir autos aos órgãos de origem", quote := "restituições de autos aos órgãos de origem" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 42, "38", "III", some 2⟩, rules := [{ kind := .right, who := "órgão da RFB", what := "encaminhar documentos para processamento de dados", quote := "encaminhamento de documentos para fins de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 42, "38", "p1", some 3⟩, rules := [{ kind := .duty, who := "repartição fazendária", what := "manter cópia autenticada dos documentos essenciais", quote := "deverá ficar cópia autenticada dos documentos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 42, "38", "p2", some 4⟩, rules := [{ kind := .permission, who := "sujeito passivo ou mandatário", what := "obter cópia do processo fiscal", quote := "É facultado o fornecimento de cópia" }] }] }

noncomputable def c_lei_9250_1995_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 43, "39", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 43, "39", "", none⟩, rules := [{ kind := .duty, who := "contribuinte", what := "efetuar compensação com tributos da mesma espécie e destinação", refs := [⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 66, "66", "", none⟩, ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 57, "58", "", none⟩], quote := "somente poderá ser efetuada com o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 43, "39", "p4", some 3⟩, rules := [{ kind := .effect, who := "contribuinte", what := "acrescer à compensação ou restituição taxa SELIC e 1%", when := "a partir de 1º de janeiro de 1996", quote := "será acrescida de juros equivalentes à" }] }] }

noncomputable def c_lei_9250_1995_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 44, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 44, "40", "", none⟩, rules := [{ kind := .effect, who := "pessoa jurídica prestadora de serviços", what := "apurar IRPJ aplicando 16% sobre receita mensal", cond := ["receita bruta anual até R$ 120.000,00"], amt := "16%, R$ 120.000,00", refs := [⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 31, "30", "", none⟩, ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 38, "35", "", none⟩], quote := "determinada mediante a aplicação do percentual de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 44, "40", "pu", some 0⟩, rules := [{ kind := .exemption, who := "serviços hospitalares, de transporte e regulamentados", what := "afastar percentual reduzido de presunção de 16%", quote := "O disposto neste artigo não se aplica" }] }] }

noncomputable def c_lei_9250_1995_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 45, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 45, "41", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_9250_1995_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 46, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 46, "42", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar dispositivos contrários e expressamente listados", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_9252_1995_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 252, "lei-9252-1995", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 252, "lei-9252-1995", some 0, "1", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir crédito suplementar aos Orçamentos Fiscal e Seguridade", amt := "R$ 56.276.805,00", quote := "crédito suplementar no valor de R$" }] }] }

noncomputable def c_lei_9252_1995_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 252, "lei-9252-1995", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 252, "lei-9252-1995", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir crédito especial ao Orçamento Fiscal da União", amt := "R$ 12.696.593,00", quote := "crédito especial até o limite de R$" }] }] }

noncomputable def c_lei_9252_1995_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 252, "lei-9252-1995", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 252, "lei-9252-1995", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 252, "lei-9252-1995", some 2, "3", "I", some 0⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "utilizar cancelamento parcial de dotações do Anexo III", quote := "do cancelamento parcial das dotações indicadas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 252, "lei-9252-1995", some 2, "3", "II", some 1⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "utilizar excesso de arrecadação do Anexo IV", quote := "da incorporação do excesso de arrecadação" }] }] }

noncomputable def c_lei_9252_1995_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 252, "lei-9252-1995", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 252, "lei-9252-1995", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_9254_1996_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 254, "lei-9254-1996", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 254, "lei-9254-1996", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar redação do art. 12 da Lei 7.520/1986", refs := [⟨BrLaw.S.lei_7.cat, 520, "lei-7520-1986", some 11, "12", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_9254_1996_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 254, "lei-9254-1996", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 254, "lei-9254-1996", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_9254_1996_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 254, "lei-9254-1996", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 254, "lei-9254-1996", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_9255_1996_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 255, "lei-9255-1996", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 255, "lei-9255-1996", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "Lúcia de Oliveira Menezes", what := "receber pensão especial mensal individual reajustável", amt := "R$ 200,00", quote := "pensão especial mensal, individual, no valor" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 255, "lei-9255-1996", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "pensão especial", what := "extinguir-se com a morte e ser intransferível", quote := "é intransferível e extinguir-se-á com a" }] }] }

noncomputable def c_lei_9255_1996_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 255, "lei-9255-1996", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 255, "lei-9255-1996", some 1, "2", "", none⟩, rules := [{ kind := .prohibition, who := "Lúcia de Oliveira Menezes", what := "acumular pensão especial com outro benefício público", exc := ["exercício do direito de opção"], quote := "É vedada a acumulação deste benefício" }] }] }

noncomputable def c_lei_9255_1996_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 255, "lei-9255-1996", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 255, "lei-9255-1996", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "imputar despesa a Encargos Previdenciários da União", quote := "correrá à conta da Encargos Previdenciários" }] }] }

noncomputable def c_lei_9255_1996_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 255, "lei-9255-1996", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 255, "lei-9255-1996", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_9256_1996_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 256, "lei-9256-1996", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 256, "lei-9256-1996", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar caput do art. 53 e § 3º do art. 63 da Lei 8.245/1991", quote := "passam a ter a seguinte redação" }] }] }

noncomputable def c_lei_9256_1996_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 256, "lei-9256-1996", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 256, "lei-9256-1996", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_9256_1996_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 256, "lei-9256-1996", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 256, "lei-9256-1996", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_9257_1996_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 257, "lei-9257-1996", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 257, "lei-9257-1996", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Conselho Nacional de Ciência e Tecnologia - CCT", what := "assessorar superiormente o Presidente da República em C&T", quote := "CCT é órgão de assessoramento superior" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 257, "lei-9257-1996", some 0, "1", "I", some 0⟩, rules := [{ kind := .power, who := "Conselho Nacional de Ciência e Tecnologia - CCT", what := "propor a política de Ciência e Tecnologia nacional", quote := "propor a política de Ciência e Tecnologia" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 257, "lei-9257-1996", some 0, "1", "II", some 1⟩, rules := [{ kind := .power, who := "Conselho Nacional de Ciência e Tecnologia - CCT", what := "propor planos, metas e prioridades de governo em C&T", quote := "propor planos, metas e prioridades de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 257, "lei-9257-1996", some 0, "1", "III", some 2⟩, rules := [{ kind := .power, who := "Conselho Nacional de Ciência e Tecnologia - CCT", what := "efetuar avaliações da política nacional de C&T", quote := "efetuar avaliações relativas à execução da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 257, "lei-9257-1996", some 0, "1", "IV", some 3⟩, rules := [{ kind := .power, who := "Conselho Nacional de Ciência e Tecnologia - CCT", what := "opinar sobre planos, programas e atos normativos correlatos", quote := "opinar sobre propostas ou programas que" }] }] }

noncomputable def c_lei_9257_1996_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 257, "lei-9257-1996", some 1, "2", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 257, "lei-9257-1996", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "Conselho Nacional de Ciência e Tecnologia - CCT", what := "reunir-se por convocação do Presidente da República", quote := "reunir-se-á mediante convocação determinada pelo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 257, "lei-9257-1996", some 1, "2", "p1", some 1⟩, rules := [{ kind := .power, who := "Vice-Presidente designado", what := "presidir reunião do conselho na ausência do Presidente", quote := "designará um vice-presidente, dentre os membros" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 257, "lei-9257-1996", some 1, "2", "p2", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 257, "lei-9257-1996", some 1, "2", "p2/I", some 3⟩, rules := [{ kind := .definition, who := "Conselho Nacional de Ciência e Tecnologia - CCT", what := "composto por oito representantes do Governo Federal", quote := "oito representantes do Governo Federal" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 257, "lei-9257-1996", some 1, "2", "p2/II", some 4⟩, rules := [{ kind := .definition, who := "Conselho Nacional de Ciência e Tecnologia - CCT", what := "composto por oito representantes de produtores e usuários", quote := "oito representantes dos produtores e usuários" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 257, "lei-9257-1996", some 1, "2", "p3", some 5⟩, rules := [{ kind := .procedure, who := "representação dos produtores e usuários", what := "renovar a cada ano com substituição parcial", quote := "será renovada a cada ano, com" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 257, "lei-9257-1996", some 1, "2", "p4", some 6⟩, rules := [{ kind := .prohibition, who := "membro do CCT", what := "perceber remuneração pela participação no conselho", quote := "participação no Conselho Nacional de Ciência e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 257, "lei-9257-1996", some 1, "2", "p5", some 7⟩, rules := [{ kind := .power, who := "Presidente da República", what := "convocar outras personalidades para participar de reuniões", quote := "poderão ser convocadas outras personalidades para" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 257, "lei-9257-1996", some 1, "2", "p6", some 8⟩, rules := [{ kind := .power, who := "Conselho Nacional de Ciência e Tecnologia - CCT", what := "constituir comissões temporárias de trabalho temáticas setoriais", quote := "poderá constituir, sob a coordenação de" }] }] }

noncomputable def c_lei_9257_1996_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 257, "lei-9257-1996", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 257, "lei-9257-1996", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Ministério da Ciência e Tecnologia", what := "exercer a Secretaria do CCT", quote := "Secretaria do Conselho Nacional de Ciência e" }] }] }

noncomputable def c_lei_9257_1996_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 257, "lei-9257-1996", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 257, "lei-9257-1996", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "aprovar normas regulamentares e regimento interno do CCT", quote := "serão submetidos à aprovação do Presidente" }] }] }

noncomputable def c_lei_9257_1996_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 257, "lei-9257-1996", some 5, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 257, "lei-9257-1996", some 5, "5", "", none⟩, rules := [], read := false }] }

noncomputable def c_lei_9257_1996_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 257, "lei-9257-1996", some 6, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 257, "lei-9257-1996", some 6, "6", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_9257_1996_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 257, "lei-9257-1996", some 7, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 257, "lei-9257-1996", some 7, "7", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar os arts. 2º e 3º da Lei 8.090/1990", quote := "Revogam-se os arts. 2º e" }] }] }

noncomputable def c_lei_9258_1996_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 258, "lei-9258-1996", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 258, "lei-9258-1996", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "União", what := "reverter imóveis doados à extinta FLBA a Mamboré/PR", quote := "É autorizada a reversão ao Município" }] }] }

noncomputable def c_lei_9258_1996_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 258, "lei-9258-1996", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 258, "lei-9258-1996", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_9258_1996_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 258, "lei-9258-1996", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 258, "lei-9258-1996", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_9259_1996_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 259, "lei-9259-1996", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 259, "lei-9259-1996", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescentar parágrafo único ao art. 10 da Lei 9.096/1995", refs := [⟨BrLaw.S.lei_9.cat, 96, "lei-9096-1995", some 9, "10", "", none⟩], quote := "É acrescido ao art. 10 da" }] }] }

noncomputable def c_lei_9259_1996_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 259, "lei-9259-1996", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 259, "lei-9259-1996", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "parágrafo único do art. 10 da Lei 9.096/1995", what := "aplicar a alterações mesmo submetidas sob vigência da Lei 5.682/1971", quote := "aplica-se a todas as alterações efetivadas" }] }] }

noncomputable def c_lei_9259_1996_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 259, "lei-9259-1996", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 259, "lei-9259-1996", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "art. 49 da Lei 9.096/1995", what := "ter eficácia imediata aplicando sanções aos inadimplentes", quote := "tem eficácia imediata, aplicando-se aos partidos" }] }] }

noncomputable def c_lei_9259_1996_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 259, "lei-9259-1996", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 259, "lei-9259-1996", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_9259_1996_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 259, "lei-9259-1996", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 259, "lei-9259-1996", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "autoridade judiciária ou administrativa", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_9260_1996_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 260, "lei-9260-1996", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 260, "lei-9260-1996", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "AYRES CÂMARA CUNHA", what := "pensão especial mensal e vitalícia", amt := "R$ 600,00", quote := "É concedida a AYRES CÂMARA CUNHA" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 260, "lei-9260-1996", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "pensão especial", what := "reajustada nas mesmas datas e índices", refs := [⟨BrLaw.S.lei_9.cat, 260, "lei-9260-1996", some 0, "1", "", none⟩], quote := "será reajustada nas mesmas datas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 260, "lei-9260-1996", some 0, "1", "p2", some 1⟩, rules := [{ kind := .right, who := "ANNA MARIA LOPES DA COSTA", what := "reversão da pensão por morte do beneficiário", cond := ["morte do beneficiário"], quote := "reverterá à companheira, Senhora ANNA" }] }] }

noncomputable def c_lei_9260_1996_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 260, "lei-9260-1996", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 260, "lei-9260-1996", some 1, "2", "", none⟩, rules := [{ kind := .prohibition, who := "beneficiário de pensão especial", what := "acumulação deste benefício com outros de cofres públicos", exc := ["direito de opção"], quote := "É vedada a acumulação deste benefício" }] }] }

noncomputable def c_lei_9260_1996_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 260, "lei-9260-1996", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 260, "lei-9260-1996", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "Ministério da Previdência e Assistência Social", what := "despesa por Encargos Previdenciários da União", quote := "A despesa decorrente desta Lei correrá" }] }] }

noncomputable def c_lei_9260_1996_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 260, "lei-9260-1996", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 260, "lei-9260-1996", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "autoridade pública", what := "vigência na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_9261_1996_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 261, "lei-9261-1996", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 261, "lei-9261-1996", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "autoridade legislativa", what := "altera a Lei nº 7.377 de 1985", refs := [⟨BrLaw.S.lei_9.cat, 261, "lei-9261-1996", some 1, "3", "", none⟩, ⟨BrLaw.S.lei_9.cat, 261, "lei-9261-1996", some 3, "6", "pu", some 0⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_9261_1996_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 261, "lei-9261-1996", some 1, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 261, "lei-9261-1996", some 1, "3", "", none⟩, rules := [{ kind := .right, who := "profissional não habilitado", what := "exercer a profissão", cond := ["cinco anos ininterruptos ou dez intercalados de exercício"], when := "na vigência desta Lei", quote := "É assegurado o direito ao exercício da" }] }] }

noncomputable def c_lei_9261_1996_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 261, "lei-9261-1996", some 2, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 261, "lei-9261-1996", some 2, "4", "", none⟩, rules := [] }] }

noncomputable def c_lei_9261_1996_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 261, "lei-9261-1996", some 3, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 261, "lei-9261-1996", some 3, "6", "", none⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_9.cat, 261, "lei-9261-1996", some 3, "6", "pu", some 0⟩, rules := [{ kind := .procedure, who := "profissional do art. 3º", what := "provar atuação por anotações em CTPS e declarações das empresas", refs := [⟨BrLaw.S.lei_9.cat, 261, "lei-9261-1996", some 1, "3", "", none⟩, ⟨BrLaw.S.lei_9.cat, 261, "lei-9261-1996", some 2, "4", "", none⟩], quote := "No caso dos profissionais incluídos no art." }] }] }

noncomputable def c_lei_9262_1996_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 262, "lei-9262-1996", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 262, "lei-9262-1996", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo do Distrito Federal", what := "administração e fiscalização da APA São Bartolomeu", quote := "Fica o Poder Executivo do Distrito" }] }] }

noncomputable def c_lei_9262_1996_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 262, "lei-9262-1996", some 2, "3", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 262, "lei-9262-1996", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "poder público", what := "vender áreas públicas parceladas dispensada a licitação", quote := "poderão ser, no todo ou em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 262, "lei-9262-1996", some 2, "3", "p1", some 0⟩, rules := [{ kind := .effect, who := "área pública da APA", what := "venda só aplicável a áreas passíveis de urbanização", refs := [⟨BrLaw.S.lei_9.cat, 262, "lei-9262-1996", some 2, "3", "", none⟩], quote := "só se aplica às áreas passíveis" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 262, "lei-9262-1996", some 2, "3", "p2", some 1⟩, rules := [{ kind := .permission, who := "adquirente", what := "adquirir propriedade de lote mediante comprovação contratual e financeira", refs := [⟨BrLaw.S.lei_9.cat, 262, "lei-9262-1996", some 2, "3", "", none⟩], quote := "Poderá adquirir a propriedade dos lotes" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 262, "lei-9262-1996", some 2, "3", "p3", some 2⟩, rules := [{ kind := .duty, who := "detentor da fração ideal não quitada", what := "comprovar início de pagamento anterior a 31/12/1994", quote := "deverá comprovar, nos termos do parágrafo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 262, "lei-9262-1996", some 2, "3", "p12", some 11⟩, rules := [{ kind := .duty, who := "avaliador", what := "desconsiderar benfeitorias promovidas pelos efetivos ocupantes", refs := [⟨BrLaw.S.lei_9.cat, 262, "lei-9262-1996", some 2, "3", "", none⟩], quote := "serão desconsideradas nas avaliações as benfeitorias" }] }] }

noncomputable def c_lei_9262_1996_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 262, "lei-9262-1996", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 262, "lei-9262-1996", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "destinar recursos auferidos a habitação popular e infraestrutura", scope := "Distrito Federal", quote := "Os recursos auferidos nessas alienações serão" }] }] }

noncomputable def c_lei_9262_1996_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 262, "lei-9262-1996", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 262, "lei-9262-1996", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo do Distrito Federal", what := "realizar o rezoneamento da APA com restrições", quote := "realizará o rezoneamento da APA, indicando" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 262, "lei-9262-1996", some 8, "9", "pu", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo do Distrito Federal", what := "submeter rezoneamento à aprovação da CLDF", quote := "submetido à aprovação da Câmara Legislativa" }] }] }

noncomputable def c_lei_9262_1996_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 262, "lei-9262-1996", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 262, "lei-9262-1996", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo do Distrito Federal", what := "designar o Conselho Supervisor da APA", when := "noventa dias da publicação", quote := "designará o Conselho Supervisor da APA" }] }] }

noncomputable def c_lei_9262_1996_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 262, "lei-9262-1996", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 262, "lei-9262-1996", some 11, "12", "", none⟩, rules := [{ kind := .commencement, who := "autoridade pública", what := "vigência na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_9263_1996_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "todo cidadão", what := "direito ao planejamento familiar", quote := "O planejamento familiar é direito de" }] }] }

noncomputable def c_lei_9263_1996_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "planejamento familiar", what := "conjunto de ações de regulação da fecundidade", quote := "entende-se planejamento familiar como o conjunto" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 1, "2", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "utilização das ações para controle demográfico", refs := [⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 1, "2", "", none⟩], quote := "É proibida a utilização das ações" }] }] }

noncomputable def c_lei_9263_1996_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 2, "3", "", none⟩, rules := [{ kind := .definition, who := "planejamento familiar", what := "integrante da atenção integral à saúde humana", quote := "O planejamento familiar é parte integrante" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 2, "3", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 2, "3", "pu/I", some 1⟩, rules := [{ kind := .duty, who := "instâncias gestoras do Sistema Único de Saúde", what := "garantir assistência à concepção e contracepção", quote := "a assistência à concepção e contracepção" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 2, "3", "pu/II", some 2⟩, rules := [{ kind := .duty, who := "instâncias gestoras do Sistema Único de Saúde", what := "garantir o atendimento pré-natal", quote := "o atendimento pré-natal" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 2, "3", "pu/III", some 3⟩, rules := [{ kind := .duty, who := "instâncias gestoras do Sistema Único de Saúde", what := "garantir assistência ao parto, puerpério e neonato", quote := "a assistência ao parto, ao puerpério" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 2, "3", "pu/IV", some 4⟩, rules := [{ kind := .duty, who := "instâncias gestoras do Sistema Único de Saúde", what := "garantir o controle de DSTs", quote := "o controle das doenças sexualmente transmissíveis" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 2, "3", "pu/V", some 5⟩, rules := [{ kind := .duty, who := "instâncias gestoras do Sistema Único de Saúde", what := "garantir controle e prevenção de cânceres ginecológicos/urológicos", quote := "o controle e a prevenção dos" }] }] }

noncomputable def c_lei_9263_1996_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 3, "4", "", none⟩, rules := [{ kind := .purpose, who := "Sistema Único de Saúde", what := "orientação por ações preventivas e acesso igualitário", quote := "O planejamento familiar orienta-se por ações" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 3, "4", "pu", some 0⟩, rules := [{ kind := .duty, who := "Sistema Único de Saúde", what := "promover treinamento de pessoal técnico em saúde", quote := "O Sistema Único de Saúde promoverá" }] }] }

noncomputable def c_lei_9263_1996_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "Estado", what := "promover recursos informativos para o livre planejamento familiar", quote := "É dever do Estado, através do" }] }] }

noncomputable def c_lei_9263_1996_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 5, "6", "", none⟩, rules := [{ kind := .permission, who := "instituições públicas e privadas", what := "exercer ações de planejamento familiar sob fiscalização", quote := "As ações de planejamento familiar serão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 5, "6", "pu", some 0⟩, rules := [{ kind := .power, who := "direção nacional do Sistema Único de Saúde", what := "definir normas gerais de planejamento familiar", quote := "Compete à direção nacional do Sistema" }] }] }

noncomputable def c_lei_9263_1996_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 6, "7", "", none⟩, rules := [{ kind := .permission, who := "empresas ou capitais estrangeiros", what := "participar de ações e pesquisas de planejamento familiar", cond := ["autorizada, fiscalizada pela direção do SUS"], quote := "É permitida a participação direta ou" }] }] }

noncomputable def c_lei_9263_1996_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 7, "8", "", none⟩, rules := [{ kind := .permission, who := "pesquisador", what := "realizar experiências humanas em fecundidade", cond := ["autorizado pelo SUS e atendidos critérios OMS"], quote := "A realização de experiências com seres" }] }] }

noncomputable def c_lei_9263_1996_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "serviço de saúde", what := "oferecer métodos cientificamente aceitos que preservem a vida", quote := "serão oferecidos todos os métodos e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 8, "9", "p1", some 1⟩, rules := [{ kind := .duty, who := "profissional prescritor", what := "prescrever contracepção após avaliação, acompanhamento e informação clínica", refs := [⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 8, "9", "", none⟩], quote := "A prescrição a que se refere" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 8, "9", "p2", some 2⟩, rules := [{ kind := .duty, who := "serviço de saúde", what := "disponibilizar qualquer método contraceptivo em até 30 dias", amt := "até 30 dias", quote := "A disponibilização de qualquer método e" }] }] }

noncomputable def c_lei_9263_1996_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 9, "10", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 9, "10", "I", some 0⟩, rules := [{ kind := .permission, who := "homem ou mulher capaz", what := "esterilização com 21 anos ou 2 filhos", cond := ["prazo mínimo de 60 dias e aconselhamento"], quote := "em homens e mulheres com capacidade" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 9, "10", "II", some 1⟩, rules := [{ kind := .permission, who := "mulher ou concepto", what := "esterilização por risco com relatório de 2 médicos", quote := "risco à vida ou à saúde" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 9, "10", "p1", some 2⟩, rules := [{ kind := .duty, who := "serviço de saúde", what := "exigir manifestação escrita e prévia informação sobre esterilização", quote := "É condição para que se realize" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 9, "10", "p2", some 3⟩, rules := [{ kind := .right, who := "mulher parturiente", what := "esterilização no parto com manifestação prévia de 60 dias", cond := ["prazo de 60 dias e condições"], quote := "esterilização cirúrgica em mulher durante" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 9, "10", "p3", some 4⟩, rules := [{ kind := .effect, who := "manifestação de vontade", what := "desconsiderada se prestada sob discernimento alterado", quote := "Não será considerada a manifestação de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 9, "10", "p4", some 5⟩, rules := [{ kind := .prohibition, who := "profissional de saúde", what := "esterilização contraceptiva via histerectomia ou ooforectomia", quote := "sendo vedada através da histerectomia" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 9, "10", "p6", some 7⟩, rules := [{ kind := .permission, who := "absolutamente incapaz", what := "esterilização cirúrgica exclusivamente mediante autorização judicial", cond := ["mediante autorização judicial"], quote := "somente poderá ocorrer mediante autorização judicial" }] }] }

noncomputable def c_lei_9263_1996_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "responsável pela cirurgia", what := "notificação compulsória de toda esterilização cirúrgica ao SUS", quote := "Toda esterilização cirúrgica será objeto" }] }] }

noncomputable def c_lei_9263_1996_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 11, "12", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "indução ou instigamento à esterilização cirúrgica", quote := "É vedada a indução ou instigamento" }] }] }

noncomputable def c_lei_9263_1996_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 12, "13", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "exigir atestado de esterilização ou teste de gravidez", quote := "É vedada a exigência de atestado" }] }] }

noncomputable def all : List Coverage := [c_lei_9249_1995_15, c_lei_9249_1995_16, c_lei_9249_1995_17, c_lei_9249_1995_18, c_lei_9249_1995_19, c_lei_9249_1995_20, c_lei_9249_1995_21, c_lei_9249_1995_22, c_lei_9249_1995_23, c_lei_9249_1995_24, c_lei_9249_1995_25, c_lei_9249_1995_26, c_lei_9249_1995_27, c_lei_9249_1995_28, c_lei_9249_1995_29, c_lei_9249_1995_30, c_lei_9249_1995_34, c_lei_9249_1995_35, c_lei_9249_1995_36, c_lei_9250_1995_0, c_lei_9250_1995_1, c_lei_9250_1995_2, c_lei_9250_1995_3, c_lei_9250_1995_4, c_lei_9250_1995_5, c_lei_9250_1995_6, c_lei_9250_1995_7, c_lei_9250_1995_8, c_lei_9250_1995_9, c_lei_9250_1995_10, c_lei_9250_1995_11, c_lei_9250_1995_13, c_lei_9250_1995_14, c_lei_9250_1995_15, c_lei_9250_1995_16, c_lei_9250_1995_17, c_lei_9250_1995_18, c_lei_9250_1995_19, c_lei_9250_1995_20, c_lei_9250_1995_21, c_lei_9250_1995_22, c_lei_9250_1995_23, c_lei_9250_1995_24, c_lei_9250_1995_25, c_lei_9250_1995_26, c_lei_9250_1995_27, c_lei_9250_1995_28, c_lei_9250_1995_29, c_lei_9250_1995_30, c_lei_9250_1995_31, c_lei_9250_1995_32, c_lei_9250_1995_33, c_lei_9250_1995_34, c_lei_9250_1995_36, c_lei_9250_1995_37, c_lei_9250_1995_38, c_lei_9250_1995_39, c_lei_9250_1995_40, c_lei_9250_1995_41, c_lei_9250_1995_42, c_lei_9250_1995_43, c_lei_9250_1995_44, c_lei_9250_1995_45, c_lei_9250_1995_46, c_lei_9252_1995_0, c_lei_9252_1995_1, c_lei_9252_1995_2, c_lei_9252_1995_3, c_lei_9254_1996_0, c_lei_9254_1996_1, c_lei_9254_1996_2, c_lei_9255_1996_0, c_lei_9255_1996_1, c_lei_9255_1996_2, c_lei_9255_1996_3, c_lei_9256_1996_0, c_lei_9256_1996_1, c_lei_9256_1996_2, c_lei_9257_1996_0, c_lei_9257_1996_1, c_lei_9257_1996_3, c_lei_9257_1996_4, c_lei_9257_1996_5, c_lei_9257_1996_6, c_lei_9257_1996_7, c_lei_9258_1996_0, c_lei_9258_1996_1, c_lei_9258_1996_2, c_lei_9259_1996_0, c_lei_9259_1996_2, c_lei_9259_1996_3, c_lei_9259_1996_4, c_lei_9259_1996_5, c_lei_9260_1996_0, c_lei_9260_1996_1, c_lei_9260_1996_2, c_lei_9260_1996_3, c_lei_9261_1996_0, c_lei_9261_1996_1, c_lei_9261_1996_2, c_lei_9261_1996_3, c_lei_9262_1996_0, c_lei_9262_1996_2, c_lei_9262_1996_6, c_lei_9262_1996_8, c_lei_9262_1996_10, c_lei_9262_1996_11, c_lei_9263_1996_0, c_lei_9263_1996_1, c_lei_9263_1996_2, c_lei_9263_1996_3, c_lei_9263_1996_4, c_lei_9263_1996_5, c_lei_9263_1996_6, c_lei_9263_1996_7, c_lei_9263_1996_8, c_lei_9263_1996_9, c_lei_9263_1996_10, c_lei_9263_1996_11, c_lei_9263_1996_12]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_9249_1995_15, c_lei_9249_1995_16, c_lei_9249_1995_17, c_lei_9249_1995_18, c_lei_9249_1995_19, c_lei_9249_1995_20, c_lei_9249_1995_21, c_lei_9249_1995_22, c_lei_9249_1995_23, c_lei_9249_1995_24, c_lei_9249_1995_25, c_lei_9249_1995_26, c_lei_9249_1995_27, c_lei_9249_1995_28, c_lei_9249_1995_29, c_lei_9249_1995_30, c_lei_9249_1995_34, c_lei_9249_1995_35, c_lei_9249_1995_36, c_lei_9250_1995_0, c_lei_9250_1995_1, c_lei_9250_1995_2, c_lei_9250_1995_3, c_lei_9250_1995_4, c_lei_9250_1995_5, c_lei_9250_1995_6, c_lei_9250_1995_7, c_lei_9250_1995_8, c_lei_9250_1995_9, c_lei_9250_1995_10, c_lei_9250_1995_11, c_lei_9250_1995_13, c_lei_9250_1995_14, c_lei_9250_1995_15, c_lei_9250_1995_16, c_lei_9250_1995_17, c_lei_9250_1995_18, c_lei_9250_1995_19, c_lei_9250_1995_20, c_lei_9250_1995_21, c_lei_9250_1995_22].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_9250_1995_23, c_lei_9250_1995_24, c_lei_9250_1995_25, c_lei_9250_1995_26, c_lei_9250_1995_27, c_lei_9250_1995_28, c_lei_9250_1995_29, c_lei_9250_1995_30, c_lei_9250_1995_31, c_lei_9250_1995_32, c_lei_9250_1995_33, c_lei_9250_1995_34, c_lei_9250_1995_36, c_lei_9250_1995_37, c_lei_9250_1995_38, c_lei_9250_1995_39, c_lei_9250_1995_40, c_lei_9250_1995_41, c_lei_9250_1995_42, c_lei_9250_1995_43, c_lei_9250_1995_44, c_lei_9250_1995_45, c_lei_9250_1995_46, c_lei_9252_1995_0, c_lei_9252_1995_1, c_lei_9252_1995_2, c_lei_9252_1995_3, c_lei_9254_1996_0, c_lei_9254_1996_1, c_lei_9254_1996_2, c_lei_9255_1996_0, c_lei_9255_1996_1, c_lei_9255_1996_2, c_lei_9255_1996_3, c_lei_9256_1996_0, c_lei_9256_1996_1, c_lei_9256_1996_2, c_lei_9257_1996_0, c_lei_9257_1996_1, c_lei_9257_1996_3, c_lei_9257_1996_4, c_lei_9257_1996_5, c_lei_9257_1996_6, c_lei_9257_1996_7, c_lei_9258_1996_0, c_lei_9258_1996_1, c_lei_9258_1996_2, c_lei_9259_1996_0, c_lei_9259_1996_2, c_lei_9259_1996_3, c_lei_9259_1996_4, c_lei_9259_1996_5, c_lei_9260_1996_0, c_lei_9260_1996_1, c_lei_9260_1996_2, c_lei_9260_1996_3, c_lei_9261_1996_0, c_lei_9261_1996_1, c_lei_9261_1996_2, c_lei_9261_1996_3, c_lei_9262_1996_0, c_lei_9262_1996_2, c_lei_9262_1996_6, c_lei_9262_1996_8, c_lei_9262_1996_10, c_lei_9262_1996_11, c_lei_9263_1996_0, c_lei_9263_1996_1, c_lei_9263_1996_2, c_lei_9263_1996_3, c_lei_9263_1996_4, c_lei_9263_1996_5, c_lei_9263_1996_6, c_lei_9263_1996_7, c_lei_9263_1996_8, c_lei_9263_1996_9, c_lei_9263_1996_10, c_lei_9263_1996_11, c_lei_9263_1996_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_9.N7
