import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_3
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_13
import BrLaw.S.lei_5
import BrLaw.S.lei_6
import BrLaw.S.lei_7
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_13.N19
open BrLaw

noncomputable def c_lei_13155_2015_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 13, "14", "", none⟩, rules := [{ kind := .effect, who := "pedido de parcelamento deferido", what := "constituir confissão de dívida e título hábil executivo", quote := "constitui confissão de dívida e" }] }] }

noncomputable def c_lei_13155_2015_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 14, "15", "", none⟩, rules := [{ kind := .power, who := "Conselho Curador do FGTS", what := "determinar demais critérios do parcelamento", exc := ["disposto no art. 8º"], refs := [⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 7, "8", "", none⟩, ⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 4, "5", "IX", some 8⟩], quote := "cabendo ao Conselho Curador do" }] }] }

noncomputable def c_lei_13155_2015_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 15, "16", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 15, "16", "I", some 0⟩, rules := [{ kind := .effect, who := "parcelamento", what := "rescindir imediatamente por descumprimento do art. 4º", refs := [⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 20, "21", "", none⟩, ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 23, "24", "", none⟩], quote := "descumprimento do disposto no art. 4º" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 15, "16", "II", some 1⟩, rules := [{ kind := .effect, who := "parcelamento", what := "rescindir imediatamente por falta de pagamento de três parcelas", quote := "falta de pagamento de três parcelas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 15, "16", "III", some 2⟩, rules := [{ kind := .effect, who := "parcelamento", what := "rescindir imediatamente por falta de até duas prestações finais", cond := ["extintas as demais ou vencida a última"], quote := "falta de pagamento de até duas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 15, "16", "pu", some 3⟩, rules := [{ kind := .definition, who := "parcela parcialmente paga", what := "considerar inadimplida", quote := "considerada inadimplida a parcela parcialmente" }] }] }

noncomputable def c_lei_13155_2015_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 16, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 16, "17", "I", some 0⟩, rules := [{ kind := .effect, who := "débito", what := "apurar valor original com acréscimos legais da época", cond := ["rescindido o parcelamento"], quote := "será efetuada a apuração do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 16, "17", "II", some 1⟩, rules := [{ kind := .effect, who := "débito apurado", what := "deduzir o valor correspondente às prestações extintas", refs := [⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 16, "17", "I", some 0⟩], quote := "será deduzido do valor referido" }] }] }

noncomputable def c_lei_13155_2015_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 17, "18", "", none⟩, rules := [{ kind := .prohibition, who := "entidade desportiva do art. 2º, parágrafo único", what := "beneficiar de incentivo fiscal ou receber recursos federais", cond := ["rescisão do parcelamento"], when := "por dois anos", refs := [⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 1, "2", "pu", some 0⟩], quote := "não poderá beneficiar-se de incentivo" }] }] }

noncomputable def c_lei_13155_2015_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 18, "19", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 18, "19", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "criar a Apfut no Ministério do Esporte", quote := "Fica criada, no âmbito do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 18, "19", "I", some 0⟩, rules := [{ kind := .power, who := "Apfut", what := "fiscalizar obrigações do art. 4º e comunicar exclusão", refs := [⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 3, "4", "", none⟩], quote := "fiscalizar as obrigações previstas no" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 18, "19", "II", some 1⟩, rules := [{ kind := .power, who := "Apfut", what := "expedir regulamentação sobre fiscalização do art. 4º", refs := [⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 3, "4", "II", some 1⟩, ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 3, "4", "X", some 13⟩], quote := "expedir regulamentação sobre procedimento de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 18, "19", "III", some 2⟩, rules := [{ kind := .power, who := "Apfut", what := "requisitar informações e documentos a entidades desportivas", quote := "requisitar informações e documentos às" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 18, "19", "IV", some 3⟩, rules := [{ kind := .power, who := "Apfut", what := "elaborar e aprovar o seu regimento interno", quote := "elaborar e aprovar o seu regimento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 18, "19", "p1", some 4⟩, rules := [{ kind := .effect, who := "composição da Apfut", what := "contar com Executivo federal e representação paritária civil", quote := "Apfut contará com a participação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 18, "19", "p2", some 5⟩, rules := [{ kind := .power, who := "Apfut", what := "fixar prazos para sanar irregularidades fiscalizadas", refs := [⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 18, "19", "I", some 0⟩], quote := "fixar prazos para que sejam" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 18, "19", "p3", some 6⟩, rules := [{ kind := .duty, who := "Ministério do Esporte", what := "prestar apoio e assessoramento técnico à Apfut", quote := "O apoio e o assessoramento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 18, "19", "p4", some 7⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dispor por decreto sobre organização e funcionamento da Apfut", quote := "disporá sobre a organização e" }] }] }

noncomputable def c_lei_13155_2015_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 19, "20", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 19, "20", "", none⟩, rules := [{ kind := .power, who := "Apfut", what := "apurar descumprimento de ofício ou por denúncia", refs := [⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 3, "4", "", none⟩], quote := "agirá de ofício ou quando" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 19, "20", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 19, "20", "p1/I", some 1⟩, rules := [{ kind := .right, who := "entidade de administração do desporto", what := "apresentar denúncia perante a Apfut", quote := "a entidade nacional ou regional" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 19, "20", "p1/II", some 2⟩, rules := [{ kind := .right, who := "entidade desportiva profissional", what := "apresentar denúncia perante a Apfut", quote := "a entidade desportiva profissional" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 19, "20", "p1/III", some 3⟩, rules := [{ kind := .right, who := "atleta profissional vinculado", what := "apresentar denúncia contra a entidade perante a Apfut", quote := "o atleta profissional vinculado à" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 19, "20", "p1/IV", some 4⟩, rules := [{ kind := .right, who := "associação ou sindicato de atletas", what := "apresentar denúncia perante a Apfut", quote := "a associação ou o sindicato" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 19, "20", "p1/V", some 5⟩, rules := [{ kind := .right, who := "associação de empregados de entidade desportiva", what := "apresentar denúncia perante a Apfut", quote := "a associação de empregados de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 19, "20", "p1/VI", some 6⟩, rules := [{ kind := .right, who := "sindicato de empregados das entidades do art. 45", what := "apresentar denúncia perante a Apfut", refs := [⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 44, "45", "I", some 0⟩, ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 44, "45", "II", some 1⟩], quote := "associação ou o sindicato de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 19, "20", "p1/VII", some 7⟩, rules := [{ kind := .right, who := "Ministério do Trabalho e Emprego", what := "apresentar denúncia perante a Apfut", quote := "o Ministério do Trabalho e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 19, "20", "p2", some 8⟩, rules := [{ kind := .power, who := "Apfut", what := "averiguar teor de denúncia noticiada pela imprensa", quote := "averiguar teor de denúncia noticiada" }] }] }

noncomputable def c_lei_13155_2015_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 20, "21", "", none⟩, rules := [{ kind := .duty, who := "Apfut", what := "notificar a entidade para defender-se em 15 dias", refs := [⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 3, "4", "", none⟩], quote := "notificar a entidade beneficiária do" }] }] }

noncomputable def c_lei_13155_2015_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 21, "22", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 21, "22", "I", some 0⟩, rules := [{ kind := .power, who := "Apfut", what := "arquivar denúncia de descumprimento do art. 4º", quote := "arquivar a denúncia" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 21, "22", "II", some 1⟩, rules := [{ kind := .power, who := "Apfut", what := "advertir a entidade desportiva profissional", quote := "advertir a entidade desportiva profissional" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 21, "22", "III", some 2⟩, rules := [{ kind := .power, who := "Apfut", what := "advertir e fixar prazo até 180 dias para regularização", amt := "até cento e oitenta dias", quote := "fixar prazo de até cento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 21, "22", "IV", some 3⟩, rules := [{ kind := .power, who := "Apfut", what := "comunicar descumprimento ao órgão federal para exclusão", quote := "comunicar o fato ao órgão" }] }] }

noncomputable def c_lei_13155_2015_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 22, "23", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 22, "23", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 22, "23", "I/a", some 1⟩, rules := [{ kind := .permission, who := "Apfut", what := "não comunicar descumprimento se entidade responsabilizar dirigentes", quote := "adote mecanismos de responsabilização pessoal" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 22, "23", "I/b", some 2⟩, rules := [{ kind := .permission, who := "Apfut", what := "não comunicar descumprimento se entidade regularizar a advertência", quote := "regularize a situação que tenha" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 22, "23", "II", some 3⟩, rules := [{ kind := .permission, who := "Apfut", what := "não comunicar se entidade desportiva aplicar sanção cabível", refs := [⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 4, "5", "V/b", some 8⟩], quote := "entidade de administração do desporto" }] }] }

noncomputable def c_lei_13155_2015_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 23, "24", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 23, "24", "", none⟩, rules := [{ kind := .effect, who := "bens particulares de dirigentes desportivos", what := "sujeitar à desconsideração da personalidade jurídica", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 51, "50", "", none⟩], quote := "têm seus bens particulares sujeitos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 23, "24", "p1", some 0⟩, rules := [{ kind := .definition, who := "dirigente", what := "quem exerce de fato ou direito poder decisório", quote := "dirigente é todo aquele que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 23, "24", "p2", some 1⟩, rules := [{ kind := .effect, who := "dirigentes de entidades desportivas", what := "responder solidária e ilimitadamente por ilícitos e gestão temerária", quote := "respondem solidária e ilimitadamente pelos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 23, "24", "p3", some 2⟩, rules := [{ kind := .effect, who := "dirigente omisso", what := "responder solidariamente por omissão quanto a atos ilegais predecessores", quote := "será responsabilizado solidariamente" }] }] }

noncomputable def c_lei_13155_2015_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 24, "25", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 24, "25", "I", some 0⟩, rules := [{ kind := .definition, who := "ato de gestão irregular ou temerária", what := "aplicar créditos ou bens sociais em proveito próprio", quote := "aplicar créditos ou bens sociais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 24, "25", "II", some 1⟩, rules := [{ kind := .definition, who := "ato de gestão irregular ou temerária", what := "obter vantagem indevida que cause prejuízo à entidade", quote := "obter, para si ou para" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 24, "25", "III", some 2⟩, rules := [{ kind := .definition, who := "ato de gestão irregular ou temerária", what := "contratar empresa de dirigentes ou parentes até 3º grau", exc := ["contratos de patrocínio ou doação"], quote := "celebrar contrato com empresa da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 24, "25", "IV", some 3⟩, rules := [{ kind := .definition, who := "ato de gestão irregular ou temerária", what := "receber pagamentos de terceiros que contrataram com a entidade", when := "no prazo de até um ano", quote := "receber qualquer pagamento, doação ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 24, "25", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 24, "25", "V/a", some 5⟩, rules := [{ kind := .definition, who := "ato de gestão irregular ou temerária", what := "antecipar receitas além do mandato excedendo 30% do subsequente", exc := ["até 30% do primeiro ano subsequente"], amt := "30%", quote := "percentual de até 30%" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 24, "25", "V/b", some 6⟩, rules := [{ kind := .definition, who := "ato de gestão irregular ou temerária", what := "antecipar receitas além de mandatos para passivos não onerosos", exc := ["em substituição a passivos onerosos"], quote := "em substituição a passivos onerosos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 24, "25", "VI", some 7⟩, rules := [{ kind := .definition, who := "ato de gestão irregular ou temerária", what := "formar déficit anual superior a 20% da receita", amt := "acima de 20%", quote := "formar défice ou prejuízo anual" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 24, "25", "VII", some 8⟩, rules := [{ kind := .definition, who := "ato de gestão irregular ou temerária", what := "atuar com inércia na redução de déficits", refs := [⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 3, "4", "", none⟩], quote := "atuar com inércia administrativa" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 24, "25", "VIII", some 9⟩, rules := [{ kind := .definition, who := "ato de gestão irregular ou temerária", what := "não divulgar com transparência informações de gestão", quote := "não divulgar de forma transparente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 24, "25", "p1", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 24, "25", "p1/I", some 11⟩, rules := [{ kind := .exemption, who := "dirigente", what := "excluir responsabilidade sem culpa grave ou dolo", quote := "não tenha agido com culpa" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 24, "25", "p1/II", some 12⟩, rules := [{ kind := .exemption, who := "dirigente", what := "excluir responsabilidade comprovando boa-fé e evitação de prejuízo maior", quote := "comprove que agiu de boa-fé" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 24, "25", "p2", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 24, "25", "p2/I", some 14⟩, rules := [{ kind := .definition, who := "ato de gestão irregular ou temerária", what := "repasse feito a cônjuge ou companheiro do dirigente", quote := "cônjuge ou companheiro do dirigente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 24, "25", "p2/II", some 15⟩, rules := [{ kind := .definition, who := "ato de gestão irregular ou temerária", what := "repasse feito a parentes do dirigente até terceiro grau", quote := "parentes do dirigente, em linha" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 24, "25", "p2/III", some 16⟩, rules := [{ kind := .definition, who := "ato de gestão irregular ou temerária", what := "repasse a sociedade de dirigente, cônjuge ou parente", quote := "empresa ou sociedade civil da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 24, "25", "p3", some 17⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 24, "25", "p3/I", some 18⟩, rules := [{ kind := .exemption, who := "endividamento por obras de infraestrutura", what := "excluir gestão temerária se demonstrado aumento de receita futura", quote := "previsão e comprovação de elevação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 24, "25", "p3/II", some 19⟩, rules := [{ kind := .exemption, who := "endividamento por obras de infraestrutura", what := "excluir gestão temerária se em financiamento-projeto por SPE", quote := "estruturados na forma de financiamento-projeto" }] }] }

noncomputable def c_lei_13155_2015_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 25, "26", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 25, "26", "", none⟩, rules := [{ kind := .permission, who := "entidade desportiva", what := "responsabilizar dirigentes internamente sem prejuízo de vias civil e penal", quote := "poderão ser responsabilizados por meio" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 25, "26", "p1", some 0⟩, rules := [{ kind := .power, who := "assembleia geral da entidade", what := "deliberar sobre apuração de responsabilidade de dirigentes", exc := ["houver disposição estatutária específica"], quote := "caberá à assembleia geral da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 25, "26", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 25, "26", "p2/I", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 25, "26", "p2/II", some 3⟩, rules := [{ kind := .power, who := "15% dos associados com direito a voto", what := "convocar assembleia se não convocada em três meses", when := "após três meses da ciência", amt := "15%", quote := "não tenha sido convocada assembleia" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 25, "26", "p3", some 4⟩, rules := [{ kind := .penalty, who := "dirigente responsável", what := "inelegibilidade para cargos eletivos desportivos por 10 anos", amt := "dez anos", quote := "considerado inelegível por dez anos" }] }] }

noncomputable def c_lei_13155_2015_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 26, "27", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 26, "27", "", none⟩, rules := [{ kind := .power, who := "entidade desportiva profissional", what := "ajuizar medida de ressarcimento contra dirigentes após deliberação assemblear", quote := "Compete à entidade desportiva profissional" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 26, "27", "p1", some 0⟩, rules := [{ kind := .effect, who := "dirigentes réus em medida judicial", what := "impedimento das funções e substituição imediata na assembleia", quote := "ficarão impedidos e deverão ser" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 26, "27", "p2", some 1⟩, rules := [{ kind := .effect, who := "impedimento de dirigentes", what := "suspender se ação judicial não proposta em três meses", when := "após três meses da deliberação", refs := [⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 26, "27", "p1", some 0⟩], quote := "será suspenso caso a medida" }] }] }

noncomputable def c_lei_13155_2015_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 27, "28", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 27, "28", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "instituir a Loteria Instantânea Exclusiva (LOTEX)", quote := "autorizado a instituir a Loteria" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 27, "28", "p1", some 0⟩, rules := [{ kind := .power, who := "Ministério da Fazenda", what := "autorizar execução direta ou indireta da LOTEX", refs := [⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 27, "28", "", none⟩], quote := "loteria de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 27, "28", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 27, "28", "p2/I", some 2⟩, rules := [{ kind := .permission, who := "entidade desportiva de futebol", what := "participar da LOTEX cedendo direitos de símbolos e marcas", quote := "ceder os direitos de uso" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 27, "28", "p2/II", some 3⟩, rules := [{ kind := .permission, who := "entidade desportiva de futebol", what := "participar da LOTEX mediante publicação de demonstrações financeiras", refs := [⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 3, "4", "VI", some 9⟩], quote := "publicar demonstrações financeiras nos termos" }] }] }

noncomputable def c_lei_13155_2015_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 36, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 36, "37", "", none⟩, rules := [{ kind := .amendment, who := "legislador federal", what := "alterar o art. 50 da LCP", refs := [⟨BrLaw.S.dl_3.cat, 688, "dl-3688-1941", some 49, "50", "p2", some 1⟩], quote := "passa a vigorar com a" }] }] }

noncomputable def c_lei_13155_2015_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 37, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 37, "38", "", none⟩, rules := [{ kind := .amendment, who := "legislador federal", what := "alterar a Lei nº 9.615/1998", quote := "passa a vigorar com as" }] }] }

noncomputable def c_lei_13155_2015_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 39, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 39, "40", "", none⟩, rules := [{ kind := .amendment, who := "legislador federal", what := "alterar a Lei nº 10.671/2003", quote := "passa a vigorar com as" }] }] }

noncomputable def c_lei_13155_2015_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 40, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 40, "41", "", none⟩, rules := [{ kind := .amendment, who := "legislador federal", what := "acrescentar §§ 6º e 7º na Lei 10.891/2004", quote := "passa a vigorar acrescido dos" }] }] }

noncomputable def c_lei_13155_2015_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 41, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 41, "42", "", none⟩, rules := [{ kind := .amendment, who := "legislador federal", what := "alterar a Lei nº 11.345/2006", quote := "passa a vigorar com as" }] }] }

noncomputable def c_lei_13155_2015_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 42, "43", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 42, "43", "", none⟩, rules := [{ kind := .amendment, who := "legislador federal", what := "alterar art. 1º da Lei nº 11.438/2006", quote := "passa a vigorar com a" }] }] }

noncomputable def c_lei_13155_2015_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 43, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 43, "44", "", none⟩, rules := [{ kind := .effect, who := "entidades desportivas do art. 13 da Lei 9.615/1998", what := "submeter às normas de gestão temerária desta Lei", refs := [⟨BrLaw.S.lei_9.cat, 615, "lei-9615-1998", some 16, "13", "pu", some 0⟩, ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 23, "24", "", none⟩, ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 26, "27", "", none⟩], quote := "Aplicam-se a todas entidades" }] }] }

noncomputable def c_lei_13155_2015_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 44, "45", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 44, "45", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 44, "45", "I", some 0⟩, rules := [{ kind := .permission, who := "entidades de administração do desporto", what := "aderir aos parcelamentos da Seção II", refs := [⟨BrLaw.S.lei_9.cat, 615, "lei-9615-1998", some 16, "13", "pu/III", some 3⟩, ⟨BrLaw.S.lei_9.cat, 615, "lei-9615-1998", some 16, "13", "pu/IV", some 4⟩], quote := "as entidades nacionais e regionais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 44, "45", "II", some 1⟩, rules := [{ kind := .permission, who := "entidades de prática desportiva não profissional", what := "aderir aos parcelamentos da Seção II", refs := [⟨BrLaw.S.lei_9.cat, 615, "lei-9615-1998", some 16, "13", "pu/VI", some 6⟩], quote := "as entidades de prática desportiva" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 44, "45", "p1", some 2⟩, rules := [{ kind := .duty, who := "entidades do inciso I", what := "observar condições de manutenção especificadas", refs := [⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 44, "45", "I", some 0⟩, ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 3, "4", "I", some 0⟩, ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 3, "4", "II", some 1⟩, ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 3, "4", "III", some 2⟩, ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 3, "4", "VI", some 9⟩, ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 3, "4", "VII", some 10⟩, ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 3, "4", "VIII", some 11⟩, ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 4, "5", "I", some 0⟩], quote := "deverão observar as condições de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 44, "45", "p2", some 3⟩, rules := [{ kind := .duty, who := "entidades do inciso II", what := "observar condições de manutenção do art. 4º indicadas", refs := [⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 44, "45", "II", some 1⟩, ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 3, "4", "I", some 0⟩, ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 3, "4", "II", some 1⟩, ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 3, "4", "III", some 2⟩, ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 3, "4", "VI", some 9⟩, ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 3, "4", "VII", some 10⟩, ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 3, "4", "VIII", some 11⟩], quote := "deverão observar as condições de manutenção" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 44, "45", "p3", some 4⟩, rules := [{ kind := .power, who := "Apfut", what := "fiscalizar entidades e comunicar descumprimentos para exclusão", refs := [⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 44, "45", "p1", some 2⟩, ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 44, "45", "p2", some 3⟩], quote := "fiscalizadas pela Apfut, que comunicará" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 44, "45", "p4", some 5⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar de forma diferenciada a adesão", quote := "regulamentará de forma diferenciada este" }] }] }

noncomputable def c_lei_13155_2015_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 45, "46", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 45, "46", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 45, "46", "I", some 0⟩, rules := [{ kind := .effect, who := "condições do art. 4º, I a VII", what := "exigir a partir da vigência desta Lei", refs := [⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 3, "4", "I", some 0⟩, ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 3, "4", "VII", some 10⟩], quote := "a partir da entrada em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 45, "46", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 45, "46", "II/a", some 2⟩, rules := [{ kind := .effect, who := "condições do art. 4º, VIII a X", what := "exigir a partir de 1º de janeiro de 2016", when := "a partir de 1º de janeiro de 2016", refs := [⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 3, "4", "VIII", some 11⟩, ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 3, "4", "X", some 13⟩], quote := "nos incisos VIII a X" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 45, "46", "II/b", some 3⟩, rules := [{ kind := .effect, who := "condições do parágrafo único do art. 4º", what := "exigir a partir de 1º de janeiro de 2016", when := "a partir de 1º de janeiro de 2016", quote := "no parágrafo único do art." }] }] }

noncomputable def c_lei_13155_2015_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 46, "47", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 46, "47", "", none⟩, rules := [{ kind := .power, who := "órgãos fazendários, trabalhistas e Bacen", what := "editar normas para execução dos parcelamentos", quote := "editarão as normas necessárias à" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 46, "47", "pu", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "divulgar semestralmente arrecadação decorrente dos parcelamentos", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 212, "198", "", none⟩], quote := "divulgará, semestralmente, o valor da" }] }] }

noncomputable def c_lei_13155_2015_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 49, "50", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 49, "50", "", none⟩, rules := [{ kind := .power, who := "Tribunais Regionais do Trabalho", what := "instaurar Regime Centralizado de Execução para entidades desportivas", refs := [⟨BrLaw.S.lei_9.cat, 615, "lei-9615-1998", some 36, "27", "p10", some 20⟩], quote := "autorizados a instaurar o Regime" }] }] }

noncomputable def c_lei_13155_2015_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 51, "52", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 51, "52", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data da publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_13155_2015_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 52, "53", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 52, "53", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar a Medida Provisória nº 669/2015", quote := "Fica revogada a Medida Provisória" }] }] }

noncomputable def c_lei_13156_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 156, "lei-13156-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 156, "lei-13156-2015", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador federal", what := "alterar redação do art. 5º, § 2º, da Lei 7.797/1989", refs := [⟨BrLaw.S.lei_7.cat, 797, "lei-7797-1989", some 6, "5", "p2", some 10⟩], quote := "passa a vigorar com a" }] }] }

noncomputable def c_lei_13156_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 156, "lei-13156-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 156, "lei-13156-2015", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data da publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_13157_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 157, "lei-13157-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 157, "lei-13157-2015", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "calendário nacional", what := "instituir o Dia Nacional do Oficial de Justiça em 25 de março", when := "em 25 de março", quote := "É instituído o Dia Nacional" }] }] }

noncomputable def c_lei_13157_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 157, "lei-13157-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 157, "lei-13157-2015", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data da publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_13158_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 158, "lei-13158-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 158, "lei-13158-2015", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador federal", what := "alterar arts. 48 e 103 da Lei 8.171/1991", refs := [⟨BrLaw.S.lei_8.cat, 171, "lei-8171-1991", some 51, "48", "", none⟩, ⟨BrLaw.S.lei_8.cat, 171, "lei-8171-1991", some 111, "103", "", none⟩], quote := "passam a vigorar com a" }] }] }

noncomputable def c_lei_13158_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 158, "lei-13158-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 158, "lei-13158-2015", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data da publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_13159_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 159, "lei-13159-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 159, "lei-13159-2015", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera a Lei 11484 de 2007", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_13159_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 159, "lei-13159-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 159, "lei-13159-2015", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13160_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 160, "lei-13160-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 160, "lei-13160-2015", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera a Lei 9503 de 1997", refs := [⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 304, "270", "", none⟩, ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 305, "271", "", none⟩, ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 377, "328", "", none⟩], quote := "Esta Lei altera os arts. 270" }] }] }

noncomputable def c_lei_13160_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 160, "lei-13160-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 160, "lei-13160-2015", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera a Lei 9503 de 1997", refs := [⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 304, "270", "", none⟩, ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 305, "271", "", none⟩, ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 377, "328", "", none⟩], quote := "passam a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_13160_2015_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 160, "lei-13160-2015", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 160, "lei-13160-2015", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 160, "lei-13160-2015", some 2, "3", "II", some 1⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga a Lei 6575 de 1978", quote := "a Lei nº 6.575, de 30" }] }] }

noncomputable def c_lei_13160_2015_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 160, "lei-13160-2015", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 160, "lei-13160-2015", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor após 150 dias", when := "após 150 dias da publicação", quote := "entra em vigor após decorridos cento e" }] }] }

noncomputable def c_lei_13161_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 161, "lei-13161-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 161, "lei-13161-2015", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera a Lei 12546 de 2011", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_13161_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 161, "lei-13161-2015", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 161, "lei-13161-2015", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "manter alíquota de 2% da contribuição", amt := "2%", quote := "permanecerá com a alíquota de 2%" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 161, "lei-13161-2015", some 1, "2", "I", some 0⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "manter alíquota de 2% para obras do inciso", quote := "no inciso II do § 9º do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 161, "lei-13161-2015", some 1, "2", "II", some 1⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "manter alíquota de 2% se houve opção", cond := ["houve opção pelo recolhimento sobre receita bruta"], quote := "no inciso III do § 9º do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 161, "lei-13161-2015", some 1, "2", "III", some 2⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "manter alíquota de 2% para obras cadastradas", cond := ["matriculadas no CEI antes da vigência deste artigo"], refs := [⟨BrLaw.S.lei_13.cat, 161, "lei-13161-2015", some 0, "1", "", none⟩], quote := "no inciso IV do § 9º do" }] }] }

noncomputable def c_lei_13161_2015_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 161, "lei-13161-2015", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 161, "lei-13161-2015", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera a Lei 12780 de 2013", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_13161_2015_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 161, "lei-13161-2015", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 161, "lei-13161-2015", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera o art 6A da Lei 11977", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 7, "6-A", "", none⟩], quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_13161_2015_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 161, "lei-13161-2015", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 161, "lei-13161-2015", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acresce o art 5A à Lei 12035", quote := "passa a vigorar acrescida do seguinte art." }] }] }

noncomputable def c_lei_13161_2015_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 161, "lei-13161-2015", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 161, "lei-13161-2015", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal do Brasil", what := "disciplinar o disposto nesta Lei", quote := "Secretaria da Receita Federal do Brasil disciplinará" }] }] }

noncomputable def c_lei_13161_2015_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 161, "lei-13161-2015", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 161, "lei-13161-2015", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 161, "lei-13161-2015", some 6, "7", "I", some 0⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor no primeiro dia do quarto mês", when := "primeiro dia quarto mês subsequente publicação", refs := [⟨BrLaw.S.lei_13.cat, 161, "lei-13161-2015", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_13.cat, 161, "lei-13161-2015", some 1, "2", "", none⟩], quote := "primeiro dia do quarto mês subsequente ao" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 161, "lei-13161-2015", some 6, "7", "II", some 1⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data da publicação", when := "na data de sua publicação", quote := "na data de sua publicação, quanto aos" }] }] }

noncomputable def c_lei_13161_2015_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 161, "lei-13161-2015", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 161, "lei-13161-2015", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 161, "lei-13161-2015", some 7, "8", "I", some 0⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga os arts 52 a 54", when := "a partir de 1º de maio de 2015", quote := "a partir de 1º de maio de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 161, "lei-13161-2015", some 7, "8", "II", some 1⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga o art 15 da Lei 12035", when := "na data de publicação desta Lei", quote := "a partir da data de publicação desta" }] }] }

noncomputable def c_lei_13162_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 162, "lei-13162-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 162, "lei-13162-2015", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "inscrever Rui Barbosa no Livro dos Heróis", scope := "Brasília", quote := "Inscreva-se, nos termos da Lei nº 11.597," }] }] }

noncomputable def c_lei_13162_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 162, "lei-13162-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 162, "lei-13162-2015", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13163_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 163, "lei-13163-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 163, "lei-13163-2015", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acresce artigos à Lei 7210 de 1984", quote := "passa a vigorar acrescida dos seguintes artigos" }] }] }

noncomputable def c_lei_13163_2015_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 163, "lei-13163-2015", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 163, "lei-13163-2015", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13165_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 165, "lei-13165-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 165, "lei-13165-2015", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera Leis 9504, 9096 e 4737", quote := "Esta Lei modifica as Leis nº 9.504," }] }] }

noncomputable def c_lei_13165_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 165, "lei-13165-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 165, "lei-13165-2015", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera a Lei 9504 de 1997", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_13165_2015_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 165, "lei-13165-2015", some 2, "59-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 165, "lei-13165-2015", some 2, "59-A", "", none⟩, rules := [{ kind := .procedure, who := "urna eletrônica", what := "imprimir registro de voto e depositar lacrado", quote := "a urna imprimirá o registro de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 165, "lei-13165-2015", some 2, "59-A", "pu", some 0⟩, rules := [{ kind := .procedure, who := "urna eletrônica", what := "condicionar conclusão à confirmação pelo eleitor", quote := "O processo de votação não será" }] }] }

noncomputable def c_lei_13165_2015_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 165, "lei-13165-2015", some 3, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 165, "lei-13165-2015", some 3, "3", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera a Lei 9096 de 1995", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_13165_2015_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 165, "lei-13165-2015", some 4, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 165, "lei-13165-2015", some 4, "4", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera a Lei 4737 de 1965", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_13165_2015_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 165, "lei-13165-2015", some 9, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 165, "lei-13165-2015", some 9, "9", "", none⟩, rules := [{ kind := .duty, who := "partidos políticos", what := "reservar entre 5% e 15% para candidatas", amt := "5% a 15%", refs := [⟨BrLaw.S.lei_9.cat, 96, "lei-9096-1995", some 48, "44", "V", some 6⟩], quote := "os partidos reservarão, em contas bancárias" }] }] }

noncomputable def c_lei_13165_2015_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 165, "lei-13165-2015", some 12, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 165, "lei-13165-2015", some 12, "12", "", none⟩, rules := [{ kind := .duty, who := "administração eleitoral", what := "implantar impressão do voto até primeira eleição geral", quote := "Até a primeira eleição geral subsequente" }] }] }

noncomputable def c_lei_13165_2015_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 165, "lei-13165-2015", some 13, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 165, "lei-13165-2015", some 13, "13", "", none⟩, rules := [{ kind := .exemption, who := "interessados", what := "inaplicabilidade de prazo bienal a pedidos protocolizados", refs := [⟨BrLaw.S.lei_9.cat, 96, "lei-9096-1995", some 6, "7", "p1", some 0⟩], quote := "não se aplica aos pedidos protocolizados" }] }] }

noncomputable def c_lei_13165_2015_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 165, "lei-13165-2015", some 14, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 165, "lei-13165-2015", some 14, "14", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "vigência na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13165_2015_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 165, "lei-13165-2015", some 15, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 165, "lei-13165-2015", some 15, "15", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogação de dispositivos", quote := "Revogam-se os §§ 1º e" }] }] }

noncomputable def c_lei_13166_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 166, "lei-13166-2015", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 166, "lei-13166-2015", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "União", what := "entregar auxílio de R$ 1.950.000.000,00", amt := "R$ 1.950.000.000,00", quote := "União entregará aos Estados, ao Distrito Federal" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 166, "lei-13166-2015", some 0, "1", "p1", some 0⟩, rules := [{ kind := .procedure, who := "União", what := "entregar o montante em quatro parcelas iguais", when := "até último dia útil de set/out/nov/dez 2015", amt := "4 x R$ 487.500.000,00", refs := [⟨BrLaw.S.lei_13.cat, 166, "lei-13166-2015", some 0, "1", "", none⟩], quote := "entregue aos Estados, ao Distrito Federal e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 166, "lei-13166-2015", some 0, "1", "p2", some 1⟩, rules := [{ kind := .power, who := "Secretaria do Tesouro Nacional", what := "fixar forma de entrega e antecipação", quote := "Secretaria do Tesouro Nacional do Ministério da" }] }] }

noncomputable def c_lei_13166_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 166, "lei-13166-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 166, "lei-13166-2015", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "parcelas do auxílio financeiro", what := "distribuição proporcional aos coeficientes individuais discriminados no Anexo", quote := "serão proporcionais aos coeficientes individuais" }] }] }

noncomputable def c_lei_13166_2015_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 166, "lei-13166-2015", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 166, "lei-13166-2015", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "União", what := "entrega de 75% ao Estado e 25% aos seus Municípios", amt := "75%, 25%", quote := "entregará diretamente ao próprio Estado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 166, "lei-13166-2015", some 2, "3", "pu", some 0⟩, rules := [{ kind := .procedure, who := "União e Estados", what := "ratear recursos conforme coeficientes de ICMS de 2014", refs := [⟨BrLaw.S.lei_13.cat, 166, "lei-13166-2015", some 0, "1", "p1", some 0⟩], quote := "rateio entre os Municípios das parcelas" }] }] }

noncomputable def c_lei_13166_2015_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 166, "lei-13166-2015", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 166, "lei-13166-2015", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "União", what := "deduzir dívidas vencidas na ordem especificada", refs := [⟨BrLaw.S.lei_13.cat, 166, "lei-13166-2015", some 4, "5", "", none⟩], quote := "serão obrigatoriamente deduzidos, até o montante" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 166, "lei-13166-2015", some 3, "4", "I", some 0⟩, rules := [{ kind := .procedure, who := "União", what := "priorizar dívidas com União antes das indiretas", quote := "primeiro, as contraídas com a União, depois," }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 166, "lei-13166-2015", some 3, "4", "II", some 1⟩, rules := [{ kind := .procedure, who := "União", what := "priorizar dívidas da administração direta sobre indireta", quote := "primeiro, as da administração direta e, depois," }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 166, "lei-13166-2015", some 3, "4", "pu", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 166, "lei-13166-2015", some 3, "4", "pu/I", some 3⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 166, "lei-13166-2015", some 3, "4", "pu/II", some 4⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "suspender temporariamente dedução de dívidas de indireta", cond := ["informações não estiverem disponíveis no prazo devido"], quote := "suspensão temporária da dedução, quando as" }] }] }

noncomputable def c_lei_13166_2015_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 166, "lei-13166-2015", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 166, "lei-13166-2015", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "União", what := "satisfazer entrega líquida por crédito bancário", refs := [⟨BrLaw.S.lei_13.cat, 166, "lei-13166-2015", some 3, "4", "", none⟩], quote := "serão satisfeitos pela União por meio de" }] }] }

noncomputable def c_lei_13166_2015_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 166, "lei-13166-2015", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 166, "lei-13166-2015", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Ministério da Fazenda", what := "definir regras de prestação de informações tributárias", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 165, "155", "p2/X/a", some 37⟩], quote := "Ministério da Fazenda poderá definir regras da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 166, "lei-13166-2015", some 5, "6", "p1", some 0⟩, rules := [{ kind := .effect, who := "ente federativo", what := "sujeitar-se à suspensão do auxílio se inadimplente", cond := ["não enviar as informações do caput"], refs := [⟨BrLaw.S.lei_13.cat, 166, "lei-13166-2015", some 5, "6", "", none⟩], quote := "sujeito à suspensão do recebimento do auxílio" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 166, "lei-13166-2015", some 5, "6", "p2", some 1⟩, rules := [{ kind := .procedure, who := "União", what := "retomar repasses e entregar retidos após regularização", when := "no mês imediatamente posterior", refs := [⟨BrLaw.S.lei_13.cat, 166, "lei-13166-2015", some 5, "6", "", none⟩], quote := "repasses ao ente federativo serão retomados, e" }] }] }

noncomputable def c_lei_13166_2015_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 166, "lei-13166-2015", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 166, "lei-13166-2015", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13167_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 167, "lei-13167-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 167, "lei-13167-2015", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera o art 84 da LEP", refs := [⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 92, "84", "", none⟩], quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_13167_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 167, "lei-13167-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 167, "lei-13167-2015", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13168_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 168, "lei-13168-2015", some 0, "1", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 168, "lei-13168-2015", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar redação do art 47 da LDB", refs := [⟨BrLaw.S.lei_9.cat, 394, "lei-9394-1996", some 62, "47", "p1", some 0⟩], quote := "passa a vigorar com a seguinte" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 168, "lei-13168-2015", some 0, "1", "b", some 0⟩, rules := [{ kind := .duty, who := "instituição de ensino superior", what := "vincular página principal e de processos seletivos à página específica", quote := "a página principal da instituição de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 168, "lei-13168-2015", some 0, "1", "c", some 1⟩, rules := [{ kind := .duty, who := "instituição de ensino superior sem sítio", what := "criar página específica para divulgação de informações", quote := "deve criar página específica para divulgação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 168, "lei-13168-2015", some 0, "1", "d", some 2⟩, rules := [{ kind := .duty, who := "instituição de ensino superior", what := "incluir data da última atualização na página específica", quote := "a página específica deve conter a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 168, "lei-13168-2015", some 0, "1", "II", some 3⟩, rules := [{ kind := .procedure, who := "instituição de ensino superior", what := "divulgar informações em propaganda eletrônica por ligação", quote := "em toda propaganda eletrônica da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 168, "lei-13168-2015", some 0, "1", "III", some 4⟩, rules := [{ kind := .procedure, who := "instituição de ensino superior", what := "exibir informações em local visível e acessível", quote := "em local visível da instituição de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 168, "lei-13168-2015", some 0, "1", "IV", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 168, "lei-13168-2015", some 0, "1", "IV/a", some 6⟩, rules := [{ kind := .duty, who := "instituição de ensino superior", what := "atualizar semestralmente caso haja disciplinas diferenciadas", quote := "a publicação deve ser semestral" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 168, "lei-13168-2015", some 0, "1", "IV/b", some 7⟩, rules := [{ kind := .procedure, who := "instituição de ensino superior", what := "publicar até 1 mês antes das aulas", amt := "1 mês", quote := "a publicação deve ser feita até" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 168, "lei-13168-2015", some 0, "1", "IV/c", some 8⟩, rules := [{ kind := .duty, who := "instituição de ensino superior", what := "comunicar alunos sobre mudanças na grade ou docentes", quote := "os alunos devem ser comunicados sobre" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 168, "lei-13168-2015", some 0, "1", "V", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 168, "lei-13168-2015", some 0, "1", "V/a", some 10⟩, rules := [{ kind := .duty, who := "instituição de ensino superior", what := "informar lista de cursos ofertados", quote := "a lista de todos os cursos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 168, "lei-13168-2015", some 0, "1", "V/b", some 11⟩, rules := [{ kind := .duty, who := "instituição de ensino superior", what := "divulgar disciplinas curriculares e cargas horárias", quote := "a lista das disciplinas que compõem" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 168, "lei-13168-2015", some 0, "1", "V/c", some 12⟩, rules := [{ kind := .duty, who := "instituição de ensino superior", what := "divulgar docentes disciplinas titulação qualificação e tempo de casa", quote := "a identificação dos docentes que ministrarão" }] }] }

noncomputable def c_lei_13168_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 168, "lei-13168-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 168, "lei-13168-2015", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13169_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 169, "lei-13169-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 169, "lei-13169-2015", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera a Lei 7689 de 1988", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_13169_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 169, "lei-13169-2015", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 169, "lei-13169-2015", some 1, "2", "", none⟩, rules := [{ kind := .exemption, who := "contribuintes da Área A de Petrolina", what := "isenção e remissão de laudêmio, foro e ocupação", scope := "Área A do antigo Aeroporto de Petrolina", quote := "isentos e remidos do laudêmio, do foro" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 169, "lei-13169-2015", some 1, "2", "pu", some 0⟩, rules := [{ kind := .effect, who := "débitos patrimoniais devidos à União", what := "remissão abrange débitos constituídos, executados ou não", quote := "remissão aos débitos patrimoniais devidos à" }] }] }

noncomputable def c_lei_13169_2015_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 169, "lei-13169-2015", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 169, "lei-13169-2015", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acresce dispositivo à Lei 8402", refs := [⟨BrLaw.S.lei_8.cat, 402, "lei-8402-1992", some 0, "1", "", none⟩], quote := "passa a vigorar acrescido do seguinte §" }] }] }

noncomputable def c_lei_13169_2015_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 169, "lei-13169-2015", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 169, "lei-13169-2015", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera o art 16 da Lei 11033", refs := [⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 16, "16", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_13169_2015_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 169, "lei-13169-2015", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 169, "lei-13169-2015", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "distribuidora e unidade consumidora", what := "alíquota zero de PIS/Cofins sobre energia compensada", amt := "0%", quote := "reduzidas a zero as alíquotas da Contribuição" }] }] }

noncomputable def c_lei_13169_2015_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 169, "lei-13169-2015", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 169, "lei-13169-2015", some 9, "10", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera o caput do art 4 da Lei 12715", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 3, "4", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_13169_2015_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 169, "lei-13169-2015", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 169, "lei-13169-2015", some 11, "12", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera o art 5º da Lei 11484", quote := "passa a vigorar com a seguinte alteração" }] }] }

noncomputable def c_lei_13169_2015_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 169, "lei-13169-2015", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 169, "lei-13169-2015", some 13, "14", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescenta § 16 ao art. 3º", refs := [⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "", none⟩], quote := "O art. 3º da Lei nº" }] }] }

noncomputable def c_lei_13169_2015_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 169, "lei-13169-2015", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 169, "lei-13169-2015", some 14, "15", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera a Lei nº 10.865 de 2004", quote := "A Lei nº 10.865, de 30" }] }] }

noncomputable def c_lei_13169_2015_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 169, "lei-13169-2015", some 16, "17", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 169, "lei-13169-2015", some 16, "17", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entra em vigor na data de publicação", quote := "Esta Lei entra em vigor na data" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 169, "lei-13169-2015", some 16, "17", "I", some 0⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "produz efeitos no quarto mês após MP", refs := [⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 2, "3", "I", some 0⟩, ⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 2, "3", "III", some 9⟩, ⟨BrLaw.S.lei_13.cat, 169, "lei-13169-2015", some 0, "1", "", none⟩], quote := "a partir do primeiro dia do quarto" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 169, "lei-13169-2015", some 16, "17", "II", some 1⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "produz efeitos no quarto mês após publicação", refs := [⟨BrLaw.S.lei_13.cat, 169, "lei-13169-2015", some 14, "15", "", none⟩], quote := "a partir do primeiro dia do quarto mês subsequente ao de sua publicação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 169, "lei-13169-2015", some 16, "17", "III", some 2⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "produz efeitos da publicação nos demais dispositivos", quote := "a partir da data de publicação desta" }] }] }

noncomputable def c_lei_13171_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 171, "lei-13171-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 171, "lei-13171-2015", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera redação do § 1º do art. 3º", refs := [⟨BrLaw.S.lei_5.cat, 905, "lei-5889-1973", some 2, "3", "p1", some 0⟩], quote := "O § 1º do art. 3º" }] }] }

noncomputable def c_lei_13171_2015_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 171, "lei-13171-2015", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 171, "lei-13171-2015", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entra em vigor na data de publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_13172_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 172, "lei-13172-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 172, "lei-13172-2015", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera a Lei nº 10.820 de 2003", quote := "A Lei nº 10.820, de 17" }] }] }

noncomputable def c_lei_13172_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 172, "lei-13172-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 172, "lei-13172-2015", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera o art. 115 da Lei 8213", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 132, "115", "", none⟩], quote := "O art. 115 da Lei nº" }] }] }

noncomputable def c_lei_13172_2015_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 172, "lei-13172-2015", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 172, "lei-13172-2015", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera o art. 45 da Lei 8112", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 44, "45", "", none⟩], quote := "O art. 45 da Lei nº" }] }] }

noncomputable def c_lei_13172_2015_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 172, "lei-13172-2015", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 172, "lei-13172-2015", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entra em vigor na data de publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_13173_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 173, "lei-13173-2015", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 173, "lei-13173-2015", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "agentes de distribuição", what := "executar procedimentos para garantir fornecimento temporário de energia", quote := "Os agentes de distribuição responsáveis pelo fornecimento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 173, "lei-13173-2015", some 0, "1", "p1", some 0⟩, rules := [{ kind := .definition, who := "procedimentos do caput", what := "realização de obras serviços e aluguel necessários", refs := [⟨BrLaw.S.lei_13.cat, 173, "lei-13173-2015", some 0, "1", "", none⟩], quote := "Os procedimentos de que trata o caput" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 173, "lei-13173-2015", some 0, "1", "p2", some 1⟩, rules := [{ kind := .duty, who := "agentes de distribuição", what := "contemplar todas instalações além do ponto de entrega", refs := [⟨BrLaw.S.lei_13.cat, 173, "lei-13173-2015", some 0, "1", "", none⟩], quote := "A execução dos serviços e obras necessários" }] }] }

noncomputable def c_lei_13173_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 173, "lei-13173-2015", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 173, "lei-13173-2015", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "União", what := "repassar recursos orçamentários nos termos legais", refs := [⟨BrLaw.S.lei_13.cat, 173, "lei-13173-2015", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_10.cat, 438, "lei-10438-2002", some 12, "13", "", none⟩], quote := "Os recursos destinados para a execução dos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 173, "lei-13173-2015", some 1, "2", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "União", what := "usar recursos do § 1º no custeio", refs := [⟨BrLaw.S.lei_10.cat, 438, "lei-10438-2002", some 12, "13", "p1", some 22⟩, ⟨BrLaw.S.lei_13.cat, 173, "lei-13173-2015", some 0, "1", "", none⟩], quote := "É vedado o uso dos recursos previstos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 173, "lei-13173-2015", some 1, "2", "p2", some 1⟩, rules := [{ kind := .effect, who := "repasse dos recursos do caput", what := "depende de aporte orçamentário prévio na CDE", amt := "mínimo igual ao repasse", refs := [⟨BrLaw.S.lei_13.cat, 173, "lei-13173-2015", some 1, "2", "", none⟩], quote := "O repasse dos recursos de que trata" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 173, "lei-13173-2015", some 1, "2", "p3", some 2⟩, rules := [{ kind := .duty, who := "Conta de Desenvolvimento Energético", what := "observar §§ 1º e 2º nos repasses", refs := [⟨BrLaw.S.lei_13.cat, 173, "lei-13173-2015", some 1, "2", "p1", some 0⟩, ⟨BrLaw.S.lei_13.cat, 173, "lei-13173-2015", some 1, "2", "p2", some 1⟩], quote := "O repasse de recursos da Conta de" }] }] }

noncomputable def c_lei_13173_2015_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 173, "lei-13173-2015", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 173, "lei-13173-2015", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Aneel", what := "homologar orçamento e cronograma e fiscalizar agentes", refs := [⟨BrLaw.S.lei_13.cat, 173, "lei-13173-2015", some 0, "1", "", none⟩], quote := "A Agência Nacional de Energia Elétrica (Aneel)" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 173, "lei-13173-2015", some 2, "3", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 173, "lei-13173-2015", some 2, "3", "pu/I", some 1⟩, rules := [{ kind := .duty, who := "responsável pela publicidade", what := "publicar identificação dos procedimentos e custos por entidade", when := "bimestralmente", quote := "a identificação dos procedimentos e os respectivos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 173, "lei-13173-2015", some 2, "3", "pu/II", some 2⟩, rules := [{ kind := .duty, who := "responsável pela publicidade", what := "publicar valores repassados discriminados por CNPJ", when := "bimestralmente", quote := "os valores repassados aos agentes de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 173, "lei-13173-2015", some 2, "3", "pu/III", some 3⟩, rules := [{ kind := .duty, who := "responsável pela publicidade", what := "publicar o orçamento e cronograma de desembolsos", when := "bimestralmente", quote := "o orçamento e o cronograma de desembolsos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 173, "lei-13173-2015", some 2, "3", "pu/IV", some 4⟩, rules := [{ kind := .duty, who := "responsável pela publicidade", what := "publicar parâmetros de desempenho para agentes", when := "bimestralmente", quote := "os parâmetros de desempenho a serem observados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 173, "lei-13173-2015", some 2, "3", "pu/V", some 5⟩, rules := [{ kind := .duty, who := "responsável pela publicidade", what := "publicar data e valor dos repasses aos agentes", when := "bimestralmente", quote := "a data e o valor dos repasses" }] }] }

noncomputable def c_lei_13173_2015_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 173, "lei-13173-2015", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 173, "lei-13173-2015", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera a Lei nº 11.473 de 2007", quote := "A Lei nº 11.473, de 10" }] }] }

noncomputable def c_lei_13173_2015_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 173, "lei-13173-2015", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 173, "lei-13173-2015", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera a Lei nº 11.977 de 2009", quote := "A Lei nº 11.977, de 7" }] }] }

noncomputable def c_lei_13173_2015_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 173, "lei-13173-2015", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 173, "lei-13173-2015", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera a Lei nº 12.035 de 2009", quote := "A Lei nº 12.035, de 1º" }] }] }

noncomputable def c_lei_13173_2015_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 173, "lei-13173-2015", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 173, "lei-13173-2015", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera o art. 4º da Lei 12462", quote := "O art. 4º da Lei nº" }] }] }

noncomputable def c_lei_13173_2015_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 173, "lei-13173-2015", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 173, "lei-13173-2015", some 7, "8", "", none⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga o art. 5º-A da Lei 12035", quote := "Revoga-se o art. 5º -A" }] }] }

noncomputable def c_lei_13173_2015_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 173, "lei-13173-2015", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 173, "lei-13173-2015", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entra em vigor na data de publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_13174_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 174, "lei-13174-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 174, "lei-13174-2015", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescenta inciso VIII ao art. 43", refs := [⟨BrLaw.S.lei_9.cat, 394, "lei-9394-1996", some 58, "43", "", none⟩], quote := "O art. 43 da Lei nº" }] }] }

noncomputable def c_lei_13174_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 174, "lei-13174-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 174, "lei-13174-2015", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entra em vigor na data de publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_13175_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 175, "lei-13175-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 175, "lei-13175-2015", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescenta art. 2º-A à Lei 10962", quote := "A Lei nº 10.962, de 11" }] }] }

noncomputable def c_lei_13175_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 175, "lei-13175-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 175, "lei-13175-2015", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entra em vigor na data de publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_13176_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 176, "lei-13176-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 176, "lei-13176-2015", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescenta inciso IX ao art. 964", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 972, "964", "", none⟩], quote := "O caput do art. 964 da" }] }] }

noncomputable def c_lei_13176_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 176, "lei-13176-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 176, "lei-13176-2015", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entra em vigor na data de publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_13177_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 177, "lei-13177-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 177, "lei-13177-2015", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescenta arts. 5º-A e 5º-B", quote := "A Lei nº 12.869, de 15" }] }] }

noncomputable def c_lei_13177_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 177, "lei-13177-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 177, "lei-13177-2015", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "efeitos de aviso e licitações", what := "cancelados os efeitos do aviso e licitações", quote := "Ficam cancelados os efeitos do aviso" }] }] }

noncomputable def c_lei_13177_2015_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 177, "lei-13177-2015", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 177, "lei-13177-2015", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entra em vigor na data de publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_13178_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 178, "lei-13178-2015", some 0, "1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 178, "lei-13178-2015", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "registros imobiliários em faixa de fronteira", what := "ratificados se área até quinze módulos fiscais", exc := ["I", "II"], scope := "faixa de fronteira", quote := "São ratificados pelos efeitos desta Lei" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 178, "lei-13178-2015", some 0, "1", "I", some 0⟩, rules := [{ kind := .exemption, who := "registros questionados", what := "excluídos da ratificação se com questionamento administrativo/judicial", quote := "cujo domínio esteja sendo questionado nas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 178, "lei-13178-2015", some 0, "1", "II", some 1⟩, rules := [{ kind := .exemption, who := "registros com desapropriação", what := "excluídos da ratificação se objeto de desapropriação", quote := "que sejam objeto de ações de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 178, "lei-13178-2015", some 0, "1", "p1", some 3⟩, rules := [{ kind := .effect, who := "sobreposição com outro particular", what := "ratificação não define qual direito prevalecerá", cond := ["sobreposição entre área ratificada e título particular"], quote := "Na hipótese de haver sobreposição entre" }] }] }

noncomputable def c_lei_13178_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 178, "lei-13178-2015", some 1, "2", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 178, "lei-13178-2015", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "registros com área superior a 15 módulos", what := "ratificados mediante georreferenciamento e atualização cadastral", cond := ["obtenham certificação e atualização no órgão"], quote := "Os registros imobiliários referentes aos imóveis" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 178, "lei-13178-2015", some 1, "2", "I", some 0⟩, rules := [{ kind := .procedure, who := "interessado", what := "obter certificação do georreferenciamento do imóvel", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 175, "176", "p3", some 21⟩, ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 175, "176", "p5", some 23⟩], quote := "a certificação do georreferenciamento do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 178, "lei-13178-2015", some 1, "2", "II", some 1⟩, rules := [{ kind := .procedure, who := "interessado", what := "obter atualização da inscrição no SNCR", quote := "a atualização da inscrição do imóvel" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 178, "lei-13178-2015", some 1, "2", "p1", some 2⟩, rules := [{ kind := .effect, who := "ratificações do caput", what := "sujeitam-se às exceções e regras do art. 1º", refs := [⟨BrLaw.S.lei_13.cat, 178, "lei-13178-2015", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_13.cat, 178, "lei-13178-2015", some 0, "1", "I", some 0⟩, ⟨BrLaw.S.lei_13.cat, 178, "lei-13178-2015", some 0, "1", "II", some 1⟩], quote := "Às ratificações de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 178, "lei-13178-2015", some 1, "2", "p2", some 3⟩, rules := [{ kind := .duty, who := "interessados", what := "requerer certificação e atualização cadastral", when := "em até 15 anos da publicação", refs := [⟨BrLaw.S.lei_13.cat, 178, "lei-13178-2015", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_13.cat, 178, "lei-13178-2015", some 1, "2", "I", some 0⟩, ⟨BrLaw.S.lei_13.cat, 178, "lei-13178-2015", some 1, "2", "II", some 1⟩], quote := "Os interessados em obter a ratificação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 178, "lei-13178-2015", some 1, "2", "p3", some 4⟩, rules := [{ kind := .duty, who := "órgão federal responsável", what := "apreciar requerimento em até dois anos do pedido", exc := ["houver diligências propostas pela autarquia"], amt := "em até dois anos", quote := "O requerimento de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 178, "lei-13178-2015", some 1, "2", "p4", some 5⟩, rules := [{ kind := .effect, who := "ratificação", what := "vedada pelo decurso de prazo de análise", quote := "Não se admitirá a ratificação pelo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 178, "lei-13178-2015", some 1, "2", "p5", some 6⟩, rules := [{ kind := .duty, who := "órgão federal responsável", what := "requerer registro do imóvel em nome da União", cond := ["decorrido o prazo sem requerimento"], refs := [⟨BrLaw.S.lei_13.cat, 178, "lei-13178-2015", some 1, "2", "I", some 0⟩, ⟨BrLaw.S.lei_13.cat, 178, "lei-13178-2015", some 1, "2", "II", some 1⟩], quote := "Decorrido o prazo constante do §" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 178, "lei-13178-2015", some 1, "2", "p6", some 7⟩, rules := [{ kind := .effect, who := "ratificação para área superior a 2.500 hectares", what := "condicionada à aprovação do Congresso Nacional", amt := "superior a 2.500 hectares", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 211, "188", "p1", some 0⟩], quote := "A ratificação dos registros imobiliários referentes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 178, "lei-13178-2015", some 1, "2", "p7", some 8⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "encaminhar ao Congresso Nacional conforme o regulamento", quote := "O encaminhamento ao Congresso Nacional para" }] }] }

noncomputable def c_lei_13178_2015_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 178, "lei-13178-2015", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 178, "lei-13178-2015", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 178, "lei-13178-2015", some 2, "3", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 178, "lei-13178-2015", some 2, "3", "I/a", some 1⟩, rules := [{ kind := .effect, who := "ratificação", what := "alcança alienações/concessões estaduais de terras devolutas federais", when := "de 24/02/1891 a início da Lei 4947/1966", amt := "até 66 quilômetros de largura", quote := "na faixa de até sessenta e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 178, "lei-13178-2015", some 2, "3", "I/b", some 2⟩, rules := [{ kind := .effect, who := "ratificação", what := "alcança alienações/concessões estaduais de terras devolutas federais", when := "da Lei 2597/1955 à Lei 4947/1966", amt := "de 66 a 150 km", quote := "na faixa de sessenta e seis" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 178, "lei-13178-2015", some 2, "3", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 178, "lei-13178-2015", some 2, "3", "II/a", some 4⟩, rules := [{ kind := .effect, who := "ratificação", what := "alcança alienações/concessões estaduais sem assentimento do CSN", when := "de 16/07/1934 à vigência da Lei 2597/1955", amt := "de 66 a 100 km", quote := "na faixa de sessenta e seis a cem" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 178, "lei-13178-2015", some 2, "3", "II/b", some 5⟩, rules := [{ kind := .effect, who := "ratificação", what := "alcança alienações/concessões estaduais sem assentimento do CSN", when := "de 10/11/1937 à vigência da Lei 2597/1955", amt := "de 100 a 150 km", quote := "na faixa de cem a cento e" }] }] }

noncomputable def c_lei_13178_2015_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 178, "lei-13178-2015", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 178, "lei-13178-2015", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "juízo competente", what := "citar o Estado para integrar a ação expropriatória", cond := ["imóvel desapropriando sem destaque válido do domínio"], quote := "Caso a desapropriação por interesse social" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 178, "lei-13178-2015", some 3, "4", "p1", some 0⟩, rules := [{ kind := .duty, who := "órgão federal responsável", what := "requerer a citação do Estado nas ações em andamento", quote := "Nas ações judiciais em andamento, o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 178, "lei-13178-2015", some 3, "4", "p2", some 1⟩, rules := [{ kind := .effect, who := "valor depositado", what := "retido até decisão final sobre propriedade do imóvel", cond := ["Estado reivindicar o domínio do imóvel"], quote := "Em qualquer hipótese, feita a citação," }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 178, "lei-13178-2015", some 3, "4", "p3", some 2⟩, rules := [{ kind := .power, who := "União", what := "autorizada previamente a desapropriar imóvel do Estado", cond := ["reconhecido o domínio do Estado sobre área"], quote := "Nas situações de que trata este artigo," }] }] }

noncomputable def c_lei_13178_2015_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 178, "lei-13178-2015", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 178, "lei-13178-2015", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entra em vigor após 45 dias de publicação", amt := "45 dias", quote := "Esta Lei entra em vigor após decorridos" }] }] }

noncomputable def c_lei_13178_2015_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 178, "lei-13178-2015", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 178, "lei-13178-2015", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 178, "lei-13178-2015", some 5, "6", "I", some 0⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga o Decreto-Lei nº 1.414 de 1975", quote := "o Decreto-Lei nº 1.414, de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 178, "lei-13178-2015", some 5, "6", "II", some 1⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga a Lei nº 9.871 de 1999", quote := "a Lei nº 9.871, de" }] }] }

noncomputable def c_lei_13179_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 179, "lei-13179-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 179, "lei-13179-2015", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "fornecedor de ingresso pela internet", what := "tornar disponível venda de meia-entrada pelo site", quote := "O fornecedor de ingresso para evento cultural" }] }] }

noncomputable def c_lei_13179_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 179, "lei-13179-2015", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 179, "lei-13179-2015", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "beneficiário de meia-entrada", what := "comprovar situação mediante apresentação documental no ingresso", quote := "A comprovação da situação de beneficiário da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 179, "lei-13179-2015", some 1, "2", "p1", some 0⟩, rules := [{ kind := .duty, who := "fornecedor de ingresso", what := "informar antes da venda quais documentos comprovam direito", quote := "O fornecedor deverá informar, de forma" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 179, "lei-13179-2015", some 1, "2", "p2", some 1⟩, rules := [{ kind := .duty, who := "fornecedor de ingresso", what := "afixar informações em local visível na entrada", quote := "As informações previstas no § 1º" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 179, "lei-13179-2015", some 1, "2", "p3", some 2⟩, rules := [{ kind := .effect, who := "consumidor", what := "perde ingresso ou complementa valor integral se desatendidos requisitos", quote := "A impossibilidade de comprovação do direito" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 179, "lei-13179-2015", some 1, "2", "p4", some 3⟩, rules := [{ kind := .right, who := "consumidor prejudicado", what := "obter devolução imediata do valor pago sem prejuízo indenizatório", cond := ["faltarem informações anunciadas"], quote := "Na falta das informações anunciadas na" }] }] }

noncomputable def c_lei_13179_2015_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 179, "lei-13179-2015", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 179, "lei-13179-2015", some 2, "3", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeito às sanções do Código do Consumidor", quote := "A desobediência ao disposto nesta Lei" }] }] }

noncomputable def c_lei_13179_2015_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 179, "lei-13179-2015", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 179, "lei-13179-2015", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entra em vigor na data de publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_13180_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 180, "lei-13180-2015", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 180, "lei-13180-2015", some 0, "1", "", none⟩, rules := [{ kind := .definition, who := "artesã ou artesão", what := "pessoa física que desempenha atividade individual/associada/cooperativada profissionalmente", quote := "Artesã ou artesão é toda pessoa" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 180, "lei-13180-2015", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "profissão de artesã e artesão", what := "presume exercício predominantemente manual com ferramentas/equipamentos auxiliares", quote := "A profissão de artesã e de artesão" }] }] }

noncomputable def c_lei_13180_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 180, "lei-13180-2015", some 1, "2", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 180, "lei-13180-2015", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 180, "lei-13180-2015", some 1, "2", "I", some 0⟩, rules := [{ kind := .purpose, who := "política de artesanato da União", what := "valorizar, preservar e perpetuar identidade/cultura nacionais", quote := "a valorização, a preservação e a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 180, "lei-13180-2015", some 1, "2", "II", some 1⟩, rules := [{ kind := .purpose, who := "política de artesanato da União", what := "destinar crédito especial prioritário a mulheres artesãs", quote := "a destinação de linha de crédito especial" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 180, "lei-13180-2015", some 1, "2", "III", some 2⟩, rules := [{ kind := .purpose, who := "política de artesanato da União", what := "integrar atividade focando redução de desigualdades de gênero", quote := "a integração da atividade artesanal com" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 180, "lei-13180-2015", some 1, "2", "IV", some 3⟩, rules := [{ kind := .purpose, who := "política de artesanato da União", what := "qualificar artesãos e estimular aperfeiçoamento produtivo", quote := "a qualificação permanente das artesãs e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 180, "lei-13180-2015", some 1, "2", "V", some 4⟩, rules := [{ kind := .purpose, who := "política de artesanato da União", what := "prestar apoio comercial buscando novos mercados", quote := "o apoio comercial, com identificação de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 180, "lei-13180-2015", some 1, "2", "VI", some 5⟩, rules := [{ kind := .purpose, who := "política de artesanato da União", what := "certificar qualidade agregando valor a produtos/técnicas", quote := "a certificação da qualidade do artesanato," }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 180, "lei-13180-2015", some 1, "2", "VII", some 6⟩, rules := [{ kind := .purpose, who := "política de artesanato da União", what := "divulgar o artesanato", quote := "a divulgação do artesanato." }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 180, "lei-13180-2015", some 1, "2", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "política de artesanato da União", what := "fortalecer associações de mulheres artesãs", quote := "o fortalecimento de associações de mulheres" }] }] }

noncomputable def c_lei_13180_2015_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 180, "lei-13180-2015", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 180, "lei-13180-2015", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "artesã e artesão", what := "identificação por Carteira Nacional válida por três anos", amt := "3 anos", scope := "território nacional", quote := "A artesã e o artesão serão" }] }] }

noncomputable def all : List Coverage := [c_lei_13155_2015_13, c_lei_13155_2015_14, c_lei_13155_2015_15, c_lei_13155_2015_16, c_lei_13155_2015_17, c_lei_13155_2015_18, c_lei_13155_2015_19, c_lei_13155_2015_20, c_lei_13155_2015_21, c_lei_13155_2015_22, c_lei_13155_2015_23, c_lei_13155_2015_24, c_lei_13155_2015_25, c_lei_13155_2015_26, c_lei_13155_2015_27, c_lei_13155_2015_36, c_lei_13155_2015_37, c_lei_13155_2015_39, c_lei_13155_2015_40, c_lei_13155_2015_41, c_lei_13155_2015_42, c_lei_13155_2015_43, c_lei_13155_2015_44, c_lei_13155_2015_45, c_lei_13155_2015_46, c_lei_13155_2015_49, c_lei_13155_2015_51, c_lei_13155_2015_52, c_lei_13156_2015_0, c_lei_13156_2015_1, c_lei_13157_2015_0, c_lei_13157_2015_1, c_lei_13158_2015_0, c_lei_13158_2015_1, c_lei_13159_2015_0, c_lei_13159_2015_1, c_lei_13160_2015_0, c_lei_13160_2015_1, c_lei_13160_2015_2, c_lei_13160_2015_3, c_lei_13161_2015_0, c_lei_13161_2015_1, c_lei_13161_2015_2, c_lei_13161_2015_3, c_lei_13161_2015_4, c_lei_13161_2015_5, c_lei_13161_2015_6, c_lei_13161_2015_7, c_lei_13162_2015_0, c_lei_13162_2015_1, c_lei_13163_2015_1, c_lei_13163_2015_2, c_lei_13165_2015_0, c_lei_13165_2015_1, c_lei_13165_2015_2, c_lei_13165_2015_3, c_lei_13165_2015_4, c_lei_13165_2015_9, c_lei_13165_2015_12, c_lei_13165_2015_13, c_lei_13165_2015_14, c_lei_13165_2015_15, c_lei_13166_2015_0, c_lei_13166_2015_1, c_lei_13166_2015_2, c_lei_13166_2015_3, c_lei_13166_2015_4, c_lei_13166_2015_5, c_lei_13166_2015_6, c_lei_13167_2015_0, c_lei_13167_2015_1, c_lei_13168_2015_0, c_lei_13168_2015_1, c_lei_13169_2015_0, c_lei_13169_2015_1, c_lei_13169_2015_3, c_lei_13169_2015_6, c_lei_13169_2015_7, c_lei_13169_2015_9, c_lei_13169_2015_11, c_lei_13169_2015_13, c_lei_13169_2015_14, c_lei_13169_2015_16, c_lei_13171_2015_1, c_lei_13171_2015_2, c_lei_13172_2015_0, c_lei_13172_2015_1, c_lei_13172_2015_2, c_lei_13172_2015_3, c_lei_13173_2015_0, c_lei_13173_2015_1, c_lei_13173_2015_2, c_lei_13173_2015_3, c_lei_13173_2015_4, c_lei_13173_2015_5, c_lei_13173_2015_6, c_lei_13173_2015_7, c_lei_13173_2015_8, c_lei_13174_2015_0, c_lei_13174_2015_1, c_lei_13175_2015_0, c_lei_13175_2015_1, c_lei_13176_2015_0, c_lei_13176_2015_1, c_lei_13177_2015_0, c_lei_13177_2015_1, c_lei_13177_2015_2, c_lei_13178_2015_0, c_lei_13178_2015_1, c_lei_13178_2015_2, c_lei_13178_2015_3, c_lei_13178_2015_4, c_lei_13178_2015_5, c_lei_13179_2015_0, c_lei_13179_2015_1, c_lei_13179_2015_2, c_lei_13179_2015_3, c_lei_13180_2015_0, c_lei_13180_2015_1, c_lei_13180_2015_2]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_13155_2015_13, c_lei_13155_2015_14, c_lei_13155_2015_15, c_lei_13155_2015_16, c_lei_13155_2015_17, c_lei_13155_2015_18, c_lei_13155_2015_19, c_lei_13155_2015_20, c_lei_13155_2015_21, c_lei_13155_2015_22, c_lei_13155_2015_23, c_lei_13155_2015_24, c_lei_13155_2015_25, c_lei_13155_2015_26, c_lei_13155_2015_27, c_lei_13155_2015_36, c_lei_13155_2015_37, c_lei_13155_2015_39, c_lei_13155_2015_40, c_lei_13155_2015_41, c_lei_13155_2015_42, c_lei_13155_2015_43, c_lei_13155_2015_44, c_lei_13155_2015_45, c_lei_13155_2015_46, c_lei_13155_2015_49, c_lei_13155_2015_51, c_lei_13155_2015_52, c_lei_13156_2015_0, c_lei_13156_2015_1, c_lei_13157_2015_0, c_lei_13157_2015_1, c_lei_13158_2015_0, c_lei_13158_2015_1, c_lei_13159_2015_0, c_lei_13159_2015_1, c_lei_13160_2015_0, c_lei_13160_2015_1, c_lei_13160_2015_2, c_lei_13160_2015_3, c_lei_13161_2015_0, c_lei_13161_2015_1, c_lei_13161_2015_2, c_lei_13161_2015_3, c_lei_13161_2015_4, c_lei_13161_2015_5, c_lei_13161_2015_6, c_lei_13161_2015_7, c_lei_13162_2015_0, c_lei_13162_2015_1, c_lei_13163_2015_1, c_lei_13163_2015_2, c_lei_13165_2015_0, c_lei_13165_2015_1, c_lei_13165_2015_2, c_lei_13165_2015_3, c_lei_13165_2015_4, c_lei_13165_2015_9, c_lei_13165_2015_12, c_lei_13165_2015_13, c_lei_13165_2015_14, c_lei_13165_2015_15, c_lei_13166_2015_0, c_lei_13166_2015_1, c_lei_13166_2015_2, c_lei_13166_2015_3, c_lei_13166_2015_4, c_lei_13166_2015_5, c_lei_13166_2015_6, c_lei_13167_2015_0, c_lei_13167_2015_1, c_lei_13168_2015_0, c_lei_13168_2015_1, c_lei_13169_2015_0, c_lei_13169_2015_1, c_lei_13169_2015_3, c_lei_13169_2015_6, c_lei_13169_2015_7, c_lei_13169_2015_9, c_lei_13169_2015_11, c_lei_13169_2015_13, c_lei_13169_2015_14, c_lei_13169_2015_16, c_lei_13171_2015_1, c_lei_13171_2015_2, c_lei_13172_2015_0, c_lei_13172_2015_1, c_lei_13172_2015_2, c_lei_13172_2015_3, c_lei_13173_2015_0, c_lei_13173_2015_1, c_lei_13173_2015_2, c_lei_13173_2015_3, c_lei_13173_2015_4, c_lei_13173_2015_5, c_lei_13173_2015_6, c_lei_13173_2015_7, c_lei_13173_2015_8, c_lei_13174_2015_0, c_lei_13174_2015_1, c_lei_13175_2015_0, c_lei_13175_2015_1, c_lei_13176_2015_0, c_lei_13176_2015_1, c_lei_13177_2015_0, c_lei_13177_2015_1, c_lei_13177_2015_2, c_lei_13178_2015_0, c_lei_13178_2015_1, c_lei_13178_2015_2, c_lei_13178_2015_3, c_lei_13178_2015_4, c_lei_13178_2015_5, c_lei_13179_2015_0, c_lei_13179_2015_1, c_lei_13179_2015_2, c_lei_13179_2015_3, c_lei_13180_2015_0, c_lei_13180_2015_1, c_lei_13180_2015_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_13.N19
