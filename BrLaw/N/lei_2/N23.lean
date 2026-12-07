import BrLaw.Kernel.Norm
import BrLaw.S.dl_0
import BrLaw.S.lei_1
import BrLaw.S.lei_2

namespace BrLaw.N.lei_2.N23
open BrLaw

noncomputable def c_lei_2975_1956_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 8, "9", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 8, "9", "a", some 0⟩, rules := [{ kind := .duty, who := "Banco do Brasil S.A.", what := "creditar percentagem ao Fundo Rodoviário Nacional à ordem DNER", quote := "percentagem pertencente ao Fundo Rodoviário Nacional" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 8, "9", "b", some 1⟩, rules := [{ kind := .duty, who := "Banco do Brasil S.A.", what := "creditar percentagem pertencente à Petrobrás à conta desta", quote := "percentagem pertencente à Petrobrás, à conta" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 8, "9", "c", some 2⟩, rules := [{ kind := .duty, who := "Banco do Brasil S.A.", what := "creditar percentagem da Rede Ferroviária Federal S.A.", quote := "percentagen pertencente à Rêde Ferroviária Federal" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 8, "9", "p1", some 3⟩, rules := [{ kind := .duty, who := "Banco Nacional do Desenvolvimento Econômico", what := "manter depósito especial dos recursos enquanto não instalada RFFSA", quote := "creditados ao Banco Nacional do Desenvolvimento" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 8, "9", "p2", some 4⟩, rules := [{ kind := .power, who := "estabelecimentos oficiais de crédito", what := "receber em caução ações e créditos como garantia", quote := "autorizados a receber em caução as ações" }] }] }

noncomputable def c_lei_2975_1956_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 9, "10", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 9, "10", "a", some 0⟩, rules := [{ kind := .duty, who := "DNER", what := "destinar no mínimo 30% da cota a rodovias", amt := "mínimo 30%", quote := "30% (trinta por cento), no mínimo" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 9, "10", "p1", some 2⟩, rules := [{ kind := .procedure, who := "DNER", what := "aplicar nos Estados proporcionalmente às cotas segundo escala anual", quote := "aplicação nos Estados da percentagem estabelecida" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 9, "10", "p2", some 3⟩, rules := [{ kind := .effect, who := "critério de seleção ferroviária", what := "selecionar trechos de menor densidade de tráfego remunerado", quote := "seleção dos trechos ferroviários a substituir" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 9, "10", "p3", some 4⟩, rules := [{ kind := .procedure, who := "DNER", what := "elaborar projetos de substituição ferroviária indicados pelo DNEF", quote := "projetos de obras e serviços de substituição" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 9, "10", "p4", some 5⟩, rules := [{ kind := .effect, who := "saldo não aplicado", what := "acumular saldo para exercícios seguintes até substituição completa", quote := "o saldo se acumulará à parcela" }] }] }

noncomputable def c_lei_2975_1956_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "DNER", what := "empregar em obras rodoviárias nos Territórios quantia mínima", quote := "empregará, da sua cota, em obras" }] }] }

noncomputable def c_lei_2975_1956_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 11, "12", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 11, "12", "a", some 0⟩, rules := [{ kind := .duty, who := "órgãos rodoviários estaduais", what := "destinar no mínimo 10% da cota a rodovias", amt := "mínimo 10%", quote := "10% (dez por cento), no mínimo" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 11, "12", "b", some 1⟩, rules := [{ kind := .duty, who := "órgãos rodoviários estaduais", what := "destinar 5% para substituição de ferrovias estaduais", cond := ["houver estradas de ferro sob concessão estadual"], amt := "5%", quote := "5% (cinco por cento) à construção" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 11, "12", "p1", some 2⟩, rules := [{ kind := .procedure, who := "órgãos rodoviários estaduais", what := "determinar estradas a pavimentar conforme escala de prioridade anual", quote := "determinação das estradas a pavimentar em" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 11, "12", "p2", some 3⟩, rules := [{ kind := .effect, who := "critério de seleção ferroviária estadual", what := "obedecer ao critério de menor tráfego", refs := [⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 9, "10", "p2", some 3⟩], quote := "seleção dos trechos ferroviários a substituir" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 11, "12", "p3", some 4⟩, rules := [{ kind := .duty, who := "serviços estaduais de estradas de rodagem", what := "demonstrar anualmente aplicação das parcelas ao Conselho Rodoviário", quote := "demonstrar cada ano, perante o Conselho" }] }] }

noncomputable def c_lei_2975_1956_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 12, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 12, "13", "", none⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "levantar trilhos ferroviários federais somente após aprovação legislativa", quote := "levantamento dos trilhos dos trechos ferroviários" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 12, "13", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "Poder Executivo", what := "vedar elaboração de projeto se houver proposta aceitável", quote := "Não será elaborado projeto em relação ao" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 12, "13", "p2", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "suspender tráfego se assegurado transporte rodoviário substitutivo", cond := ["não houver proposta aceitável para ferrovia"], quote := "Executivo poderá suspender o tráfego no" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 12, "13", "p3", some 2⟩, rules := [{ kind := .effect, who := "trecho ferroviário suspenso", what := "desligar-se da respectiva rede ferroviária", quote := "trecho ferroviário será desligado da rêde" }] }] }

noncomputable def c_lei_2975_1956_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 13, "14", "", none⟩, rules := [{ kind := .power, who := "órgãos rodoviários da União, Estados e DF", what := "despender até 5% da cota em turismo", amt := "até 5%", quote := "poderão despender, a juízo dos respectivos" }] }] }

noncomputable def c_lei_2975_1956_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 15, "16", "", none⟩, rules := [{ kind := .duty, who := "Conselho Nacional do Petróleo", what := "reajustar preços de venda dos produtos de petróleo", when := "a partir de 1º de janeiro de 1957", quote := "fará o reajuste dos preços de" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 15, "16", "pu", some 0⟩, rules := [{ kind := .duty, who := "importadoras ou distribuidoras", what := "pagar diferença da tributação sobre estoques existentes", when := "até 30 de junho de 1957", quote := "sujeitos ao pagamento da diferença da" }] }] }

noncomputable def c_lei_2975_1956_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 16, "17", "", none⟩, rules := [{ kind := .power, who := "Conselho Nacional do Petróleo", what := "fixar preços de venda no atacado e varejo", refs := [⟨BrLaw.S.dl_0.cat, 1061, "dl-538-1938", some 9, "10", "c", some 2⟩, ⟨BrLaw.S.dl_0.cat, 1061, "dl-538-1938", some 9, "10", "g", some 6⟩], quote := "fixará os preços de venda dos" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 16, "17", "pu", some 0⟩, rules := [{ kind := .exemption, who := "preços fixados pelo CNP", what := "dispensar homologação da Comissão Federal de Abastecimento e Preços", quote := "não estarão sujeitos a homologação da" }] }] }

noncomputable def c_lei_2975_1956_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 17, "18", "", none⟩, rules := [{ kind := .power, who := "Estados, Territórios e Municípios", what := "aplicar receita do FRN em outros meios de transporte", cond := ["aprovado pelo Ministro e proposto pelo CRN"], quote := "poderão êstes aplicar a sua receita do" }] }] }

noncomputable def c_lei_2975_1956_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 18, "19", "", none⟩, rules := [{ kind := .effect, who := "impôsto único", what := "incorporar-se ao preço de venda ao consumidor", quote := "incorpora-se ao preço de venda de produto" }] }] }

noncomputable def c_lei_2975_1956_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 19, "20", "", none⟩, rules := [{ kind := .duty, who := "Govêrno", what := "executar obras rodoviárias e ferroviárias constantes no anexo", exc := ["Poder Legislativo aprovar o Plano de Viação"], quote := "o Govêrno executará o programa de" }] }] }

noncomputable def c_lei_2975_1956_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 21, "22", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 21, "22", "", none⟩, rules := [{ kind := .exemption, who := "querosene e óleos diesel e combustível", what := "isentos do imposto criado nesta lei", cond := ["para emprego no setor agropecuário"], quote := "serão isentos do impôsto criado nesta" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 21, "22", "p1", some 0⟩, rules := [{ kind := .power, who := "Conselho Nacional do Petróleo", what := "fixar anualmente cota atribuída a cada importador ou destilador", quote := "o Conselho Nacional do Petróleo fixará" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 21, "22", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "fazer distinção de combustíveis por vasilhames especiais ou colorantes", quote := "far-se-á por meio de vasilhames" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 21, "22", "p3", some 2⟩, rules := [{ kind := .power, who := "Conselho Nacional do Petróleo", what := "baixar instruções e adotar medidas para fiel execução deste artigo", quote := "O Conselho Nacional do Petróleo baixará" }] }] }

noncomputable def c_lei_2975_1956_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 22, "23", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão de 6 meses a 3 anos e multa", cond := ["obter vantagem ilícita mediante mistura fraudulenta de derivados"], amt := "Cr$ 10.000,00 a Cr$ 100.000,00", quote := "Constitui crime, punível com pena" }] }] }

noncomputable def c_lei_2975_1956_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 23, "24", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor a 1º de janeiro de 1957", quote := "Esta lei entrará em vigor a" }] }] }

noncomputable def c_lei_2977_1956_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1002, "lei-2977-1956", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1002, "lei-2977-1956", some 0, "1", "", none⟩, rules := [{ kind := .procedure, who := "União", what := "efetuar serviço da Dívida Interna Fundada Federal conforme esta lei", when := "a partir de 1956", quote := "O serviço de juros e amortização" }] }] }

noncomputable def c_lei_2977_1956_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1002, "lei-2977-1956", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1002, "lei-2977-1956", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "Caixa de Amortização", what := "agrupar empréstimos em circulação em quatro graus", quote := "todos os empréstimos atualmente em circulação" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1002, "lei-2977-1956", some 1, "2", "p1", some 0⟩, rules := [{ kind := .definition, who := "grau I", what := "compreende as obrigações e apólices que especifica", quote := "O grau I compreenderá as seguintes" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1002, "lei-2977-1956", some 1, "2", "p2", some 1⟩, rules := [{ kind := .definition, who := "grau II", what := "abrange as emissões decorrentes dos decretos que especifica", quote := "O grau II abrangerá as seguintes" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1002, "lei-2977-1956", some 1, "2", "p3", some 2⟩, rules := [{ kind := .definition, who := "grau III", what := "inclui as obrigações de guerra", quote := "O grau III incluirá as obrigações" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1002, "lei-2977-1956", some 1, "2", "p4", some 3⟩, rules := [{ kind := .definition, who := "grau IV", what := "envolve apólices uniformizadas, por uniformizar e restantes de diversas emissões", quote := "O grau IV envolve as apólices" }] }] }

noncomputable def c_lei_2977_1956_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1002, "lei-2977-1956", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1002, "lei-2977-1956", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "Junta Administrativa da Caixa de Amortização", what := "pagar juros semestralmente nas épocas fixadas mantidas taxas vigentes", quote := "Serão mantidas as taxas de juros" }] }] }

noncomputable def c_lei_2977_1956_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1002, "lei-2977-1956", some 3, "4", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1002, "lei-2977-1956", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "Dívida Interna Fundada Federal", what := "bases mínimas de amortização conforme percentuais previstos", quote := "As amortizações serão feitas nas seguintes" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1002, "lei-2977-1956", some 3, "4", "p1", some 0⟩, rules := [{ kind := .appropriation, who := "União", what := "atender serviço por dotação global da soma de parcelas", when := "a partir de 1958", quote := "o serviço será atendido por uma" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1002, "lei-2977-1956", some 3, "4", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Junta Administrativa da Caixa de Amortização", what := "amortizar por compra abaixo do par ou por sorteio", quote := "A amortização se fará por compra" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1002, "lei-2977-1956", some 3, "4", "p3", some 2⟩, rules := [{ kind := .permission, who := "Caixa de Amortização", what := "aplicar dotação orçamentária no exercício se títulos cotados abaixo par", quote := "A dotação orçamentária poderá ser" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1002, "lei-2977-1956", some 3, "4", "p4", some 3⟩, rules := [{ kind := .procedure, who := "Caixa de Amortização", what := "proceder a sorteio se títulos cotados ao par ou acima", quote := "proceder-se-á a sorteio de acôrdo" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1002, "lei-2977-1956", some 3, "4", "p5", some 4⟩, rules := [{ kind := .effect, who := "títulos sorteados", what := "cessam de fruir juros", quote := "os títulos respectivos cessarão de fruir" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1002, "lei-2977-1956", some 3, "4", "p6", some 5⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "rever percentagens para reduzir prazo de resgate total", when := "a partir de 1958", quote := "poderão ser revistas as percentagens estabelecidas" }] }] }

noncomputable def c_lei_2977_1956_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1002, "lei-2977-1956", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1002, "lei-2977-1956", some 4, "5", "", none⟩, rules := [{ kind := .procedure, who := "Caixa de Amortização", what := "substituir títulos em circulação por novos conforme classificação", when := "a partir de 1957", quote := "Os títulos atualmente em circulação serão" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1002, "lei-2977-1956", some 4, "5", "pu", some 0⟩, rules := [{ kind := .power, who := "Caixa de Amortização", what := "carimbar provisoriamente títulos e anexar folhas de cupões esgotados", quote := "fica autorizada a Caixa de Amortização" }] }] }

noncomputable def c_lei_2977_1956_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1002, "lei-2977-1956", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1002, "lei-2977-1956", some 5, "6", "", none⟩, rules := [{ kind := .appropriation, who := "orçamentos federais", what := "consignar verbas distribuídas ao Tesouro e à Caixa de Amortização", when := "a partir de 1956", quote := "Os orçamentos federais, a partir do" }] }] }

noncomputable def c_lei_2977_1956_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1002, "lei-2977-1956", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1002, "lei-2977-1956", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "baixar regulamento sobre transferência, negociabilidade e caucionamento de títulos", when := "dentro de 90 dias", quote := "baixará regulamento estabelecendo as medidas" }] }] }

noncomputable def c_lei_2977_1956_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1002, "lei-2977-1956", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1002, "lei-2977-1956", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "remeter ao Legislativo estudos visando redução de juros e custos", when := "dentro de 1 ano", quote := "remeterá ao Poder Legislativo os resultados" }] }] }

noncomputable def c_lei_2977_1956_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1002, "lei-2977-1956", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1002, "lei-2977-1956", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1002, "lei-2977-1956", some 8, "9", "I", some 0⟩, rules := [{ kind := .prohibition, who := "Estado", what := "lançar novos empréstimos se títulos cotados abaixo de 90% federal", quote := "não poderá lançar novos empréstimos públicos" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1002, "lei-2977-1956", some 8, "9", "II", some 1⟩, rules := [{ kind := .prohibition, who := "Município", what := "lançar novos empréstimos se títulos cotados abaixo de 80% federal", quote := "não poderá lançar novos empréstimos públicos," }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1002, "lei-2977-1956", some 8, "9", "III", some 2⟩, rules := [{ kind := .effect, who := "títulos estaduais e municipais", what := "taxa máxima de juros de 8% e 9% ao ano", amt := "8% ao ano, 9% ao ano", quote := "A taxa máxima de juros dos" }] }] }

noncomputable def c_lei_2977_1956_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1002, "lei-2977-1956", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1002, "lei-2977-1956", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de publicação", quote := "Esta lei entrará em vigor na" }] }] }

noncomputable def c_lei_2978_1956_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1003, "lei-2978-1956", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1003, "lei-2978-1956", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "Esta lei entrará em vigor na" }] }] }

noncomputable def c_lei_2979_1956_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1004, "lei-2979-1956", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1004, "lei-2979-1956", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "Escola Industrial de Maceió", what := "passa a denominar-se Escola Industrial Deodoro da Fonseca", quote := "passa a denominar-se Escola Industrial Deodoro" }] }] }

noncomputable def c_lei_2979_1956_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1004, "lei-2979-1956", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1004, "lei-2979-1956", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "Esta lei entrará em vigor na" }] }] }

noncomputable def c_lei_2979_1956_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1004, "lei-2979-1956", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1004, "lei-2979-1956", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_2980_1956_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1005, "lei-2980-1956", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1005, "lei-2980-1956", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "Alina de Carvalho Costa", what := "pensão especial mensal de Cr$ 3.000,00", amt := "Cr$ 3.000,00 mensais", quote := "É concedida a pensão especial de" }] }] }

noncomputable def c_lei_2980_1956_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1005, "lei-2980-1956", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1005, "lei-2980-1956", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "Ministério da Fazenda", what := "custear pensão especial à conta de dotação para pensionistas", refs := [⟨BrLaw.S.lei_2.cat, 1005, "lei-2980-1956", some 0, "1", "", none⟩], quote := "correrá, à conta da dotação orçamentária" }] }] }

noncomputable def c_lei_2980_1956_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1005, "lei-2980-1956", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1005, "lei-2980-1956", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrará em vigor na data de sua publicação", quote := "Esta Lei entrará em vigor na" }] }] }

noncomputable def c_lei_2981_1956_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1006, "lei-2981-1956", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1006, "lei-2981-1956", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "Levina Nogueira Arêas", what := "pensão especial mensal correspondente à remuneração do servidor falecido", quote := "E' concedida a Levina Nogueira Arêas" }] }] }

noncomputable def c_lei_2981_1956_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1006, "lei-2981-1956", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1006, "lei-2981-1956", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "Ministério da Fazenda", what := "atender despesa pela dotação própria de seu orçamento", quote := "será atendida pela dotação própria do" }] }] }

noncomputable def c_lei_2981_1956_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1006, "lei-2981-1956", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1006, "lei-2981-1956", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrará em vigor na data de sua publicação", quote := "Esta lei entrará em vigor na" }] }] }

noncomputable def c_lei_2982_1956_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1007, "lei-2982-1956", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1007, "lei-2982-1956", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 2.550/1955", what := "substitui os §§ 1º, 2º e 3º do art. 69", refs := [⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 68, "69", "p1", some 0⟩, ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 68, "69", "p2", some 1⟩, ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 68, "69", "p3", some 2⟩], quote := "ficam substituídos pelos seguintes" }] }] }

noncomputable def c_lei_2982_1956_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1007, "lei-2982-1956", some 2, "3", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1007, "lei-2982-1956", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1007, "lei-2982-1956", some 2, "3", "a", some 0⟩, rules := [{ kind := .prohibition, who := "brasileiros maiores de 18 anos não alistados", what := "inscrever-se em concurso, investir-se ou empossar-se em cargo público", exc := ["excetuados nos arts. 3º e 4º, I, Código Eleitoral"], when := "a partir de 1º de janeiro de 1958", quote := "inscrever-se em concurso ou prova para" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1007, "lei-2982-1956", some 2, "3", "b", some 1⟩, rules := [{ kind := .prohibition, who := "brasileiros maiores de 18 anos não alistados", what := "receber vencimentos, remuneração, salário ou proventos públicos", exc := ["excetuados nos arts. 3º e 4º, I, Código Eleitoral"], when := "a partir de 1º de janeiro de 1958", quote := "receber vencimentos, remuneração ou salário de" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1007, "lei-2982-1956", some 2, "3", "e", some 2⟩, rules := [{ kind := .prohibition, who := "brasileiros maiores de 18 anos não alistados", what := "participar de concorrência pública de qualquer ente da federação", exc := ["excetuados nos arts. 3º e 4º, I, Código Eleitoral"], when := "a partir de 1º de janeiro de 1958", quote := "participar de concorrência pública ou administrativa" },
        { kind := .prohibition, who := "brasileiros maiores de 18 anos não alistados", what := "participar de concorrência pública ou administrativa", exc := ["excetuados nos arts. 3º e 4º, I, Código Eleitoral"], when := "a partir de 1º de janeiro de 1958", quote := "participar de concorrência pública ou administrativa" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1007, "lei-2982-1956", some 2, "3", "d", some 3⟩, rules := [{ kind := .prohibition, who := "brasileiros maiores de 18 anos não alistados", what := "obter empréstimos em entidades e estabelecimentos de crédito públicos", exc := ["excetuados nos arts. 3º e 4º, I, Código Eleitoral"], when := "a partir de 1º de janeiro de 1958", quote := "obter empréstimos nas autarquias, sociedades" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1007, "lei-2982-1956", some 2, "3", "e", some 4⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_2.cat, 1007, "lei-2982-1956", some 2, "3", "f", some 5⟩, rules := [{ kind := .prohibition, who := "brasileiros maiores de 18 anos não alistados", what := "praticar ato que exija quitação militar ou de IR", exc := ["excetuados nos arts. 3º e 4º, I, Código Eleitoral"], when := "a partir de 1º de janeiro de 1958", quote := "praticar qualquer ato para o qual" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1007, "lei-2982-1956", some 2, "3", "pu", some 6⟩, rules := [{ kind := .penalty, who := "obrigados que não promoverem inscrição até 1957", what := "sujeição à pena do art. 175, I, do Código Eleitoral", quote := "ficam sujeitos à pena prevista no" }] }] }

noncomputable def c_lei_2982_1956_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1007, "lei-2982-1956", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1007, "lei-2982-1956", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 2.550/1955", what := "altera redação do parágrafo único do art. 27", refs := [⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 26, "27", "pu", some 0⟩], quote := "passa a ter a seguinte redação" }] }] }

noncomputable def c_lei_2982_1956_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1007, "lei-2982-1956", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1007, "lei-2982-1956", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 2.550/1955", what := "acresce item ao art. 48", refs := [⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 47, "48", "", none⟩], quote := "é acrescido o seguinte item" }] }] }

noncomputable def c_lei_2982_1956_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1007, "lei-2982-1956", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1007, "lei-2982-1956", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 2.550/1955", what := "altera redação do § 2º do art. 68", refs := [⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 67, "68", "p2", some 1⟩], quote := "passa a ter a seguinte redação" }] }] }

noncomputable def c_lei_2982_1956_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1007, "lei-2982-1956", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1007, "lei-2982-1956", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 2.550/1955", what := "altera redação do § 3º do art. 68", refs := [⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 67, "68", "p3", some 2⟩], quote := "passa a ser o seguinte" }] }] }

noncomputable def c_lei_2982_1956_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1007, "lei-2982-1956", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1007, "lei-2982-1956", some 7, "8", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 2.550/1955", what := "renumera os §§ 3º a 7º do art. 68 para §§ 4º a 8º", refs := [⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 67, "68", "p3", some 2⟩, ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 67, "68", "p4", some 3⟩, ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 67, "68", "p5", some 6⟩, ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 67, "68", "p6", some 7⟩, ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 67, "68", "p7", some 8⟩], quote := "passam a constituir os §§ 4º," }] }] }

noncomputable def c_lei_2982_1956_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1007, "lei-2982-1956", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1007, "lei-2982-1956", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "cédula única de votação", what := "aplica-se às eleições majoritárias estaduais, municipais e juízes de paz", quote := "aplicar-se-á também às eleições para" }] }] }

noncomputable def c_lei_2982_1956_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1007, "lei-2982-1956", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1007, "lei-2982-1956", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "Presidente da República", what := "nomear juristas do TSE e TREs em dez dias da lista tríplice", when := "dentro de 10 dias", quote := "deverá ser feita dentro de 10" }] }] }

noncomputable def c_lei_2982_1956_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1007, "lei-2982-1956", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1007, "lei-2982-1956", some 10, "11", "", none⟩, rules := [{ kind := .procedure, who := "Justiça Eleitoral", what := "localizar cartórios de zonas eleitorais nos limites da própria zona", scope := "Distrito Federal", quote := "cartórios das zonas eleitorais serão localizados" }] }] }

noncomputable def c_lei_2982_1956_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1007, "lei-2982-1956", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1007, "lei-2982-1956", some 11, "12", "", none⟩, rules := [{ kind := .right, who := "juízes e escrivães eleitorais", what := "gratificação mensal de Cr$ 2.500,00 e Cr$ 1.500,00", amt := "Cr$ 2.500,00, Cr$ 1.500,00", quote := "perceberão mensal e respectivamente uma gratificação" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1007, "lei-2982-1956", some 11, "12", "pu", some 0⟩, rules := [{ kind := .right, who := "funcionários requisitados", what := "gratificação arbitrada pelos presidentes dos TREs por 6 meses", when := "durante 6 meses", quote := "Os funcionários requisitados terão, durante 6" }] }] }

noncomputable def c_lei_2982_1956_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1007, "lei-2982-1956", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1007, "lei-2982-1956", some 12, "13", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir crédito especial de Cr$ 100.000.000,00 para o Tribunal Superior Eleitoral", amt := "Cr$ 100.000.000,00", refs := [⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 70, "71", "", none⟩], quote := "autorizado a abrir ao Poder Judiciário" }] }] }

noncomputable def c_lei_2982_1956_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1007, "lei-2982-1956", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1007, "lei-2982-1956", some 13, "14", "", none⟩, rules := [{ kind := .power, who := "Tribunal Superior Eleitoral", what := "expedir instruções necessárias à execução desta lei", quote := "expedirá as instruções necessárias à execução" }] }] }

noncomputable def c_lei_2982_1956_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1007, "lei-2982-1956", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1007, "lei-2982-1956", some 14, "15", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_2983_1956_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1008, "lei-2983-1956", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1008, "lei-2983-1956", some 0, "1", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 1.142 de 20 de junho de 1950", what := "revogada", quote := "Fica revogada a Lei nº 1.142" }] }] }

noncomputable def c_lei_2983_1956_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1008, "lei-2983-1956", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1008, "lei-2983-1956", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_2984_1956_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1009, "lei-2984-1956", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1009, "lei-2984-1956", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Faculdade de Filosofia e Escola Politécnica", what := "incluídas entre os estabelecimentos subvencionados pelo Govêrno Federal", amt := "Cr$ 2.500.000,00", refs := [⟨BrLaw.S.lei_1.cat, 261, "lei-1254-1950", some 16, "17", "", none⟩], quote := "É concedida a inclusão nos têrmos" }] }] }

noncomputable def c_lei_2984_1956_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1009, "lei-2984-1956", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1009, "lei-2984-1956", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_2986_1956_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1011, "lei-2986-1956", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1011, "lei-2986-1956", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "tenente José Natividade Rocha", what := "receber auxílio especial para viagem e tratamento", amt := "Cr$ 300.000,00", quote := "concedido o auxílio especial de Cr$ 300.000,00" }] }] }

noncomputable def c_lei_2986_1956_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1011, "lei-2986-1956", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1011, "lei-2986-1956", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir crédito especial pelo Ministério da Saúde", refs := [⟨BrLaw.S.lei_2.cat, 1011, "lei-2986-1956", some 0, "1", "", none⟩], quote := "autorizado a abrir, pelo Ministério da Saúde" }] }] }

noncomputable def c_lei_2986_1956_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1011, "lei-2986-1956", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1011, "lei-2986-1956", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_2987_1956_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1012, "lei-2987-1956", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1012, "lei-2987-1956", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 2.368, de 9 de dezembro de 1954", what := "alterada conforme especificado", quote := "Fica assim alterada a Lei nº 2.368" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1012, "lei-2987-1956", some 0, "1", "2", some 0⟩, rules := [{ kind := .amendment, who := "dotação da Lei nº 2.368, de 1954", what := "alterar denominação de beneficiária de subvenção extraordinária", amt := "Cr$ 100.000,00", refs := [⟨BrLaw.S.lei_1.cat, 510, "lei-1493-1951", some 3, "4", "", none⟩], quote := "Onde se lê: F. I. S. A." }] }] }

noncomputable def c_lei_2987_1956_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1012, "lei-2987-1956", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1012, "lei-2987-1956", some 1, "2", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogadas", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_2989_1956_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1014, "lei-2989-1956", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1014, "lei-2989-1956", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "relação nominal e importâncias da Lei nº 2.589/1955", what := "passam a ser as especificadas", quote := "passam a ser as seguintes" }] }] }

noncomputable def c_lei_2989_1956_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1014, "lei-2989-1956", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1014, "lei-2989-1956", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_2989_1956_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1014, "lei-2989-1956", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1014, "lei-2989-1956", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogadas", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_2990_1956_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1015, "lei-2990-1956", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1015, "lei-2990-1956", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "doar terreno especificado a sindicato", scope := "Rio Grande, RS", quote := "autorizado a doar ao Sindicato" }] }] }

noncomputable def c_lei_2990_1956_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1015, "lei-2990-1956", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1015, "lei-2990-1956", some 1, "2", "", none⟩, rules := [{ kind := .purpose, who := "terreno doado", what := "destina-se à sede do sindicato e abrigo para associados", refs := [⟨BrLaw.S.lei_2.cat, 1015, "lei-2990-1956", some 0, "1", "", none⟩], quote := "destina-se à construção da sede" }] }] }

noncomputable def c_lei_2990_1956_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1015, "lei-2990-1956", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1015, "lei-2990-1956", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "terreno doado", what := "gravado com inalienabilidade e impenhorabilidade revertendo à União", exc := ["iniciada construção em dois anos", "cumprida a destinação legal"], quote := "É o terreno gravado com a cláusula" }] }] }

noncomputable def c_lei_2990_1956_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1015, "lei-2990-1956", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1015, "lei-2990-1956", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Departamento Nacional de Portos, Rios e Canais", what := "promover medição e demarcação do lote", quote := "promoverá a medição e demarcação" }] }] }

noncomputable def c_lei_2990_1956_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1015, "lei-2990-1956", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1015, "lei-2990-1956", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_2992_1956_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1018, "lei-2992-1956", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1018, "lei-2992-1956", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Ministério da Fazenda", what := "mandar cunhar moedas metálicas fracionárias", amt := "até Cr$ 500.000.000,00", quote := "autorizado a mandar cunhar, na Casa da Moeda" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1018, "lei-2992-1956", some 0, "1", "pu", some 0⟩, rules := [{ kind := .purpose, who := "moedas metálicas", what := "substituir cédulas de papel-moeda, atender trocos e substituir moedas", quote := "destinam-se à substituição de cédulas" }] }] }

noncomputable def c_lei_2992_1956_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1018, "lei-2992-1956", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1018, "lei-2992-1956", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_2993_1956_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1019, "lei-2993-1956", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1019, "lei-2993-1956", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1019, "lei-2993-1956", some 1, "2", "a", some 0⟩, rules := [{ kind := .effect, who := "projetos industriais", what := "depender de aprovação do Conselho do Desenvolvimento para favores", quote := "Conselho do Desenvolvimento (Grupo Executivo" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1019, "lei-2993-1956", some 1, "2", "b", some 1⟩, rules := [{ kind := .effect, who := "projetos industriais", what := "depender de aprovação da Comissão Executiva para favores", quote := "Comissão Executiva para a Indústria" }] }] }

noncomputable def c_lei_2993_1956_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1019, "lei-2993-1956", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1019, "lei-2993-1956", some 2, "3", "", none⟩, rules := [{ kind := .exemption, who := "máquinas, equipamentos e ferramentas", what := "afastar isenção caso haja produção similar registrada no País", quote := "não se aplica a máquinas, equipamentos" }] }] }

noncomputable def c_lei_2993_1956_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1019, "lei-2993-1956", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1019, "lei-2993-1956", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_2995_1956_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1021, "lei-2995-1956", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1021, "lei-2995-1956", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_2998_1956_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1024, "lei-2998-1956", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1024, "lei-2998-1956", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "aeroportos de Ribeirão Preto e Baixo Guandu", what := "denominar Aeroporto Leite Lopes e Aeroporto Baixo Guandu-Aimorés", quote := "São denominados Aeroporto Leite Lopes e" }] }] }

noncomputable def c_lei_2998_1956_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1024, "lei-2998-1956", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1024, "lei-2998-1956", some 1, "2", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em Contrário" }] }] }

noncomputable def c_lei_2999_1956_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Quadro de Oficiais Aviadores", what := "ter constituição fixada para tempo de paz", quote := "passa a ter a seguinte constituição" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 0, "1", "a", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 0, "1", "b", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 0, "1", "c", some 2⟩, rules := [] }] }

noncomputable def c_lei_2999_1956_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Quadro de Oficiais Intendentes", what := "ter constituição fixada para tempo de paz", quote := "passa a ter a seguinte constituição" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 1, "2", "a", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 1, "2", "b", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 1, "2", "c", some 2⟩, rules := [] }] }

noncomputable def c_lei_2999_1956_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "Quadro de Oficiais Médicos", what := "ter constituição fixada para tempo de paz", quote := "passa a ter a seguinte constituição" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 2, "3", "a", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 2, "3", "b", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 2, "3", "c", some 2⟩, rules := [] }] }

noncomputable def c_lei_2999_1956_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 3, "4", "", none⟩, rules := [{ kind := .establishment, who := "Quadro de Oficiais Farmacêuticos", what := "ter constituição fixada para tempo de paz", quote := "passa a ter a seguinte constituição" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 3, "4", "a", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 3, "4", "b", some 1⟩, rules := [] }] }

noncomputable def c_lei_2999_1956_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 4, "5", "", none⟩, rules := [{ kind := .establishment, who := "Quadro de Oficiais Especialistas em Avião", what := "ter constituição fixada para tempo de paz", quote := "passa a ter a seguinte constituição" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 4, "5", "a", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 4, "5", "b", some 1⟩, rules := [] }] }

noncomputable def c_lei_2999_1956_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 5, "6", "", none⟩, rules := [{ kind := .establishment, who := "Quadro de Oficiais Especialistas em Comunicações", what := "ter constituição fixada para tempo de paz", quote := "passa a ter a seguinte constituição" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 5, "6", "a", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 5, "6", "b", some 1⟩, rules := [] }] }

noncomputable def c_lei_2999_1956_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 6, "7", "", none⟩, rules := [{ kind := .establishment, who := "Quadro de Oficiais Especialistas em Armamento", what := "ter constituição fixada para tempo de paz", quote := "passa a ter a seguinte constituição" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 6, "7", "a", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 6, "7", "c", some 1⟩, rules := [] }] }

noncomputable def c_lei_2999_1956_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 7, "8", "", none⟩, rules := [{ kind := .establishment, who := "Quadro de Oficiais Especialistas em Fotografia", what := "ter constituição fixada para tempo de paz", quote := "passa a ter a seguinte constituição" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 7, "8", "a", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 7, "8", "b", some 1⟩, rules := [] }] }

noncomputable def c_lei_2999_1956_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 8, "9", "", none⟩, rules := [{ kind := .establishment, who := "Quadro de Oficiais Especialistas em Meteorologia", what := "ter constituição fixada para tempo de paz", quote := "passa a ter a seguinte constituição" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 8, "9", "a", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 8, "9", "b", some 1⟩, rules := [] }] }

noncomputable def c_lei_2999_1956_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 9, "10", "", none⟩, rules := [{ kind := .establishment, who := "Quadro de Oficiais Especialistas em Controle de Tráfego Aéreo", what := "ter constituição fixada para tempo de paz", quote := "passa a ter a seguinte constituição" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 9, "10", "a", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 9, "10", "b", some 1⟩, rules := [] }] }

noncomputable def c_lei_2999_1956_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 10, "11", "", none⟩, rules := [{ kind := .establishment, who := "Quadro de Oficiais de Infantaria de Guarda", what := "ter constituição fixada para tempo de paz", quote := "passa a ter a seguinte constituição" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 10, "11", "a", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 10, "11", "b", some 1⟩, rules := [] }] }

noncomputable def c_lei_2999_1956_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 11, "12", "", none⟩, rules := [{ kind := .establishment, who := "Quadro de Oficiais Especialistas em Suprimento Técnico", what := "ter constituição fixada para tempo de paz", quote := "passa a ter a seguinte constituição" }] }] }

noncomputable def c_lei_2999_1956_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 12, "13", "", none⟩, rules := [{ kind := .establishment, who := "Quadro de Oficiais de Administração", what := "ter constituição fixada para tempo de paz", quote := "passará a ter a seguinte constituição" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 12, "13", "a", some 0⟩, rules := [] }] }

noncomputable def c_lei_2999_1956_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 13, "14", "", none⟩, rules := [{ kind := .procedure, who := "vagas decorrentes da lei", what := "preencher à razão de um terço por ano", quote := "deverão ser preenchidas à razão de" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 13, "14", "pu", some 0⟩, rules := [{ kind := .procedure, who := "unidades residuais do aumento", what := "distribuir no segundo e no terceiro terço", cond := ["resto verificado ou aumento menor que três"], quote := "Quando o número correspondente ao aumento" }] }] }

noncomputable def c_lei_2999_1956_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 14, "15", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regular por ato os acessos aos postos dos quadros", quote := "serão regulados por ato do Poder" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 14, "15", "pu", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regular recrutamento, escolas e cursos de formação e aperfeiçoamento", quote := "serão regulados por ato do Poder Executivo" }] }] }

noncomputable def c_lei_2999_1956_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 15, "16", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "designar por ato as funções privativas dos diferentes postos", quote := "será feita por ato do Poder" }] }] }

noncomputable def c_lei_2999_1956_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 16, "17", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_2999_1956_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 1025, "lei-2999-1956", some 17, "18", "", none⟩, rules := [{ kind := .appropriation, who := "despesas da lei", what := "correr por conta de dotações orçamentárias próprias", quote := "correrão por conta da dotações orçamentárias" }] }] }

noncomputable def all : List Coverage := [c_lei_2975_1956_8, c_lei_2975_1956_9, c_lei_2975_1956_10, c_lei_2975_1956_11, c_lei_2975_1956_12, c_lei_2975_1956_13, c_lei_2975_1956_15, c_lei_2975_1956_16, c_lei_2975_1956_17, c_lei_2975_1956_18, c_lei_2975_1956_19, c_lei_2975_1956_21, c_lei_2975_1956_22, c_lei_2975_1956_23, c_lei_2977_1956_0, c_lei_2977_1956_1, c_lei_2977_1956_2, c_lei_2977_1956_3, c_lei_2977_1956_4, c_lei_2977_1956_5, c_lei_2977_1956_6, c_lei_2977_1956_7, c_lei_2977_1956_8, c_lei_2977_1956_9, c_lei_2978_1956_2, c_lei_2979_1956_0, c_lei_2979_1956_1, c_lei_2979_1956_2, c_lei_2980_1956_0, c_lei_2980_1956_1, c_lei_2980_1956_2, c_lei_2981_1956_0, c_lei_2981_1956_1, c_lei_2981_1956_2, c_lei_2982_1956_1, c_lei_2982_1956_2, c_lei_2982_1956_3, c_lei_2982_1956_4, c_lei_2982_1956_5, c_lei_2982_1956_6, c_lei_2982_1956_7, c_lei_2982_1956_8, c_lei_2982_1956_9, c_lei_2982_1956_10, c_lei_2982_1956_11, c_lei_2982_1956_12, c_lei_2982_1956_13, c_lei_2982_1956_14, c_lei_2983_1956_0, c_lei_2983_1956_1, c_lei_2984_1956_0, c_lei_2984_1956_1, c_lei_2986_1956_0, c_lei_2986_1956_1, c_lei_2986_1956_2, c_lei_2987_1956_0, c_lei_2987_1956_1, c_lei_2989_1956_0, c_lei_2989_1956_1, c_lei_2989_1956_2, c_lei_2990_1956_0, c_lei_2990_1956_1, c_lei_2990_1956_2, c_lei_2990_1956_3, c_lei_2990_1956_4, c_lei_2992_1956_0, c_lei_2992_1956_1, c_lei_2993_1956_1, c_lei_2993_1956_2, c_lei_2993_1956_3, c_lei_2995_1956_1, c_lei_2998_1956_0, c_lei_2998_1956_1, c_lei_2999_1956_0, c_lei_2999_1956_1, c_lei_2999_1956_2, c_lei_2999_1956_3, c_lei_2999_1956_4, c_lei_2999_1956_5, c_lei_2999_1956_6, c_lei_2999_1956_7, c_lei_2999_1956_8, c_lei_2999_1956_9, c_lei_2999_1956_10, c_lei_2999_1956_11, c_lei_2999_1956_12, c_lei_2999_1956_13, c_lei_2999_1956_14, c_lei_2999_1956_15, c_lei_2999_1956_16, c_lei_2999_1956_17]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_2975_1956_8, c_lei_2975_1956_9, c_lei_2975_1956_10, c_lei_2975_1956_11, c_lei_2975_1956_12, c_lei_2975_1956_13, c_lei_2975_1956_15, c_lei_2975_1956_16, c_lei_2975_1956_17, c_lei_2975_1956_18, c_lei_2975_1956_19, c_lei_2975_1956_21, c_lei_2975_1956_22, c_lei_2975_1956_23, c_lei_2977_1956_0, c_lei_2977_1956_1, c_lei_2977_1956_2, c_lei_2977_1956_3, c_lei_2977_1956_4, c_lei_2977_1956_5, c_lei_2977_1956_6, c_lei_2977_1956_7, c_lei_2977_1956_8, c_lei_2977_1956_9, c_lei_2978_1956_2, c_lei_2979_1956_0, c_lei_2979_1956_1, c_lei_2979_1956_2, c_lei_2980_1956_0, c_lei_2980_1956_1, c_lei_2980_1956_2, c_lei_2981_1956_0, c_lei_2981_1956_1, c_lei_2981_1956_2, c_lei_2982_1956_1, c_lei_2982_1956_2, c_lei_2982_1956_3, c_lei_2982_1956_4, c_lei_2982_1956_5, c_lei_2982_1956_6, c_lei_2982_1956_7, c_lei_2982_1956_8, c_lei_2982_1956_9, c_lei_2982_1956_10, c_lei_2982_1956_11, c_lei_2982_1956_12, c_lei_2982_1956_13, c_lei_2982_1956_14, c_lei_2983_1956_0, c_lei_2983_1956_1, c_lei_2984_1956_0, c_lei_2984_1956_1, c_lei_2986_1956_0, c_lei_2986_1956_1, c_lei_2986_1956_2, c_lei_2987_1956_0, c_lei_2987_1956_1, c_lei_2989_1956_0, c_lei_2989_1956_1, c_lei_2989_1956_2, c_lei_2990_1956_0, c_lei_2990_1956_1, c_lei_2990_1956_2, c_lei_2990_1956_3, c_lei_2990_1956_4, c_lei_2992_1956_0, c_lei_2992_1956_1, c_lei_2993_1956_1, c_lei_2993_1956_2, c_lei_2993_1956_3, c_lei_2995_1956_1, c_lei_2998_1956_0, c_lei_2998_1956_1, c_lei_2999_1956_0, c_lei_2999_1956_1, c_lei_2999_1956_2, c_lei_2999_1956_3, c_lei_2999_1956_4, c_lei_2999_1956_5, c_lei_2999_1956_6, c_lei_2999_1956_7, c_lei_2999_1956_8, c_lei_2999_1956_9, c_lei_2999_1956_10, c_lei_2999_1956_11, c_lei_2999_1956_12, c_lei_2999_1956_13, c_lei_2999_1956_14, c_lei_2999_1956_15, c_lei_2999_1956_16, c_lei_2999_1956_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_2.N23
