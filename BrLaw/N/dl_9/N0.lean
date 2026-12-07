import BrLaw.Kernel.Norm
import BrLaw.S.dl_2
import BrLaw.S.dl_6
import BrLaw.S.dl_8
import BrLaw.S.dl_9

namespace BrLaw.N.dl_9.N0
open BrLaw

noncomputable def c_dl_9022_1946_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Caixa de Crédito da Pesca", what := "ter sede no Rio de Janeiro", quote := "terá a sua sede na cidade do" },
        { kind := .power, who := "Divisão de Caça e Pesca", what := "manter agências nos Estados", cond := ["após autorização do Ministro da Agricultura"], quote := "mantendo agências nos Estados, onde for" }] }] }

noncomputable def c_dl_9022_1946_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 1, "2", "a", some 0⟩, rules := [{ kind := .effect, who := "Capital da Caixa de Crédito da Pesca", what := "ser constituído por taxa de 3% sobre pescado", amt := "3%", quote := "por uma taxa de 3 %" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 1, "2", "b", some 1⟩, rules := [{ kind := .effect, who := "Capital da Caixa de Crédito da Pesca", what := "ser constituído pela arrecadação de taxa de expansão", quote := "pelo total da arrecadação da taxa" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 1, "2", "c", some 2⟩, rules := [{ kind := .effect, who := "Capital da Caixa de Crédito da Pesca", what := "ser constituído pelo resultado de suas operações", quote := "pelo resultado de suas operações" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 1, "2", "d", some 3⟩, rules := [{ kind := .effect, who := "Capital da Caixa de Crédito da Pesca", what := "ser constituído pela receita de exploração comercial", quote := "pela receita da exploração comercial das" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 1, "2", "e", some 4⟩, rules := [{ kind := .effect, who := "Capital da Caixa de Crédito da Pesca", what := "ser constituído pela receita da fábrica de São Luiz", quote := "pela receita da exploração da fábrica" }] }] }

noncomputable def c_dl_9022_1946_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "Caixa de Crédito da Pesca", what := "arrecadar taxa em entrepostos e postos de recepção", refs := [⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 1, "2", "a", some 0⟩], quote := "taxa a que se refere a alínea" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 2, "3", "p1", some 0⟩, rules := [{ kind := .procedure, who := "arrecadador", what := "arrecadar taxa em talões rubricados pelo Superintendente", quote := "A arrecadação será feita em talões" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 2, "3", "p2", some 1⟩, rules := [{ kind := .procedure, who := "arrecadador", what := "extrair guias em 3 vias com destinos fixados", quote := "Das importâncias arrecadadas serão extraídas guias" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 2, "3", "p3", some 2⟩, rules := [{ kind := .procedure, who := "agências", what := "extrair guias em quatro vias com destinos fixados", quote := "Nas agências, as guias serão extraídas" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 2, "3", "p4", some 3⟩, rules := [{ kind := .power, who := "C.A. da Caixa", what := "determinar número e remuneração de empregados arrecadadores", cond := ["em Tabela aprovada pelo Ministro da Agricultura"], quote := "O número e a remuneração dos empregados" }] }] }

noncomputable def c_dl_9022_1946_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 3, "4", "", none⟩, rules := [{ kind := .establishment, who := "Caixa de Crédito da Pesca", what := "ser administrada por Conselho Administrativo de três membros", quote := "administrada por um Conselho Administrativo composto" }] }] }

noncomputable def c_dl_9022_1946_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "designar membros do Conselho Administrativo", quote := "designados pelo Presidente da República, mediante" },
        { kind := .right, who := "membros do Conselho Administrativo", what := "exercer funções sem prejuízo de vencimentos e vantagens", quote := "exercerão as suas funções sem prejuízo" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 4, "5", "pu", some 0⟩, rules := [{ kind := .power, who := "Ministro da Agricultura", what := "designar Superintendente do Conselho Administrativo", quote := "Ministro da Agricultura designará o que deva" }] }] }

noncomputable def c_dl_9022_1946_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "Conselho Administrativo", what := "reunir-se ordinariamente 12 vezes e extraordinariamente conforme necessário", amt := "12 sessões mensais", quote := "reunir-se-á em 12 sessões ordinárias" }] }] }

noncomputable def c_dl_9022_1946_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "C.A.", what := "elaborar regimento e submeter a aprovação ministerial", quote := "C.A. elaborará o regimento para funcionamento" }] }] }

noncomputable def c_dl_9022_1946_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 7, "8", "", none⟩, rules := [{ kind := .right, who := "Membros do Conselho Administrativo", what := "perceber gratificação por sessão até limite mensal", amt := "Cr$ 100,00 por sessão; Cr$ 1.500,00 mensais", quote := "perceberão, por sessão a que comparecerem" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 7, "8", "pu", some 0⟩, rules := [{ kind := .right, who := "Superintendente do Conselho Administrativo", what := "perceber gratificação de representação mensal", amt := "Cr$ 2.000,00 mensais", quote := "perceberá, ainda, uma gratificação de" }] }] }

noncomputable def c_dl_9022_1946_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "Ministro", what := "designar membro do Conselho substituto do Superintendente", quote := "substituído, em suas faltas e impedimentos" }] }] }

noncomputable def c_dl_9022_1946_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 9, "10", "", none⟩, rules := [{ kind := .penalty, who := "Membros do Conselho administrativo", what := "responder pessoalmente por empréstimos concedidos sem garantias", quote := "são pessoalmente responsáveis pelos empréstimos que" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 9, "10", "pu", some 0⟩, rules := [{ kind := .right, who := "interessado", what := "recorrer ao Ministro quando não houver unanimidade", when := "dentro de 5 dias", quote := "não houver unanimidade na concessão de" }] }] }

noncomputable def c_dl_9022_1946_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 10, "11", "", none⟩, rules := [{ kind := .power, who := "Superintendente do Conselho e pessoal", what := "administrar a Caixa de Crédito da Pesca", quote := "Administração da Caixa caberá ao Superintendente" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 10, "11", "pu", some 0⟩, rules := [{ kind := .power, who := "Ministro da Agricultura", what := "fixar número e vencimentos de funcionários", cond := ["por proposta do Conselho Administrativo"], quote := "O número de funcionários e os seus" }] }] }

noncomputable def c_dl_9022_1946_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 11, "12", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 11, "12", "a", some 0⟩, rules := [{ kind := .power, who := "Superintendente do Conselho Administrativo", what := "assinar o expediente", quote := "assinar o expediente" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 11, "12", "b", some 1⟩, rules := [{ kind := .power, who := "Superintendente do Conselho Administrativo", what := "superintender os serviços", quote := "superintender os serviços" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 11, "12", "c", some 2⟩, rules := [{ kind := .power, who := "Superintendente do Conselho Administrativo", what := "presidir as sessões do C.A.", quote := "presidir as sessões do C.A." }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 11, "12", "d", some 3⟩, rules := [{ kind := .power, who := "Superintendente do Conselho Administrativo", what := "distribuir processos pelos membros do C.A.", quote := "distribuir pelos Membros do C.A. os" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 11, "12", "e", some 4⟩, rules := [{ kind := .power, who := "Superintendente do Conselho Administrativo", what := "solicitar substituição de membros do C.A.", quote := "solicitar, por intermédio da D.C.P." }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 11, "12", "f", some 5⟩, rules := [{ kind := .power, who := "Superintendente do Conselho Administrativo", what := "determinar inspeções e fiscalizações", quote := "determinar inspeções e fiscalizações nas dependências" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 11, "12", "g", some 6⟩, rules := [{ kind := .power, who := "Superintendente do Conselho Administrativo", what := "representar a Caixa e nomear procuradores", quote := "representar a Caixa em Juízo e em" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 11, "12", "h", some 7⟩, rules := [{ kind := .power, who := "Superintendente do Conselho Administrativo", what := "autorizar pagamentos aprovados pelo Conselho", quote := "autorizar os pagamentos aprovados pelo Conselho" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 11, "12", "i", some 8⟩, rules := [{ kind := .power, who := "Superintendente do Conselho Administrativo", what := "rubricar os livros", quote := "rubricar os livros" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 11, "12", "j", some 9⟩, rules := [{ kind := .power, who := "Superintendente do Conselho Administrativo", what := "assinar contratos de empréstimos com o relator", quote := "assinar, com o relator, os contratos" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 11, "12", "l", some 10⟩, rules := [{ kind := .duty, who := "Superintendente do Conselho Administrativo", what := "apresentar relatório e balanço geral anualmente", when := "anualmente", quote := "apresentar, anualmente, ao Ministro da Agricultura" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 11, "12", "m", some 11⟩, rules := [{ kind := .power, who := "Superintendente do Conselho Administrativo", what := "visar balancetes e balanços e autenticar documentos", quote := "visar os balancetes mensais e balanços" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 11, "12", "n", some 12⟩, rules := [{ kind := .power, who := "Superintendente do Conselho Administrativo", what := "assinar retiradas de fundos com o tesoureiro", quote := "assinar, com o tesoureiro, as" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 11, "12", "o", some 13⟩, rules := [{ kind := .power, who := "Superintendente do Conselho Administrativo", what := "admitir, dispensar, licenciar e punir pessoal", cond := ["ouvido o Conselho Administrativo"], quote := "admitir, dispensar licenciar, advertir e" }] }] }

noncomputable def c_dl_9022_1946_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 12, "13", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 12, "13", "a", some 0⟩, rules := [{ kind := .duty, who := "tesoureiro", what := "guardar haveres da Caixa sob exclusiva responsabilidade", quote := "ter sob sua guarda e exclusiva responsabilidade" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 12, "13", "b", some 1⟩, rules := [{ kind := .power, who := "tesoureiro", what := "assinar retiradas de fundos com o Superintendente", quote := "assinar com o Superintendente, as retiradas" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 12, "13", "c", some 2⟩, rules := [{ kind := .duty, who := "tesoureiro", what := "depositar saldos no Banco do Brasil", quote := "depositar os saldos no Banco do" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 12, "13", "d", some 3⟩, rules := [{ kind := .duty, who := "tesoureiro", what := "manter em dia o movimento da tesouraria", quote := "ter em dia o movimento da" }] }] }

noncomputable def c_dl_9022_1946_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 13, "14", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 13, "14", "a", some 0⟩, rules := [{ kind := .duty, who := "contador", what := "dirigir os serviços da Contadoria", quote := "dirigir, de acôrdo com as instruções" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 13, "14", "b", some 1⟩, rules := [{ kind := .duty, who := "contador", what := "fiscalizar balancetes e balanços e escriturar", quote := "ter sob sua imediata fiscalização a" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 13, "14", "c", some 2⟩, rules := [{ kind := .power, who := "contador", what := "assinar balanços, balancetes e inventários", quote := "assinar os balanços, balancetes e" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 13, "14", "d", some 3⟩, rules := [{ kind := .duty, who := "contador", what := "conferir e visar extratos e recibos", quote := "conferir e visar os extratos de" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 13, "14", "e", some 4⟩, rules := [{ kind := .duty, who := "contador", what := "prestar informações sobre situação econômico-financeira", quote := "prestar informações sôbre a situação econômico-financeira" }] }] }

noncomputable def c_dl_9022_1946_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 14, "15", "", none⟩, rules := [{ kind := .duty, who := "pessoal administrativo", what := "desempenhar funções determinadas no Regimento Interno", quote := "Ao pessoal administrativo compete as funções" }] }] }

noncomputable def c_dl_9022_1946_15 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 15, "16", "", none⟩, rules := [{ kind := .effect, who := "quotas do capital", what := "destinar 10% para fundo de reserva", amt := "10%", refs := [⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 1, "2", "", none⟩], quote := "10 % (dez por cento) serão" }] }] }

noncomputable def c_dl_9022_1946_16 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 16, "17", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 16, "17", "a", some 0⟩, rules := [{ kind := .appropriation, who := "Caixa de Crédito da Pesca", what := "aplicar 50% em material e embarcações", amt := "50%", quote := "50 % para aquisição de material" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 16, "17", "b", some 1⟩, rules := [{ kind := .appropriation, who := "Caixa de Crédito da Pesca", what := "aplicar 30% em indústrias e frigoríficos", amt := "30%", quote := "30% para montagam de pequenas" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 16, "17", "c", some 2⟩, rules := [{ kind := .appropriation, who := "Caixa de Crédito da Pesca", what := "aplicar 10% em gêlo e combustíveis", amt := "10%", quote := "10% para aquisição de gêlo" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 16, "17", "p1", some 3⟩, rules := [{ kind := .permission, who := "Conselho Administrativo", what := "pedir autorização para remanejar saldo não aplicado", quote := "pedir à Divisão de Caça e" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 16, "17", "p2", some 4⟩, rules := [{ kind := .power, who := "Conselho Administrativo", what := "estabelecer montante semestral com aprovação da D.C.P.", when := "semestralmente", quote := "O montante de cada parcela será" }] }] }

noncomputable def c_dl_9022_1946_17 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 17, "18", "", none⟩, rules := [{ kind := .power, who := "Conselho Administrativo", what := "efetuar empréstimo acima de Cr$ 500.000,00", cond := ["aprovado pelo Ministro com parecer D.C.P."], amt := "> Cr$ 500.000,00", quote := "só serão efetuado pelo Conselho" }] }] }

noncomputable def c_dl_9022_1946_18 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 18, "19", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 18, "19", "a", some 0⟩, rules := [{ kind := .duty, who := "proponente de empréstimo", what := "instruir proposta com formulário preenchido", quote := "formulário devidamente preenchido, para êsse" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 18, "19", "b", some 1⟩, rules := [{ kind := .duty, who := "proponente de empréstimo", what := "instruir proposta com comprovante de pescador/armador", quote := "caderneta-matrícula de pescador ou documento que" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 18, "19", "c", some 2⟩, rules := [{ kind := .duty, who := "proponente industrial", what := "instruir proposta com quitação tributária e registro", cond := ["quando fôr industrial de pescado"], quote := "quitação dos imposto de indústria e" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 18, "19", "d", some 3⟩, rules := [{ kind := .duty, who := "proponente de empréstimo", what := "instruir proposta com orçamentos e especificações técnicas", quote := "orçamentos e especificações detalhadas, plantas," }] }] }

noncomputable def c_dl_9022_1946_19 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 19, "20", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 19, "20", "a", some 0⟩, rules := [{ kind := .effect, who := "empréstimo até Cr$ 5.000,00", what := "ter juros de 4% ao ano", amt := "até Cr$ 5.000,00; juros de 4% a.a.; 70%", quote := "até Cr$ 5.000,00, juros de" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 19, "20", "b", some 1⟩, rules := [{ kind := .effect, who := "empréstimo de Cr$ 5.000,00 a 500.000,00", what := "ter juros de 5% ao ano", amt := "Cr$ 5.000,00 a 500.000,00; juros de 5% a.a.; 60%", quote := "de Cr$ 5.000,00 a 500.000,00" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 19, "20", "pu", some 2⟩, rules := [{ kind := .prohibition, who := "Caixa de Crédito da Pesca", what := "conceder empréstimo acima de Cr$ 5.000,00", exc := ["tomador exercer profissão há 3 anos"], amt := "> Cr$ 5.000,00", quote := "Qualquer empréstimo acima de Cr$ 5.000,00" }] }] }

noncomputable def c_dl_9022_1946_20 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 20, "21", "", none⟩, rules := [{ kind := .duty, who := "Caixa de Crédito da Pesca", what := "exigir garantia hipotecária ou pignoratícia mercantil", quote := "concedidos pela Caixa, com garantias de" }] }] }

noncomputable def c_dl_9022_1946_21 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 21, "22", "", none⟩, rules := [{ kind := .effect, who := "despesas de operação do financiamento", what := "correr por conta da Caixa e debitadas", cond := ["efetuada a transação"], quote := "As despesas decorrentes da operação do" }] }] }

noncomputable def c_dl_9022_1946_22 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 22, "23", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 22, "23", "a", some 0⟩, rules := [{ kind := .effect, who := "empréstimo até Cr$ 2.000,00", what := "ter prazo máximo de 24 meses", amt := "até Cr$ 2.000,00; prazo máx. 24 meses", quote := "até Cr$ 2.000,00, 24 meses" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 22, "23", "b", some 1⟩, rules := [{ kind := .effect, who := "empréstimo até Cr$ 5.000,00", what := "ter prazo máximo de 60 meses", amt := "até Cr$ 5.000,00; prazo máx. 60 meses", quote := "até Cr$ 5.000,00, 60 meses" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 22, "23", "c", some 2⟩, rules := [{ kind := .effect, who := "empréstimo acima de Cr$ 5.000,00", what := "ter prazo máximo de 180 meses", amt := "acima de Cr$ 5.000,00; prazo máx. 180 meses", quote := "acima de Cr$ 5.000,00, 180" }] }] }

noncomputable def c_dl_9022_1946_23 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 23, "24", "", none⟩, rules := [{ kind := .procedure, who := "Conselho Administrativo", what := "verificar numerário e emitir parecer sobre pedido", quote := "encaminhado ao Conselho Administrativo, que, verificando" }] }] }

noncomputable def c_dl_9022_1946_24 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 24, "25", "", none⟩, rules := [{ kind := .power, who := "Conselho Administrativo", what := "mandar lavrar contratos, escrituras e hipotecas", quote := "Ao Conselho Administrativo compete mandar lavrar" }] }] }

noncomputable def c_dl_9022_1946_25 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 25, "26", "", none⟩, rules := [{ kind := .duty, who := "Conselho Administrativo", what := "fiscalizar obras, peritos e compra de materiais", quote := "Ao Conselho Administrativo cabe fiscalizar as" }] }] }

noncomputable def c_dl_9022_1946_26 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 26, "27", "", none⟩, rules := [{ kind := .duty, who := "Superintendente", what := "requerer licenças, certidões, efetuar registros e comunicações", quote := "Ao Superintendente incumbe requerer as licenças" }] }] }

noncomputable def c_dl_9022_1946_27 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 27, "28", "", none⟩, rules := [{ kind := .duty, who := "Superintendente", what := "providenciar criação de Agência da Caixa", when := "dentro de 3 meses", quote := "providenciará, dentro de 3 meses, para" }] }] }

noncomputable def c_dl_9022_1946_28 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 28, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 28, "29", "", none⟩, rules := [{ kind := .procedure, who := "agências", what := "encaminhar relatórios e balanços por meio da Matriz", quote := "Os relatórios e balanços das agências" }] }] }

noncomputable def c_dl_9022_1946_29 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 29, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 29, "30", "", none⟩, rules := [{ kind := .power, who := "agências", what := "realizar operações de crédito com recursos próprios", quote := "operações de crédito serão realizadas com" },
        { kind := .permission, who := "agências", what := "receber suprimentos da Matriz em casos especiais", cond := ["a critério do Conselho Administrativo"], quote := "em casos especiais, a critério do" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 29, "30", "pu", some 0⟩, rules := [{ kind := .duty, who := "agências", what := "recolher à Matriz 20% da arrecadação", when := "quinzenalmente", amt := "20%", quote := "As agências recolherão à Matriz, quinzenalmente" }] }] }

noncomputable def c_dl_9022_1946_30 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 30, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 30, "31", "", none⟩, rules := [{ kind := .permission, who := "Caixa de Crédito", what := "contratar advogado com honorários aprovados pelo Conselho", cond := ["nos casos de recurso ao Judiciário"], quote := "poderá, a Caixa de Crédito contratar" }] }] }

noncomputable def c_dl_9022_1946_31 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 31, "32", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 31, "32", "", none⟩, rules := [{ kind := .power, who := "agências", what := "organizar seções de venda de utilidades", cond := ["autorizadas pelo Conselho Administrativo"], quote := "As agências organizarão, depois de autorizadas" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 31, "32", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 31, "32", "pu/a", some 1⟩, rules := [{ kind := .permission, who := "pescadores", what := "adquirir gêneros de primeira necessidade", quote := "gêneros de primeira necessidade" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 31, "32", "pu/b", some 2⟩, rules := [{ kind := .permission, who := "pescadores", what := "adquirir combustível", quote := "combustível" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 31, "32", "pu/c", some 3⟩, rules := [{ kind := .permission, who := "pescadores", what := "adquirir material de pesca", quote := "material de pesca" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 31, "32", "pu/d", some 4⟩, rules := [{ kind := .permission, who := "pescadores", what := "adquirir aparelhos de pesca", quote := "aparelhos de pesca" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 31, "32", "pu/e", some 5⟩, rules := [{ kind := .permission, who := "pescadores", what := "adquirir pequenas embarcações", quote := "pequenas embarcações" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 31, "32", "pu/f", some 6⟩, rules := [{ kind := .permission, who := "pescadores", what := "adquirir motores marítimos", quote := "motores marítimos" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 31, "32", "pu/g", some 7⟩, rules := [{ kind := .permission, who := "pescadores", what := "adquirir artigos para roupa e calçados", quote := "artigos para roupa e calçados" }] }] }

noncomputable def c_dl_9022_1946_32 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 32, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 32, "33", "", none⟩, rules := [{ kind := .power, who := "Conselho Administrativo", what := "organizar administração das agências em cada caso", quote := "administração das agências, em cada caso" }] }] }

noncomputable def c_dl_9022_1946_33 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 33, "34", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 33, "34", "", none⟩, rules := [{ kind := .procedure, who := "tesoureiro", what := "ser empossado após prestar fiança", amt := "Cr$ 10.000,00", quote := "tesoureiro será, empossado após prestar" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 33, "34", "p1", some 0⟩, rules := [{ kind := .effect, who := "fiança", what := "responder por prejuízos e danos decorrentes de atos", quote := "fiança responderá, por prejuízos e" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 33, "34", "p2", some 1⟩, rules := [{ kind := .duty, who := "Caixa de Crédito da Pesca", what := "restituir fiança após aprovadas as contas", cond := ["exoneração ou morte"], quote := "fiança será restituída, depois de" }] }] }

noncomputable def c_dl_9022_1946_34 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 34, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 34, "35", "", none⟩, rules := [{ kind := .permission, who := "associações de classe", what := "afiançar os pedidos de empréstimos", cond := ["a critério do Conselho Administrativo"], quote := "poderão afiançar os pedidos de empréstimos" }] }] }

noncomputable def c_dl_9022_1946_35 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 35, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 35, "36", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso suspensivo para o Ministro da Agricultura", quote := "poderá ser interposto recurso, com efeito" }] }] }

noncomputable def c_dl_9022_1946_36 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 36, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 36, "37", "", none⟩, rules := [{ kind := .duty, who := "Caixa de Crédito da Pesca", what := "realizar exploração comercial das seções especificadas", quote := "realizarão a exploração comercial das seções" }] }] }

noncomputable def c_dl_9022_1946_37 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 37, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 37, "38", "", none⟩, rules := [{ kind := .permission, who := "Caixa de Crédito da Pesca", what := "entregar a exploração comercial das seções", refs := [⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 36, "37", "", none⟩], quote := "poderá entregar, mediante contratos elaborados pelo" }] }] }

noncomputable def c_dl_9022_1946_38 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 38, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 38, "39", "", none⟩, rules := [{ kind := .power, who := "Superintendente", what := "redistribuir recolhimentos feitos pelas agências", refs := [⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 29, "30", "pu", some 0⟩], quote := "fará redistribuição dos recolhimentos feitos" }] }] }

noncomputable def c_dl_9022_1946_39 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 39, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 39, "40", "", none⟩, rules := [{ kind := .duty, who := "Conselho Administrativo", what := "colaborar com a DCP na elaboração de Planos Técnicos", quote := "colaborar com a D.C.P. na" }] }] }

noncomputable def c_dl_9022_1946_40 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 40, "41", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 40, "41", "", none⟩, rules := [{ kind := .effect, who := "Caixa de Crédito da Pesca", what := "receber acervo e créditos e responder por compromissos", exc := ["ressalvados no art. 2º Decreto-lei 8.526/1945"], refs := [⟨BrLaw.S.dl_8.cat, 520, "dl-8526-1945", some 1, "2", "", none⟩], quote := "serão transferidos para a Caixa de" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 40, "41", "p1", some 0⟩, rules := [{ kind := .duty, who := "Comissão liquidante", what := "transferir acervo ao Conselho Administrativo nomeado", quote := "ser-lhe-á transferido o acervo acima" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 40, "41", "p2", some 1⟩, rules := [{ kind := .exemption, who := "saldo para Hospital", what := "não ser incluído na transferência do acervo", amt := "Cr$ 1.000.000,00", quote := "não se inclui a importância de" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 40, "41", "p3", some 2⟩, rules := [{ kind := .revocation, who := "União", what := "revogar arts. 4º e 5º do Decreto-lei 8.526/1945", quote := "Ficam revogados os artigos 4º e" }] }] }

noncomputable def c_dl_9022_1946_41 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 41, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 41, "42", "", none⟩, rules := [{ kind := .permission, who := "Caixa de Crédito da Pesca", what := "prestar assistência financeira à Divisão de Caça e Pesca", quote := "poderá prestar, com a aprovação do" }] }] }

noncomputable def c_dl_9022_1946_42 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 42, "43", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 42, "43", "", none⟩, rules := [{ kind := .duty, who := "DCP", what := "prestar assistência técnica e administrativa à Caixa de Crédito", quote := "prestará, diretamente e por intermédio de" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 42, "43", "pu", some 0⟩, rules := [{ kind := .power, who := "Diretor da DCP", what := "determinar assistência a pedido do Superintendente", quote := "assistência será, determinada, a pedido do" }] }] }

noncomputable def c_dl_9022_1946_43 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 43, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 43, "44", "", none⟩, rules := [{ kind := .exemption, who := "Caixa de Crédito da Pesca", what := "não pagar taxas, impostos, selos e emolumentos", quote := "gozará das regalias atribuídas à Fazenda" }] }] }

noncomputable def c_dl_9022_1946_44 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 44, "45", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 44, "45", "", none⟩, rules := [{ kind := .duty, who := "Caixa de Crédito da Pesca", what := "aproveitar pessoal da extinta CEP", exc := ["pessoal da Policlínica de Pescadores"], quote := "será aproveitado pela Caixa de Crédito" }] }] }

noncomputable def c_dl_9022_1946_45 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 45, "46", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 22, "dl-9022-1946", some 45, "46", "", none⟩, rules := [{ kind := .commencement, who := "União", what := "entrar em vigor na data de sua publicação", quote := "entrará em vigor da data de sua" }] }] }

noncomputable def c_dl_9032_1946_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 32, "dl-9032-1946", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 32, "dl-9032-1946", some 0, "1", "", none⟩, rules := [{ kind := .procedure, who := "Ministério das Relações Exteriores", what := "realizar ingresso na carreira inicial por concurso ou seleção", quote := "ingresso na carreira de Diplomata far-se-á" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 32, "dl-9032-1946", some 0, "1", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Instituto Rio-Branco", what := "classificar candidatos por nota final decrescente no Curso", quote := "seleção por uma classificação de todos" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 32, "dl-9032-1946", some 0, "1", "p2", some 1⟩, rules := [{ kind := .duty, who := "Instituto Rio-Branco", what := "incluir na seleção aprovados nos últimos cinco anos", quote := "Só poderão ser incluídos na classificação" }] }] }

noncomputable def c_dl_9032_1946_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 32, "dl-9032-1946", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 32, "dl-9032-1946", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_9.cat, 32, "dl-9032-1946", some 1, "2", "b", some 1⟩, rules := [{ kind := .duty, who := "candidato", what := "ter entre vinte e trinta e cinco anos", quote := "ter no mínimo vinte e no" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 32, "dl-9032-1946", some 1, "2", "c", some 2⟩, rules := [{ kind := .duty, who := "candidato", what := "possuir aprovação no Curso de preparação", quote := "possuir certificado de aprovação no" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 32, "dl-9032-1946", some 1, "2", "d", some 3⟩, rules := [{ kind := .duty, who := "candidato", what := "provar quitação com as obrigações militares", quote := "provar quitação com as obrigações militares" }] }] }

noncomputable def c_dl_9032_1946_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 32, "dl-9032-1946", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 32, "dl-9032-1946", some 2, "3", "", none⟩, rules := [{ kind := .prohibition, who := "Ministério das Relações Exteriores", what := "remover ao exterior sem 2 anos e curso", quote := "só poderão ser removidos para o" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 32, "dl-9032-1946", some 2, "3", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "Ministério das Relações Exteriores", what := "remover selecionados sem 2 anos e curso", refs := [⟨BrLaw.S.dl_9.cat, 32, "dl-9032-1946", some 0, "1", "", none⟩], quote := "Estarão sujeitos às mesmas disposições os" }] }] }

noncomputable def c_dl_9032_1946_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 32, "dl-9032-1946", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 32, "dl-9032-1946", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "Ministro de Estado", what := "aproveitar aprovados em outras funções no Ministério", quote := "Poderão ser aproveitados em outras funções" }] }] }

noncomputable def c_dl_9032_1946_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 32, "dl-9032-1946", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 32, "dl-9032-1946", some 4, "5", "", none⟩, rules := [{ kind := .permission, who := "Auxiliares contratados", what := "submeter-se a exame de suficiência no Instituto Rio-Branco", quote := "poderão ser submetidos, em épocas que" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 32, "dl-9032-1946", some 4, "5", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Instituto Rio-Branco", what := "realizar exame de suficiência em sua sede", quote := "Êsse exame de suficiência será realizado" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 32, "dl-9032-1946", some 4, "5", "p2", some 1⟩, rules := [{ kind := .duty, who := "Ministério das Relações Exteriores", what := "permitir vinda de Auxiliares contratados ao Rio", quote := "deverá permitir a vinda dos Auxiliares" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 32, "dl-9032-1946", some 4, "5", "p3", some 2⟩, rules := [{ kind := .right, who := "Auxiliares contratados", what := "obter certificado de aprovação sem frequentar o curso", refs := [⟨BrLaw.S.dl_9.cat, 32, "dl-9032-1946", some 1, "2", "", none⟩], quote := "terão direito ao certificado de aprovação" }] }] }

noncomputable def c_dl_9032_1946_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 32, "dl-9032-1946", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 32, "dl-9032-1946", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "Auxiliares contratados", what := "submeter-se ao concurso ou seleção em igualdade", refs := [⟨BrLaw.S.dl_9.cat, 32, "dl-9032-1946", some 0, "1", "", none⟩], quote := "serão submetidos ao concurso de provas" }] }] }

noncomputable def c_dl_9032_1946_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 32, "dl-9032-1946", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 32, "dl-9032-1946", some 6, "7", "", none⟩, rules := [{ kind := .prohibition, who := "Ministério das Relações Exteriores", what := "transferir para classe não inicial da carreira", quote := "transferência para a carreira de Diplomata só" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 32, "dl-9032-1946", some 6, "7", "pu", some 0⟩, rules := [{ kind := .effect, who := "candidatos a transferência", what := "sujeitar-se às regras aplicadas aos Auxiliares contratados", quote := "Aplicam-se aos, candidatos a transferência" }] }] }

noncomputable def c_dl_9032_1946_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 32, "dl-9032-1946", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 32, "dl-9032-1946", some 7, "8", "", none⟩, rules := [{ kind := .right, who := "ocupantes de cargos de Diplomata", what := "ter preferência em igualdade para promoção por merecimento", cond := ["aprovados no Curso de aperfeiçoamento voluntário"], quote := "terão preferência, em igualdade de condições" }] }] }

noncomputable def c_dl_9032_1946_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 32, "dl-9032-1946", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 32, "dl-9032-1946", some 8, "9", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "incluir concurso de Diplomata nas exceções do Decreto-lei", quote := "Fica incluído entre as exceções constantes" }] }] }

noncomputable def c_dl_9032_1946_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 32, "dl-9032-1946", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 32, "dl-9032-1946", some 9, "10", "", none⟩, rules := [{ kind := .establishment, who := "Instituto Rio-Branco", what := "criar Curso de preparação e Curso de aperfeiçoamento", quote := "ficam criados no Instituto Rio-Rranco, do" }] }] }

noncomputable def c_dl_9032_1946_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 32, "dl-9032-1946", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 32, "dl-9032-1946", some 10, "11", "", none⟩, rules := [{ kind := .commencement, who := "União", what := "entrar em vigor na data de publicação", quote := "entrará, em vigor na data de" }] }] }

noncomputable def c_dl_9032_1946_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 32, "dl-9032-1946", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 32, "dl-9032-1946", some 11, "12", "", none⟩, rules := [{ kind := .revocation, who := "União", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_9044_1946_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 44, "dl-9044-1946", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 44, "dl-9044-1946", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "Companhia Italiana dei Cavi Telegrafici Sottomarini", what := "excluir do regime de administração federal", quote := "fica excluída do regime de administração" }] }] }

noncomputable def c_dl_9044_1946_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 44, "dl-9044-1946", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 44, "dl-9044-1946", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Departamento dos Correios e Telégrafos", what := "providenciar entrega das instalações e arquivos", when := "prazo de 30 dias", quote := "providenciará para a entrega das instalações" }] }] }

noncomputable def c_dl_9044_1946_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 44, "dl-9044-1946", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 44, "dl-9044-1946", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "Administração Federal da Companhia", what := "proceder a balanço para cobertura de deficit", quote := "mandará proceder ao balanço da sua" }] }] }

noncomputable def c_dl_9044_1946_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 44, "dl-9044-1946", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 44, "dl-9044-1946", some 3, "4", "", none⟩, rules := [{ kind := .right, who := "Companhia Italiana dei Cavi Telegrafici Sottomarini", what := "ajustar contas no prazo concedido", when := "prazo de 6 meses", quote := "Fica concedido à Companhia o prazo" }] }] }

noncomputable def c_dl_9044_1946_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 44, "dl-9044-1946", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 44, "dl-9044-1946", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "União", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_dl_9051_1946_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 51, "dl-9051-1946", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 51, "dl-9051-1946", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "incluir cupons na coluna 1 do Quadro 4", quote := "Incluem-se na coluna nº 1" }] }] }

noncomputable def c_dl_9051_1946_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 51, "dl-9051-1946", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 51, "dl-9051-1946", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "transferir e excluir cupons do Quadro 4", quote := "deverá ser transferido para a coluna" }] }] }

noncomputable def c_dl_9051_1946_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 51, "dl-9051-1946", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 51, "dl-9051-1946", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "União", what := "retroagir vigência a 1º de janeiro de 1944", when := "a partir de 1º de Janeiro de 1944", quote := "entrará em vigor a partir de" }] }] }

noncomputable def c_dl_9051_1946_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 51, "dl-9051-1946", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 51, "dl-9051-1946", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "União", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_9063_1946_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 63, "dl-9063-1946", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 63, "dl-9063-1946", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar redação do § 1º do art. 2º", quote := "passa a ter a seguinte redação" }] }] }

noncomputable def c_dl_9063_1946_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 63, "dl-9063-1946", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 63, "dl-9063-1946", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "União", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_dl_9078_1946_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 78, "dl-9078-1946", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 78, "dl-9078-1946", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar redação de isenção no Decreto-lei 7.404/1945", quote := "fica assim redigida" }] }] }

noncomputable def c_dl_9078_1946_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 78, "dl-9078-1946", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 78, "dl-9078-1946", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "União", what := "entrar em vigor na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_9078_1946_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 78, "dl-9078-1946", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 78, "dl-9078-1946", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "União", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_9079_1946_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 79, "dl-9079-1946", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 79, "dl-9079-1946", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "altera redação do art. 15 do Decreto-lei nº 4.545/1942", quote := "passa a ter a seguinte redação" }] }] }

noncomputable def c_dl_9079_1946_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 79, "dl-9079-1946", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 79, "dl-9079-1946", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Presidente da República", what := "entra em vigor na publicação", quote := "entrará em vigor na data" }] }] }

noncomputable def c_dl_9081_1946_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 81, "dl-9081-1946", some 0, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 81, "dl-9081-1946", some 0, "2", "", none⟩, rules := [{ kind := .commencement, who := "Presidente da República", what := "entra em vigor na publicação", quote := "entrará, em vigor na data" }] }] }

noncomputable def c_dl_9085_1946_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 85, "dl-9085-1946", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 85, "dl-9085-1946", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_9.cat, 85, "dl-9085-1946", some 0, "1", "I", some 0⟩, rules := [{ kind := .duty, who := "oficial do registro", what := "inscrever contratos, atos constitutivos, estatutos e compromissos", quote := "os contratos, os atos constitutivos" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 85, "dl-9085-1946", some 0, "1", "II", some 1⟩, rules := [{ kind := .duty, who := "Oficial do Registro Civil das Pessoas Jurídicas", what := "inscrever sociedades civis com formas de leis comerciais", quote := "as sociedades civis que revestirem" }] }] }

noncomputable def c_dl_9085_1946_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 85, "dl-9085-1946", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 85, "dl-9085-1946", some 1, "2", "", none⟩, rules := [{ kind := .prohibition, who := "Oficial do Registro Civil das Pessoas Jurídicas", what := "não registrar atos constitutivos com destino ilícito ou perigoso", quote := "Não poderão ser registrados os" }] }] }

noncomputable def c_dl_9085_1946_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 85, "dl-9085-1946", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 85, "dl-9085-1946", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "Oficial do Registro Civil das Pessoas Jurídicas", what := "sobrestar inscrição e suscitar dúvida perante o juiz", cond := ["ocorrendo motivos do art. 2º"], quote := "sobrestará no processo de inscrição" }] }] }

noncomputable def c_dl_9085_1946_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 85, "dl-9085-1946", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 85, "dl-9085-1946", some 3, "4", "", none⟩, rules := [{ kind := .prohibition, who := "Oficial do Registro Civil das Pessoas Jurídicas", what := "não registrar atos constitutivos com práticas contrárias à segurança", refs := [⟨BrLaw.S.dl_9.cat, 85, "dl-9085-1946", some 2, "3", "", none⟩], quote := "Também não poderão ser registrados" }] }] }

noncomputable def c_dl_9085_1946_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 85, "dl-9085-1946", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 85, "dl-9085-1946", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "qualquer legitimado", what := "concessão de registro não obsta propositura de dissolução", refs := [⟨BrLaw.S.dl_9.cat, 85, "dl-9085-1946", some 1, "2", "", none⟩, ⟨BrLaw.S.dl_9.cat, 85, "dl-9085-1946", some 3, "4", "", none⟩], quote := "concessão do registro nãa obsta" }] }] }

noncomputable def c_dl_9085_1946_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 85, "dl-9085-1946", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 85, "dl-9085-1946", some 5, "6", "", none⟩, rules := [{ kind := .penalty, who := "Governo", what := "suspender entidades por falsa declaração ou atividades ilícitas", amt := "até seis meses", refs := [⟨BrLaw.S.dl_9.cat, 85, "dl-9085-1946", some 1, "2", "", none⟩], quote := "serão suspensas pelo Govêrno" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 85, "dl-9085-1946", some 5, "6", "p1", some 0⟩, rules := [{ kind := .duty, who := "representantes judiciais da União", what := "propor ação judicial de dissolução", quote := "deverão propor, no Juízo competente" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 85, "dl-9085-1946", some 5, "6", "p2", some 1⟩, rules := [{ kind := .effect, who := "pessoas jurídicas suspensas", what := "suspensão perdura até trânsito em julgado", cond := ["atividade contrária à ordem pública e ação proposta no prazo"], quote := "suspensão do funcionamento perdurará até" }] }] }

noncomputable def c_dl_9085_1946_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 85, "dl-9085-1946", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 85, "dl-9085-1946", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "Presidente da República", what := "entra em vigor na publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_dl_9092_1946_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 92, "dl-9092-1946", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 92, "dl-9092-1946", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "faculdades de filosofia", what := "reger-se pela legislação vigente ou novo regime", quote := "faculdades de filosofia poder-se-ão reger" }] }] }

noncomputable def c_dl_9092_1946_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 92, "dl-9092-1946", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 92, "dl-9092-1946", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "faculdades de filosofia", what := "conferir diploma de licenciado ou bacharel após quatro anos", refs := [⟨BrLaw.S.dl_9.cat, 92, "dl-9092-1946", some 2, "3", "", none⟩, ⟨BrLaw.S.dl_9.cat, 92, "dl-9092-1946", some 3, "4", "", none⟩], quote := "conferido após quatro anos de estudos" }] }] }

noncomputable def c_dl_9092_1946_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 92, "dl-9092-1946", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 92, "dl-9092-1946", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "alunos das faculdades de filosofia", what := "seguir currículo fixo nos três primeiros anos", quote := "alunos seguirão um currículo fixo" }] }] }

noncomputable def c_dl_9092_1946_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 92, "dl-9092-1946", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 92, "dl-9092-1946", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "alunos do quarto ano", what := "optar por duas ou três cadeiras ou cursos", quote := "quarto ano de curso os alunos" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 92, "dl-9092-1946", some 3, "4", "p1", some 0⟩, rules := [{ kind := .duty, who := "alunos candidatos à licenciatura", what := "receber formação didática e cursar psicologia aplicada", quote := "Para obter o diploma de licenciado" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 92, "dl-9092-1946", some 3, "4", "p2", some 1⟩, rules := [{ kind := .right, who := "alunos sem formação didática", what := "receber diploma de bacharel", quote := "não satisfizerem as exigências do" }] }] }

noncomputable def c_dl_9092_1946_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 92, "dl-9092-1946", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 92, "dl-9092-1946", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "faculdades de filosofia", what := "conceder diploma de especialização a bacharéis e licenciados", quote := "concederá, também, diploma de especialização" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 92, "dl-9092-1946", some 4, "5", "pu", some 0⟩, rules := [{ kind := .procedure, who := "faculdades de filosofia", what := "conferir diplomas após o quarto ou quinto ano", quote := "diplomas de que trata êste artigo" }] }] }

noncomputable def c_dl_9092_1946_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 92, "dl-9092-1946", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 92, "dl-9092-1946", some 5, "6", "", none⟩, rules := [{ kind := .right, who := "licenciados ou bacharéis", what := "obter doutoramento mediante aprovação em defesa de tese", quote := "doutoramento será concedido aos licenciados" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 92, "dl-9092-1946", some 5, "6", "p1", some 0⟩, rules := [{ kind := .duty, who := "candidatos ao doutoramento", what := "observar prazo mínimo de dois anos para defesa", amt := "mínimo 2 anos", quote := "prazo mínimo entre a inscrição ao" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 92, "dl-9092-1946", some 5, "6", "p2", some 1⟩, rules := [{ kind := .definition, who := "tese de doutoramento", what := "trabalho original feito sob direção de professor", quote := "tese será um trabalho original, feito" }] }] }

noncomputable def c_dl_9092_1946_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 92, "dl-9092-1946", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 92, "dl-9092-1946", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Ministro da Educação e Saúde", what := "expedir instruções necessárias para execução deste Decreto-lei", quote := "expedirá as instruções que forem necessárias" }] }] }

noncomputable def c_dl_9092_1946_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 92, "dl-9092-1946", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 92, "dl-9092-1946", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "Presidente da República", what := "entra em vigor na publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_9092_1946_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 92, "dl-9092-1946", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 92, "dl-9092-1946", some 8, "9", "", none⟩, rules := [{ kind := .revocation, who := "Presidente da República", what := "revogam-se disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_9094_1946_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 94, "dl-9094-1946", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 94, "dl-9094-1946", some 0, "1", "", none⟩, rules := [{ kind := .revocation, who := "Presidente da República", what := "revoga decretos-leis 8.328, 8.372 e 8.397 de 1945", quote := "Ficam revogados os Decretos-leis ns." }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 94, "dl-9094-1946", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "funcionários públicos civis da União", what := "restabelece disposições anteriores sobre interstício para promoção", quote := "Ficam restabelecidas as disposições da" }] }] }

noncomputable def c_dl_9094_1946_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 94, "dl-9094-1946", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 94, "dl-9094-1946", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Presidente da República", what := "entra em vigor na publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_9094_1946_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 94, "dl-9094-1946", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 94, "dl-9094-1946", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "Presidente da República", what := "revogam-se disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_9095_1946_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 95, "dl-9095-1946", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 95, "dl-9095-1946", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "aumenta efetivo do Quadro de Estado-Maior da Ativa", quote := "Fica o Quadro de Estado-Maior" }] }] }

noncomputable def c_dl_9095_1946_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 95, "dl-9095-1946", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 95, "dl-9095-1946", some 1, "2", "", none⟩, rules := [{ kind := .revocation, who := "Presidente da República", what := "revogam-se disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_9097_1946_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 97, "dl-9097-1946", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 97, "dl-9097-1946", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "altera parágrafo único do art. 4º do Decreto-lei nº 6.920/1944", refs := [⟨BrLaw.S.dl_6.cat, 919, "dl-6920-1944", some 3, "4", "pu", some 5⟩], quote := "passa a ter a seguinte redação" }] }] }

noncomputable def c_dl_9097_1946_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 97, "dl-9097-1946", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 97, "dl-9097-1946", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Presidente da República", what := "entra em vigor na publicação", quote := "entrará em vigor na data da" }] }] }

noncomputable def c_dl_9107_1946_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 107, "dl-9107-1946", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 107, "dl-9107-1946", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_9.cat, 107, "dl-9107-1946", some 0, "1", "a", some 0⟩, rules := [{ kind := .definition, who := "Forças Armadas do País", what := "Exército ativo, reservas convocadas e formações auxiliares", quote := "Exército ativo e suas reservas, quando" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 107, "dl-9107-1946", some 0, "1", "b", some 1⟩, rules := [{ kind := .definition, who := "Forças Armadas do País", what := "Marinha de Guerra e organizações navais da reserva", quote := "Marinha de Guerra e as organizações" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 107, "dl-9107-1946", some 0, "1", "c", some 2⟩, rules := [{ kind := .definition, who := "Forças Armadas do País", what := "Aeronáutica e elementos da reserva convocados", quote := "Aeronáutica e seus elementos da reserva" }] }] }

noncomputable def c_dl_9107_1946_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 107, "dl-9107-1946", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 107, "dl-9107-1946", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Forças Armadas", what := "preparar defesa, manter ordem e executar operações de guerra", quote := "Compete às Forças Armadas, em" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 107, "dl-9107-1946", some 1, "2", "pu", some 0⟩, rules := [{ kind := .power, who := "Presidente da República", what := "ordenar o emprego das Forças Armadas", quote := "emprego das Forças Armadas será ordenado" }] }] }

noncomputable def c_dl_9107_1946_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 107, "dl-9107-1946", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 107, "dl-9107-1946", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_9.cat, 107, "dl-9107-1946", some 2, "3", "a", some 0⟩, rules := [{ kind := .establishment, who := "Presidente da República", what := "dispor do Conselho de Segurança Nacional", quote := "Conselho de Segurança Nacional;" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 107, "dl-9107-1946", some 2, "3", "b", some 1⟩, rules := [{ kind := .establishment, who := "Presidente da República", what := "dispor do Estado-Maior Geral para planejamento conjunto", quote := "Estado Maior Geral, misto, destinado" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 107, "dl-9107-1946", some 2, "3", "c", some 2⟩, rules := [{ kind := .establishment, who := "Presidente da República", what := "dispor de Gabinete Militar", quote := "Um Gabinete Militar." }] }] }

noncomputable def c_dl_9107_1946_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 107, "dl-9107-1946", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 107, "dl-9107-1946", some 3, "4", "", none⟩, rules := [{ kind := .definition, who := "Chefe do Estado-Maior Geral", what := "oficial-general de escolha e confiança do Presidente", quote := "Chefe do Estado-Maior Geral será" }] }] }

noncomputable def c_dl_9107_1946_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 107, "dl-9107-1946", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 107, "dl-9107-1946", some 4, "5", "", none⟩, rules := [{ kind := .procedure, who := "Congresso Nacional", what := "regulamentar em lei composição e atribuições dos órgãos", quote := "composição e as atribuições desses diferentes" }] }] }

noncomputable def c_dl_9123_1946_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 123, "dl-9123-1946", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 123, "dl-9123-1946", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "bens e direitos de súditos italianos no exterior", what := "exclusão dos efeitos do Decreto-lei nº 4.166/1942", quote := "ficam excluídos dos efeitos do Decreto-lei" }] }] }

noncomputable def c_dl_9123_1946_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 123, "dl-9123-1946", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 123, "dl-9123-1946", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "liberar bens gravados de súditos italianos no exterior", quote := "poderão ser liberados, no todo" }] }] }

noncomputable def c_dl_9123_1946_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 123, "dl-9123-1946", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 123, "dl-9123-1946", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "Governo Federal", what := "liberar parceladamente depósitos da Embaixada Real da Itália", quote := "poderão ser liberados parceladamente, a" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 123, "dl-9123-1946", some 2, "3", "pu", some 0⟩, rules := [{ kind := .effect, who := "depósitos da Embaixada da Itália", what := "libera desde já soma equivalente a vinte milhões", amt := "Cr$ 20.000.000,00", quote := "liberada soma equivalente a 20" }] }] }

noncomputable def c_dl_9123_1946_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 123, "dl-9123-1946", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 123, "dl-9123-1946", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Presidente da República", what := "entra em vigor na publicação", quote := "entrará, em vigor na data" }] }] }

noncomputable def c_dl_9123_1946_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 123, "dl-9123-1946", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 123, "dl-9123-1946", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "Presidente da República", what := "revogam-se disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_9143_1946_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 143, "dl-9143-1946", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 143, "dl-9143-1946", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "Banco da Borracha, Banco e Caixa do DF", what := "admitir ex-funcionários despedidos do Yokohama Specie Bank", quote := "ficam obrigados a admitir como" }] }] }

noncomputable def c_dl_9143_1946_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 143, "dl-9143-1946", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 143, "dl-9143-1946", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "empregados admitidos", what := "estabilidade e salário anterior, isentas entidades de outros benefícios", refs := [⟨BrLaw.S.dl_9.cat, 143, "dl-9143-1946", some 0, "1", "", none⟩], quote := "assegurados os direitos a, estabilidade" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 143, "dl-9143-1946", some 1, "2", "pu", some 0⟩, rules := [{ kind := .effect, who := "empregados admitidos", what := "salários computados para reemprego limitados a dois mil cruzeiros", amt := "até Cr$ 2.000,00 mensais", quote := "só serão computados os salários" }] }] }

noncomputable def c_dl_9143_1946_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 143, "dl-9143-1946", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 143, "dl-9143-1946", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_9.cat, 143, "dl-9143-1946", some 2, "3", "a", some 0⟩, rules := [{ kind := .exemption, who := "pessoas com atos contra segurança nacional", what := "exclusão dos favores deste Decreto-lei", quote := "que de qualquer modo tenham, comprovadamente" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 143, "dl-9143-1946", some 2, "3", "b", some 1⟩, rules := [{ kind := .exemption, who := "pessoas não consideradas válidas em junta médica", what := "exclusão dos favores deste Decreto-lei", quote := "não forem considerados válidos em" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 143, "dl-9143-1946", some 2, "3", "c", some 2⟩, rules := [{ kind := .exemption, who := "pessoas maiores de 55 anos", what := "exclusão dos favores deste Decreto-lei", quote := "os maiores de 55 anos." }] }] }

noncomputable def c_dl_9143_1946_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 143, "dl-9143-1946", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 143, "dl-9143-1946", some 3, "4", "", none⟩, rules := [{ kind := .right, who := "empregados considerados inválidos", what := "aposentadoria pelo Instituto de Aposentadoria e Pensões dos Bancários", quote := "empregados considerados inválidos em inspeção" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 143, "dl-9143-1946", some 3, "4", "p1", some 1⟩, rules := [{ kind := .right, who := "empregado com invalidez temporária", what := "aproveitamento na função quando recuperada a capacidade de trabalho", quote := "recuperada a sua capacidade de trabalho" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 143, "dl-9143-1946", some 3, "4", "p2", some 2⟩, rules := [{ kind := .effect, who := "aposentado por invalidez", what := "conversão automática em aposentadoria por velhice", when := "recuperação entre 55 e 65 anos", quote := "automàticamente convertida em aposentadoria por" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 143, "dl-9143-1946", some 3, "4", "p3", some 3⟩, rules := [{ kind := .right, who := "Instituto de Aposentadoria e Pensões dos Bancários", what := "receber indenização à conta do acervo do banco", quote := "receberá, à conta do acervo" }] }] }

noncomputable def c_dl_9143_1946_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 143, "dl-9143-1946", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 143, "dl-9143-1946", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "maiores de 55 anos válidos", what := "aposentam-se por velhice na base de aposentadoria por invalidez", cond := ["julgados válidos em inspeção de saúde"], quote := "serão aposentados por velhice na" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 143, "dl-9143-1946", some 4, "5", "pu", some 0⟩, rules := [{ kind := .right, who := "Instituto de Aposentadoria e Pensões dos Bancários", what := "receber do acervo diferença entre valor provável e reserva individual", quote := "receberá do acervo do Banco liquidado" }] }] }

noncomputable def c_dl_9143_1946_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 143, "dl-9143-1946", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 143, "dl-9143-1946", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "Bancos e a Caixa Econômica", what := "fornecer informações sobre empregados e vencimentos à Seção de Colocação", when := "dentro de 30 dias da publicação", refs := [⟨BrLaw.S.dl_9.cat, 143, "dl-9143-1946", some 0, "1", "", none⟩, ⟨BrLaw.S.dl_9.cat, 143, "dl-9143-1946", some 8, "9", "", none⟩], quote := "ficam obrigados a fornecer dentro de" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 143, "dl-9143-1946", some 5, "6", "p1", some 0⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar multa de 500 a 1.000 cruzeiros", amt := "500 a 1.000 cruzeiros", quote := "na imposição da multa de 500" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 143, "dl-9143-1946", some 5, "6", "p2", some 1⟩, rules := [{ kind := .power, who := "Divisão de Fiscalização do Departamento Nacional do Trabalho", what := "impor a multa por proposta da Seção de Colocação", quote := "É competente para impor a multa" }] }] }

noncomputable def c_dl_9143_1946_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 143, "dl-9143-1946", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 143, "dl-9143-1946", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "empregados do banco em liquidação", what := "inscrever-se perante a Seção de Colocação de Trabalhadores", refs := [⟨BrLaw.S.dl_9.cat, 143, "dl-9143-1946", some 0, "1", "", none⟩], quote := "deverão inscrever-se, para efeito de" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 143, "dl-9143-1946", some 6, "7", "p1", some 0⟩, rules := [{ kind := .procedure, who := "empregado do banco em liquidação", what := "fazer pedido escrito com nome, remuneração e especialidade", when := "dentro de 30 dias da vigência", quote := "A inscrição deverá ser feita, mediante" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 143, "dl-9143-1946", some 6, "7", "p2", some 1⟩, rules := [{ kind := .duty, who := "Seção de Colocação de Trabalhadores", what := "promover inscrição ex-officio dos empregados temporariamente aposentados", quote := "promoverá a inscrição ex-officio dos" }] }] }

noncomputable def c_dl_9143_1946_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 143, "dl-9143-1946", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 143, "dl-9143-1946", some 7, "8", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "distribuir empregados proporcionalmente aos empregados e vencimentos dos estabelecimentos", quote := "serão distribuídos pelos Bancos e Caixa" }] }] }

noncomputable def c_dl_9143_1946_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 143, "dl-9143-1946", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 143, "dl-9143-1946", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "Seção de Colocação de Trabalhadores", what := "promover a aplicação das medidas deste decreto-lei", quote := "ficará encarregada de promover a aplicação" }] }] }

noncomputable def c_dl_9143_1946_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 143, "dl-9143-1946", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 143, "dl-9143-1946", some 9, "10", "", none⟩, rules := [{ kind := .power, who := "Ministro do Trabalho, Indústria e Comércio", what := "resolver dúvidas ou omissões verificadas na aplicação", quote := "serão resolvidas pelo Ministro da Trabalho" }] }] }

noncomputable def c_dl_9143_1946_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 143, "dl-9143-1946", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 143, "dl-9143-1946", some 10, "11", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_9148_1946_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 148, "dl-9148-1946", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 148, "dl-9148-1946", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "comerciantes e mercadores de derivados de petróleo estrangeiros", what := "cumprir obrigação do registro do imposto de consumo", refs := [⟨BrLaw.S.dl_2.cat, 1096, "dl-2615-1940", some 2, "3", "", none⟩], quote := "ficam compreendidos os comerciantes, agentes, comissários" }] }] }

noncomputable def all : List Coverage := [c_dl_9022_1946_0, c_dl_9022_1946_1, c_dl_9022_1946_2, c_dl_9022_1946_3, c_dl_9022_1946_4, c_dl_9022_1946_5, c_dl_9022_1946_6, c_dl_9022_1946_7, c_dl_9022_1946_8, c_dl_9022_1946_9, c_dl_9022_1946_10, c_dl_9022_1946_11, c_dl_9022_1946_12, c_dl_9022_1946_13, c_dl_9022_1946_14, c_dl_9022_1946_15, c_dl_9022_1946_16, c_dl_9022_1946_17, c_dl_9022_1946_18, c_dl_9022_1946_19, c_dl_9022_1946_20, c_dl_9022_1946_21, c_dl_9022_1946_22, c_dl_9022_1946_23, c_dl_9022_1946_24, c_dl_9022_1946_25, c_dl_9022_1946_26, c_dl_9022_1946_27, c_dl_9022_1946_28, c_dl_9022_1946_29, c_dl_9022_1946_30, c_dl_9022_1946_31, c_dl_9022_1946_32, c_dl_9022_1946_33, c_dl_9022_1946_34, c_dl_9022_1946_35, c_dl_9022_1946_36, c_dl_9022_1946_37, c_dl_9022_1946_38, c_dl_9022_1946_39, c_dl_9022_1946_40, c_dl_9022_1946_41, c_dl_9022_1946_42, c_dl_9022_1946_43, c_dl_9022_1946_44, c_dl_9022_1946_45, c_dl_9032_1946_0, c_dl_9032_1946_1, c_dl_9032_1946_2, c_dl_9032_1946_3, c_dl_9032_1946_4, c_dl_9032_1946_5, c_dl_9032_1946_6, c_dl_9032_1946_7, c_dl_9032_1946_8, c_dl_9032_1946_9, c_dl_9032_1946_10, c_dl_9032_1946_11, c_dl_9044_1946_0, c_dl_9044_1946_1, c_dl_9044_1946_2, c_dl_9044_1946_3, c_dl_9044_1946_4, c_dl_9051_1946_0, c_dl_9051_1946_1, c_dl_9051_1946_2, c_dl_9051_1946_3, c_dl_9063_1946_0, c_dl_9063_1946_1, c_dl_9078_1946_0, c_dl_9078_1946_1, c_dl_9078_1946_2, c_dl_9079_1946_0, c_dl_9079_1946_1, c_dl_9081_1946_0, c_dl_9085_1946_0, c_dl_9085_1946_1, c_dl_9085_1946_2, c_dl_9085_1946_3, c_dl_9085_1946_4, c_dl_9085_1946_5, c_dl_9085_1946_6, c_dl_9092_1946_0, c_dl_9092_1946_1, c_dl_9092_1946_2, c_dl_9092_1946_3, c_dl_9092_1946_4, c_dl_9092_1946_5, c_dl_9092_1946_6, c_dl_9092_1946_7, c_dl_9092_1946_8, c_dl_9094_1946_0, c_dl_9094_1946_1, c_dl_9094_1946_2, c_dl_9095_1946_0, c_dl_9095_1946_1, c_dl_9097_1946_0, c_dl_9097_1946_1, c_dl_9107_1946_0, c_dl_9107_1946_1, c_dl_9107_1946_2, c_dl_9107_1946_3, c_dl_9107_1946_4, c_dl_9123_1946_0, c_dl_9123_1946_1, c_dl_9123_1946_2, c_dl_9123_1946_3, c_dl_9123_1946_4, c_dl_9143_1946_0, c_dl_9143_1946_1, c_dl_9143_1946_2, c_dl_9143_1946_3, c_dl_9143_1946_4, c_dl_9143_1946_5, c_dl_9143_1946_6, c_dl_9143_1946_7, c_dl_9143_1946_8, c_dl_9143_1946_9, c_dl_9143_1946_10, c_dl_9148_1946_0]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_dl_9022_1946_0, c_dl_9022_1946_1, c_dl_9022_1946_2, c_dl_9022_1946_3, c_dl_9022_1946_4, c_dl_9022_1946_5, c_dl_9022_1946_6, c_dl_9022_1946_7, c_dl_9022_1946_8, c_dl_9022_1946_9, c_dl_9022_1946_10, c_dl_9022_1946_11, c_dl_9022_1946_12, c_dl_9022_1946_13, c_dl_9022_1946_14, c_dl_9022_1946_15, c_dl_9022_1946_16, c_dl_9022_1946_17, c_dl_9022_1946_18, c_dl_9022_1946_19, c_dl_9022_1946_20, c_dl_9022_1946_21, c_dl_9022_1946_22, c_dl_9022_1946_23, c_dl_9022_1946_24, c_dl_9022_1946_25, c_dl_9022_1946_26, c_dl_9022_1946_27, c_dl_9022_1946_28, c_dl_9022_1946_29, c_dl_9022_1946_30, c_dl_9022_1946_31, c_dl_9022_1946_32, c_dl_9022_1946_33, c_dl_9022_1946_34, c_dl_9022_1946_35, c_dl_9022_1946_36, c_dl_9022_1946_37, c_dl_9022_1946_38, c_dl_9022_1946_39, c_dl_9022_1946_40, c_dl_9022_1946_41, c_dl_9022_1946_42, c_dl_9022_1946_43, c_dl_9022_1946_44, c_dl_9022_1946_45, c_dl_9032_1946_0, c_dl_9032_1946_1, c_dl_9032_1946_2, c_dl_9032_1946_3, c_dl_9032_1946_4, c_dl_9032_1946_5, c_dl_9032_1946_6, c_dl_9032_1946_7, c_dl_9032_1946_8, c_dl_9032_1946_9, c_dl_9032_1946_10, c_dl_9032_1946_11, c_dl_9044_1946_0, c_dl_9044_1946_1, c_dl_9044_1946_2, c_dl_9044_1946_3, c_dl_9044_1946_4, c_dl_9051_1946_0, c_dl_9051_1946_1, c_dl_9051_1946_2, c_dl_9051_1946_3, c_dl_9063_1946_0, c_dl_9063_1946_1, c_dl_9078_1946_0, c_dl_9078_1946_1, c_dl_9078_1946_2, c_dl_9079_1946_0, c_dl_9079_1946_1, c_dl_9081_1946_0, c_dl_9085_1946_0, c_dl_9085_1946_1, c_dl_9085_1946_2, c_dl_9085_1946_3, c_dl_9085_1946_4, c_dl_9085_1946_5, c_dl_9085_1946_6, c_dl_9092_1946_0, c_dl_9092_1946_1, c_dl_9092_1946_2, c_dl_9092_1946_3, c_dl_9092_1946_4, c_dl_9092_1946_5, c_dl_9092_1946_6, c_dl_9092_1946_7, c_dl_9092_1946_8, c_dl_9094_1946_0, c_dl_9094_1946_1, c_dl_9094_1946_2, c_dl_9095_1946_0, c_dl_9095_1946_1, c_dl_9097_1946_0, c_dl_9097_1946_1, c_dl_9107_1946_0, c_dl_9107_1946_1, c_dl_9107_1946_2, c_dl_9107_1946_3, c_dl_9107_1946_4, c_dl_9123_1946_0, c_dl_9123_1946_1, c_dl_9123_1946_2, c_dl_9123_1946_3, c_dl_9123_1946_4, c_dl_9143_1946_0, c_dl_9143_1946_1, c_dl_9143_1946_2, c_dl_9143_1946_3, c_dl_9143_1946_4, c_dl_9143_1946_5, c_dl_9143_1946_6, c_dl_9143_1946_7, c_dl_9143_1946_8, c_dl_9143_1946_9, c_dl_9143_1946_10, c_dl_9148_1946_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.dl_9.N0
