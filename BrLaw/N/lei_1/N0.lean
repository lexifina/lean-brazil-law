import BrLaw.Kernel.Norm
import BrLaw.S.dl_1
import BrLaw.S.lei_0
import BrLaw.S.lei_1

namespace BrLaw.N.lei_1.N0
open BrLaw

noncomputable def c_lei_1002_1949_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "dívidas de criadores e recriadores de gado bovino", what := "liquidação dividida entre devedores e União", cond := ["contraídas antes de 19 de dezembro de 1946"], exc := ["dívidas oriundas de financiamentos estranhos"], quote := "será liquidado pelos próprios devedores" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 0, "1", "pu", some 0⟩, rules := [{ kind := .permission, who := "impugnante", what := "oferecer todos os meios de prova admitidos em direito", quote := "facultado, a quem impugnar, oferecer" }] }] }

noncomputable def c_lei_1002_1949_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 1, "2", "I", some 0⟩, rules := [{ kind := .effect, who := "dívidas renegociadas entre Leis 209 e 457", what := "aplicação da liquidação conjunta prevista no art. 1º", quote := "às dívidas de criadores ou" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 1, "2", "pu", some 1⟩, rules := [{ kind := .definition, who := "acôrdo para os efeitos dêste número", what := "novação ou reforma de dívida sem garantia pignoratícia com prazo superior", quote := "Não se consideram acôrdos para os" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 1, "2", "pu/II", some 2⟩, rules := [{ kind := .effect, who := "dívidas de insolventes que ofereçam bens suficientes", what := "aplicação da liquidação conjunta prevista no art. 1º", quote := "às dívidas daqueles que, por" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 1, "2", "pu", some 3⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 1, "2", "pu/III", some 4⟩, rules := [{ kind := .effect, who := "dívidas anteriores a 19/12/1946 não novadas", what := "aplicação da liquidação conjunta prevista no art. 1º", quote := "às dívidas de criadores e" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 1, "2", "pu", some 5⟩, rules := [], read := false }] }

noncomputable def c_lei_1002_1949_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 2, "3", "a", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 2, "3", "b", some 1⟩, rules := [{ kind := .right, who := "criadores ou recriadores com ação, concordata ou falência", what := "gozo dos benefícios desta Lei", cond := ["preencham condições das Leis 209 e 457"], quote := "preencham as condições previstas nas" }] }] }

noncomputable def c_lei_1002_1949_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 3, "4", "", none⟩, rules := [{ kind := .exemption, who := "devedores", what := "exoneração de 50% das dívidas mediante pagamento das parcelas cabíveis", amt := "50%", quote := "Ficarão exonerados de 50%" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 3, "4", "p1", some 0⟩, rules := [{ kind := .procedure, who := "devedores", what := "pagar 50% da dívida em prestações durante 10 anos", when := "durante 10 anos", amt := "50%", refs := [⟨BrLaw.S.lei_0.cat, 404, "lei-209-1948", some 1, "2", "", none⟩], quote := "pagamento que compete aos devedores" }] }] }

noncomputable def c_lei_1002_1949_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 4, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "União Federal", what := "pagar parte equivalente da dívida conforme pagamento feito pelo devedor", quote := "caberá à União Federal o" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 4, "5", "p1", some 0⟩, rules := [{ kind := .effect, who := "devedor com pagamentos antecipados", what := "exoneração correspondente e liquidação equivalente pela União", refs := [⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 3, "4", "", none⟩], quote := "devedor, que fizer pagamentos antecipados" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 4, "5", "p2", some 1⟩, rules := [{ kind := .penalty, who := "devedor inadimplente em qualquer prestação", what := "perda dos benefícios e vencimento imediato do saldo devedor", quote := "Perderá o direito aos benefícios" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 4, "5", "p3", some 2⟩, rules := [{ kind := .procedure, who := "União Federal", what := "pagar prestações em apólices com juros de 6% ao ano", amt := "6% ao ano", quote := "pagamento das prestações que incumbir" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 4, "5", "p4", some 3⟩, rules := [{ kind := .effect, who := "parcela da União Federal", what := "desprezo de frações menores que Cr$ 500,00 atribuídas ao devedor", amt := "Cr$ 500,00", quote := "desprezadas as frações inferiores a" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 4, "5", "p5", some 4⟩, rules := [{ kind := .effect, who := "apólices emitidas", what := "juros de 5% ao ano e amortização anual escalonada por sorteio", amt := "juros 5%, amortização 2% a 4%", quote := "apólices emitidas por força desta" }] }] }

noncomputable def c_lei_1002_1949_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "bens dados em garantia", what := "liberação dos não necessários à garantia do débito remanescente", quote := "Serão liberados os bens não" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 5, "6", "p1", some 0⟩, rules := [{ kind := .procedure, who := "interessados", what := "liberar vinculando imóveis que valham débito restante acrescido de 30%", amt := "30%", quote := "liberação se fará de forma" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 5, "6", "p2", some 1⟩, rules := [{ kind := .effect, who := "coobrigados", what := "exoneração automática havendo vinculação de imóveis que garantam o débito", quote := "exoneração de quaisquer co-obrigados" }] }] }

noncomputable def c_lei_1002_1949_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "interessados", what := "requerer em juízo a liquidação da dívida dentro de 120 dias", when := "dentro de 120 dias", refs := [⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 0, "1", "", none⟩], quote := "Deverão os interessados, requerer, em" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 6, "7", "p1", some 0⟩, rules := [{ kind := .procedure, who := "requerente", what := "instruir pedido com certidão narrativa caso haja processo pendente", refs := [⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 2, "3", "", none⟩], quote := "requerimento deverá ser instruído com" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 6, "7", "p2", some 1⟩, rules := [{ kind := .effect, who := "requerimento inicial", what := "assinatura de um beneficiário abrange os coobrigados salvo impugnação", quote := "assinatura de qualquer dos beneficiários" }] }] }

noncomputable def c_lei_1002_1949_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 9, "10", "", none⟩, rules := [{ kind := .procedure, who := "credor ou devedor", what := "solicitar ao Banco do Brasil inscrição da responsabilidade do Governo", refs := [⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 3, "4", "p1", some 0⟩], quote := "solicitará ao Banco do Brasil S." }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 9, "10", "pu", some 0⟩, rules := [{ kind := .effect, who := "certificado de inscrição", what := "prova da redução correspondente na responsabilidade do devedor", quote := "certificado de inscrição fornecido, pelo Banco" }] }] }

noncomputable def c_lei_1002_1949_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 12, "13", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "contratar com o Banco do Brasil serviços de execução da Lei", quote := "autorizado a contratar, com o Banco" }] }] }

noncomputable def c_lei_1002_1949_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 13, "14", "", none⟩, rules := [{ kind := .power, who := "Caixa de Mobilização Bancária", what := "realizar operações com bancos credores abrangidos", quote := "Caixa de Mobilização Bancária realizará operações" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 13, "14", "pu", some 0⟩, rules := [{ kind := .power, who := "Caixa de Mobilização Bancária", what := "efetuar as operações de emergência", quote := "É revigorada a autorização concedida" }] }] }

noncomputable def c_lei_1002_1949_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 14, "15", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 14, "15", "a", some 0⟩, rules := [{ kind := .right, who := "credores", what := "requerer especificação do total do crédito", cond := ["passada em julgado sentença concessiva"], quote := "especificação do total do seu crédito" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 14, "15", "b", some 1⟩, rules := [{ kind := .right, who := "credores", what := "requerer indicação de apólices e datas", cond := ["passada em julgado sentença concessiva"], amt := "50% do seu crédito", quote := "número de apólices a que tem" }] }] }

noncomputable def c_lei_1002_1949_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 15, "16", "", none⟩, rules := [] }] }

noncomputable def c_lei_1002_1949_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 16, "17", "", none⟩, rules := [{ kind := .penalty, who := "devedor ou credor", what := "sofrer perda de benefícios ou retardamento", cond := ["houver procedimento doloso frustrativo"], quote := "importará, para o devedor, a perda" }] }] }

noncomputable def c_lei_1002_1949_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 17, "18", "", none⟩, rules := [{ kind := .permission, who := "sociedades ou parcerias beneficiárias", what := "dissolver-se com assunção proporcional de encargos", quote := "poderão dissolver-se, se assim o" }] }] }

noncomputable def c_lei_1002_1949_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 18, "19", "", none⟩, rules := [{ kind := .right, who := "coobrigados de criadores ou recriadores", what := "usufruir dos benefícios desta Lei", cond := ["hajam assumido responsabilidade da dívida"], quote := "benefícios desta Lei são extensivos aos" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 18, "19", "pu", some 0⟩, rules := [{ kind := .right, who := "coobrigados de criadores ou recriadores", what := "usufruir dos prazos desta Lei", quote := "Estendem-se, igualmente, a êsses co-obrigados" }] }] }

noncomputable def c_lei_1002_1949_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 19, "20", "", none⟩, rules := [{ kind := .exemption, who := "dívidas societárias internas e trabalhistas rurais", what := "não aplicação dos benefícios desta Lei", quote := "Não se aplica o disposto nesta" }] }] }

noncomputable def c_lei_1002_1949_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 21, "22", "", none⟩, rules := [{ kind := .permission, who := "interessado", what := "suprir prova de inscrição por CPC", refs := [⟨BrLaw.S.lei_0.cat, 404, "lei-209-1948", some 3, "4", "", none⟩], quote := "podem ser supridos pelos que institui" }] }] }

noncomputable def c_lei_1002_1949_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 22, "23", "", none⟩, rules := [{ kind := .prohibition, who := "credor", what := "executar devedor requerente antes de decisão", quote := "não poderá ser executado enquanto não" }] }] }

noncomputable def c_lei_1002_1949_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 24, "25", "", none⟩, rules := [{ kind := .exemption, who := "direitos liquidados ou prestações satisfeitas", what := "não extensão dos benefícios desta Lei", quote := "não se estendem aos direitos já" }] }] }

noncomputable def c_lei_1002_1949_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 25, "26", "", none⟩, rules := [{ kind := .power, who := "Ministério Público dos Estados", what := "representar União em Juízo onde faltar Procurador", quote := "declarados competentes os órgãos do Ministério" }] }] }

noncomputable def c_lei_1002_1949_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 26, "27", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso suspensivo para o TFR", quote := "caberá recurso, no efeito suspensivos" }] }] }

noncomputable def c_lei_1002_1949_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 27, "28", "", none⟩, rules := [{ kind := .effect, who := "normas anteriores aplicáveis e compatíveis", what := "continuar em vigor com a presente Lei", quote := "Continuam em vigor, no que forem" }] }] }

noncomputable def c_lei_1002_1949_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 28, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 2, "lei-1002-1949", some 28, "29", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrada em vigor na data da publicação", quote := "entrará em vigor na data da" }] }] }

noncomputable def c_lei_1003_1949_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 3, "lei-1003-1949", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 3, "lei-1003-1949", some 2, "3", "", none⟩, rules := [{ kind := .exemption, who := "financiamento de lavouras de café", what := "dispensa de anuência para penhor agrícola", quote := "dispensada a anuência do proprietário agrícola" }] }] }

noncomputable def c_lei_1003_1949_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 3, "lei-1003-1949", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 3, "lei-1003-1949", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrada em vigor na data da publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_1004_1949_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 4, "lei-1004-1949", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 4, "lei-1004-1949", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "lei orçamentária anual", what := "consignar dotação para depósito especial", amt := "1% da renda tributária", quote := "consignará, anualmente, uma dotação global" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 4, "lei-1004-1949", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "dotação global anual", what := "constituir reserva especial de socorro", amt := "no máximo 20%", quote := "no máximo, da referida dotação" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 4, "lei-1004-1949", some 0, "1", "p2", some 1⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "aplicar dotação em empréstimos aos setores", amt := "no mínimo 80%", scope := "área abrangida pela seca", quote := "no mínimo, da mesma importância serão" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 4, "lei-1004-1949", some 0, "1", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "Poder Executivo", what := "manter reserva especial abaixo do piso", amt := "1% da renda tributária", quote := "Em nenhuma hipótese, a reserva especial" }] }] }

noncomputable def c_lei_1004_1949_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 4, "lei-1004-1949", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 4, "lei-1004-1949", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "aplicar reserva especial em socorro imediato", cond := ["crises climáticas graves na zona seca"], quote := "reserva de que trata o §" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 4, "lei-1004-1949", some 1, "2", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "autorizar obras e serviços mediante decreto referendado", quote := "autorizados pelo Poder Executivo em decreto" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 4, "lei-1004-1949", some 1, "2", "p2", some 1⟩, rules := [{ kind := .duty, who := "DNOCS", what := "providenciar projetos prontos para crises climáticas", quote := "providenciará para que haja sempre um" }] }] }

noncomputable def c_lei_1004_1949_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 4, "lei-1004-1949", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 4, "lei-1004-1949", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "enviar anualmente conta de movimento à câmara", refs := [⟨BrLaw.S.lei_1.cat, 4, "lei-1004-1949", some 0, "1", "", none⟩], quote := "enviará anualmente à Câmara dos Deputados" }] }] }

noncomputable def c_lei_1004_1949_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 4, "lei-1004-1949", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 4, "lei-1004-1949", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "expedir regulamento desta Lei", when := "em até 60 dias da publicação", quote := "expedirá dentro de sessenta dias o" }] }] }

noncomputable def c_lei_1014_1949_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 14, "lei-1014-1949", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 14, "lei-1014-1949", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Faculdade de Direito de Alagoas", what := "transferência para União no Ministério da Educação", scope := "Maceió", quote := "transferida para a União, integrando o" }] }] }

noncomputable def c_lei_1014_1949_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 14, "lei-1014-1949", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 14, "lei-1014-1949", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "servidores em exercício na Faculdade", what := "passagem à condição de servidor público federal", quote := "passam à condição de servidor público" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 14, "lei-1014-1949", some 1, "2", "pu", some 0⟩, rules := [{ kind := .procedure, who := "União", what := "reajustar servidores em cargos ou extranumerário", quote := "servidores serão reajustados em cargos" }] }] }

noncomputable def c_lei_1014_1949_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 14, "lei-1014-1949", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 14, "lei-1014-1949", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "servidores da Faculdade de Direito", what := "contagem de tempo como serviço público federal", quote := "contarão integralmente e para todos o" }] }] }

noncomputable def c_lei_1014_1949_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 14, "lei-1014-1949", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 14, "lei-1014-1949", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Diretor da Faculdade de Direito", what := "transferir patrimônio e remeter elementos ao Ministério", when := "em até 120 dias da publicação", refs := [⟨BrLaw.S.lei_1.cat, 14, "lei-1014-1949", some 1, "2", "pu", some 0⟩], quote := "prazo de cento e vinte (120)" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 14, "lei-1014-1949", some 3, "4", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "União", what := "efetuar despesas de pessoal e material", when := "durante o prazo de 120 dias", quote := "despesas de pessoal e material não" }] }] }

noncomputable def c_lei_1014_1949_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 14, "lei-1014-1949", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 14, "lei-1014-1949", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "Faculdade de Direito de Alagoas", what := "sujeição temporária ao regulamento de 1933", quote := "Aplica-se à Faculdade de Direito" }] }] }

noncomputable def c_lei_1014_1949_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 14, "lei-1014-1949", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 14, "lei-1014-1949", some 5, "6", "", none⟩, rules := [{ kind := .establishment, who := "Quadros do Ministério da Educação e Saúde", what := "cargos criados para reajustamento funcional", refs := [⟨BrLaw.S.lei_1.cat, 14, "lei-1014-1949", some 1, "2", "", none⟩], quote := "criados nos Quadros do Ministério da" }] }] }

noncomputable def c_lei_1014_1949_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 14, "lei-1014-1949", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 14, "lei-1014-1949", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrada em vigor na data da sua publicação", quote := "entrará em vigor na data da" }] }] }

noncomputable def c_lei_1021_1949_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 21, "lei-1021-1949", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 21, "lei-1021-1949", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Escolas de Odontologia e Farmácia mencionadas", what := "transformação em institutos autônomos universitários", quote := "Passarão ao constituir institutos autônomos" }] }] }

noncomputable def c_lei_1021_1949_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 21, "lei-1021-1949", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 21, "lei-1021-1949", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "tomar providências para execução da lei", when := "em até 150 dias da publicação", quote := "Dentro de cento e cinqüenta (150)" }] }] }

noncomputable def c_lei_1021_1949_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 21, "lei-1021-1949", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 21, "lei-1021-1949", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "Escolas de Odontologia e Farmácia", what := "manutenção do regime de dependência transitório", exc := ["baixados os atos complementares"], refs := [⟨BrLaw.S.lei_1.cat, 21, "lei-1021-1949", some 0, "1", "", none⟩], quote := "continuarão sob o regime de dependência" }] }] }

noncomputable def c_lei_1021_1949_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 21, "lei-1021-1949", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 21, "lei-1021-1949", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogação das disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_1024_1949_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 24, "lei-1024-1949", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 24, "lei-1024-1949", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Governo Federal", what := "editar obras organizadas por Múcio Leão", quote := "autorizado a editar as seguintes obras" }] }] }

noncomputable def c_lei_1024_1949_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 24, "lei-1024-1949", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 24, "lei-1024-1949", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "pagar direitos autorais com exemplares pelo custo", cond := ["prévia fixação do valor"], quote := "direitos de autor somente poderão ser" }] }] }

noncomputable def c_lei_1024_1949_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 24, "lei-1024-1949", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 24, "lei-1024-1949", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrada em vigor na data de publicação", quote := "entrará em vigor na data da" }] }] }

noncomputable def c_lei_1024_1949_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 24, "lei-1024-1949", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 24, "lei-1024-1949", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogação das disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_1037_1949_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 38, "lei-1037-1949", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 38, "lei-1037-1949", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "subtenentes da 1ª turma de 1933", what := "promoção a primeiro tenente ao transferir-se", cond := ["15 anos na graduação", "25 efetivo"], quote := "serão prèviamente promovidos a 1º" }] }] }

noncomputable def c_lei_1037_1949_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 38, "lei-1037-1949", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 38, "lei-1037-1949", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "subtenentes de 1933 transferidos como 2º Tenente", what := "promoção a primeiro tenente na reserva", cond := ["15 anos na graduação", "medalha militar"], quote := "serão também promovidos a 1º" }] }] }

noncomputable def c_lei_1037_1949_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 38, "lei-1037-1949", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 38, "lei-1037-1949", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data da sua publicação" }] }] }

noncomputable def c_lei_1046_1950_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "consignante", what := "consignar em folha de pagamento rendimentos especificados", quote := "É permitida a consignação em" }] }] }

noncomputable def c_lei_1046_1950_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 1, "2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 1, "2", "I", some 0⟩, rules := [{ kind := .permission, who := "consignante", what := "consignar para garantia de fiança do cargo/função", quote := "Fiança para o exercício do" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 1, "2", "II", some 1⟩, rules := [{ kind := .permission, who := "consignante", what := "consignar para juros e amortização de empréstimo", quote := "Juros e amortização de empréstimo" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 1, "2", "III", some 2⟩, rules := [{ kind := .permission, who := "consignante", what := "consignar para cota de aquisição em cooperativas", quote := "Cota para aquisição de mercadorias" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 1, "2", "IV", some 3⟩, rules := [{ kind := .permission, who := "consignante", what := "consignar para cota de educação de descendentes", quote := "Cota para educacão de filhos" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 1, "2", "V", some 4⟩, rules := [{ kind := .permission, who := "consignante", what := "consignar para aluguel residencial comprovado com contrato", quote := "Aluguel de casa para residência" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 1, "2", "VI", some 5⟩, rules := [{ kind := .permission, who := "consignante", what := "consignar para aquisição ou amortização de imóvel residencial", quote := "Contribuição inicial para aquisição de" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 1, "2", "VII", some 6⟩, rules := [{ kind := .permission, who := "consignante", what := "consignar para prêmios de seguros privados", refs := [⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 4, "5", "", none⟩], quote := "prêmios de seguros privados, quando" }] }] }

noncomputable def c_lei_1046_1950_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 2, "3", "I", some 0⟩, rules := [{ kind := .effect, who := "quantias devidas à Fazenda Nacional", what := "admitem desconto obrigatório em folha", quote := "Quantias devidas à Fazenda Nacional" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 2, "3", "II", some 1⟩, rules := [{ kind := .effect, who := "contribuição oficial previdenciária", what := "admite desconto obrigatório em folha", quote := "Contribuição para montepio, meio sôldo," }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 2, "3", "III", some 2⟩, rules := [{ kind := .effect, who := "contribuição legal fazendária", what := "admite desconto obrigatório em folha", quote := "Contribuição fixada em lei a" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 2, "3", "IV", some 3⟩, rules := [{ kind := .effect, who := "cota alimentar judicial", what := "admite desconto obrigatório em folha", quote := "Cota para cônjuge ou filhos," }] }] }

noncomputable def c_lei_1046_1950_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 3, "4", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 3, "4", "I", some 0⟩, rules := [{ kind := .permission, who := "servidores e extranumerários", what := "consignar em folha", quote := "Funcionários públicos ou extranumerários," }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 3, "4", "II", some 1⟩, rules := [{ kind := .permission, who := "militares e bombeiros do DF", what := "consignar em folha", quote := "Militares do Exército, Marinha, Aeronáutica," }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 3, "4", "III", some 2⟩, rules := [{ kind := .permission, who := "juízes, membros do MP e serventuários", what := "consignar em folha", quote := "Juízes, membros do Ministério Público" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 3, "4", "IV", some 3⟩, rules := [{ kind := .permission, who := "senadores e deputados", what := "consignar em folha", quote := "Senadores e Deputados" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 3, "4", "V", some 4⟩, rules := [{ kind := .permission, who := "servidores/segurados de autarquias e entidades públicas", what := "consignar em folha", quote := "Servidos e segurados ou associados" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 3, "4", "VI", some 5⟩, rules := [{ kind := .permission, who := "associados e servidores de cooperativas", what := "consignar em folha", quote := "Associados e servidores de cooperativas" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 3, "4", "VII", some 6⟩, rules := [{ kind := .permission, who := "aposentados e reformados", what := "consignar em folha", quote := "Servidores civis aposentados, e militares" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 3, "4", "VIII", some 7⟩, rules := [{ kind := .permission, who := "pensionistas civis e militares", what := "consignar em folha", quote := "Pensionistas civis e militares." }] }] }

noncomputable def c_lei_1046_1950_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 4, "5", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 4, "5", "I", some 0⟩, rules := [{ kind := .permission, who := "IPASE", what := "figurar como consignatário", quote := "lnstituto de Previdência e Assistêncía" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 4, "5", "II", some 1⟩, rules := [{ kind := .permission, who := "Caixas Econômicas Federais e filiais", what := "figurar como consignatárias", quote := "Caixas Econômicas Federais e suas" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 4, "5", "III", some 2⟩, rules := [{ kind := .permission, who := "autarquias, estatais e concessionárias de serviço", what := "figurar como consignatárias", quote := "Autarquias, sociedades de economia mista," }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 4, "5", "VII", some 5⟩, rules := [{ kind := .permission, who := "estabelecimentos de ensino", what := "figurar como consignatários", quote := "Estabelecimento de ensino oficial, ou" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 4, "5", "VIII", some 6⟩, rules := [{ kind := .permission, who := "proprietário ou locatário residencial comprovado", what := "figurar como consignatário", quote := "Proprietário ou locatária de prédio" }] }] }

noncomputable def c_lei_1046_1950_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 5, "6", "", none⟩, rules := [{ kind := .procedure, who := "consignatário", what := "conceder empréstimos nos prazos estabelecidos", quote := "efetuados nos prazos de seis," }] }] }

noncomputable def c_lei_1046_1950_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 6, "7", "", none⟩, rules := [{ kind := .prohibition, who := "credor de empréstimo consignado", what := "cobrar juros compensatórios acima do limite fixado", amt := "max 12% ao ano; max 10% residência própria", quote := "Juros compensatórios dos empréstimos em dinheiro" }] }] }

noncomputable def c_lei_1046_1950_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "juros de mora", what := "devidos em caso de omissão/suspensão do desconto", quote := "devidos os juros de mora" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 7, "8", "pu", some 0⟩, rules := [{ kind := .effect, who := "juros de mora", what := "calculados à taxa de 1% sobre saldo", amt := "1%", quote := "calculados pela taxa de 1%" }] }] }

noncomputable def c_lei_1046_1950_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 8, "9", "", none⟩, rules := [{ kind := .exemption, who := "entidades empregadoras", what := "respondem pela consignação por perda ou insuficiência", quote := "não responderão pela consignação, nos" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 8, "9", "pu", some 0⟩, rules := [{ kind := .procedure, who := "entidade empregadora", what := "suspender desconto e dilatar prazo em insuficiência", quote := "será suspenso o desconto e" }] }] }

noncomputable def c_lei_1046_1950_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 9, "10", "", none⟩, rules := [{ kind := .prohibition, who := "consignatário", what := "exigir garantia diversa ou cobrar taxas acessórias", refs := [⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 6, "7", "", none⟩, ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 7, "8", "", none⟩], quote := "não será admitida outra garantia" }] }] }

noncomputable def c_lei_1046_1950_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 10, "11", "", none⟩, rules := [{ kind := .permission, who := "credor de imóvel residencial", what := "exigir seguro ou hipoteca sem ônus anterior", amt := "até 2% ao ano", quote := "poderá, além da consignação em" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 10, "11", "pu", some 0⟩, rules := [{ kind := .effect, who := "imóvel alienado com seguro prestamista", what := "não responderá pelo débito e transfere-se integralmente", cond := ["morte do consignante"], quote := "imóvel não responderá, mesmo ocorrida" }] }] }

noncomputable def c_lei_1046_1950_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 11, "12", "", none⟩, rules := [{ kind := .permission, who := "consignatário", what := "exigir prova cadastral e recusar antes da averbação", quote := "lícito ao consignatário exigir prova" },
        { kind := .duty, who := "consignatário", what := "entregar dinheiro em até dez dias após averbação", when := "dentro em dez dias", quote := "entrega do dinheiro deverá ser" }] }] }

noncomputable def c_lei_1046_1950_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "consignatário", what := "fornecer extrato de conta corrente no prazo", when := "no prazo de quinze dias", quote := "obrigado a fornecer ao consignante," }] }] }

noncomputable def c_lei_1046_1950_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "consignante exonerado, demitido ou dispensado", what := "quitar débito pelos meios legais", quote := "continuará obrigado ao pagamento integral" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 13, "14", "pu", some 0⟩, rules := [{ kind := .effect, who := "consignação em folha", what := "restaurada na reintegração, readmissão ou nova posse", quote := "Será restaurada a consignação em" }] }] }

noncomputable def c_lei_1046_1950_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 14, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 14, "15", "", none⟩, rules := [{ kind := .right, who := "consignante", what := "antecipar total ou parcialmente o pagamento", quote := "facultado ao consignante a qualquer" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 14, "15", "p1", some 0⟩, rules := [{ kind := .duty, who := "consignatário", what := "deduzir parcelas descontadas e não repassadas", quote := "consignatário deduzirá as consignações descontadas" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 14, "15", "p2", some 1⟩, rules := [{ kind := .exemption, who := "consignante que liquidar antecipadamente", what := "isento de juros sobre prestações futuras", quote := "ficará isento dos juros relativos" }] }] }

noncomputable def c_lei_1046_1950_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 15, "16", "", none⟩, rules := [{ kind := .effect, who := "dívida garantida unicamente por consignação", what := "extinta com a morte do devedor", quote := "ficará extinta a dívida do" }] }] }

noncomputable def c_lei_1046_1950_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 16, "17", "", none⟩, rules := [{ kind := .duty, who := "entidade consignatária", what := "manter livro rubricado para ordem de preferência", quote := "haverá, na sede da entidade" },
        { kind := .right, who := "qualquer interessado", what := "lavrar reclamação e recorrer ao Diretor Geral", quote := "Poderá ser lavrada, por escrito," }] }] }

noncomputable def c_lei_1046_1950_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 17, "18", "", none⟩, rules := [{ kind := .prohibition, who := "órgão averbador", what := "efetuar desconto sem prévia averbação individual", quote := "Nenhum desconto poderá ser efetuado" }] }] }

noncomputable def c_lei_1046_1950_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 18, "19", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 18, "19", "", none⟩, rules := [{ kind := .procedure, who := "órgão averbador", what := "averbar empréstimo em dinheiro mediante contrato isento", quote := "averbadas mediante contrato, isento de" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 18, "19", "p1", some 0⟩, rules := [{ kind := .procedure, who := "consignante e consignatário", what := "assinar contrato em duas vias sem testemunhas", quote := "lavrados em duas vias, serão" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 18, "19", "p2", some 1⟩, rules := [{ kind := .duty, who := "órgão averbador", what := "arquivar a segunda via do contrato", quote := "segunda via do contrato ficará" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 18, "19", "p3", some 2⟩, rules := [{ kind := .right, who := "consignatário", what := "obter certidão da averbação mediante requerimento", quote := "Da averbação dar-se-á certidão ao" }] }] }

noncomputable def c_lei_1046_1950_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 19, "20", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 19, "20", "", none⟩, rules := [{ kind := .duty, who := "órgão averbador", what := "pagar ao consignatário no mês subsequente", quote := "O pagamento ao consignatário será" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 19, "20", "p1", some 0⟩, rules := [{ kind := .effect, who := "entrega das consignações", what := "independe de prévia quitação pelo consignante", quote := "independe da quitação do consignante" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 19, "20", "p2", some 1⟩, rules := [{ kind := .duty, who := "órgão averbador", what := "fornecer nota discriminativa ao consignatário", quote := "fornecida ao consignatário nota discriminativa" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 19, "20", "p3", some 2⟩, rules := [{ kind := .procedure, who := "órgão averbador", what := "compensar excesso ou omissão no mês imediato", quote := "será deduzida ou abonada, na" }] }] }

noncomputable def c_lei_1046_1950_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 20, "21", "", none⟩, rules := [{ kind := .effect, who := "soma das consignações", what := "limitar-se a 30% da remuneração ou provento", amt := "30%", quote := "não excederá de 30%" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 20, "21", "pu", some 0⟩, rules := [{ kind := .effect, who := "limite de consignação", what := "elevar-se até 70%", cond := ["para alimentos, educação ou moradia própria"], amt := "até 70%", quote := "será elevado até 70%" }] }] }

noncomputable def c_lei_1046_1950_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 21, "22", "", none⟩, rules := [{ kind := .prohibition, who := "estranhos", what := "intervir em fases dos empréstimos", exc := ["comprovado impedimento a juízo do averbador"], quote := "proibida a intervenção de estranhos" }] }] }

noncomputable def c_lei_1046_1950_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 22, "23", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 22, "23", "", none⟩, rules := [{ kind := .duty, who := "órgão averbador", what := "manter descontos durante vigência do contrato", quote := "Serão mantidos os decontos" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 22, "23", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 22, "23", "pu/a", some 1⟩, rules := [{ kind := .duty, who := "órgão averbador", what := "cancelar descontos quando houver terminação do débito", quote := "independentemente de qualquer comunicação, quando" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 22, "23", "pu/b", some 2⟩, rules := [{ kind := .duty, who := "órgão averbador", what := "cancelar descontos a requerimento mediante quitação", quote := "mediante prova da quitação do" }] }] }

noncomputable def c_lei_1046_1950_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 23, "24", "", none⟩, rules := [{ kind := .duty, who := "órgão averbador", what := "restituir desconto improcedente e deduzir do consignatário", quote := "promoverá imediata restituição ao consignante" }] }] }

noncomputable def c_lei_1046_1950_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 24, "25", "", none⟩, rules := [{ kind := .duty, who := "consignatários", what := "sujeitar-se a autorização e fiscalização governamentais", quote := "estão sujeitos à autorização do" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 24, "25", "pu", some 0⟩, rules := [{ kind := .exemption, who := "IPASE, Caixas Econômicas e autarquias federais", what := "dispensar-se de autorização e fiscalização especial", quote := "Independem de autorização do Govêrno" }] }] }

noncomputable def c_lei_1046_1950_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 25, "26", "", none⟩, rules := [{ kind := .penalty, who := "consignante", what := "sujeitar-se às penas para servidores públicos", quote := "estabelecidas para os servidores públicos" }] }] }

noncomputable def c_lei_1046_1950_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 26, "27", "", none⟩, rules := [{ kind := .power, who := "órgãos de pessoal", what := "executar e fiscalizar esta lei", quote := "cabe aos órgãos de pessoal" }] }] }

noncomputable def c_lei_1046_1950_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 27, "28", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 27, "28", "a", some 0⟩, rules := [{ kind := .penalty, who := "entidades consignatárias", what := "suspensão por um a seis meses", quote := "de suspensão por um a" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 27, "28", "b", some 1⟩, rules := [{ kind := .penalty, who := "entidades consignatárias", what := "suspensão acrescida de multa", amt := "Cr$ 1.000,00 a 50.000,00", quote := "acrescida de multa de mil" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 27, "28", "c", some 2⟩, rules := [{ kind := .penalty, who := "entidades consignatárias", what := "perda da faculdade de operar temporária ou definitiva", quote := "de perda da faculdade de" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 27, "28", "pu", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 27, "28", "pu/a", some 4⟩, rules := [{ kind := .penalty, who := "entidades consignatárias", what := "sofrer as penas por desrespeito à ordem de inscrição", quote := "não respeitarem a rigorosa ordem" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 27, "28", "pu/b", some 5⟩, rules := [{ kind := .penalty, who := "entidades consignatárias", what := "sofrer penas por cobrança indevida de juros ou despesas", quote := "cobrarem ou exigirem, de qualquer" }] }] }

noncomputable def c_lei_1046_1950_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 28, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 28, "29", "", none⟩, rules := [{ kind := .commencement, who := "esta Lei", what := "entrar em vigor na data da publicação", quote := "entrará em vigor na data" }] }] }

noncomputable def c_lei_1046_1950_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 29, "30", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em" }] }] }

noncomputable def c_lei_1047_1950_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 48, "lei-1047-1950", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 48, "lei-1047-1950", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "criar Serviço de Rádio Patrulha subordinado ao Chefe de Polícia", quote := "É criado, no Departamento Federal" }] }] }

noncomputable def c_lei_1047_1950_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 48, "lei-1047-1950", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 48, "lei-1047-1950", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "Divisão de Intercâmbio e Coordenação", what := "extinguir a Divisão de Intercâmbio e Coordenação", quote := "É extinta, no Departamento Federal" }] }] }

noncomputable def c_lei_1047_1950_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 48, "lei-1047-1950", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 48, "lei-1047-1950", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "cargo de Diretor de Divisão", what := "extinguir um cargo isolado em comissão", quote := "É extinto no Q. P." }] }] }

noncomputable def c_lei_1047_1950_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 48, "lei-1047-1950", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 48, "lei-1047-1950", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "função gratificada de Secretário de Diretor", what := "suprimir a função gratificada de Secretário", amt := "Cr$ 5.400,00", quote := "É suprimida, nos mesmos Quadro" }] }] }

noncomputable def c_lei_1047_1950_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 48, "lei-1047-1950", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 48, "lei-1047-1950", some 4, "5", "", none⟩, rules := [{ kind := .establishment, who := "cargo de Chefe", what := "criar um cargo isolado de provimento em comissão", quote := "É criado no Q. P." }] }] }

noncomputable def c_lei_1047_1950_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 48, "lei-1047-1950", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 48, "lei-1047-1950", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "despesa com criação do cargo", what := "correr à conta das dotações indicadas", quote := "correrá à conta das dotações" }] }] }

noncomputable def c_lei_1047_1950_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 48, "lei-1047-1950", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 48, "lei-1047-1950", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "expedir regulamento para o Serviço de Rádio Patrulha", when := "em até 30 dias da publicação", quote := "será expedido regulamento para o" }] }] }

noncomputable def c_lei_1047_1950_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 48, "lei-1047-1950", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 48, "lei-1047-1950", some 7, "8", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir crédito especial de Cr$ 8.000.000,00 para rádio patrulha", amt := "Cr$ 8.000.000,00", quote := "abrir, pelo Ministério da Justiça" }] }] }

noncomputable def c_lei_1047_1950_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 48, "lei-1047-1950", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 48, "lei-1047-1950", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "esta Lei", what := "entrar em vigor na data da publicação", quote := "entrará em vigor na data" }] }] }

noncomputable def c_lei_1048_1950_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 49, "lei-1048-1950", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 49, "lei-1048-1950", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "Cruz Vermelha Brasileira", what := "receber auxílio de Cr$ 500.000,00 para ampliação de hospital", amt := "Cr$ 500.000,00", scope := "cidade do Rio de Janeiro", quote := "concedida à Cruz Vermelha Brasileira" }] }] }

noncomputable def c_lei_1048_1950_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 49, "lei-1048-1950", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 49, "lei-1048-1950", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir crédito especial de Cr$ 500.000,00 para o auxílio", amt := "Cr$ 500.000,00", quote := "abrirá, pelo Ministério às Educação" }] }] }

noncomputable def c_lei_1048_1950_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 49, "lei-1048-1950", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 49, "lei-1048-1950", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "esta Lei", what := "entrar em vigor na data da publicação", quote := "entrará em vigor na data" }] }] }

noncomputable def c_lei_1049_1950_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 50, "lei-1049-1950", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 50, "lei-1049-1950", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Faculdade de Medicina e Cirurgia do Pará", what := "transformar em estabelecimento federal e incorporar bens", quote := "transformada em estabelecimento federal de" }] }] }

noncomputable def c_lei_1049_1950_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 50, "lei-1049-1950", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 50, "lei-1049-1950", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_1.cat, 50, "lei-1049-1950", some 1, "2", "a", some 0⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda", what := "arrolar e arrecadar todos os bens imóveis", quote := "arrolamento e arrecadação de todos" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 50, "lei-1049-1950", some 1, "2", "b", some 1⟩, rules := [{ kind := .duty, who := "Ministério da Educação e Saúde", what := "arrolar direitos patrimoniais e bens móveis", quote := "arrolamento de todos os bens" }] }] }

noncomputable def c_lei_1049_1950_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 50, "lei-1049-1950", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 50, "lei-1049-1950", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "cursos incorporados", what := "subordinar-se e obedecer a regulamento até regulamentação própria", when := "até 90 dias", quote := "obedecerão ao regulamento dos congêneres" }] }] }

noncomputable def c_lei_1049_1950_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 50, "lei-1049-1950", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 50, "lei-1049-1950", some 3, "4", "", none⟩, rules := [{ kind := .right, who := "professores catedráticos e funcionários", what := "obter nomeação assegurado tempo de serviço e reajuste", quote := "serão expedidos decretos de nomeação" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 50, "lei-1049-1950", some 3, "4", "pu", some 0⟩, rules := [{ kind := .establishment, who := "Ministério da Educação e Saúde", what := "criar cargos permanentes e funções extranumerárias especificados", quote := "são criados, no Quadro Permanente" }] }] }

noncomputable def c_lei_1049_1950_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 50, "lei-1049-1950", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 50, "lei-1049-1950", some 4, "5", "", none⟩, rules := [{ kind := .right, who := "professor catedrático aposentado por invalidez", what := "perceber pensão equivalente a vencimentos integrais", quote := "aposentando em conseqüência da invalidez" }] }] }

noncomputable def c_lei_1049_1950_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 50, "lei-1049-1950", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 50, "lei-1049-1950", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "esta Lei", what := "entrar em vigor na data da publicação", quote := "entrará em vigor na data" }] }] }

noncomputable def c_lei_1049_1950_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 50, "lei-1049-1950", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 50, "lei-1049-1950", some 6, "7", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogar disposições em contrário", quote := "Revogam-se os disposições em" }] }] }

noncomputable def c_lei_1050_1950_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 51, "lei-1050-1950", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 51, "lei-1050-1950", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "inativos doentes ou acidentados em serviço", what := "reajustar proventos aos vencimentos da atividade", quote := "serão reajustados aos vencimentos da" }] }] }

noncomputable def c_lei_1050_1950_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 51, "lei-1050-1950", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 51, "lei-1050-1950", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "inativos referidos", what := "submeter-se a inspeção bienal e reverter imediatamente", when := "a cada dois anos", quote := "estabelecida a inspeção médica periódica" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 51, "lei-1050-1950", some 1, "2", "p1", some 0⟩, rules := [{ kind := .effect, who := "julgados capazes não retornantes", what := "rever proventos como aposentação comum na data", quote := "que não desejarem retornar ao" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 51, "lei-1050-1950", some 1, "2", "p2", some 1⟩, rules := [{ kind := .effect, who := "inativos", what := "contar intervalo pela metade limitado proventos ao valor anterior", quote := "contado pela metade como tempo" }] }] }

noncomputable def c_lei_1050_1950_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 51, "lei-1050-1950", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 51, "lei-1050-1950", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em" }] }] }

noncomputable def c_lei_1051_1950_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 52, "lei-1051-1950", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 52, "lei-1051-1950", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "contratar operação de crédito de até Cr$ 150.000.000,00", amt := "até Cr$ 150.000.000,00", quote := "contratar com o Banco do" }] }] }

noncomputable def c_lei_1051_1950_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 52, "lei-1051-1950", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 52, "lei-1051-1950", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "operação de crédito", what := "ter garantia do Governo da Bahia com bases fixadas", quote := "deverá ter a garantia do" }] }] }

noncomputable def c_lei_1051_1950_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 52, "lei-1051-1950", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 52, "lei-1051-1950", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "esta Lei", what := "entrar em vigor na data da publicação", quote := "entrará em vigor na data" }] }] }

noncomputable def c_lei_1052_1950_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 53, "lei-1052-1950", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 53, "lei-1052-1950", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Ministério da Agricultura", what := "criar Inspetoria Regional com jurisdição no Paraná", scope := "Estado do Paraná", quote := "criada, na Divisão de Defesa" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 53, "lei-1052-1950", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "Estado do Paraná", what := "excluir da jurisdição da Inspetoria de Florianópolis", scope := "Estado do Paraná", quote := "excluído da jurisdição da Inspetoria" }] }] }

noncomputable def c_lei_1052_1950_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 53, "lei-1052-1950", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 53, "lei-1052-1950", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "Inspetoria Regional criada", what := "ter sede na cidade de Ponta Grossa", scope := "Ponta Grossa", quote := "terá sede na cidade de" }] }] }

noncomputable def c_lei_1052_1950_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 53, "lei-1052-1950", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 53, "lei-1052-1950", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "Ministério da Agricultura", what := "criar cargos nas classes iniciais das carreiras especificadas", quote := "são criados, desde já, nas" }] }] }

noncomputable def c_lei_1052_1950_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 53, "lei-1052-1950", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 53, "lei-1052-1950", some 3, "4", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir crédito especial de Cr$ 1.159.200,00 para pessoal", amt := "Cr$ 1.159.200,00", quote := "abrir, pelo Ministério da Agricultura" }] }] }

noncomputable def c_lei_1052_1950_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 53, "lei-1052-1950", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 53, "lei-1052-1950", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "art. 152 do Dec. 23.979/1934", what := "revogar o art. 152 do Regulamento aprovado", quote := "revogado o art. 152 do" }] }] }

noncomputable def c_lei_1052_1950_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 53, "lei-1052-1950", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 53, "lei-1052-1950", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "autoridade pública", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_1054_1950_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 55, "lei-1054-1950", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 55, "lei-1054-1950", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "criar Sub-Estação Experimental em Parintins", scope := "Parintins, Amazonas", quote := "É criada, no Município de Parintins" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 55, "lei-1054-1950", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "Sub-Estação Experimental", what := "subordinar a Sub-Estação Experimental ao Instituto Agronômico do Norte", quote := "ficará subordinada ao Instituto Agronômico do" }] }] }

noncomputable def c_lei_1054_1950_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 55, "lei-1054-1950", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 55, "lei-1054-1950", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir crédito especial para instalação e custeio", amt := "Cr$ 500.000,00", quote := "abrir o crédito especial de Cr$500.000,00" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 55, "lei-1054-1950", some 1, "2", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "Poder Executivo", what := "despender com pessoal acima do limite fixado", amt := "até 40% do crédito", quote := "não poderão ultrapassar de 40%" }] }] }

noncomputable def c_lei_1054_1950_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 55, "lei-1054-1950", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 55, "lei-1054-1950", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "autoridade pública", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_1058_1950_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 59, "lei-1058-1950", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 59, "lei-1058-1950", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "autoridade pública", what := "extinguir a Comissão de Contrôle dos Acordos", quote := "É extinta a Comissão de Contrôle" }] }] }

noncomputable def c_lei_1058_1950_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 59, "lei-1058-1950", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 59, "lei-1058-1950", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "pessoal da Comissão de Contrôle dos Acordos", what := "ser aproveitado interinamente em cargo inicial", refs := [⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 13, "14", "", none⟩], quote := "será aproveitado, interinamente, em cargo" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 59, "lei-1058-1950", some 1, "2", "p1", some 0⟩, rules := [{ kind := .right, who := "pessoal da Comissão de Contrôle", what := "ter preferência em nomeações nas secretarias indicadas se requerida", cond := ["requerer tempestivamente"], quote := "preferências nas nomeações para as secretarias" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 59, "lei-1058-1950", some 1, "2", "p2", some 1⟩, rules := [{ kind := .right, who := "serventuários da Comissão", what := "ter preferência na nomeação em igualdade de condições", cond := ["habilitados em concurso"], quote := "terão preferência em igualdade de condições" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 59, "lei-1058-1950", some 1, "2", "p3", some 2⟩, rules := [{ kind := .effect, who := "pessoal efetivado", what := "contar tempo de serviço para efeito de promoção", quote := "levar-se-á em conta, para efeito" }] }] }

noncomputable def c_lei_1058_1950_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 59, "lei-1058-1950", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 59, "lei-1058-1950", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "Comissão de Contrôle dos Acordos", what := "entregar acervo de material ao Ministério da Fazenda", quote := "será entregue ao órgão competente do" }] }] }

noncomputable def c_lei_1058_1950_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 59, "lei-1058-1950", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 59, "lei-1058-1950", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "autoridade pública", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_1059_1950_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 60, "lei-1059-1950", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 60, "lei-1059-1950", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "Prefeitura de Catolé do Rocha", what := "importar motor com isenção de direitos aduaneiros", exc := ["taxa de previdência social"], scope := "Catolé do Rocha, Paraíba", quote := "É concedida isenção de direitos de" }] }] }

noncomputable def c_lei_1059_1950_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 60, "lei-1059-1950", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 60, "lei-1059-1950", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "autoridade pública", what := "entrar em vigor na data da publicação", quote := "entrará em vigor na data da" }] }] }

noncomputable def c_lei_1060_1950_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 61, "lei-1060-1950", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 61, "lei-1060-1950", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "poderes públicos federal e estadual", what := "conceder assistência judiciária aos necessitados", quote := "concederão assistência judiciária aos necessitados" }] }] }

noncomputable def c_lei_1060_1950_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 61, "lei-1060-1950", some 5, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 61, "lei-1060-1950", some 5, "5", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "julgar de plano o pedido de assistência", when := "prazo de setenta e duas horas", quote := "deverá julgá-lo de plano, motivando" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 61, "lei-1060-1950", some 5, "5", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar ao serviço estatal indicação de advogado", cond := ["deferido o pedido", "houver serviço mantido pelo Estado"], when := "prazo de dois dias úteis", quote := "determinará que o serviço de assistência" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 61, "lei-1060-1950", some 5, "5", "p2", some 1⟩, rules := [{ kind := .power, who := "Ordem dos Advogados do Brasil", what := "indicar advogado para patrocinar a causa do necessitado", cond := ["não houver serviço estadual de assistência"], quote := "caberá a indicação à Ordem dos" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 61, "lei-1060-1950", some 5, "5", "p3", some 2⟩, rules := [{ kind := .power, who := "juiz", what := "nomear advogado para patrocinar a causa do necessitado", cond := ["inexistir subseção da OAB no município"], quote := "próprio juiz fará a nomeação do" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 61, "lei-1060-1950", some 5, "5", "p4", some 3⟩, rules := [{ kind := .effect, who := "advogado indicado pelo interessado", what := "ter preferência para a defesa da causa", cond := ["declarar aceitar o encargo"], quote := "Será preferido para a defesa da" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 61, "lei-1060-1950", some 5, "5", "p5", some 4⟩, rules := [{ kind := .right, who := "Defensor Público", what := "receber intimação pessoal e prazos contados em dobro", scope := "Estados com Assistência Judiciária estadual", quote := "será intimado pessoalmente de todos os" }] }] }

noncomputable def c_lei_1060_1950_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 61, "lei-1060-1950", some 8, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 61, "lei-1060-1950", some 8, "8", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "decretar ex-offício a revogação dos benefícios", when := "ouvida parte em 48 horas", quote := "decretar a revogação dos benefícios, ouvida" }] }] }

noncomputable def all : List Coverage := [c_lei_1002_1949_0, c_lei_1002_1949_1, c_lei_1002_1949_2, c_lei_1002_1949_3, c_lei_1002_1949_4, c_lei_1002_1949_5, c_lei_1002_1949_6, c_lei_1002_1949_9, c_lei_1002_1949_12, c_lei_1002_1949_13, c_lei_1002_1949_14, c_lei_1002_1949_15, c_lei_1002_1949_16, c_lei_1002_1949_17, c_lei_1002_1949_18, c_lei_1002_1949_19, c_lei_1002_1949_21, c_lei_1002_1949_22, c_lei_1002_1949_24, c_lei_1002_1949_25, c_lei_1002_1949_26, c_lei_1002_1949_27, c_lei_1002_1949_28, c_lei_1003_1949_2, c_lei_1003_1949_3, c_lei_1004_1949_0, c_lei_1004_1949_1, c_lei_1004_1949_10, c_lei_1004_1949_11, c_lei_1014_1949_0, c_lei_1014_1949_1, c_lei_1014_1949_2, c_lei_1014_1949_3, c_lei_1014_1949_4, c_lei_1014_1949_5, c_lei_1014_1949_6, c_lei_1021_1949_0, c_lei_1021_1949_1, c_lei_1021_1949_2, c_lei_1021_1949_3, c_lei_1024_1949_0, c_lei_1024_1949_1, c_lei_1024_1949_3, c_lei_1024_1949_4, c_lei_1037_1949_0, c_lei_1037_1949_1, c_lei_1037_1949_2, c_lei_1046_1950_0, c_lei_1046_1950_1, c_lei_1046_1950_2, c_lei_1046_1950_3, c_lei_1046_1950_4, c_lei_1046_1950_5, c_lei_1046_1950_6, c_lei_1046_1950_7, c_lei_1046_1950_8, c_lei_1046_1950_9, c_lei_1046_1950_10, c_lei_1046_1950_11, c_lei_1046_1950_12, c_lei_1046_1950_13, c_lei_1046_1950_14, c_lei_1046_1950_15, c_lei_1046_1950_16, c_lei_1046_1950_17, c_lei_1046_1950_18, c_lei_1046_1950_19, c_lei_1046_1950_20, c_lei_1046_1950_21, c_lei_1046_1950_22, c_lei_1046_1950_23, c_lei_1046_1950_24, c_lei_1046_1950_25, c_lei_1046_1950_26, c_lei_1046_1950_27, c_lei_1046_1950_28, c_lei_1046_1950_29, c_lei_1047_1950_0, c_lei_1047_1950_1, c_lei_1047_1950_2, c_lei_1047_1950_3, c_lei_1047_1950_4, c_lei_1047_1950_5, c_lei_1047_1950_6, c_lei_1047_1950_7, c_lei_1047_1950_8, c_lei_1048_1950_0, c_lei_1048_1950_1, c_lei_1048_1950_2, c_lei_1049_1950_0, c_lei_1049_1950_1, c_lei_1049_1950_2, c_lei_1049_1950_3, c_lei_1049_1950_4, c_lei_1049_1950_5, c_lei_1049_1950_6, c_lei_1050_1950_0, c_lei_1050_1950_1, c_lei_1050_1950_2, c_lei_1051_1950_0, c_lei_1051_1950_1, c_lei_1051_1950_2, c_lei_1052_1950_0, c_lei_1052_1950_1, c_lei_1052_1950_2, c_lei_1052_1950_3, c_lei_1052_1950_4, c_lei_1052_1950_5, c_lei_1054_1950_0, c_lei_1054_1950_1, c_lei_1054_1950_2, c_lei_1058_1950_0, c_lei_1058_1950_1, c_lei_1058_1950_2, c_lei_1058_1950_3, c_lei_1059_1950_0, c_lei_1059_1950_1, c_lei_1060_1950_0, c_lei_1060_1950_5, c_lei_1060_1950_8]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_1002_1949_0, c_lei_1002_1949_1, c_lei_1002_1949_2, c_lei_1002_1949_3, c_lei_1002_1949_4, c_lei_1002_1949_5, c_lei_1002_1949_6, c_lei_1002_1949_9, c_lei_1002_1949_12, c_lei_1002_1949_13, c_lei_1002_1949_14, c_lei_1002_1949_15, c_lei_1002_1949_16, c_lei_1002_1949_17, c_lei_1002_1949_18, c_lei_1002_1949_19, c_lei_1002_1949_21, c_lei_1002_1949_22, c_lei_1002_1949_24, c_lei_1002_1949_25, c_lei_1002_1949_26, c_lei_1002_1949_27, c_lei_1002_1949_28, c_lei_1003_1949_2, c_lei_1003_1949_3, c_lei_1004_1949_0, c_lei_1004_1949_1, c_lei_1004_1949_10, c_lei_1004_1949_11, c_lei_1014_1949_0, c_lei_1014_1949_1, c_lei_1014_1949_2, c_lei_1014_1949_3, c_lei_1014_1949_4, c_lei_1014_1949_5, c_lei_1014_1949_6, c_lei_1021_1949_0, c_lei_1021_1949_1, c_lei_1021_1949_2, c_lei_1021_1949_3, c_lei_1024_1949_0, c_lei_1024_1949_1, c_lei_1024_1949_3, c_lei_1024_1949_4, c_lei_1037_1949_0, c_lei_1037_1949_1, c_lei_1037_1949_2, c_lei_1046_1950_0, c_lei_1046_1950_1, c_lei_1046_1950_2, c_lei_1046_1950_3, c_lei_1046_1950_4, c_lei_1046_1950_5, c_lei_1046_1950_6, c_lei_1046_1950_7, c_lei_1046_1950_8, c_lei_1046_1950_9, c_lei_1046_1950_10, c_lei_1046_1950_11, c_lei_1046_1950_12, c_lei_1046_1950_13, c_lei_1046_1950_14, c_lei_1046_1950_15, c_lei_1046_1950_16, c_lei_1046_1950_17, c_lei_1046_1950_18, c_lei_1046_1950_19, c_lei_1046_1950_20, c_lei_1046_1950_21, c_lei_1046_1950_22, c_lei_1046_1950_23, c_lei_1046_1950_24, c_lei_1046_1950_25, c_lei_1046_1950_26, c_lei_1046_1950_27, c_lei_1046_1950_28, c_lei_1046_1950_29, c_lei_1047_1950_0, c_lei_1047_1950_1, c_lei_1047_1950_2, c_lei_1047_1950_3, c_lei_1047_1950_4, c_lei_1047_1950_5, c_lei_1047_1950_6, c_lei_1047_1950_7, c_lei_1047_1950_8, c_lei_1048_1950_0, c_lei_1048_1950_1, c_lei_1048_1950_2, c_lei_1049_1950_0, c_lei_1049_1950_1, c_lei_1049_1950_2, c_lei_1049_1950_3, c_lei_1049_1950_4, c_lei_1049_1950_5, c_lei_1049_1950_6, c_lei_1050_1950_0, c_lei_1050_1950_1, c_lei_1050_1950_2, c_lei_1051_1950_0, c_lei_1051_1950_1, c_lei_1051_1950_2, c_lei_1052_1950_0, c_lei_1052_1950_1, c_lei_1052_1950_2, c_lei_1052_1950_3, c_lei_1052_1950_4, c_lei_1052_1950_5, c_lei_1054_1950_0, c_lei_1054_1950_1, c_lei_1054_1950_2, c_lei_1058_1950_0, c_lei_1058_1950_1, c_lei_1058_1950_2, c_lei_1058_1950_3, c_lei_1059_1950_0, c_lei_1059_1950_1, c_lei_1060_1950_0, c_lei_1060_1950_5, c_lei_1060_1950_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_1.N0
