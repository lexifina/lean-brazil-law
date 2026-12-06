import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_0
import BrLaw.S.dl_2
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_5
import BrLaw.S.lei_6
import BrLaw.S.lei_7
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_10.N3
open BrLaw

noncomputable def c_lei_10187_2001_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 187, "lei-10187-2001", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 187, "lei-10187-2001", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 187, "lei-10187-2001", some 3, "4", "I", some 0⟩, rules := [{ kind := .right, who := "servidor sem pontuação", what := "GID sobre 60% se cedido a cargo compatível", quote := "cedido para exercício de cargo de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 187, "lei-10187-2001", some 3, "4", "II", some 1⟩, rules := [{ kind := .right, who := "servidor sem pontuação", what := "GID sobre 60% se em CD ou FG", quote := "em exercício de Cargo de Direção" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 187, "lei-10187-2001", some 3, "4", "III", some 2⟩, rules := [{ kind := .right, who := "servidor sem pontuação", what := "GID sobre 60% se afastado para pós-graduação", quote := "afastamento autorizado pela instituição para curso" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 187, "lei-10187-2001", some 3, "4", "pu", some 3⟩, rules := [{ kind := .permission, who := "professor em CD, FG ou pós-graduação", what := "optar por pontuação própria efetivamente alcançada", quote := "poderá optar pela percepção da Gratificação" }] }] }

noncomputable def c_lei_10187_2001_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 187, "lei-10187-2001", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 187, "lei-10187-2001", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 187, "lei-10187-2001", some 4, "5", "I", some 0⟩, rules := [{ kind := .effect, who := "Gratificação de Incentivo à Docência", what := "integra proventos e pensões pela média dos últimos 24 meses", exc := ["percebida por período inferior a 24 meses"], quote := "a média dos valores recebidos nos últimos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 187, "lei-10187-2001", some 4, "5", "II", some 1⟩, rules := [{ kind := .effect, who := "Gratificação de Incentivo à Docência", what := "integra proventos e pensões em 60% do limite máximo", cond := ["percebida por período inferior a 24 meses"], amt := "60% do limite máximo", refs := [⟨BrLaw.S.lei_10.cat, 187, "lei-10187-2001", some 0, "1", "p1", some 0⟩], quote := "o valor correspondente a 60% (sessenta" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 187, "lei-10187-2001", some 4, "5", "pu", some 2⟩, rules := [{ kind := .effect, who := "aposentadorias e pensões existentes na vigência desta Lei", what := "aplica-se o disposto no inciso II", refs := [⟨BrLaw.S.lei_10.cat, 187, "lei-10187-2001", some 4, "5", "II", some 1⟩], quote := "aplica-se o disposto no inciso II" }] }] }

noncomputable def c_lei_10187_2001_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 187, "lei-10187-2001", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 187, "lei-10187-2001", some 5, "6", "", none⟩, rules := [{ kind := .prohibition, who := "autoridade competente", what := "redistribuir professor com escolaridade inferior à graduação", quote := "Fica vedada, a partir da publicação" }] }] }

noncomputable def c_lei_10187_2001_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 187, "lei-10187-2001", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 187, "lei-10187-2001", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "valores do Anexo II", what := "reajustar por índice geral dos servidores civis", quote := "incidirão os índices de reajuste geral" }] }] }

noncomputable def c_lei_10187_2001_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 187, "lei-10187-2001", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 187, "lei-10187-2001", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "anexos da Lei nº 9.678/1998", what := "reajustar valores em trinta por cento", when := "a partir de 01/01/2000", amt := "30%", quote := "Ficam reajustados em trinta por" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 187, "lei-10187-2001", some 7, "8", "pu", some 0⟩, rules := [{ kind := .right, who := "professor do Magistério Superior Militar", what := "receber gratificação da Lei nº 9.678/1998", quote := "Gratificação instituída pela Lei nº 9.678" }] }] }

noncomputable def c_lei_10187_2001_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 187, "lei-10187-2001", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 187, "lei-10187-2001", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "atos sob MP 2.125-11/2000", what := "convalidados", quote := "Ficam convalidados os atos praticados com" }] }] }

noncomputable def c_lei_10187_2001_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 187, "lei-10187-2001", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 187, "lei-10187-2001", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "vigorar na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_10188_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 0, "1", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "legislador", what := "instituir Programa de Arrendamento Residencial - PAR", quote := "Fica instituído o Programa de Arrendamento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 0, "1", "p1", some 1⟩, rules := [{ kind := .power, who := "Ministério das Cidades e CEF", what := "gerir e operacionalizar o Programa", quote := "gestão do Programa cabe ao Ministério" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 0, "1", "p2", some 2⟩, rules := [{ kind := .power, who := "Ministros das Cidades e Fazenda", what := "fixar remuneração da CEF em ato conjunto", quote := "fixarão, em ato conjunto, a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 0, "1", "p3", some 3⟩, rules := [{ kind := .permission, who := "gestor do PAR", what := "alienar ou ceder imóveis sem prévio arrendamento", quote := "Fica facultada a alienação, sem" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 0, "1", "p4", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 0, "1", "p4/I", some 5⟩, rules := [{ kind := .permission, who := "gestor do FAR", what := "destinar imóveis preferencialmente para entes públicos federados", quote := "União, Estados, Distrito Federal e Municípios" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 0, "1", "p4/II", some 6⟩, rules := [{ kind := .permission, who := "gestor do FAR", what := "destinar imóveis ao público dos programas habitacionais", quote := "pessoas físicas que constituam o público-alvo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 0, "1", "p5", some 7⟩, rules := [{ kind := .permission, who := "FAR", what := "financiar energia renovável para beneficiários do MCMV", quote := "O FAR poderá financiar os gastos" }] }] }

noncomputable def c_lei_10188_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 1, "2", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "CEF", what := "criar fundo financeiro privado para o Programa", quote := "CEF autorizada a criar um fundo financeiro" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 1, "2", "p1", some 0⟩, rules := [{ kind := .duty, who := "fundo a que se refere o caput", what := "sujeitar-se a fiscalização e normas contábeis", refs := [⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 1, "2", "", none⟩], quote := "fundo a que se refere o caput" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 1, "2", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 1, "2", "p2/I", some 2⟩, rules := [{ kind := .definition, who := "patrimônio do fundo", what := "bens e direitos adquiridos pela CEF no Programa", quote := "bens e direitos adquiridos pela CEF" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 1, "2", "p2/II", some 3⟩, rules := [{ kind := .definition, who := "patrimônio do fundo", what := "recursos advindos da integralização de cotas", quote := "recursos advindos da integralização de cotas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 1, "2", "p3", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 1, "2", "p3/I", some 5⟩, rules := [{ kind := .effect, who := "bens e direitos do patrimônio do fundo", what := "não integrar ativo da CEF", quote := "não integram o ativo da CEF" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 1, "2", "p3/II", some 6⟩, rules := [{ kind := .effect, who := "bens e direitos do patrimônio do fundo", what := "não responder por obrigação da CEF", quote := "não respondem direta ou indiretamente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 1, "2", "p3/III", some 7⟩, rules := [{ kind := .effect, who := "bens e direitos do patrimônio do fundo", what := "não compor lista para liquidação da CEF", quote := "não compõem a lista de bens" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 1, "2", "p3/IV", some 8⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "dar em garantia de débito da CEF", quote := "não podem ser dados em garantia" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 1, "2", "p3/V", some 9⟩, rules := [{ kind := .effect, who := "bens e direitos do patrimônio do fundo", what := "não serem passíveis de execução por credores", quote := "não são passíveis de execução" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 1, "2", "p3/VI", some 10⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "constituir ônus reais sobre os imóveis", quote := "não podem ser constituídos quaisquer ônus" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 1, "2", "p4", some 11⟩, rules := [{ kind := .duty, who := "CEF", what := "fazer constar restrições no título aquisitivo", refs := [⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 1, "2", "", none⟩], quote := "CEF fará constar as restrições" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 1, "2", "p6", some 13⟩, rules := [{ kind := .exemption, who := "CEF", what := "apresentar CND do INSS e Receita Federal", when := "ao alienar imóveis do fundo", refs := [⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 1, "2", "", none⟩], quote := "dispensada da apresentação de certidão negativa" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 1, "2", "p7", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 1, "2", "p7/I", some 15⟩, rules := [{ kind := .procedure, who := "CEF", what := "alienar imóveis diretamente após prazo contratual", quote := "decurso do prazo contratual do Arrendamento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 1, "2", "p7/II", some 16⟩, rules := [{ kind := .procedure, who := "CEF", what := "alienar imóveis diretamente por desimobilização do fundo", refs := [⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 1, "2", "", none⟩], quote := "processo de desimobilização do fundo financeiro" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 1, "2", "p8", some 17⟩, rules := [{ kind := .power, who := "CEF", what := "gerir o fundo e propor regulamento", refs := [⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 1, "2", "", none⟩], quote := "Cabe à CEF a gestão do fundo" }] }] }

noncomputable def c_lei_10188_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 2, "2-A", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 2, "2-A", "", none⟩, rules := [{ kind := .permission, who := "União", what := "integralizar cotas pelas formas especificadas", quote := "integralização de cotas pela União poderá" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 2, "2-A", "I", some 0⟩, rules := [{ kind := .permission, who := "União", what := "integralizar cotas em moeda corrente", quote := "em moeda corrente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 2, "2-A", "II", some 1⟩, rules := [{ kind := .permission, who := "União", what := "integralizar cotas em títulos públicos", quote := "em títulos públicos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 2, "2-A", "III", some 2⟩, rules := [{ kind := .permission, who := "União", what := "integralizar cotas por participações minoritárias", quote := "por meio de suas participações minoritárias" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 2, "2-A", "IV", some 3⟩, rules := [{ kind := .permission, who := "União", what := "integralizar cotas por ações excedentes de estatais", quote := "por meio de ações de sociedades" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 2, "2-A", "p1", some 4⟩, rules := [{ kind := .procedure, who := "União", what := "representar-se na assembleia de cotistas", refs := [⟨BrLaw.S.dl_0.cat, 291, "dl-147-1967", some 9, "10", "V", some 7⟩], quote := "representação da União na assembleia" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 2, "2-A", "p2", some 5⟩, rules := [{ kind := .effect, who := "FAR", what := "ter direitos e obrigações próprias", exc := ["integralização das cotas subscritas"], refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 1, "2", "II", some 2⟩], quote := "terá direitos e obrigações próprias" }] }] }

noncomputable def c_lei_10188_2001_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 3, "2-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 3, "2-B", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "Comitê de Participação do FAR", quote := "Fica criado o Comitê de Participação" }] }] }

noncomputable def c_lei_10188_2001_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 4, "3", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 4, "3", "", none⟩, rules := [{ kind := .permission, who := "CEF", what := "praticar atos autorizados para finalidades do Programa", quote := "fica a CEF autorizada a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 4, "3", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 4, "3", "I/a", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 4, "3", "I/b", some 2⟩, rules := [{ kind := .permission, who := "CEF", what := "utilizar saldos disponíveis do FINSOCIAL", quote := "Fundo de Investimento Social - FINSOCIAL" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 4, "3", "I/c", some 3⟩, rules := [{ kind := .permission, who := "CEF", what := "utilizar saldos disponíveis do PROTECH", quote := "Programa de Difusão Tecnológica para Construção" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 4, "3", "I/d", some 4⟩, rules := [{ kind := .permission, who := "CEF", what := "utilizar saldos disponíveis do FDS", quote := "Fundo de Desenvolvimento Social - FDS" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 4, "3", "II", some 5⟩, rules := [{ kind := .permission, who := "CEF", what := "contratar operações de crédito com o FGTS", quote := "contratar operações de crédito com o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 4, "3", "III", some 6⟩, rules := [{ kind := .permission, who := "CEF", what := "incorporar receitas do processo de desimobilização", refs := [⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 1, "2", "p7/II", some 16⟩], quote := "incorporar as receitas pertencentes ao fundo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 4, "3", "IV", some 7⟩, rules := [{ kind := .permission, who := "CEF", what := "receber outros recursos destinados ao Programa", quote := "receber outros recursos a serem destinados" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 4, "3", "p1", some 8⟩, rules := [{ kind := .procedure, who := "CEF", what := "deduzir do saldo do FDS valor provisionado", quote := "Do saldo relativo ao FDS será" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 4, "3", "p2", some 9⟩, rules := [{ kind := .duty, who := "CEF", what := "pagar obrigações de responsabilidade do FDS", quote := "CEF promoverá o pagamento, nas épocas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 4, "3", "p3", some 10⟩, rules := [{ kind := .procedure, who := "CEF", what := "amortizar operação de crédito com FGTS", quote := "utilizadas para amortização da operação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 4, "3", "p4", some 11⟩, rules := [{ kind := .effect, who := "União", what := "reverter integralmente saldo positivo do Programa", when := "ao final do Programa", quote := "saldo positivo existente ao final" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 4, "3", "p5", some 12⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "fixar limite para aquisição de imóveis", quote := "aquisição de imóveis para atendimento dos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 4, "3", "p6", some 13⟩, rules := [{ kind := .permission, who := "CEF", what := "adquirir direitos de posse registrados no RGI", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "I/36", some 36⟩], quote := "CEF fica autorizada a adquirir os" }] }] }

noncomputable def c_lei_10188_2001_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 5, "3-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 5, "3-A", "", none⟩, rules := [{ kind := .prohibition, who := "setor público", what := "conceder qualquer tipo de garantia ou aval", quote := "FAR não contará com qualquer tipo" }] }] }

noncomputable def c_lei_10188_2001_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 6, "4", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 6, "4", "", none⟩, rules := [{ kind := .power, who := "CEF", what := "exercer competências estabelecidas para o Programa", quote := "Compete à CEF" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 6, "4", "I", some 0⟩, rules := [{ kind := .duty, who := "CEF", what := "criar o fundo financeiro previsto", refs := [⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 1, "2", "", none⟩], quote := "criar o fundo financeiro a que" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 6, "4", "II", some 1⟩, rules := [{ kind := .duty, who := "CEF", what := "alocar recursos e responder perante FGTS", refs := [⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 4, "3", "II", some 5⟩, ⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 11, "9", "p1", some 18⟩], quote := "alocar os recursos previstos no art." }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 6, "4", "III", some 2⟩, rules := [{ kind := .power, who := "CEF", what := "expedir atos para operacionalização do Programa", quote := "expedir os atos necessários à operacionalização" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 6, "4", "IV", some 3⟩, rules := [{ kind := .power, who := "CEF", what := "definir critérios técnicos para os imóveis", quote := "definir os critérios técnicos a serem" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 6, "4", "V", some 4⟩, rules := [{ kind := .duty, who := "CEF", what := "assegurar reversão de resultados ao fundo", quote := "assegurar que os resultados das aplicações" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 6, "4", "VI", some 5⟩, rules := [{ kind := .power, who := "CEF", what := "representar o arrendador ativa e passivamente", quote := "representar o arrendador ativa e passivamente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 6, "4", "VII", some 6⟩, rules := [{ kind := .duty, who := "CEF", what := "promover registro dos imóveis adquiridos", quote := "promover, em nome do arrendador, o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 6, "4", "VIII", some 7⟩, rules := [{ kind := .duty, who := "CEF", what := "observar restrições e subsidiar cadastros", quote := "observar as restrições a pessoas jurídicas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 6, "4", "pu", some 8⟩, rules := [{ kind := .exemption, who := "CEF", what := "dispensar observância da lei geral de licitação", quote := "dispensada da observância das disposições específicas" }] }] }

noncomputable def c_lei_10188_2001_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 7, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 7, "5", "", none⟩, rules := [{ kind := .power, who := "Ministério das Cidades", what := "exercer competências relativas ao Programa", quote := "Compete ao Ministério das Cidades" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 7, "5", "I", some 0⟩, rules := [{ kind := .power, who := "Ministério das Cidades", what := "estabelecer diretrizes para recursos alocados", quote := "estabelecer diretrizes gerais para a aplicação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 7, "5", "II", some 1⟩, rules := [{ kind := .power, who := "Ministério das Cidades", what := "fixar regras e condições de implementação", quote := "fixar regras e condições para implementação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 7, "5", "III", some 2⟩, rules := [{ kind := .power, who := "Ministério das Cidades", what := "acompanhar e avaliar desempenho do Programa", quote := "acompanhar e avaliar o desempenho do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 7, "5", "IV", some 3⟩, rules := [{ kind := .power, who := "Ministério das Cidades", what := "estabelecer diretrizes para a alienação de imóveis", refs := [⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 1, "2", "p7", some 14⟩], quote := "estabelecer diretrizes para a alienação prevista" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 7, "5", "V", some 4⟩, rules := [{ kind := .duty, who := "Ministério das Cidades", what := "encaminhar relatório semestral ao Congresso Nacional", quote := "encaminhar às 2 (duas) Casas" }] }] }

noncomputable def c_lei_10188_2001_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 8, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 8, "6", "", none⟩, rules := [{ kind := .definition, who := "arrendamento residencial", what := "operação com opção de compra de imóveis", quote := "Considera-se arrendamento residencial a operação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 8, "6", "pu", some 0⟩, rules := [{ kind := .definition, who := "arrendatária", what := "pessoa física habilitada pela CEF ao arrendamento", quote := "considera-se arrendatária a pessoa física" }] }] }

noncomputable def c_lei_10188_2001_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 10, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 10, "8", "", none⟩, rules := [{ kind := .procedure, who := "partes", what := "celebrar e registrar contratos por instrumento particular", quote := "celebrados por instrumento particular com força" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 10, "8", "p1", some 0⟩, rules := [{ kind := .duty, who := "partes", what := "incluir cláusula impeditiva de venda por 24m", amt := "24 meses", refs := [⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 1, "2", "p7/II", some 16⟩], quote := "contemplará cláusula impeditiva de o adquirente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 10, "8", "p2", some 1⟩, rules := [{ kind := .power, who := "Ministério das Cidades", what := "reduzir prazo impeditivo em arrendamentos longos", refs := [⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 10, "8", "p1", some 0⟩], quote := "prazo a que se refere o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 10, "8", "p3", some 2⟩, rules := [{ kind := .permission, who := "adquirente", what := "utilizar recursos de conta vinculada do FGTS", refs := [⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 1, "2", "p7/II", some 16⟩], quote := "admitida a utilização dos recursos depositados" }] }] }

noncomputable def c_lei_10188_2001_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 11, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 11, "9", "", none⟩, rules := [{ kind := .effect, who := "arrendador", what := "propor ação de reintegração de posse", cond := ["inadimplemento e notificação sem pagamento"], quote := "autoriza o arrendador a propor a" }] }] }

noncomputable def c_lei_10188_2001_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 12, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 12, "10", "", none⟩, rules := [{ kind := .effect, who := "arrendamento residencial", what := "submeter-se à legislação de arrendamento mercantil", quote := "Aplica-se ao arrendamento residencial, no" }] }] }

noncomputable def c_lei_10188_2001_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 13, "10-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 13, "10-A", "", none⟩, rules := [{ kind := .procedure, who := "CEF", what := "amortizar empréstimos do FGTS com alienações", refs := [⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 4, "3", "II", some 5⟩], quote := "utilizados para amortizar os saldos devedores" }] }] }

noncomputable def c_lei_10188_2001_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 14, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 14, "11", "", none⟩, rules := [{ kind := .effect, who := "atos", what := "ficarem convalidados se baseados na MP 2.135-23/2000", quote := "Ficam convalidados os atos praticados com" }] }] }

noncomputable def c_lei_10188_2001_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 15, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 15, "12", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na publicação", when := "2001-02-12", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10189_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 189, "lei-10189-2001", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 189, "lei-10189-2001", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 2º da Lei nº 9.964/2000", refs := [⟨BrLaw.S.lei_9.cat, 964, "lei-9964-2000", some 1, "2", "p4/I", some 4⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10189_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 189, "lei-10189-2001", some 1, "2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 189, "lei-10189-2001", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "pessoas jurídicas optantes pelo Refis", what := "parcelar débitos tributários em até 6 parcelas", amt := "até 6 parcelas", refs := [⟨BrLaw.S.lei_9.cat, 964, "lei-9964-2000", some 0, "1", "", none⟩], quote := "parcelar os débitos relativos aos tributos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 189, "lei-10189-2001", some 1, "2", "p1", some 0⟩, rules := [{ kind := .procedure, who := "pessoa jurídica", what := "requerer parcelamento até novembro de 2000", when := "até o último dia útil de novembro de 2000", quote := "requerido junto ao órgão a que" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 189, "lei-10189-2001", some 1, "2", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Fazenda", what := "consolidar débito na data da concessão", quote := "consolidado na data da concessão" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 189, "lei-10189-2001", some 1, "2", "p3", some 2⟩, rules := [{ kind := .effect, who := "prestação", what := "não ser inferior a R$ 50,00", amt := "R$ 50,00", quote := "não poderá ser inferior a R$" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 189, "lei-10189-2001", some 1, "2", "p4", some 3⟩, rules := [{ kind := .effect, who := "prestação mensal", what := "acrescer Selic acumulada e um por cento", quote := "acrescido de juros equivalentes à Taxa" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 189, "lei-10189-2001", some 1, "2", "p5", some 4⟩, rules := [{ kind := .procedure, who := "pessoa jurídica", what := "pagar primeira parcela no protocolo e seguintes mensalmente", quote := "pagamento da primeira parcela deverá ser" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 189, "lei-10189-2001", some 1, "2", "p6", some 5⟩, rules := [{ kind := .penalty, who := "pessoa jurídica", what := "rescisão do parcelamento e exclusão do Refis", cond := ["falta de pagamento de duas prestações"], quote := "implicará a rescisão do parcelamento e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 189, "lei-10189-2001", some 1, "2", "p7", some 6⟩, rules := [{ kind := .exemption, who := "pessoa jurídica", what := "dispensar garantia ou arrolamento de bens", refs := [⟨BrLaw.S.lei_9.cat, 964, "lei-9964-2000", some 2, "3", "p3", some 8⟩], quote := "não será exigida garantia ou arrolamento" }] }] }

noncomputable def c_lei_10189_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 189, "lei-10189-2001", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 189, "lei-10189-2001", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "pessoa jurídica optante", what := "adotar dobro do percentual nos 6 meses", amt := "6 meses", refs := [⟨BrLaw.S.lei_9.cat, 964, "lei-9964-2000", some 1, "2", "p4/II", some 5⟩], quote := "adotar, para fins de determinação da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 189, "lei-10189-2001", some 2, "3", "p1", some 0⟩, rules := [{ kind := .duty, who := "pessoa jurídica optante", what := "pagar duas parcelas por mês nos 6 meses", amt := "6 meses", quote := "pagar, nos primeiros seis meses, duas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 189, "lei-10189-2001", some 2, "3", "p2", some 1⟩, rules := [{ kind := .procedure, who := "pessoa jurídica optante", what := "formalizar opção por postagem ou repartições", refs := [⟨BrLaw.S.lei_10.cat, 189, "lei-10189-2001", some 2, "3", "", none⟩], quote := "formalização da opção referida no caput" }] }] }

noncomputable def c_lei_10189_2001_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 189, "lei-10189-2001", some 3, "4", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 189, "lei-10189-2001", some 3, "4", "", none⟩, rules := [{ kind := .exemption, who := "pessoa jurídica cindida", what := "afastar rescisão do art. 5º da Lei 9.964/2000", cond := ["débito a uma PJ", "solidariedade assumida"], refs := [⟨BrLaw.S.lei_9.cat, 964, "lei-9964-2000", some 4, "5", "V", some 4⟩], quote := "Não se aplica o disposto no inciso" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 189, "lei-10189-2001", some 3, "4", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 189, "lei-10189-2001", some 3, "4", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 189, "lei-10189-2001", some 3, "4", "p1", some 2⟩, rules := [{ kind := .exemption, who := "pessoa jurídica optante", what := "afastar rescisão em cisão no parcelamento alternativo", refs := [⟨BrLaw.S.lei_9.cat, 964, "lei-9964-2000", some 4, "5", "V", some 4⟩], quote := "também não se aplica na hipótese" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 189, "lei-10189-2001", some 3, "4", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 189, "lei-10189-2001", some 3, "4", "p2/I", some 4⟩, rules := [{ kind := .effect, who := "pessoa jurídica com débito consolidado", what := "ser considerada optante pelo Refis", quote := "será considerada optante pelo Refis" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 189, "lei-10189-2001", some 3, "4", "p2/II", some 5⟩, rules := [{ kind := .duty, who := "pessoas jurídicas que absorverem patrimônio", what := "comunicar solidariedade ao Comitê Gestor", refs := [⟨BrLaw.S.lei_10.cat, 189, "lei-10189-2001", some 3, "4", "II", some 1⟩], quote := "comunicada ao Comitê Gestor" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 189, "lei-10189-2001", some 3, "4", "p2/III", some 6⟩, rules := [{ kind := .effect, who := "parcelas mensais", what := "calculadas pela soma das receitas brutas", quote := "determinadas com base no somatório das" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 189, "lei-10189-2001", some 3, "4", "p2/IV", some 7⟩, rules := [{ kind := .effect, who := "garantias e arrolamento", what := "serem mantidos integralmente após cisão", quote := "serão mantidos integralmente" }] }] }

noncomputable def c_lei_10189_2001_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 189, "lei-10189-2001", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 189, "lei-10189-2001", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "parcelamentos dos arts. 12 e 13", what := "aplicar prazo da Lei nº 10.002/2000", refs := [⟨BrLaw.S.lei_9.cat, 964, "lei-9964-2000", some 11, "12", "", none⟩, ⟨BrLaw.S.lei_9.cat, 964, "lei-9964-2000", some 12, "13", "", none⟩], quote := "Aplica-se às formas de parcelamento referidas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 189, "lei-10189-2001", some 4, "5", "p1", some 0⟩, rules := [{ kind := .permission, who := "devedor", what := "parcelar débitos não tributários não inscritos", amt := "até 60 parcelas mensais", refs := [⟨BrLaw.S.lei_9.cat, 964, "lei-9964-2000", some 12, "13", "", none⟩], quote := "parcelados, em até sessenta parcelas mensais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 189, "lei-10189-2001", some 4, "5", "p2", some 1⟩, rules := [{ kind := .procedure, who := "devedor", what := "requerer parcelamento perante órgão competente", refs := [⟨BrLaw.S.lei_10.cat, 189, "lei-10189-2001", some 4, "5", "", none⟩], quote := "deverá ser requerido no prazo referido" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 189, "lei-10189-2001", some 4, "5", "p3", some 2⟩, rules := [{ kind := .effect, who := "verba de sucumbência", what := "limitar-se a até um por cento", amt := "até 1%", refs := [⟨BrLaw.S.lei_9.cat, 964, "lei-9964-2000", some 12, "13", "p3", some 2⟩], quote := "será de até um por cento" }] }] }

noncomputable def c_lei_10189_2001_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 189, "lei-10189-2001", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 189, "lei-10189-2001", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "atos", what := "ficarem convalidados se baseados na MP 2.061-3/2000", quote := "Ficam convalidados os atos praticados com" }] }] }

noncomputable def c_lei_10189_2001_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 189, "lei-10189-2001", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 189, "lei-10189-2001", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na publicação", when := "2001-02-14", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10190_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 190, "lei-10190-2001", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 190, "lei-10190-2001", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar Decreto-Lei nº 73/1966", refs := [⟨BrLaw.S.dl_0.cat, 143, "dl-73-1966", some 20, "20", "", none⟩, ⟨BrLaw.S.dl_0.cat, 143, "dl-73-1966", some 30, "26", "", none⟩, ⟨BrLaw.S.dl_0.cat, 143, "dl-73-1966", some 90, "84", "", none⟩, ⟨BrLaw.S.dl_0.cat, 143, "dl-73-1966", some 113, "90", "", none⟩], quote := "passam a vigorar com as seguintes" }] }] }

noncomputable def c_lei_10190_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 190, "lei-10190-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 190, "lei-10190-2001", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "restabelecer art. 33 do DL 73/1966", refs := [⟨BrLaw.S.dl_0.cat, 143, "dl-73-1966", some 37, "33", "", none⟩], quote := "Fica restabelecido o art. 33" }] }] }

noncomputable def c_lei_10190_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 190, "lei-10190-2001", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 190, "lei-10190-2001", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "entidades do setor de seguros e previdência", what := "submeter-se às normas de intervenção e liquidação", quote := "Às sociedades seguradoras, cooperativas de seguros" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 190, "lei-10190-2001", some 2, "3", "I", some 0⟩, rules := [{ kind := .effect, who := "entidades do setor de seguros e previdência", what := "submeter-se ao DL 2.321/1987", refs := [⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 1, "2", "", none⟩, ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 14, "15", "", none⟩], quote := "nos arts. 2º e 15" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 190, "lei-10190-2001", some 2, "3", "II", some 1⟩, rules := [{ kind := .effect, who := "entidades do setor de seguros e previdência", what := "submeter-se à Lei nº 9.447/1997", refs := [⟨BrLaw.S.lei_9.cat, 447, "lei-9447-1997", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_9.cat, 447, "lei-9447-1997", some 7, "8", "", none⟩], quote := "nos arts. 1º a 8º" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 190, "lei-10190-2001", some 2, "3", "III", some 2⟩, rules := [{ kind := .effect, who := "entidades do setor de seguros e previdência", what := "submeter-se à Lei nº 6.024/1974", refs := [⟨BrLaw.S.lei_6.cat, 24, "lei-6024-1974", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_6.cat, 24, "lei-6024-1974", some 48, "49", "", none⟩], quote := "nos arts. 3º a 49" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 190, "lei-10190-2001", some 2, "3", "pu", some 3⟩, rules := [{ kind := .power, who := "Susep", what := "exercer competências do Banco Central do Brasil", refs := [⟨BrLaw.S.lei_10.cat, 190, "lei-10190-2001", some 2, "3", "", none⟩], quote := "competências atribuídas ao Banco Central do" }] }] }

noncomputable def c_lei_10190_2001_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 190, "lei-10190-2001", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 190, "lei-10190-2001", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "entidades de previdência privada aberta", what := "aplicar art. 84 do DL 73/1966", refs := [⟨BrLaw.S.dl_0.cat, 143, "dl-73-1966", some 90, "84", "", none⟩], quote := "Aplica-se às entidades de previdência" }] }] }

noncomputable def c_lei_10190_2001_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 190, "lei-10190-2001", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 190, "lei-10190-2001", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 56 da Lei 6.435/1977", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10190_2001_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 190, "lei-10190-2001", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 190, "lei-10190-2001", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 9º da Lei 5.627/1970", refs := [⟨BrLaw.S.lei_5.cat, 639, "lei-5627-1970", some 8, "9", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10190_2001_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 190, "lei-10190-2001", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 190, "lei-10190-2001", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "atos", what := "ficarem convalidados se baseados na MP 2.069-30/2000", quote := "Ficam convalidados os atos praticados com" }] }] }

noncomputable def c_lei_10190_2001_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 190, "lei-10190-2001", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 190, "lei-10190-2001", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na publicação", when := "2001-02-14", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10190_2001_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 190, "lei-10190-2001", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 190, "lei-10190-2001", some 8, "9", "", none⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar art. 3º da Lei 7.682/1988", quote := "Fica revogado o art. 3º" }] }] }

noncomputable def c_lei_10191_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 191, "lei-10191-2001", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 191, "lei-10191-2001", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "Ministério da Saúde e vinculadas", what := "adquirir insumos por organismos multilaterais internacionais", quote := "aquisições de imunobiológicos, inseticidas, medicamentos" }] }] }

noncomputable def c_lei_10191_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 191, "lei-10191-2001", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 191, "lei-10191-2001", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "Ministério da Saúde e órgãos vinculados", what := "utilizar reciprocamente sistemas de registro de preços", cond := ["prevista possibilidade no edital de licitação"], quote := "poderão utilizar reciprocamente os sistemas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 191, "lei-10191-2001", some 1, "2", "p1", some 0⟩, rules := [{ kind := .permission, who := "Estados, DF, Municípios e órgãos vinculados", what := "utilizar registros de preços do caput", cond := ["expressamente prevista possibilidade no edital"], refs := [⟨BrLaw.S.lei_10.cat, 191, "lei-10191-2001", some 1, "2", "", none⟩], quote := "também poderão utilizar-se dos registros" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 191, "lei-10191-2001", some 1, "2", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "autoridade licitante", what := "elaborar edital de registro de preços em desacordo com legislação", quote := "Sob nenhuma hipótese poderá o edital" }] }] }

noncomputable def c_lei_10191_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 191, "lei-10191-2001", some 2, "2-A", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 191, "lei-10191-2001", some 2, "2-A", "", none⟩, rules := [{ kind := .permission, who := "União, Estados, DF e Municípios", what := "adotar modalidade de pregão em licitações de registro de preços", scope := "bens e serviços comuns da saúde", quote := "poderão adotar, nas licitações de registro" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 191, "lei-10191-2001", some 2, "2-A", "I", some 0⟩, rules := [{ kind := .definition, who := "bens e serviços comuns da saúde", what := "itens necessários ao SUS definíveis por especificações usuais de mercado", quote := "são considerados bens e serviços comuns" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 191, "lei-10191-2001", some 2, "2-A", "II", some 1⟩, rules := [{ kind := .permission, who := "órgão licitante", what := "convocar licitantes remanescentes pelo mesmo preço do vencedor", cond := ["quantitativo não puder ser atendido pelo vencedor"], quote := "admitir-se-á a convocação de tantos licitantes" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 191, "lei-10191-2001", some 2, "2-A", "III", some 2⟩, rules := [{ kind := .permission, who := "órgão licitante", what := "registrar outros preços superiores excepcionalmente", cond := ["impossibilidade do inciso II", "objetos de qualidade superior", "vantajosidade comprovada"], quote := "poderão ser registrados outros preços diferentes" }] }] }

noncomputable def c_lei_10191_2001_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 191, "lei-10191-2001", some 3, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 191, "lei-10191-2001", some 3, "3", "", none⟩, rules := [{ kind := .effect, who := "atos praticados", what := "convalidar com base na MP nº 2.070-27/2000", quote := "Ficam convalidados os atos praticados" }] }] }

noncomputable def c_lei_10191_2001_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 191, "lei-10191-2001", some 4, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 191, "lei-10191-2001", some 4, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 10.191/2001", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_10192_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "partes de obrigações pecuniárias", what := "estipular pagamento exequível no território nacional em Real pelo valor nominal", quote := "deverão ser feitas em Real" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 0, "1", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 0, "1", "pu/I", some 1⟩, rules := [{ kind := .prohibition, who := "partes contratuais", what := "estipular pagamento expresso ou vinculado a ouro ou moeda estrangeira", exc := ["previsto em lei ou regulamentação do BACEN"], quote := "pagamento expressas ou vinculadas a ouro" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 0, "1", "pu/II", some 2⟩, rules := [{ kind := .prohibition, who := "partes contratuais", what := "estipular reajuste ou correção monetária vinculada a unidade de conta", quote := "reajuste ou correção monetária expressas em" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 0, "1", "pu/III", some 3⟩, rules := [{ kind := .prohibition, who := "partes contratuais", what := "estipular correção ou reajuste por índices de preços ou de custos", exc := ["disposto no art. 2º"], quote := "correção monetária ou de reajuste por" }] }] }

noncomputable def c_lei_10192_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "partes contratuais", what := "estipular correção monetária ou reajuste por índices de preços", cond := ["prazo contratual igual ou superior a um ano"], quote := "É admitida estipulação de correção monetária" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 1, "2", "p1", some 0⟩, rules := [{ kind := .effect, who := "estipulação de reajuste ou correção monetária", what := "considerar nula de pleno direito", cond := ["periodicidade inferior a um ano"], quote := "É nula de pleno direito qualquer" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 1, "2", "p2", some 1⟩, rules := [{ kind := .effect, who := "período de correção, reajuste ou revisão", what := "ter como termo inicial a data da revisão anterior", cond := ["em caso de revisão contratual"], quote := "termo inicial do período de correção" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 1, "2", "p3", some 2⟩, rules := [{ kind := .effect, who := "expedientes com efeitos de reajuste inferior a anual", what := "considerar nulos de pleno direito", exc := ["disposto no § 7º do art. 28 da Lei 9.069/1995", "§ 4º"], refs := [⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 27, "28", "p7", some 12⟩], quote := "são nulos de pleno direito quaisquer" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 1, "2", "p4", some 3⟩, rules := [{ kind := .permission, who := "partes contratuais", what := "pactuar atualização anual de obrigações e no vencimento final", cond := ["contrato de duração igual ou superior a três anos"], quote := "poderão pactuar a atualização das obrigações" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 1, "2", "p5", some 4⟩, rules := [{ kind := .effect, who := "regra do § 4º", what := "aplicar a contratos celebrados de 28/10/1995 até 11/10/1997", quote := "aplica-se aos contratos celebrados a partir" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 1, "2", "p6", some 5⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "prorrogar prazo do § 5º mediante ato", quote := "poderá ser prorrogado mediante ato do" }] }] }

noncomputable def c_lei_10192_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "órgãos e entidades da Administração Pública", what := "reajustar ou corrigir contratos conforme esta Lei e Lei 8.666/1993", quote := "serão reajustados ou corrigidos monetariamente de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 2, "3", "p1", some 0⟩, rules := [{ kind := .effect, who := "periodicidade anual dos contratos administrativos", what := "contar da data limite para proposta ou orçamento", refs := [⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 2, "3", "", none⟩], quote := "será contada a partir da data" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 2, "3", "p2", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar disposições deste artigo", quote := "O Poder Executivo regulamentará o disposto" }] }] }

noncomputable def c_lei_10192_2001_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 3, "4", "", none⟩, rules := [{ kind := .other, who := "contratos de mercados financeiros e previdência privada fechada", what := "permanecer regidos por legislação própria", refs := [⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 26, "27", "p5", some 7⟩], quote := "permanecem regidos por legislação própria" }] }] }

noncomputable def c_lei_10192_2001_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 4, "5", "", none⟩, rules := [{ kind := .establishment, who := "Taxa Básica Financeira - TBF", what := "criar como base de remuneração financeira em operações a partir de 60 dias", quote := "Fica instituída Taxa Básica Financeira" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 4, "5", "pu", some 0⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "expedir instruções e ampliar prazo mínimo da TBF", refs := [⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 4, "5", "", none⟩], quote := "expedirá as instruções necessárias ao cumprimento" }] }] }

noncomputable def c_lei_10192_2001_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 5, "6", "", none⟩, rules := [{ kind := .other, who := "Unidade Fiscal de Referência - UFIR", what := "reajustar nos termos dos incisos", quote := "será reajustada" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 5, "6", "II", some 1⟩, rules := [{ kind := .effect, who := "Unidade Fiscal de Referência - UFIR", what := "reajustar anualmente", when := "a partir de 1º de janeiro de 1997", quote := "anualmente, a partir de 1º de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 5, "6", "pu", some 2⟩, rules := [{ kind := .effect, who := "valores expressos em UFIR", what := "reconverter para Real com base no valor fixado para 2000", quote := "reconversão, para Real, dos valores" }] }] }

noncomputable def c_lei_10192_2001_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 6, "7", "", none⟩, rules := [{ kind := .revocation, who := "unidades monetárias de conta públicas", what := "extinguir em 01/07/1995 ou 01/01/1996", quote := "ficam extintas, a partir de 1º" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 6, "7", "p1", some 0⟩, rules := [{ kind := .effect, who := "valores expressos em unidades monetárias de conta extintas", what := "converter em Real", refs := [⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 6, "7", "", none⟩, ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 43, "44", "", none⟩], quote := "serão convertidos em Real, com observância" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 6, "7", "p2", some 1⟩, rules := [{ kind := .permission, who := "Estados, DF e Municípios", what := "utilizar a UFIR em substituição a unidades de conta fiscais extintas", quote := "poderão utilizar a UFIR nas mesmas" }] }] }

noncomputable def c_lei_10192_2001_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "IBGE", what := "cessar cálculo e divulgação do IPC-r", when := "a partir de 1º de julho de 1995", quote := "deixará de calcular e divulgar o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 7, "8", "p1", some 0⟩, rules := [{ kind := .effect, who := "obrigações com reajuste pelo IPC-r", what := "substituir IPC-r pelo índice contratual previsto", when := "a partir de 1º de julho de 1995", quote := "este será substituído, a partir de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 7, "8", "p2", some 1⟩, rules := [{ kind := .duty, who := "partes contratuais", what := "utilizar média de índices nacionais regulamentada pelo Executivo", cond := ["sem índice substituto e sem acordo"], quote := "deverá ser utilizada média de índices" }] }] }

noncomputable def c_lei_10192_2001_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 8, "9", "", none⟩, rules := [{ kind := .right, who := "trabalhadores", what := "receber reajuste do IPC-r acumulado até junho de 1995 na primeira data-base", when := "primeira data-base após julho de 1995", quote := "É assegurado aos trabalhadores, na primeira" }] }] }

noncomputable def c_lei_10192_2001_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 9, "10", "", none⟩, rules := [{ kind := .other, who := "salários e condições de trabalho", what := "fixar e rever na data-base por livre negociação coletiva", quote := "continuam a ser fixados e revistos" }] }] }

noncomputable def c_lei_10192_2001_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 10, "11", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 10, "11", "", none⟩, rules := [{ kind := .permission, who := "partes", what := "ajuizar dissídio coletivo se frustrada negociação direta ou mediada", quote := "poderá ser ajuizada a ação de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 10, "11", "p1", some 0⟩, rules := [{ kind := .procedure, who := "mediação trabalhista", what := "designar mediador por acordo ou pelo Ministério do Trabalho e Emprego", refs := [⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 10, "11", "p5", some 4⟩], quote := "O mediador será designado de comum" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 10, "11", "p2", some 1⟩, rules := [{ kind := .right, who := "parte sem condições de equilíbrio", what := "solicitar ao Ministério do Trabalho e Emprego designação de mediador", quote := "poderá, desde logo, solicitar ao" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 10, "11", "p3", some 2⟩, rules := [{ kind := .procedure, who := "mediador designado", what := "concluir processo de negociação em até trinta dias", exc := ["acordo expresso com as partes"], quote := "terá prazo de até trinta dias" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 10, "11", "p4", some 3⟩, rules := [{ kind := .duty, who := "partes", what := "lavrar ata das causas do conflito e reivindicações para instruir dissídio", cond := ["não alcançado entendimento ou recusada mediação"], quote := "lavrar-se-á ata contendo as causas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 10, "11", "p5", some 4⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar procedimento do artigo", quote := "O Poder Executivo regulamentará o disposto" }] }] }

noncomputable def c_lei_10192_2001_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "partes", what := "apresentar propostas finais fundamentadas no ajuizamento do dissídio coletivo", quote := "as partes deverão apresentar, fundamentadamente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 11, "12", "p1", some 0⟩, rules := [{ kind := .duty, who := "Tribunal", what := "fundamentar decisão do dissídio sob pena de nulidade", quote := "A decisão que puser fim ao" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 11, "12", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Tribunal", what := "publicar sentença normativa no prazo de quinze dias da decisão", quote := "deverá ser publicada no prazo de" }] }] }

noncomputable def c_lei_10192_2001_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 12, "13", "", none⟩, rules := [{ kind := .prohibition, who := "partes e Tribunal", what := "estipular reajuste salarial automático vinculado a índice de preços", scope := "acordo, convenção e dissídio coletivos", quote := "é vedada a estipulação ou fixação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 12, "13", "p1", some 0⟩, rules := [{ kind := .effect, who := "revisões salariais na data-base", what := "deduzir antecipações concedidas no período anterior", quote := "serão deduzidas as antecipações concedidas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 12, "13", "p2", some 1⟩, rules := [{ kind := .duty, who := "partes e empregadores", what := "amparar aumento salarial por produtividade em indicadores objetivos", quote := "deverá estar amparada em indicadores objetivos" }] }] }

noncomputable def c_lei_10192_2001_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 13, "14", "", none⟩, rules := [{ kind := .effect, who := "recurso de decisão normativa da Justiça do Trabalho", what := "ter efeito suspensivo conforme despacho do Presidente do TST", quote := "terá efeito suspensivo, na medida e" }] }] }

noncomputable def c_lei_10192_2001_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 14, "15", "", none⟩, rules := [{ kind := .other, who := "disposições legais sobre correção monetária de débitos", what := "permanecer em vigor nos casos especificados", quote := "Permanecem em vigor as disposições legais" }] }] }

noncomputable def c_lei_10192_2001_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 15, "16", "", none⟩, rules := [{ kind := .effect, who := "atos praticados", what := "convalidar com base na MP nº 2.074-72/2000", quote := "Ficam convalidados os atos praticados com" }] }] }

noncomputable def c_lei_10192_2001_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 16, "17", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 10.192/2001", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_10192_2001_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 17, "18", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 10.192/2001", what := "revogar dispositivos do Código Civil, Lei 8.542/1992 e Lei 8.177/1991", quote := "Revogam-se os §§ 1º e" }] }] }

noncomputable def c_lei_10193_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 193, "lei-10193-2001", some 0, "1", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 193, "lei-10193-2001", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Programa Especial de Financiamento", what := "instituir para produtores rurais prejudicados pela estiagem na área da SUDENE", quote := "Fica instituído o Programa Especial de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 193, "lei-10193-2001", some 0, "1", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Banco do Nordeste do Brasil S.A.", what := "operar Programa com recursos de 450 milhões de reais", amt := "R$ 450.000.000,00", quote := "será operado pelo Banco do Nordeste" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 193, "lei-10193-2001", some 0, "1", "p1/I", some 1⟩, rules := [{ kind := .appropriation, who := "Programa Especial de Financiamento", what := "destinar 280 milhões de reais do FNE", amt := "R$ 280.000.000,00", quote := "duzentos e oitenta milhões de reais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 193, "lei-10193-2001", some 0, "1", "p1/II", some 2⟩, rules := [{ kind := .appropriation, who := "Programa Especial de Financiamento", what := "destinar 120 milhões de reais do FAT", amt := "R$ 120.000.000,00", quote := "cento e vinte milhões de reais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 193, "lei-10193-2001", some 0, "1", "p1/III", some 3⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 193, "lei-10193-2001", some 0, "1", "p2", some 4⟩, rules := [{ kind := .duty, who := "Banco do Nordeste do Brasil S.A.", what := "destinar 50% dos recursos a mini e pequenos produtores do PRONAF", amt := "50%", quote := "Cinqüenta por cento dos recursos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 193, "lei-10193-2001", some 0, "1", "p3", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 193, "lei-10193-2001", some 0, "1", "p3/I", some 6⟩, rules := [{ kind := .definition, who := "grande produtor", what := "produtor com receita bruta rural anual superior a R$ 500.000,00", amt := "> R$ 500.000,00", quote := "grande produtor, aquele com receita superior" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 193, "lei-10193-2001", some 0, "1", "p3/II", some 7⟩, rules := [{ kind := .definition, who := "médio produtor", what := "produtor com receita rural superior a R$ 80.000,00 até R$ 500.000,00", amt := "> R$ 80.000,00 e <= R$ 500.000,00", quote := "médio produtor, aquele com receita superior" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 193, "lei-10193-2001", some 0, "1", "p3/III", some 8⟩, rules := [{ kind := .definition, who := "mini e pequeno produtor", what := "produtor com receita bruta rural anual igual ou inferior a R$ 80.000,00", amt := "<= R$ 80.000,00", quote := "mini e pequeno produtor, aquele com" }] }] }

noncomputable def c_lei_10193_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 193, "lei-10193-2001", some 1, "2", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 193, "lei-10193-2001", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 193, "lei-10193-2001", some 1, "2", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 193, "lei-10193-2001", some 1, "2", "I/a", some 1⟩, rules := [{ kind := .effect, who := "financiamentos de custeio", what := "ter taxa de juros de 3% ao ano", amt := "3% a.a.", quote := "de três por cento ao ano" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 193, "lei-10193-2001", some 1, "2", "I/b", some 2⟩, rules := [{ kind := .effect, who := "financiamentos de investimento", what := "ter taxa de juros de 6% ao ano", amt := "6% a.a.", quote := "de seis por cento ao ano" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 193, "lei-10193-2001", some 1, "2", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 193, "lei-10193-2001", some 1, "2", "II/a", some 4⟩, rules := [{ kind := .effect, who := "financiamentos de custeio", what := "ter prazo de até 4 anos incluídos até 2 de carência", quote := "de até quatro anos, incluídos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 193, "lei-10193-2001", some 1, "2", "II/b", some 5⟩, rules := [{ kind := .effect, who := "financiamentos de investimento", what := "ter prazo de até 12 anos incluídos até 4 de carência", quote := "de até doze anos, incluídos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 193, "lei-10193-2001", some 1, "2", "III", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 193, "lei-10193-2001", some 1, "2", "III/a", some 7⟩, rules := [{ kind := .effect, who := "financiamento para mini e pequenos produtores", what := "ter limite de 15 mil reais", amt := "R$ 15.000,00", quote := "mini e pequenos produtores: R$ 15.000,00" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 193, "lei-10193-2001", some 1, "2", "III/b", some 8⟩, rules := [{ kind := .effect, who := "financiamento para médios produtores", what := "ter limite de 35 mil reais", amt := "R$ 35.000,00", quote := "médios produtores: R$ 35.000,00" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 193, "lei-10193-2001", some 1, "2", "III/c", some 9⟩, rules := [{ kind := .effect, who := "financiamento para grandes produtores", what := "ter limite de 50 mil reais", amt := "R$ 50.000,00", quote := "grandes produtores: R$ 50.000,00" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 193, "lei-10193-2001", some 1, "2", "pu", some 10⟩, rules := [{ kind := .right, who := "mini e pequenos produtores rurais", what := "ter rebate de 50% sobre amortizações do crédito", amt := "50%", quote := "terão rebate de cinqüenta por cento" }] }] }

noncomputable def c_lei_10193_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 193, "lei-10193-2001", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 193, "lei-10193-2001", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "bancos oficiais federais", what := "prorrogar vencimento de operações de crédito rural por 2 anos", cond := ["contratadas até 13/05/1998", "comprovada perda", "município do art. 4º"], quote := "autorizados a conceder prorrogação do vencimento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 193, "lei-10193-2001", some 2, "3", "pu", some 0⟩, rules := [{ kind := .duty, who := "administradores dos recursos do § 1º do art. 1º", what := "adequar retorno dos créditos aos novos prazos prorrogados", refs := [⟨BrLaw.S.lei_10.cat, 193, "lei-10193-2001", some 0, "1", "p1", some 0⟩, ⟨BrLaw.S.lei_10.cat, 193, "lei-10193-2001", some 2, "3", "", none⟩], quote := "adequarão o retorno dos seus créditos" }] }] }

noncomputable def c_lei_10193_2001_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 193, "lei-10193-2001", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 193, "lei-10193-2001", some 3, "4", "", none⟩, rules := [{ kind := .definition, who := "beneficiários do Programa", what := "produtores com unidades em municípios da área da SUDENE em emergência", refs := [⟨BrLaw.S.lei_10.cat, 193, "lei-10193-2001", some 0, "1", "", none⟩], quote := "Serão beneficiários dos financiamentos objeto" }] }] }

noncomputable def c_lei_10193_2001_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 193, "lei-10193-2001", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 193, "lei-10193-2001", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 193, "lei-10193-2001", some 4, "5", "I", some 0⟩, rules := [{ kind := .duty, who := "FNE", what := "responder pelo rebate de 50% do principal aos mini e pequenos", amt := "50%", refs := [⟨BrLaw.S.lei_10.cat, 193, "lei-10193-2001", some 1, "2", "pu", some 10⟩], quote := "do FNE, o rebate de cinqüenta" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 193, "lei-10193-2001", some 4, "5", "II", some 1⟩, rules := [{ kind := .duty, who := "Tesouro Nacional", what := "cobrir diferencial entre juros do art. 2º, I e TJLP", refs := [⟨BrLaw.S.lei_10.cat, 193, "lei-10193-2001", some 1, "2", "I", some 0⟩], quote := "do Tesouro Nacional, o diferencial entre" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 193, "lei-10193-2001", some 4, "5", "pu", some 2⟩, rules := [{ kind := .duty, who := "agentes financeiros federais", what := "dispensar comissões de serviço nos financiamentos desta Lei", quote := "dispensarão as comissões de serviço usualmente" }] }] }

noncomputable def c_lei_10193_2001_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 193, "lei-10193-2001", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 193, "lei-10193-2001", some 5, "6", "", none⟩, rules := [{ kind := .permission, who := "órgãos públicos federais", what := "perfurar e recuperar poços em aglomerados com mais de 200 habitantes", cond := ["calamidade declarada no polígono das secas", "sem água a 5 km"], quote := "poderão os órgãos públicos federais competentes" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 193, "lei-10193-2001", some 5, "6", "pu", some 0⟩, rules := [{ kind := .permission, who := "órgãos públicos federais", what := "realizar obras em áreas públicas de uso comum independentemente de título", refs := [⟨BrLaw.S.lei_10.cat, 193, "lei-10193-2001", some 5, "6", "", none⟩], quote := "poderão ser realizadas em áreas de" }] }] }

noncomputable def c_lei_10193_2001_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 193, "lei-10193-2001", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 193, "lei-10193-2001", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "comprar, receber em doação ou desapropriar área rural sem limite de módulo", quote := "fica o Poder Executivo autorizado a" }] }] }

noncomputable def c_lei_10193_2001_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 193, "lei-10193-2001", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 193, "lei-10193-2001", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "poderes públicos estaduais no polígono das secas", what := "arrecadar imóveis de posse desconhecida mediante edital", refs := [⟨BrLaw.S.lei_10.cat, 193, "lei-10193-2001", some 5, "6", "", none⟩], quote := "ficam autorizados a arrecadar áreas de" }] }] }

noncomputable def c_lei_10193_2001_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 193, "lei-10193-2001", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 193, "lei-10193-2001", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "atos praticados", what := "convalidar com base na MP nº 2.078-35/2000", quote := "Ficam convalidados os atos praticados com" }] }] }

noncomputable def c_lei_10193_2001_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 193, "lei-10193-2001", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 193, "lei-10193-2001", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 10.193/2001", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_10194_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 194, "lei-10194-2001", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 194, "lei-10194-2001", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 194, "lei-10194-2001", some 0, "1", "I", some 0⟩, rules := [{ kind := .definition, who := "objeto das Sociedades de Crédito ao Microempreendedor", what := "conceder financiamentos a pessoas físicas, microempresas e EPPs", quote := "terão por objeto social a concessão" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 194, "lei-10194-2001", some 0, "1", "II", some 1⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "disciplinar constituição, organização e funcionamento das Sociedades", quote := "disciplinados pelo Conselho Monetário Nacional" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 194, "lei-10194-2001", some 0, "1", "III", some 2⟩, rules := [{ kind := .duty, who := "Sociedades de Crédito ao Microempreendedor", what := "sujeitar-se à fiscalização do Banco Central do Brasil", quote := "sujeitar-se-ão à fiscalização do Banco" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 194, "lei-10194-2001", some 0, "1", "IV", some 3⟩, rules := [{ kind := .permission, who := "Sociedades de Crédito ao Microempreendedor", what := "utilizar alienação fiduciária em suas operações de crédito", quote := "poderão utilizar o instituto da alienação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 194, "lei-10194-2001", some 0, "1", "V", some 4⟩, rules := [{ kind := .prohibition, who := "Sociedades de Crédito ao Microempreendedor", what := "captar recursos do público ou emitir valores mobiliários públicos", quote := "estarão impedidas de captar, sob qualquer" }] }] }

noncomputable def c_lei_10194_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 194, "lei-10194-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 194, "lei-10194-2001", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.194/2001", what := "alterar art. 146 e art. 294 caput da Lei 6.404/1976", quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10194_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 194, "lei-10194-2001", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 194, "lei-10194-2001", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.194/2001", what := "alterar art. 11 caput e renumerar parágrafos da Lei 8.029/1990", refs := [⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 10, "11", "", none⟩, ⟨BrLaw.S.lei_8.cat, 154, "lei-8154-1990", some 1, "2", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_10194_2001_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 194, "lei-10194-2001", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 194, "lei-10194-2001", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.194/2001", what := "alterar arts. 10, 11 caput, 12, II e 37, II da Lei 8.934/1994", quote := "passam a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_10194_2001_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 194, "lei-10194-2001", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 194, "lei-10194-2001", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "atos praticados", what := "convalidar com base na MP nº 2.082-39/2000", quote := "Ficam convalidados os atos praticados com" }] }] }

noncomputable def c_lei_10194_2001_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 194, "lei-10194-2001", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 194, "lei-10194-2001", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 10.194/2001", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_10195_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 195, "lei-10195-2001", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 195, "lei-10195-2001", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Estados", what := "alterar anualmente até 28 de fevereiro opção pelo fator de ampliação", when := "anualmente até 28 de fevereiro", quote := "autorizados a, anualmente e até" }] }] }

noncomputable def c_lei_10195_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 195, "lei-10195-2001", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 195, "lei-10195-2001", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "titular da opção", what := "exercer retroativamente opção relativa a 1998", quote := "A opção a que se refere" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 195, "lei-10195-2001", some 1, "2", "p1", some 0⟩, rules := [{ kind := .effect, who := "diferença valorizada", what := "ser atualizada pelo IGP-DI acrescida de juros de seis por cento", amt := "6% ao ano", quote := "será atualizada pela variação mensal" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 195, "lei-10195-2001", some 1, "2", "p2", some 1⟩, rules := [{ kind := .duty, who := "INSS", what := "utilizar valor para amortizar dívida com Tesouro Nacional", cond := ["encontro de contas com obrigações para com INSS"], quote := "o valor respectivo será utilizado" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 195, "lei-10195-2001", some 1, "2", "p3", some 2⟩, rules := [{ kind := .procedure, who := "União", what := "entregar quota parte municipal a partir de julho de 1999", when := "a partir de julho de 1999", refs := [⟨BrLaw.S.lei_10.cat, 195, "lei-10195-2001", some 1, "2", "", none⟩], quote := "O rateio da quota parte municipal" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 195, "lei-10195-2001", some 1, "2", "p4", some 3⟩, rules := [{ kind := .duty, who := "poder público", what := "destinar quinze por cento dos recursos ao FUNDEF", amt := "15%", refs := [⟨BrLaw.S.lei_10.cat, 195, "lei-10195-2001", some 1, "2", "", none⟩], quote := "Quinze por cento dos recursos" }] }] }

noncomputable def c_lei_10195_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 195, "lei-10195-2001", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 195, "lei-10195-2001", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "União", what := "celebrar operações de crédito com Estados e DF", amt := "até R$ 800.000.000,00", quote := "Fica a União autorizada a celebrar" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 195, "lei-10195-2001", some 2, "3", "p1", some 0⟩, rules := [{ kind := .effect, who := "limite de crédito por unidade", what := "ser proporcional aos valores de entrega pagos até 31/10/1999", quote := "O limite para cada uma daquelas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 195, "lei-10195-2001", some 2, "3", "p2", some 1⟩, rules := [{ kind := .duty, who := "contratantes", what := "utilizar créditos exclusivamente na liquidação de obrigações financeiras federais", quote := "Os créditos a que se refere" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 195, "lei-10195-2001", some 2, "3", "p3", some 2⟩, rules := [{ kind := .effect, who := "operações de crédito", what := "incidir atualização pelo IGP-DI e juros de seis por cento", amt := "6% ao ano", quote := "incidirão atualização monetária mensal com base" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 195, "lei-10195-2001", some 2, "3", "p4", some 3⟩, rules := [{ kind := .procedure, who := "Estados e DF", what := "amortizar saldo devedor a partir de julho de 2000", when := "a partir de julho de 2000", quote := "O saldo devedor de cada operação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 195, "lei-10195-2001", some 2, "3", "p5", some 4⟩, rules := [{ kind := .duty, who := "Estados e DF", what := "amortizar saldo devedor remanescente em seis parcelas mensais", cond := ["eventual saldo devedor existente em 31/12/2000"], when := "a partir de janeiro de 2001", quote := "deverá ser amortizado em seis parcelas" }] }] }

noncomputable def c_lei_10195_2001_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 195, "lei-10195-2001", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 195, "lei-10195-2001", some 4, "5", "", none⟩, rules := [{ kind := .procedure, who := "calculador da RLR", what := "excluir quinze por cento dos recursos listados", amt := "15%", quote := "o cálculo da RLR excluirá da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 195, "lei-10195-2001", some 4, "5", "I", some 0⟩, rules := [{ kind := .definition, who := "recursos excluídos", what := "abranger parcela de ICMS devida a Estados, DF e Municípios", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 170, "158", "IV", some 3⟩], quote := "da parcela do imposto sobre operações" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 195, "lei-10195-2001", some 4, "5", "II", some 1⟩, rules := [{ kind := .definition, who := "recursos excluídos", what := "abranger parcela do FPE e do FPM", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 171, "159", "I/a", some 1⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 171, "159", "I/b", some 2⟩], quote := "do Fundo de Participação dos Estados" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 195, "lei-10195-2001", some 4, "5", "III", some 2⟩, rules := [{ kind := .definition, who := "recursos excluídos", what := "abranger parcela do IPI devida a Estados e DF e compensações", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 171, "159", "II", some 7⟩], quote := "da parcela do Imposto sobre Produtos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 195, "lei-10195-2001", some 4, "5", "pu", some 3⟩, rules := [{ kind := .permission, who := "órgão competente", what := "retroagir cálculos da RLR a março de 1998 compensando diferenças", refs := [⟨BrLaw.S.lei_10.cat, 195, "lei-10195-2001", some 4, "5", "", none⟩], quote := "Os cálculos de que trata o" }] }] }

noncomputable def c_lei_10195_2001_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 195, "lei-10195-2001", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 195, "lei-10195-2001", some 5, "6", "", none⟩, rules := [{ kind := .permission, who := "partes contratantes", what := "alterar exigibilidade de prestações por até duas vezes no mês", quote := "Fica autorizada a alteração, por no" }] }] }

noncomputable def c_lei_10195_2001_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 195, "lei-10195-2001", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 195, "lei-10195-2001", some 6, "7", "", none⟩, rules := [{ kind := .definition, who := "referências aos Estados nesta Lei", what := "entendem-se feitas também ao Distrito Federal", quote := "As referências feitas aos Estados nesta" }] }] }

noncomputable def c_lei_10195_2001_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 195, "lei-10195-2001", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 195, "lei-10195-2001", some 7, "8", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 8º da Lei nº 7.990/1989", refs := [⟨BrLaw.S.lei_7.cat, 990, "lei-7990-1989", some 7, "8", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10195_2001_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 195, "lei-10195-2001", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 195, "lei-10195-2001", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "atos praticados sob a MP nº 2.098-24/2000", what := "ficarem convalidados", quote := "Ficam convalidados os atos praticados" }] }] }

noncomputable def c_lei_10195_2001_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 195, "lei-10195-2001", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 195, "lei-10195-2001", some 10, "11", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_10196_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 196, "lei-10196-2001", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 196, "lei-10196-2001", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar dispositivos da Lei nº 9.279/1996", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_10196_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 196, "lei-10196-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 196, "lei-10196-2001", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "atos praticados sob a MP nº 2.105-14/2000", what := "ficarem convalidados", quote := "Ficam convalidados os atos praticados" }] }] }

noncomputable def c_lei_10196_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 196, "lei-10196-2001", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 196, "lei-10196-2001", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_10197_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 197, "lei-10197-2001", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 197, "lei-10197-2001", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer artigos ao Decreto-Lei nº 719/1969", quote := "passa a vigorar acrescido dos seguintes" }] }] }

noncomputable def c_lei_10197_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 197, "lei-10197-2001", some 1, "2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 197, "lei-10197-2001", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "poder público", what := "constituir Comitê Gestor Interministerial coordenado pelo MCT", quote := "Será constituído Comitê Gestor Interministerial" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 197, "lei-10197-2001", some 1, "2", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 197, "lei-10197-2001", some 1, "2", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "Comitê Gestor", what := "incluir três representantes do MCT, CNPq e FINEP", quote := "três representantes do Ministério da Ciência" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 197, "lei-10197-2001", some 1, "2", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "Comitê Gestor", what := "incluir três representantes do MEC e da CAPES", quote := "três representantes do Ministério da Educação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 197, "lei-10197-2001", some 1, "2", "p1/III", some 3⟩, rules := [{ kind := .definition, who := "Comitê Gestor", what := "incluir dois representantes da comunidade científica", quote := "dois representantes da comunidade científica" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 197, "lei-10197-2001", some 1, "2", "p2", some 4⟩, rules := [{ kind := .effect, who := "membros do inciso III", what := "terem mandato de dois anos permitida uma recondução", amt := "2 anos", quote := "O mandato dos membros do Comitê" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 197, "lei-10197-2001", some 1, "2", "p3", some 5⟩, rules := [{ kind := .prohibition, who := "membro do Comitê Gestor", what := "receber remuneração pela participação no Comitê Gestor", quote := "A participação no Comitê Gestor não" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 197, "lei-10197-2001", some 1, "2", "p4", some 6⟩, rules := [{ kind := .duty, who := "Ministério da Ciência e Tecnologia", what := "prestar apoio técnico, administrativo e financeiro ao Comitê Gestor", quote := "O Ministério da Ciência e Tecnologia" }] }] }

noncomputable def c_lei_10197_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 197, "lei-10197-2001", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 197, "lei-10197-2001", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "atos praticados sob a MP nº 2.106-10/2000", what := "ficarem convalidados", quote := "Ficam convalidados os atos praticados" }] }] }

noncomputable def c_lei_10197_2001_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 197, "lei-10197-2001", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 197, "lei-10197-2001", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_10198_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 198, "lei-10198-2001", some 0, "1", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 198, "lei-10198-2001", some 0, "1", "", none⟩, rules := [{ kind := .definition, who := "valores mobiliários", what := "títulos ou contratos de investimento coletivo ofertados publicamente", quote := "Constituem valores mobiliários, sujeitos ao" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 198, "lei-10198-2001", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "valores mobiliários deste artigo", what := "aplicar ressalva do parágrafo único do art. 2º da Lei 6.385/1976", quote := "Aplica-se aos valores mobiliários a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 198, "lei-10198-2001", some 0, "1", "p2", some 1⟩, rules := [{ kind := .duty, who := "emissores, administradores e controladores", what := "sujeitar-se à disciplina legal das companhias abertas", quote := "sujeitam-se à disciplina prevista na" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 198, "lei-10198-2001", some 0, "1", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 198, "lei-10198-2001", some 0, "1", "p3/I", some 3⟩, rules := [{ kind := .power, who := "Comissão de Valores Mobiliários", what := "exigir constituição dos emissores sob forma de sociedade anônima", quote := "exigir que os emissores se constituam" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 198, "lei-10198-2001", some 0, "1", "p3/II", some 4⟩, rules := [{ kind := .power, who := "Comissão de Valores Mobiliários", what := "exigir auditoria independente de demonstrações ou informações", quote := "exigir que as demonstrações financeiras dos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 198, "lei-10198-2001", some 0, "1", "p3/III", some 5⟩, rules := [{ kind := .power, who := "Comissão de Valores Mobiliários", what := "dispensar na distribuição pública sociedade do art. 15 da Lei 6.385/1976", refs := [⟨BrLaw.S.lei_6.cat, 385, "lei-6385-1976", some 15, "15", "", none⟩], quote := "dispensar, na distribuição pública dos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 198, "lei-10198-2001", some 0, "1", "p3/IV", some 6⟩, rules := [{ kind := .power, who := "Comissão de Valores Mobiliários", what := "estabelecer condições específicas para atividades do art. 16 da Lei 6.385/1976", refs := [⟨BrLaw.S.lei_6.cat, 385, "lei-6385-1976", some 16, "16", "", none⟩], quote := "estabelecer condições específicas para o exercício" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 198, "lei-10198-2001", some 0, "1", "p3/V", some 7⟩, rules := [{ kind := .power, who := "Comissão de Valores Mobiliários", what := "estabelecer padrões contratuais e recusar admissão de emissão desconforme", quote := "estabelecer padrões de cláusulas e condições" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 198, "lei-10198-2001", some 0, "1", "p4", some 8⟩, rules := [{ kind := .effect, who := "emissão com garantia real", what := "aplicar regras sobre debêntures sem aplicação de garantia flutuante", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 59, "58", "", none⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 63, "62", "", none⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 67, "66", "", none⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 70, "69", "", none⟩], quote := "equiparando-se os títulos ou contratos de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 198, "lei-10198-2001", some 0, "1", "p5", some 9⟩, rules := [{ kind := .power, who := "agente fiduciário", what := "representar futuros subscritores nos instrumentos de constituição de garantia real", quote := "Caberá ao agente fiduciário representar" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 198, "lei-10198-2001", some 0, "1", "p6", some 10⟩, rules := [{ kind := .procedure, who := "credor e agente fiduciário", what := "observar regras de execução com notificações obrigatórias do agente fiduciário", refs := [⟨BrLaw.S.lei_10.cat, 198, "lei-10198-2001", some 0, "1", "p4", some 8⟩, ⟨BrLaw.S.lei_10.cat, 198, "lei-10198-2001", some 0, "1", "p5", some 9⟩], quote := "A excussão judicial das garantias a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 198, "lei-10198-2001", some 0, "1", "p7", some 11⟩, rules := [{ kind := .power, who := "CVM", what := "autorizar emissão de certificado de contrato de investimento coletivo", quote := "A CVM poderá autorizar a emissão" }] }] }

noncomputable def c_lei_10198_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 198, "lei-10198-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 198, "lei-10198-2001", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 9º da Lei nº 6.385/1976", quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10198_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 198, "lei-10198-2001", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 198, "lei-10198-2001", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "incluir inciso VI no art. 15 da Lei nº 6.385/1976", refs := [⟨BrLaw.S.lei_6.cat, 385, "lei-6385-1976", some 15, "15", "", none⟩], quote := "Fica incluído o inciso VI ao" }] }] }

noncomputable def c_lei_10198_2001_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 198, "lei-10198-2001", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 198, "lei-10198-2001", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "atos praticados sob a MP nº 2.110-39/2000", what := "ficarem convalidados", quote := "Ficam convalidados os atos praticados" }] }] }

noncomputable def c_lei_10198_2001_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 198, "lei-10198-2001", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 198, "lei-10198-2001", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_10199_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 199, "lei-10199-2001", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 199, "lei-10199-2001", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar arts. 6º e 9º da Lei nº 8.019/1990", refs := [⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 6, "6", "", none⟩, ⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 9, "9", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10199_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 199, "lei-10199-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 199, "lei-10199-2001", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer art. 4º-A à Lei nº 9.365/1996", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_10199_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 199, "lei-10199-2001", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 199, "lei-10199-2001", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "atos praticados sob a MP nº 2.114-74/2000", what := "ficarem convalidados", quote := "Ficam convalidados os atos praticados" }] }] }

noncomputable def c_lei_10199_2001_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 199, "lei-10199-2001", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 199, "lei-10199-2001", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_10200_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 200, "lei-10200-2001", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 200, "lei-10200-2001", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 8.929/1994", what := "acresce artigo à Lei nº 8.929/1994", quote := "passa a vigorar acrescida do seguinte artigo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 200, "lei-10200-2001", some 0, "1", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 200, "lei-10200-2001", some 0, "1", "p2", some 1⟩, rules := [] }] }

noncomputable def c_lei_10200_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 200, "lei-10200-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 200, "lei-10200-2001", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 12 da Lei nº 8.929/1994", refs := [⟨BrLaw.S.lei_8.cat, 929, "lei-8929-1994", some 18, "12", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10200_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 200, "lei-10200-2001", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 200, "lei-10200-2001", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "equalizar taxas de juros de financiamentos agrícolas do BNDES", quote := "Fica autorizada a equalização de taxas" }] }] }

noncomputable def c_lei_10200_2001_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 200, "lei-10200-2001", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 200, "lei-10200-2001", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "atos praticados sob a MP nº 2.117-13/2000", what := "ficarem convalidados", quote := "Ficam convalidados os atos praticados" }] }] }

noncomputable def c_lei_10200_2001_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 200, "lei-10200-2001", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 200, "lei-10200-2001", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_10202_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 202, "lei-10202-2001", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 202, "lei-10202-2001", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 10 da Lei nº 9.478/1997", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 15, "10", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10202_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 202, "lei-10202-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 202, "lei-10202-2001", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer inciso V e § 2º ao art. 10 da Lei 9.847/1999", refs := [⟨BrLaw.S.lei_9.cat, 847, "lei-9847-1999", some 9, "10", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_10202_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 202, "lei-10202-2001", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 202, "lei-10202-2001", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "atos praticados sob a MP nº 2.127-6/2001", what := "ficarem convalidados", quote := "Ficam convalidados os atos praticados" }] }] }

noncomputable def c_lei_10202_2001_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 202, "lei-10202-2001", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 202, "lei-10202-2001", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_10203_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 203, "lei-10203-2001", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 203, "lei-10203-2001", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar arts. 9º e 12 da Lei nº 8.723/1993", refs := [⟨BrLaw.S.lei_8.cat, 723, "lei-8723-1993", some 8, "9", "", none⟩, ⟨BrLaw.S.lei_8.cat, 723, "lei-8723-1993", some 11, "12", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10203_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 203, "lei-10203-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 203, "lei-10203-2001", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "atos praticados sob a MP nº 2.053-35/2001", what := "ficarem convalidados", quote := "Ficam convalidados os atos praticados" }] }] }

noncomputable def c_lei_10203_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 203, "lei-10203-2001", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 203, "lei-10203-2001", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_10204_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 204, "lei-10204-2001", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 204, "lei-10204-2001", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei nº 4.229/1963", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_10204_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 204, "lei-10204-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 204, "lei-10204-2001", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "dispor sobre estrutura e regimento do Dnocs em 180 dias", amt := "180 dias", quote := "disporá, no prazo de cento e" }] }] }

noncomputable def c_lei_10204_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 204, "lei-10204-2001", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 204, "lei-10204-2001", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "Dnocs", what := "ceder a Estados e entidades servidores", when := "doze meses prorrogável uma vez", quote := "Fica o Dnocs autorizado a ceder" }] }] }

noncomputable def c_lei_10204_2001_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 204, "lei-10204-2001", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 204, "lei-10204-2001", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Dnocs", what := "identificar bens imóveis necessários aos objetivos", when := "prazo de cento e oitenta dias", quote := "O Dnocs deverá, no prazo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 204, "lei-10204-2001", some 3, "4", "p1", some 0⟩, rules := [{ kind := .duty, who := "Dnocs", what := "alienar os bens imóveis não-operacionais", when := "prazo máximo de um ano", quote := "O Dnocs alienará os bens imóveis" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 204, "lei-10204-2001", some 3, "4", "p2", some 1⟩, rules := [{ kind := .duty, who := "Dnocs", what := "alienar imóveis residenciais preferencialmente aos ocupantes", quote := "Os imóveis residenciais considerados não-operacionais, regularmente" }] }] }

noncomputable def c_lei_10204_2001_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 204, "lei-10204-2001", some 4, "5", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 204, "lei-10204-2001", some 4, "5", "", none⟩, rules := [{ kind := .permission, who := "Dnocs", what := "doar a Estados e entidades açudes", quote := "Fica o Dnocs autorizado a doar" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 204, "lei-10204-2001", some 4, "5", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 204, "lei-10204-2001", some 4, "5", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 204, "lei-10204-2001", some 4, "5", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 204, "lei-10204-2001", some 4, "5", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 204, "lei-10204-2001", some 4, "5", "p1", some 4⟩, rules := [{ kind := .prohibition, who := "Dnocs", what := "doar a outros que não governos estaduais", exc := ["influência restrita a um único Município"], quote := "somente poderão ser doados a governos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 204, "lei-10204-2001", some 4, "5", "p2", some 5⟩, rules := [{ kind := .effect, who := "Dnocs", what := "incluir na doação terras e benfeitorias", quote := "Incluem-se na doação de que trata" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 204, "lei-10204-2001", some 4, "5", "p3", some 6⟩, rules := [{ kind := .procedure, who := "Dnocs", what := "preceder doação de análise técnica e aprovação", quote := "A doação de cada açude será" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 204, "lei-10204-2001", some 4, "5", "p4", some 7⟩, rules := [{ kind := .procedure, who := "Dnocs", what := "celebrar escritura pública específica com encargos", quote := "Cada doação será objeto de escritura" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 204, "lei-10204-2001", some 4, "5", "p5", some 8⟩, rules := [{ kind := .effect, who := "Dnocs", what := "tornar nula doação e reverter bem", cond := ["não cumpridos encargos da escritura"], quote := "A doação será nula de pleno" }] }] }

noncomputable def c_lei_10204_2001_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 204, "lei-10204-2001", some 5, "6", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 204, "lei-10204-2001", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "donatários", what := "sujeitar-se a diretrizes e encargos", quote := "A doação de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 204, "lei-10204-2001", some 5, "6", "I", some 0⟩, rules := [{ kind := .duty, who := "donatários", what := "manter incolumidade do bem e caráter público", quote := "manter a incolumidade do bem e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 204, "lei-10204-2001", some 5, "6", "II", some 1⟩, rules := [{ kind := .duty, who := "donatários", what := "honrar contratos de concessão de uso vigentes", quote := "honrar os contratos de concessão de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 204, "lei-10204-2001", some 5, "6", "III", some 2⟩, rules := [{ kind := .duty, who := "donatários", what := "fiscalizar aproveitamento das águas", quote := "fiscalizar as atividades de aproveitamento das" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 204, "lei-10204-2001", some 5, "6", "IV", some 3⟩, rules := [{ kind := .duty, who := "donatários", what := "garantir ao Dnocs acesso para vistorias", quote := "garantir ao Dnocs o acesso a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 204, "lei-10204-2001", some 5, "6", "V", some 4⟩, rules := [{ kind := .duty, who := "donatários", what := "observar legislação ambiental e cumprir determinações", quote := "observar a legislação ambiental em vigor" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 204, "lei-10204-2001", some 5, "6", "p1", some 5⟩, rules := [{ kind := .procedure, who := "Dnocs", what := "exigir anuência e interveniência do Estado", cond := ["doação a Municípios"], refs := [⟨BrLaw.S.lei_10.cat, 204, "lei-10204-2001", some 5, "6", "III", some 2⟩, ⟨BrLaw.S.lei_10.cat, 204, "lei-10204-2001", some 5, "6", "V", some 4⟩], quote := "No caso de doação a Municípios," }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 204, "lei-10204-2001", some 5, "6", "p2", some 6⟩, rules := [{ kind := .power, who := "Dnocs", what := "exigir outros encargos na escritura pública", quote := "Além dos encargos previstos neste artigo," }] }] }

noncomputable def all : List Coverage := [c_lei_10187_2001_3, c_lei_10187_2001_4, c_lei_10187_2001_5, c_lei_10187_2001_6, c_lei_10187_2001_7, c_lei_10187_2001_8, c_lei_10187_2001_9, c_lei_10188_2001_0, c_lei_10188_2001_1, c_lei_10188_2001_2, c_lei_10188_2001_3, c_lei_10188_2001_4, c_lei_10188_2001_5, c_lei_10188_2001_6, c_lei_10188_2001_7, c_lei_10188_2001_8, c_lei_10188_2001_10, c_lei_10188_2001_11, c_lei_10188_2001_12, c_lei_10188_2001_13, c_lei_10188_2001_14, c_lei_10188_2001_15, c_lei_10189_2001_0, c_lei_10189_2001_1, c_lei_10189_2001_2, c_lei_10189_2001_3, c_lei_10189_2001_4, c_lei_10189_2001_5, c_lei_10189_2001_6, c_lei_10190_2001_0, c_lei_10190_2001_1, c_lei_10190_2001_2, c_lei_10190_2001_3, c_lei_10190_2001_4, c_lei_10190_2001_5, c_lei_10190_2001_6, c_lei_10190_2001_7, c_lei_10190_2001_8, c_lei_10191_2001_0, c_lei_10191_2001_1, c_lei_10191_2001_2, c_lei_10191_2001_3, c_lei_10191_2001_4, c_lei_10192_2001_0, c_lei_10192_2001_1, c_lei_10192_2001_2, c_lei_10192_2001_3, c_lei_10192_2001_4, c_lei_10192_2001_5, c_lei_10192_2001_6, c_lei_10192_2001_7, c_lei_10192_2001_8, c_lei_10192_2001_9, c_lei_10192_2001_10, c_lei_10192_2001_11, c_lei_10192_2001_12, c_lei_10192_2001_13, c_lei_10192_2001_14, c_lei_10192_2001_15, c_lei_10192_2001_16, c_lei_10192_2001_17, c_lei_10193_2001_0, c_lei_10193_2001_1, c_lei_10193_2001_2, c_lei_10193_2001_3, c_lei_10193_2001_4, c_lei_10193_2001_5, c_lei_10193_2001_6, c_lei_10193_2001_7, c_lei_10193_2001_8, c_lei_10193_2001_9, c_lei_10194_2001_0, c_lei_10194_2001_1, c_lei_10194_2001_2, c_lei_10194_2001_3, c_lei_10194_2001_4, c_lei_10194_2001_5, c_lei_10195_2001_0, c_lei_10195_2001_1, c_lei_10195_2001_2, c_lei_10195_2001_4, c_lei_10195_2001_5, c_lei_10195_2001_6, c_lei_10195_2001_7, c_lei_10195_2001_9, c_lei_10195_2001_10, c_lei_10196_2001_0, c_lei_10196_2001_1, c_lei_10196_2001_2, c_lei_10197_2001_0, c_lei_10197_2001_1, c_lei_10197_2001_2, c_lei_10197_2001_3, c_lei_10198_2001_0, c_lei_10198_2001_1, c_lei_10198_2001_2, c_lei_10198_2001_3, c_lei_10198_2001_4, c_lei_10199_2001_0, c_lei_10199_2001_1, c_lei_10199_2001_2, c_lei_10199_2001_3, c_lei_10200_2001_0, c_lei_10200_2001_1, c_lei_10200_2001_2, c_lei_10200_2001_3, c_lei_10200_2001_4, c_lei_10202_2001_0, c_lei_10202_2001_1, c_lei_10202_2001_2, c_lei_10202_2001_3, c_lei_10203_2001_0, c_lei_10203_2001_1, c_lei_10203_2001_2, c_lei_10204_2001_0, c_lei_10204_2001_1, c_lei_10204_2001_2, c_lei_10204_2001_3, c_lei_10204_2001_4, c_lei_10204_2001_5]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_10187_2001_3, c_lei_10187_2001_4, c_lei_10187_2001_5, c_lei_10187_2001_6, c_lei_10187_2001_7, c_lei_10187_2001_8, c_lei_10187_2001_9, c_lei_10188_2001_0, c_lei_10188_2001_1, c_lei_10188_2001_2, c_lei_10188_2001_3, c_lei_10188_2001_4, c_lei_10188_2001_5, c_lei_10188_2001_6, c_lei_10188_2001_7, c_lei_10188_2001_8, c_lei_10188_2001_10, c_lei_10188_2001_11, c_lei_10188_2001_12, c_lei_10188_2001_13, c_lei_10188_2001_14, c_lei_10188_2001_15, c_lei_10189_2001_0, c_lei_10189_2001_1, c_lei_10189_2001_2, c_lei_10189_2001_3, c_lei_10189_2001_4, c_lei_10189_2001_5, c_lei_10189_2001_6, c_lei_10190_2001_0, c_lei_10190_2001_1, c_lei_10190_2001_2, c_lei_10190_2001_3, c_lei_10190_2001_4, c_lei_10190_2001_5, c_lei_10190_2001_6, c_lei_10190_2001_7, c_lei_10190_2001_8, c_lei_10191_2001_0, c_lei_10191_2001_1, c_lei_10191_2001_2, c_lei_10191_2001_3, c_lei_10191_2001_4, c_lei_10192_2001_0, c_lei_10192_2001_1, c_lei_10192_2001_2, c_lei_10192_2001_3, c_lei_10192_2001_4, c_lei_10192_2001_5, c_lei_10192_2001_6, c_lei_10192_2001_7, c_lei_10192_2001_8, c_lei_10192_2001_9, c_lei_10192_2001_10, c_lei_10192_2001_11, c_lei_10192_2001_12, c_lei_10192_2001_13, c_lei_10192_2001_14, c_lei_10192_2001_15, c_lei_10192_2001_16, c_lei_10192_2001_17, c_lei_10193_2001_0, c_lei_10193_2001_1, c_lei_10193_2001_2, c_lei_10193_2001_3, c_lei_10193_2001_4, c_lei_10193_2001_5, c_lei_10193_2001_6, c_lei_10193_2001_7, c_lei_10193_2001_8, c_lei_10193_2001_9, c_lei_10194_2001_0, c_lei_10194_2001_1, c_lei_10194_2001_2, c_lei_10194_2001_3, c_lei_10194_2001_4, c_lei_10194_2001_5, c_lei_10195_2001_0, c_lei_10195_2001_1, c_lei_10195_2001_2, c_lei_10195_2001_4, c_lei_10195_2001_5, c_lei_10195_2001_6, c_lei_10195_2001_7, c_lei_10195_2001_9, c_lei_10195_2001_10, c_lei_10196_2001_0, c_lei_10196_2001_1, c_lei_10196_2001_2, c_lei_10197_2001_0, c_lei_10197_2001_1, c_lei_10197_2001_2, c_lei_10197_2001_3, c_lei_10198_2001_0, c_lei_10198_2001_1, c_lei_10198_2001_2, c_lei_10198_2001_3, c_lei_10198_2001_4, c_lei_10199_2001_0, c_lei_10199_2001_1, c_lei_10199_2001_2, c_lei_10199_2001_3, c_lei_10200_2001_0, c_lei_10200_2001_1, c_lei_10200_2001_2, c_lei_10200_2001_3, c_lei_10200_2001_4, c_lei_10202_2001_0, c_lei_10202_2001_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_10202_2001_2, c_lei_10202_2001_3, c_lei_10203_2001_0, c_lei_10203_2001_1, c_lei_10203_2001_2, c_lei_10204_2001_0, c_lei_10204_2001_1, c_lei_10204_2001_2, c_lei_10204_2001_3, c_lei_10204_2001_4, c_lei_10204_2001_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_10.N3
