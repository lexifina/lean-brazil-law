import BrLaw.Kernel.Norm
import BrLaw.S.dl_5
import BrLaw.S.dl_6
import BrLaw.S.dl_8
import BrLaw.S.lei_0
import BrLaw.S.lei_1
import BrLaw.S.lei_2
import BrLaw.S.lei_3

namespace BrLaw.N.lei_3.N13
open BrLaw

noncomputable def c_lei_3473_1958_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "União", what := "incluir dotações orçamentárias no Ministério da Marinha", when := "a partir de 1959", amt := "até Cr$ 250.000.000,00, juros de 3%", quote := "será atendido, a partir do exercício" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 1, "2", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Associação dos Suboficiais da Armada", what := "recolher prestações semestrais ao Tesouro Nacional", when := "primeiro exercício após última parcela", quote := "recolhidas ao Tesouro Nacional, vencíveis" }] }] }

noncomputable def c_lei_3473_1958_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "Associação dos Suboficiais da Armada", what := "operar a juros de até 6% anuais", amt := "prazo máximo de 25 anos, juros até 6%", quote := "operará com seus associados aos juros" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 2, "3", "p1", some 0⟩, rules := [{ kind := .procedure, who := "associado", what := "pagar prestações mensais mediante consignação em folha", amt := "até 50% dos vencimentos", quote := "mediante consignação em fôlha, não" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 2, "3", "p2", some 1⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "prorrogar prazo do empréstimo até 30 anos", cond := ["associado falecer e beneficiários assumirem saldo"], amt := "até 30 anos", quote := "prazo do empréstimo poderá ser prorrogado" }] }] }

noncomputable def c_lei_3473_1958_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 3, "4", "a", some 0⟩, rules := [{ kind := .duty, who := "associado", what := "estar inscrito na Carteira Hipotecária e Imobiliária", quote := "estar inscrito na Carteira Hipotecária" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 3, "4", "b", some 1⟩, rules := [{ kind := .duty, who := "associado", what := "pagar jóia de um por cento sobre financiamento", amt := "1%", quote := "pagar a jóia de 1%" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 3, "4", "c", some 2⟩, rules := [{ kind := .duty, who := "associado", what := "recolher importância mínima de 5% do financiamento", cond := ["queira valer-se de preferência"], amt := "no mínimo 5% do financiamento pretendido", quote := "recolhido à Carteira Hipotecária e Imobiliária" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 3, "4", "pu", some 3⟩, rules := [{ kind := .effect, who := "depósitos da alínea c", what := "vencer juros de 4% capitalizados semestralmente", amt := "juros de 4% capitalizados semestralmente", quote := "vencerão a favor do associado juros" }] }] }

noncomputable def c_lei_3473_1958_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "Carteira Hipotecária e Imobiliária", what := "lavrar contratos por instrumento particular uniforme", quote := "obedecerão ao tipo uniforme, serão lavrados" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 4, "5", "p1", some 0⟩, rules := [{ kind := .duty, who := "partes do contrato", what := "incluir planta e característicos do imóvel nos instrumentos", quote := "Os instrumentos deverão ter como parte" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 4, "5", "p2", some 1⟩, rules := [{ kind := .effect, who := "fotocópias autenticadas", what := "valer como certidões dos instrumentos", quote := "Valerão como certidões dos instrumentos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 4, "5", "p3", some 2⟩, rules := [{ kind := .procedure, who := "Registro Civil de Imóveis", what := "efetuar registros com arquivamento das plantas integrantes", quote := "serão feitos com o arquivamento de" }] }] }

noncomputable def c_lei_3473_1958_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "dívida financiada", what := "reputar-se vencida se imóvel alienado ou locado", exc := ["locação previamente autorizada pela Carteira"], quote := "Reputar-se-á vencida a dívida se" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 5, "6", "pu", some 0⟩, rules := [{ kind := .right, who := "Carteira Hipotecária e Imobiliária", what := "ter preferência na aquisição de imóvel vinculado", quote := "terão preferência na aquisição de imóvel" }] }] }

noncomputable def c_lei_3473_1958_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 6, "7", "", none⟩, rules := [{ kind := .right, who := "sócio inscrito", what := "ter direito de opção para aquisição financiada", quote := "assegurado o direito de opção a" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 6, "7", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Carteira Hipotecária e Imobiliária", what := "realizar licitação se houver mais de um interessado", cond := ["houver mais de um interessado"], quote := "Se houver mais de um interessado" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 6, "7", "p2", some 1⟩, rules := [{ kind := .right, who := "Carteira Hipotecária e Imobiliária", what := "exercer opção de aquisição de imóvel", cond := ["não houver associados interessados"], quote := "Se não houver associados interessados, a" }] }] }

noncomputable def c_lei_3473_1958_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 7, "8", "", none⟩, rules := [{ kind := .exemption, who := "residências financiadas pela Carteira", what := "ser impenhoráveis por terceiros", exc := ["dívidas de alimentos ou impostos do imóvel"], quote := "serão impenhoráveis por terceiros, salvo o" }] }] }

noncomputable def c_lei_3473_1958_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 8, "9", "", none⟩, rules := [{ kind := .procedure, who := "Carteira Hipotecária e Imobiliária", what := "elaborar plano anual de distribuição dos fundos", when := "anualmente", quote := "Anualmente, na forma prevista pelo Regulamento" }] }] }

noncomputable def c_lei_3473_1958_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "Associação dos Suboficiais da Armada", what := "submeter Regulamento das Operações Imobiliárias a aprovação", when := "em 60 dias da publicação", quote := "submetido pela Associação dos Suboficiais da" }] }] }

noncomputable def c_lei_3473_1958_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 10, "11", "", none⟩, rules := [{ kind := .effect, who := "sobras apuradas nos balanços", what := "constituir capital da Carteira Hipotecária e Imobiliária", quote := "constituirão o capital da instituição para" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 10, "11", "pu", some 0⟩, rules := [{ kind := .exemption, who := "Carteira Hipotecária e Imobiliária", what := "ser isenta de tributos federais exceto renda", exc := ["imposto de renda"], quote := "gozará de isenção de quaisquer impostos" }] }] }

noncomputable def c_lei_3473_1958_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 11, "12", "", none⟩, rules := [{ kind := .prohibition, who := "empresas de construção ou imobiliárias", what := "contratar com a Carteira se parentes de diretores", cond := ["diretores forem parentes dos diretores"], quote := "Não poderão contratar com a Carteira" }] }] }

noncomputable def c_lei_3473_1958_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 12, "13", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "designar comissão especial para normalização das operações", cond := ["irregularidades graves apuradas na aplicação dos fundos"], quote := "lícito ao Presidente da República designar" }] }] }

noncomputable def c_lei_3473_1958_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 13, "14", "", none⟩, rules := [{ kind := .permission, who := "Associação dos Suboficiais da Armada", what := "realizar atividades imobiliárias e gerir fundo de moradia", quote := "poderá realizar qualquer atividade de compra" }] }] }

noncomputable def c_lei_3473_1958_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 14, "15", "", none⟩, rules := [{ kind := .effect, who := "União", what := "sub-rogar-se nos contratos de compra e venda", cond := ["Carteira for extinta"], quote := "ficará a União, para todos os" }] }] }

noncomputable def c_lei_3473_1958_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 15, "16", "", none⟩, rules := [{ kind := .permission, who := "pensionistas militares", what := "consignar pensão em favor da Carteira Hipotecária", cond := ["instituidor adquiriu moradia e falecido estava em débito"], quote := "É permitida a consignação em fôlha" }] }] }

noncomputable def c_lei_3473_1958_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 16, "17", "", none⟩, rules := [{ kind := .duty, who := "consignante", what := "limitar consignação da pensão a 30%", amt := "até 30% da pensão; prazo até 30 anos", refs := [⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 15, "16", "", none⟩], quote := "não poderá exceder de 30% (trinta" }] }] }

noncomputable def c_lei_3473_1958_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 17, "18", "", none⟩, rules := [{ kind := .permission, who := "herdeiros do associado", what := "manter desconto em folha da pensão revertida", cond := ["falecida a viúva devedora e pensão reversível"], quote := "poderão continuar com o mesmo desconto em" }] }] }

noncomputable def c_lei_3473_1958_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 18, "19", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 18, "19", "a", some 0⟩, rules := [{ kind := .duty, who := "Diretor da Carteira", what := "discriminar data de início e término no requerimento", quote := "data do início e terminação da" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 18, "19", "b", some 1⟩, rules := [{ kind := .duty, who := "Diretor da Carteira", what := "discriminar importância total consignada no requerimento", quote := "importância total consignada" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 18, "19", "c", some 2⟩, rules := [{ kind := .duty, who := "Diretor da Carteira", what := "discriminar valor mensal descontado no requerimento", quote := "importância a ser descontada mensalmente" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 18, "19", "d", some 3⟩, rules := [{ kind := .duty, who := "Diretor da Carteira", what := "discriminar prazo da consignação no requerimento", quote := "prazo da consignação" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 18, "19", "e", some 4⟩, rules := [{ kind := .duty, who := "Diretor da Carteira", what := "discriminar saldo devedor restante no requerimento", quote := "saldo devedor deixado pelo associado" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 18, "19", "p1", some 5⟩, rules := [{ kind := .permission, who := "repartição competente", what := "fornecer certidão da averbação", quote := "Da averbação poderá ser dada certidão" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 18, "19", "p2", some 6⟩, rules := [{ kind := .duty, who := "Diretor da Carteira", what := "instruir requerimento com autorização do consignante", quote := "acompanhado de uma declaração do consignante" }] }] }

noncomputable def c_lei_3473_1958_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 19, "20", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 19, "20", "", none⟩, rules := [{ kind := .prohibition, who := "repartição averbadora", what := "suspender ou alterar consignação no prazo estipulado", exc := ["mútuo acordo das partes ou quitação comprovada"], quote := "Dentro do prazo estipulado não poderá" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 19, "20", "p1", some 0⟩, rules := [{ kind := .duty, who := "repartição averbadora", what := "suspender de ofício desconto em folha encerrado o prazo", when := "esgotado o prazo sem interrupção", quote := "repartição suspenderá ex-offício o respectivo desconto" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 19, "20", "p2", some 1⟩, rules := [{ kind := .effect, who := "repartição averbadora", what := "dilatar prazo para pagamento de débitos e juros", cond := ["houver interrupção nos pagamentos"], quote := "o prazo será dilatado, quando necessário" }] }] }

noncomputable def c_lei_3473_1958_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 20, "21", "", none⟩, rules := [{ kind := .right, who := "consignante", what := "antecipar liquidação com isenção de juros futuros", quote := "caberá o direito de antecipar a" }] }] }

noncomputable def c_lei_3473_1958_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 487, "lei-3473-1958", some 21, "22", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entrar em vigor na publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_3478_1958_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 492, "lei-3478-1958", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 492, "lei-3478-1958", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "criar Quadro da Secretaria da Procuradoria Militar", quote := "Fica criado, na forma da tabela" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 492, "lei-3478-1958", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "servidores do Quadro", what := "receber padrões de vencimentos da Lei 2.745/1956", quote := "valores dos padrões de vencimentos e" }] }] }

noncomputable def c_lei_3478_1958_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 492, "lei-3478-1958", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 492, "lei-3478-1958", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "Procuradoria Geral da Justiça Militar", what := "prover cargos por aproveitamento e concurso de provas", quote := "provimento dos cargos criados por esta" }] }] }

noncomputable def c_lei_3478_1958_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 492, "lei-3478-1958", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 492, "lei-3478-1958", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Procurador-Geral da Justiça Militar", what := "lotar funcionários do Quadro por portaria", quote := "Caberá ao Procurador Geral da Justiça" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 492, "lei-3478-1958", some 2, "3", "pu", some 0⟩, rules := [{ kind := .duty, who := "Secretaria da Procuradoria Geral da Justiça Militar", what := "centralizar assentamentos e enviar cópia ao Ministério da Guerra", quote := "Serão centralizados na Secretaria da Procuradoria" }] }] }

noncomputable def c_lei_3478_1958_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 492, "lei-3478-1958", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 492, "lei-3478-1958", some 3, "4", "", none⟩, rules := [{ kind := .right, who := "Auxiliar de Procuradoria", what := "ingressar na carreira de Oficial de Procuradoria", cond := ["atingir a classe final"], quote := "Fica assegurado aos ocupantes da" }] }] }

noncomputable def c_lei_3478_1958_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 492, "lei-3478-1958", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 492, "lei-3478-1958", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entrar em vigor na publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_3478_1958_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 492, "lei-3478-1958", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 492, "lei-3478-1958", some 6, "7", "", none⟩, rules := [{ kind := .revocation, who := "ato", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_3479_1958_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 493, "lei-3479-1958", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 493, "lei-3479-1958", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "Museu de Arte Moderna do Rio de Janeiro", what := "ser isento de impostos e taxas federais", exc := ["taxa de Previdência Social"], quote := "concedida isenção de todos os impostos" }] }] }

noncomputable def c_lei_3479_1958_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 493, "lei-3479-1958", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 493, "lei-3479-1958", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "Museu de Arte Moderna do Rio de Janeiro", what := "ter isenção de capatazia e franquia portuária", amt := "franquia para trinta primeiros dias", refs := [⟨BrLaw.S.lei_3.cat, 493, "lei-3479-1958", some 0, "1", "", none⟩], quote := "isenção, a que se refere o" }] }] }

noncomputable def c_lei_3479_1958_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 493, "lei-3479-1958", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 493, "lei-3479-1958", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entrar em vigor na publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_3480_1958_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 494, "lei-3480-1958", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 494, "lei-3480-1958", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Quadro da Secretaria do Tribunal Superior Eleitoral", what := "substituir quadro do TSE pelas tabelas anexas", quote := "fica substituído pelas tabelas que acompanham" }] }] }

noncomputable def c_lei_3480_1958_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 494, "lei-3480-1958", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 494, "lei-3480-1958", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Tribunal Superior Eleitoral", what := "criar cargos isolados de provimento efetivo listados", quote := "São criados os seguintes cargos isolados" }] }] }

noncomputable def c_lei_3480_1958_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 494, "lei-3480-1958", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 494, "lei-3480-1958", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "cargos de Contador e Zelador", what := "serem extintos ao vagarem", quote := "São extintos, quando vagarem, os" }] }] }

noncomputable def c_lei_3480_1958_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 494, "lei-3480-1958", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 494, "lei-3480-1958", some 3, "4", "", none⟩, rules := [{ kind := .establishment, who := "Tribunal Superior Eleitoral", what := "reestruturar carreira de Taquígrafo", quote := "carreira de Taquígrafo passa a ter" }] }] }

noncomputable def c_lei_3480_1958_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 494, "lei-3480-1958", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 494, "lei-3480-1958", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "cargos de Redator", what := "redenominar cargos de Redator de Debate e Boletim", quote := "passam a denominar-se: Redator-Assistente e" }] }] }

noncomputable def c_lei_3480_1958_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 494, "lei-3480-1958", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 494, "lei-3480-1958", some 5, "6", "", none⟩, rules := [{ kind := .establishment, who := "TSE", what := "criação e extinção de funções gratificadas", quote := "São criadas as funções gratificadas de" }] }] }

noncomputable def c_lei_3480_1958_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 494, "lei-3480-1958", some 6, "7", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 494, "lei-3480-1958", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 494, "lei-3480-1958", some 6, "7", "a", some 0⟩, rules := [{ kind := .procedure, who := "TSE", what := "inclusão de Oficiais Judiciários nas novas classes", quote := "a inclusão dos Oficiais Judiciários, nas" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 494, "lei-3480-1958", some 6, "7", "b", some 1⟩, rules := [{ kind := .procedure, who := "TSE", what := "provimento de vagas por promoção sem interstício | until: normalização da carreira", refs := [⟨BrLaw.S.lei_1.cat, 838, "lei-1814-1953", some 1, "2", "", none⟩], quote := "as vagas resultantes da nomeação de" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 494, "lei-3480-1958", some 6, "7", "c", some 2⟩, rules := [{ kind := .procedure, who := "TSE", what := "preenchimento de vagas por concurso interno", quote := "as vagas verificadas na carreira de Auxiliar-Judiciário" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 494, "lei-3480-1958", some 6, "7", "d", some 3⟩, rules := [{ kind := .procedure, who := "TSE", what := "aproveitamento de servidores efetivos nos cargos isolados", quote := "nos novos cargos isolados, criados por" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 494, "lei-3480-1958", some 6, "7", "e", some 4⟩, rules := [{ kind := .effect, who := "TSE", what := "extinção de funções de extranumerários aproveitados", refs := [⟨BrLaw.S.lei_1.cat, 838, "lei-1814-1953", some 7, "8", "", none⟩], quote := "serão extintas em obediência ao disposto" }] }] }

noncomputable def c_lei_3480_1958_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 494, "lei-3480-1958", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 494, "lei-3480-1958", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "Presidente do Tribunal Superior Eleitoral", what := "apostilar títulos dos servidores segundo nova situação", quote := "Compete ao Presidente do Tribunal Superior" }] }] }

noncomputable def c_lei_3480_1958_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 494, "lei-3480-1958", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 494, "lei-3480-1958", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "Oficiais Judiciários", what := "executar também serviços de dactilografia", quote := "executarão, também, serviços de dactilografia" }] }] }

noncomputable def c_lei_3480_1958_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 494, "lei-3480-1958", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 494, "lei-3480-1958", some 9, "10", "", none⟩, rules := [{ kind := .revocation, who := "destinatário da norma", what := "revoga última parte do art. 2º da Lei 486/1948", refs := [⟨BrLaw.S.lei_0.cat, 953, "lei-486-1948", some 1, "2", "", none⟩], quote := "É revogada a última parte do" }] }] }

noncomputable def c_lei_3480_1958_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 494, "lei-3480-1958", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 494, "lei-3480-1958", some 10, "11", "", none⟩, rules := [{ kind := .effect, who := "Diretor-Geral e titulares de cargos PJ", what := "vencimentos conforme símbolo PJ e acréscimo específico", quote := "Os vencimentos dos cargos correspondentes ao" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 494, "lei-3480-1958", some 10, "11", "pu", some 0⟩, rules := [{ kind := .effect, who := "ocupante do símbolo PJ-8", what := "fixação do vencimento do símbolo PJ-8", amt := "Cr$ 18.000,00", quote := "Os vencimentos do símbolo PJ-8 corresponderão" }] }] }

noncomputable def c_lei_3480_1958_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 494, "lei-3480-1958", some 11, "12", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 494, "lei-3480-1958", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 494, "lei-3480-1958", some 11, "12", "a", some 0⟩, rules := [{ kind := .right, who := "juízes do Tribunal Superior Eleitoral", what := "gratificação de presença por sessão", amt := "Cr$ 600,00", quote := "aos juízes do Tribunal Superior Eleitoral" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 494, "lei-3480-1958", some 11, "12", "b", some 1⟩, rules := [{ kind := .right, who := "juízes dos Tribunais Regionais", what := "gratificação de presença por sessão", amt := "Cr$ 400,00", quote := "aos juízes dos Tribunais Regionais, Cr$" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 494, "lei-3480-1958", some 11, "12", "c", some 2⟩, rules := [{ kind := .right, who := "Procurador-Geral", what := "gratificação por sessão do Tribunal Superior Eleitoral", amt := "Cr$ 600,00", quote := "ao Procurador-Geral, Cr$ 600,00 (seiscentos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 494, "lei-3480-1958", some 11, "12", "d", some 3⟩, rules := [{ kind := .right, who := "Procuradores Regionais", what := "gratificação por sessão do Tribunal Regional oficiado", amt := "Cr$ 400,00", quote := "aos Procuradores Regionais, Cr$ 400,00 (quatrocentos" }] }] }

noncomputable def c_lei_3480_1958_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 494, "lei-3480-1958", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 494, "lei-3480-1958", some 13, "14", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir crédito especial ao Tribunal Superior Eleitoral", amt := "Cr$ 4.800.000,00", quote := "Fica o Poder Executivo autorizado a" }] }] }

noncomputable def c_lei_3480_1958_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 494, "lei-3480-1958", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 494, "lei-3480-1958", some 14, "15", "", none⟩, rules := [{ kind := .commencement, who := "destinatário da norma", what := "vigência desta lei e revogação contrária", quote := "Esta lei entrará em vigor na" }] }] }

noncomputable def c_lei_3481_1958_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 495, "lei-3481-1958", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 495, "lei-3481-1958", some 0, "1", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir crédito especial para a CBD", amt := "Cr$ 12.000.000,00", quote := "É o Poder Executivo autorizado a" }] }] }

noncomputable def c_lei_3481_1958_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 495, "lei-3481-1958", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 495, "lei-3481-1958", some 1, "2", "", none⟩, rules := [{ kind := .purpose, who := "Confederação Brasileira de Desportos", what := "destinação dos recursos para campeonatos e competições", quote := "O auxilio, de que trata esta" }] }] }

noncomputable def c_lei_3481_1958_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 495, "lei-3481-1958", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 495, "lei-3481-1958", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "destinatário da norma", what := "vigência desta lei e revogação contrária", quote := "Esta, lei entrará em vigor na" }] }] }

noncomputable def c_lei_3483_1958_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 497, "lei-3483-1958", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 497, "lei-3483-1958", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "empregados admitidos nas dotações especificadas", what := "equiparação a extranumerários mensalistas da União", cond := ["contem cinco anos de exercício"], quote := "ficam equiparados aos extranumerários mensalistas" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 497, "lei-3483-1958", some 0, "1", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 497, "lei-3483-1958", some 0, "1", "pu/a", some 1⟩, rules := [{ kind := .exemption, who := "empregados em organismos mistos de cooperação", what := "inaplicabilidade da equiparação a extranumerário mensalista", quote := "aos empregados admitidos em organismos mistos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 497, "lei-3483-1958", some 0, "1", "pu/b", some 2⟩, rules := [{ kind := .exemption, who := "pessoal de obras não pertencente aos quadros técnicos", what := "inaplicabilidade da equiparação a extranumerário mensalista", exc := ["tabelado de administração e fiscalização"], quote := "ao pessoal de obras, exceto o" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 497, "lei-3483-1958", some 0, "1", "pu/c", some 3⟩, rules := [{ kind := .exemption, who := "pessoal pago por fundo especial ou recurso próprio", what := "inaplicabilidade da equiparação a extranumerário mensalista", quote := "aos pagos à conta de fundo especial" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 497, "lei-3483-1958", some 0, "1", "pu/d", some 4⟩, rules := [{ kind := .exemption, who := "prestadores de serviços contra pagamento com recibo", what := "inaplicabilidade da equiparação a extranumerário mensalista", quote := "aos que prestam serviços contra pagamento" }] }] }

noncomputable def c_lei_3483_1958_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 497, "lei-3483-1958", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 497, "lei-3483-1958", some 1, "2", "", none⟩, rules := [{ kind := .prohibition, who := "administrador", what := "admitir empregados com dotação global ou fundos", quote := "É vedado admitir empregados à conta" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 497, "lei-3483-1958", some 1, "2", "pu", some 0⟩, rules := [{ kind := .exemption, who := "administrador", what := "pagamento por mão-de-obra eventual mediante recibo", quote := "Não se inclui nessa proibição o" }] }] }

noncomputable def c_lei_3483_1958_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 497, "lei-3483-1958", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 497, "lei-3483-1958", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "pessoal de obras temporárias", what := "sujeição ao regime da CLT e estabilidade", quote := "O pessoal de obras, destinado à" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 497, "lei-3483-1958", some 2, "3", "pu", some 0⟩, rules := [{ kind := .power, who := "Justiça do Trabalho", what := "julgar litígios entre União e pessoal de obras", quote := "Será competente a Justiça do Trabalho" }] }] }

noncomputable def c_lei_3483_1958_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 497, "lei-3483-1958", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 497, "lei-3483-1958", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "administração pública federal", what := "admitir extranumerário mensalista mediante prova pública do DASP", exc := ["admissão em caráter provisório"], quote := "Poderão ser preenchidas, por admissão, mediante" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 497, "lei-3483-1958", some 3, "4", "pu", some 0⟩, rules := [{ kind := .procedure, who := "DASP", what := "examinar e submeter admissões ao Presidente", quote := "As propostas relativas a essas admissões" }] }] }

noncomputable def c_lei_3483_1958_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 497, "lei-3483-1958", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 497, "lei-3483-1958", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "extranumerários contratados e tarefeiros permanentes", what := "passagem à categoria de extranumerário mensalista", cond := ["equiparados a funcionários"], refs := [⟨BrLaw.S.lei_2.cat, 291, "lei-2284-1954", some 1, "2", "p2", some 1⟩], quote := "passarão à categoria de extranumerário" }] }] }

noncomputable def c_lei_3483_1958_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 497, "lei-3483-1958", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 497, "lei-3483-1958", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "pessoal das autarquias federais", what := "extensão do disposto nesta lei", quote := "O disposto nesta lei é extensivo" }] }] }

noncomputable def c_lei_3483_1958_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 497, "lei-3483-1958", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 497, "lei-3483-1958", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "destinatário da norma", what := "vigência na data de publicação", quote := "Esta lei entrará em vigor na" }] }] }

noncomputable def c_lei_3483_1958_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 497, "lei-3483-1958", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 497, "lei-3483-1958", some 7, "8", "", none⟩, rules := [{ kind := .revocation, who := "destinatário da norma", what := "revogação das disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_3484_1958_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 498, "lei-3484-1958", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 498, "lei-3484-1958", some 0, "1", "", none⟩, rules := [{ kind := .revocation, who := "destinatário da norma", what := "supressão da alínea e do art. 4º do DL 6920/1944", refs := [⟨BrLaw.S.dl_8.cat, 242, "dl-8247-1945", some 0, "1", "", none⟩], quote := "Fica suprimida a alínea e" }] }] }

noncomputable def c_lei_3484_1958_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 498, "lei-3484-1958", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 498, "lei-3484-1958", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "destinatário da norma", what := "vigência desta lei e revogação contrária", quote := "Esta lei entrará em vigor na" }] }] }

noncomputable def c_lei_3485_1958_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 499, "lei-3485-1958", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 499, "lei-3485-1958", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "Aspirantes e Sargentos do CBMDF diplomados", what := "promoção ao posto de 2º tenente", quote := "é assegurada a promoção ao pôsto" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 499, "lei-3485-1958", some 0, "1", "p1", some 0⟩, rules := [{ kind := .right, who := "Aspirantes a Oficial abrangidos", what := "promoção imediata a 2º tenente e agregação", when := "na publicação desta lei", quote := "terão suas promoções a 2º tenente" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 499, "lei-3485-1958", some 0, "1", "p2", some 1⟩, rules := [{ kind := .right, who := "Sargentos abrangidos", what := "promoção a Aspirante e a 2º tenente", cond := ["cumprido interstício de 6 meses"], quote := "terão asseguradas suas promoções a Aspirantes" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 499, "lei-3485-1958", some 0, "1", "p3", some 2⟩, rules := [{ kind := .effect, who := "oficiais com o curso e sargentos promovidos", what := "termo inicial da promoção retroage à conclusão", quote := "consideradas a contar da data em" }] }] }

noncomputable def c_lei_3485_1958_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 499, "lei-3485-1958", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 499, "lei-3485-1958", some 1, "2", "", none⟩, rules := [{ kind := .prohibition, who := "beneficiários desta lei", what := "percepção de diferenças e vencimentos atrasados", quote := "não terão direito à percepção de" }] }] }

noncomputable def c_lei_3485_1958_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 499, "lei-3485-1958", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 499, "lei-3485-1958", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "destinatário da norma", what := "vigência desta lei e revogação contrária", quote := "Esta lei entrará em vigor na" }] }] }

noncomputable def c_lei_3486_1958_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 500, "lei-3486-1958", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 500, "lei-3486-1958", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "TRT da 2ª Região", what := "alteração da composição para nove juízes", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 867, "670", "", none⟩], quote := "Fica alterado o disposto no art." }] }] }

noncomputable def c_lei_3486_1958_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 500, "lei-3486-1958", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 500, "lei-3486-1958", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "TRT da 2ª Região", what := "criação de 2 cargos de Juiz", quote := "ficam criados 2 (dois) cargos" }] }] }

noncomputable def c_lei_3486_1958_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 500, "lei-3486-1958", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 500, "lei-3486-1958", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir crédito especial à Justiça do Trabalho", amt := "Cr$ 614.928,00", quote := "É o Poder Executivo autorizado a" }] }] }

noncomputable def c_lei_3486_1958_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 500, "lei-3486-1958", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 500, "lei-3486-1958", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "destinatário da norma", what := "vigência na data de publicação", quote := "Esta lei entrará em vigor na" }] }] }

noncomputable def c_lei_3486_1958_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 500, "lei-3486-1958", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 500, "lei-3486-1958", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "destinatário da norma", what := "revogação das disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_3488_1958_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 502, "lei-3488-1958", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 502, "lei-3488-1958", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "CLT", what := "alteração da redação do art. 226", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 320, "226", "", none⟩], quote := "passa a ter a seguinte redação" }] }] }

noncomputable def c_lei_3488_1958_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 502, "lei-3488-1958", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 502, "lei-3488-1958", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "destinatário da norma", what := "vigência desta lei e revogação contrária", quote := "Esta lei entrará em vigor na" }] }] }

noncomputable def c_lei_3491_1958_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 505, "lei-3491-1958", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 505, "lei-3491-1958", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 3.346/1957", what := "alteração de despesas no Decreto-lei nº 6.259/1944", refs := [⟨BrLaw.S.dl_6.cat, 259, "dl-6259-1944", some 8, "9", "", none⟩], quote := "Passa a ser assim redigida a" }] }] }

noncomputable def c_lei_3491_1958_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 505, "lei-3491-1958", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 505, "lei-3491-1958", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "destinatário da norma", what := "vigência desta lei e revogação contrária", quote := "Esta lei entrará em vigor na" }] }] }

noncomputable def c_lei_3492_1958_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 506, "lei-3492-1958", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 506, "lei-3492-1958", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "TRTs das 3ª, 5ª e 6ª Regiões", what := "elevação à Primeira Categoria e sete juízes", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 867, "670", "", none⟩], quote := "elevados à Primeira Categoria, com aumento" }] }] }

noncomputable def c_lei_3492_1958_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 506, "lei-3492-1958", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 506, "lei-3492-1958", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Justiça do Trabalho", what := "criação de 18 Juntas de Conciliação", quote := "Ficam criadas 18 (dezoito) Juntas" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 506, "lei-3492-1958", some 1, "2", "p1", some 0⟩, rules := [{ kind := .effect, who := "3ª Região da Justiça do Trabalho", what := "fixação de sedes para doze Juntas", quote := "As Juntas ora criadas na Terceira" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 506, "lei-3492-1958", some 1, "2", "p2", some 1⟩, rules := [{ kind := .effect, who := "5ª Região da Justiça do Trabalho", what := "fixação de sedes para seis Juntas", quote := "As Juntas criadas na Quinta Região" }] }] }

noncomputable def c_lei_3492_1958_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 506, "lei-3492-1958", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 506, "lei-3492-1958", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "JCJ de Itabuna, Cachoeira e Valença", what := "fixação da competência territorial das comarcas", quote := "terão jurisdição: a primeira sôbre as" }] }] }

noncomputable def c_lei_3492_1958_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 506, "lei-3492-1958", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 506, "lei-3492-1958", some 3, "4", "", none⟩, rules := [{ kind := .establishment, who := "Justiça do Trabalho", what := "criação de cargos de Juiz do Trabalho", quote := "Ficam criados 6 (seis) cargos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 506, "lei-3492-1958", some 3, "4", "p1", some 0⟩, rules := [{ kind := .establishment, who := "Justiça do Trabalho", what := "criação de 13 funções de suplente", quote := "Ficam criadas 13 (treze) funções" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 506, "lei-3492-1958", some 3, "4", "p2", some 1⟩, rules := [{ kind := .establishment, who := "Justiça do Trabalho", what := "criação de 36 funções de Vogal", quote := "Ficam criadas, ainda, 36 (trinta" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 506, "lei-3492-1958", some 3, "4", "p3", some 2⟩, rules := [{ kind := .establishment, who := "Justiça do Trabalho", what := "um suplente para cada função de Vogal", quote := "Haverá um suplente para cada Vogal" }] }] }

noncomputable def c_lei_3492_1958_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 506, "lei-3492-1958", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 506, "lei-3492-1958", some 4, "5", "", none⟩, rules := [{ kind := .establishment, who := "Justiça do Trabalho", what := "criação de Junta em Campina Grande", quote := "Fica ainda criada 1 (uma) Junta" }] }] }

noncomputable def c_lei_3492_1958_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 506, "lei-3492-1958", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 506, "lei-3492-1958", some 5, "6", "", none⟩, rules := [{ kind := .establishment, who := "Junta de Campina Grande", what := "criação de cargos de Juiz e Vogal", quote := "São também criados 1 (um) cargo" }] }] }

noncomputable def c_lei_3492_1958_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 506, "lei-3492-1958", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 506, "lei-3492-1958", some 6, "7", "", none⟩, rules := [{ kind := .establishment, who := "Justiça do Trabalho", what := "cria Junta de Conciliação e Julgamento em Parnaíba", scope := "Parnaíba, Luís Correia e Buriti dos Lopes", quote := "Fica criada 1 (uma) Junta de" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 506, "lei-3492-1958", some 6, "7", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 506, "lei-3492-1958", some 6, "7", "pu/a", some 1⟩, rules := [{ kind := .establishment, who := "Justiça do Trabalho", what := "cria cargo de Juiz do Trabalho Presidente de Junta", quote := "1 (um) de Juiz do Trabalho," }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 506, "lei-3492-1958", some 6, "7", "pu/b", some 2⟩, rules := [{ kind := .establishment, who := "Justiça do Trabalho", what := "cria 2 funções de Vogal e respectivos suplentes", quote := "2 (duas) funções de Vogal, sendo" }] }] }

noncomputable def c_lei_3492_1958_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 506, "lei-3492-1958", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 506, "lei-3492-1958", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "vogal", what := "mandatos terminam simultaneamente com os titulares das demais Juntas", quote := "Os mandatos dos Vogais das Juntas" }] }] }

noncomputable def c_lei_3492_1958_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 506, "lei-3492-1958", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 506, "lei-3492-1958", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "Presidente do Tribunal Regional do Trabalho", what := "fixar prazo não superior a 60 dias para sindicatos", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 859, "662", "", none⟩], quote := "cumprindo ao Presidente do Tribunal Regional" }] }] }

noncomputable def c_lei_3492_1958_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 506, "lei-3492-1958", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 506, "lei-3492-1958", some 10, "11", "", none⟩, rules := [{ kind := .establishment, who := "Justiça do Trabalho", what := "cria cargos constantes das Tabelas anexas", quote := "Ficam criados, no Quadro do Pessoal" }] }] }

noncomputable def c_lei_3492_1958_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 506, "lei-3492-1958", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 506, "lei-3492-1958", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "Presidentes dos Tribunais Regionais do Trabalho", what := "providenciar instalação das Juntas criadas", quote := "providenciarão a instalação das Juntas ora" }] }] }

noncomputable def c_lei_3492_1958_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 506, "lei-3492-1958", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 506, "lei-3492-1958", some 12, "13", "", none⟩, rules := [{ kind := .effect, who := "Suplente de Juiz do Trabalho", what := "extinção das funções em Belo Horizonte e Salvador", quote := "Ficam extintas as atuais funções de" }] }] }

noncomputable def c_lei_3492_1958_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 506, "lei-3492-1958", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 506, "lei-3492-1958", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "nomear atuais suplentes estáveis para Juiz do Trabalho Substituto", cond := ["aprovados em concurso de títulos"], when := "dentro em 60 dias da vigência", quote := "serão nomeados para os cargos de" }] }] }

noncomputable def c_lei_3492_1958_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 506, "lei-3492-1958", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 506, "lei-3492-1958", some 14, "15", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir crédito especial de até Cr$ 12.600.000,00", amt := "Cr$ 12.600.000,00", quote := "Fica o Poder Executivo autorizado a" }] }] }

noncomputable def c_lei_3492_1958_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 506, "lei-3492-1958", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 506, "lei-3492-1958", some 15, "16", "", none⟩, rules := [{ kind := .commencement, who := "público", what := "entra em vigor na data de sua publicação", quote := "Esta lei entrará em vigor na" }] }] }

noncomputable def c_lei_3493_1958_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 507, "lei-3493-1958", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 507, "lei-3493-1958", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "Emprêsa Jornal do Comércio S.A.", what := "isenção de direitos aduaneiros, taxas e imposto de consumo", amt := "£249.392,00", quote := "É concedida a isenção de direitos" }] }] }

noncomputable def c_lei_3493_1958_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 507, "lei-3493-1958", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 507, "lei-3493-1958", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "mercadoria", what := "isenção abrange apenas mercadorias aplicáveis pelo art. 73 da Lei 3.244/1957", quote := "A isenção abrangerá apenas as mercadorias" }] }] }

noncomputable def c_lei_3493_1958_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 507, "lei-3493-1958", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 507, "lei-3493-1958", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "público", what := "entra em vigor na data de sua publicação", quote := "Esta lei entrará em vigor na" }] }] }

noncomputable def c_lei_3495_1958_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 509, "lei-3495-1958", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 509, "lei-3495-1958", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "doar imóveis da União ao Clube dos Oficiais", scope := "Rua Camerino ns. 110 e 114", quote := "É o Poder Executivo autorizado a" }] }] }

noncomputable def c_lei_3495_1958_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 509, "lei-3495-1958", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 509, "lei-3495-1958", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "União", what := "imóveis e terrenos doados reverterão ao patrimônio da União", cond := ["extinção, liquidação ou dissolução do donatário"], quote := "os imóveis e terrenos doados reverterão" }] }] }

noncomputable def c_lei_3495_1958_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 509, "lei-3495-1958", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 509, "lei-3495-1958", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "público", what := "entra em vigor na data de sua publicação", quote := "Esta lei entrará em vigor na" }] }] }

noncomputable def c_lei_3496_1958_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 510, "lei-3496-1958", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 510, "lei-3496-1958", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "Fazenda Nacional", what := "vender automóveis de passeio apreendidos a motoristas profissionais", cond := ["preço não superior a US$ 3.000,00", "reconhecidos direitos da União"], amt := "US$ 3.000,00", refs := [⟨BrLaw.S.lei_3.cat, 510, "lei-3496-1958", some 16, "17", "", none⟩], quote := "serão vendidos pela Fazenda Nacional, uma" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 510, "lei-3496-1958", some 13, "14", "pu", some 0⟩, rules := [{ kind := .duty, who := "adquirente", what := "destinar veículo ao transporte de passageiros por aluguel", when := "durante o prazo de 5 anos", quote := "A venda será feita com a" }] }] }

noncomputable def c_lei_3496_1958_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 510, "lei-3496-1958", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 510, "lei-3496-1958", some 14, "15", "", none⟩, rules := [{ kind := .procedure, who := "adquirente", what := "pagar preço do automóvel em até cinco anos", amt := "até 50% de redução", quote := "O preço dos automóveis será pago" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 510, "lei-3496-1958", some 14, "15", "pu", some 0⟩, rules := [{ kind := .duty, who := "comprador", what := "arcar com despesas de seguro, tributos e emolumentos", quote := "Correrão por conta do comprador as" }] }] }

noncomputable def c_lei_3496_1958_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 510, "lei-3496-1958", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 510, "lei-3496-1958", some 15, "16", "", none⟩, rules := [{ kind := .duty, who := "Fazenda Nacional", what := "exarar condições uniformes e conter reserva de domínio no contrato", refs := [⟨BrLaw.S.lei_3.cat, 510, "lei-3496-1958", some 13, "14", "", none⟩], quote := "O contrato de venda, na hipótese" }] }] }

noncomputable def c_lei_3496_1958_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 510, "lei-3496-1958", some 16, "17", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 510, "lei-3496-1958", some 16, "17", "", none⟩, rules := [{ kind := .right, who := "motorista profissional", what := "direito à aquisição de automóveis apreendidos", cond := ["qualificado", "mais de 5 anos na atividade", "dependentes"], refs := [⟨BrLaw.S.lei_3.cat, 510, "lei-3496-1958", some 13, "14", "", none⟩], quote := "Terão direito à aquisição dos automóveis" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 510, "lei-3496-1958", some 16, "17", "a", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 510, "lei-3496-1958", some 16, "17", "b", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 510, "lei-3496-1958", some 16, "17", "p1", some 2⟩, rules := [{ kind := .procedure, who := "Fazenda Nacional", what := "determinar prioridade para aquisição por sorteio entre qualificados", quote := "A prioridade para a aquisição dos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 510, "lei-3496-1958", some 16, "17", "p2", some 3⟩, rules := [{ kind := .prohibition, who := "motorista", what := "concorrer a novo sorteio", cond := ["contemplado anteriormente"], quote := "nenhum motorista, uma vez contemplado, poderá" }] }] }

noncomputable def c_lei_3496_1958_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 510, "lei-3496-1958", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 510, "lei-3496-1958", some 17, "18", "", none⟩, rules := [{ kind := .permission, who := "Ministério da Fazenda", what := "firmar convênio com o IAPETC para execução e fiscalização", refs := [⟨BrLaw.S.lei_3.cat, 510, "lei-3496-1958", some 13, "14", "", none⟩, ⟨BrLaw.S.lei_3.cat, 510, "lei-3496-1958", some 16, "17", "", none⟩], quote := "poderá o Ministério da Fazenda firmar" }] }] }

noncomputable def c_lei_3496_1958_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 510, "lei-3496-1958", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 510, "lei-3496-1958", some 18, "19", "", none⟩, rules := [{ kind := .commencement, who := "público", what := "entra em vigor na data de sua publicação", quote := "Esta lei entrará em vigor na" }] }] }

noncomputable def c_lei_3500_1958_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 514, "lei-3500-1958", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 514, "lei-3500-1958", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Tribunal Regional do Trabalho da 4ª Região", what := "elevação à primeira categoria e aumento para 7 juízes", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 867, "670", "", none⟩], quote := "É elevado à primeira categoria o" }] }] }

noncomputable def c_lei_3500_1958_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 514, "lei-3500-1958", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 514, "lei-3500-1958", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Justiça do Trabalho", what := "cria 13 Juntas de Conciliação e Julgamento na 4ª Região", quote := "São criadas, na 4ª Região" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 514, "lei-3500-1958", some 1, "2", "p1", some 0⟩, rules := [{ kind := .effect, who := "Junta de Conciliação e Julgamento", what := "extensão de jurisdição das Juntas sediadas nas localidades mencionadas", quote := "Fica estendida a jurisdição das" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 514, "lei-3500-1958", some 1, "2", "p2", some 1⟩, rules := [{ kind := .effect, who := "Junta de Conciliação e Julgamento", what := "extensão da jurisdição das Juntas criadas", quote := "A jurisdição da Junta criada em" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 514, "lei-3500-1958", some 1, "2", "p3", some 2⟩, rules := [{ kind := .effect, who := "Junta de Conciliação e Julgamento de São Leopoldo", what := "alteração da jurisdição territorial", quote := "A jurisdição da Junta de São" }] }] }

noncomputable def c_lei_3500_1958_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 514, "lei-3500-1958", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 514, "lei-3500-1958", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "Justiça do Trabalho", what := "cria cargos de Juiz do TRT, Juiz Presidente, Suplentes e Vogais", refs := [⟨BrLaw.S.lei_3.cat, 514, "lei-3500-1958", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_3.cat, 514, "lei-3500-1958", some 1, "2", "", none⟩], quote := "Ficam criados e serão providos na" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 514, "lei-3500-1958", some 2, "3", "pu", some 0⟩, rules := [{ kind := .establishment, who := "Justiça do Trabalho", what := "institui um suplente para cada vogal", quote := "Haverá um suplente para cada vogal." }] }] }

noncomputable def c_lei_3500_1958_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 514, "lei-3500-1958", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 514, "lei-3500-1958", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "Suplente do Juiz do Trabalho Presidente de Junta", what := "extintas funções assegurado aproveitamento como Substituto mediante concurso", quote := "São extintas as funções de suplente" }] }] }

noncomputable def c_lei_3500_1958_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 514, "lei-3500-1958", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 514, "lei-3500-1958", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "vogal", what := "mandatos terminam simultaneamente com os das Juntas em funcionamento", quote := "Os mandatos dos vogais das Juntas," }] }] }

noncomputable def c_lei_3500_1958_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 514, "lei-3500-1958", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 514, "lei-3500-1958", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 514, "lei-3500-1958", some 5, "6", "c", some 2⟩, rules := [{ kind := .establishment, who := "Justiça do Trabalho", what := "cria 3 cargos de Oficial de Justiça padrão H", quote := "3 (três) de Oficial de Justiça" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 514, "lei-3500-1958", some 5, "6", "d", some 3⟩, rules := [{ kind := .establishment, who := "Justiça do Trabalho", what := "cria 10 cargos de Oficial de Justiça padrão G", quote := "10 (dez) de Oficial de Justiça," }] }] }

noncomputable def c_lei_3500_1958_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 514, "lei-3500-1958", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 514, "lei-3500-1958", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "Presidente do Tribunal Regional do Trabalho da 4ª Região", what := "promover instalação das Juntas e outras medidas decorrentes", quote := "O Presidente do Tribunal Regional promoverá" }] }] }

noncomputable def c_lei_3500_1958_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 514, "lei-3500-1958", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 514, "lei-3500-1958", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "cargo", what := "vencimentos e gratificações fixados pela Lei 3.414/1958", quote := "Os vencimentos dos cargos e as" }] }] }

noncomputable def c_lei_3500_1958_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 514, "lei-3500-1958", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 514, "lei-3500-1958", some 9, "10", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir crédito especial de até Cr$ 3.000.000,00", amt := "Cr$ 3.000.000,00", quote := "É o Poder Executivo autorizado a" }] }] }

noncomputable def c_lei_3500_1958_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 514, "lei-3500-1958", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 514, "lei-3500-1958", some 10, "11", "", none⟩, rules := [{ kind := .commencement, who := "público", what := "entra em vigor na data de sua publicação", quote := "Esta lei entrará em vigor na" }] }] }

noncomputable def c_lei_3504_1958_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 518, "lei-3504-1958", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 518, "lei-3504-1958", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "institui o Dia da Saúde Dentária", quote := "É instituído o Dia da Saúde" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 518, "lei-3504-1958", some 0, "1", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Serviço Nacional de Educação Sanitária", what := "realizar comemorações a 25 de outubro de cada ano", when := "25 de outubro", quote := "As comemorações serão realizadas, em" }] }] }

noncomputable def c_lei_3504_1958_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 518, "lei-3504-1958", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 518, "lei-3504-1958", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "público", what := "entra em vigor na data de sua publicação", quote := "Esta lei entrará em vigor na" }] }] }

noncomputable def c_lei_3505_1958_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 519, "lei-3505-1958", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 519, "lei-3505-1958", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 519, "lei-3505-1958", some 0, "1", "a", some 0⟩, rules := [{ kind := .establishment, who := "Justiça do Distrito Federal", what := "cria 31 cargos de Oficial de Justiça padrão J", quote := "31 (trinta e um) de Oficial" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 519, "lei-3505-1958", some 0, "1", "b", some 1⟩, rules := [{ kind := .establishment, who := "Justiça do Distrito Federal", what := "cria 15 cargos de Escrevente Juramentado padrão J", quote := "15 (quinze) de Escrevente Juramentado," }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 519, "lei-3505-1958", some 0, "1", "c", some 2⟩, rules := [{ kind := .establishment, who := "Justiça do Distrito Federal", what := "cria 5 cargos de Correio padrão A", quote := "5 (cinco) de Correio, padrão" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 519, "lei-3505-1958", some 0, "1", "p1", some 3⟩, rules := [{ kind := .effect, who := "cargo", what := "destinação dos cargos de Oficial de Justiça às Varas", quote := "Dos cargos de Oficial de Justiça," }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 519, "lei-3505-1958", some 0, "1", "p2", some 4⟩, rules := [{ kind := .effect, who := "cargo", what := "destinação dos cargos de Escrevente Juramentado e Correio", quote := "Os cargos de Escrevente Juramentado destinam-se" }] }] }

noncomputable def c_lei_3505_1958_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 519, "lei-3505-1958", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 519, "lei-3505-1958", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "Correio", what := "cargos padrão I passarão ao padrão A ao vagarem", quote := "Os cargos de Correio, padrão I," }] }] }

noncomputable def c_lei_3505_1958_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 519, "lei-3505-1958", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 519, "lei-3505-1958", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "Justiça do Distrito Federal", what := "aproveitar candidatos habilitados do último concurso nos cargos de Oficial", quote := "Nos novos cargos de Oficial de" }] }] }

noncomputable def c_lei_3505_1958_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 519, "lei-3505-1958", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 519, "lei-3505-1958", some 3, "4", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Judiciário", what := "abre crédito especial de Cr$ 2.874.000,00", amt := "Cr$ 2.874.000,00", quote := "Fica aberto ao Poder Judiciário," }] }] }

noncomputable def c_lei_3505_1958_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 519, "lei-3505-1958", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 519, "lei-3505-1958", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "público", what := "entra em vigor na data de sua publicação", quote := "Esta lei entrará em vigor na" }] }] }

noncomputable def c_lei_3505_1958_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 519, "lei-3505-1958", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 519, "lei-3505-1958", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "público", what := "revogadas as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_3506_1958_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 520, "lei-3506-1958", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 520, "lei-3506-1958", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "servidor público ou empregado de concessionária", what := "requerer licença sem remuneração para dedicar-se a atividade política", quote := "poderá, para dedicar-se à atividade política," }] }] }

noncomputable def c_lei_3506_1958_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 520, "lei-3506-1958", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 520, "lei-3506-1958", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "militar, funcionário ou empregado público", what := "afastar-se de suas funções", when := "do registro até dia seguinte ao pleito", quote := "serão afastados de suas funções" }] }] }

noncomputable def c_lei_3506_1958_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 520, "lei-3506-1958", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 520, "lei-3506-1958", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "servidor eleito deputado ou senador", what := "afastar-se das funções que estiver exercendo", when := "na expedição do diploma", refs := [⟨BrLaw.S.lei_3.cat, 520, "lei-3506-1958", some 0, "1", "", none⟩], quote := "afastar-se-á das funções, que estiver exercendo" }] }] }

noncomputable def c_lei_3506_1958_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 520, "lei-3506-1958", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 520, "lei-3506-1958", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "período de licença e afastamento", what := "ser considerado de efetivo exercício", quote := "serão considerados de efetivo exercício" }] }] }

noncomputable def c_lei_3506_1958_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 520, "lei-3506-1958", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 520, "lei-3506-1958", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "Poder Legislativo", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_3506_1958_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 520, "lei-3506-1958", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 520, "lei-3506-1958", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "Poder Executivo", what := "entrar em vigor na publicação", when := "na data de sua publicação", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def all : List Coverage := [c_lei_3473_1958_1, c_lei_3473_1958_2, c_lei_3473_1958_3, c_lei_3473_1958_4, c_lei_3473_1958_5, c_lei_3473_1958_6, c_lei_3473_1958_7, c_lei_3473_1958_8, c_lei_3473_1958_9, c_lei_3473_1958_10, c_lei_3473_1958_11, c_lei_3473_1958_12, c_lei_3473_1958_13, c_lei_3473_1958_14, c_lei_3473_1958_15, c_lei_3473_1958_16, c_lei_3473_1958_17, c_lei_3473_1958_18, c_lei_3473_1958_19, c_lei_3473_1958_20, c_lei_3473_1958_21, c_lei_3478_1958_0, c_lei_3478_1958_1, c_lei_3478_1958_2, c_lei_3478_1958_3, c_lei_3478_1958_5, c_lei_3478_1958_6, c_lei_3479_1958_0, c_lei_3479_1958_1, c_lei_3479_1958_2, c_lei_3480_1958_0, c_lei_3480_1958_1, c_lei_3480_1958_2, c_lei_3480_1958_3, c_lei_3480_1958_4, c_lei_3480_1958_5, c_lei_3480_1958_6, c_lei_3480_1958_7, c_lei_3480_1958_8, c_lei_3480_1958_9, c_lei_3480_1958_10, c_lei_3480_1958_11, c_lei_3480_1958_13, c_lei_3480_1958_14, c_lei_3481_1958_0, c_lei_3481_1958_1, c_lei_3481_1958_2, c_lei_3483_1958_0, c_lei_3483_1958_1, c_lei_3483_1958_2, c_lei_3483_1958_3, c_lei_3483_1958_4, c_lei_3483_1958_5, c_lei_3483_1958_6, c_lei_3483_1958_7, c_lei_3484_1958_0, c_lei_3484_1958_1, c_lei_3485_1958_0, c_lei_3485_1958_1, c_lei_3485_1958_2, c_lei_3486_1958_0, c_lei_3486_1958_1, c_lei_3486_1958_2, c_lei_3486_1958_3, c_lei_3486_1958_4, c_lei_3488_1958_0, c_lei_3488_1958_1, c_lei_3491_1958_0, c_lei_3491_1958_1, c_lei_3492_1958_0, c_lei_3492_1958_1, c_lei_3492_1958_2, c_lei_3492_1958_3, c_lei_3492_1958_4, c_lei_3492_1958_5, c_lei_3492_1958_6, c_lei_3492_1958_7, c_lei_3492_1958_8, c_lei_3492_1958_10, c_lei_3492_1958_11, c_lei_3492_1958_12, c_lei_3492_1958_13, c_lei_3492_1958_14, c_lei_3492_1958_15, c_lei_3493_1958_0, c_lei_3493_1958_1, c_lei_3493_1958_2, c_lei_3495_1958_0, c_lei_3495_1958_1, c_lei_3495_1958_2, c_lei_3496_1958_13, c_lei_3496_1958_14, c_lei_3496_1958_15, c_lei_3496_1958_16, c_lei_3496_1958_17, c_lei_3496_1958_18, c_lei_3500_1958_0, c_lei_3500_1958_1, c_lei_3500_1958_2, c_lei_3500_1958_3, c_lei_3500_1958_4, c_lei_3500_1958_5, c_lei_3500_1958_6, c_lei_3500_1958_8, c_lei_3500_1958_9, c_lei_3500_1958_10, c_lei_3504_1958_0, c_lei_3504_1958_1, c_lei_3505_1958_0, c_lei_3505_1958_1, c_lei_3505_1958_2, c_lei_3505_1958_3, c_lei_3505_1958_4, c_lei_3505_1958_5, c_lei_3506_1958_0, c_lei_3506_1958_1, c_lei_3506_1958_2, c_lei_3506_1958_3, c_lei_3506_1958_4, c_lei_3506_1958_5]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_3473_1958_1, c_lei_3473_1958_2, c_lei_3473_1958_3, c_lei_3473_1958_4, c_lei_3473_1958_5, c_lei_3473_1958_6, c_lei_3473_1958_7, c_lei_3473_1958_8, c_lei_3473_1958_9, c_lei_3473_1958_10, c_lei_3473_1958_11, c_lei_3473_1958_12, c_lei_3473_1958_13, c_lei_3473_1958_14, c_lei_3473_1958_15, c_lei_3473_1958_16, c_lei_3473_1958_17, c_lei_3473_1958_18, c_lei_3473_1958_19, c_lei_3473_1958_20, c_lei_3473_1958_21, c_lei_3478_1958_0, c_lei_3478_1958_1, c_lei_3478_1958_2, c_lei_3478_1958_3, c_lei_3478_1958_5, c_lei_3478_1958_6, c_lei_3479_1958_0, c_lei_3479_1958_1, c_lei_3479_1958_2, c_lei_3480_1958_0, c_lei_3480_1958_1, c_lei_3480_1958_2, c_lei_3480_1958_3, c_lei_3480_1958_4, c_lei_3480_1958_5, c_lei_3480_1958_6, c_lei_3480_1958_7, c_lei_3480_1958_8, c_lei_3480_1958_9, c_lei_3480_1958_10, c_lei_3480_1958_11, c_lei_3480_1958_13, c_lei_3480_1958_14, c_lei_3481_1958_0, c_lei_3481_1958_1, c_lei_3481_1958_2, c_lei_3483_1958_0, c_lei_3483_1958_1, c_lei_3483_1958_2, c_lei_3483_1958_3, c_lei_3483_1958_4, c_lei_3483_1958_5, c_lei_3483_1958_6, c_lei_3483_1958_7, c_lei_3484_1958_0, c_lei_3484_1958_1, c_lei_3485_1958_0, c_lei_3485_1958_1, c_lei_3485_1958_2, c_lei_3486_1958_0, c_lei_3486_1958_1, c_lei_3486_1958_2, c_lei_3486_1958_3, c_lei_3486_1958_4, c_lei_3488_1958_0, c_lei_3488_1958_1, c_lei_3491_1958_0, c_lei_3491_1958_1, c_lei_3492_1958_0, c_lei_3492_1958_1, c_lei_3492_1958_2, c_lei_3492_1958_3, c_lei_3492_1958_4, c_lei_3492_1958_5, c_lei_3492_1958_6, c_lei_3492_1958_7, c_lei_3492_1958_8, c_lei_3492_1958_10, c_lei_3492_1958_11, c_lei_3492_1958_12, c_lei_3492_1958_13, c_lei_3492_1958_14, c_lei_3492_1958_15, c_lei_3493_1958_0, c_lei_3493_1958_1, c_lei_3493_1958_2, c_lei_3495_1958_0, c_lei_3495_1958_1, c_lei_3495_1958_2, c_lei_3496_1958_13, c_lei_3496_1958_14, c_lei_3496_1958_15, c_lei_3496_1958_16, c_lei_3496_1958_17, c_lei_3496_1958_18, c_lei_3500_1958_0, c_lei_3500_1958_1, c_lei_3500_1958_2, c_lei_3500_1958_3, c_lei_3500_1958_4, c_lei_3500_1958_5, c_lei_3500_1958_6, c_lei_3500_1958_8, c_lei_3500_1958_9, c_lei_3500_1958_10, c_lei_3504_1958_0, c_lei_3504_1958_1, c_lei_3505_1958_0, c_lei_3505_1958_1, c_lei_3505_1958_2, c_lei_3505_1958_3, c_lei_3505_1958_4, c_lei_3505_1958_5, c_lei_3506_1958_0, c_lei_3506_1958_1, c_lei_3506_1958_2, c_lei_3506_1958_3, c_lei_3506_1958_4, c_lei_3506_1958_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_3.N13
