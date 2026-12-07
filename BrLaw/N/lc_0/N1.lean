import BrLaw.Kernel.Norm
import BrLaw.S.dl_0
import BrLaw.S.lc_0
import BrLaw.S.lei_5

namespace BrLaw.N.lc_0.N1
open BrLaw

noncomputable def c_lc_15_1973_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 14, "15", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 14, "15", "", none⟩, rules := [{ kind := .effect, who := "candidato", what := "considerar-se eleito Presidente da República", cond := ["obtiver maioria absoluta de votos"], quote := "Considerar-se-á eleito Presidente o candidato" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 14, "15", "p1", some 1⟩, rules := [{ kind := .procedure, who := "Colégio Eleitoral", what := "repetir votação e eleger por maioria simples", cond := ["nenhum candidato obtiver maioria absoluta"], when := "na terceira apuração", quote := "será esta repetida e a eleição" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 14, "15", "p2", some 2⟩, rules := [{ kind := .effect, who := "voto a candidato não registrado", what := "considerado nulo mas computado para efeito de quórum", quote := "Serão considerados nulos os votos dados" }] }] }

noncomputable def c_lc_15_1973_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 15, "16", "", none⟩, rules := [{ kind := .effect, who := "candidato a Vice-Presidente", what := "considerar-se eleito em virtude da eleição do Presidente", quote := "O candidato a Vice-Presidente considerar-se-á eleito" }] }] }

noncomputable def c_lc_15_1973_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 16, "17", "", none⟩, rules := [{ kind := .procedure, who := "Colégio Eleitoral", what := "encerra trabalhos da eleição com a proclamação dos eleitos", quote := "Os trabalhos da eleição serão encerrados" }] }] }

noncomputable def c_lc_15_1973_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 17, "18", "", none⟩, rules := [{ kind := .duty, who := "Colégio Eleitoral", what := "enviar cópia autenticada da ata da sessão ao Tribunal Superior Eleitoral", quote := "será enviada cópia autenticada ao" }] }] }

noncomputable def c_lc_15_1973_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 18, "19", "", none⟩, rules := [{ kind := .prohibition, who := "Colégio Eleitoral", what := "deliberar sobre matéria diversa da eleição de Presidente e Vice-Presidente", quote := "O Colégio Eleitoral não tratará senão" }] }] }

noncomputable def c_lc_15_1973_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 19, "20", "", none⟩, rules := [{ kind := .appropriation, who := "Congresso Nacional", what := "custear reunião do Colégio Eleitoral e ajuda de custo a membros", quote := "correrão por conta do Congresso Nacional" }] }] }

noncomputable def c_lc_15_1973_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 20, "21", "", none⟩, rules := [{ kind := .effect, who := "suplente de delegado", what := "ser convocado", cond := ["morte, ausência ou impedimento de delegado"], quote := "Dar-se-á a convocação de suplente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 20, "21", "pu", some 0⟩, rules := [{ kind := .power, who := "Presidente do Senado Federal", what := "convocar suplente de delegado mediante comunicação de líder partidário ou delegado", quote := "A convocação de suplente será feita" }] }] }

noncomputable def c_lc_15_1973_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 21, "22", "", none⟩, rules := [{ kind := .procedure, who := "Plenário do Colégio Eleitoral", what := "aplicar normas do Regimento Comum ou Regimentos das Casas", quote := "aplicam-se, no que couber, as" }] }] }

noncomputable def c_lc_15_1973_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 22, "23", "", none⟩, rules := [{ kind := .power, who := "Tribunal Superior Eleitoral", what := "baixar instruções para reduzir prazos na hipótese do art. 79 constitucional", quote := "o Tribunal Superior Eleitoral baixará instruções" }] }] }

noncomputable def c_lc_15_1973_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 23, "24", "", none⟩, rules := [{ kind := .duty, who := "Tribunal Superior Eleitoral", what := "fixar número de Delegados estaduais em 15 dias da publicação", when := "em 15 dias", quote := "fixará, no prazo de 15 (quinze)" }] }] }

noncomputable def c_lc_15_1973_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 24, "25", "", none⟩, rules := [{ kind := .commencement, who := "autoridade pública", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lc_15_1973_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 25, "26", "", none⟩, rules := [{ kind := .revocation, who := "autoridade pública", what := "revoga as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lc_16_1973_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 15, "lc-16-1973", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 15, "lc-16-1973", some 0, "1", "", none⟩, rules := [] }] }

noncomputable def c_lc_16_1973_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 15, "lc-16-1973", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 15, "lc-16-1973", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "beneficiário do PRORURAL", what := "habilita-se diretamente salvo moléstia ou impossibilidade admitindo procurador autorizado pelo FUNRURAL", quote := "A habilitação do trabalhador rural e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 15, "lc-16-1973", some 1, "2", "pu", some 0⟩, rules := [{ kind := .procedure, who := "beneficiário", what := "receber prestações pecuniárias diretamente", exc := ["moléstia contagiosa", "impossibilidade de locomoção", "ausência"], quote := "aplica-se ao recebimento das prestações pecuniárias" }] }] }

noncomputable def c_lc_16_1973_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 15, "lc-16-1973", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 15, "lc-16-1973", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "aposentadoria por idade de trabalhador rural", what := "não rescinde contrato nem gera justa causa", quote := "não acarreta a rescisão do respectivo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 15, "lc-16-1973", some 2, "3", "p1", some 0⟩, rules := [{ kind := .definition, who := "justa causa", what := "incapacidade total e permanente comprovada por perícia médica", quote := "Constitui justa causa, para efeito do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 15, "lc-16-1973", some 2, "3", "p2", some 1⟩, rules := [{ kind := .duty, who := "empregador", what := "reintegrar trabalhador rural dispensado após aposentadoria por velhice", when := "dispensado antes da publicação desta Lei", quote := "deverá ser reintegrado, aplicando-se-lhe, igualmente" }] }] }

noncomputable def c_lc_16_1973_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 15, "lc-16-1973", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 15, "lc-16-1973", some 3, "4", "", none⟩, rules := [{ kind := .definition, who := "empregados com serviços exclusivamente rurais", what := "beneficiários do PRORURAL", exc := ["pu"], refs := [⟨BrLaw.S.lc_0.cat, 15, "lc-16-1973", some 3, "4", "pu", some 0⟩], quote := "são considerados beneficiários do PRORURAL, ressalvado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 15, "lc-16-1973", some 3, "4", "pu", some 0⟩, rules := [{ kind := .right, who := "empregados com desconto ao INPS desde a LC 11/1971", what := "garantia de segurado e dispensa apenas motivada", quote := "é garantida a condição de segurados" }] }] }

noncomputable def c_lc_16_1973_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 15, "lc-16-1973", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 15, "lc-16-1973", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "comprovação de qualidade de trabalhador rural", what := "exige comprovação de atividade nos últimos três anos", amt := "3 anos", quote := "dependerá da comprovação de sua atividade" }] }] }

noncomputable def c_lc_16_1973_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 15, "lc-16-1973", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 15, "lc-16-1973", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "mensalidade da pensão rural", what := "fixada em cinquenta por cento do maior salário-mínimo", when := "a partir de janeiro de 1974", amt := "50%", refs := [⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 5, "6", "", none⟩], quote := "É fixada, a partir de janeiro" },
        { kind := .effect, who := "pensão rural", what := "não sofrer redução de dependentes e ser paga globalmente", refs := [⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 5, "6", "", none⟩], quote := "A pensão não será diminuída por" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 15, "lc-16-1973", some 5, "6", "p2", some 0⟩, rules := [{ kind := .prohibition, who := "beneficiário de pensão rural", what := "acumular pensão com aposentadoria por velhice ou invalidez", exc := ["opção do novo chefe pela aposentadoria"], refs := [⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 3, "4", "", none⟩, ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 4, "5", "", none⟩], quote := "Fica vedada a acumulação do benefício" }] }] }

noncomputable def c_lc_16_1973_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 15, "lc-16-1973", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 15, "lc-16-1973", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "constituir Comissão para avaliar PRORURAL e propor benefícios", refs := [⟨BrLaw.S.lc_0.cat, 15, "lc-16-1973", some 7, "8", "", none⟩], quote := "constituirá Comissão para avaliar os resultados" }] }] }

noncomputable def c_lc_16_1973_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 15, "lc-16-1973", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 15, "lc-16-1973", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "mensalidades dos benefícios rurais", what := "devidas nas datas especificadas por benefício", refs := [⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 3, "4", "", none⟩, ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 4, "5", "", none⟩, ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 5, "6", "", none⟩], quote := "São fixadas como datas em que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 15, "lc-16-1973", some 7, "8", "p1", some 0⟩, rules := [{ kind := .right, who := "requerente com 65 anos comprovados por assento anterior", what := "preservação de direitos para aposentadoria", when := "até a publicação desta Lei Complementar", quote := "Ficam ressalvados os direitos daquelas que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 15, "lc-16-1973", some 7, "8", "p2", some 1⟩, rules := [{ kind := .power, who := "FUNRURAL", what := "aceitar outros elementos de convicção para aposentadoria por velhice", exc := ["prova cabível na forma do parágrafo anterior"], quote := "fica a critério do FUNRURAL aceitar" }] }] }

noncomputable def c_lc_16_1973_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 15, "lc-16-1973", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 15, "lc-16-1973", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "Lei Complementar", what := "entra em vigor em primeiro de janeiro de 1974", exc := ["§§ 1º e 2º do art. 6º e art. 8º"], quote := "entrará em vigor em 1º de" }] }] }

noncomputable def c_lc_16_1973_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 15, "lc-16-1973", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 15, "lc-16-1973", some 9, "10", "", none⟩, rules := [{ kind := .revocation, who := "Lei Complementar nº 11, de 1971", what := "revoga os arts. 29 e 31", quote := "Revogam-se os artigos 29 e" }] }] }

noncomputable def c_lc_17_1973_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 16, "lc-17-1973", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 16, "lc-17-1973", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "parcela devida ao Fundo de Participação do PIS", what := "acréscimo de adicional sobre recursos próprios", when := "a partir do exercício financeiro de 1975", quote := "é acrescida de um adicional a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 16, "lc-17-1973", some 0, "1", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 16, "lc-17-1973", some 0, "1", "pu/a", some 1⟩, rules := [{ kind := .effect, who := "adicional do PIS", what := "alíquota de 0,125% do faturamento da empresa", when := "no exercício de 1975", amt := "0,125%", quote := "no exercício de 1975 - 0,125%" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 16, "lc-17-1973", some 0, "1", "pu/b", some 2⟩, rules := [{ kind := .effect, who := "adicional do PIS", what := "alíquota de 0,25% do faturamento da empresa", when := "no exercício de 1976 e subsequentes", amt := "0,25%", quote := "no exercício de 1976 e subseqüentes" }] }] }

noncomputable def c_lc_17_1973_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 16, "lc-17-1973", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 16, "lc-17-1973", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "Fundo de Participação", what := "aplicar recursos do adicional preferencialmente em financiamentos estaduais", quote := "aplicando-se os recursos de sua arrecadação" }] }] }

noncomputable def c_lc_17_1973_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 16, "lc-17-1973", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 16, "lc-17-1973", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "autorizar ajustamento de alíquotas do PASEP para equiparação", refs := [⟨BrLaw.S.lc_0.cat, 7, "lc-8-1970", some 1, "2", "", none⟩, ⟨BrLaw.S.lc_0.cat, 7, "lc-8-1970", some 2, "3", "", none⟩], quote := "Conselho Monetário Nacional poderá autorizar, para" }] }] }

noncomputable def c_lc_17_1973_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 16, "lc-17-1973", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 16, "lc-17-1973", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei Complementar", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lc_18_1974_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 17, "lc-18-1974", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 17, "lc-18-1974", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "alínea a do item V do art. 1º da LC 5/1970", what := "altera redação sobre inelegibilidade para cargos estaduais", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lc_18_1974_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 17, "lc-18-1974", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 17, "lc-18-1974", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei Complementar", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lc_20_1974_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "criação de Estados e Territórios", what := "depende de edição de Lei Complementar", quote := "dependerá de Lei Complementar (art. 3º" }] }] }

noncomputable def c_lc_20_1974_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 1, "2", "I", some 0⟩, rules := [{ kind := .effect, who := "Estados", what := "criação por desmembramento de área de Estados", quote := "pelo desmembramento de parte da área" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 1, "2", "II", some 1⟩, rules := [{ kind := .effect, who := "Estados", what := "criação por fusão de Estados", quote := "pela fusão de dois ou mais" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 1, "2", "III", some 2⟩, rules := [{ kind := .effect, who := "Estados", what := "criação por elevação de Território a Estado", quote := "mediante elevação de Território à condição" }] }] }

noncomputable def c_lc_20_1974_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 2, "3", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 2, "3", "I", some 0⟩, rules := [{ kind := .effect, who := "Lei Complementar de criação de Estado", what := "dispor sobre convocação de Assembleia Constituinte", quote := "a convocação de Assembléia Constituinte" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 2, "3", "II", some 1⟩, rules := [{ kind := .effect, who := "Lei Complementar de criação de Estado", what := "dispor sobre poderes e mandato do Governador", refs := [⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 3, "4", "", none⟩], quote := "a extensão e a duração dos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 2, "3", "III", some 2⟩, rules := [{ kind := .effect, who := "Lei Complementar de criação de Estado", what := "dispor sobre funcionamento provisório da Justiça local", quote := "o funcionamento do Tribunal e órgãos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 2, "3", "IV", some 3⟩, rules := [{ kind := .effect, who := "Lei Complementar de criação de Estado", what := "dispor sobre serviços públicos e servidores estaduais", quote := "os serviços públicos e os respectivos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 2, "3", "V", some 4⟩, rules := [{ kind := .effect, who := "Lei Complementar de criação de Estado", what := "dispor sobre sucessão de bens, obrigações e encargos", quote := "os direitos, as obrigações, os" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 2, "3", "VI", some 5⟩, rules := [{ kind := .appropriation, who := "Lei Complementar de criação de Estado", what := "prever subvenções federais e abertura de créditos", quote := "as subvenções e os auxílios" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 2, "3", "VIII", some 6⟩, rules := [{ kind := .effect, who := "Lei Complementar de criação de Estado", what := "dispor sobre organização provisória do novo Estado", quote := "quaisquer outras matérias relativas à" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 2, "3", "p1", some 7⟩, rules := [{ kind := .power, who := "Governador nomeado", what := "expedir decretos-leis sobre matérias estaduais antes da Constituição", when := "antes da promulgação da Constituição estadual", refs := [⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 3, "4", "", none⟩], quote := "poderá expedir decretos-leis sobre todas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 2, "3", "p2", some 8⟩, rules := [{ kind := .effect, who := "normas de lei complementar incompatíveis com Constituição", what := "cessam aplicação mantido o Governador nomeado até termo", quote := "cessará a aplicação das normas da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 2, "3", "p3", some 9⟩, rules := [{ kind := .power, who := "Governador nomeado", what := "expedir decretos-leis urgentes sobre finanças, pessoal e organização", when := "da Constituição até o término do prazo", quote := "poderá, em casos de urgência ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 2, "3", "p3/a", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 2, "3", "p3/b", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 2, "3", "p3/c", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 2, "3", "p4", some 13⟩, rules := [{ kind := .power, who := "Assembleia Constituinte", what := "exercer funções legislativas após Constituição até fim do mandato", quote := "passará a exercer as funções de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 2, "3", "p5", some 14⟩, rules := [{ kind := .prohibition, who := "Estados de origem de novo Estado", what := "admitir pessoal ou alterar leis que o regem", when := "do envio da mensagem à criação", quote := "é vedado, aos Estados que" }] }] }

noncomputable def c_lc_20_1974_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "nomear Governador com aprovação prévia do Senado Federal", refs := [⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 2, "3", "", none⟩], quote := "nomeará o Governador do novo Estado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 3, "4", "p1", some 0⟩, rules := [{ kind := .effect, who := "Governador nomeado", what := "cargo demissível ad nutum com substituto pelo Presidente", refs := [⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 3, "4", "", none⟩], quote := "será demissível ad nutum; e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 3, "4", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Governador nomeado", what := "tomar posse perante o Ministro da Justiça", quote := "tomará posse perante o Ministro de" }] }] }

noncomputable def c_lc_20_1974_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "fixar remuneração e pagamento do Governador por decreto-lei", when := "até a vigência da Constituição estadual", quote := "Presidente da República, mediante decreto-lei, fixará" }] }] }

noncomputable def c_lc_20_1974_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 5, "6", "I", some 0⟩, rules := [{ kind := .effect, who := "Territórios Federais", what := "criação por desmembramento de Estado para segurança ou plano", quote := "pelo desmembramento de parte de Estado" },
        { kind := .effect, who := "Territórios Federais", what := "criação por desmembramento de outro Território Federal", quote := "Il - pelo desmembramento de outro" }] }] }

noncomputable def c_lc_20_1974_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "Lei Complementar", what := "autorizar plano de desenvolvimento e fontes para Território Federal", refs := [⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 5, "6", "I", some 0⟩], quote := "deverá autorizar a execução do plano" }] }] }

noncomputable def c_lc_20_1974_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 7, "8", "", none⟩, rules := [{ kind := .establishment, who := "Estado do Rio de Janeiro", what := "unifica os Estados do Rio de Janeiro e Guanabara", when := "a partir de 15 de março de 1975", quote := "passarão a constituir um único Estado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 7, "8", "pu", some 0⟩, rules := [{ kind := .effect, who := "Cidade do Rio de Janeiro", what := "capital do novo Estado do Rio de Janeiro", quote := "Cidade do Rio de Janeiro será a" }] }] }

noncomputable def c_lc_20_1974_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 8, "9", "", none⟩, rules := [{ kind := .procedure, who := "Assembleia Constituinte do Rio de Janeiro", what := "eleição em 15/11/1974 e instalação em 15/03/1975", when := "eleita a 15 de novembro de 1974", quote := "será eleita a 15 de novembro" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 8, "9", "p1", some 0⟩, rules := [{ kind := .effect, who := "RJ e Guanabara", what := "circunscrições eleitorais com representação igual ao total de Deputados", quote := "constituirão circunscrições eleitorais distintas e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 8, "9", "p2", some 1⟩, rules := [{ kind := .effect, who := "eleição da Assembleia Constituinte", what := "submissão às normas de direito eleitoral estaduais", quote := "São aplicáveis a essa eleição as" }] }] }

noncomputable def c_lc_20_1974_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 9, "10", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "nomear o Governador para os primeiros quatro anos", amt := "4 anos", refs := [⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 3, "4", "", none⟩], quote := "nomear-lhe-á o Governador, atendidas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 9, "10", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Governador nomeado", what := "tomar posse a 15 de março de 1975", when := "a 15 de março de 1975", quote := "tomará posse a 15 de março" }] }] }

noncomputable def c_lc_20_1974_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 10, "11", "", none⟩, rules := [{ kind := .establishment, who := "Poder Judiciário do RJ", what := "exercido pelo Tribunal de Justiça unificado, tribunais e juízes", quote := "Poder Judiciário será exercido pelo Tribunal" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 10, "11", "pu", some 0⟩, rules := [{ kind := .power, who := "Governador do Estado", what := "fixar por decreto-lei composição do TJ e critérios de aproveitamento", quote := "estabelecerá em decreto-lei, o número" }] }] }

noncomputable def c_lc_20_1974_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 11, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 11, "12", "", none⟩, rules := [{ kind := .effect, who := "novo Estado do Rio de Janeiro", what := "sucede nos direitos, domínio e competência de RJ e Guanabara", quote := "sucede no domínio, jurisdição e competência" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 11, "12", "p1", some 0⟩, rules := [{ kind := .effect, who := "patrimônio de RJ e Guanabara", what := "transferido integralmente ao novo Estado", quote := "são transferidos ao novo Estado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 11, "12", "p2", some 1⟩, rules := [{ kind := .effect, who := "serviços públicos estaduais", what := "transferidos com dotações orçamentárias e bens vinculados", quote := "lhe serão transferidos com os recursos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 11, "12", "p3", some 2⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "transferir ao novo Estado ou Municípios imóveis ministeriais desnecessários", quote := "autorizado a transferir para o novo" }] }] }

noncomputable def c_lc_20_1974_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 12, "13", "", none⟩, rules := [{ kind := .effect, who := "bens de Rio de Janeiro e Niterói", what := "pertencerão aos municípios conforme reconhecimento por decreto-lei", quote := "Pertencem aos Municípios das Cidades do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 12, "13", "p1", some 0⟩, rules := [{ kind := .power, who := "Governador do Estado", what := "criar a estrutura administrativa do Município do Rio de Janeiro", quote := "criará, mediante decreto-lei, a estrutura" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 12, "13", "p2", some 1⟩, rules := [{ kind := .power, who := "Município do Rio de Janeiro", what := "administrar bens, rendas e serviços da Guanabara provisoriamente", exc := ["edição de decreto-lei sobre domínio municipal"], refs := [⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 12, "13", "", none⟩], quote := "administrará os bens, rendas e serviços" }] }] }

noncomputable def c_lc_20_1974_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 13, "14", "", none⟩, rules := [{ kind := .power, who := "Governador do Estado", what := "nomear em comissão o Prefeito do Rio de Janeiro", quote := "Prefeito do Rio de Janeiro será nomeado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 13, "14", "pu", some 0⟩, rules := [{ kind := .power, who := "Governador do Estado", what := "definir atribuições do Prefeito em decreto-lei", when := "até Constituição estadual e eleição de Vereadores", quote := "atribuições do Prefeito serão definidas em" }] }] }

noncomputable def c_lc_20_1974_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 14, "15", "", none⟩, rules := [{ kind := .effect, who := "pessoal estável do atual Estado do Rio de Janeiro", what := "transferido para o novo Estado na data de sua constituição", when := "na data em que este se constituir", quote := "será transferido para o novo Estado" }] }] }

noncomputable def c_lc_20_1974_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 15, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 15, "16", "I", some 0⟩, rules := [{ kind := .effect, who := "pessoal estável da Guanabara", what := "transferido ao novo Estado se o serviço for transferido", quote := "transferido para o novo Estado, por" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 15, "16", "II", some 1⟩, rules := [{ kind := .effect, who := "pessoal estável da Guanabara", what := "mantido no Município do Rio de Janeiro nos demais casos", quote := "mantido no Município do Rio de" }] }] }

noncomputable def c_lc_20_1974_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 16, "17", "", none⟩, rules := [{ kind := .effect, who := "servidores inativos", what := "transferidos para o novo Estado observada vinculação do serviço", quote := "pessoal inativo do atual Estado do" }] }] }

noncomputable def c_lc_20_1974_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 17, "18", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 17, "18", "", none⟩, rules := [{ kind := .duty, who := "novo Estado do Rio de Janeiro", what := "implantar novo Plano de Classificação de Cargos ativo", when := "no prazo do art. 10", refs := [⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 9, "10", "", none⟩], quote := "será implantado novo Plano de Classificação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 17, "18", "p1", some 0⟩, rules := [{ kind := .procedure, who := "implantação do Plano de Cargos", what := "escalonada por órgãos conforme dotação e redução de cargos", quote := "implantação do Plano será feita por" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 17, "18", "p2", some 1⟩, rules := [{ kind := .procedure, who := "cargos ocupados", what := "transformação gradual e seletiva para o novo Plano de Cargos", when := "ocupados à data desta Lei", quote := "processar-se-á gradativa e seletivamente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 17, "18", "p3", some 2⟩, rules := [{ kind := .procedure, who := "ascensão e progressão funcionais", what := "vinculadas a critérios seletivos, treinamento e qualificação", quote := "ascensão e progressão funcionais obedecerão" }] }] }

noncomputable def c_lc_20_1974_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 18, "19", "", none⟩, rules := [{ kind := .establishment, who := "Região Metropolitana do Rio de Janeiro", what := "instituída nos termos constitucionais", quote := "Fica estabelecida, na forma do art." }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 18, "19", "pu", some 0⟩, rules := [{ kind := .definition, who := "Região Metropolitana do Rio de Janeiro", what := "composta pelos municípios nela expressamente relacionados", quote := "constitui-se dos seguintes Municípios: Rio" }] }] }

noncomputable def c_lc_20_1974_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 19, "20", "", none⟩, rules := [{ kind := .effect, who := "Região Metropolitana do Rio de Janeiro", what := "submete-se às regras gerais da LC 14/1973", quote := "Aplica-se à Região Metropolitana do" }] }] }

noncomputable def c_lc_20_1974_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 20, "21", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 20, "21", "", none⟩, rules := [{ kind := .establishment, who := "fundo para desenvolvimento da Região Metropolitana", what := "financiar programas e projetos prioritários regionais", quote := "criado o fundo contábil para o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 20, "21", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 20, "21", "pu/I", some 1⟩, rules := [{ kind := .effect, who := "recursos do Fundo Metropolitano", what := "dotações da União vinculadas a planejamento aprovado", quote := "recursos de natureza orçamentária e extra-orçamentária" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 20, "21", "pu/II", some 2⟩, rules := [{ kind := .effect, who := "recursos do Fundo Metropolitano", what := "produto de operações de crédito internas e externas", quote := "produto de operações de crédito internas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 20, "21", "pu/III", some 3⟩, rules := [{ kind := .effect, who := "recursos do Fundo Metropolitano", what := "parcela do ICM destinada a serviços comuns metropolitanos", refs := [⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 23, "24", "", none⟩], quote := "parcela dos recursos a que se" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 20, "21", "pu/IV", some 4⟩, rules := [{ kind := .effect, who := "recursos do Fundo Metropolitano", what := "recursos obtidos de outras fontes financeiras", quote := "recursos de outras fontes, internas e" }] }] }

noncomputable def c_lc_20_1974_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 21, "22", "", none⟩, rules := [{ kind := .power, who := "Governador do Estado", what := "modificar, unificar e reordenar orçamentos de 1975 por decreto-lei", when := "exercício de 1975", quote := "através de decreto-lei, modificar, unificar" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 21, "22", "pu", some 0⟩, rules := [{ kind := .effect, who := "orçamentos da administração indireta", what := "abrangidos pela faculdade de reordenação orçamentária do Governador", when := "exercício de 1975", refs := [⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 21, "22", "", none⟩], quote := "aplica-se aos orçamentos dos órgãos" }] }] }

noncomputable def c_lc_20_1974_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 22, "23", "", none⟩, rules := [{ kind := .effect, who := "transferências federais no exercício de 1975", what := "incorporadas ao orçamento do novo Estado", when := "no exercício de 1975", quote := "Incorporar-se-ão ao orçamento do novo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 22, "23", "pu", some 0⟩, rules := [{ kind := .power, who := "Governador do Estado", what := "destinar transferências sem vínculo prévio por decreto-lei", refs := [⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 22, "23", "", none⟩], quote := "poderá o Governador do novo Estado" }] }] }

noncomputable def c_lc_20_1974_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 23, "24", "", none⟩, rules := [{ kind := .duty, who := "novo Estado do Rio de Janeiro", what := "aplicar percentuais da arrecadação do ICM na capital", quote := "novo Estado aplicará, obrigatoriamente, no" }] }] }

noncomputable def c_lc_20_1974_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 25, "26", "", none⟩, rules := [{ kind := .effect, who := "novo Estado", what := "mantidas divisão e organização municipais do RJ", quote := "serão mantidas a divisão e" }] }] }

noncomputable def c_lc_20_1974_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 26, "27", "", none⟩, rules := [{ kind := .right, who := "titulares de mandatos municipais", what := "respeito aos mandatos municipais em curso", quote := "São respeitados os mandatos municipais" }] }] }

noncomputable def c_lc_20_1974_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 27, "28", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 27, "28", "", none⟩, rules := [{ kind := .effect, who := "eleitores e candidatos", what := "mantidas eleições federais de 15/11/1974", quote := "São mantidas as eleições de Deputados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 27, "28", "p1", some 0⟩, rules := [{ kind := .effect, who := "representantes", what := "eleição em separado segundo normas aplicáveis", refs := [⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 27, "28", "", none⟩], quote := "serão eleitos, separadamente nos atuais" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 27, "28", "p2", some 1⟩, rules := [{ kind := .effect, who := "representação do novo Estado", what := "fixação segundo CF a partir da 9ª Legislatura", quote := "será fixado segundo as normas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 27, "28", "p3", some 2⟩, rules := [{ kind := .effect, who := "representação do novo Estado", what := "integração ao Senado na 8ª Legislatura", quote := "integrarão a representação do novo Estado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 27, "28", "p4", some 3⟩, rules := [{ kind := .effect, who := "representação do novo Estado", what := "complementação com eleição de dois Senadores", quote := "completar-se-á, na nona Legislatura, com" }] }] }

noncomputable def c_lc_20_1974_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 28, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 28, "29", "", none⟩, rules := [{ kind := .power, who := "Comissões Executivas Nacionais de Partidos", what := "unificar Diretórios Regionais de RJ e Guanabara", quote := "são autorizadas a promover a unificação" }] }] }

noncomputable def c_lc_20_1974_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 29, "30", "", none⟩, rules := [{ kind := .power, who := "Ministro de Estado da Justiça", what := "requisitar servidores de RJ e Guanabara", when := "após 15 de novembro de 1974", quote := "poderá requisitar, sem prejuízo de direitos" }] }] }

noncomputable def c_lc_20_1974_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 30, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 30, "31", "", none⟩, rules := [{ kind := .effect, who := "concursos já homologados", what := "interrompido prazo de validade por período proibitivo", refs := [⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 2, "3", "p5", some 14⟩], quote := "É interrompido o decurso do prazo" }] }] }

noncomputable def c_lc_20_1974_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 31, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 31, "32", "", none⟩, rules := [{ kind := .duty, who := "Governador", what := "nomear Prefeito do Município de Niterói", when := "de 15/03/1975 até 31/01/1977", quote := "o Prefeito do Município de Niterói" }] }] }

noncomputable def c_lc_20_1974_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 32, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 32, "33", "", none⟩, rules := [{ kind := .duty, who := "Ministro de Estado da Justiça", what := "tomar providências à instalação da Assembleia Legislativa", quote := "providências necessárias à instalação da Assembléia" }] }] }

noncomputable def c_lc_20_1974_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 33, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 33, "34", "", none⟩, rules := [{ kind := .duty, who := "membros reeleitos de Mesas Diretoras", what := "dirigir administrativamente as Assembleias Legislativas", when := "de 01/02 até 15/03/1975", quote := "serão dirigidas, administrativamente, pelos atuais" }] }] }

noncomputable def c_lc_20_1974_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 34, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 34, "35", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir crédito especial de Cr$ 5.000.000,00", amt := "Cr$ 5.000.000,00", quote := "Fica o Poder Executivo autorizado a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 34, "35", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "compensar crédito mediante anulação orçamentária", quote := "A abertura do crédito autorizado neste" }] }] }

noncomputable def c_lc_20_1974_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 35, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 35, "36", "", none⟩, rules := [{ kind := .permission, who := "eleitor", what := "concorrer filiando-se em 15 dias da publicação", scope := "RJ e Guanabara", quote := "Poderá concorrer ao pleito de 15" }] }] }

noncomputable def c_lc_20_1974_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 36, "37", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 36, "37", "", none⟩, rules := [{ kind := .duty, who := "Presidente da República", what := "designar Comissão de quatro membros", quote := "O Presidente da República designará uma" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 36, "37", "p1", some 0⟩, rules := [{ kind := .duty, who := "Comissão", what := "propor alterações nos símbolos nacionais", quote := "proporá as alterações que, na forma" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 36, "37", "p2", some 1⟩, rules := [{ kind := .power, who := "Presidente da República", what := "estabelecer alterações em decreto", quote := "estabelecerá em decreto as alterações referidas" }] }] }

noncomputable def c_lc_20_1974_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 37, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 19, "lc-20-1974", some 37, "38", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrada em vigor e revogação em contrário", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lc_23_1974_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 22, "lc-23-1974", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 22, "lc-23-1974", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera arts. 1º, 2º e 3º da LC 2/1967", quote := "passam a vigorar com seguinte redação" }] }] }

noncomputable def c_lc_23_1974_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 22, "lc-23-1974", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 22, "lc-23-1974", some 1, "2", "", none⟩, rules := [{ kind := .prohibition, who := "Vereador", what := "receber qualquer outra vantagem pecuniária por mandato", quote := "É vedado o pagamento de qualquer outra" }] }] }

noncomputable def c_lc_23_1974_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 22, "lc-23-1974", some 2, "3", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 22, "lc-23-1974", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 22, "lc-23-1974", some 2, "3", "I", some 0⟩, rules := [{ kind := .effect, who := "remuneração de Vereador", what := "limite de 1/4 dos subsídios estaduais", amt := "1/4", quote := "habitantes - 1/4 (um quarto)" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 22, "lc-23-1974", some 2, "3", "II", some 1⟩, rules := [{ kind := .effect, who := "remuneração de Vereador", what := "limite de 1/3 dos subsídios estaduais", amt := "1/3", quote := "habitantes - 1/3 (um terço)" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 22, "lc-23-1974", some 2, "3", "III", some 2⟩, rules := [{ kind := .effect, who := "remuneração de Vereador", what := "limite de metade dos subsídios estaduais", amt := "1/2", quote := "de habitantes - metade" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 22, "lc-23-1974", some 2, "3", "IV", some 3⟩, rules := [{ kind := .effect, who := "remuneração de Vereador", what := "limite de 2/3 dos subsídios estaduais", amt := "2/3", quote := "de habitantes - 2/3 (dois" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 22, "lc-23-1974", some 2, "3", "V", some 4⟩, rules := [{ kind := .effect, who := "remuneração de Vereador", what := "limites de 2/3 ou metade dos subsídios", quote := "nas Capitais com população superior a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 22, "lc-23-1974", some 2, "3", "p1", some 5⟩, rules := [{ kind := .effect, who := "parte variável", what := "piso de valor e teto de sessões remuneradas", quote := "A parte variável da remuneração não" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 22, "lc-23-1974", some 2, "3", "p2", some 6⟩, rules := [{ kind := .permission, who := "Câmara Municipal", what := "atualizar remuneração se alterados subsídios dos Deputados", quote := "a remuneração poderá ser atualizada quando" }] }] }

noncomputable def c_lc_24_1975_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 0, "1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "Estados e Distrito Federal", what := "conceder ou revogar isenções mediante convênio celebrado", quote := "As isenções do imposto sobre operações" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 0, "1", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 0, "1", "pu/I", some 1⟩, rules := [{ kind := .effect, who := "Estados e Distrito Federal", what := "aplicação à redução da base de cálculo", quote := "à redução da base de cálculo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 0, "1", "pu/II", some 2⟩, rules := [{ kind := .effect, who := "Estados e Distrito Federal", what := "aplicação à devolução total ou parcial do tributo", quote := "à devolução total ou parcial, direta" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 0, "1", "pu/III", some 3⟩, rules := [{ kind := .effect, who := "Estados e Distrito Federal", what := "aplicação à concessão de créditos presumidos", quote := "à concessão de créditos presumidos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 0, "1", "pu/IV", some 4⟩, rules := [{ kind := .effect, who := "Estados e Distrito Federal", what := "aplicação a quaisquer incentivos que reduzam ônus", quote := "à quaisquer outros incentivos ou favores" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 0, "1", "pu/V", some 5⟩, rules := [{ kind := .effect, who := "Estados e Distrito Federal", what := "aplicação a prorrogações e extensões de isenções", quote := "às prorrogações e às extensões das" }] }] }

noncomputable def c_lc_24_1975_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "representantes das Unidades", what := "celebrar convênios em reuniões convocadas com União", refs := [⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 0, "1", "", none⟩], quote := "celebrados em reuniões para as quais" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 1, "2", "p1", some 0⟩, rules := [{ kind := .procedure, who := "participantes", what := "realizar reuniões presentes a maioria das Unidades", quote := "realizarão com a presença de representantes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 1, "2", "p2", some 1⟩, rules := [{ kind := .effect, who := "deliberações", what := "exigência de unanimidade ou 4/5 conforme benefício", quote := "dependerá sempre de decisão unânime dos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 1, "2", "p3", some 2⟩, rules := [{ kind := .duty, who := "órgão competente", what := "publicar resolução no DOU em 10 dias", when := "em 10 dias da data final", quote := "Dentro de 10 (dez) dias, contados" }] }] }

noncomputable def c_lc_24_1975_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "convênios", what := "limitar aplicação de cláusula a certas Unidades", quote := "podem dispor que a aplicação de" }] }] }

noncomputable def c_lc_24_1975_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo das Unidades", what := "ratificar ou não convênios em 15 dias", when := "em 15 dias da publicação DOU", quote := "Dentro do prazo de 15 (quinze)" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 3, "4", "p1", some 0⟩, rules := [{ kind := .effect, who := "Unidade da Federação ausente", what := "aplicação do dever e efeitos de ratificação", quote := "O disposto neste artigo aplica-se também" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 3, "4", "p2", some 1⟩, rules := [{ kind := .effect, who := "convênio", what := "rejeitado se não ratificado na forma exigida", refs := [⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 1, "2", "p2", some 1⟩], quote := "Considerar-se-á rejeitado o convênio que" }] }] }

noncomputable def c_lc_24_1975_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "publicar ratificação ou rejeição no DOU", when := "até 10 dias após prazo ratificação", quote := "Até 10 (dez) dias depois de" }] }] }

noncomputable def c_lc_24_1975_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "convênios", what := "vigência no 30º dia após publicação", exc := ["disposição em contrário"], refs := [⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 4, "5", "", none⟩], quote := "entrarão em vigor no trigésimo dia" }] }] }

noncomputable def c_lc_24_1975_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "todas as Unidades da Federação", what := "cumprir convênios ratificados inclusive se ausentes", quote := "Os convênios ratificados obrigam todas as" }] }] }

noncomputable def c_lc_24_1975_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 7, "8", "I", some 0⟩, rules := [{ kind := .penalty, who := "infrator", what := "nulidade, ineficácia e exigibilidade do tributo não pago", quote := "a nulidade do ato e a ineficácia" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 7, "8", "pu", some 1⟩, rules := [{ kind := .penalty, who := "Unidade da Federação", what := "presunção de irregularidade de contas e suspensão repasses", quote := "As sanções previstas neste artigo poder-se-ão" }] }] }

noncomputable def c_lc_24_1975_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 8, "9", "", none⟩, rules := [{ kind := .prohibition, who := "Municípios", what := "conceder benefícios sobre sua parcela do imposto", refs := [⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 0, "1", "", none⟩], quote := "É vedado aos Municípios, sob pena" }] }] }

noncomputable def c_lc_24_1975_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 9, "10", "", none⟩, rules := [{ kind := .power, who := "convênios", what := "definir condições para anistia, remissão ou parcelamento", quote := "Os convênios definirão as condições gerais" }] }] }

noncomputable def c_lc_24_1975_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 10, "11", "", none⟩, rules := [{ kind := .procedure, who := "Unidades da Federação", what := "aprovar Regimento das reuniões em convênio", quote := "Regimento das reuniões de representantes das" }] }] }

noncomputable def c_lc_24_1975_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 11, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 11, "12", "", none⟩, rules := [{ kind := .effect, who := "benefícios fiscais existentes", what := "manutenção até revogação ou alteração por outro", quote := "São mantidos os benefícios fiscais decorrentes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 11, "12", "p1", some 0⟩, rules := [{ kind := .effect, who := "benefícios fiscais ressalvados", what := "continuidade até termo ou adimplemento da condição", refs := [⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 2, "3", "p6", some 5⟩, ⟨BrLaw.S.dl_0.cat, 1650, "dl-834-1969", some 4, "5", "", none⟩], quote := "Continuam em vigor os benefícios fiscais" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 11, "12", "p2", some 1⟩, rules := [{ kind := .effect, who := "outros benefícios estaduais", what := "revogados se não convalidados no primeiro convênio", when := "prazo de 90 dias da publicação", quote := "Quaisquer outros benefícios fiscais concedidos pela" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 11, "12", "p3", some 2⟩, rules := [{ kind := .procedure, who := "representantes", what := "convalidar benefícios por aprovação de 2/3 dos presentes", refs := [⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 3, "4", "", none⟩], quote := "convalidação de que trata o parágrafo anterior" }] }] }

noncomputable def c_lc_24_1975_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 12, "13", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera art. 178 do CTN", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 189, "178", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lc_24_1975_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 13, "14", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 13, "14", "I", some 0⟩, rules := [{ kind := .effect, who := "saídas de produtor para cooperativa", what := "suspensão do ICM", quote := "pelo estabelecimento do produtor para estabelecimento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 13, "14", "II", some 1⟩, rules := [{ kind := .effect, who := "saídas entre estabelecimentos cooperativos", what := "suspensão do ICM", quote := "remetidas pelo estabelecimento de Cooperativa de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 13, "14", "p1", some 2⟩, rules := [{ kind := .duty, who := "destinatário da mercadoria", what := "recolher imposto devido na saída subsequente", quote := "será recolhido pelo destinatário quando da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 13, "14", "p2", some 3⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogados incisos IX e X da LC 4/1969", quote := "Ficam revogados os incisos IX e" }] }] }

noncomputable def c_lc_24_1975_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 14, "15", "", none⟩, rules := [{ kind := .exemption, who := "indústrias da ZFM", what := "não aplicação da Lei e vedação a restrições", scope := "Zona Franca de Manaus", quote := "não se aplica às indústrias instaladas" }] }] }

noncomputable def c_lc_24_1975_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 23, "lc-24-1975", some 15, "16", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "vigência na data de publicação e revogações", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lc_25_1975_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 24, "lc-25-1975", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 24, "lc-25-1975", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "Câmaras Municipais", what := "fixar subsídio de Vereadores ao final da legislatura", quote := "fixarão o subsídio dos Vereadores no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 24, "lc-25-1975", some 0, "1", "pu", some 0⟩, rules := [{ kind := .permission, who := "Câmara Municipal eleita", what := "fixar subsídio com efeitos retroativos à posse", cond := ["falta de fixação na anterior"], refs := [⟨BrLaw.S.lc_0.cat, 24, "lc-25-1975", some 0, "1", "", none⟩], quote := "poderá a Câmara Municipal eleita fixá-lo" }] }] }

noncomputable def c_lc_25_1975_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 24, "lc-25-1975", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 24, "lc-25-1975", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "subsídio de Vereador", what := "divisão em parte fixa e parte variável", quote := "O subsídio dividir-se-á em parte" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 24, "lc-25-1975", some 1, "2", "p1", some 0⟩, rules := [{ kind := .effect, who := "parte variável", what := "piso igual à fixa e atrelamento ao comparecimento", quote := "parte variável do subsídio não será" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 24, "lc-25-1975", some 1, "2", "p2", some 1⟩, rules := [{ kind := .effect, who := "sessões remuneradas", what := "limite diário de uma e mensal de quatro extraordinárias", amt := "1 por dia; até 4 extraordinárias/mês", quote := "Somente poderão ser remuneradas uma sessão" }] }] }

noncomputable def c_lc_25_1975_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 24, "lc-25-1975", some 3, "4", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 24, "lc-25-1975", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 24, "lc-25-1975", some 3, "4", "I", some 0⟩, rules := [{ kind := .effect, who := "Vereador", what := "remuneração máxima de 10% dos Deputados", amt := "10%", quote := "até 10.000 (dez mil) habitantes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 24, "lc-25-1975", some 3, "4", "II", some 1⟩, rules := [{ kind := .effect, who := "Vereador", what := "remuneração máxima de 15% dos Deputados", amt := "15%", quote := "a 50.000 (cinqüenta mil) habitantes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 24, "lc-25-1975", some 3, "4", "III", some 2⟩, rules := [{ kind := .effect, who := "Vereador", what := "remuneração máxima de 20% dos Deputados", amt := "20%", quote := "a 100.000 (cem mil) habitantes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 24, "lc-25-1975", some 3, "4", "IV", some 3⟩, rules := [{ kind := .effect, who := "Vereador", what := "remuneração máxima de 25% dos Deputados", amt := "25%", quote := "a 300.000 (trezentos mil) habitantes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 24, "lc-25-1975", some 3, "4", "V", some 4⟩, rules := [{ kind := .effect, who := "Vereador", what := "remuneração máxima de 35% dos Deputados", amt := "35%", quote := "a 500.000 (quinhentos mil) habitantes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 24, "lc-25-1975", some 3, "4", "VI", some 5⟩, rules := [{ kind := .effect, who := "Vereador", what := "remuneração máxima de 50% dos Deputados", amt := "50%", quote := "a 1.000.000 (hum milhão) de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 24, "lc-25-1975", some 3, "4", "VII", some 6⟩, rules := [{ kind := .prohibition, who := "Município", what := "fixar remuneração de Vereador acima de 70% da de Deputado", scope := "Municípios com população superior a 1.000.000", quote := "mais de 1.000.000 (um milhão) de habitantes, 70%" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 24, "lc-25-1975", some 3, "4", "VIII", some 7⟩, rules := [{ kind := .effect, who := "Vereador", what := "remuneração máxima de 50% dos Deputados", amt := "50%", quote := "Capitais com população até 1.000.000 (um" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 24, "lc-25-1975", some 3, "4", "IX", some 8⟩, rules := [{ kind := .effect, who := "Vereador", what := "remuneração máxima de 70% dos Deputados", amt := "70%", quote := "Capitais com população de mais de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 24, "lc-25-1975", some 3, "4", "X", some 9⟩, rules := [{ kind := .right, who := "Vereador", what := "remuneração mínima de 3% dos Deputados", amt := "3%", refs := [⟨BrLaw.S.lc_0.cat, 24, "lc-25-1975", some 6, "7", "", none⟩], quote := "remuneração mínima dos Vereadores será de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 24, "lc-25-1975", some 3, "4", "pu", some 10⟩, rules := [{ kind := .effect, who := "Vereadores de Territórios", what := "remuneração baseada nos Deputados de PA, AM e AC", quote := "remuneração dos Vereadores dos Territórios do" }] }] }

noncomputable def c_lc_25_1975_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 24, "lc-25-1975", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 24, "lc-25-1975", some 4, "5", "", none⟩, rules := [{ kind := .permission, who := "Câmaras Municipais", what := "fixar subsídio para legislatura em curso", quote := "que se instalarem pela primeira vez" }] }] }

noncomputable def c_lc_25_1975_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 24, "lc-25-1975", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 24, "lc-25-1975", some 5, "6", "", none⟩, rules := [{ kind := .permission, who := "Câmaras Municipais", what := "atualizar remuneração ao reajustar Deputados", refs := [⟨BrLaw.S.lc_0.cat, 24, "lc-25-1975", some 3, "4", "", none⟩], quote := "Poderão as Câmaras Municipais atualizar a" }] }] }

noncomputable def c_lc_25_1975_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 24, "lc-25-1975", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 24, "lc-25-1975", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "remuneração de Vereadores", what := "teto de 3% da receita realizada anterior", amt := "3%", quote := "não poderá, em cada Município, ultrapassar" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 24, "lc-25-1975", some 6, "7", "pu", some 0⟩, rules := [{ kind := .duty, who := "Câmara Municipal", what := "reduzir remuneração excedente do teto da receita", refs := [⟨BrLaw.S.lc_0.cat, 24, "lc-25-1975", some 3, "4", "", none⟩], quote := "ultrapassar esse limite, será reduzida para" }] }] }

noncomputable def c_lc_25_1975_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 24, "lc-25-1975", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 24, "lc-25-1975", some 7, "8", "", none⟩, rules := [{ kind := .prohibition, who := "Município", what := "reduzir remuneração fixada sob a LC 2/1967", quote := "remuneração dos Vereadores, fixada com base" }] }] }

noncomputable def c_lc_25_1975_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 24, "lc-25-1975", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 24, "lc-25-1975", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "população do Município", what := "estimativa oficial do IBGE para cálculos", quote := "estimada pela Fundação Instituto Brasileiro de" }] }] }

noncomputable def c_lc_25_1975_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 24, "lc-25-1975", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 24, "lc-25-1975", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lc_26_1975_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 25, "lc-26-1975", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 25, "lc-26-1975", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "ordem jurídica", what := "unifica os fundos do PIS e PASEP", when := "a partir de 1º de julho de 1976", quote := "serão unificados, sob a denominação de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 25, "lc-26-1975", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "contas individuais do PIS-PASEP", what := "não afeta os saldos existentes", when := "em 30 de junho de 1976", quote := "não afetará os saldos das contas" }] }] }

noncomputable def c_lc_26_1975_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 25, "lc-26-1975", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 25, "lc-26-1975", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "recursos do PIS-PASEP", what := "mantém critérios e considera valor global para cálculo", refs := [⟨BrLaw.S.lc_0.cat, 25, "lc-26-1975", some 7, "7", "", none⟩, ⟨BrLaw.S.lc_0.cat, 25, "lc-26-1975", some 3, "4", "", none⟩], quote := "são mantidos os critérios de participação" }] }] }

noncomputable def c_lc_26_1975_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 25, "lc-26-1975", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 25, "lc-26-1975", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 25, "lc-26-1975", some 2, "3", "a", some 0⟩, rules := [{ kind := .effect, who := "contas individuais do PIS-PASEP", what := "creditadas pela correção monetária anual do saldo", quote := "pela correção monetária anual do saldo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 25, "lc-26-1975", some 2, "3", "b", some 1⟩, rules := [{ kind := .effect, who := "contas individuais do PIS-PASEP", what := "creditadas por juros mínimos de 3% ao ano", amt := "3%", quote := "pelos juros mínimos de 3%" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 25, "lc-26-1975", some 2, "3", "c", some 2⟩, rules := [{ kind := .effect, who := "contas individuais do PIS-PASEP", what := "creditadas pelo resultado líquido adicional deduzidas despesas", quote := "pelo resultado líquido adicional das operações" }] }] }

noncomputable def c_lc_26_1975_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 25, "lc-26-1975", some 3, "4", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 25, "lc-26-1975", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "importâncias creditadas no PIS-PASEP", what := "são inalienáveis impenhoráveis e indisponíveis", exc := ["parágrafos deste artigo"], quote := "são inalienáveis, impenhoráveis e, ressalvado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 25, "lc-26-1975", some 3, "4", "p1", some 0⟩, rules := [{ kind := .right, who := "titular de conta do PIS-Pasep", what := "sacar integralmente o saldo de sua conta", when := "a partir de 19 de agosto de 2019", quote := "saque integral do seu saldo a partir" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 25, "lc-26-1975", some 3, "4", "p4", some 9⟩, rules := [{ kind := .right, who := "dependentes do titular falecido", what := "receber o saldo da conta individual", quote := "o saldo da conta será disponibilizado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 25, "lc-26-1975", some 3, "4", "p4-A", some 10⟩, rules := [{ kind := .right, who := "sucessores do titular falecido", what := "receber saldo da conta se inexistirem dependentes", cond := ["titular falecido não possuir dependentes"], refs := [⟨BrLaw.S.lc_0.cat, 25, "lc-26-1975", some 3, "4", "p4", some 9⟩], quote := "quando o titular da conta individual" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 25, "lc-26-1975", some 3, "4", "p5", some 11⟩, rules := [{ kind := .effect, who := "saldos das contas do PIS-Pasep", what := "ficam disponíveis independentemente de solicitação", refs := [⟨BrLaw.S.lc_0.cat, 25, "lc-26-1975", some 3, "4", "p4", some 9⟩, ⟨BrLaw.S.lc_0.cat, 25, "lc-26-1975", some 3, "4", "p4-A", some 10⟩], quote := "ficarão disponíveis aos participantes de que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 25, "lc-26-1975", some 3, "4", "p6", some 12⟩, rules := [{ kind := .procedure, who := "Caixa Econômica Federal e BB", what := "disponibilizar saldos conforme cronogramas critérios e forma", refs := [⟨BrLaw.S.lc_0.cat, 25, "lc-26-1975", some 3, "4", "p1", some 0⟩], quote := "disponibilização dos saldos das contas individuais" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 25, "lc-26-1975", some 3, "4", "p8", some 14⟩, rules := [{ kind := .permission, who := "dependentes ou sucessores de falecido", what := "solicitar saque sem inventário ou autorização judicial", cond := ["consenso e atestado por escrito de autorização"], refs := [⟨BrLaw.S.lc_0.cat, 25, "lc-26-1975", some 3, "4", "p4", some 9⟩, ⟨BrLaw.S.lc_0.cat, 25, "lc-26-1975", some 3, "4", "p4-A", some 10⟩], quote := "poderão solicitar o saque do saldo" }] }] }

noncomputable def c_lc_26_1975_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 25, "lc-26-1975", some 4, "4-A", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 25, "lc-26-1975", some 4, "4-A", "", none⟩, rules := [{ kind := .power, who := "Caixa Econômica Federal e BB", what := "disponibilizar saldo em folha ou crédito automático", exc := ["prévia manifestação contrária do participante"], quote := "autorizados a disponibilizar o saldo da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 25, "lc-26-1975", some 4, "4-A", "p1", some 0⟩, rules := [{ kind := .power, who := "Caixa Econômica Federal e BB", what := "aplicar crédito automático aos dependentes de falecido", exc := ["prévia manifestação contrária dos dependentes"], refs := [⟨BrLaw.S.lc_0.cat, 25, "lc-26-1975", some 4, "4-A", "", none⟩], quote := "aplica-se o disposto no caput deste" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 25, "lc-26-1975", some 4, "4-A", "p2", some 1⟩, rules := [{ kind := .right, who := "interessado", what := "solicitar transferência para outra instituição sem tarifa", when := "até 3 meses após o depósito", quote := "solicitar a transferência do valor para" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 25, "lc-26-1975", some 4, "4-A", "p3", some 2⟩, rules := [{ kind := .effect, who := "valor disponibilizado", what := "pode ser emitido arredondado para unidade superior", quote := "poderá ser emitido em unidades inteiras" }] }] }

noncomputable def c_lc_26_1975_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 25, "lc-26-1975", some 5, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 25, "lc-26-1975", some 5, "5", "", none⟩, rules := [{ kind := .effect, who := "recursos do PIS-PASEP", what := "mantém o sistema de aplicação unificada da LC 19/1974", refs := [⟨BrLaw.S.lc_0.cat, 16, "lc-17-1973", some 0, "1", "", none⟩], quote := "É mantido, para os recursos do" }] }] }

noncomputable def c_lc_26_1975_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 25, "lc-26-1975", some 6, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 25, "lc-26-1975", some 6, "6", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar esta Lei Complementar em 120 dias", when := "dentro de 120 dias da publicação", quote := "regulamentará esta Lei Complementar dentro de" }] }] }

noncomputable def c_lc_26_1975_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 25, "lc-26-1975", some 7, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 25, "lc-26-1975", some 7, "7", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor em 1º de julho de 1970", quote := "entrará em vigor em 1º de" }] }] }

noncomputable def c_lc_27_1975_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 26, "lc-27-1975", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 26, "lc-27-1975", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "ordem jurídica", what := "altera caput e § 1º do art. 2º da LC 14/1973", quote := "passam a vigorar com a seguinte redação" }] }] }

noncomputable def c_lc_27_1975_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 26, "lc-27-1975", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 26, "lc-27-1975", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lc_28_1975_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 27, "lc-28-1975", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 27, "lc-28-1975", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "ordem jurídica", what := "altera art. 6º da Lei Complementar nº 1/1967", refs := [⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 5, "6", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lc_28_1975_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 27, "lc-28-1975", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 27, "lc-28-1975", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lc_28_1975_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 27, "lc-28-1975", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 27, "lc-28-1975", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revoga as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lc_29_1976_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 28, "lc-29-1976", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 28, "lc-29-1976", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "Administração Pública federal", what := "conceder aposentadoria proporcional a servidores de quadros suplementares", cond := ["contarem dez anos de serviço público"], refs := [⟨BrLaw.S.lc_0.cat, 28, "lc-29-1976", some 2, "3", "", none⟩], quote := "poderá ser concedida aposentadoria com proventos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 28, "lc-29-1976", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "funcionários postos em disponibilidade", what := "aplica-se a possibilidade de aposentadoria proporcional", quote := "Aplica-se o disposto neste artigo aos" }] }] }

noncomputable def c_lc_29_1976_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 28, "lc-29-1976", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 28, "lc-29-1976", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "requerente de aposentadoria", what := "requerer aposentadoria voluntária dentro do prazo de um ano", when := "dentro de um ano da publicação", refs := [⟨BrLaw.S.lc_0.cat, 28, "lc-29-1976", some 0, "1", "", none⟩], quote := "somente será concedida aos que a" }] }] }

noncomputable def c_lc_29_1976_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 28, "lc-29-1976", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 28, "lc-29-1976", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lc_30_1977_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 29, "lc-30-1977", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 29, "lc-30-1977", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "Distrito Federal", what := "conceder aposentadoria proporcional a servidores do Quadro Suplementar", cond := ["contarem dez anos de serviço público"], refs := [⟨BrLaw.S.lei_5.cat, 936, "lei-5920-1973", some 13, "14", "pu", some 0⟩, ⟨BrLaw.S.lc_0.cat, 29, "lc-30-1977", some 2, "3", "", none⟩], quote := "poderá ser concedida aposentadoria com proventos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 29, "lc-30-1977", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "servidores do DF em disponibilidade", what := "aplica-se a faculdade de concessão de aposentadoria proporcional", quote := "Aplica-se o disposto neste artigo, aos" }] }] }

noncomputable def c_lc_30_1977_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 29, "lc-30-1977", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 29, "lc-30-1977", some 1, "2", "", none⟩, rules := [{ kind := .prohibition, who := "servidores aposentados pelo art. 1º", what := "adquirir novo vínculo com a Administração do DF", exc := ["ressalvado art. 99, § 4º da CF/1967"], quote := "não poderão adquirir, a qualquer título" }] }] }

noncomputable def c_lc_30_1977_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 29, "lc-30-1977", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 29, "lc-30-1977", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "servidores do Distrito Federal", what := "requerer aposentadoria voluntária no prazo de um ano", when := "dentro do prazo de 1 ano da publicação", refs := [⟨BrLaw.S.lc_0.cat, 29, "lc-30-1977", some 0, "1", "", none⟩], quote := "somente será concedida aos que a" }] }] }

noncomputable def c_lc_30_1977_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 29, "lc-30-1977", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 29, "lc-30-1977", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lc_31_1977_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 30, "lc-31-1977", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 30, "lc-31-1977", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "República Federativa do Brasil", what := "cria o Estado de Mato Grosso do Sul", quote := "É criado o Estado de Mato" }] }] }

noncomputable def c_lc_31_1977_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 30, "lc-31-1977", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 30, "lc-31-1977", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "área de Mato Grosso do Sul", what := "delimitação geográfica detalhada da área desmembrada de MT", scope := "Estado de Mato Grosso do Sul", quote := "A área desmembrada do Estado de" }] }] }

noncomputable def c_lc_31_1977_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 30, "lc-31-1977", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 30, "lc-31-1977", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "Estado de Mato Grosso do Sul", what := "fixa a Cidade de Campo Grande como Capital", scope := "Estado de Mato Grosso do Sul", quote := "Cidade de Campo Grande é a" }] }] }

noncomputable def c_lc_31_1977_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 30, "lc-31-1977", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 30, "lc-31-1977", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "Poder Legislativo de MS", what := "eleger e instalar a Assembléia Constituinte", when := "eleição em 15/11/1978 e instalação em 01/01/1979", quote := "Assembléia Constituinte do Estado de Mato" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 30, "lc-31-1977", some 3, "4", "pu", some 0⟩, rules := [{ kind := .effect, who := "Assembléia Constituinte de MS", what := "número de Deputados fixado conforme normas constitucionais", quote := "O número de Deputados à Assembléia" }] }] }

noncomputable def c_lc_31_1977_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 30, "lc-31-1977", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 30, "lc-31-1977", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "Assembléia Constituinte de MS", what := "passa a exercer o Poder Legislativo ordinário", when := "após a promulgação da Constituição estadual", quote := "passará a exercer o Poder Legislativo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 30, "lc-31-1977", some 4, "5", "pu", some 0⟩, rules := [{ kind := .effect, who := "Deputados Estaduais de MS", what := "extinção concomitante do mandato com outros Estados", quote := "mandato dos Deputados à Assembléia Legislativa" }] }] }

noncomputable def c_lc_31_1977_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 30, "lc-31-1977", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 30, "lc-31-1977", some 7, "8", "", none⟩, rules := [{ kind := .establishment, who := "Estado de Mato Grosso do Sul", what := "atribui administração da Justiça a órgãos do Judiciário", quote := "administração da Justiça do Estado de" }] }] }

noncomputable def c_lc_31_1977_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 30, "lc-31-1977", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 30, "lc-31-1977", some 8, "9", "", none⟩, rules := [{ kind := .establishment, who := "Tribunal de Justiça de MS", what := "composição inicial de 7 Desembargadores nomeados pelo Governador", amt := "7 Desembargadores", scope := "Estado de Mato Grosso do Sul", quote := "compor-se-á, inicialmente, de 7" }] }] }

noncomputable def all : List Coverage := [c_lc_15_1973_14, c_lc_15_1973_15, c_lc_15_1973_16, c_lc_15_1973_17, c_lc_15_1973_18, c_lc_15_1973_19, c_lc_15_1973_20, c_lc_15_1973_21, c_lc_15_1973_22, c_lc_15_1973_23, c_lc_15_1973_24, c_lc_15_1973_25, c_lc_16_1973_0, c_lc_16_1973_1, c_lc_16_1973_2, c_lc_16_1973_3, c_lc_16_1973_4, c_lc_16_1973_5, c_lc_16_1973_6, c_lc_16_1973_7, c_lc_16_1973_8, c_lc_16_1973_9, c_lc_17_1973_0, c_lc_17_1973_1, c_lc_17_1973_2, c_lc_17_1973_3, c_lc_18_1974_1, c_lc_18_1974_2, c_lc_20_1974_0, c_lc_20_1974_1, c_lc_20_1974_2, c_lc_20_1974_3, c_lc_20_1974_4, c_lc_20_1974_5, c_lc_20_1974_6, c_lc_20_1974_7, c_lc_20_1974_8, c_lc_20_1974_9, c_lc_20_1974_10, c_lc_20_1974_11, c_lc_20_1974_12, c_lc_20_1974_13, c_lc_20_1974_14, c_lc_20_1974_15, c_lc_20_1974_16, c_lc_20_1974_17, c_lc_20_1974_18, c_lc_20_1974_19, c_lc_20_1974_20, c_lc_20_1974_21, c_lc_20_1974_22, c_lc_20_1974_23, c_lc_20_1974_25, c_lc_20_1974_26, c_lc_20_1974_27, c_lc_20_1974_28, c_lc_20_1974_29, c_lc_20_1974_30, c_lc_20_1974_31, c_lc_20_1974_32, c_lc_20_1974_33, c_lc_20_1974_34, c_lc_20_1974_35, c_lc_20_1974_36, c_lc_20_1974_37, c_lc_23_1974_0, c_lc_23_1974_1, c_lc_23_1974_2, c_lc_24_1975_0, c_lc_24_1975_1, c_lc_24_1975_2, c_lc_24_1975_3, c_lc_24_1975_4, c_lc_24_1975_5, c_lc_24_1975_6, c_lc_24_1975_7, c_lc_24_1975_8, c_lc_24_1975_9, c_lc_24_1975_10, c_lc_24_1975_11, c_lc_24_1975_12, c_lc_24_1975_13, c_lc_24_1975_14, c_lc_24_1975_15, c_lc_25_1975_0, c_lc_25_1975_1, c_lc_25_1975_3, c_lc_25_1975_4, c_lc_25_1975_5, c_lc_25_1975_6, c_lc_25_1975_7, c_lc_25_1975_8, c_lc_25_1975_9, c_lc_26_1975_0, c_lc_26_1975_1, c_lc_26_1975_2, c_lc_26_1975_3, c_lc_26_1975_4, c_lc_26_1975_5, c_lc_26_1975_6, c_lc_26_1975_7, c_lc_27_1975_0, c_lc_27_1975_1, c_lc_28_1975_0, c_lc_28_1975_1, c_lc_28_1975_2, c_lc_29_1976_0, c_lc_29_1976_2, c_lc_29_1976_3, c_lc_30_1977_0, c_lc_30_1977_1, c_lc_30_1977_2, c_lc_30_1977_3, c_lc_31_1977_0, c_lc_31_1977_1, c_lc_31_1977_2, c_lc_31_1977_3, c_lc_31_1977_4, c_lc_31_1977_7, c_lc_31_1977_8]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lc_15_1973_14, c_lc_15_1973_15, c_lc_15_1973_16, c_lc_15_1973_17, c_lc_15_1973_18, c_lc_15_1973_19, c_lc_15_1973_20, c_lc_15_1973_21, c_lc_15_1973_22, c_lc_15_1973_23, c_lc_15_1973_24, c_lc_15_1973_25, c_lc_16_1973_0, c_lc_16_1973_1, c_lc_16_1973_2, c_lc_16_1973_3, c_lc_16_1973_4, c_lc_16_1973_5, c_lc_16_1973_6, c_lc_16_1973_7, c_lc_16_1973_8, c_lc_16_1973_9, c_lc_17_1973_0, c_lc_17_1973_1, c_lc_17_1973_2, c_lc_17_1973_3, c_lc_18_1974_1, c_lc_18_1974_2, c_lc_20_1974_0, c_lc_20_1974_1, c_lc_20_1974_2, c_lc_20_1974_3, c_lc_20_1974_4, c_lc_20_1974_5, c_lc_20_1974_6, c_lc_20_1974_7, c_lc_20_1974_8, c_lc_20_1974_9, c_lc_20_1974_10, c_lc_20_1974_11, c_lc_20_1974_12, c_lc_20_1974_13, c_lc_20_1974_14, c_lc_20_1974_15, c_lc_20_1974_16, c_lc_20_1974_17, c_lc_20_1974_18, c_lc_20_1974_19, c_lc_20_1974_20, c_lc_20_1974_21, c_lc_20_1974_22, c_lc_20_1974_23, c_lc_20_1974_25, c_lc_20_1974_26, c_lc_20_1974_27, c_lc_20_1974_28, c_lc_20_1974_29, c_lc_20_1974_30, c_lc_20_1974_31, c_lc_20_1974_32, c_lc_20_1974_33, c_lc_20_1974_34, c_lc_20_1974_35, c_lc_20_1974_36, c_lc_20_1974_37, c_lc_23_1974_0, c_lc_23_1974_1, c_lc_23_1974_2, c_lc_24_1975_0, c_lc_24_1975_1, c_lc_24_1975_2, c_lc_24_1975_3, c_lc_24_1975_4, c_lc_24_1975_5, c_lc_24_1975_6, c_lc_24_1975_7, c_lc_24_1975_8, c_lc_24_1975_9, c_lc_24_1975_10, c_lc_24_1975_11, c_lc_24_1975_12, c_lc_24_1975_13, c_lc_24_1975_14, c_lc_24_1975_15, c_lc_25_1975_0, c_lc_25_1975_1, c_lc_25_1975_3, c_lc_25_1975_4, c_lc_25_1975_5, c_lc_25_1975_6, c_lc_25_1975_7, c_lc_25_1975_8, c_lc_25_1975_9, c_lc_26_1975_0, c_lc_26_1975_1, c_lc_26_1975_2, c_lc_26_1975_3, c_lc_26_1975_4, c_lc_26_1975_5, c_lc_26_1975_6, c_lc_26_1975_7, c_lc_27_1975_0, c_lc_27_1975_1, c_lc_28_1975_0, c_lc_28_1975_1, c_lc_28_1975_2, c_lc_29_1976_0, c_lc_29_1976_2, c_lc_29_1976_3, c_lc_30_1977_0, c_lc_30_1977_1, c_lc_30_1977_2, c_lc_30_1977_3, c_lc_31_1977_0, c_lc_31_1977_1, c_lc_31_1977_2, c_lc_31_1977_3, c_lc_31_1977_4, c_lc_31_1977_7, c_lc_31_1977_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lc_0.N1
