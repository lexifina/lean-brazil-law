import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_0
import BrLaw.S.dl_1
import BrLaw.S.dl_2
import BrLaw.S.lei_0
import BrLaw.S.lei_12
import BrLaw.S.lei_4
import BrLaw.S.lei_5
import BrLaw.S.lei_6
import BrLaw.S.lei_8

namespace BrLaw.N.lei_12.N24
open BrLaw

noncomputable def c_lei_12529_2011_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 32, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 32, "33", "", none⟩, rules := [{ kind := .effect, who := "empresas de grupo econômico", what := "responder solidariamente por infração praticada por qualquer integrante", quote := "Serão solidariamente responsáveis as empresas ou" }] }] }

noncomputable def c_lei_12529_2011_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 33, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 33, "34", "", none⟩, rules := [{ kind := .effect, who := "responsável por infração", what := "ter personalidade jurídica desconsiderada por ilícito abuso ou violação", quote := "personalidade jurídica do responsável por infração" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 33, "34", "pu", some 0⟩, rules := [{ kind := .effect, who := "responsável por infração", what := "ter personalidade desconsiderada por falência ou encerramento decorrente de má gestão", quote := "desconsideração também será efetivada quando" }] }] }

noncomputable def c_lei_12529_2011_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 34, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 34, "35", "", none⟩, rules := [{ kind := .effect, who := "infrator da ordem econômica", what := "sujeitar-se a sanções cumulativas de outros ilícitos", quote := "repressão das infrações da ordem econômica" }] }] }

noncomputable def c_lei_12529_2011_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 35, "36", "", none⟩, lo := 0, hi := 30,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 35, "36", "", none⟩, rules := [{ kind := .definition, who := "infração da ordem econômica", what := "atos com objeto ou efeito anticomcorrencial", quote := "Constituem infração da ordem econômica" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 35, "36", "I", some 0⟩, rules := [{ kind := .definition, who := "infração da ordem econômica", what := "limitar, falsear ou prejudicar livre concorrência ou iniciativa", quote := "limitar, falsear ou de qualquer forma" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 35, "36", "II", some 1⟩, rules := [{ kind := .definition, who := "infração da ordem econômica", what := "dominar mercado relevante de bens ou serviços", quote := "dominar mercado relevante de bens" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 35, "36", "III", some 2⟩, rules := [{ kind := .definition, who := "infração da ordem econômica", what := "aumentar arbitrariamente os lucros", quote := "aumentar arbitrariamente os lucros" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 35, "36", "IV", some 3⟩, rules := [{ kind := .definition, who := "infração da ordem econômica", what := "exercer de forma abusiva posição dominante", quote := "exercer de forma abusiva posição dominante" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 35, "36", "p1", some 4⟩, rules := [{ kind := .exemption, who := "agente econômico", what := "conquista fundada em maior eficiência não caracteriza ilícito", refs := [⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 35, "36", "II", some 1⟩], quote := "não caracteriza o ilícito previsto" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 35, "36", "p2", some 5⟩, rules := [{ kind := .effect, who := "posição dominante", what := "presume-se capacidade unilateral de alteração ou controle de 20%", amt := "20%", quote := "Presume-se posição dominante sempre que" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 35, "36", "p3", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 35, "36", "p3/I", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 35, "36", "p3/I/a", some 8⟩, rules := [{ kind := .definition, who := "infração da ordem econômica", what := "acordar, combinar ou ajustar com concorrente preços ofertados", quote := "os preços de bens ou serviços" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 35, "36", "p3/I/b", some 9⟩, rules := [{ kind := .definition, who := "infração da ordem econômica", what := "acordar com concorrente produção ou comercialização restrita", quote := "a produção ou a comercialização de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 35, "36", "p3/I/c", some 10⟩, rules := [{ kind := .definition, who := "infração da ordem econômica", what := "acordar com concorrente divisão de mercado de bens", quote := "a divisão de partes ou segmentos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 35, "36", "p3/I/d", some 11⟩, rules := [{ kind := .definition, who := "infração da ordem econômica", what := "acordar com concorrente condições ou abstenção em licitação", quote := "preços, condições, vantagens ou abstenção" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 35, "36", "p3/II", some 12⟩, rules := [{ kind := .definition, who := "infração da ordem econômica", what := "promover ou obter conduta comercial uniforme entre concorrentes", quote := "promover, obter ou influenciar a adoção" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 35, "36", "p3/III", some 13⟩, rules := [{ kind := .definition, who := "infração da ordem econômica", what := "limitar ou impedir acesso de novas empresas ao mercado", quote := "limitar ou impedir o acesso de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 35, "36", "p3/IV", some 14⟩, rules := [{ kind := .definition, who := "infração da ordem econômica", what := "criar dificuldades à constituição ou funcionamento de concorrente", quote := "criar dificuldades à constituição, ao funcionamento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 35, "36", "p3/V", some 15⟩, rules := [{ kind := .definition, who := "infração da ordem econômica", what := "impedir acesso de concorrente a insumos ou canais", quote := "impedir o acesso de concorrente às" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 35, "36", "p3/VI", some 16⟩, rules := [{ kind := .definition, who := "infração da ordem econômica", what := "exigir ou conceder exclusividade para publicidade em massa", quote := "exigir ou conceder exclusividade para divulgação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 35, "36", "p3/VII", some 17⟩, rules := [{ kind := .definition, who := "infração da ordem econômica", what := "utilizar meios enganosos para provocar oscilação de preços", quote := "utilizar meios enganosos para provocar a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 35, "36", "p3/VIII", some 18⟩, rules := [{ kind := .definition, who := "infração da ordem econômica", what := "regular mercados de bens ou serviços mediante acordos restritivos", quote := "regular mercados de bens ou serviços" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 35, "36", "p3/IX", some 19⟩, rules := [{ kind := .definition, who := "infração da ordem econômica", what := "impor a revendedores preços, descontos ou condições com terceiros", quote := "impor, no comércio de bens ou" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 35, "36", "p3/X", some 20⟩, rules := [{ kind := .definition, who := "infração da ordem econômica", what := "discriminar adquirentes ou fornecedores mediante fixação diferenciada de preços", quote := "discriminar adquirentes ou fornecedores de bens" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 35, "36", "p3/XI", some 21⟩, rules := [{ kind := .definition, who := "infração da ordem econômica", what := "recusar venda de bens ou serviços em condições normais", quote := "recusar a venda de bens ou" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 35, "36", "p3/XII", some 22⟩, rules := [{ kind := .definition, who := "infração da ordem econômica", what := "dificultar ou romper relações indeterminadas por recusa anticoncorrencial", quote := "dificultar ou romper a continuidade ou" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 35, "36", "p3/XIII", some 23⟩, rules := [{ kind := .definition, who := "infração da ordem econômica", what := "destruir, inutilizar ou açambarcar matérias-primas ou produtos", quote := "destruir, inutilizar ou açambarcar matérias-primas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 35, "36", "p3/XIV", some 24⟩, rules := [{ kind := .definition, who := "infração da ordem econômica", what := "açambarcar ou impedir exploração de propriedade intelectual", quote := "açambarcar ou impedir a exploração de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 35, "36", "p3/XV", some 25⟩, rules := [{ kind := .definition, who := "infração da ordem econômica", what := "vender mercadoria ou prestar serviços injustificadamente abaixo de custo", quote := "vender mercadoria ou prestar serviços injustificadamente" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 35, "36", "p3/XVI", some 26⟩, rules := [{ kind := .definition, who := "infração da ordem econômica", what := "reter bens de produção ou consumo", exc := ["cobertura dos custos de produção"], quote := "reter bens de produção ou de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 35, "36", "p3/XVII", some 27⟩, rules := [{ kind := .definition, who := "infração da ordem econômica", what := "cessar total ou parcialmente atividades empresariais sem justa causa", quote := "cessar parcial ou totalmente as atividades" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 35, "36", "p3/XVIII", some 28⟩, rules := [{ kind := .definition, who := "infração da ordem econômica", what := "subordinar venda de bem ou serviço a outra aquisição", quote := "subordinar a venda de um bem" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 35, "36", "p3/XIX", some 29⟩, rules := [{ kind := .definition, who := "infração da ordem econômica", what := "exercer ou explorar abusivamente propriedade industrial ou intelectual", quote := "exercer ou explorar abusivamente direitos de" }] }] }

noncomputable def c_lei_12529_2011_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 36, "37", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 36, "37", "I", some 0⟩, rules := [{ kind := .penalty, who := "empresa", what := "multa de 0,1% a 20% do faturamento no ramo", amt := "0,1% a 20%", quote := "multa de 0,1% (um décimo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 36, "37", "II", some 1⟩, rules := [{ kind := .penalty, who := "pessoa sem atividade empresarial", what := "multa entre 50 mil e 2 bilhões de reais", amt := "R$ 50.000,00 a R$ 2.000.000.000,00", quote := "a multa será entre R$ 50.000,00" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 36, "37", "III", some 2⟩, rules := [{ kind := .penalty, who := "administrador responsável com culpa", what := "multa de 1% a 20% daquela aplicada à entidade", amt := "1% a 20%", refs := [⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 36, "37", "I", some 0⟩, ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 36, "37", "II", some 1⟩], quote := "multa de 1% (um por cento)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 36, "37", "p1", some 3⟩, rules := [{ kind := .penalty, who := "infrator reincidente", what := "aplicação das multas cominadas em dobro", quote := "serão aplicadas em dobro" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 36, "37", "p2", some 4⟩, rules := [{ kind := .power, who := "Cade", what := "considerar faturamento total quando ausente faturamento do ramo", refs := [⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 36, "37", "I", some 0⟩], quote := "poderá considerar o faturamento total da" }] }] }

noncomputable def c_lei_12529_2011_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 37, "38", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 37, "38", "I", some 0⟩, rules := [{ kind := .penalty, who := "infrator", what := "publicação de extrato condenatório em jornal às suas expensas", when := "por 2 dias seguidos", quote := "a publicação, em meia página e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 37, "38", "II", some 1⟩, rules := [{ kind := .penalty, who := "infrator", what := "proibição de contratar e licitar com administração pública", when := "prazo não inferior a 5 anos", quote := "a proibição de contratar com instituições" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 37, "38", "III", some 2⟩, rules := [{ kind := .penalty, who := "infrator", what := "inscrição no Cadastro Nacional de Defesa do Consumidor", quote := "a inscrição do infrator no Cadastro" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 37, "38", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 37, "38", "IV/a", some 4⟩, rules := [{ kind := .penalty, who := "Cade", what := "recomendar licença compulsória de propriedade intelectual do titular infrator", cond := ["infração relacionada ao uso do direito"], quote := "seja concedida licença compulsória de direito" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 37, "38", "IV/b", some 5⟩, rules := [{ kind := .penalty, who := "Cade", what := "recomendar indeferimento de parcelamento tributário e cancelamento de incentivos", quote := "não seja concedido ao infrator parcelamento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 37, "38", "V", some 6⟩, rules := [{ kind := .penalty, who := "infrator", what := "cisão societária, transferência de controle, venda ou cessação de atividade", quote := "a cisão de sociedade, transferência de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 37, "38", "VI", some 7⟩, rules := [{ kind := .penalty, who := "infrator", what := "proibição de exercer comércio própria ou representativamente", when := "prazo de até 5 anos", quote := "a proibição de exercer o comércio" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 37, "38", "VII", some 8⟩, rules := [{ kind := .penalty, who := "infrator", what := "providência necessária para eliminação de efeitos nocivos econômicos", quote := "qualquer outro ato ou providência necessários" }] }] }

noncomputable def c_lei_12529_2011_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 38, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 38, "39", "", none⟩, rules := [{ kind := .penalty, who := "responsável recalcitrante", what := "multa diária de 5 mil reais multiplicável até 50 vezes", amt := "R$ 5.000,00", quote := "o responsável fica sujeito a multa" }] }] }

noncomputable def c_lei_12529_2011_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 39, "40", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 39, "40", "", none⟩, rules := [{ kind := .penalty, who := "infrator omisso", what := "multa diária de 5 mil reais multiplicável até 20 vezes", amt := "R$ 5.000,00", quote := "multa diária de R$ 5.000,00 (cinco" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 39, "40", "p1", some 0⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "fazer constar montante da multa na requisição", refs := [⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 39, "40", "", none⟩], quote := "constará do documento que contiver a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 39, "40", "p2", some 1⟩, rules := [{ kind := .power, who := "autoridade requisitante", what := "aplicar a multa diária cominada", refs := [⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 39, "40", "", none⟩], quote := "Compete à autoridade requisitante a aplicação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 39, "40", "p3", some 2⟩, rules := [{ kind := .effect, who := "filial brasileira", what := "responde solidariamente por multa de empresa estrangeira", scope := "Brasil", refs := [⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 39, "40", "", none⟩], quote := "responde solidariamente pelo pagamento da multa" }] }] }

noncomputable def c_lei_12529_2011_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 40, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 40, "41", "", none⟩, rules := [{ kind := .penalty, who := "faltante injustificado", what := "multa de 500 a 15 mil reais por falta", amt := "R$ 500,00 a R$ 15.000,00", quote := "sujeitará o faltante à multa de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 40, "41", "pu", some 0⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "aplicar multa mediante lavratura de auto de infração", refs := [⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 40, "41", "", none⟩], quote := "será aplicada mediante auto de infração" }] }] }

noncomputable def c_lei_12529_2011_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 41, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 41, "42", "", none⟩, rules := [{ kind := .penalty, who := "inspecionado resistente", what := "multa de 20 mil a 400 mil reais", amt := "R$ 20.000,00 a R$ 400.000,00", quote := "sujeitará o inspecionado ao pagamento de" }] }] }

noncomputable def c_lei_12529_2011_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 42, "43", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 42, "43", "", none⟩, rules := [{ kind := .penalty, who := "prestador de informação falsa", what := "multa pecuniária de 5 mil a 5 milhões de reais", amt := "R$ 5.000,00 a R$ 5.000.000,00", quote := "punível com multa pecuniária no valor" }] }] }

noncomputable def c_lei_12529_2011_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 43, "44", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 43, "44", "", none⟩, rules := [{ kind := .penalty, who := "prestador de serviço a Cade ou Seae", what := "multa de 1 mil a 20 mil reais", cond := ["der causa a disseminação indevida de sigilo"], amt := "R$ 1.000,00 a R$ 20.000,00", quote := "punível com multa pecuniária de R$" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 43, "44", "p1", some 0⟩, rules := [{ kind := .penalty, who := "autor mandatário, procurador ou economista", what := "aplicação da multa em dobro", quote := "a multa será em dobro" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 43, "44", "p2", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir procedimento para qualificação de informação sigilosa em regulamento", quote := "O Regulamento definirá o procedimento para" }] }] }

noncomputable def c_lei_12529_2011_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 44, "45", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 44, "45", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 44, "45", "I", some 0⟩, rules := [{ kind := .duty, who := "Cade", what := "considerar a gravidade da infração na aplicação de penas", quote := "a gravidade da infração" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 44, "45", "II", some 1⟩, rules := [{ kind := .duty, who := "Cade", what := "considerar a boa-fé do infrator na aplicação de penas", quote := "a boa-fé do infrator" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 44, "45", "III", some 2⟩, rules := [{ kind := .duty, who := "Cade", what := "considerar a vantagem auferida ou pretendida na aplicação de penas", quote := "a vantagem auferida ou pretendida pelo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 44, "45", "IV", some 3⟩, rules := [{ kind := .duty, who := "Cade", what := "considerar a consumação ou não na aplicação de penas", quote := "a consumação ou não da infração" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 44, "45", "V", some 4⟩, rules := [{ kind := .duty, who := "Cade", what := "considerar o grau de lesão na aplicação de penas", quote := "o grau de lesão, ou perigo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 44, "45", "VI", some 5⟩, rules := [{ kind := .duty, who := "Cade", what := "considerar efeitos econômicos negativos no mercado na aplicação de penas", quote := "os efeitos econômicos negativos produzidos no" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 44, "45", "VII", some 6⟩, rules := [{ kind := .duty, who := "Cade", what := "considerar a situação econômica do infrator na aplicação de penas", quote := "a situação econômica do infrator" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 44, "45", "VIII", some 7⟩, rules := [{ kind := .duty, who := "Cade", what := "considerar a reincidência na aplicação de penas", quote := "a reincidência" }] }] }

noncomputable def c_lei_12529_2011_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 45, "46", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 45, "46", "", none⟩, rules := [{ kind := .effect, who := "ação punitiva administrativa de infração econômica", what := "prescreve em 5 anos a contar da prática", when := "5 anos", quote := "Prescrevem em 5 (cinco) anos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 45, "46", "p1", some 0⟩, rules := [{ kind := .effect, who := "prazo prescricional", what := "interrompe-se por ato de apuração ou intimação da investigada", refs := [⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 45, "46", "", none⟩], quote := "Interrompe a prescrição qualquer ato administrativo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 45, "46", "p2", some 1⟩, rules := [{ kind := .effect, who := "prazo prescricional", what := "suspende-se durante compromisso de cessação ou controle de concentrações", quote := "Suspende-se a prescrição durante a vigência" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 45, "46", "p3", some 2⟩, rules := [{ kind := .effect, who := "procedimento administrativo paralisado", what := "prescreve se paralisado por mais de 3 anos", when := "3 anos", quote := "Incide a prescrição no procedimento administrativo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 45, "46", "p4", some 3⟩, rules := [{ kind := .effect, who := "ação punitiva de infração penal", what := "prescrição rege-se pela lei penal", cond := ["o fato também constituir crime"], quote := "a prescrição reger-se-á pelo prazo" }] }] }

noncomputable def c_lei_12529_2011_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 46, "46-A", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 46, "46-A", "", none⟩, rules := [{ kind := .effect, who := "prescrição da ação de indenização", what := "não corre durante inquérito ou processo no Cade", refs := [⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 47, "47", "", none⟩], quote := "não correrá a prescrição durante o" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 46, "46-A", "p1", some 0⟩, rules := [{ kind := .effect, who := "pretensão à reparação civil", what := "prescreve em 5 anos da ciência inequívoca", when := "5 anos", refs := [⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 35, "36", "", none⟩], quote := "Prescreve em 5 (cinco) anos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 46, "46-A", "p2", some 1⟩, rules := [{ kind := .definition, who := "ciência inequívoca do ilícito", what := "publicação do julgamento final do processo administrativo pelo Cade", quote := "Considera-se ocorrida a ciência inequívoca" }] }] }

noncomputable def c_lei_12529_2011_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 47, "47", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 47, "47", "", none⟩, rules := [{ kind := .right, who := "prejudicado", what := "ingressar em juízo para cessação e pleitear indenização", refs := [⟨BrLaw.S.lei_8.cat, 78, "lei-8078-1990", some 89, "82", "", none⟩], quote := "poderão ingressar em juízo para, em" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 47, "47", "p1", some 0⟩, rules := [{ kind := .right, who := "prejudicado", what := "ressarcimento em dobro por prejuízos decorrentes de cartel", refs := [⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 35, "36", "p3/I", some 7⟩, ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 35, "36", "p3/II", some 12⟩], quote := "terão direito a ressarcimento em dobro" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 47, "47", "p2", some 1⟩, rules := [{ kind := .exemption, who := "coautor acordante de leniência ou compromisso cumprido", what := "exclusão do ressarcimento em dobro respondendo apenas pelo dano", refs := [⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 47, "47", "p1", some 0⟩], quote := "Não se aplica o disposto no" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 47, "47", "p3", some 2⟩, rules := [{ kind := .effect, who := "signatário de acordo de leniência ou compromisso", what := "exclusão da responsabilidade solidária por danos causados por coautores", quote := "não incidindo sobre eles responsabilidade solidária" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 47, "47", "p4", some 3⟩, rules := [{ kind := .effect, who := "repasse de sobrepreço", what := "não se presume, cabendo prova ao réu", refs := [⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 35, "36", "p3/I", some 7⟩, ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 35, "36", "p3/II", some 12⟩], quote := "Não se presume o repasse de" }] }] }

noncomputable def c_lei_12529_2011_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 48, "47-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 48, "47-A", "", none⟩, rules := [{ kind := .effect, who := "decisão do Plenário do Tribunal", what := "apta a fundamentar concessão de tutela da evidência liminar", refs := [⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 94, "93", "", none⟩, ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 47, "47", "", none⟩], quote := "apta a fundamentar a concessão de" }] }] }

noncomputable def c_lei_12529_2011_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 49, "48", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 49, "48", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 49, "48", "I", some 0⟩, rules := [{ kind := .establishment, who := "Cade", what := "procedimento preparatório de inquérito administrativo de infrações", quote := "procedimento preparatório de inquérito administrativo para" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 49, "48", "II", some 1⟩, rules := [{ kind := .establishment, who := "Cade", what := "inquérito administrativo para apuração de infrações à ordem econômica", quote := "inquérito administrativo para apuração de infrações" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 49, "48", "III", some 2⟩, rules := [{ kind := .establishment, who := "Cade", what := "processo administrativo para imposição de sanções administrativas concorrenciais", quote := "processo administrativo para imposição de sanções" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 49, "48", "IV", some 3⟩, rules := [{ kind := .establishment, who := "Cade", what := "processo administrativo para análise de ato de concentração econômica", quote := "processo administrativo para análise de ato" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 49, "48", "V", some 4⟩, rules := [{ kind := .establishment, who := "Cade", what := "procedimento administrativo para apuração de ato de concentração econômica", quote := "procedimento administrativo para apuração de ato" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 49, "48", "VI", some 5⟩, rules := [{ kind := .establishment, who := "Cade", what := "processo administrativo para imposição de sanções processuais incidentais", quote := "processo administrativo para imposição de sanções" }] }] }

noncomputable def c_lei_12529_2011_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 50, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 50, "49", "", none⟩, rules := [{ kind := .duty, who := "Tribunal e Superintendência-Geral", what := "assegurar tratamento sigiloso de documentos e atos processuais", refs := [⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 49, "48", "II", some 1⟩, ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 49, "48", "III", some 2⟩, ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 49, "48", "IV", some 3⟩, ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 49, "48", "VI", some 5⟩], quote := "assegurarão nos procedimentos previstos nos incisos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 50, "49", "pu", some 0⟩, rules := [{ kind := .right, who := "partes", what := "requerer tratamento sigiloso de documentos ou informações", quote := "As partes poderão requerer tratamento sigiloso" }] }] }

noncomputable def c_lei_12529_2011_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 51, "50", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 51, "50", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 51, "50", "I", some 0⟩, rules := [{ kind := .power, who := "Superintendência-Geral ou Conselheiro-Relator", what := "admitir intervenção de terceiros afetados", quote := "terceiros titulares de direitos ou interesses" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 51, "50", "II", some 1⟩, rules := [{ kind := .power, who := "Superintendência-Geral ou Conselheiro-Relator", what := "admitir intervenção de legitimados para ação civil pública", refs := [⟨BrLaw.S.lei_8.cat, 78, "lei-8078-1990", some 89, "82", "III", some 2⟩, ⟨BrLaw.S.lei_8.cat, 78, "lei-8078-1990", some 89, "82", "IV", some 3⟩], quote := "legitimados à propositura de ação civil" }] }] }

noncomputable def c_lei_12529_2011_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 52, "51", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 52, "51", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 52, "51", "I", some 0⟩, rules := [{ kind := .procedure, who := "Cade", what := "processar atos de concentração com prioridade sobre outras matérias", quote := "os atos de concentração terão prioridade" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 52, "51", "II", some 1⟩, rules := [{ kind := .procedure, who := "Tribunal do Cade", what := "realizar sessões públicas, salvo decretação de sigilo processual", quote := "a sessão de julgamento do Tribunal" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 52, "51", "III", some 2⟩, rules := [{ kind := .right, who := "órgãos do Cade e partes", what := "sustentar oralmente na ordem e condições regimentais", quote := "poderão o Superintendente-Geral, o Economista-Chefe, o" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 52, "51", "IV", some 3⟩, rules := [{ kind := .duty, who := "Presidente do Tribunal", what := "publicar pauta de sessões com 120 horas de antecedência", when := "120 horas de antecedência", quote := "determinará sua publicação, com pelo menos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 52, "51", "V", some 4⟩, rules := [{ kind := .permission, who := "interessado", what := "apresentar peças processuais de forma eletrônica ou meio equivalente", refs := [⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 49, "48", "", none⟩], quote := "poderão ser encaminhados de forma eletrônica" }] }] }

noncomputable def c_lei_12529_2011_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 53, "52", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 53, "52", "", none⟩, rules := [{ kind := .power, who := "Tribunal do Cade", what := "atribuir fiscalização de decisões e acordos à Superintendência-Geral", quote := "fiscalizado pela Superintendência-Geral, com o" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 53, "52", "p1", some 0⟩, rules := [{ kind := .power, who := "Superintendência-Geral", what := "exercer poderes instrutórios assegurados na fiscalização de execução", quote := "valer-se de todos os poderes instrutórios" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 53, "52", "p2", some 1⟩, rules := [{ kind := .duty, who := "Superintendência-Geral", what := "manifestar-se sobre cumprimento integral de decisões ou acordos", quote := "manifestar-se-á sobre seu cumprimento" }] }] }

noncomputable def c_lei_12529_2011_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 54, "53", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 54, "53", "", none⟩, rules := [{ kind := .duty, who := "requerente de concentração econômica", what := "endereçar pedido instruído e recolher respectiva taxa ao Cade", refs := [⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 89, "88", "", none⟩], quote := "O pedido de aprovação dos atos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 54, "53", "p1", some 0⟩, rules := [{ kind := .power, who := "Superintendência-Geral", what := "determinar emenda única da petição sob pena de arquivamento", refs := [⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 54, "53", "", none⟩], quote := "determinará, uma única vez, que os" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 54, "53", "p2", some 1⟩, rules := [{ kind := .duty, who := "Superintendência-Geral", what := "publicar edital sobre concentração apresentada indicando partes e operação", quote := "a Superintendência-Geral fará publicar edital" }] }] }

noncomputable def c_lei_12529_2011_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 55, "54", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 55, "54", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 55, "54", "I", some 0⟩, rules := [{ kind := .power, who := "Superintendência-Geral", what := "decidir terminativamente concentração sem novas diligências ou de menor potencial", quote := "conhecerá diretamente do pedido, proferindo decisão" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 55, "54", "II", some 1⟩, rules := [{ kind := .power, who := "Superintendência-Geral", what := "determinar instrução complementar com diligências específicas", quote := "determinará a realização da instrução complementar" }] }] }

noncomputable def c_lei_12529_2011_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 56, "55", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 56, "55", "", none⟩, rules := [{ kind := .duty, who := "Superintendência-Geral", what := "manifestar-se sobre suficiência da instrução complementar concluída", refs := [⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 55, "54", "II", some 1⟩], quote := "deverá manifestar-se sobre seu satisfatório cumprimento" }] }] }

noncomputable def c_lei_12529_2011_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 57, "56", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 57, "56", "", none⟩, rules := [{ kind := .power, who := "Superintendência-Geral", what := "declarar operação como complexa e determinar instrução complementar", quote := "poderá, por meio de decisão fundamentada, declarar" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 57, "56", "pu", some 0⟩, rules := [{ kind := .power, who := "Superintendência-Geral", what := "requerer ao Tribunal prorrogação de prazo", cond := ["declarada a operação como complexa"], refs := [⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 89, "88", "p2", some 3⟩], quote := "poderá a Superintendência-Geral requerer ao Tribunal" }] }] }

noncomputable def c_lei_12529_2011_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 58, "57", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 58, "57", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 58, "57", "I", some 0⟩, rules := [{ kind := .duty, who := "Superintendência-Geral", what := "proferir decisão aprovando ato sem restrições", when := "concluídas as instruções complementares", quote := "proferirá decisão aprovando o ato" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 58, "57", "II", some 1⟩, rules := [{ kind := .duty, who := "Superintendência-Geral", what := "oferecer impugnação perante o Tribunal", cond := ["ato deva ser rejeitado ou aprovado com restrições", "não existam elementos conclusivos de efeitos"], when := "concluídas as instruções complementares", quote := "oferecerá impugnação perante o Tribunal" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 58, "57", "pu", some 2⟩, rules := [{ kind := .duty, who := "Superintendência-Geral", what := "demonstrar potencial lesivo e razões cabíveis na impugnação", quote := "deverão ser demonstrados, de forma circunstanciada" }] }] }

noncomputable def c_lei_12529_2011_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 59, "58", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 59, "58", "", none⟩, rules := [{ kind := .permission, who := "requerente", what := "oferecer manifestação escrita opondo-se à impugnação", when := "em até 30 dias da impugnação", quote := "O requerente poderá oferecer, no prazo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 59, "58", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Cade", what := "distribuir processo por sorteio a Conselheiro-Relator", when := "em até 48 horas da decisão", refs := [⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 58, "57", "II", some 1⟩, ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 66, "65", "I", some 0⟩], quote := "o processo será distribuído, por sorteio" }] }] }

noncomputable def c_lei_12529_2011_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 60, "59", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 60, "59", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 60, "59", "I", some 0⟩, rules := [{ kind := .duty, who := "Conselheiro-Relator", what := "proferir decisão incluindo processo em pauta de julgamento", cond := ["processo suficientemente instruído"], when := "após a manifestação do requerente", quote := "proferirá decisão determinando a inclusão" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 60, "59", "II", some 1⟩, rules := [{ kind := .duty, who := "Conselheiro-Relator", what := "determinar realização de instrução complementar se necessário", when := "após a manifestação do requerente", quote := "determinará a realização de instrução complementar" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 60, "59", "p1", some 2⟩, rules := [{ kind := .power, who := "Conselheiro-Relator", what := "autorizar precária e liminarmente realização do ato econômico", cond := ["recomendarem as condições do caso concreto"], quote := "poderá autorizar, conforme o caso, precária" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 60, "59", "p2", some 3⟩, rules := [{ kind := .permission, who := "Conselheiro-Relator", what := "acompanhar realização das diligências complementares", refs := [⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 60, "59", "II", some 1⟩], quote := "poderá acompanhar a realização das diligências" }] }] }

noncomputable def c_lei_12529_2011_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 61, "60", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 61, "60", "", none⟩, rules := [{ kind := .duty, who := "Conselheiro-Relator", what := "determinar inclusão do processo em pauta de julgamento", when := "após conclusão da instrução", quote := "determinará a inclusão do processo em" }] }] }

noncomputable def c_lei_12529_2011_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 62, "61", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 62, "61", "", none⟩, rules := [{ kind := .power, who := "Tribunal do Cade", what := "aprovar integralmente, parcialmente com restrições ou rejeitar ato", quote := "o Tribunal poderá aprová-lo integralmente, rejeitá-lo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 62, "61", "p1", some 0⟩, rules := [{ kind := .duty, who := "Tribunal do Cade", what := "determinar restrições mitigadoras dos efeitos nocivos sobre mercados", quote := "O Tribunal determinará as restrições cabíveis" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 62, "61", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 62, "61", "p2/I", some 2⟩, rules := [{ kind := .definition, who := "restrições", what := "venda de ativos constituintes de atividade empresarial", quote := "a venda de ativos ou de um" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 62, "61", "p2/II", some 3⟩, rules := [{ kind := .definition, who := "restrições", what := "cisão de sociedade", quote := "a cisão de sociedade" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 62, "61", "p2/III", some 4⟩, rules := [{ kind := .definition, who := "restrições", what := "alienação de controle societário", quote := "a alienação de controle societário" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 62, "61", "p2/IV", some 5⟩, rules := [{ kind := .definition, who := "restrições", what := "separação contábil ou jurídica de atividades", quote := "a separação contábil ou jurídica de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 62, "61", "p2/V", some 6⟩, rules := [{ kind := .definition, who := "restrições", what := "licenciamento compulsório de direitos de propriedade intelectual", quote := "o licenciamento compulsório de direitos de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 62, "61", "p2/VI", some 7⟩, rules := [{ kind := .definition, who := "restrições", what := "qualquer ato ou providência eliminador de efeitos nocivos", quote := "qualquer outro ato ou providência necessários" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 62, "61", "p3", some 8⟩, rules := [{ kind := .prohibition, who := "requerente", what := "reapresentar ou rever ato de concentração no Executivo", when := "julgado o processo no mérito", quote := "o ato não poderá ser novamente apresentado" }] }] }

noncomputable def c_lei_12529_2011_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 63, "62", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 63, "62", "", none⟩, rules := [{ kind := .power, who := "Cade", what := "rejeitar pedido por falta de provas", cond := ["recusa, omissão, enganosidade, falsidade ou retardamento de informações"], refs := [⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 54, "53", "", none⟩], quote := "poderá o pedido de aprovação do ato" }] }] }

noncomputable def c_lei_12529_2011_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 64, "63", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 64, "63", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "suspender ou interromper os prazos deste Capítulo", exc := ["ressalvado o disposto no art. 6º, § 5º"], refs := [⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 5, "6", "p5", some 4⟩], quote := "não se suspendem ou interrompem por" }] }] }

noncomputable def c_lei_12529_2011_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 66, "65", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 66, "65", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 66, "65", "I", some 0⟩, rules := [{ kind := .right, who := "terceiro interessado ou agência reguladora", what := "interpor recurso ao Tribunal contra aprovação do ato", when := "em até 15 dias da publicação", quote := "caberá recurso da decisão ao Tribunal" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 66, "65", "II", some 1⟩, rules := [{ kind := .power, who := "Tribunal do Cade", what := "avocar processo para julgamento por provocação de conselheiro", when := "em até 15 dias da publicação", quote := "o Tribunal poderá, mediante provocação de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 66, "65", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 66, "65", "p1/I", some 3⟩, rules := [{ kind := .power, who := "Conselheiro-Relator", what := "conhecer do recurso e determinar inclusão em pauta", when := "em até 5 dias úteis do recebimento", quote := "conhecerá do recurso e determinará a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 66, "65", "p1/II", some 4⟩, rules := [{ kind := .power, who := "Conselheiro-Relator", what := "conhecer do recurso e determinar instrução complementar", when := "em até 5 dias úteis do recebimento", quote := "conhecerá do recurso e determinará a realização" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 66, "65", "p1/III", some 5⟩, rules := [{ kind := .duty, who := "Conselheiro-Relator", what := "não conhecer do recurso e determinar arquivamento", when := "em até 5 dias úteis do recebimento", quote := "não conhecerá do recurso, determinando o" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 66, "65", "p2", some 6⟩, rules := [{ kind := .right, who := "requerente", what := "manifestar-se acerca do recurso interposto", when := "em até 5 dias úteis", quote := "As requerentes poderão manifestar-se acerca do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 66, "65", "p3", some 7⟩, rules := [{ kind := .penalty, who := "litigante de má-fé", what := "multa em favor do Fundo de Defesa Difusos", amt := "de R$ 5.000,00 a R$ 5.000.000,00", quote := "arcará com multa, em favor do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 66, "65", "p4", some 8⟩, rules := [{ kind := .effect, who := "ato de concentração econômica", what := "suspensão da execução até decisão final do Tribunal", cond := ["interposto recurso ou decidida a avocação"], refs := [⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 66, "65", "", none⟩], quote := "suspende a execução do ato de concentração" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 66, "65", "p5", some 9⟩, rules := [{ kind := .permission, who := "Conselheiro-Relator", what := "acompanhar realização das diligências complementares", refs := [⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 66, "65", "p1/II", some 4⟩], quote := "poderá acompanhar a realização das diligências" }] }] }

noncomputable def c_lei_12529_2011_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 67, "66", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 67, "66", "", none⟩, rules := [{ kind := .duty, who := "Superintendência-Geral", what := "instaurar inquérito administrativo para apurar infrações econômicas", quote := "será instaurado pela Superintendência-Geral para apuração" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 67, "66", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Superintendência-Geral", what := "instaurar inquérito de ofício, por representação ou informações", cond := ["indícios insuficientes para processo administrativo"], quote := "O inquérito administrativo será instaurado de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 67, "66", "p2", some 1⟩, rules := [{ kind := .power, who := "Superintendência-Geral", what := "instaurar procedimento preparatório de inquérito administrativo", quote := "poderá instaurar procedimento preparatório de inquérito" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 67, "66", "p3", some 2⟩, rules := [{ kind := .duty, who := "Superintendência-Geral", what := "realizar diligências do procedimento preparatório de inquérito", when := "em até 30 dias", quote := "deverão ser realizadas no prazo máximo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 67, "66", "p4", some 3⟩, rules := [{ kind := .right, who := "qualquer interessado", what := "recorrer ao Superintendente-Geral de arquivamento ou indeferimento", quote := "caberá recurso de qualquer interessado ao" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 67, "66", "p6", some 5⟩, rules := [{ kind := .procedure, who := "Superintendência-Geral", what := "instaurar logo inquérito ou processo administrativo por representações", quote := "independe de procedimento preparatório, instaurando-se desde" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 67, "66", "p7", some 6⟩, rules := [{ kind := .right, who := "representante e indiciado", what := "requerer qualquer diligência no inquérito administrativo", quote := "poderão requerer qualquer diligência, que será" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 67, "66", "p8", some 7⟩, rules := [{ kind := .power, who := "Superintendência-Geral", what := "solicitar concurso da polícia ou Ministério Público em investigações", quote := "poderá solicitar o concurso da autoridade" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 67, "66", "p9", some 8⟩, rules := [{ kind := .duty, who := "Superintendência-Geral", what := "encerrar inquérito administrativo em 180 dias prorrogáveis", when := "em até 180 dias", quote := "deverá ser encerrado no prazo de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 67, "66", "p10", some 9⟩, rules := [{ kind := .power, who := "Superintendência-Geral", what := "atribuir sigilo a procedimento preparatório ou inquérito administrativo", quote := "poderá ser dado tratamento sigiloso, no" }] }] }

noncomputable def c_lei_12529_2011_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 68, "67", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 68, "67", "", none⟩, rules := [{ kind := .duty, who := "Superintendência-Geral", what := "decidir por instaurar processo administrativo ou arquivar inquérito", when := "em até 10 dias úteis", quote := "decidirá pela instauração do processo administrativo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 68, "67", "p1", some 0⟩, rules := [{ kind := .power, who := "Tribunal do Cade", what := "avocar inquérito administrativo ou procedimento preparatório arquivado", quote := "poderá, mediante provocação de um Conselheiro" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 68, "67", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 68, "67", "p2/I", some 2⟩, rules := [{ kind := .power, who := "Conselheiro-Relator", what := "confirmar decisão de arquivamento da Superintendência-Geral", when := "em até 30 dias úteis", quote := "confirmar a decisão de arquivamento da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 68, "67", "p2/II", some 3⟩, rules := [{ kind := .power, who := "Conselheiro-Relator", what := "transformar inquérito em processo administrativo determinando instrução", when := "em até 30 dias úteis", quote := "transformar o inquérito administrativo em processo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 68, "67", "p3", some 4⟩, rules := [{ kind := .power, who := "Plenário do Tribunal do Cade", what := "atribuir tratamento sigiloso ao inquérito administrativo", quote := "poderá ser dado tratamento sigiloso, no" }] }] }

noncomputable def c_lei_12529_2011_69 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 69, "68", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 69, "68", "", none⟩, rules := [{ kind := .penalty, who := "Superintendência-Geral e servidores", what := "responsabilidade administrativa, civil e criminal por descumprir prazos", cond := ["sem justificativa comprovada nos autos"], quote := "poderá resultar na apuração da respectiva" }] }] }

noncomputable def c_lei_12529_2011_70 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 70, "69", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 70, "69", "", none⟩, rules := [{ kind := .definition, who := "processo administrativo", what := "procedimento em contraditório para garantir ampla defesa ao acusado", quote := "procedimento em contraditório, visa a garantir" }] }] }

noncomputable def c_lei_12529_2011_71 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 71, "70", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 71, "70", "", none⟩, rules := [{ kind := .duty, who := "Superintendência-Geral", what := "determinar notificação do representado para apresentar defesa", when := "prazo de 30 dias", quote := "será determinada a notificação do representado" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 71, "70", "p1", some 0⟩, rules := [{ kind := .duty, who := "Superintendência-Geral", what := "incluir teor da decisão de instauração e representação", quote := "A notificação inicial conterá o inteiro" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 71, "70", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Superintendência-Geral", what := "notificar representado postalmente, por outro meio certo ou edital", quote := "A notificação inicial do representado será" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 71, "70", "p3", some 2⟩, rules := [{ kind := .procedure, who := "Superintendência-Geral", what := "intimar demais atos por publicação no Diário Oficial", quote := "A intimação dos demais atos processuais" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 71, "70", "p4", some 3⟩, rules := [{ kind := .right, who := "representado", what := "acompanhar processo administrativo com amplo acesso aos autos", quote := "O representado poderá acompanhar o processo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 71, "70", "p5", some 4⟩, rules := [{ kind := .right, who := "representado", what := "requerer dilação do prazo de defesa por 10 dias", refs := [⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 71, "70", "", none⟩], quote := "poderá ser dilatado por até 10" }] }] }

noncomputable def c_lei_12529_2011_72 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 72, "71", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 72, "71", "", none⟩, rules := [{ kind := .effect, who := "representado notificado que não apresenta defesa", what := "revelia com confissão fática e curso de prazos", quote := "Considerar-se-á revel o representado que" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 72, "71", "pu", some 0⟩, rules := [{ kind := .right, who := "representado revel", what := "intervir no processo sem repetição de atos praticados", quote := "nele poderá intervir o revel, sem" }] }] }

noncomputable def c_lei_12529_2011_73 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 73, "72", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 73, "72", "", none⟩, rules := [{ kind := .duty, who := "Superintendência-Geral", what := "determinar produção de provas em despacho fundamentado", when := "em até 30 dias úteis", refs := [⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 71, "70", "", none⟩], quote := "determinará a produção de provas que julgar" }] }] }

noncomputable def c_lei_12529_2011_74 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 74, "73", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 74, "73", "", none⟩, rules := [{ kind := .duty, who := "Superintendência-Geral", what := "notificar representado para apresentar novas alegações em cinco dias", when := "em até 5 dias úteis", refs := [⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 73, "72", "", none⟩], quote := "notificará o representado para apresentar novas" }] }] }

noncomputable def c_lei_12529_2011_75 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 75, "74", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 75, "74", "", none⟩, rules := [{ kind := .duty, who := "Superintendência-Geral", what := "remeter autos ao Presidente do Tribunal com relatório circunstanciado", when := "em até 15 dias úteis", refs := [⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 74, "73", "", none⟩], quote := "remeterá os autos do processo ao" }] }] }

noncomputable def c_lei_12529_2011_76 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 76, "75", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 76, "75", "", none⟩, rules := [{ kind := .duty, who := "Presidente do Tribunal do Cade", what := "distribuir processo por sorteio a Conselheiro-Relator", quote := "Recebido o processo, o Presidente do" }] }] }

noncomputable def c_lei_12529_2011_77 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 77, "76", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 77, "76", "", none⟩, rules := [{ kind := .power, who := "Conselheiro-Relator", what := "determinar diligências ou solicitar que a Superintendência-Geral realize", quote := "poderá determinar diligências, em despacho fundamentado" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 77, "76", "pu", some 0⟩, rules := [{ kind := .duty, who := "Conselheiro-Relator", what := "notificar representado para apresentar alegações finais em quinze dias", when := "após conclusão das diligências", quote := "notificará o representado para, no prazo" }] }] }

noncomputable def c_lei_12529_2011_78 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 78, "77", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 78, "77", "", none⟩, rules := [{ kind := .duty, who := "Conselheiro-Relator", what := "solicitar inclusão do processo em pauta de julgamento", when := "em até 15 dias úteis", quote := "solicitará a inclusão do processo em" }] }] }

noncomputable def c_lei_12529_2011_79 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 79, "78", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 79, "78", "", none⟩, rules := [{ kind := .permission, who := "qualquer pessoa", what := "apresentar esclarecimentos ao Tribunal a convite do Presidente", quote := "poderá apresentar esclarecimentos ao Tribunal, a" }] }] }

noncomputable def c_lei_12529_2011_80 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 80, "79", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 80, "79", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 80, "79", "I", some 0⟩, rules := [{ kind := .duty, who := "Tribunal do Cade", what := "especificar fatos da infração e providências de cessação", cond := ["decisão for pela existência de infração econômica"], quote := "especificação dos fatos que constituam a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 80, "79", "II", some 1⟩, rules := [{ kind := .duty, who := "Tribunal do Cade", what := "fixar prazo de início e conclusão das providências", cond := ["decisão for pela existência de infração econômica"], refs := [⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 80, "79", "I", some 0⟩], quote := "prazo dentro do qual devam ser" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 80, "79", "III", some 2⟩, rules := [{ kind := .duty, who := "Tribunal do Cade", what := "estipular multa", cond := ["decisão for pela existência de infração econômica"], quote := "multa estipulada" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 80, "79", "IV", some 3⟩, rules := [{ kind := .duty, who := "Tribunal do Cade", what := "estipular multa diária em caso de continuidade infracional", cond := ["decisão for pela existência de infração econômica"], quote := "multa diária em caso de continuidade" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 80, "79", "V", some 4⟩, rules := [{ kind := .duty, who := "Tribunal do Cade", what := "estipular multa por descumprimento de providências", cond := ["decisão for pela existência de infração econômica"], quote := "multa em caso de descumprimento das" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 80, "79", "pu", some 5⟩, rules := [{ kind := .duty, who := "Tribunal do Cade", what := "publicar decisão no Diário Oficial da União", when := "em até 5 dias úteis", quote := "será publicada dentro de 5 (cinco)" }] }] }

noncomputable def c_lei_12529_2011_81 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 81, "80", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 81, "80", "", none⟩, rules := [{ kind := .procedure, who := "Tribunal do Cade", what := "aplicar a Lei nº 8.437/1992 às suas decisões", quote := "Aplicam-se às decisões do Tribunal o" }] }] }

noncomputable def c_lei_12529_2011_82 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 82, "81", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 82, "81", "", none⟩, rules := [{ kind := .duty, who := "Presidente do Tribunal do Cade", what := "determinar à Procuradoria Federal execução judicial da decisão descumprida", cond := ["descumprida a decisão no todo ou parte"], quote := "determinará à Procuradoria Federal junto ao" }] }] }

noncomputable def c_lei_12529_2011_83 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 83, "82", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 83, "82", "", none⟩, rules := [{ kind := .penalty, who := "membros e servidores do Cade", what := "apuração de responsabilidade administrativa, civil e criminal por atraso", cond := ["sem justificativa devidamente comprovada"], quote := "poderá resultar na apuração da respectiva" }] }] }

noncomputable def c_lei_12529_2011_84 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 84, "83", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 84, "83", "", none⟩, rules := [{ kind := .power, who := "Cade", what := "dispor complementarmente sobre inquérito e processo administrativo", quote := "O Cade disporá de forma complementar" }] }] }

noncomputable def c_lei_12529_2011_85 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 85, "84", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 85, "84", "", none⟩, rules := [{ kind := .power, who := "Conselheiro-Relator ou Superintendente-Geral", what := "adotar medida preventiva para cessar lesão ao mercado", quote := "poderá o Conselheiro-Relator ou o Superintendente-Geral" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 85, "84", "p1", some 0⟩, rules := [{ kind := .duty, who := "Conselheiro-Relator ou Superintendente-Geral", what := "ordenar cessação, reversão material e multa diária em preventiva", refs := [⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 38, "39", "", none⟩], quote := "determinar-se-á a imediata cessação da prática" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 85, "84", "p2", some 1⟩, rules := [{ kind := .right, who := "representado", what := "interpor recurso voluntário ao Plenário do Tribunal", when := "em até 5 dias", quote := "caberá recurso voluntário ao Plenário" }] }] }

noncomputable def c_lei_12529_2011_86 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 86, "85", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 86, "85", "", none⟩, rules := [{ kind := .power, who := "Cade", what := "tomar compromisso de cessação de prática ou de efeitos", refs := [⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 49, "48", "I", some 0⟩, ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 49, "48", "II", some 1⟩, ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 49, "48", "III", some 2⟩], quote := "o Cade poderá tomar do representado" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 86, "85", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 86, "85", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "Cade e compromissário", what := "especificar obrigações de não praticar a conduta investigada", quote := "a especificação das obrigações do representado" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 86, "85", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "Cade e compromissário", what := "fixar valor de multa por descumprimento total ou parcial", quote := "a fixação do valor da multa" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 86, "85", "p1/III", some 3⟩, rules := [{ kind := .duty, who := "Cade e compromissário", what := "fixar valor de contribuição pecuniária ao fundo difuso", quote := "a fixação do valor da contribuição" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 86, "85", "p2", some 4⟩, rules := [{ kind := .duty, who := "Cade e compromissário", what := "prever recolhimento não inferior ao mínimo legal a fundos", cond := ["condutas dos incisos I e II do § 3º do art. 36"], refs := [⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 35, "36", "p3/I", some 7⟩, ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 35, "36", "p3/II", some 12⟩, ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 86, "85", "p1/I", some 1⟩, ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 36, "37", "", none⟩], quote := "figurará, necessariamente, a obrigação de recolher" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 86, "85", "p4", some 6⟩, rules := [{ kind := .prohibition, who := "representado", what := "apresentar proposta de termo de cessação mais de uma vez", quote := "somente poderá ser apresentada uma única" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 86, "85", "p5", some 7⟩, rules := [{ kind := .permission, who := "Cade e representado", what := "conferir caráter confidencial à proposta de termo de cessação", quote := "poderá ter caráter confidencial" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 86, "85", "p6", some 8⟩, rules := [{ kind := .effect, who := "processo administrativo", what := "prosseguimento do andamento apesar de proposta de cessação", quote := "não suspende o andamento do processo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 86, "85", "p7", some 9⟩, rules := [{ kind := .duty, who := "Cade", what := "publicar termo de compromisso de cessação no sítio", when := "em até 5 dias após celebração", quote := "devendo o acordo ser publicado no" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 86, "85", "p8", some 10⟩, rules := [{ kind := .effect, who := "termo de compromisso de cessação de prática", what := "qualificação como título executivo extrajudicial", quote := "constitui título executivo extrajudicial" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 86, "85", "p9", some 11⟩, rules := [{ kind := .effect, who := "processo administrativo", what := "suspensão durante cumprimento e arquivamento ao término do compromisso", quote := "O processo administrativo ficará suspenso enquanto" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 86, "85", "p10", some 12⟩, rules := [{ kind := .effect, who := "processo administrativo", what := "suspensão restrita ao compromissário prosseguindo quanto aos demais representados", refs := [⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 86, "85", "p9", some 11⟩], quote := "dar-se-á somente em relação ao representado" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 86, "85", "p11", some 13⟩, rules := [{ kind := .duty, who := "Cade", what := "aplicar sanções, prosseguir processo e promover execução do compromisso", cond := ["declarado o descumprimento do compromisso"], quote := "aplicará as sanções nele previstas e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 86, "85", "p12", some 14⟩, rules := [{ kind := .power, who := "Cade", what := "alterar condições do termo de compromisso de cessação", cond := ["comprovada excessiva onerosidade sem prejuízo a terceiros"], quote := "poderão ser alteradas pelo Cade se" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 86, "85", "p13", some 15⟩, rules := [{ kind := .duty, who := "Cade", what := "indeferir proposta se não houver acordo quanto aos termos", quote := "será indeferida quando a autoridade não" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 86, "85", "p14", some 16⟩, rules := [{ kind := .power, who := "Cade", what := "definir normas complementares sobre termo de compromisso de cessação", quote := "definirá, em resolução, normas complementares" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 86, "85", "p15", some 17⟩, rules := [{ kind := .procedure, who := "Cade", what := "aplicar regras de sigilo ao compromisso de cessação", refs := [⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 51, "50", "", none⟩], quote := "Aplica-se o disposto no art." }] }] }

noncomputable def c_lei_12529_2011_87 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 87, "86", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 87, "86", "", none⟩, rules := [{ kind := .power, who := "Cade", what := "celebrar acordo de leniência com infratores", quote := "poderá celebrar acordo de leniência" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 87, "86", "I", some 0⟩, rules := [{ kind := .effect, who := "Cade", what := "identificar os demais envolvidos na infração", quote := "a identificação dos demais envolvidos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 87, "86", "II", some 1⟩, rules := [{ kind := .effect, who := "Cade", what := "obter documentos que comprovem a infração", quote := "a obtenção de informações e documentos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 87, "86", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 87, "86", "p1/I", some 3⟩, rules := [{ kind := .effect, who := "empresa", what := "ser primeira a se qualificar sobre infração", quote := "seja a primeira a se qualificar" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 87, "86", "p1/II", some 4⟩, rules := [{ kind := .duty, who := "empresa", what := "cessar completamente envolvimento na infração", when := "a partir da propositura do acordo", quote := "cesse completamente seu envolvimento na infração" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 87, "86", "p1/III", some 5⟩, rules := [{ kind := .effect, who := "Superintendência-Geral", what := "não dispor de provas suficientes para condenação", quote := "não disponha de provas suficientes para" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 87, "86", "p1/IV", some 6⟩, rules := [{ kind := .duty, who := "empresa", what := "confessar participação e cooperar plena e permanentemente", quote := "confesse sua participação no ilícito e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 87, "86", "p2", some 7⟩, rules := [{ kind := .permission, who := "pessoas físicas", what := "celebrar acordos de leniência", cond := ["cumpridos requisitos II, III e IV"], refs := [⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 87, "86", "p1", some 2⟩], quote := "poderão celebrar acordos de leniência desde" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 87, "86", "p3", some 8⟩, rules := [{ kind := .duty, who := "acordo de leniência", what := "estipular condições necessárias para efetividade da colaboração", quote := "estipulará as condições necessárias para assegurar" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 87, "86", "p4", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 87, "86", "p4/I", some 10⟩, rules := [{ kind := .power, who := "Tribunal do Cade", what := "decretar extinção da ação punitiva da administração", cond := ["sem conhecimento prévio da infração noticiada"], quote := "decretar a extinção da ação punitiva" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 87, "86", "p4/II", some 11⟩, rules := [{ kind := .power, who := "Tribunal do Cade", what := "reduzir penas aplicáveis em 1 a 2/3", amt := "1 a 2/3", refs := [⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 44, "45", "", none⟩], quote := "reduzir de 1 (um) a 2/3" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 87, "86", "p5", some 12⟩, rules := [{ kind := .effect, who := "Tribunal do Cade", what := "limitar pena-base do redutor à menor pena", refs := [⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 87, "86", "p4/II", some 11⟩, ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 36, "37", "I", some 0⟩], quote := "a pena sobre a qual incidirá" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 87, "86", "p6", some 13⟩, rules := [{ kind := .effect, who := "dirigentes e empresas do grupo", what := "estender efeitos do acordo se firmado conjuntamente", quote := "Serão estendidos às empresas do mesmo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 87, "86", "p7", some 14⟩, rules := [{ kind := .permission, who := "empresa ou pessoa física", what := "celebrar acordo sobre outra infração desconhecida", when := "até remessa do processo para julgamento", quote := "poderá celebrar com a Superintendência-Geral, até" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 87, "86", "p8", some 15⟩, rules := [{ kind := .effect, who := "infrator", what := "obter redução de 1/3 da pena aplicável", amt := "1/3", refs := [⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 87, "86", "p7", some 14⟩, ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 87, "86", "p4/I", some 10⟩], quote := "se beneficiará da redução de 1/3" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 87, "86", "p9", some 16⟩, rules := [{ kind := .definition, who := "proposta de acordo", what := "sigilosa salvo interesse de investigação e processo", exc := ["no interesse das investigações e do processo"], quote := "Considera-se sigilosa a proposta de acordo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 87, "86", "p10", some 17⟩, rules := [{ kind := .effect, who := "proposta de acordo rejeitada", what := "não importar confissão nem reconhecimento de ilicitude", quote := "Não importará em confissão quanto à" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 87, "86", "p11", some 18⟩, rules := [{ kind := .duty, who := "aplicação do artigo", what := "observar normas a serem editadas pelo Tribunal", quote := "observará as normas a serem editadas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 87, "86", "p12", some 19⟩, rules := [{ kind := .prohibition, who := "beneficiário inadimplente", what := "celebrar novo acordo de leniência por 3 anos", when := "por 3 anos do julgamento", amt := "3 anos", quote := "ficará impedido de celebrar novo acordo" }] }] }

noncomputable def c_lei_12529_2011_88 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 88, "87", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 88, "87", "", none⟩, rules := [{ kind := .effect, who := "celebração de acordo de leniência", what := "suspender prescrição e impedir oferecimento de denúncia", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 321, "288", "", none⟩], quote := "determina a suspensão do curso do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 88, "87", "pu", some 0⟩, rules := [{ kind := .effect, who := "agente", what := "extinguir punibilidade dos crimes referidos no caput", cond := ["cumprido o acordo de leniência"], refs := [⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 88, "87", "", none⟩], quote := "extingue-se automaticamente a punibilidade dos crimes" }] }] }

noncomputable def c_lei_12529_2011_89 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 89, "88", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 89, "88", "", none⟩, rules := [{ kind := .duty, who := "partes envolvidas na operação", what := "submeter atos de concentração econômica ao Cade", quote := "Serão submetidos ao Cade pelas partes" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 89, "88", "I", some 0⟩, rules := [{ kind := .effect, who := "grupo envolvido", what := "faturamento bruto anual igual ou superior a limite", amt := "R$ 400.000.000,00", quote := "equivalente ou superior a R$ 400.000.000,00" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 89, "88", "II", some 1⟩, rules := [{ kind := .effect, who := "outro grupo envolvido", what := "faturamento bruto anual igual ou superior a limite", amt := "R$ 30.000.000,00", quote := "equivalente ou superior a R$ 30.000.000,00" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 89, "88", "p1", some 2⟩, rules := [{ kind := .power, who := "Ministros da Fazenda e da Justiça", what := "adequar valores de faturamento por portaria interministerial", refs := [⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 89, "88", "I", some 0⟩, ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 89, "88", "II", some 1⟩], quote := "poderão ser adequados, simultânea ou independentemente" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 89, "88", "p2", some 3⟩, rules := [{ kind := .duty, who := "Cade", what := "realizar controle prévio em no máximo 240 dias", amt := "até 240 dias", refs := [⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 89, "88", "", none⟩], quote := "O controle dos atos de concentração" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 89, "88", "p3", some 4⟩, rules := [{ kind := .prohibition, who := "partes envolvidas", what := "consumar atos de concentração antes de apreciados", amt := "R$ 60.000,00 a R$ 60.000.000,00", refs := [⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 89, "88", "", none⟩, ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 70, "69", "", none⟩], quote := "não podem ser consumados antes de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 89, "88", "p4", some 5⟩, rules := [{ kind := .duty, who := "empresas envolvidas", what := "preservar condições de concorrência até decisão final", refs := [⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 89, "88", "p3", some 4⟩], quote := "deverão ser preservadas as condições de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 89, "88", "p5", some 6⟩, rules := [{ kind := .prohibition, who := "Cade", what := "autorizar atos de concentração que eliminem concorrência", exc := ["ressalvado o disposto no § 6º"], refs := [⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 89, "88", "p6", some 7⟩], quote := "Serão proibidos os atos de concentração" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 89, "88", "p6", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 89, "88", "p6/I", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 89, "88", "p6/I/a", some 9⟩, rules := [{ kind := .permission, who := "Cade", what := "autorizar ato de concentração para aumentar produtividade", quote := "aumentar a produtividade ou a competitividade" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 89, "88", "p6/I/b", some 10⟩, rules := [{ kind := .permission, who := "Cade", what := "autorizar ato para melhorar qualidade de bens", quote := "melhorar a qualidade de bens ou serviços" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 89, "88", "p6/I/c", some 11⟩, rules := [{ kind := .permission, who := "Cade", what := "autorizar ato para propiciar eficiência e desenvolvimento", quote := "propiciar a eficiência e o desenvolvimento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 89, "88", "p6/II", some 12⟩, rules := [{ kind := .duty, who := "partes da operação", what := "repassar aos consumidores parte relevante dos benefícios", quote := "sejam repassados aos consumidores parte relevante" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 89, "88", "p7", some 13⟩, rules := [{ kind := .power, who := "Cade", what := "requerer submissão de outros atos de concentração", when := "em até 1 ano da consumação", amt := "1 ano", quote := "É facultado ao Cade, no prazo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 89, "88", "p8", some 14⟩, rules := [{ kind := .duty, who := "CVM e DNRC", what := "comunicar mudanças de controle acionário e fusões", when := "no prazo de 5 dias úteis", amt := "5 dias úteis", quote := "devem ser comunicados ao Cade pela" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 89, "88", "p9", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 89, "88", "p9/I", some 16⟩, rules := [{ kind := .power, who := "Cade", what := "dilatar prazo de controle por até 60 dias", amt := "até 60 dias", quote := "por até 60 (sessenta) dias," }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 89, "88", "p9/II", some 17⟩, rules := [{ kind := .power, who := "Tribunal do Cade", what := "dilatar prazo de controle por até 90 dias", amt := "até 90 dias", quote := "por até 90 (noventa) dias," }] }] }

noncomputable def c_lei_12529_2011_90 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 90, "89", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 90, "89", "", none⟩, rules := [{ kind := .procedure, who := "análise do ato de concentração", what := "obedecer procedimentos do Capítulo II do Título VI", quote := "serão obedecidos os procedimentos estabelecidos no" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 90, "89", "pu", some 0⟩, rules := [{ kind := .power, who := "Cade", what := "regulamentar análise prévia para leilões e licitações", quote := "O Cade regulamentará, por meio de" }] }] }

noncomputable def c_lei_12529_2011_91 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 91, "90", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 91, "90", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 91, "90", "I", some 0⟩, rules := [{ kind := .definition, who := "ato de concentração", what := "fusão de empresas anteriormente independentes", quote := "2 (duas) ou mais empresas anteriormente" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 91, "90", "II", some 1⟩, rules := [{ kind := .definition, who := "ato de concentração", what := "aquisição de controle ou partes de outras empresas", quote := "adquirem, direta ou indiretamente, por compra" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 91, "90", "III", some 2⟩, rules := [{ kind := .definition, who := "ato de concentração", what := "incorporação de empresa por outra", quote := "incorporam outra ou outras empresas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 91, "90", "IV", some 3⟩, rules := [{ kind := .definition, who := "ato de concentração", what := "celebração de contrato associativo consórcio joint venture", quote := "celebram contrato associativo, consórcio ou joint" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 91, "90", "pu", some 4⟩, rules := [{ kind := .exemption, who := "contratos associativos para licitações", what := "afastar qualificação como ato de concentração econômica", refs := [⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 89, "88", "", none⟩, ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 91, "90", "IV", some 3⟩], quote := "Não serão considerados atos de concentração" }] }] }

noncomputable def c_lei_12529_2011_92 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 92, "91", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 92, "91", "", none⟩, rules := [{ kind := .power, who := "Tribunal do Cade", what := "rever aprovação de ato de concentração", refs := [⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 89, "88", "", none⟩], quote := "poderá ser revista pelo Tribunal, de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 92, "91", "pu", some 0⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar multa por falsidade ou enganosidade", amt := "R$ 60.000,00 a R$ 6.000.000,00", refs := [⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 92, "91", "", none⟩, ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 68, "67", "", none⟩], quote := "será punida com multa pecuniária, de" }] }] }

noncomputable def c_lei_12529_2011_94 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 94, "93", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 94, "93", "", none⟩, rules := [{ kind := .definition, who := "decisão do Plenário do Tribunal", what := "título executivo extrajudicial quando impuser cominação", quote := "constitui título executivo extrajudicial" }] }] }

noncomputable def c_lei_12529_2011_95 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 95, "94", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 95, "94", "", none⟩, rules := [{ kind := .procedure, who := "execução de multa pecuniária", what := "reger-se pela Lei de Execução Fiscal", quote := "será feita de acordo com o" }] }] }

noncomputable def c_lei_12529_2011_96 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 96, "95", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 96, "95", "", none⟩, rules := [{ kind := .power, who := "Juiz", what := "conceder tutela específica ou resultado prático equivalente", quote := "o Juiz concederá a tutela específica" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 96, "95", "p1", some 0⟩, rules := [{ kind := .effect, who := "obrigação de fazer ou não fazer", what := "converter-se em perdas e danos se impossível tutela", exc := ["tutela específica ou resultado prático possível"], quote := "A conversão da obrigação de fazer" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 96, "95", "p2", some 1⟩, rules := [{ kind := .effect, who := "indenização por perdas e danos", what := "produzir efeitos sem prejuízo das multas cominadas", quote := "far-se-á sem prejuízo das multas" }] }] }

noncomputable def c_lei_12529_2011_97 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 97, "96", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 97, "96", "", none⟩, rules := [{ kind := .power, who := "autor da execução", what := "executar decisão inclusive mediante intervenção na empresa", quote := "A execução será feita por todos" }] }] }

noncomputable def c_lei_12529_2011_98 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 98, "97", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 98, "97", "", none⟩, rules := [{ kind := .power, who := "Cade", what := "escolher Justiça Federal do DF ou do executado", quote := "à escolha do Cade" }] }] }

noncomputable def c_lei_12529_2011_99 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 99, "98", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 99, "98", "", none⟩, rules := [{ kind := .effect, who := "embargos ou ação desconstitutiva", what := "não suspender execução se não garantido o juízo", exc := ["garantido o juízo no valor das multas"], quote := "não suspenderá a execução, se não" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 99, "98", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "fixar caução idônea para cumprimento de obrigação", quote := "deverá o juiz fixar caução idônea" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 99, "98", "p3", some 2⟩, rules := [{ kind := .effect, who := "depósito em dinheiro", what := "não suspender juros de mora e atualização monetária", quote := "não suspenderá a incidência de juros" }] }] }

noncomputable def c_lei_12529_2011_100 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 100, "99", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 100, "99", "", none⟩, rules := [{ kind := .power, who := "Juiz", what := "determinar adoção imediata das providências executivas", quote := "poderá o Juiz determinar a adoção" }] }] }

noncomputable def c_lei_12529_2011_101 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 101, "100", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 101, "100", "", none⟩, rules := [{ kind := .effect, who := "multa diária", what := "incidir do termo fixado ao efetivo cumprimento", quote := "tomar-se-á como termo inicial a data" }] }] }

noncomputable def c_lei_12529_2011_102 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 102, "101", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 102, "101", "", none⟩, rules := [{ kind := .right, who := "Cade", what := "ter preferência na execução judicial de suas decisões", exc := ["habeas corpus e mandado de segurança"], quote := "terá preferência sobre as demais espécies" }] }] }

noncomputable def c_lei_12529_2011_103 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 103, "102", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 103, "102", "", none⟩, rules := [{ kind := .power, who := "Juiz", what := "decretar intervenção na empresa nomeando interventor", quote := "O Juiz decretará a intervenção na" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 103, "102", "pu", some 0⟩, rules := [{ kind := .duty, who := "decisão de intervenção", what := "ser fundamentada e indicar precisamente as providências", quote := "deverá ser fundamentada e indicará, clara" }] }] }

noncomputable def c_lei_12529_2011_104 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 104, "103", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 104, "103", "", none⟩, rules := [{ kind := .procedure, who := "juiz e partes", what := "processar impugnação ao interventor em prazos fixados", amt := "48 horas e 3 dias", quote := "Se, dentro de 48 (quarenta" }] }] }

noncomputable def c_lei_12529_2011_105 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 105, "104", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 105, "104", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "nomear novo interventor em 5 dias", when := "se impugnação julgada procedente", amt := "5 dias", quote := "o juiz nomeará novo interventor no" }] }] }

noncomputable def c_lei_12529_2011_106 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 106, "105", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 106, "105", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "revogar intervenção antes do prazo cumprida obrigação", cond := ["comprovado cumprimento integral da obrigação"], quote := "A intervenção poderá ser revogada antes" }] }] }

noncomputable def c_lei_12529_2011_107 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 107, "106", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 107, "106", "", none⟩, rules := [{ kind := .duty, who := "intervenção judicial", what := "limitar-se ao cumprimento da decisão até 180 dias", amt := "até 180 dias", quote := "terá duração máxima de 180 (cento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 107, "106", "p1", some 0⟩, rules := [{ kind := .effect, who := "interventor", what := "submeter-se a deveres e responsabilidades de administrador", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 157, "153", "", none⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 163, "159", "", none⟩], quote := "Aplica-se ao interventor, no que" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 107, "106", "p2", some 1⟩, rules := [{ kind := .power, who := "Juiz", what := "arbitrar remuneração e substituir interventor", quote := "A remuneração do interventor será arbitrada" }] }] }

noncomputable def c_lei_12529_2011_108 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 108, "107", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 108, "107", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "afastar administradores que obstarem cumprimento de atos", quote := "O juiz poderá afastar de suas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 108, "107", "p1", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "proceder na forma do § 2º persistindo obstrução", refs := [⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 108, "107", "", none⟩, ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 108, "107", "p2", some 1⟩], quote := "o juiz procederá na forma do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 108, "107", "p2", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "determinar ao interventor que assuma administração total", cond := ["maioria dos administradores recusar colaboração"], quote := "o juiz determinará que este assuma" }] }] }

noncomputable def c_lei_12529_2011_109 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 109, "108", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 109, "108", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 109, "108", "I", some 0⟩, rules := [{ kind := .power, who := "interventor", what := "praticar ou ordenar atos necessários à execução", quote := "praticar ou ordenar que sejam praticados" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 109, "108", "II", some 1⟩, rules := [{ kind := .duty, who := "interventor", what := "denunciar ao Juiz irregularidades praticadas pela empresa", quote := "denunciar ao Juiz quaisquer irregularidades praticadas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 109, "108", "III", some 2⟩, rules := [{ kind := .duty, who := "interventor", what := "apresentar ao Juiz relatório mensal de suas atividades", quote := "apresentar ao Juiz relatório mensal de" }] }] }

noncomputable def c_lei_12529_2011_110 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 110, "109", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 110, "109", "", none⟩, rules := [{ kind := .effect, who := "executado", what := "arcar com as despesas resultantes da intervenção", quote := "correrão por conta do executado contra" }] }] }

noncomputable def c_lei_12529_2011_111 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 111, "110", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 111, "110", "", none⟩, rules := [{ kind := .duty, who := "interventor", what := "apresentar ao juiz relatório circunstanciado de gestão", when := "decorrido o prazo da intervenção", quote := "apresentará ao juiz relatório circunstanciado de" }] }] }

noncomputable def c_lei_12529_2011_112 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 112, "111", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 112, "111", "", none⟩, rules := [{ kind := .penalty, who := "quem obstaculizar intervenção", what := "responder criminalmente por resistência desobediência ou coação", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 367, "329", "", none⟩, ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 368, "330", "", none⟩, ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 400, "344", "", none⟩], quote := "será, conforme o caso, responsabilizado criminalmente" }] }] }

noncomputable def c_lei_12529_2011_114 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 114, "113", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 114, "113", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 114, "113", "I", some 0⟩, rules := [{ kind := .effect, who := "Conselheiros do Cade", what := "mandatos de 2 anos para primeiras 2 vagas", amt := "2 anos", quote := "2 (dois) anos para os" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 114, "113", "II", some 1⟩, rules := [{ kind := .effect, who := "Conselheiros do Cade", what := "mandatos de 3 anos para terceira e quarta", amt := "3 anos", quote := "3 (três) anos para o" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 114, "113", "p1", some 2⟩, rules := [{ kind := .effect, who := "membros do Cade e Procurador-Chefe", what := "manter mandatos em vigor até término original", quote := "serão mantidos e exercidos até o" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 114, "113", "p2", some 3⟩, rules := [{ kind := .permission, who := "Conselheiro em primeiro mandato", what := "ser novamente nomeado após término de mandato", refs := [⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 114, "113", "p1", some 2⟩, ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 114, "113", "I", some 0⟩, ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 114, "113", "II", some 1⟩], quote := "poderá ser novamente nomeado no mesmo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 114, "113", "p3", some 4⟩, rules := [{ kind := .prohibition, who := "Conselheiro em segundo mandato", what := "ser novamente nomeado para período subsequente", quote := "não poderá ser novamente nomeado para" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 114, "113", "p4", some 5⟩, rules := [{ kind := .prohibition, who := "Procurador-Chefe em exercício", what := "ser reconduzido ao cargo de Procurador-Chefe", refs := [⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 15, "16", "", none⟩], quote := "Não haverá recondução para o" }] }] }

noncomputable def c_lei_12529_2011_116 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 116, "115", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 116, "115", "", none⟩, rules := [{ kind := .effect, who := "processos administrativo e judicial", what := "reger-se subsidiariamente pelo CPC e leis conexas", quote := "Aplicam-se subsidiariamente aos processos administrativo" }] }] }

noncomputable def c_lei_12529_2011_117 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 117, "116", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 117, "116", "", none⟩, rules := [{ kind := .amendment, who := "art. 4º da Lei nº 8.137/1990", what := "alterar redação", refs := [⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 3, "4", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12529_2011_118 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 118, "117", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 118, "117", "", none⟩, rules := [{ kind := .amendment, who := "art. 1º da Lei nº 7.347/1985", what := "alterar caput e inciso V", quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12529_2011_119 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 119, "118", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 119, "118", "", none⟩, rules := [{ kind := .duty, who := "juízo", what := "intimar o Cade para intervir como assistente", quote := "o Cade deverá ser intimado para" }] }] }

noncomputable def c_lei_12529_2011_120 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 120, "119", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 120, "119", "", none⟩, rules := [{ kind := .exemption, who := "casos de dumping e subsídios", what := "excluir incidência desta Lei", quote := "O disposto nesta Lei não se" }] }] }

noncomputable def c_lei_12529_2011_122 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 122, "121", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 122, "121", "", none⟩, rules := [{ kind := .establishment, who := "Órgão Supervisor da Carreira", what := "cria 200 cargos de Especialistas em Políticas Públicas e Gestão Governamental", amt := "200 cargos", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "p1/II", some 3⟩], quote := "Ficam criados, para exercício na Secretaria" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 122, "121", "pu", some 0⟩, rules := [{ kind := .effect, who := "Cade", what := "transfere cargos do DPDE/SDE e DAS-6 para o Cade", quote := "Ficam transferidos para o Cade os cargos" }] }] }

noncomputable def c_lei_12529_2011_123 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 123, "122", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 123, "122", "", none⟩, rules := [{ kind := .power, who := "órgãos do SBDC", what := "requisitar servidores da administração pública federal direta, autárquica ou fundacional", quote := "poderão requisitar servidores da administração pública federal" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 123, "122", "pu", some 0⟩, rules := [{ kind := .right, who := "servidor requisitado", what := "assegura direitos, vantagens e cômputo como efetivo exercício de origem", quote := "são assegurados todos os direitos e vantagens" }] }] }

noncomputable def c_lei_12529_2011_124 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 124, "123", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 124, "123", "", none⟩, rules := [{ kind := .power, who := "Ministro de Estado do Planejamento, Orçamento e Gestão", what := "fixar quantitativo de cargos efetivos e cronograma para Cade e Seae", quote := "fixará o quantitativo ideal de cargos" }] }] }

noncomputable def c_lei_12529_2011_125 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 125, "124", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 125, "124", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo Federal", what := "cria cargos comissionados NES, DAS-6, DAS-4, DAS-3, DAS-2 e DAS-1 para Cade", amt := "65 cargos", quote := "Ficam criados, no âmbito do Poder" }] }] }

noncomputable def c_lei_12529_2011_126 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 126, "125", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 126, "125", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dispor sobre estrutura regimental, competências e alocação de cargos do Cade", quote := "O Poder Executivo disporá sobre a" }] }] }

noncomputable def c_lei_12529_2011_127 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 127, "126", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 127, "126", "", none⟩, rules := [{ kind := .effect, who := "Poder Executivo Federal", what := "extingue 3 DAS-5, 2 FG-1 e 16 FG-3", amt := "21 cargos/funções", quote := "Ficam extintos, no âmbito do Poder" }] }] }

noncomputable def c_lei_12529_2011_128 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 128, "127", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 128, "127", "", none⟩, rules := [{ kind := .revocation, who := "Poder Executivo Federal", what := "revoga Lei 9.781/1999, arts. 5º e 6º Lei 8.137/1990 e arts. 1º a 85 e 88 a 93 Lei 8.884/1994", quote := "Ficam revogados a Lei nº 9.781" }] }] }

noncomputable def c_lei_12529_2011_129 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 129, "128", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 129, "128", "", none⟩, rules := [{ kind := .commencement, who := "Poder Executivo Federal", what := "entra em vigor após 180 dias de publicação oficial", when := "após 180 dias da publicação", quote := "entra em vigor após decorridos 180" }] }] }

noncomputable def c_lei_12530_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 530, "lei-12530-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 530, "lei-12530-2011", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Poder Executivo Federal", what := "denomina Ponte Emerson Freitag - Boiadeiro a ponte na BR 364", scope := "Ji-Paraná, Rondônia", quote := "passa a ser denominada Ponte Emerson Freitag" }] }] }

noncomputable def c_lei_12530_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 530, "lei-12530-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 530, "lei-12530-2011", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Poder Executivo Federal", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_12531_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 531, "lei-12531-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 531, "lei-12531-2011", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo Federal", what := "institui o Dia Nacional da Aquicultura em 20 de março", when := "20 de março", quote := "É instituído o Dia Nacional da Aquicultura" }] }] }

noncomputable def c_lei_12531_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 531, "lei-12531-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 531, "lei-12531-2011", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Poder Executivo Federal", what := "entra em vigor na data de publicação", quote := "entra em vigor na data da sua" }] }] }

noncomputable def c_lei_12532_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 532, "lei-12532-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 532, "lei-12532-2011", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Poder Executivo Federal", what := "denomina Rodovia Senador José Coelho o trecho da BR-407", scope := "Petrolina a Afrânio, Pernambuco", quote := "É denominado Rodovia Senador José Coelho" }] }] }

noncomputable def c_lei_12532_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 532, "lei-12532-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 532, "lei-12532-2011", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Poder Executivo Federal", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_12533_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 533, "lei-12533-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 533, "lei-12533-2011", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo Federal", what := "institui o Dia Nacional de Conscientização sobre as Mudanças Climáticas em 16 de março", when := "16 de março", quote := "É instituído o Dia Nacional de Conscientização" }] }] }

noncomputable def c_lei_12533_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 533, "lei-12533-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 533, "lei-12533-2011", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "escolas", what := "promover atos, eventos, debates e mobilizações sobre proteção dos ecossistemas", when := "16 de março", quote := "as escolas promoverão atos, eventos, debates" }] }] }

noncomputable def c_lei_12533_2011_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 533, "lei-12533-2011", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 533, "lei-12533-2011", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Poder Executivo Federal", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_12543_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 543, "lei-12543-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 543, "lei-12543-2011", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo Federal", what := "altera arts. 2º e 3º da Lei 6.385/1976", refs := [⟨BrLaw.S.lei_6.cat, 385, "lei-6385-1976", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_6.cat, 385, "lei-6385-1976", some 2, "3", "", none⟩], quote := "passam a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_12543_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 543, "lei-12543-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 543, "lei-12543-2011", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo Federal", what := "altera inciso IV do art. 3º do Decreto-Lei 1.783/1980", refs := [⟨BrLaw.S.dl_1.cat, 1560, "dl-1783-1980", some 2, "3", "IV", some 3⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_12543_2011_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 543, "lei-12543-2011", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 543, "lei-12543-2011", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo Federal", what := "altera arts. 1º, 2º e 3º da Lei 8.894/1994", refs := [⟨BrLaw.S.lei_8.cat, 894, "lei-8894-1994", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_8.cat, 894, "lei-8894-1994", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_8.cat, 894, "lei-8894-1994", some 2, "3", "", none⟩], quote := "passam a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_12543_2011_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 543, "lei-12543-2011", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 543, "lei-12543-2011", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo Federal", what := "acrescenta art. 63-A à Lei 10.931/2004", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_12543_2011_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 543, "lei-12543-2011", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 543, "lei-12543-2011", some 4, "5", "", none⟩, rules := [{ kind := .exemption, who := "contribuinte do IOF", what := "dispensa exigência de IOF sobre derivativos para fatos geradores de 27/07 a 15/09/2011", refs := [⟨BrLaw.S.lei_12.cat, 543, "lei-12543-2011", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_12.cat, 543, "lei-12543-2011", some 2, "3", "", none⟩], quote := "É dispensada a exigência do Imposto" }] }] }

noncomputable def c_lei_12543_2011_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 543, "lei-12543-2011", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 543, "lei-12543-2011", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 543, "lei-12543-2011", some 5, "6", "I", some 0⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "produzir efeitos a partir de 16 de setembro de 2011", when := "a partir de 16 de setembro de 2011", refs := [⟨BrLaw.S.lei_8.cat, 894, "lei-8894-1994", some 1, "2", "p4", some 10⟩, ⟨BrLaw.S.lei_8.cat, 894, "lei-8894-1994", some 1, "2", "p7", some 13⟩, ⟨BrLaw.S.lei_12.cat, 543, "lei-12543-2011", some 2, "3", "", none⟩], quote := "de 16 de setembro de 2011" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 543, "lei-12543-2011", some 5, "6", "II", some 1⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor e produzir efeitos na data de publicação", when := "na data de sua publicação", quote := "da data de sua publicação" }] }] }

noncomputable def c_lei_12544_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 544, "lei-12544-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 544, "lei-12544-2011", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo Federal", what := "altera art. 12 da Lei 605/1949", refs := [⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 15, "12", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_12544_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 544, "lei-12544-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 544, "lei-12544-2011", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Poder Executivo Federal", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_12545_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 545, "lei-12545-2011", some 0, "1", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 545, "lei-12545-2011", some 0, "1", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "participar no FFEX até R$ 1.000.000.000,00", amt := "até R$ 1.000.000.000,00", quote := "É a União autorizada a participar" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 545, "lei-12545-2011", some 0, "1", "p1", some 0⟩, rules := [{ kind := .definition, who := "FFEX", what := "fundo de natureza privada e patrimônio separado com direitos e obrigações próprios", quote := "O FFEX terá natureza privada e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 545, "lei-12545-2011", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "FFEX", what := "patrimônio formado por integralização de cotas e rendimentos de administração", quote := "O patrimônio do FFEX será formado" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 545, "lei-12545-2011", some 0, "1", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 545, "lei-12545-2011", some 0, "1", "p3/I", some 3⟩, rules := [{ kind := .permission, who := "Ministro de Estado da Fazenda", what := "integralizar cotas da União em moeda corrente", quote := "em moeda corrente" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 545, "lei-12545-2011", some 0, "1", "p3/II", some 4⟩, rules := [{ kind := .permission, who := "Ministro de Estado da Fazenda", what := "integralizar cotas da União em títulos públicos", quote := "em títulos públicos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 545, "lei-12545-2011", some 0, "1", "p3/III", some 5⟩, rules := [{ kind := .permission, who := "Ministro de Estado da Fazenda", what := "integralizar cotas da União por participações minoritárias", quote := "por meio de suas participações minoritárias" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 545, "lei-12545-2011", some 0, "1", "p3/IV", some 6⟩, rules := [{ kind := .permission, who := "Ministro de Estado da Fazenda", what := "integralizar cotas da União por ações excedentes de estatais", quote := "por meio de ações de sociedades" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 545, "lei-12545-2011", some 0, "1", "p4", some 7⟩, rules := [{ kind := .effect, who := "cotistas do FFEX", what := "não respondem por obrigações do FFEX, salvo integralização de cotas", quote := "não respondendo os cotistas por qualquer" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 545, "lei-12545-2011", some 0, "1", "p5", some 8⟩, rules := [{ kind := .prohibition, who := "poder público", what := "conceder qualquer garantia ou aval ao FFEX", quote := "O FFEX não contará com qualquer" }] }] }

noncomputable def c_lei_12545_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 545, "lei-12545-2011", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 545, "lei-12545-2011", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "instituição financeira controlada pela União", what := "cria, administra, gere e representa o FFEX", refs := [⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 3, "4", "XXII", some 26⟩], quote := "O FFEX será criado, administrado, gerido" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 545, "lei-12545-2011", some 1, "2", "p1", some 0⟩, rules := [{ kind := .procedure, who := "União", what := "representa-se em assembleia na forma do art. 10, V, do DL 147/1967", refs := [⟨BrLaw.S.dl_0.cat, 291, "dl-147-1967", some 9, "10", "V", some 7⟩], quote := "representação da União na assembleia de cotistas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 545, "lei-12545-2011", some 1, "2", "p2", some 1⟩, rules := [{ kind := .power, who := "instituição financeira controlada pela União", what := "deliberar sobre gestão e alienação dos bens do FFEX", refs := [⟨BrLaw.S.lei_12.cat, 545, "lei-12545-2011", some 1, "2", "", none⟩], quote := "Caberá à instituição financeira de que" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 545, "lei-12545-2011", some 1, "2", "p3", some 2⟩, rules := [{ kind := .right, who := "instituição financeira controlada pela União", what := "remuneração pela administração do FFEX fixada no estatuto", refs := [⟨BrLaw.S.lei_12.cat, 545, "lei-12545-2011", some 1, "2", "", none⟩], quote := "fará jus a remuneração pela administração" }] }] }

noncomputable def c_lei_12545_2011_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 545, "lei-12545-2011", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 545, "lei-12545-2011", some 2, "3", "", none⟩, rules := [{ kind := .purpose, who := "FFEX", what := "prover financiamento para exportações de bens e serviços brasileiros", quote := "O FFEX terá por finalidade prover" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 545, "lei-12545-2011", some 2, "3", "p1", some 0⟩, rules := [{ kind := .duty, who := "empresas", what := "apresentar garantia ou seguro de crédito ao buscar financiamento no FFEX", quote := "devem apresentar garantia ou seguro de" }] }] }

noncomputable def c_lei_12545_2011_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 545, "lei-12545-2011", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 545, "lei-12545-2011", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "FFEX", what := "distribuir patrimônio aos cotistas proporcionalmente em caso de extinção", quote := "o seu patrimônio será distribuído à" }] }] }

noncomputable def c_lei_12545_2011_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 545, "lei-12545-2011", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 545, "lei-12545-2011", some 4, "5", "", none⟩, rules := [{ kind := .exemption, who := "FFEX", what := "rendimentos da carteira isentos de IR retido na fonte", quote := "não se sujeitam à incidência de" }] }] }

noncomputable def c_lei_12545_2011_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 545, "lei-12545-2011", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 545, "lei-12545-2011", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Comitê de Financiamento e Garantia das Exportações", what := "orientar a atuação da União nas assembleias de cotistas do FFEX", quote := "Caberá ao Comitê de Financiamento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 545, "lei-12545-2011", some 5, "6", "p1", some 0⟩, rules := [{ kind := .duty, who := "FFEX", what := "submeter estatuto e regimento a exame do Cofig e aprovação da Camex", quote := "O estatuto e o regimento do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 545, "lei-12545-2011", some 5, "6", "p2", some 1⟩, rules := [{ kind := .definition, who := "estatuto do FFEX", what := "define diretrizes de investimento, rentabilidade, risco, operação e supervisão prudencial", quote := "O estatuto do FFEX definirá as" }] }] }

noncomputable def c_lei_12545_2011_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 545, "lei-12545-2011", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 545, "lei-12545-2011", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo Federal", what := "altera o art. 1º da Lei nº 12.096/2009", refs := [⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 0, "1", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_12545_2011_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 545, "lei-12545-2011", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 545, "lei-12545-2011", some 7, "8", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo Federal", what := "altera arts. 25, 27 e 29 da Lei 10.683/2003", quote := "passam a vigorar com as seguintes" }] }] }

noncomputable def c_lei_12545_2011_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 545, "lei-12545-2011", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 545, "lei-12545-2011", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "Inmetro", what := "passa a denominar-se Instituto Nacional de Metrologia, Qualidade e Tecnologia", quote := "passa a denominar-se Instituto Nacional de" }] }] }

noncomputable def c_lei_12545_2011_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 545, "lei-12545-2011", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 545, "lei-12545-2011", some 10, "11", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo Federal", what := "altera o caput do art. 4º da Lei nº 5.966/1973", refs := [⟨BrLaw.S.lei_5.cat, 982, "lei-5966-1973", some 3, "4", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def all : List Coverage := [c_lei_12529_2011_32, c_lei_12529_2011_33, c_lei_12529_2011_34, c_lei_12529_2011_35, c_lei_12529_2011_36, c_lei_12529_2011_37, c_lei_12529_2011_38, c_lei_12529_2011_39, c_lei_12529_2011_40, c_lei_12529_2011_41, c_lei_12529_2011_42, c_lei_12529_2011_43, c_lei_12529_2011_44, c_lei_12529_2011_45, c_lei_12529_2011_46, c_lei_12529_2011_47, c_lei_12529_2011_48, c_lei_12529_2011_49, c_lei_12529_2011_50, c_lei_12529_2011_51, c_lei_12529_2011_52, c_lei_12529_2011_53, c_lei_12529_2011_54, c_lei_12529_2011_55, c_lei_12529_2011_56, c_lei_12529_2011_57, c_lei_12529_2011_58, c_lei_12529_2011_59, c_lei_12529_2011_60, c_lei_12529_2011_61, c_lei_12529_2011_62, c_lei_12529_2011_63, c_lei_12529_2011_64, c_lei_12529_2011_66, c_lei_12529_2011_67, c_lei_12529_2011_68, c_lei_12529_2011_69, c_lei_12529_2011_70, c_lei_12529_2011_71, c_lei_12529_2011_72, c_lei_12529_2011_73, c_lei_12529_2011_74, c_lei_12529_2011_75, c_lei_12529_2011_76, c_lei_12529_2011_77, c_lei_12529_2011_78, c_lei_12529_2011_79, c_lei_12529_2011_80, c_lei_12529_2011_81, c_lei_12529_2011_82, c_lei_12529_2011_83, c_lei_12529_2011_84, c_lei_12529_2011_85, c_lei_12529_2011_86, c_lei_12529_2011_87, c_lei_12529_2011_88, c_lei_12529_2011_89, c_lei_12529_2011_90, c_lei_12529_2011_91, c_lei_12529_2011_92, c_lei_12529_2011_94, c_lei_12529_2011_95, c_lei_12529_2011_96, c_lei_12529_2011_97, c_lei_12529_2011_98, c_lei_12529_2011_99, c_lei_12529_2011_100, c_lei_12529_2011_101, c_lei_12529_2011_102, c_lei_12529_2011_103, c_lei_12529_2011_104, c_lei_12529_2011_105, c_lei_12529_2011_106, c_lei_12529_2011_107, c_lei_12529_2011_108, c_lei_12529_2011_109, c_lei_12529_2011_110, c_lei_12529_2011_111, c_lei_12529_2011_112, c_lei_12529_2011_114, c_lei_12529_2011_116, c_lei_12529_2011_117, c_lei_12529_2011_118, c_lei_12529_2011_119, c_lei_12529_2011_120, c_lei_12529_2011_122, c_lei_12529_2011_123, c_lei_12529_2011_124, c_lei_12529_2011_125, c_lei_12529_2011_126, c_lei_12529_2011_127, c_lei_12529_2011_128, c_lei_12529_2011_129, c_lei_12530_2011_0, c_lei_12530_2011_1, c_lei_12531_2011_0, c_lei_12531_2011_1, c_lei_12532_2011_0, c_lei_12532_2011_1, c_lei_12533_2011_0, c_lei_12533_2011_1, c_lei_12533_2011_2, c_lei_12543_2011_0, c_lei_12543_2011_1, c_lei_12543_2011_2, c_lei_12543_2011_3, c_lei_12543_2011_4, c_lei_12543_2011_5, c_lei_12544_2011_0, c_lei_12544_2011_1, c_lei_12545_2011_0, c_lei_12545_2011_1, c_lei_12545_2011_2, c_lei_12545_2011_3, c_lei_12545_2011_4, c_lei_12545_2011_5, c_lei_12545_2011_6, c_lei_12545_2011_7, c_lei_12545_2011_9, c_lei_12545_2011_10]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_12529_2011_32, c_lei_12529_2011_33, c_lei_12529_2011_34, c_lei_12529_2011_35, c_lei_12529_2011_36, c_lei_12529_2011_37, c_lei_12529_2011_38, c_lei_12529_2011_39, c_lei_12529_2011_40, c_lei_12529_2011_41, c_lei_12529_2011_42, c_lei_12529_2011_43, c_lei_12529_2011_44, c_lei_12529_2011_45, c_lei_12529_2011_46, c_lei_12529_2011_47, c_lei_12529_2011_48, c_lei_12529_2011_49, c_lei_12529_2011_50, c_lei_12529_2011_51, c_lei_12529_2011_52, c_lei_12529_2011_53, c_lei_12529_2011_54, c_lei_12529_2011_55, c_lei_12529_2011_56, c_lei_12529_2011_57, c_lei_12529_2011_58, c_lei_12529_2011_59, c_lei_12529_2011_60, c_lei_12529_2011_61, c_lei_12529_2011_62, c_lei_12529_2011_63, c_lei_12529_2011_64, c_lei_12529_2011_66, c_lei_12529_2011_67, c_lei_12529_2011_68, c_lei_12529_2011_69, c_lei_12529_2011_70, c_lei_12529_2011_71, c_lei_12529_2011_72, c_lei_12529_2011_73, c_lei_12529_2011_74, c_lei_12529_2011_75, c_lei_12529_2011_76, c_lei_12529_2011_77, c_lei_12529_2011_78, c_lei_12529_2011_79, c_lei_12529_2011_80, c_lei_12529_2011_81, c_lei_12529_2011_82, c_lei_12529_2011_83, c_lei_12529_2011_84, c_lei_12529_2011_85, c_lei_12529_2011_86, c_lei_12529_2011_87, c_lei_12529_2011_88, c_lei_12529_2011_89, c_lei_12529_2011_90, c_lei_12529_2011_91, c_lei_12529_2011_92, c_lei_12529_2011_94, c_lei_12529_2011_95, c_lei_12529_2011_96, c_lei_12529_2011_97, c_lei_12529_2011_98, c_lei_12529_2011_99, c_lei_12529_2011_100, c_lei_12529_2011_101, c_lei_12529_2011_102, c_lei_12529_2011_103, c_lei_12529_2011_104, c_lei_12529_2011_105, c_lei_12529_2011_106, c_lei_12529_2011_107, c_lei_12529_2011_108, c_lei_12529_2011_109, c_lei_12529_2011_110, c_lei_12529_2011_111, c_lei_12529_2011_112].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_12529_2011_114, c_lei_12529_2011_116, c_lei_12529_2011_117, c_lei_12529_2011_118, c_lei_12529_2011_119, c_lei_12529_2011_120, c_lei_12529_2011_122, c_lei_12529_2011_123, c_lei_12529_2011_124, c_lei_12529_2011_125, c_lei_12529_2011_126, c_lei_12529_2011_127, c_lei_12529_2011_128, c_lei_12529_2011_129, c_lei_12530_2011_0, c_lei_12530_2011_1, c_lei_12531_2011_0, c_lei_12531_2011_1, c_lei_12532_2011_0, c_lei_12532_2011_1, c_lei_12533_2011_0, c_lei_12533_2011_1, c_lei_12533_2011_2, c_lei_12543_2011_0, c_lei_12543_2011_1, c_lei_12543_2011_2, c_lei_12543_2011_3, c_lei_12543_2011_4, c_lei_12543_2011_5, c_lei_12544_2011_0, c_lei_12544_2011_1, c_lei_12545_2011_0, c_lei_12545_2011_1, c_lei_12545_2011_2, c_lei_12545_2011_3, c_lei_12545_2011_4, c_lei_12545_2011_5, c_lei_12545_2011_6, c_lei_12545_2011_7, c_lei_12545_2011_9, c_lei_12545_2011_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_12.N24
