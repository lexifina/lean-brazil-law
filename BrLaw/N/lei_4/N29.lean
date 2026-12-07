import BrLaw.Kernel.Norm
import BrLaw.S.lei_1
import BrLaw.S.lei_10
import BrLaw.S.lei_3
import BrLaw.S.lei_4
import BrLaw.S.lei_6
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_4.N29
open BrLaw

noncomputable def c_lei_4581_1964_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 592, "lei-4581-1964", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 592, "lei-4581-1964", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "RFFSA", what := "realizar venda por preços módicos prèviamente fixados", quote := "far-se-á por preços módicos prèviamente fixados" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 592, "lei-4581-1964", some 1, "2", "p1", some 0⟩, rules := [{ kind := .effect, who := "adquirente", what := "pagar à vista ou a prazo máximo de 30 anos", cond := ["na data do vencimento não tiver mais de 75 anos"], amt := "até 30 anos; até 75 anos de idade", quote := "não poderá exceder de 30 (anos)" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 592, "lei-4581-1964", some 1, "2", "p2", some 1⟩, rules := [{ kind := .procedure, who := "adquirente", what := "pagar imóvel a prazo em prestações mensais por consignação", cond := ["transacionado a prazo"], quote := "será efetuado em prestações mensais sucessivas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 592, "lei-4581-1964", some 1, "2", "p3", some 2⟩, rules := [{ kind := .effect, who := "prestação mensal", what := "compreender amortização juros limitados e prêmios de seguros de saldo", quote := "Na prestação mensal serão compreendidos, além" }] }] }

noncomputable def c_lei_4581_1964_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 592, "lei-4581-1964", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 592, "lei-4581-1964", some 2, "3", "", none⟩, rules := [{ kind := .prohibition, who := "adquirente ou herdeiros", what := "alienar transferir direitos ou alugar imóveis sem autorização expressa", exc := ["autorização expressa da RFFSA"], quote := "não poderão ser alienados, nem os" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 592, "lei-4581-1964", some 2, "3", "pu", some 0⟩, rules := [{ kind := .permission, who := "RFFSA", what := "deferir autorização somente se adquirente cessionário inquilino for servidor", cond := ["novo adquirente for servidor estável da RFFSA"], quote := "sòmente será deferida se o nôvo" }] }] }

noncomputable def c_lei_4581_1964_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 592, "lei-4581-1964", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 592, "lei-4581-1964", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "adquirente", what := "apresentar requerimentos no prazo de 120 dias das instruções", when := "120 dias após baixadas as instruções", refs := [⟨BrLaw.S.lei_4.cat, 592, "lei-4581-1964", some 6, "7", "", none⟩], quote := "deverão ser apresentados no prazo de 120" }] }] }

noncomputable def c_lei_4581_1964_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 592, "lei-4581-1964", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 592, "lei-4581-1964", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "RFFSA", what := "baixar instruções necessárias no prazo de 60 dias da publicação", when := "dentro de 60 dias da publicação", quote := "baixará, dentro de 60 (dias)" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 592, "lei-4581-1964", some 4, "5", "pu", some 0⟩, rules := [{ kind := .permission, who := "RFFSA", what := "realizar operações através da subsidiária Urbanizadora Ferroviária S.A.", quote := "poderão ser realizadas através da Urbanizadora" }] }] }

noncomputable def c_lei_4581_1964_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 592, "lei-4581-1964", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 592, "lei-4581-1964", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_4581_1964_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 592, "lei-4581-1964", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 592, "lei-4581-1964", some 6, "7", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário em" }] }] }

noncomputable def c_lei_4582_1964_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 593, "lei-4582-1964", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 593, "lei-4582-1964", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "Companhia Telefônica de Valinhos e outras", what := "isentar de impostos de importação e consumo centros telefônicos", exc := ["taxa de 5% do art. 66 da Lei nº 3.244/1957"], refs := [⟨BrLaw.S.lei_3.cat, 253, "lei-3244-1957", some 65, "66", "", none⟩], quote := "É concedida isenção dos impostos de importação" }] }] }

noncomputable def c_lei_4582_1964_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 593, "lei-4582-1964", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 593, "lei-4582-1964", some 1, "2", "", none⟩, rules := [{ kind := .exemption, who := "material com similar nacional", what := "excluir do favor de isenção concedido", quote := "favor concedido não abrange o material com" }] }] }

noncomputable def c_lei_4582_1964_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 593, "lei-4582-1964", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 593, "lei-4582-1964", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_4582_1964_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 593, "lei-4582-1964", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 593, "lei-4582-1964", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_4584_1964_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 595, "lei-4584-1964", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 595, "lei-4584-1964", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "autoridade fiscal", what := "efetivar baixa do Termo de Responsabilidade à vista de verificação", quote := "só será efetivada à vista da respectiva" }] }] }

noncomputable def c_lei_4584_1964_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 595, "lei-4584-1964", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 595, "lei-4584-1964", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "expedir decretos especificando quantidade e natureza dos bens isentos", quote := "expedirá decretos especificando a quantidade e a" }] }] }

noncomputable def c_lei_4584_1964_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 595, "lei-4584-1964", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 595, "lei-4584-1964", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_4584_1964_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 595, "lei-4584-1964", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 595, "lei-4584-1964", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_4589_1964_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "extinguir CIS e CTOS e alterar estrutura do Ministério", quote := "São extintas a Comissão do Impôsto Sindical" }] }] }

noncomputable def c_lei_4589_1964_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "criar DNES CSTM e DRTs e transformar Divisão em DNSHT", quote := "São criados o Departamento Nacional de Emprego" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 1, "2", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "fixar organização dos órgãos nos respectivos Regimentos", quote := "terão a organização fixada nos respectivos Regimentos" }] }] }

noncomputable def c_lei_4589_1964_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 2, "3", "", none⟩, rules := [{ kind := .definition, who := "DNES", what := "órgão para estudar coordenar e executar política salarial e emprego", quote := "Departamento Nacional de Emprêgo e Salário (D." }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 2, "3", "pu", some 0⟩, rules := [{ kind := .establishment, who := "Diretor-Geral do DNES", what := "dirigir DNES em comissão diretamente subordinado ao Ministro de Estado", quote := "O D.N.E.S. será dirigido por um" }] }] }

noncomputable def c_lei_4589_1964_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 3, "4", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 3, "4", "I", some 0⟩, rules := [{ kind := .power, who := "DNES", what := "promover estudos para fixação e revisão dos níveis mínimos salariais", quote := "Promover os estudos técnicos necessários a fixação" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 3, "4", "II", some 1⟩, rules := [{ kind := .power, who := "DNES", what := "promover levantamento periódico do custo de vida e elaborar índices", quote := "Promover o levantamento periódico do custo de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 3, "4", "III", some 2⟩, rules := [{ kind := .power, who := "DNES", what := "promover estudos e pesquisas regionais sobre padrão de vida", quote := "Promover a realização, em caráter permanente, de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 3, "4", "IV", some 3⟩, rules := [{ kind := .duty, who := "DNES", what := "prestar informações para instrução de reajustamento salarial na Justiça", cond := ["solicitado"], quote := "Prestar informações, quando solicitado, para instrução" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 3, "4", "V", some 4⟩, rules := [{ kind := .power, who := "DNES", what := "estudar condições do mercado de trabalho do País", quote := "Estudar as condições do mercado de trabalho" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 3, "4", "VI", some 5⟩, rules := [{ kind := .power, who := "DNES", what := "promover regularmente estudos sobre a força de trabalho", quote := "Promover, regularmente estudos sôbre a fôrça" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 3, "4", "VII", some 6⟩, rules := [{ kind := .power, who := "DNES", what := "promover colocação de trabalhadores conforme conjuntura do mercado", quote := "Promover, observada a conjuntura do mercado de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 3, "4", "VIII", some 7⟩, rules := [{ kind := .power, who := "DNES", what := "orientar coordenar e fiscalizar serviços de emprego públicos e privados", quote := "Orientar, coordenar e fiscalizar os serviços" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 3, "4", "IX", some 8⟩, rules := [{ kind := .power, who := "DNES", what := "promover identificação e registro profissional em todo o País", quote := "promover a identificação e o registro profissional" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 3, "4", "X", some 9⟩, rules := [{ kind := .power, who := "DNES", what := "formular política de formação profissional ressalvada competência do MEC", quote := "formular a política governamental de formação profissional" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 3, "4", "XI", some 10⟩, rules := [{ kind := .power, who := "DNES", what := "julgar recursos voluntários e ex officio das decisões das DRTs", quote := "Conhecer dos recursos, em segunda e última" }] }] }

noncomputable def c_lei_4589_1964_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 4, "5", "", none⟩, rules := [{ kind := .establishment, who := "CCES", what := "funcionar junto ao DNES opinando sobre planos e estudos", quote := "Junto ao D. N. E. S.," }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 4, "5", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 4, "5", "pu/I", some 1⟩, rules := [{ kind := .establishment, who := "Ministro de Estado", what := "designar dois técnicos em assuntos de salário ou emprego", quote := "Dois técnicos em assuntos de salário ou" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 4, "5", "pu/II", some 2⟩, rules := [{ kind := .establishment, who := "Ministro de Estado", what := "designar dois representantes econômicos de listas tríplices das confederações", quote := "Dois representantes das categorias econômicas, escolhidos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 4, "5", "pu/III", some 3⟩, rules := [{ kind := .establishment, who := "Ministro de Estado", what := "designar dois representantes profissionais de listas tríplices de confederações", quote := "Dois representantes das categorias profissionais, escolhidos" }] }] }

noncomputable def c_lei_4589_1964_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "DNES", what := "submeter processos de salário ao CCES após manifestação das confederações", quote := "submetidos ao C. C. E. S." }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 5, "6", "p1", some 0⟩, rules := [{ kind := .duty, who := "Confederações", what := "manifestar-se no prazo de dez dias sobre níveis propostos", when := "prazo de dez dias", quote := "terão o prazo de dez dias para" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 5, "6", "p2", some 1⟩, rules := [{ kind := .procedure, who := "CCES", what := "encaminhar decisão ao Presidente para fins da CLT", exc := ["interposição de recurso ao Ministro em 10 dias"], when := "recurso no prazo de dez dias", quote := "será encaminhada ao Presidente da República para" }] }] }

noncomputable def c_lei_4589_1964_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 6, "7", "", none⟩, rules := [{ kind := .right, who := "integrantes do CCES", what := "receber gratificação de presença mensal até limite fixado", cond := ["comparecerem a no mínimo quatro sessões"], amt := "até um salário-mínimo", quote := "farão jus a uma gratificação de presença" }] }] }

noncomputable def c_lei_4589_1964_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "CSTM", what := "julgar recursos de CRTM e expedir instruções regulamentares", quote := "compete julgar, em última e definitiva instância" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 7, "8", "pu", some 0⟩, rules := [{ kind := .duty, who := "CRTM", what := "cumprir e fazer cumprir decisões e normas do CSTM", quote := "cumprirão e farão cumprir as decisões" }] }] }

noncomputable def c_lei_4589_1964_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 8, "9", "", none⟩, rules := [{ kind := .establishment, who := "Presidente da República", what := "nomear os sete membros do CSTM na composição discriminada", quote := "será constituído por sete membros nomeados pelo" }] }] }

noncomputable def c_lei_4589_1964_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 9, "10", "", none⟩, rules := [{ kind := .amendment, who := "Ministro do Trabalho e Previdência Social", what := "denominar Conselhos Regionais e designar membros mantendo competência", quote := "passam a denominar-se Conselhos Regionais do" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 9, "10", "pu", some 0⟩, rules := [{ kind := .effect, who := "Delegacias do Trabalho Marítimo", what := "manter organização e atribuições do Decreto-Lei nº 3.346/1941", quote := "continuarão a ter a organização e as" }] }] }

noncomputable def c_lei_4589_1964_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 10, "11", "", none⟩, rules := [{ kind := .right, who := "membros do CSTM", what := "receber gratificação de presença mensal até limite fixado", cond := ["comparecerem a no mínimo quatro sessões"], amt := "até 1,5 salário-mínimo", quote := "farão jus a uma gratificação de presença" }] }] }

noncomputable def c_lei_4589_1964_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 11, "12", "", none⟩, rules := [{ kind := .right, who := "membros dos CRTM", what := "receber gratificação de presença mensal até limite fixado", cond := ["comparecerem a no mínimo quatro sessões"], amt := "até um salário-mínimo regional", quote := "farão jus a uma gratificação de presença" }] }] }

noncomputable def c_lei_4589_1964_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 12, "13", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 12, "13", "", none⟩, rules := [{ kind := .definition, who := "DNSHT", what := "órgão de orientação e fiscalização de segurança e higiene", quote := "Departamento Nacional de Segurança e Higiene do" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 12, "13", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 12, "13", "pu/I", some 1⟩, rules := [{ kind := .power, who := "DNSHT", what := "promover investigações técnicas de segurança higiene e fiscalizar normas", quote := "Promover investigações sôbre condições de segurança" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 12, "13", "pu/II", some 2⟩, rules := [{ kind := .power, who := "DNSHT", what := "realizar estudos sobre patologia ocupacional e fadiga no trabalho", quote := "Realizar estudos sôbre a patologia ocupacional" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 12, "13", "pu/III", some 3⟩, rules := [{ kind := .power, who := "DNSHT", what := "promover educação sanitária do trabalhador e campanhas de prevenção", quote := "Promover a educação sanitária do trabalhador e" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 12, "13", "pu/IV", some 4⟩, rules := [{ kind := .power, who := "DNSHT", what := "orientar funcionamento e supervisionar controle das CIPAs", quote := "Orientar o funcionamento e supervisionar o contrôle" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 12, "13", "pu/V", some 5⟩, rules := [{ kind := .power, who := "DNSHT", what := "expedir normas de notificação de doenças profissionais e fiscalizar", quote := "Expedir normas para a notificação de doenças" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 12, "13", "pu/VI", some 6⟩, rules := [{ kind := .power, who := "DNSHT", what := "promover estudos de engenharia de segurança visando prevenção de acidentes", quote := "Promover estudos sôbre a engenharia de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 12, "13", "pu/VII", some 7⟩, rules := [{ kind := .power, who := "DNSHT", what := "colaborar em estudos internacionais de medicina segurança e higiene", quote := "Colaborar nos estudos de medicina, segurança e" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 12, "13", "pu/VIII", some 8⟩, rules := [{ kind := .power, who := "DNSHT", what := "promover serviço social do trabalho no âmbito legal", quote := "Promover o serviço social do trabalho no" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 12, "13", "pu/IX", some 9⟩, rules := [{ kind := .power, who := "DNSHT", what := "julgar recursos de decisões dos Delegados Regionais do Trabalho", quote := "Conhecer, em segunda e última instância dos" }] }] }

noncomputable def c_lei_4589_1964_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 13, "14", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 13, "14", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 13, "14", "I/a", some 1⟩, rules := [{ kind := .power, who := "Delegacias Regionais do Trabalho", what := "realizar identificação e registro profissional na sua jurisdição", quote := "realizar a identificação e o registro profissional" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 13, "14", "I/b", some 2⟩, rules := [{ kind := .power, who := "Delegacias Regionais do Trabalho", what := "levantar dados de mercado referentes a emprego desemprego e formação", quote := "levantar os dados relativos às condições do" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 13, "14", "I/c", some 3⟩, rules := [{ kind := .power, who := "Delegacias Regionais do Trabalho", what := "promover colocação de trabalhadores", quote := "promover a colocação de trabalhadores;" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 13, "14", "I/d", some 4⟩, rules := [{ kind := .power, who := "Delegacias Regionais do Trabalho", what := "fiscalizar funcionamento de serviços e agências de emprego", quote := "fiscalizar o funcionamento dos serviços e agências" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 13, "14", "I/e", some 5⟩, rules := [{ kind := .power, who := "Delegacias Regionais do Trabalho", what := "coletar elementos para fixação e revisão dos níveis de salário", quote := "coletar os elementos necessários à fixação e" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 13, "14", "I/f", some 6⟩, rules := [{ kind := .power, who := "Delegacias Regionais do Trabalho", what := "realizar coletas de preços para levantamento do custo de vida", quote := "realizar as coletas dos preços necessários ao" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 13, "14", "I/g", some 7⟩, rules := [{ kind := .power, who := "Delegacias Regionais do Trabalho", what := "realizar levantamentos e pesquisas socioeconômicas do trabalhador", quote := "realizar os levantamentos e pesquisas relacionadas com" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 13, "14", "I/h", some 8⟩, rules := [{ kind := .power, who := "Delegacias Regionais do Trabalho", what := "impor penalidades cabíveis por inobservância das normas de competência", quote := "impor as penalidades cabíveis decorrentes da" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 13, "14", "II", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 13, "14", "II/a", some 10⟩, rules := [{ kind := .power, who := "Delegacias Regionais do Trabalho", what := "fiscalizar observância das normas de segurança e higiene", quote := "fiscalizar a observância das normas de segurança" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 13, "14", "II/b", some 11⟩, rules := [{ kind := .power, who := "Delegacias Regionais do Trabalho", what := "fiscalizar condições peculiares ao trabalho de mulher e menor", quote := "fiscalizar as condições peculiares ao trabalho" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 13, "14", "II/c", some 12⟩, rules := [{ kind := .power, who := "Delegacias Regionais do Trabalho", what := "receber e registrar relações de menores", quote := "receber e registrar as relações de menores;" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 13, "14", "II/d", some 13⟩, rules := [{ kind := .power, who := "Delegacias Regionais do Trabalho", what := "promover educação sanitária do trabalhador", quote := "promover a educação sanitária do trabalhador;" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 13, "14", "II/e", some 14⟩, rules := [{ kind := .power, who := "Delegacias Regionais do Trabalho", what := "realizar campanhas de prevenção de acidentes e controlar CIPAs", quote := "realizar campanhas de prevenção de acidentes" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 13, "14", "II/f", some 15⟩, rules := [{ kind := .power, who := "Delegacias Regionais do Trabalho", what := "fiscalizar cumprimento de notificação obrigatória de doenças profissionais", quote := "fiscalizar o cumprimento das normas atinentes à" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 13, "14", "II/g", some 16⟩, rules := [{ kind := .power, who := "Delegacias Regionais do Trabalho", what := "realizar pesquisas estudos serviço social e aplicar penalidades cabíveis", quote := "realizar as pesquisas necessárias ao estudo de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 13, "14", "pu", some 17⟩, rules := [{ kind := .duty, who := "Delegacias Regionais do Trabalho", what := "obedecer a normas transmitidas pelos Departamentos do Ministério", quote := "as Delegacias obedecerão às normas e determinações" }] }] }

noncomputable def c_lei_4589_1964_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 14, "15", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 14, "15", "a", some 0⟩, rules := [{ kind := .power, who := "DNT", what := "incentivar atividades culturais recreativas colônia de férias e cooperativas", quote := "incentivar a realização de atividades culturais e" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 14, "15", "b", some 1⟩, rules := [{ kind := .power, who := "DNT", what := "manter cursos de interesse de trabalhadores e divulgação legislativa", quote := "manter cursos de interêsse dos trabalhadores e" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 14, "15", "c", some 2⟩, rules := [{ kind := .power, who := "DNT", what := "fiscalizar aplicação do Imposto Sindical e dirimir dúvidas expedindo normas", quote := "fiscalizar a aplicação do Impôsto Sindical" }] }] }

noncomputable def c_lei_4589_1964_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 15, "16", "", none⟩, rules := [{ kind := .power, who := "Ministro do Trabalho e Previdência Social", what := "designar comissão paritária para estudos sobre extinção do Imposto Sindical", quote := "designará uma comissão composta de representantes" }] }] }

noncomputable def c_lei_4589_1964_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 16, "17", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 16, "17", "a", some 0⟩, rules := [{ kind := .duty, who := "grupo de trabalho", what := "transferir à Secretaria de Estado o acervo da CIS e CTOS", quote := "transferir à Secretaria de Estado o acervo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 16, "17", "b", some 1⟩, rules := [{ kind := .duty, who := "grupo de trabalho", what := "distribuir pelas repartições do ministério o pessoal aproveitado", quote := "distribuir pelas repartições do ministério o pessoal" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 16, "17", "c", some 2⟩, rules := [{ kind := .duty, who := "grupo de trabalho", what := "proceder ao tombamento e distribuição dos bens dos órgãos extintos", quote := "proceder ao tombamento dos bens dos órgãos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 16, "17", "d", some 3⟩, rules := [{ kind := .power, who := "grupo de trabalho", what := "movimentar no Banco do Brasil a conta especial Emprego e Salário", quote := "movimentar, no Banco do Brasil, com a" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 16, "17", "e", some 4⟩, rules := [{ kind := .duty, who := "grupo de trabalho", what := "elaborar orçamentos para despesas de pessoal e material dos órgãos", quote := "elaborar os orçamentos para as despesas de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 16, "17", "f", some 5⟩, rules := [{ kind := .power, who := "grupo de trabalho", what := "praticar atos de extinção e decidir sobre aplicação de verbas", quote := "praticar os demais atos reclamados pela extinção" }] }] }

noncomputable def c_lei_4589_1964_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 18, "19", "", none⟩, rules := [{ kind := .duty, who := "lei orçamentária", what := "discriminar recursos para novos órgãos e pessoal no orçamento ministerial", when := "a partir de 1966", quote := "A lei orçamentária discriminará no Anexo" }] }] }

noncomputable def c_lei_4589_1964_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 19, "20", "", none⟩, rules := [{ kind := .power, who := "DNSHT", what := "orientar atuação do SENAI e SENAC na formação profissional", quote := "compete orientar a atuação do SENAI e" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 19, "20", "pu", some 0⟩, rules := [{ kind := .duty, who := "SENAI e SENAC", what := "remeter ao DNSHT relatório circunstanciado sobre aprendizado industrial comercial", when := "90 dias da vigência", quote := "remeterão ao D.N.S.H.T., circunstanciado relatório" }] }] }

noncomputable def c_lei_4589_1964_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 20, "21", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogar artigos 595 a 597 da CLT e Decreto-Lei 5.199/1943", quote := "São revogados os artigos 595, 596" }] }] }

noncomputable def c_lei_4589_1964_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 21, "22", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 21, "22", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar CLT", quote := "passam a ter a seguinte redação" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 21, "22", "p1", some 0⟩, rules := [{ kind := .effect, who := "confederação representativa", what := "receber contribuição quando não existir federação", amt := "dedução de 20%", quote := "cabendo a contribuição à confederação representativa" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 21, "22", "p2", some 1⟩, rules := [{ kind := .effect, who := "conta Emprego e Salário", what := "receber integralmente imposto na falta de entidades", quote := "será recolhido inteiramente em favor da" }] }] }

noncomputable def c_lei_4589_1964_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 22, "610", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 22, "610", "", none⟩, rules := [{ kind := .power, who := "Diretor-Geral do Departamento Nacional do Trabalho", what := "resolver dúvidas e expedir instruções necessárias", quote := "As dúvidas no cumprimento dêste Capítulo serão" }] }] }

noncomputable def c_lei_4589_1964_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 23, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 23, "23", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogar artigos da CLT referentes às Comissões de Salário-mínimo", quote := "São revogados os artigos da Consolidação" }] }] }

noncomputable def c_lei_4589_1964_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 24, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 24, "24", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "extinguir cargos em comissão de Diretor especificados", quote := "São extintos os cargos em comissão de" }] }] }

noncomputable def c_lei_4589_1964_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 25, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 25, "25", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "criar cargos em comissão no Ministério", quote := "são criados 2 (dois) cargos" }] }] }

noncomputable def c_lei_4589_1964_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 26, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 26, "26", "", none⟩, rules := [{ kind := .duty, who := "Ministro do Trabalho e Previdência Social", what := "providenciar regimentos e propor reestruturação de funções", when := "no exercício de 1966", refs := [⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 26, "26", "", none⟩, ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 16, "17", "", none⟩], quote := "providenciará no sentido de que sejam" }] }] }

noncomputable def c_lei_4589_1964_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 27, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 27, "27", "", none⟩, rules := [{ kind := .effect, who := "União", what := "incorporar bens das Comissões extintas", refs := [⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 16, "17", "", none⟩], quote := "serão incorporados ao patrimônio da União" }] }] }

noncomputable def c_lei_4589_1964_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 28, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 28, "28", "", none⟩, rules := [{ kind := .effect, who := "servidores das Comissões", what := "serem aproveitados em quadro Suplementar", refs := [⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 28, "28", "", none⟩], quote := "serão aproveitados em quadro Suplementar" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 28, "28", "pu", some 0⟩, rules := [{ kind := .right, who := "servidores transferidos", what := "computar tempo de serviço para direitos e vantagens", quote := "Computar-se-á o tempo de serviço prestado" }] }] }

noncomputable def c_lei_4589_1964_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 29, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 29, "29", "", none⟩, rules := [{ kind := .commencement, who := "presente Lei", what := "entrar em vigor em 1° de janeiro de 1965", when := "1° de janeiro do 1965", quote := "entrará em vigor em 1° de" }] }] }

noncomputable def c_lei_4590_1964_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 601, "lei-4590-1964", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 601, "lei-4590-1964", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "Tesouro Nacional e Estado da Guanabara", what := "distribuir créditos e movimentar mediante convênio", quote := "serão distribuídos ao Tesouro Nacional e" }] }] }

noncomputable def c_lei_4590_1964_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 601, "lei-4590-1964", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 601, "lei-4590-1964", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "depositante", what := "recolher consignações ao Banco da Prefeitura", cond := ["estando em causa interêsse da Guanabara"], quote := "serão obrigatòriamente recolhidas ao Banco" }] }] }

noncomputable def c_lei_4590_1964_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 601, "lei-4590-1964", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 601, "lei-4590-1964", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "presente Lei", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_4591_1964_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "proprietário", what := "alienar unidades autônomas no todo ou em parte", quote := "poderão ser alienados, no todo ou" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 0, "1", "p1", some 0⟩, rules := [{ kind := .duty, who := "incorporador ou proprietário", what := "assinalar unidade por designação especial", quote := "Cada unidade será assinalada por designação" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 0, "1", "p2", some 1⟩, rules := [{ kind := .right, who := "unidade autônoma", what := "corresponder fração ideal do terreno e coisas comuns", quote := "caberá, como parte inseparável, uma" }] }] }

noncomputable def c_lei_4591_1964_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "unidade com saída para a via pública", what := "objeto de propriedade exclusiva", quote := "será sempre tratada como objeto de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 1, "2", "p1", some 0⟩, rules := [{ kind := .definition, who := "direito à guarda de veículos", what := "objeto de propriedade exclusiva vinculado à unidade", exc := ["atribuída fração ideal específica de terreno"], quote := "será tratado como objeto de propriedade" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 1, "2", "p2", some 1⟩, rules := [{ kind := .permission, who := "condômino", what := "transferir direito de guarda a outro condômino", exc := ["a pessoas estranhas ao condomínio"], quote := "poderá ser transferido a outro condômino" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 1, "2", "p3", some 2⟩, rules := [{ kind := .effect, who := "vagas em edifícios-garagem", what := "receberem frações ideais de terreno específicas", scope := "edifícios-garagem", quote := "às vagas serão atribuídas frações ideais" }] }] }

noncomputable def c_lei_4591_1964_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 2, "3", "", none⟩, rules := [{ kind := .definition, who := "terreno fundações paredes externas e teto", what := "constituírem condomínio de todos insuscetíveis de divisão", quote := "constituirão condomínio de todos, e serão" }] }] }

noncomputable def c_lei_4591_1964_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 3, "4", "", none⟩, rules := [{ kind := .right, who := "proprietário de unidade", what := "alienar e onerar unidade sem consentimento dos demais", quote := "independerão do consentimento dos condôminos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 3, "4", "pu", some 0⟩, rules := [{ kind := .duty, who := "alienante", what := "comprovar quitação de obrigações com o condomínio", quote := "dependerá de prova de quitação das" }] }] }

noncomputable def c_lei_4591_1964_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "condomínio por meação", what := "regular-se pelo disposto no Código Civil", quote := "regular-se-á pelo disposto no Código Civil" }] }] }

noncomputable def c_lei_4591_1964_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "copropriedade sobre mesma unidade autônoma", what := "regular-se pelas disposições de direito comum", quote := "regular-se-á pelas disposições de direito comum" }] }] }

noncomputable def c_lei_4591_1964_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 6, "7", "", none⟩, rules := [{ kind := .procedure, who := "interessado", what := "instituir condomínio com inscrição no Registro de Imóveis", quote := "instituir-se-á por ato entre vivos" }] }] }

noncomputable def c_lei_4591_1964_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 7, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 7, "8", "a", some 0⟩, rules := [{ kind := .duty, who := "interessado", what := "discriminar terreno de casas térreas ou assobradadas", scope := "casas térreas ou assobradadas", quote := "será discriminada a parte do terreno" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 7, "8", "b", some 1⟩, rules := [{ kind := .duty, who := "interessado", what := "discriminar terreno ocupado por edifícios de pavimentos", scope := "edifícios de dois ou mais pavimentos", quote := "será discriminada a parte do terreno" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 7, "8", "c", some 2⟩, rules := [{ kind := .duty, who := "interessado", what := "discriminar partes do terreno para uso comum", quote := "serão discriminadas as partes do total" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 7, "8", "d", some 3⟩, rules := [{ kind := .duty, who := "interessado", what := "discriminar áreas de passagem comum", quote := "serão discriminadas as áreas que se" }] }] }

noncomputable def c_lei_4591_1964_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 8, "9", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "adquirentes de unidades autônomas", what := "elaborar Convenção e aprovar Regimento Interno", quote := "elaborarão, por escrito, a Convenção" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 8, "9", "p1", some 0⟩, rules := [{ kind := .procedure, who := "interessado", what := "registrar Convenção e averbar alterações no Registro Imobiliário", quote := "Far-se-á o registro da Convenção" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 8, "9", "p2", some 1⟩, rules := [{ kind := .definition, who := "convenção assinada por dois terços das frações", what := "aprovada e obrigatória para todos ocupantes", amt := "2/3 das frações ideais", quote := "Considera-se aprovada, e obrigatória para" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 8, "9", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 8, "9", "p3/a", some 3⟩, rules := [{ kind := .duty, who := "interessados", what := "discriminar partes exclusivas e comuns na Convenção", quote := "a discriminação das partes de propriedade" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 8, "9", "p3/b", some 4⟩, rules := [{ kind := .duty, who := "interessados", what := "fixar destino das diferentes partes na Convenção", quote := "o destino das diferentes partes" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 8, "9", "p3/c", some 5⟩, rules := [{ kind := .duty, who := "interessados", what := "disciplinar modo de usar coisas e serviços", quote := "o modo de usar as coisas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 8, "9", "p3/d", some 6⟩, rules := [{ kind := .duty, who := "interessados", what := "fixar encargos forma e proporção das contribuições", quote := "encargos, forma e proporção das contribuições" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 8, "9", "p3/e", some 7⟩, rules := [{ kind := .duty, who := "interessados", what := "prever modo de escolha do síndico e conselho", quote := "o modo de escolher o síndico" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 8, "9", "p3/f", some 8⟩, rules := [{ kind := .duty, who := "interessados", what := "definir atribuições do síndico na Convenção", quote := "as atribuições do síndico, além das" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 8, "9", "p3/g", some 9⟩, rules := [{ kind := .duty, who := "interessados", what := "definir natureza gratuita ou remunerada da sindicatura", quote := "a definição da natureza gratuita ou" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 8, "9", "p3/h", some 10⟩, rules := [{ kind := .duty, who := "interessados", what := "definir modo e prazo de convocação de assembléias", quote := "o modo e o prazo de convocação" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 8, "9", "p3/i", some 11⟩, rules := [{ kind := .duty, who := "interessados", what := "fixar quórum para votações na Convenção", quote := "o quorum para os diversos tipos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 8, "9", "p3/j", some 12⟩, rules := [{ kind := .duty, who := "interessados", what := "dispor sobre constituição de fundo de reserva", quote := "a forma de contribuição para constituição" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 8, "9", "p3/l", some 13⟩, rules := [{ kind := .duty, who := "interessados", what := "dispor sobre forma e quórum para alterações", quote := "a forma e o quorum para" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 8, "9", "p3/m", some 14⟩, rules := [{ kind := .duty, who := "interessados", what := "dispor sobre forma e quórum do Regimento", quote := "a forma e o quorum para" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 8, "9", "p4", some 15⟩, rules := [{ kind := .power, who := "convenção de condomínio", what := "fixar relações e estipular desmembramento de frações", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 7, "8", "", none⟩], quote := "fixará os direitos e as relações" }] }] }

noncomputable def c_lei_4591_1964_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 9, "10", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 9, "10", "I", some 0⟩, rules := [{ kind := .prohibition, who := "condômino", what := "alterar fachada ou pintar esquadrias com cores diversas", quote := "alterar a forma externa da fachada" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 9, "10", "III", some 1⟩, rules := [{ kind := .prohibition, who := "condômino", what := "destinar unidade a uso nocivo ou diverso", quote := "destinar a unidade a utilização diversa" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 9, "10", "IV", some 2⟩, rules := [{ kind := .prohibition, who := "condômino", what := "embaraçar o uso das partes comuns", quote := "embaraçar o uso das partes comuns" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 9, "10", "p1", some 3⟩, rules := [{ kind := .penalty, who := "transgressor", what := "pagar multa e desfazer obra ou ato", quote := "transgressor ficará sujeito ao pagamento de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 9, "10", "p2", some 4⟩, rules := [{ kind := .permission, who := "proprietário ou adquirente de unidade", what := "fazer obra que modifique fachada", cond := ["obtiver aquiescência da unanimidade dos condôminos"], quote := "poderá fazer obra que (VETADO) ou" }] }] }

noncomputable def c_lei_4591_1964_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 10, "11", "", none⟩, rules := [{ kind := .effect, who := "unidade autônoma", what := "ser tratada isoladamente para lançamentos tributários", quote := "será tratada como prédio isolado, contribuindo" }] }] }

noncomputable def c_lei_4591_1964_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 11, "12", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "condômino", what := "concorrer nas despesas do condomínio nos prazos", quote := "concorrerá nas despesas do condomínio, recolhendo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 11, "12", "p1", some 0⟩, rules := [{ kind := .effect, who := "quota no rateio", what := "corresponder à fração ideal de terreno de cada unidade", exc := ["disposição em contrário na Convenção"], quote := "fixação da quota no rateio corresponderá" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 11, "12", "p2", some 1⟩, rules := [{ kind := .power, who := "síndico", what := "arrecadar e cobrar judicialmente contribuições em atraso", quote := "Cabe ao síndico arrecadar as contribuições" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 11, "12", "p3", some 2⟩, rules := [{ kind := .penalty, who := "condômino inadimplente", what := "pagar juros de 1% ao mês e multa até 20%", amt := "1% ao mês; até 20%", quote := "sujeito ao juro moratório de 1%" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 11, "12", "p4", some 3⟩, rules := [{ kind := .procedure, who := "condomínio", what := "executar obras estruturais mediante rateio e aprovação assemblear", quote := "As obras que interessarem à estrutura" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 11, "12", "p5", some 4⟩, rules := [{ kind := .prohibition, who := "condômino", what := "exonerar-se dos encargos alegando renúncia de direitos", quote := "renúncia de qualquer condômino aos seus" }] }] }

noncomputable def c_lei_4591_1964_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "condomínio", what := "proceder ao seguro da edificação contra sinistros", quote := "Proceder-se-á ao seguro da edificação" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 12, "13", "pu", some 0⟩, rules := [{ kind := .duty, who := "condomínio", what := "contratar seguro em até 120 dias do habite-se", when := "dentro de 120 dias", quote := "será obrigatòriamente feito dentro de 120" }] }] }

noncomputable def c_lei_4591_1964_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 13, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 13, "14", "", none⟩, rules := [{ kind := .procedure, who := "condôminos", what := "deliberar reconstrução ou venda por maioria simples qualificada", cond := ["sinistro total ou maior que dois terços"], amt := "metade mais uma das frações ideais", quote := "deliberarão sôbre a sua reconstrução ou" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 13, "14", "p1", some 0⟩, rules := [{ kind := .procedure, who := "assembléia de condôminos", what := "decidir destino do terreno e partilha do seguro", cond := ["rejeitada a proposta de reconstrução"], quote := "decidirá, pelo mesmo quorum, do destino" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 13, "14", "p2", some 1⟩, rules := [{ kind := .duty, who := "condomínio", what := "reconstruir respeitando mesmo destino forma e disposição", cond := ["aprovada a reconstrução"], quote := "reconstrução será feita, guardados, obrigatòriamente" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 13, "14", "p3", some 2⟩, rules := [{ kind := .exemption, who := "minoria discordante", what := "não contribuir para a reedificação", cond := ["hipótese do parágrafo 2º"], quote := "minoria não poderá ser obrigada a" }] }] }

noncomputable def c_lei_4591_1964_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 14, "15", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 14, "15", "", none⟩, rules := [{ kind := .effect, who := "maioria dos condôminos", what := "adjudicar por sentença frações da minoria", quote := "poderão ser adjudicadas, por sentença, as" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 14, "15", "p1", some 0⟩, rules := [{ kind := .procedure, who := "maioria dos condôminos", what := "depositar em juízo valores arbitrados na vistoria", quote := "maioria oferecerá e depositará, à disposição" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 14, "15", "p2", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "autorizar liminarmente a adjudicação após o depósito", quote := "poderá autorizar a adjudicação à maioria" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 14, "15", "p3", some 2⟩, rules := [{ kind := .procedure, who := "juízo", what := "citar a minoria com prazo de contestação", when := "no prazo de dez dias", quote := "mandado de citação, com o prazo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 14, "15", "p4", some 3⟩, rules := [{ kind := .power, who := "juiz", what := "julgar o pedido imediatamente se não contestado", quote := "Se não contestado, o Juiz, imediatamente" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 14, "15", "p5", some 4⟩, rules := [{ kind := .procedure, who := "juízo", what := "adotar rito ordinário havendo contestação", quote := "seguirá o processo o rito ordinário" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 14, "15", "p6", some 5⟩, rules := [{ kind := .duty, who := "condomínio", what := "pagar diferença à minoria com juros moratórios", amt := "1% ao mês", quote := "condomínio em execução restituirá à minoria" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 14, "15", "p7", some 6⟩, rules := [{ kind := .effect, who := "sentença transitada em julgado", what := "servir de título definitivo para registro imobiliário", quote := "servirá ela de título definitivo para" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 14, "15", "p8", some 7⟩, rules := [{ kind := .power, who := "maioria dos condôminos", what := "adiantar e cobrar da minoria encargos fiscais", quote := "maioria poderá pagar e cobrar da" }] }] }

noncomputable def c_lei_4591_1964_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 15, "16", "", none⟩, rules := [{ kind := .duty, who := "síndico", what := "receber seguro e promover reparos ou reconstrução", cond := ["sinistro que destrua menos de dois terços"], amt := "menos de 2/3 da edificação", quote := "promoverá o recebimento do seguro e" }] }] }

noncomputable def c_lei_4591_1964_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 16, "17", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 16, "17", "", none⟩, rules := [{ kind := .power, who := "condôminos qualificados", what := "decidir sobre demolição reconstrução ou alienação", amt := "2/3 das unidades; 80% do terreno", quote := "poderão decidir sobre a demolição e" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 16, "17", "p1", some 1⟩, rules := [{ kind := .exemption, who := "minoria dissidente", what := "não contribuir para obras de reconstrução", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 14, "15", "", none⟩], quote := "minoria não fica obrigada a contribuir" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 16, "17", "p2", some 2⟩, rules := [{ kind := .power, who := "condôminos qualificados", what := "decidir por alienação em razão de depreciação temporal", amt := "2/3 das unidades; 80% do terreno", quote := "poderão decidir por sua alienação total" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 16, "17", "p3", some 3⟩, rules := [{ kind := .right, who := "condôminos vencidos", what := "receber valor correspondente ao preço efetivo ou avaliação", quote := "valor atribuído à quota dos condôminos" }] }] }

noncomputable def c_lei_4591_1964_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 17, "18", "", none⟩, rules := [{ kind := .effect, who := "adquirente parcial", what := "ingressar no condomínio e submeter-se às normas", quote := "importará no ingresso do adquirente no" }] }] }

noncomputable def c_lei_4591_1964_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 18, "19", "", none⟩, rules := [{ kind := .right, who := "condômino", what := "usar fruir de unidade e áreas comuns", quote := "Cada condômino tem o direito de" }] }] }

noncomputable def c_lei_4591_1964_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 19, "20", "", none⟩, rules := [{ kind := .duty, who := "ocupante do imóvel", what := "observar obrigações sobre uso fruição e destino", quote := "Aplicam-se ao ocupante do imóvel, a" }] }] }

noncomputable def c_lei_4591_1964_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 20, "21", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar multa sem prejuízo de responsabilidade civil", quote := "sujeitará o infrator à multa fixada" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 20, "21", "pu", some 0⟩, rules := [{ kind := .power, who := "síndico ou condômino", what := "promover execução da multa em favor do condomínio", quote := "Compete ao síndico a iniciativa do" }] }] }

noncomputable def c_lei_4591_1964_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 21, "22", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 21, "22", "", none⟩, rules := [{ kind := .duty, who := "condomínio", what := "eleger síndico com mandato de até 2 anos", quote := "Será eleito, na forma prevista pela" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 21, "22", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 21, "22", "p1/a", some 1⟩, rules := [{ kind := .power, who := "síndico", what := "representar ativa e passivamente o condomínio", quote := "representar ativa e passivamente, o condomínio" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 21, "22", "p1/b", some 2⟩, rules := [{ kind := .power, who := "síndico", what := "exercer administração interna da edificação", quote := "exercer a administração interna da edificação" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 21, "22", "p1/c", some 3⟩, rules := [{ kind := .duty, who := "síndico", what := "praticar atos atribuídos pelas leis e regulamentos", quote := "praticar os atos que lhe atribuírem" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 21, "22", "p1/d", some 4⟩, rules := [{ kind := .power, who := "síndico", what := "impor multas legais e convencionais", quote := "impor as multas estabelecidas na Lei" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 21, "22", "p1/e", some 5⟩, rules := [{ kind := .duty, who := "síndico", what := "cumprir e fazer cumprir convenção e deliberações", quote := "cumprir e fazer cumprir a Convenção" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 21, "22", "p1/f", some 6⟩, rules := [{ kind := .duty, who := "síndico", what := "prestar contas à assembleia dos condôminos", quote := "prestar contas à assembléia dos condôminos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 21, "22", "p1/g", some 7⟩, rules := [{ kind := .duty, who := "síndico", what := "guardar documentação do condomínio por cinco anos", when := "5 anos", quote := "manter guardada durante o prazo de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 21, "22", "p2", some 8⟩, rules := [{ kind := .permission, who := "síndico", what := "delegar funções administrativas sob aprovação da assembleia", quote := "funções administrativas podem ser delegadas a" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 21, "22", "p3", some 9⟩, rules := [{ kind := .permission, who := "convenção", what := "prever recurso dos atos do síndico à assembleia", quote := "Convenção poderá estipular que dos atos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 21, "22", "p4", some 10⟩, rules := [{ kind := .duty, who := "assembleia", what := "fixar remuneração do síndico", exc := ["Convenção dispuser diferentemente"], quote := "será fixada a remuneração pela mesma" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 21, "22", "p5", some 11⟩, rules := [{ kind := .power, who := "condôminos", what := "destituir síndico", quote := "poderá ser destituído, pela forma e" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 21, "22", "p6", some 12⟩, rules := [{ kind := .permission, who := "convenção", what := "prever eleição de subsíndicos", quote := "Convenção poderá prever a eleição de" }] }] }

noncomputable def c_lei_4591_1964_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 22, "23", "", none⟩, rules := [{ kind := .establishment, who := "condomínio", what := "eleger Conselho Consultivo de três condôminos", quote := "Será eleito, na forma prevista na Convenção" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 22, "23", "pu", some 0⟩, rules := [{ kind := .purpose, who := "Conselho Consultivo", what := "assessorar o síndico na solução dos problemas do condomínio", quote := "Funcionará o Conselho como órgão consultivo do síndico" }] }] }

noncomputable def c_lei_4591_1964_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 23, "24", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 23, "24", "", none⟩, rules := [{ kind := .power, who := "condomínio", what := "realizar anualmente assembléia geral ordinária convocada pelo síndico", quote := "Haverá, anualmente, uma assembléia geral ordinária" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 23, "24", "p1", some 0⟩, rules := [{ kind := .effect, who := "todos os condôminos", what := "submeter-se às decisões tomadas pelo quórum convencional", quote := "As decisões da assembléia, tomadas, em cada caso" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 23, "24", "p2", some 1⟩, rules := [{ kind := .duty, who := "síndico", what := "comunicar deliberações e promover a arrecadação", when := "nos oito dias subsequentes à assembleia", quote := "O síndico, nos oito dias subseqüentes à assembléia" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 23, "24", "p3", some 2⟩, rules := [{ kind := .effect, who := "votos nas assembleias gerais", what := "serem proporcionais às frações ideais pertencentes a cada condômino", exc := ["disposição diversa da Convenção"], quote := "os votos serão proporcionais às frações ideais" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 23, "24", "p4", some 3⟩, rules := [{ kind := .right, who := "locatário", what := "votar em decisões sem despesas extraordinárias", cond := ["condômino-locador não comparecer"], quote := "o locatário poderá votar, caso o condômino-locador" }] }] }

noncomputable def c_lei_4591_1964_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 24, "25", "", none⟩, rules := [{ kind := .permission, who := "síndico ou condôminos", what := "convocar assembléias gerais extraordinárias", cond := ["representem um quarto no mínimo do condomínio"], refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 21, "22", "p3", some 9⟩], quote := "poderá haver assembléias gerais extraordinárias" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 24, "25", "pu", some 0⟩, rules := [{ kind := .procedure, who := "condomínio", what := "modificar convenção apenas por dois terços em assembleia extraordinária", exc := ["estipulação diversa da Convenção"], quote := "esta só poderá ser modificada em assembléia" }] }] }

noncomputable def c_lei_4591_1964_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 26, "27", "", none⟩, rules := [{ kind := .power, who := "Juiz", what := "decidir sobre poderes da assembleia mediante requerimento", cond := ["assembleia não se reunir após quinze dias da convocação"], when := "15 dias após o pedido", quote := "o Juiz decidirá a respeito, mediante requerimento" }] }] }

noncomputable def c_lei_4591_1964_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 27, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 27, "28", "", none⟩, rules := [{ kind := .other, who := "incorporações imobiliárias", what := "reger-se por esta Lei em todo o território nacional", scope := "em todo o território nacional", quote := "As incorporações imobiliárias, em todo o território nacional" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 27, "28", "pu", some 0⟩, rules := [{ kind := .definition, who := "incorporação imobiliária", what := "atividade para construir e alienar unidades autônomas", quote := "considera-se incorporação imobiliária a atividade exercida" }] }] }

noncomputable def c_lei_4591_1964_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 28, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 28, "29", "", none⟩, rules := [{ kind := .definition, who := "incorporador", what := "quem aliena frações vinculadas a unidades a construir ou coordena incorporação", quote := "Considera-se incorporador a pessoa física ou jurídica" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 28, "29", "pu", some 0⟩, rules := [{ kind := .effect, who := "alienante de fração de terreno", what := "responder como incorporador havendo projeto aprovado ou pendente de aprovação", quote := "Presume-se a vinculação entre a alienação das frações" }] }] }

noncomputable def c_lei_4591_1964_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 29, "30", "", none⟩, rules := [{ kind := .definition, who := "incorporador", what := "proprietário ou titular que contrate construção e aliene antes do término", quote := "Estende-se a condição de incorporador aos proprietários" }] }] }

noncomputable def c_lei_4591_1964_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 37, "31", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 37, "31", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 37, "31", "a", some 0⟩, rules := [{ kind := .right, who := "proprietário ou promitente comprador ou cessionário com título idôneo", what := "atuar privativamente como incorporador", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 44, "32", "a", some 0⟩], quote := "o proprietário do terreno, o promitente comprador" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 37, "31", "b", some 1⟩, rules := [{ kind := .right, who := "construtor ou corretor de imóveis", what := "atuar privativamente como incorporador", quote := "o construtor (Decreto número 23.569" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 37, "31", "c", some 2⟩, rules := [{ kind := .right, who := "ente federado imitido na posse judicial ou cessionário registrado", what := "atuar privativamente como incorporador", quote := "o ente da Federação imitido na posse" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 37, "31", "p1", some 3⟩, rules := [{ kind := .duty, who := "construtor ou corretor incorporador", what := "receber mandato por instrumento público e obrigar-se pessoalmente", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 47, "35", "p4", some 3⟩], quote := "o incorporador será investido, pelo proprietário de terreno" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 37, "31", "p2", some 4⟩, rules := [{ kind := .prohibition, who := "incorporador", what := "propor venda sem indicação expressa e ostensiva no local da obra", quote := "Nenhuma incorporação poderá ser proposta à venda" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 37, "31", "p3", some 5⟩, rules := [{ kind := .effect, who := "incorporadores", what := "responder solidariamente pela incorporação mesmo em período de carência", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 46, "34", "", none⟩], quote := "Tôda e qualquer incorporação, independentemente da forma" }] }] }

noncomputable def c_lei_4591_1964_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 38, "31-A", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 38, "31-A", "", none⟩, rules := [{ kind := .permission, who := "incorporador", what := "submeter a incorporação ao regime da afetação", quote := "A critério do incorporador, a incorporação poderá ser submetida" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 38, "31-A", "p1", some 0⟩, rules := [{ kind := .effect, who := "patrimônio de afetação", what := "não comunicar com outros bens e responder só por dívidas vinculadas", quote := "O patrimônio de afetação não se comunica com os demais" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 38, "31-A", "p2", some 1⟩, rules := [{ kind := .effect, who := "incorporador", what := "responder pelos prejuízos causados ao patrimônio de afetação", quote := "O incorporador responde pelos prejuízos que causar ao patrimônio" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 38, "31-A", "p3", some 2⟩, rules := [{ kind := .permission, who := "incorporador", what := "dar bens afetados em garantia real de crédito exclusivo da edificação", quote := "Os bens e direitos integrantes do patrimônio de afetação somente" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 38, "31-A", "p4", some 3⟩, rules := [{ kind := .effect, who := "produto da cessão de direitos creditórios", what := "integrar o patrimônio de afetação", quote := "o produto da cessão também passará a integrar o patrimônio" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 38, "31-A", "p5", some 4⟩, rules := [{ kind := .duty, who := "incorporador", what := "pagar quotas de construção de frações até que terceiros as assumam", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 47, "35", "p6", some 5⟩], quote := "As quotas de construção correspondentes a acessões vinculadas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 38, "31-A", "p6", some 5⟩, rules := [{ kind := .purpose, who := "recursos financeiros do patrimônio de afetação", what := "pagar ou reembolsar despesas inerentes à incorporação", quote := "Os recursos financeiros integrantes do patrimônio de afetação serão" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 38, "31-A", "p7", some 6⟩, rules := [{ kind := .permission, who := "incorporador", what := "reembolsar preço do terreno proporcionalmente aos valores recebidos das alienações", quote := "O reembolso do preço de aquisição do terreno somente poderá" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 38, "31-A", "p8", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 38, "31-A", "p8/I", some 8⟩, rules := [{ kind := .exemption, who := "recursos financeiros excedentes à conclusão da obra e quitação de financiamento", what := "exclusão do patrimônio de afetação", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 58, "44", "", none⟩], quote := "os recursos financeiros que excederem a importância necessária" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 38, "31-A", "p8/II", some 9⟩, rules := [{ kind := .exemption, who := "preço de alienação da fração ideal em empreitada ou administração", what := "exclusão do patrimônio de afetação", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 69, "55", "", none⟩, ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 72, "58", "", none⟩], quote := "o valor referente ao preço de alienação da fração" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 38, "31-A", "p9", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 38, "31-A", "p9/I", some 11⟩, rules := [{ kind := .permission, who := "incorporador", what := "constituir patrimônios de afetação separados para cada subconjunto de casas", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 7, "8", "a", some 0⟩], quote := "subconjuntos de casas para as quais esteja prevista a mesma" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 38, "31-A", "p9/II", some 12⟩, rules := [{ kind := .permission, who := "incorporador", what := "constituir patrimônios de afetação separados para cada edifício", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 7, "8", "b", some 1⟩], quote := "edifícios de dois ou mais pavimentos (art. 8º" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 38, "31-A", "p10", some 13⟩, rules := [{ kind := .duty, who := "incorporador", what := "declarar a constituição de patrimônios separados no memorial de incorporação", quote := "A constituição de patrimônios de afetação separados de que trata" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 38, "31-A", "p11", some 14⟩, rules := [{ kind := .duty, who := "incorporador", what := "comercializar unidades com anuência ou ciência da instituição financiadora", quote := "a comercialização das unidades deverá contar com a anuência" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 38, "31-A", "p12", some 15⟩, rules := [{ kind := .effect, who := "credor fiduciário ou cessionário", what := "não assumir obrigações ou responsabilidades do cedente incorporador ou construtor", quote := "não implicam a transferência para o credor de nenhuma das" }] }] }

noncomputable def c_lei_4591_1964_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 39, "31-B", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 39, "31-B", "", none⟩, rules := [{ kind := .effect, who := "patrimônio de afetação", what := "considerar-se constituído mediante averbação de termo no Registro de Imóveis", quote := "Considera-se constituído o patrimônio de afetação mediante averbação" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 39, "31-B", "pu", some 0⟩, rules := [{ kind := .effect, who := "averbação de afetação", what := "não ser obstada por ônus reais constituídos para aquisição ou construção", quote := "A averbação não será obstada pela existência de ônus" }] }] }

noncomputable def c_lei_4591_1964_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 40, "31-C", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 40, "31-C", "", none⟩, rules := [{ kind := .power, who := "Comissão de Representantes e instituição financiadora", what := "nomear pessoa para fiscalizar e acompanhar o patrimônio de afetação", quote := "A Comissão de Representantes e a instituição financiadora da" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 40, "31-C", "p1", some 0⟩, rules := [{ kind := .effect, who := "nomeante de fiscal", what := "não responder por qualidade da obra prazo ou obrigações da incorporação", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 40, "31-C", "", none⟩], quote := "A nomeação a que se refere o caput não transfere" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 40, "31-C", "p2", some 1⟩, rules := [{ kind := .effect, who := "fiscal nomeado", what := "responder pela falta de zelo dedicação e sigilo das informações acessadas", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 40, "31-C", "", none⟩], quote := "responderá pela falta de zelo, dedicação e sigilo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 40, "31-C", "p3", some 2⟩, rules := [{ kind := .duty, who := "fiscal nomeado por financiador", what := "fornecer cópia de relatório ou parecer à Comissão de Representantes", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 40, "31-C", "p2", some 1⟩], quote := "A pessoa nomeada pela instituição financiadora deverá fornecer cópia" }] }] }

noncomputable def c_lei_4591_1964_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 41, "31-D", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 41, "31-D", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 41, "31-D", "I", some 0⟩, rules := [{ kind := .duty, who := "incorporador", what := "promover atos necessários à preservação do patrimônio de afetação", quote := "promover todos os atos necessários à boa administração" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 41, "31-D", "II", some 1⟩, rules := [{ kind := .duty, who := "incorporador", what := "manter apartados os bens e direitos de cada incorporação", quote := "manter apartados os bens e direitos objeto de cada incorporação" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 41, "31-D", "III", some 2⟩, rules := [{ kind := .duty, who := "incorporador", what := "captar e aplicar recursos preservando a conclusão da obra", quote := "diligenciar a captação dos recursos necessários à incorporação" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 41, "31-D", "IV", some 3⟩, rules := [{ kind := .duty, who := "incorporador", what := "entregar demonstrativo do estado da obra à Comissão de Representantes trimestralmente", quote := "entregar à Comissão de Representantes, no mínimo a cada" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 41, "31-D", "V", some 4⟩, rules := [{ kind := .duty, who := "incorporador", what := "movimentar recursos da afetação em conta de depósito específica", quote := "manter e movimentar os recursos financeiros do patrimônio" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 41, "31-D", "VI", some 5⟩, rules := [{ kind := .duty, who := "incorporador", what := "entregar balancetes trimestrais relativos a cada afetação à Comissão", quote := "entregar à Comissão de Representantes balancetes coincidentes" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 41, "31-D", "VII", some 6⟩, rules := [{ kind := .duty, who := "incorporador", what := "assegurar livre acesso do fiscal nomeado à obra contas e documentos", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 40, "31-C", "", none⟩, ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 41, "31-D", "V", some 4⟩], quote := "assegurar à pessoa nomeada nos termos do art. 31-C" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 41, "31-D", "VIII", some 7⟩, rules := [{ kind := .duty, who := "incorporador", what := "manter escrituração contábil completa para cada incorporação afetada", quote := "manter escrituração contábil completa, ainda que esteja" }] }] }

noncomputable def c_lei_4591_1964_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 42, "31-E", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 42, "31-E", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 42, "31-E", "I", some 0⟩, rules := [{ kind := .effect, who := "patrimônio de afetação", what := "extinguir-se por averbação da construção e registro de domínio aos adquirentes", quote := "averbação da construção, registro dos títulos de domínio" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 42, "31-E", "II", some 1⟩, rules := [{ kind := .effect, who := "patrimônio de afetação", what := "extinguir-se por denúncia da incorporação após restituição aos adquirentes", quote := "revogação em razão de denúncia da incorporação" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 42, "31-E", "III", some 2⟩, rules := [{ kind := .effect, who := "patrimônio de afetação", what := "extinguir-se por liquidação deliberada em assembleia geral", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 43, "31-F", "p1", some 0⟩], quote := "liquidação deliberada pela assembléia geral nos termos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 42, "31-E", "p1", some 3⟩, rules := [{ kind := .effect, who := "patrimônio de afetação", what := "extinguir-se automaticamente para cada unidade registrada com quitação da financiadora", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 42, "31-E", "I", some 0⟩], quote := "importará a extinção automática do patrimônio de afetação" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 42, "31-E", "p2", some 4⟩, rules := [{ kind := .procedure, who := "incorporador", what := "cancelar afetação de unidades não negociadas mediante averbação de quitação", quote := "a afetação das unidades não negociadas será cancelada" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 42, "31-E", "p3", some 5⟩, rules := [{ kind := .effect, who := "regime tributário especial", what := "permanecer vigente mesmo com extinção do patrimônio de afetação", refs := [⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 0, "1", "", none⟩], quote := "não implica a extinção do regime de tributação" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 42, "31-E", "p4", some 6⟩, rules := [{ kind := .procedure, who := "registrador de imóveis", what := "cancelar patrimônio de afetação após denúncia e cumprimento das obrigações", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 46, "34", "", none⟩], quote := "proceder-se-á ao cancelamento do patrimônio de afetação" }] }] }

noncomputable def c_lei_4591_1964_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 43, "31-F", "", none⟩, lo := 0, hi := 32,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 43, "31-F", "", none⟩, rules := [{ kind := .effect, who := "patrimônios de afetação", what := "não são atingidos pela falência do incorporador", quote := "Os efeitos da decretação da falência" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 43, "31-F", "p1", some 0⟩, rules := [{ kind := .duty, who := "condomínio dos adquirentes", what := "realizar assembléia geral para deliberar obra", when := "em 60 dias da decretação", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 56, "43", "III", some 4⟩], quote := "realizará assembléia geral, na qual" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 43, "31-F", "p2", some 1⟩, rules := [{ kind := .effect, who := "condomínio dos adquirentes", what := "aplicar o procedimento na paralisação das obras", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 56, "43", "VI", some 7⟩], quote := "O disposto no § 1º aplica-se" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 43, "31-F", "p3", some 2⟩, rules := [{ kind := .power, who := "Comissão de Representantes", what := "firmar contrato definitivo com os adquirentes", quote := "ficará investida de mandato irrevogável" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 43, "31-F", "p4", some 3⟩, rules := [{ kind := .effect, who := "mandato à Comissão", what := "permanecer válido após a conclusão da obra", quote := "será válido mesmo depois de concluída" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 43, "31-F", "p5", some 4⟩, rules := [{ kind := .power, who := "Comissão de Representantes", what := "transmitir domínio, posse e manifestar evicção", quote := "confere poderes para transmitir domínio" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 43, "31-F", "p6", some 5⟩, rules := [{ kind := .duty, who := "Comissão de Representantes", what := "celebrar contratos definitivos com adquirentes adimplentes", quote := "Os contratos definitivos serão celebrados mesmo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 43, "31-F", "p7", some 6⟩, rules := [{ kind := .power, who := "Comissão de Representantes", what := "efetivar alienação do terreno e acessões", quote := "efetivar a alienação do terreno" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 43, "31-F", "p8", some 7⟩, rules := [{ kind := .procedure, who := "partes", what := "firmar contrato de alienação compatível", quote := "será firmado o respectivo contrato" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 43, "31-F", "p9", some 8⟩, rules := [{ kind := .duty, who := "Comissão de Representantes", what := "prestar contas e entregar produto líquido", when := "em 5 dias do recebimento", quote := "prestará contas aos adquirentes, entregando-lhes" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 43, "31-F", "p10", some 9⟩, rules := [{ kind := .duty, who := "Comissão de Representantes", what := "depositar em Juízo valores de adquirentes não localizados", quote := "deverão ser depositados em Juízo pela" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 43, "31-F", "p11", some 10⟩, rules := [{ kind := .effect, who := "adquirentes", what := "sub-rogarem-se nos direitos e obrigações da incorporação", cond := ["decidirem pela continuação da obra"], quote := "ficarão automaticamente sub-rogados nos direitos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 43, "31-F", "p12", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 43, "31-F", "p12/I", some 12⟩, rules := [{ kind := .duty, who := "devedores", what := "pagar saldo à Comissão de Representantes", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 38, "31-A", "", none⟩], quote := "passarão a ser pagos à Comissão" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 43, "31-F", "p12/II", some 13⟩, rules := [{ kind := .power, who := "Comissão de Representantes", what := "receber saldo, dar quitação e executar leilão", refs := [⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 25, "26", "", none⟩, ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 27, "27", "", none⟩], quote := "fica investida de mandato legal" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 43, "31-F", "p12/III", some 14⟩, rules := [{ kind := .definition, who := "receitas do empreendimento", what := "valores a receber e recursos afetados disponíveis", quote := "consideram-se receitas do empreendimento" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 43, "31-F", "p12/IV", some 15⟩, rules := [{ kind := .definition, who := "custo de conclusão da incorporação", what := "custeio da construção e averbação das edificações", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 58, "44", "", none⟩], quote := "compreendem-se no custo de conclusão" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 43, "31-F", "p13", some 16⟩, rules := [{ kind := .duty, who := "Comissão de Representantes", what := "entregar saldo positivo à massa falida", cond := ["houver saldo positivo entre receitas e custo"], quote := "deverá ser entregue à massa falida" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 43, "31-F", "p14", some 17⟩, rules := [{ kind := .duty, who := "Comissão de Representantes", what := "promover venda das frações em leilão público", when := "em 60 dias da assembleia", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 77, "63", "", none⟩], quote := "promoverá, em leilão público, com observância" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 43, "31-F", "p15", some 18⟩, rules := [{ kind := .effect, who := "arrematante", what := "sub-rogar-se nos direitos e obrigações do empreendimento", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 52, "39", "", none⟩], quote := "ficará sub-rogado, na proporção atribuível" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 43, "31-F", "p16", some 19⟩, rules := [{ kind := .duty, who := "alienante", what := "fazer constar valor das acessões e preço", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 56, "43", "III", some 4⟩, ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 47, "35", "p6", some 5⟩, ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 53, "40", "", none⟩, ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 54, "41", "", none⟩], quote := "Dos documentos para anúncio da venda" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 43, "31-F", "p17", some 20⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 43, "31-F", "p17/I", some 21⟩, rules := [{ kind := .right, who := "proprietário do terreno", what := "exercer preferência na aquisição das acessões", when := "em 24 horas da data designada", quote := "ao proprietário do terreno, nas hipóteses" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 43, "31-F", "p17/II", some 22⟩, rules := [{ kind := .right, who := "condomínio", what := "exercer preferência na aquisição da fração ideal", exc := ["exercida preferência do inciso I"], when := "em 48 horas da data designada", quote := "ao condomínio, caso não exercida" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 43, "31-F", "p18", some 23⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 43, "31-F", "p18/I", some 24⟩, rules := [{ kind := .duty, who := "Comissão de Representantes", what := "pagar obrigações trabalhistas previdenciárias e tributárias afetadas", when := "em 5 dias do recebimento", quote := "pagar as obrigações trabalhistas, previdenciárias" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 43, "31-F", "p18/II", some 25⟩, rules := [{ kind := .duty, who := "Comissão de Representantes", what := "reembolsar adiantamentos feitos pelos adquirentes", when := "em 5 dias do recebimento", quote := "reembolsar aos adquirentes as quantias" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 43, "31-F", "p18/III", some 26⟩, rules := [{ kind := .duty, who := "Comissão de Representantes", what := "reembolsar quantia entregue pela instituição financiadora", exc := ["outra forma convencionada pelas partes"], when := "em 5 dias do recebimento", quote := "reembolsar à instituição financiadora a quantia" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 43, "31-F", "p18/IV", some 27⟩, rules := [{ kind := .duty, who := "Comissão de Representantes", what := "entregar ao condomínio valor desembolsado para acessões", when := "em 5 dias do recebimento", quote := "entregar ao condomínio o valor que" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 43, "31-F", "p18/V", some 28⟩, rules := [{ kind := .duty, who := "Comissão de Representantes", what := "entregar ao proprietário do terreno fração apurada", when := "em 5 dias do recebimento", quote := "entregar ao proprietário do terreno, nas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 43, "31-F", "p18/VI", some 29⟩, rules := [{ kind := .duty, who := "Comissão de Representantes", what := "entregar saldo remanescente à massa falida", when := "em 5 dias do recebimento", quote := "entregar à massa falida o saldo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 43, "31-F", "p19", some 30⟩, rules := [{ kind := .duty, who := "incorporador", what := "assegurar acesso às informações à pessoa nomeada", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 40, "31-C", "", none⟩], quote := "O incorporador deve assegurar à pessoa" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 43, "31-F", "p20", some 31⟩, rules := [{ kind := .exemption, who := "adquirentes", what := "não responderem por IRPJ CSLL e outras atividades", quote := "Ficam excluídas da responsabilidade dos adquirentes" }] }] }

noncomputable def c_lei_4591_1964_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 44, "32", "", none⟩, lo := 0, hi := 31,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 44, "32", "", none⟩, rules := [{ kind := .prohibition, who := "incorporador", what := "alienar ou onerar frações ideais antes do registro", quote := "somente poderá alienar ou onerar as" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 44, "32", "a", some 0⟩, rules := [{ kind := .effect, who := "incorporador", what := "apresentar título aquisitivo ou promessa irrevogável", quote := "título de propriedade de terreno, ou de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 44, "32", "b", some 1⟩, rules := [{ kind := .effect, who := "incorporador", what := "apresentar certidões negativas relativas a imóvel e alienantes", quote := "certidões negativas de impostos federais, estaduais" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 44, "32", "c", some 2⟩, rules := [{ kind := .effect, who := "incorporador", what := "apresentar histórico dos títulos dos últimos 20 anos", when := "20 anos", quote := "histórico dos títulos de propriedade do imóvel" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 44, "32", "d", some 3⟩, rules := [{ kind := .effect, who := "incorporador", what := "apresentar projeto de construção aprovado", quote := "projeto de construção devidamente aprovado pelas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 44, "32", "e", some 4⟩, rules := [{ kind := .effect, who := "incorporador", what := "apresentar cálculo das áreas das edificações", quote := "cálculo das áreas das edificações, discriminando" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 44, "32", "f", some 5⟩, rules := [{ kind := .effect, who := "incorporador", what := "apresentar certidão de débito previdenciário se responsável", quote := "certidão negativa de débito para com" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 44, "32", "g", some 6⟩, rules := [{ kind := .effect, who := "incorporador", what := "apresentar memorial descritivo das especificações", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 67, "53", "IV", some 2⟩], quote := "memorial descritivo das especificações da obra" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 44, "32", "h", some 7⟩, rules := [{ kind := .effect, who := "incorporador", what := "apresentar avaliação atualizada do custo global da obra", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 67, "53", "III", some 1⟩, ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 68, "54", "", none⟩], quote := "avaliação do custo global da obra" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 44, "32", "i", some 8⟩, rules := [{ kind := .effect, who := "incorporador", what := "apresentar instrumento de divisão em frações ideais", quote := "instrumento de divisão do terreno em" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 44, "32", "j", some 9⟩, rules := [{ kind := .effect, who := "incorporador", what := "apresentar minuta de convenção de condomínio", quote := "minuta de convenção de condomínio que" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 44, "32", "l", some 10⟩, rules := [{ kind := .effect, who := "incorporador", what := "apresentar declaração de definição da parcela do preço", quote := "declaração em que se defina a" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 44, "32", "m", some 11⟩, rules := [{ kind := .effect, who := "incorporador", what := "apresentar certidão de mandato quando aplicável", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 37, "31", "p1", some 3⟩], quote := "certidão do instrumento público de mandato" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 44, "32", "n", some 12⟩, rules := [{ kind := .effect, who := "incorporador", what := "apresentar declaração fixando prazo de carência", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 46, "34", "", none⟩], quote := "declaração expressa em que se fixe" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 44, "32", "p", some 14⟩, rules := [{ kind := .effect, who := "incorporador", what := "apresentar declaração e plantas sobre vagas de garagem", quote := "declaração, acompanhada de plantas elucidativas, sôbre" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 44, "32", "p1", some 15⟩, rules := [{ kind := .duty, who := "Oficial de Registro de Imóveis", what := "arquivar documentação e efetuar registro competente", quote := "será arquivada em cartório, fazendo-se" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 44, "32", "p1-A", some 16⟩, rules := [{ kind := .effect, who := "registro do memorial", what := "submeter a regime condominial especial e autorizar disposição", quote := "sujeita as frações do terreno e" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 44, "32", "p2", some 17⟩, rules := [{ kind := .right, who := "adquirente", what := "contrato confere direito real e adjudicação compulsória", quote := "são irretratáveis e, uma vez registrados" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 44, "32", "p3", some 18⟩, rules := [{ kind := .duty, who := "incorporador", what := "constar número do registro em anúncios e contratos", exc := ["anúncios \"classificados\""], quote := "constará, obrigatòriamente, dos anúncios, impressos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 44, "32", "p4", some 19⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "fornecer certidão ou cópia dos documentos arquivados", quote := "Registro de Imóveis dará certidão ou" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 44, "32", "p5", some 20⟩, rules := [{ kind := .effect, who := "Oficial de Registro de Imóveis", what := "efetuar registro com ressalvas havendo ônus não impeditivo", quote := "não impedem o registro, que será" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 44, "32", "p6", some 21⟩, rules := [{ kind := .procedure, who := "Oficial de Registro de Imóveis", what := "cumprir prazos de 10 dias úteis", when := "10 dias úteis", quote := "terão 10 (dez) dias úteis para" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 44, "32", "p7", some 22⟩, rules := [{ kind := .effect, who := "Oficial de Registro de Imóveis", what := "responder civil e criminalmente por arquivamento ilegal", quote := "Oficial de Registro de Imóveis responde" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 44, "32", "p8", some 23⟩, rules := [{ kind := .penalty, who := "Oficial de Registro de Imóveis", what := "pagar penalidade igual a emolumentos devidos", cond := ["descumprir prazos do § 6º"], quote := "ficará sujeito a penalidade imposta" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 44, "32", "p9", some 24⟩, rules := [{ kind := .exemption, who := "Oficial do Registro de Imóveis", what := "eximir-se da responsabilidade pela exatidão documental", cond := ["assinados pelo responsável pela obra"], quote := "não responde pela exatidão dos documentos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 44, "32", "p10", some 25⟩, rules := [{ kind := .permission, who := "incorporador", what := "apresentar plantas em cópia autenticada por responsável", quote := "poderão ser apresentadas em cópia autenticada" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 44, "32", "p12", some 27⟩, rules := [{ kind := .right, who := "incorporador", what := "negociar unidades com base no registro provisório", quote := "autoriza o incorporador a negociar as" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 44, "32", "p13", some 28⟩, rules := [{ kind := .exemption, who := "incorporador", what := "dispensar documentos de ente público com posse registrada", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "I/36", some 36⟩, ⟨BrLaw.S.lei_6.cat, 766, "lei-6766-1979", some 32, "26", "p4", some 10⟩, ⟨BrLaw.S.lei_6.cat, 766, "lei-6766-1979", some 32, "26", "p5", some 11⟩, ⟨BrLaw.S.lei_6.cat, 766, "lei-6766-1979", some 32, "26", "p6", some 12⟩], quote := "fica dispensada a apresentação, relativamente ao" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 44, "32", "p14", some 29⟩, rules := [{ kind := .permission, who := "interessado", what := "substituir certidão esclarecedora por andamento de processo digital", quote := "poderá ser substituída por impressão do" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 44, "32", "p15", some 30⟩, rules := [{ kind := .effect, who := "registro de memorial e instituição", what := "constituir ato registral único", quote := "constitui ato registral único" }] }] }

noncomputable def c_lei_4591_1964_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 45, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 45, "33", "", none⟩, rules := [{ kind := .prohibition, who := "incorporador", what := "negociar unidades sem averbar atualização após cento oitenta dias", when := "decorridos 180 dias do registro", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 44, "32", "", none⟩], quote := "somente poderá negociar unidades depois de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 45, "33", "pu", some 0⟩, rules := [{ kind := .duty, who := "incorporador", what := "atualizar certidões a cada cento e oitenta dias", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 45, "33", "", none⟩], quote := "deverá ser realizado a cada 180" }] }] }

noncomputable def c_lei_4591_1964_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 46, "34", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 46, "34", "", none⟩, rules := [{ kind := .power, who := "incorporador", what := "fixar prazo de carência para desistir do empreendimento", quote := "O incorporador poderá fixar, para efetivação" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 46, "34", "p1", some 0⟩, rules := [{ kind := .procedure, who := "incorporador", what := "fixar prazo e condições de desistência na declaração", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 44, "32", "n", some 12⟩], quote := "A fixação do prazo de carência" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 46, "34", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "incorporador", what := "fixar carência além da validade do registro", quote := "Em caso algum poderá o prazo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 46, "34", "p3", some 2⟩, rules := [{ kind := .duty, who := "celebrantes", what := "mencionar obrigatoriamente prazo de carência nos ajustes", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 59, "45", "", none⟩], quote := "mencionarão, obrigatòriamente, o prazo de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 46, "34", "p4", some 3⟩, rules := [{ kind := .duty, who := "incorporador", what := "denunciar desistência ao cartório e comunicar adquirentes", quote := "A desistência da incorporação será denunciada" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 46, "34", "p5", some 4⟩, rules := [{ kind := .duty, who := "oficial de registro de imóveis", what := "averbar desistência e arquivar documento comprobatório", quote := "Será averbada no registro da incorporação" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 46, "34", "p6", some 5⟩, rules := [{ kind := .effect, who := "prazo de carência", what := "ser improrrogável", quote := "O prazo de carência é improrrogável" }] }] }

noncomputable def c_lei_4591_1964_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 47, "35", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 47, "35", "", none⟩, rules := [{ kind := .duty, who := "incorporador", what := "promover celebração de contratos e convenção de condomínio", when := "até 45 dias", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 44, "32", "i", some 8⟩], quote := "terá o prazo máximo de 45 dias" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 47, "35", "p1", some 0⟩, rules := [{ kind := .procedure, who := "incorporador", what := "contar prazo de 45 dias de ajuste preliminar", cond := ["não houver prazo de carência"], quote := "prazo acima se contará da data" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 47, "35", "p2", some 1⟩, rules := [{ kind := .exemption, who := "incorporador", what := "eximir-se da obrigação mediante denúncia escrita ao registro", cond := ["houver prazo de carência"], quote := "a obrigação sòmente deixará de existir" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 47, "35", "p3", some 2⟩, rules := [{ kind := .permission, who := "outorgante do mandato", what := "denunciar a incorporação nos cinco dias subsequentes", cond := ["incorporador não denunciar a incorporação"], refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 37, "31", "p1", some 3⟩, ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 47, "35", "", none⟩], quote := "poderá fazê-lo nos cinco dias subseqüentes" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 47, "35", "p4", some 3⟩, rules := [{ kind := .right, who := "adquirente", what := "averbar ajuste preliminar com direito real e adjudicação", cond := ["descumprida obrigação de outorga de contratos"], refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 37, "31", "p1", some 3⟩, ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 47, "35", "", none⟩], quote := "poderão ser averbados no Registro de Imóveis" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 47, "35", "p5", some 4⟩, rules := [{ kind := .penalty, who := "incorporador", what := "pagar multa de 50% sobre quantia recebida", cond := ["descumprida obrigação de outorga de contratos"], amt := "50%", quote := "incorrerá também na multa de 50%" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 47, "35", "p6", some 5⟩, rules := [{ kind := .duty, who := "incorporador", what := "responder pelo pagamento da construção das unidades não assumidas", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 56, "43", "", none⟩], quote := "incorporador responde, em igualdade de condições" }] }] }

noncomputable def c_lei_4591_1964_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 48, "35-A", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 48, "35-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 48, "35-A", "I", some 0⟩, rules := [{ kind := .duty, who := "incorporador", what := "incluir preço total do imóvel no quadro-resumo", quote := "o preço total a ser pago" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 48, "35-A", "II", some 1⟩, rules := [{ kind := .duty, who := "incorporador", what := "discriminar entrada, forma de pagamento e percentuais", quote := "o valor da parcela do preço" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 48, "35-A", "III", some 2⟩, rules := [{ kind := .duty, who := "incorporador", what := "detalhar corretagem, condições de pagamento e beneficiário", quote := "o valor referente à corretagem" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 48, "35-A", "IV", some 3⟩, rules := [{ kind := .duty, who := "incorporador", what := "indicar forma de pagamento, valores e vencimentos", quote := "a forma de pagamento do preço" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 48, "35-A", "V", some 4⟩, rules := [{ kind := .duty, who := "incorporador", what := "discriminar índices de correção monetária e períodos aplicáveis", quote := "os índices de correção monetária aplicáveis" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 48, "35-A", "VI", some 5⟩, rules := [{ kind := .duty, who := "incorporador", what := "destacar consequências do desfazimento, penalidades e prazos devolução", quote := "as consequências do desfazimento do contrato" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 48, "35-A", "VII", some 6⟩, rules := [{ kind := .duty, who := "incorporador", what := "indicar taxas de juros, período e sistema amortização", quote := "as taxas de juros eventualmente aplicadas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 48, "35-A", "VIII", some 7⟩, rules := [{ kind := .duty, who := "incorporador", what := "informar sobre direito de arrependimento fora da sede", refs := [⟨BrLaw.S.lei_8.cat, 78, "lei-8078-1990", some 49, "49", "", none⟩], quote := "as informações acerca da possibilidade do exercício" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 48, "35-A", "IX", some 8⟩, rules := [{ kind := .duty, who := "incorporador", what := "indicar prazo para quitação após auto de conclusão", quote := "o prazo para quitação das obrigações" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 48, "35-A", "X", some 9⟩, rules := [{ kind := .duty, who := "incorporador", what := "informar ônus e garantias reais sobre o imóvel", quote := "as informações acerca dos ônus" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 48, "35-A", "XI", some 10⟩, rules := [{ kind := .duty, who := "incorporador", what := "identificar registro do memorial, matrícula e cartório imobiliário", quote := "o número do registro do memorial" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 48, "35-A", "XII", some 11⟩, rules := [{ kind := .duty, who := "incorporador", what := "indicar termo final do habite-se e consequências intempestividade", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 57, "43-A", "", none⟩], quote := "o termo final para obtenção do auto" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 48, "35-A", "p1", some 12⟩, rules := [{ kind := .procedure, who := "adquirente", what := "conceder trinta dias para saneamento sob pena rescisão", cond := ["omitida informação obrigatória no quadro-resumo"], when := "em 30 dias", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 48, "35-A", "", none⟩], quote := "será concedido prazo de 30 (trinta) dias" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 48, "35-A", "p2", some 13⟩, rules := [{ kind := .duty, who := "contratantes", what := "colher anuência prévia específica com redação destacada", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 48, "35-A", "VI", some 5⟩, ⟨BrLaw.S.lei_8.cat, 78, "lei-8078-1990", some 54, "54", "p4", some 3⟩], quote := "dependerá de anuência prévia e específica" }] }] }

noncomputable def c_lei_4591_1964_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 49, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 49, "36", "", none⟩, rules := [{ kind := .right, who := "adquirente", what := "cobrar executivamente importâncias pagas com correção e juros", cond := ["incorporador não restituir em até 30 dias"], when := "até 30 dias", amt := "juros de 6% ao ano", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 46, "34", "", none⟩], quote := "poderão cobrá-la por via executiva" }] }] }

noncomputable def c_lei_4591_1964_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 50, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 50, "37", "", none⟩, rules := [{ kind := .duty, who := "alienante", what := "mencionar ônus real, fiscal ou ação nos ajustes", quote := "será obrigatòriamente mencionado em todos os documentos" }] }] }

noncomputable def c_lei_4591_1964_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 51, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 51, "38", "", none⟩, rules := [{ kind := .duty, who := "alienante", what := "declarar ocupação do imóvel e condições de desocupação", cond := ["encontrar-se ocupado o imóvel"], quote := "Também constará, obrigatòriamente, dos documentos" }] }] }

noncomputable def c_lei_4591_1964_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 52, "39", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 52, "39", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 52, "39", "I", some 0⟩, rules := [{ kind := .duty, who := "incorporador", what := "discriminar parcela em dinheiro e quota-parte de unidades", cond := ["aquisição com pagamento em unidades construídas"], quote := "a parcela que, se houver, será" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 52, "39", "pu", some 1⟩, rules := [{ kind := .duty, who := "incorporador", what := "informar sujeição do alienante do terreno a prestações", quote := "Deverá constar, também, de todos os" }] }] }

noncomputable def c_lei_4591_1964_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 53, "40", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 53, "40", "", none⟩, rules := [{ kind := .effect, who := "adquirente", what := "rescindir cessões de direitos à aquisição de terreno", cond := ["rescindido contrato de alienação do terreno"], quote := "ficarão rescindidas as cessões ou promessas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 53, "40", "p1", some 0⟩, rules := [{ kind := .effect, who := "alienante do terreno", what := "consolidar direito sobre a construção existente", cond := ["operada a resolução do contrato"], quote := "consolidar-se-á, no alienante em cujo favor" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 53, "40", "p2", some 1⟩, rules := [{ kind := .right, who := "ex-titular", what := "haver do alienante o valor adicionado à unidade", exc := ["rescisão houver sido causada pelo ex-titular"], quote := "haverá do mencionado alienante o valor" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 53, "40", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "alienante do terreno", what := "renegociar direitos sobre a unidade sem indenizar ex-titulares", quote := "sob pena de nulidade, não poderá" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 53, "40", "p4", some 3⟩, rules := [{ kind := .effect, who := "ex-titular", what := "penhorar unicamente a unidade e fração objeto da rescisão", cond := ["recorrer à cobrança judicial da indenização"], quote := "sòmente poderão garantir o seu pagamento" }] }] }

noncomputable def c_lei_4591_1964_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 54, "41", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 54, "41", "", none⟩, rules := [{ kind := .duty, who := "incorporador", what := "discriminar preço da quota de terreno e da construção", cond := ["contratação por preço global compreendendo quota e construção"], quote := "discriminar-se-ão, no contrato, o preço" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 54, "41", "p1", some 0⟩, rules := [{ kind := .permission, who := "contratantes", what := "estipular extensão da mora na construção à fração ideal", quote := "Poder-se-á estipular que, na hipótese" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 54, "41", "p2", some 1⟩, rules := [{ kind := .permission, who := "contratantes", what := "estipular extensão da mora na fração ideal à construção", quote := "Poder-se-á também estipular que, na" }] }] }

noncomputable def c_lei_4591_1964_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 55, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 55, "42", "", none⟩, rules := [{ kind := .effect, who := "credor em favor de quem se opera resolução", what := "sub-rogar-se nos direitos e obrigações relativos à construção", cond := ["rescindido contrato da fração ideal e comuns"], quote := "sub-rogar-se-á nos direitos e obrigações contratualmente" }] }] }

noncomputable def c_lei_4591_1964_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 56, "43", "", none⟩, lo := 0, hi := 29,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 56, "43", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 56, "43", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 56, "43", "I/a", some 1⟩, rules := [{ kind := .duty, who := "incorporador", what := "encaminhar demonstrativo trimestral do estado da obra à comissão", when := "a cada 3 meses", quote := "a cada 3 (três) meses, o demonstrativo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 56, "43", "I/b", some 2⟩, rules := [{ kind := .duty, who := "incorporador", what := "fornecer relação de adquirentes à comissão sob LGPD", cond := ["solicitada pela comissão de representantes"], quote := "quando solicitada, a relação dos adquirentes" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 56, "43", "II", some 3⟩, rules := [{ kind := .duty, who := "incorporador", what := "responder civilmente por inexecução ou retardamento das obras", quote := "responder civilmente pela execução da incorporação" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 56, "43", "III", some 4⟩, rules := [{ kind := .right, who := "adquirente", what := "ter crédito privilegiado na falência do incorporador", cond := ["falência e inviabilidade de prosseguir na construção"], quote := "serão credores privilegiados pelas quantias que" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 56, "43", "IV", some 5⟩, rules := [{ kind := .prohibition, who := "incorporador", what := "alterar projeto, especificações ou plano de construção", exc := ["autorização unânime ou exigência legal"], quote := "é vedado ao incorporador alterar o projeto" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 56, "43", "V", some 6⟩, rules := [{ kind := .prohibition, who := "incorporador", what := "alterar condições de pagamento ou reajustar preço arbitrariamente", exc := ["expressamente ajustada faculdade de reajustamento"], quote := "não poderá modificar as condições de pagamento" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 56, "43", "VI", some 7⟩, rules := [{ kind := .power, who := "juiz", what := "notificar incorporador para reiniciar obras paralisadas injustificadamente", cond := ["paralisação superior a 30 dias"], when := "prazo mínimo de 30 dias", quote := "poderá o Juiz notificá-lo para" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 56, "43", "VII", some 8⟩, rules := [{ kind := .power, who := "assembleia geral", what := "deliberar venda de ativos por dois terços", cond := ["insolvência com patrimônio de afetação e inviabilidade"], refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 53, "40", "", none⟩], quote := "poderá, pelo voto de 2/3 (dois" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 56, "43", "p1", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 56, "43", "p1/I", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 56, "43", "p1/I/a", some 11⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 56, "43", "p1/I/b", some 12⟩, rules := [{ kind := .duty, who := "incorporador", what := "comprovar quitação das quotas de sua responsabilidade", when := "em 15 dias", quote := "os comprovantes de quitação das quotas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 56, "43", "p1/II", some 13⟩, rules := [{ kind := .duty, who := "incorporador", what := "quitar quotas pendentes para viabilizar auditoria", when := "em 15 dias", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 40, "31-C", "", none⟩], quote := "efetive o pagamento das quotas que" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 56, "43", "p2", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 56, "43", "p2/I", some 15⟩, rules := [{ kind := .duty, who := "comissão de representantes", what := "qualificar os adquirentes presentes na ata de destituição", quote := "a qualificação;" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 56, "43", "p2/II", some 16⟩, rules := [{ kind := .duty, who := "comissão de representantes", what := "indicar documento de identidade dos adquirentes na ata", quote := "o documento de identidade;" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 56, "43", "p2/III", some 17⟩, rules := [{ kind := .duty, who := "comissão de representantes", what := "constar CPF ou CNPJ dos presentes na ata", quote := "as inscrições no Cadastro de Pessoas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 56, "43", "p2/IV", some 18⟩, rules := [{ kind := .duty, who := "comissão de representantes", what := "constar endereços residenciais ou comerciais completos na ata", quote := "os endereços residenciais ou comerciais completos;" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 56, "43", "p2/V", some 19⟩, rules := [{ kind := .duty, who := "comissão de representantes", what := "discriminar frações ideais e títulos aquisitivos na ata", quote := "as respectivas frações ideais e acessões" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 56, "43", "p3", some 20⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 56, "43", "p3/I", some 21⟩, rules := [{ kind := .effect, who := "ata de destituição registrada", what := "autorizar averbação da destituição na matrícula imobiliária", quote := "averbação da destituição do incorporador na" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 56, "43", "p3/II", some 22⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 56, "43", "p3/II/a", some 23⟩, rules := [{ kind := .effect, who := "ata de destituição registrada", what := "autorizar medidas para imissão na posse do empreendimento", quote := "à imissão da comissão de representantes" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 56, "43", "p3/II/b", some 24⟩, rules := [{ kind := .effect, who := "ata de destituição registrada", what := "legitimar comissão na administração e atos de disposição", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 43, "31-F", "", none⟩, ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 77, "63", "", none⟩], quote := "à investidura da comissão de representantes" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 56, "43", "p3/II/c", some 25⟩, rules := [{ kind := .effect, who := "ata de destituição registrada", what := "habilitar inscrição do condomínio da construção no CNPJ", quote := "à inscrição do respectivo condomínio da" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 56, "43", "p3/II/d", some 26⟩, rules := [{ kind := .effect, who := "ata de destituição registrada", what := "legitimar atos para efetividade, prosseguimento ou liquidação", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 56, "43", "", none⟩], quote := "quaisquer outros atos necessários à efetividade" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 56, "43", "p4", some 27⟩, rules := [{ kind := .effect, who := "unidades não negociadas", what := "tornarem-se indisponíveis por dívidas estranhas à incorporação | until: comprovação de regularidade pelo incorporador", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 47, "35", "p6", some 5⟩], quote := "ficam indisponíveis e insuscetíveis de constrição" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 56, "43", "p5", some 28⟩, rules := [{ kind := .power, who := "comissão de representantes", what := "vender unidades não negociadas para pagamento de débito", when := "expirado prazo da notificação", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 56, "43", "p1", some 9⟩], quote := "Fica autorizada a comissão de representantes" }] }] }

noncomputable def c_lei_4591_1964_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 57, "43-A", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 57, "43-A", "", none⟩, rules := [{ kind := .effect, who := "atraso de até 180 dias", what := "afastar resolução contratual e incidência de penalidade", cond := ["pactuado expressamente de forma clara e destacada"], amt := "até 180 dias corridos", quote := "não dará causa à resolução do contrato" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 57, "43-A", "p1", some 0⟩, rules := [{ kind := .right, who := "adquirente", what := "resolver contrato e haver devolução integral e multa", cond := ["atraso superior a 180 dias sem culpa do adquirente"], when := "em até 60 dias", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 57, "43-A", "", none⟩, ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 82, "67-A", "p8", some 13⟩], quote := "poderá ser promovida por este a" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 57, "43-A", "p2", some 1⟩, rules := [{ kind := .right, who := "adquirente adimplente", what := "receber indenização de um por cento ao mês", cond := ["atraso superior a 180 dias sem resolução"], amt := "1% ao mês pro rata die", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 57, "43-A", "", none⟩], quote := "será devida ao adquirente adimplente" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 57, "43-A", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "adquirente", what := "cumular multa moratória com penalidade por inexecução total", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 57, "43-A", "p2", some 1⟩, ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 57, "43-A", "p1", some 0⟩], quote := "em hipótese alguma poderá ser cumulada" }] }] }

noncomputable def c_lei_4591_1964_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 58, "44", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 58, "44", "", none⟩, rules := [{ kind := .duty, who := "incorporador", what := "averbar construção proporcionalmente às frações ideais após habite-se", quote := "incumbe ao incorporador a averbação da" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 58, "44", "p1", some 0⟩, rules := [{ kind := .duty, who := "construtor", what := "requerer averbação da construção sob responsabilidade solidária", cond := ["incorporador não requerer a averbação"], quote := "o construtor requerê-la-á" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 58, "44", "p2", some 1⟩, rules := [{ kind := .permission, who := "adquirente", what := "requerer averbação da construção", cond := ["omissão do incorporador e do construtor"], quote := "poderá ser requerida por qualquer dos" }] }] }

noncomputable def c_lei_4591_1964_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 59, "45", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 59, "45", "", none⟩, rules := [{ kind := .permission, who := "incorporador", what := "recolher imposto do selo até 10 dias após carência", when := "até 10 dias após carência", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 46, "34", "", none⟩], quote := "É lícito ao incorporador recolher o" }] }] }

noncomputable def c_lei_4591_1964_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 60, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 60, "46", "", none⟩, rules := [{ kind := .right, who := "adquirente", what := "reter últimas prestações se não comprovada quitação fiscal", cond := ["tributo do alienante e débito superar saldo"], when := "até 10 dias antes do vencimento", quote := "será lícito ao adquirente reter o" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 60, "46", "pu", some 0⟩, rules := [{ kind := .duty, who := "adquirente", what := "recolher imposto sobre lucro imobiliário perante o Fisco", cond := ["retido o pagamento das prestações"], quote := "ficará responsável para todos os efeitos" }] }] }

noncomputable def c_lei_4591_1964_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 61, "47", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 61, "47", "", none⟩, rules := [{ kind := .duty, who := "contratantes", what := "discriminar montante do imposto se pago na escritura", cond := ["encargo do alienante transferido ao adquirente"], quote := "dever-se-á explicitar o montante que" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 61, "47", "p1", some 0⟩, rules := [{ kind := .duty, who := "adquirente", what := "responder pelo recolhimento do tributo perante o Fisco", cond := ["transferida obrigação do imposto no contrato"], quote := "adquirente será tido, para todos os" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 61, "47", "p2", some 1⟩, rules := [{ kind := .right, who := "adquirente", what := "receber restituição e títulos da dívida pública", cond := ["houver parcela fiscal restituível"], refs := [⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 3, "4", "", none⟩], quote := "a restituição será feita ao adquirente" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 61, "47", "p3", some 2⟩, rules := [{ kind := .exemption, who := "adquirente", what := "não sofrer aumento no preço de aquisição tributável", quote := "não importará em aumento do preço" }] }] }

noncomputable def c_lei_4591_1964_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 62, "48", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 62, "48", "", none⟩, rules := [{ kind := .permission, who := "interessados", what := "contratar construção por empreitada ou administração", quote := "poderá ser contratada sob o regime de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 62, "48", "p1", some 0⟩, rules := [{ kind := .effect, who := "projeto e memorial descritivo", what := "integrar o contrato de construção de forma complementar", quote := "farão parte integrante e complementar do" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 62, "48", "p2", some 1⟩, rules := [{ kind := .duty, who := "contratantes", what := "fixar prazo de entrega das obras e condições prorrogação", quote := "Do contrato deverá constar a prazo" }] }] }

noncomputable def c_lei_4591_1964_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 63, "49", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 63, "49", "", none⟩, rules := [{ kind := .permission, who := "contratantes da construção", what := "reunir-se em assembléia para tratar de seus interêsses", exc := ["no que afetar ao direito de propriedade"], refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 56, "43", "", none⟩], quote := "poderão reunir-se em assembléia" },
        { kind := .effect, who := "deliberações da assembleia", what := "serem válidas e obrigatórias para todos os contratantes", cond := ["aprovadas por maioria simples dos votos presentes"], exc := ["no que afetar ao direito de propriedade"], refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 56, "43", "", none⟩], quote := "serão válidas e obrigatórias para todos êles" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 63, "49", "p1", some 0⟩, rules := [{ kind := .procedure, who := "convocação das assembléias", what := "fazer convocação expressando assunto a tratar admitido procurador", quote := "As assembléias serão convocadas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 63, "49", "p2", some 1⟩, rules := [{ kind := .procedure, who := "convocação da assembléia", what := "expedir carta registrada ou protocolo nos prazos mínimos", amt := "5 dias para primeira convocação; 3 dias para segunda", quote := "A convocação da assembléia será feita" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 63, "49", "p3", some 2⟩, rules := [{ kind := .procedure, who := "assembleia de contratantes", what := "instalar-se com quórum mínimo e presenças obrigatórias", quote := "A assembléia instalar-se-á, no mínimo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 63, "49", "p4", some 3⟩, rules := [{ kind := .effect, who := "votos dos contratantes", what := "serem proporcionais às respectivas frações ideais de terreno", quote := "serão proporcionais às respectivas frações ideais" }] }] }

noncomputable def c_lei_4591_1964_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 64, "50", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 64, "50", "", none⟩, rules := [{ kind := .duty, who := "incorporador e contratantes", what := "instituir comissão de representantes com no mínimo 3 membros", when := "até 6 meses do registro do memorial", amt := "no mínimo 3 membros", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 56, "43", "", none⟩], quote := "Será designada no contrato de construção" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 64, "50", "p1", some 0⟩, rules := [{ kind := .effect, who := "comissão de representantes eleita", what := "ficar investida de pleno direito dos poderes necessários", cond := ["ata inscrita no Registro de Títulos e Documentos"], quote := "ficará de pleno direito investida dos podêres" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 64, "50", "p2", some 1⟩, rules := [{ kind := .power, who := "assembléia geral", what := "alterar comissão de representantes e revogar suas decisões", cond := ["por maioria absoluta dos votos dos adquirentes"], exc := ["ressalvados os direitos de terceiros"], quote := "poderá, pela maioria absoluta dos votos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 64, "50", "p3", some 2⟩, rules := [{ kind := .permission, who := "contratantes da construção", what := "disciplinar em contrato atribuições e mandatos da comissão", quote := "o contrato poderá discriminar as atribuições" },
        { kind := .duty, who := "partes do contrato de construção", what := "dispor sôbre mandatos, destituição e preenchimento de vagas", quote := "deverá dispor sôbre os mandatos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 64, "50", "p4", some 3⟩, rules := [{ kind := .effect, who := "totalidade dos contratantes", what := "exercer em conjunto as atribuições conferidas à Comissão", cond := ["contratantes de unidades for igual ou inferior a 3"], amt := "igual ou inferior a 3", quote := "exercerá, em conjunto as atribuições" }] }] }

noncomputable def c_lei_4591_1964_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 65, "51", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 65, "51", "", none⟩, rules := [{ kind := .duty, who := "partes do contrato de construção", what := "constar expressamente responsável por ligações e despesas condominiais", quote := "deverá constar expressamente a quem caberão" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 65, "51", "pu", some 0⟩, rules := [{ kind := .duty, who := "partes do contrato de construção", what := "especificar responsável por despesas de ligações de concessionárias", cond := ["serviço público concedido sem obrigação ou havendo recusa"], quote := "deverão também especificar a quem caberão" }] }] }

noncomputable def c_lei_4591_1964_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 66, "52", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 66, "52", "", none⟩, rules := [{ kind := .right, who := "construtor, condomínio ou incorporador", what := "reter a respectiva unidade até adimplemento das obrigações", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 56, "43", "", none⟩], quote := "exercendo o construtor e o condomínio" },
        { kind := .effect, who := "contratante da construção", what := "ser imitido na posse apenas se quite com obrigações", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 56, "43", "", none⟩], quote := "só será imitido na posse de sua unidade" }] }] }

noncomputable def c_lei_4591_1964_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 67, "53", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 67, "53", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "promover celebração de contratos com ABNT via BNH", when := "no prazo máximo de 120 dias", amt := "120 dias", quote := "promoverá a celebração de contratos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 67, "53", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 67, "53", "III", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 67, "53", "IV", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 67, "53", "V", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 67, "53", "p1", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 67, "53", "p1/a", some 5⟩, rules := [{ kind := .duty, who := "ABNT e Poder Executivo", what := "considerar primordialmente número e existência de pavimentos especiais", quote := "o número de pavimentos e a existência" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 67, "53", "p1/b", some 6⟩, rules := [{ kind := .duty, who := "ABNT e Poder Executivo", what := "considerar primordialmente padrão da construção, acabamento e equipamentos", quote := "o padrão da construção (baixo, normal, alto)" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 67, "53", "p1/c", some 7⟩, rules := [{ kind := .duty, who := "ABNT e Poder Executivo", what := "considerar primordialmente áreas de construção na padronização", quote := "as áreas de construção" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 67, "53", "p2", some 8⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir crédito especial vinculado ao custeio da ABNT", amt := "Cr$ 10.000.000,00", quote := "fica autorizado o Poder Executivo a abrir" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 67, "53", "p3", some 9⟩, rules := [{ kind := .duty, who := "Poder Executivo e ABNT", what := "estipular em contrato a atualização periódica das normas", quote := "estipular-se-á a atualização periódica das normas" }] }] }

noncomputable def c_lei_4591_1964_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 68, "54", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 68, "54", "", none⟩, rules := [{ kind := .duty, who := "sindicatos estaduais da indústria da construção civil", what := "divulgar mensalmente os custos unitários de construção", when := "até o dia 5 de cada mês", quote := "ficam obrigados a divulgar mensalmente" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 68, "54", "p1", some 0⟩, rules := [{ kind := .penalty, who := "sindicato estadual omisso", what := "perder qualquer subvenção ou auxílio dos cofres públicos", when := "enquanto perdurar a omissão", quote := "deixará de receber dos cofres públicos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 68, "54", "p2", some 1⟩, rules := [{ kind := .power, who := "construtor", what := "usar índices de custo fixados por outro sindicato estadual", cond := ["ocorrência de omissão de sindicato estadual"], quote := "usará os índices fixados por outro sindicato" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 68, "54", "p3", some 2⟩, rules := [{ kind := .effect, who := "orçamentos ou estimativas baseados nos custos unitários", what := "serem considerados atualizados apenas se do mês ou anteriores", amt := "próprio mês ou um dos dois anteriores", quote := "só poderão ser considerados atualizados" }] }] }

noncomputable def c_lei_4591_1964_69 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 69, "55", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 69, "55", "", none⟩, rules := [{ kind := .permission, who := "partes da incorporação", what := "contratar empreitada a preço fixo ou a preço reajustável", quote := "esta poderá ser a preço fixo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 69, "55", "p1", some 0⟩, rules := [{ kind := .effect, who := "preço da construção por empreitada a preço fixo", what := "ser irreajustável independentemente de variações no custo efetivo", quote := "o preço da construção será irreajustável" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 69, "55", "p2", some 1⟩, rules := [{ kind := .duty, who := "partes na empreitada a preço reajustável", what := "reajustar preço contratual estritamente conforme índices pactuados", quote := "o preço fixado no contrato será reajustado" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 69, "55", "p3", some 2⟩, rules := [{ kind := .duty, who := "Comissão de Representantes", what := "fiscalizar obra, projeto, especificações e exercer função representativa", quote := "fiscalizará o andamento da obra" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 69, "55", "p4", some 3⟩, rules := [{ kind := .duty, who := "Comissão de Representantes", what := "fiscalizar o cálculo do reajustamento na empreitada reajustável", quote := "fiscalizará, também, o cálculo do reajustamento" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 69, "55", "p5", some 4⟩, rules := [{ kind := .duty, who := "partes do contrato", what := "mencionar orçamento atualizado da obra se preço for inferior", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 67, "53", "III", some 1⟩, ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 68, "54", "", none⟩], quote := "No Contrato deverá ser mencionado o montante" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 69, "55", "p6", some 5⟩, rules := [{ kind := .effect, who := "contratos de empreitada sem expressa referência", what := "presumirem-se celebrados sob o regime de preço fixo", quote := "entendem-se como sendo a preço fixo" }] }] }

noncomputable def c_lei_4591_1964_70 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 70, "56", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 70, "56", "", none⟩, rules := [{ kind := .duty, who := "anunciante de incorporação por empreitada reajustável", what := "discriminar preço da fração e da construção indicando reajustabilidade", exc := ["nos anúncios \"classificados\" dos jornais"], quote := "serão discriminados explìcitamente o preço" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 70, "56", "p1", some 0⟩, rules := [{ kind := .duty, who := "partes em papéis da incorporação por empreitada", what := "discriminar preço da fração, da construção e a reajustabilidade", quote := "As mesmas indicações deverão constar" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 70, "56", "p2", some 1⟩, rules := [{ kind := .exemption, who := "anunciante em classificados de jornais", what := "dispensar descriminações de preço e de reajustabilidade exigidas", quote := "Esta exigência será dispensada nos anúncios" }] }] }

noncomputable def c_lei_4591_1964_71 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 71, "57", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 71, "57", "", none⟩, rules := [{ kind := .effect, who := "construtor em empreitada a preço fixo", what := "submeter-se no que couber ao art. 43", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 56, "43", "", none⟩], quote := "aplicar-se-á, no que couber o disposto" }] }] }

noncomputable def c_lei_4591_1964_72 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 72, "58", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 72, "58", "", none⟩, rules := [{ kind := .effect, who := "proprietários ou adquirentes em construção por administração", what := "responderem pelo pagamento do custo integral da obra", quote := "será de responsabilidade dos proprietários ou adquirentes" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 72, "58", "I", some 0⟩, rules := [{ kind := .duty, who := "fornecedores e construtor", what := "emitir documentos de despesas em nome do condomínio", quote := "serão emitidos em nome do condomínio" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 72, "58", "II", some 1⟩, rules := [{ kind := .duty, who := "adquirentes ou contratantes da construção", what := "depositar contribuições em contas bancárias do condomínio", quote := "serão depositadas em contas abertas" }] }] }

noncomputable def c_lei_4591_1964_73 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 73, "59", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 73, "59", "", none⟩, rules := [{ kind := .duty, who := "partes no contrato de construção por administração", what := "fixar montante do orçamento do custo e início da obra", quote := "será obrigatório constar do respectivo contrato" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 73, "59", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "partes no contrato de construção por administração", what := "estipular orçamento inferior à estimativa do § 3º art. 54", when := "em contratos lavrados até o término das fundações", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 68, "54", "p3", some 2⟩], quote := "não poderá ser inferior ao da estimativa" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 73, "59", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "partes no contrato de construção por administração", what := "estipular orçamento inferior à última revisão do art. 60", when := "em contratos celebrados após o término das fundações", quote := "não poderá ser inferior à última revisão" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 73, "59", "p3", some 2⟩, rules := [{ kind := .effect, who := "transferências e sub-rogações do contrato de construção", what := "sujeitarem-se aos requisitos orçamentários do art. 59", quote := "aplicar-se-á o disposto neste artigo" }] }] }

noncomputable def c_lei_4591_1964_74 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 74, "60", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 74, "60", "", none⟩, rules := [{ kind := .duty, who := "Comissão de Representantes e construtor", what := "revisar estimativa de custo da obra pelo menos semestralmente", amt := "pelo menos semestralmente", quote := "As revisões da estimativa de custo" },
        { kind := .permission, who := "partes no contrato de construção", what := "convencionar alterabilidade dos esquemas de contribuições das prestações", quote := "O contrato poderá estipular que" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 74, "60", "pu", some 0⟩, rules := [{ kind := .duty, who := "construtor ou Comissão de Representantes", what := "comunicar novo esquema aos contratantes com antecedência mínima", when := "em caso de majoração de prestações", amt := "antecedência mínima de 45 dias", quote := "o nôvo esquema deverá ser comunicado" }] }] }

noncomputable def c_lei_4591_1964_75 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 75, "61", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 75, "61", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 75, "61", "a", some 0⟩, rules := [{ kind := .power, who := "Comissão de Representantes", what := "examinar balancetes de recebimentos e despesas, aprovando-os ou impugnando-os", quote := "examinar os balancetes organizados pelos construtores" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 75, "61", "b", some 1⟩, rules := [{ kind := .power, who := "Comissão de Representantes", what := "fiscalizar concorrências de compras de materiais e serviços", quote := "fiscalizar concorrências relativas às compras" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 75, "61", "c", some 2⟩, rules := [{ kind := .power, who := "Comissão de Representantes", what := "contratar com condômino modificações solicitadas em sua unidade", exc := ["prejudiquem outro condômino ou contrariem parecer técnico"], quote := "contratar, em nome do condomínio" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 75, "61", "d", some 3⟩, rules := [{ kind := .power, who := "Comissão de Representantes", what := "fiscalizar arrecadação das contribuições destinadas à construção", quote := "fiscalizar a arrecadação das contribuições" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 75, "61", "e", some 4⟩, rules := [{ kind := .power, who := "Comissão de Representantes", what := "exercer representação fiscalizadora e praticar atos de regularidade condominial", quote := "exercer as demais obrigações inerentes" }] }] }

noncomputable def c_lei_4591_1964_76 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 76, "62", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 76, "62", "", none⟩, rules := [{ kind := .duty, who := "anunciante de incorporação por administração", what := "discriminar preço do terreno, orçamento da obra, mês e padrão", exc := ["em anúncios classificados"], refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 73, "59", "", none⟩, ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 74, "60", "", none⟩], quote := "serão discriminados explìcitamente o preço" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 76, "62", "p1", some 0⟩, rules := [{ kind := .duty, who := "partes em papéis de incorporação por administração", what := "constar indicações exigidas para a publicidade de incorporação", quote := "As mesmas indicações deverão constar" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 76, "62", "p2", some 1⟩, rules := [{ kind := .exemption, who := "anunciante em classificados de jornais", what := "dispensar exigência de discriminação de preços e orçamento", quote := "Esta exigência será dispensada nos anúncios" }] }] }

noncomputable def c_lei_4591_1964_77 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 77, "63", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 77, "63", "", none⟩, rules := [{ kind := .permission, who := "partes no contrato de construção", what := "estipular rescisão ou expropriação dos direitos por inadimplemento", cond := ["falta de pagamento de 3 prestações e mora de 10 dias"], amt := "3 prestações; prazo de 10 dias", quote := "É lícito estipular no contrato" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 77, "63", "p1", some 0⟩, rules := [{ kind := .power, who := "Comissão de Representantes", what := "leiloar quota do terreno e parte construída do inadimplente", cond := ["débito não liquidado no prazo de 10 dias"], amt := "10 dias", quote := "ficará, desde logo, de pleno direito, autorizada" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 77, "63", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Comissão de Representantes", what := "realizar segunda praça aceitando maior lanço se primeira insuficiente", quote := "será realizada nova praça no prazo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 77, "63", "p3", some 2⟩, rules := [{ kind := .right, who := "condomínio dos contratantes", what := "exercer preferência para adjudicação dos bens arrematados", cond := ["decisão unânime de Assembléia-Geral"], when := "no prazo de 24 horas após leilão final", amt := "24 horas", quote := "terá preferência na aquisição dos bens" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 77, "63", "p4", some 3⟩, rules := [{ kind := .effect, who := "produto apurado em leilão de inadimplente", what := "abater débitos, despesas, comissão de 5% e multa de 10%", amt := "5% a título de comissão; 10% de multa compensatória", quote := "Do preço que fôr apurado no leilão" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 77, "63", "p5", some 4⟩, rules := [{ kind := .establishment, who := "Comissão de Representantes", what := "mandato legal irrevogável para outorga de atos expropriatórios e judiciais", quote := "ficará investida de mandato irrevogável" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 77, "63", "p6", some 5⟩, rules := [{ kind := .effect, who := "mandato expropriatório da Comissão", what := "não extinguir-se por morte, falência, concordata ou dissolução", quote := "A morte, falência ou concordata do condomínio" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 77, "63", "p7", some 6⟩, rules := [{ kind := .effect, who := "débitos fiscais ou previdenciários do inadimplente", what := "não impedirem leilão, retendo-se ou consignando-se saldo devedor", quote := "não impedirão a alienação por leilão público" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 77, "63", "p8", some 7⟩, rules := [{ kind := .permission, who := "partes no contrato de construção", what := "fixar multas e juros de mora preliminares por atraso", quote := "poderá o contrato de construção estabelecer a incidência" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 77, "63", "p9", some 8⟩, rules := [{ kind := .permission, who := "partes no contrato de construção", what := "estipular correção das prestações em atraso pelo IGP do CNE", quote := "O contrato poderá dispor que o valor" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 77, "63", "p10", some 9⟩, rules := [{ kind := .penalty, who := "membro da Comissão de Representantes inadimplente", what := "perder automaticamente o mandato de membro da comissão", cond := ["incorrer na falta prevista no caput"], quote := "estará sujeito à perda automática do mandato" }] }] }

noncomputable def c_lei_4591_1964_78 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 78, "64", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 78, "64", "", none⟩, rules := [{ kind := .penalty, who := "órgãos de informação e publicidade", what := "sujeitar-se a multa correspondente ao dobro do preço pago", cond := ["divulgarem sem requisitos do art. 32, § 3º, art. 56 e art. 62"], amt := "dôbro do preço pago pelo anunciante", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 70, "56", "", none⟩, ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 76, "62", "", none⟩], quote := "sujeitar-se-ão à multa em importância correspondente" }] }] }

noncomputable def c_lei_4591_1964_79 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 79, "65", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 79, "65", "", none⟩, rules := [{ kind := .penalty, who := "agente de publicidade falsa em incorporação", what := "pena de reclusão de 1 a 4 anos e multa", amt := "reclusão de 1 a 4 anos; multa de 5 a 50 vezes maior salário-mínimo", quote := "PENA - reclusão de um a quatro anos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 79, "65", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 79, "65", "p1/I", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 79, "65", "p1/II", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 79, "65", "p2", some 3⟩, rules := [{ kind := .power, who := "Juízo singular", what := "julgar os crimes contra a economia popular deste artigo", refs := [⟨BrLaw.S.lei_1.cat, 538, "lei-1521-1951", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_1.cat, 538, "lei-1521-1951", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_1.cat, 538, "lei-1521-1951", some 6, "7", "", none⟩], quote := "será de competência de Juízo singular" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 79, "65", "p3", some 4⟩, rules := [{ kind := .effect, who := "prisão de indiciado por crimes deste artigo", what := "depender sempre de mandado do Juízo singular competente", quote := "dependerá sempre de mandado do Juízo" }] }] }

noncomputable def c_lei_4591_1964_80 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 80, "66", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 80, "66", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 80, "66", "I", some 0⟩, rules := [{ kind := .penalty, who := "incorporador", what := "punir por contravenção de economia popular", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 50, "37", "", none⟩, ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 51, "38", "", none⟩], quote := "negociar o incorporador frações ideais" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 80, "66", "III", some 1⟩, rules := [{ kind := .penalty, who := "incorporador", what := "punir por contravenção de economia popular", exc := ["com justa causa"], refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 47, "35", "", none⟩], quote := "deixar o incorporador, sem justa causa" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 80, "66", "V", some 3⟩, rules := [{ kind := .penalty, who := "incorporador", what := "punir por contravenção de economia popular", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 69, "55", "p5", some 4⟩], quote := "omitir o incorporador, no contrato" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 80, "66", "VI", some 4⟩, rules := [{ kind := .penalty, who := "incorporador", what := "punir com multa de 5 a 20 vezes salário-mínimo", cond := ["paralisar obra por mais de 30 dias"], exc := ["com justa causa"], amt := "5 a 20 vezes o maior salário-mínimo", quote := "paralisar o incorporador a obra" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 80, "66", "pu", some 5⟩, rules := [{ kind := .effect, who := "construtor, corretor ou proprietário", what := "responder solidariamente pelas faltas com regresso sobre incorporador", cond := ["figurarem no contrato sem participação do incorporador"], quote := "responderão solidàriamente pelas faltas capituladas" }] }] }

noncomputable def c_lei_4591_1964_81 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 81, "67", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 81, "67", "", none⟩, rules := [{ kind := .permission, who := "partes contratantes", what := "consignar exclusivamente cláusulas ou condições variáveis ou específicas", quote := "poderão consignar exclusivamente às cláusulas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 81, "67", "p1", some 0⟩, rules := [{ kind := .exemption, who := "incorporador", what := "dispensar figurar cláusulas comuns nos respectivos contratos", quote := "não precisarão figurar expressamente nos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 81, "67", "p2", some 1⟩, rules := [{ kind := .duty, who := "partes contratantes", what := "consignar adoção e cumprimento das cláusulas transcritas", quote := "consignarão obrigatoriamente que as partes" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 81, "67", "p3", some 2⟩, rules := [{ kind := .duty, who := "incorporador", what := "entregar cópia autenticada do contrato-padrão aos adquirentes", quote := "será obrigatòriamente entregue cópia impressa" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 81, "67", "p4", some 3⟩, rules := [{ kind := .duty, who := "cartórios de Registro de Imóveis", what := "receber autenticadamente o instrumento padrão dos incorporadores", quote := "receberão dos incorporadores, autenticadamente, o" }] }] }

noncomputable def all : List Coverage := [c_lei_4581_1964_1, c_lei_4581_1964_2, c_lei_4581_1964_3, c_lei_4581_1964_4, c_lei_4581_1964_5, c_lei_4581_1964_6, c_lei_4582_1964_0, c_lei_4582_1964_1, c_lei_4582_1964_2, c_lei_4582_1964_3, c_lei_4584_1964_1, c_lei_4584_1964_2, c_lei_4584_1964_3, c_lei_4584_1964_4, c_lei_4589_1964_0, c_lei_4589_1964_1, c_lei_4589_1964_2, c_lei_4589_1964_3, c_lei_4589_1964_4, c_lei_4589_1964_5, c_lei_4589_1964_6, c_lei_4589_1964_7, c_lei_4589_1964_8, c_lei_4589_1964_9, c_lei_4589_1964_10, c_lei_4589_1964_11, c_lei_4589_1964_12, c_lei_4589_1964_13, c_lei_4589_1964_14, c_lei_4589_1964_15, c_lei_4589_1964_16, c_lei_4589_1964_18, c_lei_4589_1964_19, c_lei_4589_1964_20, c_lei_4589_1964_21, c_lei_4589_1964_22, c_lei_4589_1964_23, c_lei_4589_1964_24, c_lei_4589_1964_25, c_lei_4589_1964_26, c_lei_4589_1964_27, c_lei_4589_1964_28, c_lei_4589_1964_29, c_lei_4590_1964_3, c_lei_4590_1964_4, c_lei_4590_1964_7, c_lei_4591_1964_0, c_lei_4591_1964_1, c_lei_4591_1964_2, c_lei_4591_1964_3, c_lei_4591_1964_4, c_lei_4591_1964_5, c_lei_4591_1964_6, c_lei_4591_1964_7, c_lei_4591_1964_8, c_lei_4591_1964_9, c_lei_4591_1964_10, c_lei_4591_1964_11, c_lei_4591_1964_12, c_lei_4591_1964_13, c_lei_4591_1964_14, c_lei_4591_1964_15, c_lei_4591_1964_16, c_lei_4591_1964_17, c_lei_4591_1964_18, c_lei_4591_1964_19, c_lei_4591_1964_20, c_lei_4591_1964_21, c_lei_4591_1964_22, c_lei_4591_1964_23, c_lei_4591_1964_24, c_lei_4591_1964_26, c_lei_4591_1964_27, c_lei_4591_1964_28, c_lei_4591_1964_29, c_lei_4591_1964_37, c_lei_4591_1964_38, c_lei_4591_1964_39, c_lei_4591_1964_40, c_lei_4591_1964_41, c_lei_4591_1964_42, c_lei_4591_1964_43, c_lei_4591_1964_44, c_lei_4591_1964_45, c_lei_4591_1964_46, c_lei_4591_1964_47, c_lei_4591_1964_48, c_lei_4591_1964_49, c_lei_4591_1964_50, c_lei_4591_1964_51, c_lei_4591_1964_52, c_lei_4591_1964_53, c_lei_4591_1964_54, c_lei_4591_1964_55, c_lei_4591_1964_56, c_lei_4591_1964_57, c_lei_4591_1964_58, c_lei_4591_1964_59, c_lei_4591_1964_60, c_lei_4591_1964_61, c_lei_4591_1964_62, c_lei_4591_1964_63, c_lei_4591_1964_64, c_lei_4591_1964_65, c_lei_4591_1964_66, c_lei_4591_1964_67, c_lei_4591_1964_68, c_lei_4591_1964_69, c_lei_4591_1964_70, c_lei_4591_1964_71, c_lei_4591_1964_72, c_lei_4591_1964_73, c_lei_4591_1964_74, c_lei_4591_1964_75, c_lei_4591_1964_76, c_lei_4591_1964_77, c_lei_4591_1964_78, c_lei_4591_1964_79, c_lei_4591_1964_80, c_lei_4591_1964_81]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_4581_1964_1, c_lei_4581_1964_2, c_lei_4581_1964_3, c_lei_4581_1964_4, c_lei_4581_1964_5, c_lei_4581_1964_6, c_lei_4582_1964_0, c_lei_4582_1964_1, c_lei_4582_1964_2, c_lei_4582_1964_3, c_lei_4584_1964_1, c_lei_4584_1964_2, c_lei_4584_1964_3, c_lei_4584_1964_4, c_lei_4589_1964_0, c_lei_4589_1964_1, c_lei_4589_1964_2, c_lei_4589_1964_3, c_lei_4589_1964_4, c_lei_4589_1964_5, c_lei_4589_1964_6, c_lei_4589_1964_7, c_lei_4589_1964_8, c_lei_4589_1964_9, c_lei_4589_1964_10, c_lei_4589_1964_11, c_lei_4589_1964_12, c_lei_4589_1964_13, c_lei_4589_1964_14, c_lei_4589_1964_15, c_lei_4589_1964_16, c_lei_4589_1964_18, c_lei_4589_1964_19, c_lei_4589_1964_20, c_lei_4589_1964_21, c_lei_4589_1964_22, c_lei_4589_1964_23, c_lei_4589_1964_24, c_lei_4589_1964_25, c_lei_4589_1964_26, c_lei_4589_1964_27, c_lei_4589_1964_28, c_lei_4589_1964_29, c_lei_4590_1964_3, c_lei_4590_1964_4, c_lei_4590_1964_7, c_lei_4591_1964_0, c_lei_4591_1964_1, c_lei_4591_1964_2, c_lei_4591_1964_3, c_lei_4591_1964_4, c_lei_4591_1964_5, c_lei_4591_1964_6, c_lei_4591_1964_7, c_lei_4591_1964_8, c_lei_4591_1964_9, c_lei_4591_1964_10, c_lei_4591_1964_11, c_lei_4591_1964_12, c_lei_4591_1964_13, c_lei_4591_1964_14, c_lei_4591_1964_15, c_lei_4591_1964_16, c_lei_4591_1964_17, c_lei_4591_1964_18, c_lei_4591_1964_19, c_lei_4591_1964_20, c_lei_4591_1964_21, c_lei_4591_1964_22, c_lei_4591_1964_23, c_lei_4591_1964_24, c_lei_4591_1964_26, c_lei_4591_1964_27, c_lei_4591_1964_28, c_lei_4591_1964_29, c_lei_4591_1964_37, c_lei_4591_1964_38, c_lei_4591_1964_39, c_lei_4591_1964_40, c_lei_4591_1964_41, c_lei_4591_1964_42, c_lei_4591_1964_43, c_lei_4591_1964_44].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_4591_1964_45, c_lei_4591_1964_46, c_lei_4591_1964_47, c_lei_4591_1964_48, c_lei_4591_1964_49, c_lei_4591_1964_50, c_lei_4591_1964_51, c_lei_4591_1964_52, c_lei_4591_1964_53, c_lei_4591_1964_54, c_lei_4591_1964_55, c_lei_4591_1964_56, c_lei_4591_1964_57, c_lei_4591_1964_58, c_lei_4591_1964_59, c_lei_4591_1964_60, c_lei_4591_1964_61, c_lei_4591_1964_62, c_lei_4591_1964_63, c_lei_4591_1964_64, c_lei_4591_1964_65, c_lei_4591_1964_66, c_lei_4591_1964_67, c_lei_4591_1964_68, c_lei_4591_1964_69, c_lei_4591_1964_70, c_lei_4591_1964_71, c_lei_4591_1964_72, c_lei_4591_1964_73, c_lei_4591_1964_74, c_lei_4591_1964_75, c_lei_4591_1964_76, c_lei_4591_1964_77, c_lei_4591_1964_78, c_lei_4591_1964_79, c_lei_4591_1964_80, c_lei_4591_1964_81].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_4.N29
