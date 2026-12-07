import BrLaw.Kernel.Norm
import BrLaw.S.adct_1
import BrLaw.S.cf_1
import BrLaw.S.dl_2
import BrLaw.S.lc_0
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_13
import BrLaw.S.lei_14
import BrLaw.S.lei_5
import BrLaw.S.lei_6
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_14.N4
open BrLaw

noncomputable def c_lei_14109_2020_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 109, "lei-14109-2020", some 4, "4", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 109, "lei-14109-2020", some 4, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 109, "lei-14109-2020", some 4, "4", "I", some 0⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar parágrafo único do art 81", quote := "parágrafo único, com seus incisos I" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 109, "lei-14109-2020", some 4, "4", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 109, "lei-14109-2020", some 4, "4", "II/a", some 2⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar incisos II e III do art 4", refs := [⟨BrLaw.S.lei_14.cat, 109, "lei-14109-2020", some 4, "4", "II", some 1⟩], quote := "os incisos II e III do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 109, "lei-14109-2020", some 4, "4", "II/b", some 3⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar dispositivos do art 5", refs := [⟨BrLaw.S.lei_14.cat, 109, "lei-14109-2020", some 5, "5", "", none⟩], quote := "o inciso I, os incisos III" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 109, "lei-14109-2020", some 4, "4", "II/c", some 4⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art 7 da Lei 9998", quote := "o art. 7º" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 109, "lei-14109-2020", some 4, "4", "II/d", some 5⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar parágrafo único do art 8", quote := "o parágrafo único do art. 8º" }] }] }

noncomputable def c_lei_14109_2020_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 109, "lei-14109-2020", some 5, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 109, "lei-14109-2020", some 5, "5", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14110_2020_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 110, "lei-14110-2020", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 110, "lei-14110-2020", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar caput do art 339 do Código Penal", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 395, "339", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_14110_2020_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 110, "lei-14110-2020", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 110, "lei-14110-2020", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14112_2020_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 112, "lei-14112-2020", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 112, "lei-14112-2020", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "destinatário da norma", what := "altera a Lei 11101 de 2005", quote := "passa a vigorar com as seguintes" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 112, "lei-14112-2020", some 0, "1", "p13", some 0⟩, rules := [] }] }

noncomputable def c_lei_14112_2020_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 112, "lei-14112-2020", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 112, "lei-14112-2020", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "destinatário da norma", what := "acresce dispositivos à Lei 11101 de 2005", quote := "passa a vigorar acrescida dos seguintes" }] }] }

noncomputable def c_lei_14112_2020_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 112, "lei-14112-2020", some 2, "6-B", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 112, "lei-14112-2020", some 2, "6-B", "", none⟩, rules := [{ kind := .exemption, who := "pessoa jurídica em recuperação judicial ou falência", what := "afasta limite percentual do IRPJ e da CSLL sobre ganho de capital", exc := ["pu"], refs := [⟨BrLaw.S.lei_9.cat, 65, "lei-9065-1995", some 15, "15", "", none⟩, ⟨BrLaw.S.lei_9.cat, 65, "lei-9065-1995", some 16, "16", "", none⟩], quote := "Não se aplica o limite percentual" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 112, "lei-14112-2020", some 2, "6-B", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 112, "lei-14112-2020", some 2, "6-B", "pu/I", some 1⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "afasta benefício do caput em transação com controladora controlada coligada ou interligada", quote := "pessoa jurídica que seja controladora, controlada," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 112, "lei-14112-2020", some 2, "6-B", "pu/II", some 2⟩, rules := [{ kind := .effect, who := "pessoa física", what := "afasta benefício do caput em transação com acionista controlador sócio ou administrador", quote := "pessoa física que seja acionista controlador," }] }] }

noncomputable def c_lei_14112_2020_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 112, "lei-14112-2020", some 3, "50-A", "", none⟩, lo := 0, hi := 29,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 112, "lei-14112-2020", some 3, "50-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 112, "lei-14112-2020", some 3, "50-A", "I", some 0⟩, rules := [{ kind := .exemption, who := "devedor em recuperação judicial", what := "exclui receita da base de cálculo do PIS/Pasep e Cofins", exc := ["pu"], quote := "receita obtida pelo devedor não será" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 112, "lei-14112-2020", some 3, "50-A", "II", some 1⟩, rules := [{ kind := .exemption, who := "devedor em recuperação judicial", what := "afasta limite de apuração de IRPJ e CSLL sobre redução de dívida", exc := ["pu"], refs := [⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 46, "42", "", none⟩, ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 62, "58", "", none⟩], quote := "ganho obtido pelo devedor com a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 112, "lei-14112-2020", some 3, "50-A", "III", some 2⟩, rules := [{ kind := .right, who := "devedor em recuperação judicial", what := "deduzir despesas com obrigações do plano no lucro real e CSLL", exc := ["pu", "tenham sido objeto de dedução anterior"], quote := "despesas correspondentes às obrigações assumidas no" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 112, "lei-14112-2020", some 3, "50-A", "pu", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 112, "lei-14112-2020", some 3, "50-A", "pu/I", some 4⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "afasta disposições do caput em renegociação com controladora controlada coligada ou interligada", quote := "pessoa jurídica que seja controladora, controlada," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 112, "lei-14112-2020", some 3, "50-A", "pu/II", some 5⟩, rules := [{ kind := .effect, who := "pessoa física", what := "afasta disposições do caput em renegociação com acionista controladora sócia titular ou administradora", quote := "pessoa física que seja acionista controladora," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 112, "lei-14112-2020", some 3, "50-A", "p1", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 112, "lei-14112-2020", some 3, "50-A", "p1/I", some 7⟩, rules := [{ kind := .commencement, who := "credores", what := "proposição de plano aplica-se a falências e recuperações posteriores à lei", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 67, "56", "", none⟩], quote := "proposição do plano de recuperação judicial" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 112, "lei-14112-2020", some 3, "50-A", "p1/II", some 8⟩, rules := [{ kind := .commencement, who := "interessados", what := "alterações sobre créditos aplicam-se a processos ajuizados após vigência da lei", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 58, "49", "", none⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 112, "83", "", none⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 113, "84", "", none⟩], quote := "alterações sobre a sujeição de créditos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 112, "lei-14112-2020", some 3, "50-A", "p1/III", some 9⟩, rules := [{ kind := .commencement, who := "interessados", what := "caput do art 82-A da Lei 11101 aplica-se a falências e recuperações posteriores", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 111, "82-A", "", none⟩], quote := "disposições previstas no caput do art." }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 112, "lei-14112-2020", some 3, "50-A", "p1/IV", some 10⟩, rules := [{ kind := .commencement, who := "interessados", what := "inciso V do art 158 da Lei 11101 aplica-se a falências posteriores", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 189, "158", "V", some 4⟩], quote := "disposições previstas no inciso V do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 112, "lei-14112-2020", some 3, "50-A", "p2", some 11⟩, rules := [{ kind := .permission, who := "juiz", what := "encerrar recuperação judicial sem consolidação definitiva do QGC no prazo do art 61", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 75, "61", "", none⟩], quote := "recuperações judiciais em curso poderão ser" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 112, "lei-14112-2020", some 3, "50-A", "p3", some 12⟩, rules := [{ kind := .commencement, who := "infratores", what := "disposições penais aplicam-se apenas a crimes praticados após vigência da lei", quote := "disposições de natureza penal somente se" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 112, "lei-14112-2020", some 3, "50-A", "p4", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 112, "lei-14112-2020", some 3, "50-A", "p4/I", some 14⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 112, "lei-14112-2020", some 3, "50-A", "p4/II", some 15⟩, rules := [{ kind := .effect, who := "processo de recuperação judicial", what := "condiciona apresentação de proposta ao não encerramento do processo", quote := "processo de recuperação judicial ainda não" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 112, "lei-14112-2020", some 3, "50-A", "p5", some 16⟩, rules := [{ kind := .commencement, who := "interessados", what := "art 158 inciso VI tem aplicação imediata inclusive a falências sob Decreto-Lei 7661", quote := "terá aplicação imediata, inclusive às falências" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 112, "lei-14112-2020", some 3, "50-A", "p6", some 17⟩, rules := [{ kind := .permission, who := "devedor em recuperação judicial", what := "solicitar repactuação de acordo de transação no prazo fixado", when := "no prazo de 60 dias", quote := "Fica permitido aos devedores em recuperação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 112, "lei-14112-2020", some 3, "50-A", "p6/I", some 18⟩, rules := [{ kind := .revocation, who := "destinatário da norma", what := "revoga incisos I a IV e parágrafo 1º do art 10-A da Lei 10522", quote := "incisos I a IV do caput" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 112, "lei-14112-2020", some 3, "50-A", "p6/II", some 19⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 112, "lei-14112-2020", some 3, "50-A", "p6/II/a", some 20⟩, rules := [{ kind := .revocation, who := "destinatário da norma", what := "revoga § 7º do art 6º da Lei 11101 de 2005", quote := "§ 7º do art. 6º;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 112, "lei-14112-2020", some 3, "50-A", "p6/II/b", some 21⟩, rules := [{ kind := .revocation, who := "destinatário da norma", what := "revoga incisos IV e V e § 4º do art 83 da Lei 11101", quote := "incisos IV e V do caput," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 112, "lei-14112-2020", some 3, "50-A", "p6/II/c", some 22⟩, rules := [{ kind := .revocation, who := "destinatário da norma", what := "revoga inciso I do caput do art 84 da Lei 11101", quote := "inciso I do caput do art." }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 112, "lei-14112-2020", some 3, "50-A", "p6/II/d", some 23⟩, rules := [{ kind := .revocation, who := "destinatário da norma", what := "revoga parágrafo único do art 86 da Lei 11101", quote := "parágrafo único do art. 86;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 112, "lei-14112-2020", some 3, "50-A", "p6/II/e", some 24⟩, rules := [{ kind := .revocation, who := "destinatário da norma", what := "revoga incisos II e III e §§ 1º 2º 4º 5º e 6º do art 142 da Lei 11101", quote := "incisos II e III do caput" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 112, "lei-14112-2020", some 3, "50-A", "p6/II/f", some 25⟩, rules := [{ kind := .revocation, who := "destinatário da norma", what := "revoga §§ 2º e 3º do art 145 da Lei 11101", quote := "§§ 2º e 3º do art." }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 112, "lei-14112-2020", some 3, "50-A", "p6/II/g", some 26⟩, rules := [{ kind := .revocation, who := "destinatário da norma", what := "revoga incisos III e IV do caput do art 158 da Lei 11101", quote := "incisos III e IV do caput" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 112, "lei-14112-2020", some 3, "50-A", "p6/II/h", some 27⟩, rules := [{ kind := .revocation, who := "destinatário da norma", what := "revoga o art 157 da Lei 11101 de 2005", quote := "art. 157;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 112, "lei-14112-2020", some 3, "50-A", "p6/II/i", some 28⟩, rules := [{ kind := .revocation, who := "destinatário da norma", what := "revoga § 2º do art 159 da Lei 11101", quote := "§ 2º do art. 159." }] }] }

noncomputable def c_lei_14112_2020_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 112, "lei-14112-2020", some 4, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 112, "lei-14112-2020", some 4, "7", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.112/2020", what := "entra em vigor após 30 dias de sua publicação", quote := "entra em vigor após decorridos 30" }] }] }

noncomputable def c_lei_14113_2020_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Fundeb", what := "Fundo de Manutenção e Desenvolvimento da Educação Básica e Valorização dos Profissionais", scope := "Estados e Distrito Federal", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 236, "212-A", "", none⟩], quote := "Fica instituído, no âmbito de cada" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 0, "1", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 0, "1", "pu/I", some 1⟩, rules := [{ kind := .duty, who := "Estados, DF e Municípios", what := "aplicar no mínimo 5% dos impostos e transferências da cesta Fundeb", amt := "mínimo de 5%", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 2, "3", "", none⟩], quote := "pelo menos 5% (cinco por cento)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 0, "1", "pu/II", some 2⟩, rules := [{ kind := .duty, who := "Estados, DF e Municípios", what := "aplicar no mínimo 25% dos demais impostos e transferências no ensino", amt := "mínimo de 25%", quote := "pelo menos 25% (vinte e cinco" }] }] }

noncomputable def c_lei_14113_2020_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 1, "2", "", none⟩, rules := [{ kind := .purpose, who := "Fundos", what := "destinar-se à manutenção, desenvolvimento da educação básica pública e valorização dos profissionais", quote := "Os Fundos destinam-se à manutenção e" }] }] }

noncomputable def c_lei_14113_2020_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 2, "3", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "Fundos", what := "compostos por 20% das fontes de receita especificadas", amt := "20%", quote := "compostos por 20% (vinte por" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 2, "3", "I", some 0⟩, rules := [{ kind := .effect, who := "Fundeb", what := "recebe vinte por cento do produto da arrecadação do ITCD", amt := "20%", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 165, "155", "I", some 3⟩], quote := "Imposto sobre Transmissão Causa Mortis e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 2, "3", "II", some 1⟩, rules := [{ kind := .effect, who := "Fundeb", what := "recebe vinte por cento do produto da arrecadação do ICMS", amt := "20%", quote := "Imposto sobre Operações Relativas à Circulação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 2, "3", "III", some 2⟩, rules := [{ kind := .effect, who := "Fundeb", what := "recebe vinte por cento do produto da arrecadação do IPVA", amt := "20%", quote := "Imposto sobre a Propriedade de Veículos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 2, "3", "IV", some 3⟩, rules := [{ kind := .effect, who := "Fundeb", what := "recebe vinte por cento da parcela de imposto extraordinário da União", amt := "20%", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 164, "154", "I", some 0⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 169, "157", "II", some 1⟩], quote := "parcela do produto da arrecadação do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 2, "3", "V", some 4⟩, rules := [{ kind := .effect, who := "Fundeb", what := "recebe vinte por cento da parcela de arrecadação do ITR municipal", amt := "20%", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 170, "158", "II", some 1⟩], quote := "parcela do produto da arrecadação do Imposto" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 2, "3", "VI", some 5⟩, rules := [{ kind := .effect, who := "Fundeb", what := "recebe vinte por cento da parcela do FPE", amt := "20%", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 171, "159", "I/a", some 1⟩], quote := "devida ao Fundo de Participação dos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 2, "3", "VII", some 6⟩, rules := [{ kind := .effect, who := "Fundeb", what := "recebe vinte por cento da parcela do FPM", amt := "20%", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 171, "159", "I/b", some 2⟩], quote := "devida ao Fundo de Participação dos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 2, "3", "VIII", some 7⟩, rules := [{ kind := .effect, who := "Fundeb", what := "recebe vinte por cento da parcela do IPI-Exportação", amt := "20%", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 171, "159", "II", some 7⟩], quote := "devida aos Estados e ao Distrito" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 2, "3", "IX", some 8⟩, rules := [{ kind := .effect, who := "Fundeb", what := "recebe vinte por cento de receitas da dívida ativa, juros e multas", amt := "20%", quote := "receitas da dívida ativa tributária relativa" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 2, "3", "X", some 9⟩, rules := [{ kind := .effect, who := "Fundeb", what := "recebe vinte por cento da arrecadação estadual e distrital do IBS", amt := "20%", quote := "parcela do produto da arrecadação do Imposto" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 2, "3", "p1", some 10⟩, rules := [{ kind := .effect, who := "base de cálculo do Fundeb", what := "incluir o adicional na alíquota do ICMS para combate à pobreza", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 2, "3", "I", some 0⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 2, "3", "IX", some 8⟩, ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 86, "82", "p1", some 0⟩], quote := "Inclui-se ainda na base de cálculo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 2, "3", "p2", some 11⟩, rules := [{ kind := .effect, who := "Fundos", what := "contarão com a complementação da União", quote := "contarão com a complementação da União," }] }] }

noncomputable def c_lei_14113_2020_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "União", what := "complementar os recursos dos Fundos", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 2, "3", "", none⟩], quote := "A União complementará os recursos dos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 3, "4", "p1", some 0⟩, rules := [{ kind := .purpose, who := "complementação da União", what := "assegurar exclusivamente recursos financeiros aos Fundos", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 173, "160", "", none⟩], quote := "destina-se exclusivamente a assegurar recursos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 3, "4", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "União", what := "utilizar recursos do salário-educação na complementação aos Fundos", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 235, "212", "p5", some 4⟩], quote := "É vedada a utilização dos recursos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 3, "4", "p3", some 2⟩, rules := [{ kind := .permission, who := "União", what := "utilizar até 30% da complementação para mínimo constitucional do ensino", amt := "até 30%", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 3, "4", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 235, "212", "", none⟩], quote := "A União poderá utilizar, no máximo," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 3, "4", "p4", some 3⟩, rules := [{ kind := .penalty, who := "autoridade competente", what := "incorre em crime de responsabilidade pelo descumprimento deste artigo", quote := "importará em crime de responsabilidade da" }] }] }

noncomputable def c_lei_14113_2020_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "complementação da União", what := "equivalente a no mínimo 23% do total de recursos dos Fundos", amt := "no mínimo 23%", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 2, "3", "", none⟩], quote := "será equivalente a, no mínimo, 23%" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 4, "5", "I", some 0⟩, rules := [{ kind := .effect, who := "complementação-VAAF", what := "10 pontos percentuais por Estado ou DF quando VAAF abaixo do mínimo", amt := "10 pontos percentuais", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 5, "6", "I/a", some 1⟩], quote := "10 (dez) pontos percentuais no" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 4, "5", "II", some 1⟩, rules := [{ kind := .effect, who := "complementação-VAAT", what := "no mínimo 10,5 pontos percentuais por rede quando VAAT abaixo do mínimo", amt := "no mínimo 10,5 pontos percentuais", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 5, "6", "II/a", some 4⟩], quote := "no mínimo, 10,5 (dez inteiros" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 4, "5", "III", some 2⟩, rules := [{ kind := .effect, who := "complementação-VAAR", what := "2,5 pontos percentuais a redes com evolução de indicadores", amt := "2,5 pontos percentuais", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 13, "14", "", none⟩], quote := "2,5 (dois inteiros e cinco" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 4, "5", "pu", some 3⟩, rules := [{ kind := .procedure, who := "complementação da União", what := "calculada considerando receitas totais dos Fundos do mesmo exercício", quote := "calculada considerando-se as receitas totais dos" }] }] }

noncomputable def c_lei_14113_2020_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 5, "6", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 5, "6", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 5, "6", "I/a", some 1⟩, rules := [{ kind := .definition, who := "VAAF originário", what := "razão entre receitas do art. 3º e número de alunos matriculados", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 7, "8", "", none⟩], quote := "decorrente da distribuição de recursos que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 5, "6", "I/b", some 2⟩, rules := [{ kind := .definition, who := "VAAF complementado", what := "razão entre receitas do art. 3º e art. 5º I e matriculados", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 7, "8", "", none⟩], quote := "decorrente da distribuição de recursos de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 5, "6", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 5, "6", "II/a", some 4⟩, rules := [{ kind := .definition, who := "VAAT pré-VAAT", what := "razão entre recursos do art. 3º, 5º I, 13 § 3º e matriculados", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 12, "13", "p3", some 2⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 7, "8", "", none⟩], quote := "apurado após distribuição da complementação-VAAF e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 5, "6", "II/b", some 5⟩, rules := [{ kind := .definition, who := "VAAT pós-VAAT", what := "razão entre recursos do art. 3º, 5º I e II, 13 § 3º e matrículas", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 12, "13", "p3", some 2⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 7, "8", "", none⟩], quote := "decorrente da distribuição de recursos após" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 5, "6", "III", some 6⟩, rules := [{ kind := .definition, who := "VAAR", what := "razão entre recursos do art. 5º III e alunos matriculados", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 4, "5", "III", some 2⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 7, "8", "", none⟩], quote := "razão entre os recursos recebidos relativos" }] }] }

noncomputable def c_lei_14113_2020_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 6, "7", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 6, "7", "", none⟩, rules := [{ kind := .procedure, who := "poder público", what := "distribuir recursos dos Fundos em função dos alunos presenciais ponderados", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 9, "10", "", none⟩], quote := "distribuição de recursos que compõem os" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 6, "7", "p1", some 0⟩, rules := [{ kind := .effect, who := "fator de ponderação", what := "adota fator 1 como referência para ensino fundamental urbano inicial", amt := "fator 1", quote := "fator 1 (um) para os anos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 6, "7", "p2", some 1⟩, rules := [{ kind := .right, who := "crianças de até 6 anos", what := "direito à educação infantil até término do ano de 6 anos", amt := "6 anos", quote := "O direito à educação infantil será" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 6, "7", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 6, "7", "p3/I", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 6, "7", "p3/I/a", some 4⟩, rules := [{ kind := .permission, who := "gestor do Fundeb", what := "computar matrículas de creches de conveniadas comunitárias/filantrópicas de até 3 anos", amt := "até 3 anos", quote := "na educação infantil oferecida em creches" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 6, "7", "p3/I/b", some 5⟩, rules := [{ kind := .permission, who := "gestor do Fundeb", what := "computar matrículas em centros familiares de alternância no campo", quote := "na educação do campo oferecida em" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 6, "7", "p3/I/c", some 6⟩, rules := [{ kind := .permission, who := "gestor do Fundeb", what := "computar matrículas de pré-escolas conveniadas para crianças de 4 e 5 anos", amt := "4 e 5 anos", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 6, "7", "p4/I", some 10⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 6, "7", "p4/II", some 11⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 6, "7", "p4/III", some 12⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 6, "7", "p4/IV", some 13⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 6, "7", "p4/V", some 14⟩], quote := "nas pré-escolas, até a universalização" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 6, "7", "p3/I/d", some 7⟩, rules := [{ kind := .permission, who := "gestor do Fundeb", what := "computar matrículas de educação especial de instituições exclusivas conveniadas", refs := [⟨BrLaw.S.lei_9.cat, 394, "lei-9394-1996", some 73, "58", "p3", some 2⟩], quote := "na educação especial, oferecida, nos termos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 6, "7", "p3/II", some 8⟩, rules := [{ kind := .permission, who := "poder público", what := "computar matrículas de educação profissional técnica de nível médio", refs := [⟨BrLaw.S.lei_9.cat, 394, "lei-9394-1996", some 48, "36-C", "", none⟩], quote := "em relação a instituições públicas de ensino" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 6, "7", "p4", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 6, "7", "p4/I", some 10⟩, rules := [{ kind := .duty, who := "instituição comunitária, confessional ou filantrópica conveniada", what := "oferecer igualdade de condições de acesso e atendimento educacional gratuito", quote := "oferecer igualdade de condições para o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 6, "7", "p4/II", some 11⟩, rules := [{ kind := .duty, who := "instituição comunitária, confessional ou filantrópica conveniada", what := "comprovar finalidade não lucrativa e reinvestir excedentes financeiros na educação", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 6, "7", "p3", some 2⟩], quote := "comprovar finalidade não lucrativa e aplicar" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 6, "7", "p4/III", some 12⟩, rules := [{ kind := .duty, who := "instituição comunitária, confessional ou filantrópica conveniada", what := "destinar patrimônio a congênere ou poder público se encerrar atividades", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 6, "7", "p3", some 2⟩], quote := "assegurar a destinação de seu patrimônio" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 6, "7", "p4/IV", some 13⟩, rules := [{ kind := .duty, who := "instituição comunitária, confessional ou filantrópica conveniada", what := "atender padrões de qualidade e ter projetos pedagógicos aprovados", quote := "atender a padrões mínimos de qualidade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 6, "7", "p4/V", some 14⟩, rules := [{ kind := .duty, who := "instituição comunitária, confessional ou filantrópica conveniada", what := "possuir Certificação de Entidade Beneficente de Assistência Social", quote := "ter Certificação de Entidade Beneficente de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 6, "7", "p5", some 15⟩, rules := [{ kind := .prohibition, who := "instituição do § 3º", what := "destinar recursos a categorias diversas do art. 70 da LDB", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 6, "7", "p3", some 2⟩, ⟨BrLaw.S.lei_9.cat, 394, "lei-9394-1996", some 90, "70", "", none⟩], quote := "somente poderão ser destinados às categorias" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 6, "7", "p6", some 16⟩, rules := [{ kind := .duty, who := "Estados, DF e Municípios", what := "declarar anualmente convênios e valores ao MEC via sistema informatizado", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 6, "7", "p3", some 2⟩], quote := "serão declaradas anualmente ao Ministério da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 6, "7", "p7", some 17⟩, rules := [{ kind := .duty, who := "instituições convenentes e Executivo subnacional", what := "comprovar e validar condições do § 4º antes de convênio/repasse", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 6, "7", "p4/I", some 10⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 6, "7", "p4/II", some 11⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 6, "7", "p4/III", some 12⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 6, "7", "p4/IV", some 13⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 6, "7", "p4/V", some 14⟩], quote := "deverão ser comprovadas pelas instituições convenentes" }] }] }

noncomputable def c_lei_14113_2020_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 7, "8", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "distribuição dos recursos", what := "considera exclusivamente matrículas presenciais efetivas do censo escolar anual", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 6, "7", "", none⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 9, "10", "", none⟩], quote := "consideradas exclusivamente as matrículas presenciais efetivas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 7, "8", "p1", some 0⟩, rules := [{ kind := .effect, who := "recursos do Fundeb", what := "distribuídos considerando apenas matrículas nos âmbitos de atuação prioritária", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 234, "211", "p2", some 1⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 234, "211", "p3", some 2⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 24, "25", "p1", some 0⟩], quote := "considerando-se exclusivamente as matrículas nos respectivos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 7, "8", "p2", some 1⟩, rules := [{ kind := .effect, who := "matrículas de educação especial", what := "consideradas as de rede regular e de escolas especiais/especializadas", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 6, "7", "p3/I/d", some 7⟩], quote := "Serão consideradas, para a educação especial" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 7, "8", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 7, "8", "p3/I", some 3⟩, rules := [{ kind := .permission, who := "gestor do Fundeb", what := "admitir dupla matrícula para estudantes públicos recebendo atendimento especializado", quote := "educação regular da rede pública que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 7, "8", "p3/II", some 4⟩, rules := [{ kind := .permission, who := "gestor do Fundeb", what := "admitir dupla matrícula para educação técnica profissional articulada e itinerário formativo", refs := [⟨BrLaw.S.lei_9.cat, 394, "lei-9394-1996", some 48, "36-C", "", none⟩], quote := "educação profissional técnica de nível médio" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 7, "8", "p4", some 5⟩, rules := [{ kind := .effect, who := "profissionais do magistério público cedidos", what := "considerados em efetivo exercício na educação básica pública", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 6, "7", "p3", some 2⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 25, "26", "", none⟩], quote := "considerados como em efetivo exercício na" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 7, "8", "p5", some 6⟩, rules := [{ kind := .duty, who := "Estados, DF e Municípios", what := "retificar dados preliminares do Censo Escolar quando necessário", when := "em até 30 dias da publicação", quote := "deverão, quando necessário, retificar os" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 7, "8", "p6", some 7⟩, rules := [{ kind := .procedure, who := "estudante e gestor do Fundeb", what := "matricular concomitantemente no ensino público e parceira com aplicação das ponderações", refs := [⟨BrLaw.S.lei_9.cat, 394, "lei-9394-1996", some 48, "36-C", "II", some 1⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 6, "7", "p3/II", some 8⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 6, "7", "", none⟩], quote := "estudante deverá estar matriculado no ensino" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 7, "8", "p7", some 8⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "alterar dados após a publicação final do censo escolar", quote := "Fica vedada a alteração nos dados" }] }] }

noncomputable def c_lei_14113_2020_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 8, "9", "", none⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "fixar diferenças e ponderações com valores distintos", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 9, "10", "", none⟩], quote := "poderão ter valores distintos daquelas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 8, "9", "pu", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "priorizar a educação infantil nas ponderações aplicáveis", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 6, "7", "", none⟩], quote := "deverão priorizar a educação infantil" }] }] }

noncomputable def c_lei_14113_2020_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 9, "10", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "recursos do Fundeb", what := "serem distribuídos conforme diferenças e ponderações relativas", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 6, "7", "", none⟩], quote := "distribuição de recursos dar-se-á" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 9, "10", "I", some 0⟩, rules := [{ kind := .effect, who := "diferenças e ponderações", what := "considerarem nível socioeconômico dos educandos", quote := "ao nível socioeconômico dos educandos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 9, "10", "II", some 1⟩, rules := [{ kind := .effect, who := "diferenças e ponderações", what := "considerarem indicadores de disponibilidade de recursos vinculados", quote := "aos indicadores de disponibilidade de recursos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 9, "10", "III", some 2⟩, rules := [{ kind := .effect, who := "diferenças e ponderações", what := "considerarem indicadores de potencial de arrecadação tributária", quote := "aos indicadores de utilização do potencial" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 9, "10", "p1", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 9, "10", "p1/I", some 4⟩, rules := [{ kind := .effect, who := "indicador socioeconômico", what := "ser calculado conforme dados apurados pelo Inep", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 17, "18", "III", some 4⟩], quote := "apurados e atualizados pelo Inep" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 9, "10", "p1/II", some 5⟩, rules := [{ kind := .effect, who := "indicador de disponibilidade", what := "ser apurado por FNDE e STN", quote := "apurados e atualizados pelo Fundo Nacional" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 9, "10", "p1/III", some 6⟩, rules := [{ kind := .effect, who := "indicador de arrecadação", what := "ser apurado pelo Ministério da Economia", quote := "apurados e atualizados pelo Ministério da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 9, "10", "p2", some 7⟩, rules := [{ kind := .purpose, who := "indicador de arrecadação", what := "incentivar esforço arrecadatório de tributos de competência", quote := "incentivar que entes federados se esforcem" }] }] }

noncomputable def c_lei_14113_2020_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 10, "11", "", none⟩, rules := [{ kind := .effect, who := "recursos dos Fundos", what := "serem distribuídos proporcionalmente aos alunos matriculados", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 7, "8", "", none⟩], quote := "dar-se-á, na forma do Anexo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 10, "11", "p1", some 0⟩, rules := [{ kind := .effect, who := "distribuição intraestadual", what := "resultar no VAAF antes da complementação-VAAF", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 10, "11", "", none⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 5, "6", "I/a", some 1⟩], quote := "resultará no valor anual por aluno" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 10, "11", "p2", some 1⟩, rules := [{ kind := .penalty, who := "autoridade competente", what := "responder por crime de responsabilidade pelo descumprimento", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 236, "212-A", "IX", some 14⟩], quote := "importará em crime de responsabilidade da" }] }] }

noncomputable def c_lei_14113_2020_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 11, "12", "", none⟩, rules := [{ kind := .effect, who := "complementação-VAAF", what := "ser distribuída com parâmetro no VAAF-MIN nacional", quote := "complementação-VAAF será distribuída com parâmetro" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 11, "12", "p1", some 0⟩, rules := [{ kind := .definition, who := "valor anual mínimo por aluno (VAAF-MIN)", what := "valor de referência para anos iniciais fundamentais", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 6, "7", "", none⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 9, "10", "", none⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 10, "11", "", none⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 4, "5", "I", some 0⟩], quote := "constitui valor de referência relativo aos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 11, "12", "p2", some 1⟩, rules := [{ kind := .effect, who := "recursos da complementação-VAAF", what := "serem distribuídos na proporção do art. 11", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 10, "11", "", none⟩], quote := "recursos serão distribuídos entre o governo" }] }] }

noncomputable def c_lei_14113_2020_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 12, "13", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 12, "13", "", none⟩, rules := [{ kind := .effect, who := "complementação-VAAT", what := "ser distribuída com parâmetro no VAAT-MIN nacional", quote := "complementação-VAAT será distribuída com parâmetro" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 12, "13", "p1", some 0⟩, rules := [{ kind := .definition, who := "valor anual total mínimo por aluno (VAAT-MIN)", what := "valor de referência para anos iniciais fundamentais", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 6, "7", "", none⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 9, "10", "", none⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 10, "11", "", none⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 11, "12", "", none⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 12, "13", "p3", some 2⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 4, "5", "II", some 1⟩], quote := "constitui valor de referência relativo aos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 12, "13", "p2", some 1⟩, rules := [{ kind := .effect, who := "recursos da complementação-VAAT", what := "serem distribuídos resultando no VAAT-MIN", quote := "distribuídos às redes de ensino, de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 12, "13", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 12, "13", "p3/I", some 3⟩, rules := [{ kind := .effect, who := "cálculo do VAAT", what := "incluir 5% de impostos e transferências", amt := "5%", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 2, "3", "", none⟩], quote := "5% (cinco por cento) do montante" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 12, "13", "p3/II", some 4⟩, rules := [{ kind := .effect, who := "cálculo do VAAT", what := "incluir 25% dos demais impostos e transferências", amt := "25%", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 235, "212", "", none⟩], quote := "25% (vinte e cinco por cento)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 12, "13", "p3/III", some 5⟩, rules := [{ kind := .effect, who := "cálculo do VAAT", what := "incluir cotas do salário-educação", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 235, "212", "p6", some 5⟩], quote := "cotas estaduais e municipais da arrecadação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 12, "13", "p3/IV", some 6⟩, rules := [{ kind := .effect, who := "cálculo do VAAT", what := "incluir participação de petróleo e gás vinculada", quote := "parcela da participação pela exploração de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 12, "13", "p3/V", some 7⟩, rules := [{ kind := .effect, who := "cálculo do VAAT", what := "incluir transferências de programas federais universais", quote := "transferências decorrentes dos programas de distribuição" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 12, "13", "p4", some 8⟩, rules := [{ kind := .right, who := "entes que disponibilizarem dados contábeis", what := "serem habilitados a receber complementação-VAAT", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 177, "163-A", "", none⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 38, "38", "", none⟩], quote := "Somente são habilitados a receber a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 12, "13", "p5", some 9⟩, rules := [{ kind := .effect, who := "apuração do VAAT", what := "considerar dados do Siconfi e Siope vigentes", when := "31 de agosto do exercício posterior", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 14, "15", "II", some 3⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 38, "38", "", none⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 12, "13", "p4", some 8⟩], quote := "considerados as informações e os dados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 12, "13", "p6", some 10⟩, rules := [{ kind := .power, who := "regulamento", what := "definir programas da distribuição universal para VAAT", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 12, "13", "p3/V", some 7⟩], quote := "serão definidos em regulamento" }] }] }

noncomputable def c_lei_14113_2020_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 13, "14", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 13, "14", "", none⟩, rules := [{ kind := .effect, who := "complementação-VAAR", what := "ser distribuída a quem cumprir condicionalidades", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 4, "5", "III", some 2⟩], quote := "complementação-VAAR será distribuída às redes" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 13, "14", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 13, "14", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "condicionalidade do VAAR", what := "exigir provimento de gestor por critérios técnicos", quote := "provimento do cargo ou função de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 13, "14", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "condicionalidade do VAAR", what := "exigir participação mínima de 80% nos exames", amt := "80%", quote := "participação de pelo menos 80%" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 13, "14", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "condicionalidade do VAAR", what := "exigir redução de desigualdades socioeconômicas e raciais", quote := "redução das desigualdades educacionais socioeconômicas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 13, "14", "p1/IV", some 4⟩, rules := [{ kind := .effect, who := "condicionalidade do VAAR", what := "exigir regime de colaboração formalizado na lei", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 2, "3", "", none⟩], quote := "regime de colaboração entre Estado e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 13, "14", "p1/V", some 5⟩, rules := [{ kind := .effect, who := "condicionalidade do VAAR", what := "exigir referenciais curriculares alinhados à BNCC", quote := "referenciais curriculares alinhados à Base" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 13, "14", "p2", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 13, "14", "p2/I", some 7⟩, rules := [{ kind := .effect, who := "metodologia de cálculo", what := "considerar nível e avanço dos resultados médios", quote := "nível e o avanço, com maior" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 13, "14", "p2/II", some 8⟩, rules := [{ kind := .effect, who := "metodologia de cálculo", what := "considerar taxas de aprovação no ensino fundamental/médio", quote := "taxas de aprovação no ensino fundamental" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 13, "14", "p2/III", some 9⟩, rules := [{ kind := .effect, who := "metodologia de cálculo", what := "considerar taxas de atendimento escolar na educação básica", quote := "taxas de atendimento escolar das crianças" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 13, "14", "p3", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 13, "14", "p3/I", some 11⟩, rules := [{ kind := .effect, who := "medida de equidade", what := "basear-se na escala de proficiência do Inep", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 13, "14", "p2/I", some 7⟩], quote := "será baseada na escala de níveis" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 13, "14", "p3/II", some 12⟩, rules := [{ kind := .effect, who := "medida de equidade", what := "ponderar estudantes abaixo do nível adequado", quote := "considerará em seu cálculo a proporção" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 13, "14", "p3/II/a", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 13, "14", "p3/II/b", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 13, "14", "p4", some 15⟩, rules := [{ kind := .exemption, who := "redes participantes", what := "ficarem dispensadas da condicionalidade de participação mínima", cond := ["calamidade pública, desastres ou força maior"], refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 13, "14", "p1/II", some 2⟩], quote := "ficará suspensa a condicionalidade prevista" }] }] }

noncomputable def c_lei_14113_2020_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 14, "15", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 14, "15", "", none⟩, rules := [{ kind := .effect, who := "distribuição da complementação", what := "considerar os parâmetros especificados em cada exercício", quote := "distribuição da complementação da União, em" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 14, "15", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 14, "15", "I/a", some 1⟩, rules := [{ kind := .effect, who := "cálculo do VAAF", what := "considerar receitas estimadas dos Fundos até ajuste", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 15, "16", "", none⟩], quote := "estimadas para o exercício financeiro de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 14, "15", "I/b", some 2⟩, rules := [{ kind := .effect, who := "cálculo do VAAF", what := "considerar receitas realizadas dos Fundos após ajuste", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 15, "16", "p3", some 10⟩], quote := "realizadas no exercício financeiro de referência" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 14, "15", "II", some 3⟩, rules := [{ kind := .effect, who := "cálculo do VAAT", what := "considerar receitas dos Fundos do penúltimo exercício", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 4, "5", "II", some 1⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 12, "13", "p3", some 2⟩], quote := "realizadas no penúltimo exercício financeiro anterior" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 14, "15", "III", some 4⟩, rules := [{ kind := .effect, who := "cálculo do VAAR", what := "considerar evolução de indicadores", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 13, "14", "", none⟩], quote := "evolução de indicadores, nos termos do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 14, "15", "pu", some 5⟩, rules := [{ kind := .effect, who := "valores do VAAT", what := "serem corrigidos por variação nominal em 24m", amt := "24 meses", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 14, "15", "II", some 3⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 2, "3", "", none⟩], quote := "serão corrigidos pelo percentual da variação" }] }] }

noncomputable def c_lei_14113_2020_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 15, "16", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 15, "16", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "publicar estimativas do Fundeb para exercício seguinte", when := "até 31 de dezembro de cada exercício", quote := "publicará, até 31 de dezembro" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 15, "16", "I", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "publicar estimativa da receita total dos Fundos", when := "até 31 de dezembro de cada exercício", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 2, "3", "", none⟩], quote := "estimativa da receita total dos Fundos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 15, "16", "II", some 1⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "publicar estimativa do valor da complementação federal", when := "até 31 de dezembro de cada exercício", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 4, "5", "", none⟩], quote := "estimativa do valor da complementação da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 15, "16", "III", some 2⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "publicar estimativa dos valores anuais por aluno", when := "até 31 de dezembro de cada exercício", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 10, "11", "", none⟩], quote := "estimativa dos valores anuais por aluno" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 15, "16", "IV", some 3⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "publicar estimativa do VAAF-MIN e distribuição", when := "até 31 de dezembro de cada exercício", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 11, "12", "", none⟩], quote := "estimativa do valor anual mínimo por" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 15, "16", "V", some 4⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "publicar valores anuais totais por aluno pré-VAAT", when := "até 31 de dezembro de cada exercício", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 12, "13", "p3", some 2⟩], quote := "valores anuais totais por aluno (VAAT)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 15, "16", "VI", some 5⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "publicar estimativa do VAAT-MIN e distribuição", when := "até 31 de dezembro de cada exercício", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 12, "13", "", none⟩], quote := "estimativa do valor anual total mínimo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 15, "16", "VII", some 6⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "publicar aplicações mínimas em educação infantil", when := "até 31 de dezembro de cada exercício", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 28, "28", "", none⟩], quote := "aplicações mínimas pelas redes de ensino" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 15, "16", "VIII", some 7⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "publicar redes beneficiadas com complementação-VAAR e valores", when := "até 31 de dezembro de cada exercício", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 13, "14", "", none⟩], quote := "redes de ensino beneficiadas com a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 15, "16", "p1", some 8⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "atualizar estimativas a cada 4 meses", when := "a cada 4 meses no exercício", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 15, "16", "", none⟩], quote := "estimativas serão atualizadas a cada 4" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 15, "16", "p2", some 9⟩, rules := [{ kind := .duty, who := "União", what := "repassar complementação mensalmente observados cronograma e percentuais mínimos", amt := "mín. 5% mensal, 45% jul, 85% dez, 100% jan", quote := "contemplará pagamentos mensais de, no mínimo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 15, "16", "p3", some 10⟩, rules := [{ kind := .effect, who := "complementação da União", what := "ser ajustada em parcela única no quadrimestre", when := "no primeiro quadrimestre do exercício subsequente", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 4, "5", "", none⟩], quote := "será ajustado, no primeiro quadrimestre" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 15, "16", "p4", some 11⟩, rules := [{ kind := .duty, who := "Estados e Distrito Federal", what := "publicar e enviar à STN arrecadação efetiva", when := "até 31 de janeiro", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 15, "16", "p3", some 10⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 2, "3", "", none⟩], quote := "deverão publicar em meio oficial e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 15, "16", "p5", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 15, "16", "p5/I", some 13⟩, rules := [{ kind := .duty, who := "FNDE", what := "divulgar em sítio memória do índice corretor", when := "até 31 de dezembro de cada exercício", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 14, "15", "pu", some 5⟩], quote := "memória de cálculo do índice de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 15, "16", "p5/II", some 14⟩, rules := [{ kind := .duty, who := "FNDE", what := "divulgar em sítio detalhamento de receitas VAAT", when := "até 31 de dezembro de cada exercício", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 15, "16", "V", some 4⟩], quote := "detalhamento das parcelas de receitas e" }] }] }

noncomputable def c_lei_14113_2020_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 16, "17", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 16, "17", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "manter Comissão Intergovernamental de Financiamento", quote := "Fica mantida, no âmbito do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 16, "17", "I", some 0⟩, rules := [{ kind := .effect, who := "Comissão Intergovernamental", what := "conter 5 representantes do Ministério da Educação", amt := "5 representantes", quote := "5 (cinco) representantes do Ministério da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 16, "17", "II", some 1⟩, rules := [{ kind := .effect, who := "Comissão Intergovernamental", what := "conter 1 representante estadual por região indicado", amt := "5 representantes", quote := "1 (um) representante dos secretários estaduais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 16, "17", "III", some 2⟩, rules := [{ kind := .effect, who := "Comissão Intergovernamental", what := "conter 1 representante municipal por região indicado", amt := "5 representantes", quote := "1 (um) representante dos secretários municipais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 16, "17", "p1", some 3⟩, rules := [{ kind := .procedure, who := "Comissão Intergovernamental", what := "lavrar deliberações em ata circunstanciada", quote := "serão registradas em ata circunstanciada" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 16, "17", "p2", some 4⟩, rules := [{ kind := .duty, who := "Comissão Intergovernamental", what := "publicar resolução com ponderações no DOU", when := "até 31 de julho de cada exercício", quote := "constarão de resolução publicada no Diário" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 16, "17", "p3", some 5⟩, rules := [{ kind := .right, who := "membros da Comissão", what := "receber transporte e diárias quando convocados", quote := "farão jus a transporte e a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 16, "17", "p4", some 6⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "designar respectivo suplente para cada representante", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 16, "17", "I", some 0⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 16, "17", "II", some 1⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 16, "17", "III", some 2⟩], quote := "será designado o respectivo suplente" }] }] }

noncomputable def c_lei_14113_2020_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 17, "18", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 17, "18", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 17, "18", "I/a", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 17, "18", "I/b", some 2⟩, rules := [{ kind := .power, who := "Comissão Intergovernamental", what := "especificar diferenças e ponderações aplicáveis ao nível socioeconômico e indicadores", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 9, "10", "", none⟩], quote := "ao nível socioeconômico dos educandos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 17, "18", "II", some 3⟩, rules := [{ kind := .power, who := "Comissão Intergovernamental", what := "monitorar e avaliar condicionalidades do § 1º do art. 14", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 13, "14", "p1", some 0⟩], quote := "monitorar e avaliar as condicionalidades" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 17, "18", "III", some 4⟩, rules := [{ kind := .power, who := "Comissão Intergovernamental", what := "aprovar metodologia de cálculo do custo médio elaborada pelo Inep", quote := "aprovar a metodologia de cálculo do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 17, "18", "IV", some 5⟩, rules := [{ kind := .power, who := "Comissão Intergovernamental", what := "aprovar metodologia de cálculo de indicadores de nível socioeconômico e arrecadação", quote := "aprovar a metodologia de cálculo dos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 17, "18", "V", some 6⟩, rules := [{ kind := .power, who := "Comissão Intergovernamental", what := "aprovar metodologia de cálculo de atendimento e melhoria da aprendizagem", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 4, "5", "III", some 2⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 13, "14", "p2", some 6⟩], quote := "aprovar a metodologia de cálculo dos indicadores de atendimento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 17, "18", "VI", some 7⟩, rules := [{ kind := .power, who := "Comissão Intergovernamental", what := "aprovar metodologia de aferição das condicionalidades elaborada pelo Inep", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 4, "5", "III", some 2⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 13, "14", "p1", some 0⟩], quote := "aprovar a metodologia de aferição das" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 17, "18", "VII", some 8⟩, rules := [{ kind := .power, who := "Comissão Intergovernamental", what := "aprovar metodologia de cálculo do indicador para aplicação na educação infantil", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 28, "28", "pu", some 0⟩], quote := "aprovar a metodologia de cálculo do indicador referido" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 17, "18", "VIII", some 9⟩, rules := [{ kind := .power, who := "Comissão Intergovernamental", what := "aprovar metodologia de apuração da função redistributiva dos entes", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 24, "25", "p2", some 1⟩], quote := "aprovar a metodologia de apuração e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 17, "18", "IX", some 10⟩, rules := [{ kind := .power, who := "Comissão Intergovernamental", what := "elaborar ou requisitar estudos técnicos pertinentes quando necessário", quote := "elaborar ou requisitar a elaboração de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 17, "18", "X", some 11⟩, rules := [{ kind := .power, who := "Comissão Intergovernamental", what := "elaborar seu regimento interno por portaria do Ministro da Educação", quote := "elaborar seu regimento interno, por meio" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 17, "18", "XI", some 12⟩, rules := [{ kind := .power, who := "Comissão Intergovernamental", what := "exercer outras atribuições conferidas em lei", quote := "exercer outras atribuições conferidas em lei" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 17, "18", "p1", some 13⟩, rules := [{ kind := .procedure, who := "Comissão Intergovernamental", what := "adotar dados do censo escolar anual do Inep como base", quote := "Serão adotados como base para a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 17, "18", "p2", some 14⟩, rules := [{ kind := .effect, who := "Comissão Intergovernamental", what := "exigir estudos prévios do Inep para alterar diferenças e ponderações", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 17, "18", "I", some 0⟩], quote := "A existência prévia de estudos sobre" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 17, "18", "p3", some 15⟩, rules := [{ kind := .duty, who := "Comissão Intergovernamental", what := "observar garantias constitucionais e metas do Plano Nacional de Educação", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 231, "208", "I", some 0⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 231, "208", "II", some 1⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 231, "208", "III", some 2⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 231, "208", "IV", some 3⟩], quote := "exercerá suas competências em observância às" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 17, "18", "p4", some 16⟩, rules := [{ kind := .duty, who := "Comissão Intergovernamental", what := "publicar relatório detalhado com memória de cálculo e fontes dos indicadores", when := "na publicação das ponderações", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 17, "18", "I", some 0⟩], quote := "deverá publicar relatório detalhado com a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 17, "18", "p5", some 17⟩, rules := [{ kind := .procedure, who := "Comissão Intergovernamental", what := "deliberar sobre disponibilidade de recursos até 31 de outubro com ata", when := "até 31 de outubro", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 17, "18", "IV", some 5⟩], quote := "ocorrerá até o dia 31 de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 17, "18", "p6", some 18⟩, rules := [{ kind := .duty, who := "Comissão Intergovernamental", what := "receber metodologia de cálculo da disponibilidade de recursos com antecedência", when := "com 30 dias de antecedência", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 17, "18", "p5", some 17⟩], quote := "deverá ser encaminhada à Comissão Intergovernamental" }] }] }

noncomputable def c_lei_14113_2020_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 18, "19", "", none⟩, rules := [{ kind := .appropriation, who := "Ministério da Educação", what := "custear despesas da Comissão Intergovernamental por dotações anuais", quote := "As despesas da Comissão Intergovernamental de" }] }] }

noncomputable def c_lei_14113_2020_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 19, "20", "", none⟩, rules := [{ kind := .duty, who := "unidades transferidoras", what := "disponibilizar recursos dos Fundos à CEF ou BB", quote := "disponibilizados pelas unidades transferidoras" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 19, "20", "pu", some 0⟩, rules := [{ kind := .definition, who := "unidades transferidoras", what := "União, Estados e DF quanto às parcelas de sua responsabilidade", quote := "São unidades transferidoras a União, os" }] }] }

noncomputable def c_lei_14113_2020_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 20, "21", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 20, "21", "", none⟩, rules := [{ kind := .duty, who := "União, Estados e DF", what := "repassar recursos automaticamente para contas únicas mantidas em instituição financeira", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 19, "20", "", none⟩], quote := "repassados automaticamente para contas únicas e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 20, "21", "p1", some 0⟩, rules := [{ kind := .procedure, who := "União", what := "orçar e creditar repasses constitucionais nas contas específicas dos Fundos", quote := "constarão dos orçamentos da União, dos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 20, "21", "p2", some 1⟩, rules := [{ kind := .procedure, who := "estabelecimento oficial de crédito", what := "depositar repasses de impostos estaduais nas contas do Fundo", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 170, "158", "III", some 2⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 170, "158", "IV", some 3⟩, ⟨BrLaw.S.lc_0.cat, 62, "lc-63-1990", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 20, "21", "", none⟩], quote := "depositados pelo estabelecimento oficial de crédito" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 20, "21", "p3", some 2⟩, rules := [{ kind := .duty, who := "instituição financeira", what := "creditar imediatamente parcelas e divulgar valores creditados na periodicidade estadual", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 20, "21", "", none⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 20, "21", "p2", some 1⟩], quote := "creditará imediatamente as parcelas devidas aos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 20, "21", "p4", some 3⟩, rules := [{ kind := .duty, who := "União", what := "creditar repasse de IPI aos Estados e DF em contas específicas", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 171, "159", "II", some 7⟩], quote := "creditados pela União em favor dos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 20, "21", "p5", some 4⟩, rules := [{ kind := .duty, who := "governos estaduais", what := "repassar ao respectivo Fundo parcela devida aos Municípios do IPI", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 171, "159", "II", some 7⟩, ⟨BrLaw.S.lc_0.cat, 60, "lc-61-1989", some 4, "5", "", none⟩], quote := "repassada pelo governo estadual ao respectivo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 20, "21", "p6", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 20, "21", "p6/I", some 6⟩, rules := [{ kind := .duty, who := "instituição financeira", what := "disponibilizar na internet dados da movimentação bancária da conta do Fundo", quote := "movimentação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 20, "21", "p6/II", some 7⟩, rules := [{ kind := .duty, who := "instituição financeira", what := "disponibilizar na internet informações atualizadas sobre o responsável legal", quote := "responsável legal" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 20, "21", "p6/III", some 8⟩, rules := [{ kind := .duty, who := "instituição financeira", what := "disponibilizar na internet a data de abertura da conta do Fundo", quote := "data de abertura" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 20, "21", "p6/IV", some 9⟩, rules := [{ kind := .duty, who := "instituição financeira", what := "disponibilizar na internet informações sobre agência e conta bancária do Fundo", quote := "agência e número da conta bancária" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 20, "21", "p7", some 10⟩, rules := [{ kind := .duty, who := "União, DF, Estados e Municípios", what := "depositar recursos na conta específica conforme art. 69, § 5º da LDB", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 20, "21", "", none⟩, ⟨BrLaw.S.lei_9.cat, 394, "lei-9394-1996", some 89, "69", "p5", some 4⟩], quote := "serão depositados pela União, pelo Distrito" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 20, "21", "p8", some 11⟩, rules := [{ kind := .duty, who := "Poderes Executivos de todas as esferas", what := "disponibilizar em sítios na internet dados de recebimento e aplicação", quote := "disponibilizados pelos Poderes Executivos de todas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 20, "21", "p9", some 12⟩, rules := [{ kind := .exemption, who := "governos estaduais, distrital e municipais", what := "afastar vedação de transferência para pagar profissionais via outra instituição financeira", cond := ["contratada instituição para viabilizar pagamento"], refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 20, "21", "", none⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 19, "20", "", none⟩], quote := "vedação à transferência de recursos para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 20, "21", "p10", some 13⟩, rules := [{ kind := .duty, who := "instituições financeiras contratadas", what := "receber recursos em conta específica e disponibilizar extratos e dados bancários", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 20, "21", "p9", some 12⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 20, "21", "p6", some 5⟩], quote := "deverão receber os recursos em uma" }] }] }

noncomputable def c_lei_14113_2020_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 21, "22", "", none⟩, rules := [{ kind := .permission, who := "Estados e Municípios", what := "celebrar convênios para transferência de alunos, recursos humanos e encargos financeiros", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 234, "211", "p4", some 3⟩], quote := "poderão celebrar convênios para a transferência" }] }] }

noncomputable def c_lei_14113_2020_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 22, "23", "", none⟩, rules := [{ kind := .duty, who := "União, Estados e DF", what := "registrar recursos de forma detalhada a fim de evidenciar transferências", quote := "deverão ser registrados de forma detalhada" }] }] }

noncomputable def c_lei_14113_2020_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 23, "24", "", none⟩, rules := [{ kind := .duty, who := "titulares das contas dos Fundos", what := "aplicar saldos não utilizados em operações financeiras de curto prazo", cond := ["perspectiva de utilização superior a 15 dias"], quote := "deverão ser aplicados em operações financeiras" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 23, "24", "pu", some 0⟩, rules := [{ kind := .duty, who := "Estados, DF e Municípios", what := "utilizar ganhos financeiros na mesma finalidade do valor principal do Fundo", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 23, "24", "", none⟩], quote := "deverão ser utilizados na mesma finalidade" }] }] }

noncomputable def c_lei_14113_2020_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 24, "25", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 24, "25", "", none⟩, rules := [{ kind := .duty, who := "Estados, DF e Municípios", what := "aplicar recursos dos Fundos em manutenção e desenvolvimento do ensino básico", when := "no exercício financeiro de recebimento", refs := [⟨BrLaw.S.lei_9.cat, 394, "lei-9394-1996", some 90, "70", "", none⟩], quote := "serão utilizados pelos Estados, pelo Distrito" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 24, "25", "p1", some 0⟩, rules := [{ kind := .permission, who := "Estados e Municípios", what := "aplicar recursos indistintamente entre etapas e modalidades nos âmbitos prioritários", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 27, "27", "", none⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 28, "28", "", none⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 24, "25", "p2", some 1⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 234, "211", "p2", some 1⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 234, "211", "p3", some 2⟩], quote := "poderão ser aplicados pelos Estados e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 24, "25", "p2", some 1⟩, rules := [{ kind := .duty, who := "Estados, DF e Municípios", what := "contemplar ação redistributiva em relação a suas escolas na aplicação", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 24, "25", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 234, "211", "p6", some 5⟩], quote := "contemplará a ação redistributiva dos Estados," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 24, "25", "p3", some 2⟩, rules := [{ kind := .permission, who := "Estados, DF e Municípios", what := "utilizar até 10% dos recursos no quadrimestre seguinte por crédito adicional", when := "no primeiro quadrimestre do exercício subsequente", amt := "até 10%", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 15, "16", "p2", some 9⟩], quote := "poderão ser utilizados no primeiro quadrimestre" }] }] }

noncomputable def c_lei_14113_2020_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 25, "26", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 25, "26", "", none⟩, rules := [{ kind := .duty, who := "ente governamental", what := "destinar proporção mínima de 70% à remuneração da educação básica", amt := ">= 70%", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 4, "5", "III", some 2⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 0, "1", "", none⟩], quote := "proporção não inferior a 70%" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 25, "26", "p1", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 25, "26", "p1/I", some 2⟩, rules := [{ kind := .definition, who := "remuneração", what := "total de pagamentos devidos aos profissionais da educação básica", quote := "remuneração: o total de pagamentos devidos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 25, "26", "p1/II", some 3⟩, rules := [{ kind := .definition, who := "profissionais da educação básica", what := "docentes e profissionais de suporte, direção, planejamento ou apoio", quote := "profissionais da educação básica: docentes, profissionais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 25, "26", "p1/III", some 4⟩, rules := [{ kind := .definition, who := "efetivo exercício", what := "atuação efetiva no desempenho das atividades dos profissionais da educação", quote := "efetivo exercício: a atuação efetiva no" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 25, "26", "p2", some 5⟩, rules := [{ kind := .permission, who := "ente governamental", what := "aplicar recursos do Fundeb para reajuste salarial sob diversas formas", amt := ">= 70%", quote := "poderão ser aplicados para reajuste salarial" }] }] }

noncomputable def c_lei_14113_2020_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 26, "26-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 26, "26-A", "", none⟩, rules := [{ kind := .permission, who := "Estados, DF e Municípios", what := "remunerar psicólogos e assistentes sociais com até 30% não subvinculados", cond := ["integrantes de equipes multiprofissionais da educação"], amt := "parcela dos 30%", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 25, "26", "p1/II", some 3⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 27, "27", "", none⟩], quote := "poderão remunerar, com a parcela dos" }] }] }

noncomputable def c_lei_14113_2020_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 27, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 27, "27", "", none⟩, rules := [{ kind := .duty, who := "redes de ensino beneficiadas", what := "aplicar no mínimo 15% da complementação-VAAT em despesas de capital", amt := "no mínimo 15%", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 4, "5", "II", some 1⟩], quote := "será aplicado, em cada rede de" }] }] }

noncomputable def c_lei_14113_2020_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 28, "28", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 28, "28", "", none⟩, rules := [{ kind := .duty, who := "União", what := "destinar 50% dos recursos da complementação-VAAT à educação infantil", amt := "50%", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 12, "13", "", none⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 4, "5", "II", some 1⟩], quote := "será destinada à educação infantil, nos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 28, "28", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 28, "28", "pu/I", some 1⟩, rules := [{ kind := .duty, who := "Municípios beneficiados", what := "aplicar recursos vinculados observando indicador que considere déficit de cobertura anual", quote := "o déficit de cobertura, considerada a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 28, "28", "pu/II", some 2⟩, rules := [{ kind := .duty, who := "Municípios beneficiados", what := "aplicar recursos vinculados observando indicador que considere vulnerabilidade socioeconômica da população", quote := "a vulnerabilidade socioeconômica da população a" }] }] }

noncomputable def c_lei_14113_2020_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 29, "29", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 29, "29", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 29, "29", "I", some 0⟩, rules := [{ kind := .prohibition, who := "entes federados", what := "utilizar recursos dos Fundos para despesas não consideradas de manutenção e desenvolvimento", refs := [⟨BrLaw.S.lei_9.cat, 394, "lei-9394-1996", some 91, "71", "", none⟩], quote := "financiamento das despesas não consideradas de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 29, "29", "II", some 1⟩, rules := [{ kind := .prohibition, who := "entes federados", what := "utilizar recursos dos Fundos para pagamento de aposentadorias e pensões", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 235, "212", "p7", some 6⟩], quote := "pagamento de aposentadorias e de pensões" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 29, "29", "III", some 2⟩, rules := [{ kind := .prohibition, who := "Estados, DF e Municípios", what := "utilizar recursos dos Fundos para garantia de operações estranhas à educação", exc := ["destinadas à manutenção e desenvolvimento do ensino"], quote := "garantia ou contrapartida de operações de" }] }] }

noncomputable def c_lei_14113_2020_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 30, "30", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 30, "30", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 30, "30", "I", some 0⟩, rules := [{ kind := .power, who := "órgãos de controle interno", what := "fiscalizar e controlar a aplicação dos recursos dos Fundos", scope := "União, Estados, DF e Municípios", quote := "pelo órgão de controle interno no" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 30, "30", "II", some 1⟩, rules := [{ kind := .power, who := "Tribunais de Contas", what := "fiscalizar e controlar a aplicação dos recursos dos Fundos sob jurisdição", scope := "Estados, DF e Municípios", quote := "pelos Tribunais de Contas dos Estados," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 30, "30", "III", some 2⟩, rules := [{ kind := .power, who := "Tribunal de Contas da União", what := "fiscalizar complementação da União e atribuições de órgãos federais", scope := "federal", quote := "pelo Tribunal de Contas da União," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 30, "30", "IV", some 3⟩, rules := [{ kind := .power, who := "conselhos de acompanhamento e controle social", what := "exercer acompanhamento e controle social dos recursos dos Fundos", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 33, "33", "", none⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "", none⟩], quote := "pelos respectivos conselhos de acompanhamento e" }] }] }

noncomputable def c_lei_14113_2020_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 31, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 31, "31", "", none⟩, rules := [{ kind := .duty, who := "Estados, DF e Municípios", what := "prestar contas dos recursos dos Fundos aos Tribunais de Contas", quote := "prestarão contas dos recursos dos Fundos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 31, "31", "pu", some 0⟩, rules := [{ kind := .duty, who := "conselho responsável", what := "emitir parecer sobre contas ao Executivo até 30 dias antes do vencimento", when := "até 30 dias antes do vencimento", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 31, "31", "", none⟩], quote := "apresentado ao Poder Executivo respectivo em" }] }] }

noncomputable def c_lei_14113_2020_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 32, "32", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 32, "32", "", none⟩, rules := [{ kind := .power, who := "Ministério Público", what := "defender ordem jurídica e cumprimento desta Lei no âmbito estadual e federal", quote := "compete ao Ministério Público dos Estados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 32, "32", "p1", some 0⟩, rules := [{ kind := .right, who := "terceiros", what := "propor ações constitucionais e acessar gratuitamente documentos de prestação de contas", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 32, "32", "", none⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 31, "31", "", none⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 36, "36", "", none⟩], quote := "assegurado a eles o acesso gratuito" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 32, "32", "p2", some 1⟩, rules := [{ kind := .permission, who := "Ministérios Públicos", what := "formar litisconsórcio facultativo na fiscalização de Fundos com complementação federal", cond := ["Fundos receberem complementação da União"], quote := "Admitir-se-á litisconsórcio facultativo entre os" }] }] }

noncomputable def c_lei_14113_2020_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 33, "33", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 33, "33", "", none⟩, rules := [{ kind := .power, who := "conselhos específicos", what := "exercer acompanhamento e controle social sobre recursos", quote := "serão exercidos, perante os respectivos governos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 33, "33", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 33, "33", "p1/I", some 1⟩, rules := [{ kind := .permission, who := "conselhos estaduais, distritais e municipais", what := "apresentar manifestação formal sobre registros contábeis", quote := "apresentar ao Poder Legislativo local e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 33, "33", "p1/II", some 2⟩, rules := [{ kind := .power, who := "conselhos estaduais, distritais e municipais", what := "convocar Secretário de Educação para esclarecimentos", quote := "convocar, por decisão da maioria de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 33, "33", "p1/III", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 33, "33", "p1/III/a", some 4⟩, rules := [{ kind := .power, who := "conselhos estaduais, distritais e municipais", what := "requisitar documentos sobre licitação, empenho, liquidação e pagamento", quote := "licitação, empenho, liquidação e pagamento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 33, "33", "p1/III/b", some 5⟩, rules := [{ kind := .power, who := "conselhos estaduais, distritais e municipais", what := "requisitar folhas de pagamento discriminadas", quote := "folhas de pagamento dos profissionais da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 33, "33", "p1/III/c", some 6⟩, rules := [{ kind := .power, who := "conselhos estaduais, distritais e municipais", what := "requisitar convênios com instituições do art. 7º", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 6, "7", "", none⟩], quote := "convênios com as instituições a que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 33, "33", "p1/III/d", some 7⟩, rules := [{ kind := .power, who := "conselhos estaduais, distritais e municipais", what := "requisitar outras informações necessárias", quote := "outras informações necessárias ao desempenho de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 33, "33", "p1/IV", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 33, "33", "p1/IV/a", some 9⟩, rules := [{ kind := .permission, who := "conselhos estaduais, distritais e municipais", what := "visitar obras e serviços de instituições escolares", quote := "o desenvolvimento regular de obras e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 33, "33", "p1/IV/b", some 10⟩, rules := [{ kind := .permission, who := "conselhos estaduais, distritais e municipais", what := "verificar in loco adequação do transporte escolar", quote := "a adequação do serviço de transporte" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 33, "33", "p1/IV/c", some 11⟩, rules := [{ kind := .permission, who := "conselhos estaduais, distritais e municipais", what := "verificar utilização de bens adquiridos pelo Fundo", quote := "a utilização em benefício do sistema" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 33, "33", "p2", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 33, "33", "p2/I", some 13⟩, rules := [{ kind := .duty, who := "conselhos", what := "elaborar parecer das prestações de contas", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 31, "31", "pu", some 0⟩], quote := "elaborar parecer das prestações de contas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 33, "33", "p2/II", some 14⟩, rules := [{ kind := .duty, who := "conselhos", what := "supervisionar censo escolar anual e proposta orçamentária", quote := "supervisionar o censo escolar anual e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 33, "33", "p2/III", some 15⟩, rules := [{ kind := .duty, who := "conselhos", what := "acompanhar aplicação de recursos do PNATE e PEJA", quote := "acompanhar a aplicação dos recursos federais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 33, "33", "p3", some 16⟩, rules := [{ kind := .effect, who := "conselhos", what := "atuarem com autonomia sem subordinação ao Executivo", quote := "atuarão com autonomia, sem vinculação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 33, "33", "p4", some 17⟩, rules := [{ kind := .duty, who := "entes federativos", what := "garantir infraestrutura material e dados cadastrais", quote := "incumbirá à União, aos Estados, ao" }] }] }

noncomputable def c_lei_14113_2020_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "", none⟩, lo := 0, hi := 75,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "", none⟩, rules := [{ kind := .establishment, who := "entes federados", what := "criar conselhos por legislação específica observada composição", quote := "serão criados por legislação específica, editada" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "I/a", some 1⟩, rules := [{ kind := .definition, who := "composição do conselho federal", what := "três representantes do Ministério da Educação", quote := "3 (três) representantes do Ministério da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "I/b", some 2⟩, rules := [{ kind := .definition, who := "composição do conselho federal", what := "dois representantes do Ministério da Economia", quote := "2 (dois) representantes do Ministério da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "I/c", some 3⟩, rules := [{ kind := .definition, who := "composição do conselho federal", what := "um representante do CNE", quote := "1 (um) representante do Conselho Nacional" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "I/d", some 4⟩, rules := [{ kind := .definition, who := "composição do conselho federal", what := "um representante do Consed", quote := "1 (um) representante do Conselho Nacional" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "I/e", some 5⟩, rules := [{ kind := .definition, who := "composição do conselho federal", what := "um representante da CNTE", quote := "1 (um) representante da Confederação Nacional" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "I/f", some 6⟩, rules := [{ kind := .definition, who := "composição do conselho federal", what := "um representante da Undime", quote := "1 (um) representante da União Nacional" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "I/g", some 7⟩, rules := [{ kind := .definition, who := "composição do conselho federal", what := "dois representantes de pais de alunos", quote := "2 (dois) representantes dos pais de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "I/h", some 8⟩, rules := [{ kind := .definition, who := "composição do conselho federal", what := "dois representantes de estudantes da educação básica", quote := "2 (dois) representantes dos estudantes da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "I/i", some 9⟩, rules := [{ kind := .definition, who := "composição do conselho federal", what := "dois representantes de organizações da sociedade civil", quote := "2 (dois) representantes de organizações da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "II", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "II/a", some 11⟩, rules := [{ kind := .definition, who := "composição do conselho estadual", what := "três representantes do Poder Executivo estadual", quote := "3 (três) representantes do Poder Executivo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "II/b", some 12⟩, rules := [{ kind := .definition, who := "composição do conselho estadual", what := "dois representantes dos Poderes Executivos municipais", quote := "2 (dois) representantes dos Poderes Executivos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "II/c", some 13⟩, rules := [{ kind := .definition, who := "composição do conselho estadual", what := "dois representantes do Conselho Estadual de Educação", quote := "2 (dois) representantes do Conselho Estadual" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "II/d", some 14⟩, rules := [{ kind := .definition, who := "composição do conselho estadual", what := "um representante da seccional da Undime", quote := "1 (um) representante da seccional da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "II/e", some 15⟩, rules := [{ kind := .definition, who := "composição do conselho estadual", what := "um representante da seccional da CNTE", quote := "1 (um) representante da seccional da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "II/f", some 16⟩, rules := [{ kind := .definition, who := "composição do conselho estadual", what := "dois representantes de pais de alunos", quote := "2 (dois) representantes dos pais de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "II/g", some 17⟩, rules := [{ kind := .definition, who := "composição do conselho estadual", what := "dois representantes de estudantes da educação básica", quote := "2 (dois) representantes dos estudantes da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "II/h", some 18⟩, rules := [{ kind := .definition, who := "composição do conselho estadual", what := "dois representantes de organizações da sociedade civil", quote := "2 (dois) representantes de organizações da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "II/i", some 19⟩, rules := [{ kind := .definition, who := "composição do conselho estadual", what := "um representante das escolas indígenas quando houver", quote := "1 (um) representante das escolas indígenas," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "II/j", some 20⟩, rules := [{ kind := .definition, who := "composição do conselho estadual", what := "um representante das escolas quilombolas quando houver", quote := "1 (um) representante das escolas quilombolas," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "III", some 21⟩, rules := [{ kind := .definition, who := "composição do conselho distrital", what := "composição estadual sem representantes executivos municipais nem Undime", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "II", some 10⟩], quote := "no Distrito Federal, com a composição" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "IV", some 22⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "IV/a", some 23⟩, rules := [{ kind := .definition, who := "composição do conselho municipal", what := "dois representantes do Poder Executivo municipal", quote := "2 (dois) representantes do Poder Executivo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "IV/b", some 24⟩, rules := [{ kind := .definition, who := "composição do conselho municipal", what := "um representante dos professores da educação básica", quote := "1 (um) representante dos professores da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "IV/c", some 25⟩, rules := [{ kind := .definition, who := "composição do conselho municipal", what := "um representante dos diretores das escolas básicas", quote := "1 (um) representante dos diretores das" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "IV/d", some 26⟩, rules := [{ kind := .definition, who := "composição do conselho municipal", what := "um representante dos servidores técnico-administrativos", quote := "1 (um) representante dos servidores técnico-administrativos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "IV/e", some 27⟩, rules := [{ kind := .definition, who := "composição do conselho municipal", what := "dois representantes dos pais de alunos", quote := "2 (dois) representantes dos pais de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "IV/f", some 28⟩, rules := [{ kind := .definition, who := "composição do conselho municipal", what := "dois representantes dos estudantes da educação básica", quote := "2 (dois) representantes dos estudantes da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "p1", some 29⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "p1/I", some 30⟩, rules := [{ kind := .definition, who := "conselho municipal", what := "integração de representante do Conselho Municipal de Educação", quote := "1 (um) representante do respectivo Conselho" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "p1/II", some 31⟩, rules := [{ kind := .definition, who := "conselho municipal", what := "integração de representante do Conselho Tutelar", quote := "1 (um) representante do Conselho Tutelar" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "p1/III", some 32⟩, rules := [{ kind := .definition, who := "conselho municipal", what := "integração de dois representantes de organizações civis", quote := "2 (dois) representantes de organizações da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "p1/IV", some 33⟩, rules := [{ kind := .definition, who := "conselho municipal", what := "integração de representante das escolas indígenas", quote := "1 (um) representante das escolas indígenas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "p1/V", some 34⟩, rules := [{ kind := .definition, who := "conselho municipal", what := "integração de representante das escolas do campo", quote := "1 (um) representante das escolas do campo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "p1/VI", some 35⟩, rules := [{ kind := .definition, who := "conselho municipal", what := "integração de representante das escolas quilombolas", quote := "1 (um) representante das escolas quilombolas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "p2", some 36⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "p2/I", some 37⟩, rules := [{ kind := .procedure, who := "dirigentes de órgãos e entidades organizadas", what := "indicar membros de conselhos do Fundeb", when := "20 dias antes do fim", quote := "nos casos das representações dos órgãos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "p2/II", some 38⟩, rules := [{ kind := .procedure, who := "pares em processo eletivo organizado", what := "indicar representantes de diretores, pais e estudantes", when := "20 dias antes do fim", quote := "nos casos dos representantes dos diretores," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "p2/III", some 39⟩, rules := [{ kind := .procedure, who := "entidades sindicais da respectiva categoria", what := "indicar representantes de professores e servidores", when := "20 dias antes do fim", quote := "nos casos de representantes de professores" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "p2/IV", some 40⟩, rules := [{ kind := .procedure, who := "processo eletivo de ampla publicidade", what := "indicar representantes de organizações da sociedade civil", when := "20 dias antes do fim", quote := "nos casos de organizações da sociedade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "p3", some 41⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "p3/I", some 42⟩, rules := [{ kind := .definition, who := "organizações da sociedade civil", what := "pessoas jurídicas privadas sem fins lucrativos", quote := "são pessoas jurídicas de direito privado" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "p3/II", some 43⟩, rules := [{ kind := .definition, who := "organizações da sociedade civil", what := "entidades que desenvolvem atividades na localidade", quote := "desenvolvem atividades direcionadas à localidade do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "p3/III", some 44⟩, rules := [{ kind := .definition, who := "organizações da sociedade civil", what := "entidades com funcionamento atestado há um ano", quote := "devem atestar o seu funcionamento há" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "p3/IV", some 45⟩, rules := [{ kind := .definition, who := "organizações da sociedade civil", what := "entidades atuantes em educação ou controle social", quote := "desenvolvem atividades relacionadas à educação ou" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "p3/V", some 46⟩, rules := [{ kind := .definition, who := "organizações da sociedade civil", what := "entidades não beneficiárias nem contratadas a título oneroso", quote := "não figuram como beneficiárias de recursos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "p4", some 47⟩, rules := [{ kind := .duty, who := "Poder Executivo competente", what := "designar conselheiros indicados", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "p2/I", some 37⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "p2/II", some 38⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "p2/III", some 39⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "p2/IV", some 40⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "I", some 0⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "II", some 10⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "III", some 21⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "IV", some 22⟩], quote := "Indicados os conselheiros, na forma dos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "p5", some 48⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "p5/I", some 49⟩, rules := [{ kind := .prohibition, who := "chefes e vices do Executivo, ministros, secretários e parentes", what := "integrarem conselhos do Fundeb", quote := "titulares dos cargos de Presidente e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "p5/II", some 50⟩, rules := [{ kind := .prohibition, who := "tesoureiro, contador, consultor e parentes até terceiro grau", what := "integrarem conselhos do Fundeb", quote := "tesoureiro, contador ou funcionário de empresa" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "p5/III", some 51⟩, rules := [{ kind := .prohibition, who := "estudantes não emancipados", what := "integrarem conselhos do Fundeb", quote := "estudantes que não sejam emancipados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "p5/IV", some 52⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "p5/IV/a", some 53⟩, rules := [{ kind := .prohibition, who := "pais de alunos ou representantes civis em cargo de comissão", what := "integrarem conselhos do Fundeb", quote := "exerçam cargos ou funções públicas de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "p5/IV/b", some 54⟩, rules := [{ kind := .prohibition, who := "pais de alunos ou representantes civis que prestem serviços terceirizados", what := "integrarem conselhos do Fundeb", quote := "prestem serviços terceirizados, no âmbito dos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "p6", some 55⟩, rules := [{ kind := .procedure, who := "membros do conselho", what := "eleger presidente vedado representante do governo gestor", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "", none⟩], quote := "O presidente dos conselhos previstos no" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "p7", some 56⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "p7/I", some 57⟩, rules := [{ kind := .effect, who := "conselheiros dos Fundos", what := "atuação não remunerada", quote := "não é remunerada" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "p7/II", some 58⟩, rules := [{ kind := .effect, who := "atuação no conselho do Fundo", what := "considerada atividade de relevante interesse social", quote := "é considerada atividade de relevante interesse" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "p7/III", some 59⟩, rules := [{ kind := .right, who := "conselheiros dos Fundos", what := "isenção da obrigação de testemunhar sobre dados funcionais", quote := "assegura isenção da obrigatoriedade de testemunhar" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "p7/IV", some 60⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "p7/IV/a", some 61⟩, rules := [{ kind := .prohibition, who := "autoridade administrativa", what := "exonerar, demitir sem justa causa ou transferir conselheiro involuntariamente", when := "no curso do mandato", quote := "exoneração ou demissão do cargo ou" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "p7/IV/b", some 62⟩, rules := [{ kind := .prohibition, who := "autoridade administrativa", what := "atribuir falta injustificada em razão das atividades", when := "no curso do mandato", quote := "atribuição de falta injustificada ao serviço" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "p7/IV/c", some 63⟩, rules := [{ kind := .prohibition, who := "autoridade administrativa", what := "afastar involuntária e injustificadamente o conselheiro", when := "antes do término do mandato", quote := "afastamento involuntário e injustificado da condição" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "p7/V", some 64⟩, rules := [{ kind := .prohibition, who := "instituição de ensino", what := "atribuir falta escolar injustificada a estudante conselheiro", when := "no curso do mandato", quote := "atribuição de falta injustificada nas atividades" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "p8", some 65⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "nomear suplente da mesma categoria para titular", quote := "Para cada membro titular deverá ser" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "p9", some 66⟩, rules := [{ kind := .effect, who := "conselheiros do Fundeb", what := "mandato de quatro anos vedada recondução subsequente", quote := "O mandato dos membros dos conselhos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "p10", some 67⟩, rules := [{ kind := .right, who := "representação estudantil", what := "acompanhar reuniões com voz na ausência de emancipados", cond := ["inexistência de estudantes emancipados"], quote := "representação estudantil poderá acompanhar as reuniões" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "p11", some 68⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "p11/I", some 69⟩, rules := [{ kind := .duty, who := "entes federativos", what := "divulgar nomes dos conselheiros e segmentos representados", quote := "nomes dos conselheiros e das entidades" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "p11/II", some 70⟩, rules := [{ kind := .duty, who := "entes federativos", what := "divulgar correio eletrônico ou canal do conselho", quote := "correio eletrônico ou outro canal de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "p11/III", some 71⟩, rules := [{ kind := .duty, who := "entes federativos", what := "disponibilizar atas de reuniões do conselho", quote := "atas de reuniões" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "p11/IV", some 72⟩, rules := [{ kind := .duty, who := "entes federativos", what := "disponibilizar relatórios e pareceres do conselho", quote := "relatórios e pareceres" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "p11/V", some 73⟩, rules := [{ kind := .duty, who := "entes federativos", what := "disponibilizar outros documentos produzidos pelo conselho", quote := "outros documentos produzidos pelo conselho" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "p12", some 74⟩, rules := [{ kind := .duty, who := "conselhos", what := "reunirem-se no mínimo trimestralmente ou por convocação", quote := "Os conselhos reunir-se-ão, no mínimo," }] }] }

noncomputable def c_lei_14113_2020_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 35, "35", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 35, "35", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "criar e manter redes de conhecimento dos conselheiros", quote := "O Poder Executivo federal poderá criar" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 35, "35", "I", some 0⟩, rules := [{ kind := .purpose, who := "redes de conhecimento", what := "gerar, compartilhar e disseminar conhecimento e experiências", quote := "gerar, compartilhar e disseminar conhecimento e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 35, "35", "II", some 1⟩, rules := [{ kind := .purpose, who := "redes de conhecimento", what := "formular propostas de padrões, políticas, guias e manuais", quote := "formular propostas de padrões, políticas, guias" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 35, "35", "III", some 2⟩, rules := [{ kind := .purpose, who := "redes de conhecimento", what := "discutir desafios e ação sobre eficiência dos gastos", quote := "discutir sobre os desafios enfrentados e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 35, "35", "IV", some 3⟩, rules := [{ kind := .purpose, who := "redes de conhecimento", what := "prospectar novas tecnologias para fornecimento de informações", quote := "prospectar novas tecnologias para o fornecimento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 35, "35", "p1", some 4⟩, rules := [{ kind := .right, who := "conselheiros de todas esferas", what := "participarem das redes de conhecimento", quote := "Será assegurada a participação de todos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 35, "35", "p2", some 5⟩, rules := [{ kind := .duty, who := "FNDE", what := "manter canal permanente e coordenar atividades das redes", quote := "cabe a coordenação das atividades previstas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 35, "35", "p3", some 6⟩, rules := [{ kind := .duty, who := "gestores das redes", what := "facilitar integração entre conselheiros do mesmo Estado", quote := "Será facilitada a integração entre conselheiros" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 35, "35", "p4", some 7⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "criar redes para gestores e comunidade escolar", quote := "O Poder Executivo federal poderá criar redes" }] }] }

noncomputable def c_lei_14113_2020_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 36, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 36, "36", "", none⟩, rules := [{ kind := .duty, who := "entes federados", what := "disponibilizar registros e demonstrativos aos conselhos e órgãos", quote := "ficarão permanentemente à disposição dos conselhos" }] }] }

noncomputable def c_lei_14113_2020_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 37, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 37, "37", "", none⟩, rules := [{ kind := .duty, who := "Estados, Distrito Federal e Municípios", what := "detalhar dados relativos ao Fundeb e ensino", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 177, "163-A", "", none⟩], quote := "deverão conter os detalhamentos relacionados ao" }] }] }

noncomputable def c_lei_14113_2020_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 38, "38", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 38, "38", "", none⟩, rules := [{ kind := .procedure, who := "Ministério da Educação", what := "realizar verificação bimestral de aplicação dos recursos", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 235, "212", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 236, "212-A", "", none⟩], quote := "será realizada por meio de registro" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 38, "38", "p1", some 0⟩, rules := [{ kind := .penalty, who := "ente omisso", what := "suspensão de transferências voluntárias e operações de crédito", cond := ["ausência de registro até 30 dias"], exc := ["refinanciamento do principal atualizado mobiliário"], refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 38, "38", "", none⟩], quote := "ocasionará a suspensão das transferências voluntárias" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 38, "38", "p2", some 1⟩, rules := [{ kind := .right, who := "presidentes de conselhos e Tribunais de Contas", what := "acessar dados e análises no sistema educacional", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 38, "38", "", none⟩], quote := "deve possibilitar o acesso aos dados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 38, "38", "p3", some 2⟩, rules := [{ kind := .duty, who := "gestor do sistema de informações", what := "observar interoperabilidade e garantir acesso irrestrito em formato aberto", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 38, "38", "", none⟩], quote := "deverá observar padrões de interoperabilidade e" }] }] }

noncomputable def c_lei_14113_2020_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 39, "39", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 39, "39", "", none⟩, rules := [{ kind := .duty, who := "Ministério da Educação", what := "atuar no apoio técnico e avaliação do Fundeb", quote := "O Ministério da Educação atuará" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 39, "39", "I", some 0⟩, rules := [{ kind := .duty, who := "Ministério da Educação", what := "prestar apoio técnico a entes e órgãos fiscalizadores", quote := "no apoio técnico relacionado aos procedimentos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 39, "39", "II", some 1⟩, rules := [{ kind := .duty, who := "Ministério da Educação", what := "coordenar esforços de capacitação dos membros dos conselhos", quote := "na coordenação de esforços para capacitação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 39, "39", "III", some 2⟩, rules := [{ kind := .duty, who := "Ministério da Educação", what := "divulgar orientações operacionais e dados financeiros repassados", quote := "na divulgação de orientações sobre a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 39, "39", "IV", some 3⟩, rules := [{ kind := .duty, who := "Ministério da Educação", what := "realizar estudos técnicos sobre valor referencial por aluno", quote := "na realização de estudos técnicos com" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 39, "39", "V", some 4⟩, rules := [{ kind := .duty, who := "Ministério da Educação", what := "monitorar aplicação dos recursos dos Fundos", quote := "no monitoramento da aplicação dos recursos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 39, "39", "VI", some 5⟩, rules := [{ kind := .duty, who := "Ministério da Educação", what := "realizar avaliações dos resultados da aplicação da Lei", when := "primeira em até dois anos", quote := "na realização de avaliações dos resultados" }] }] }

noncomputable def c_lei_14113_2020_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 40, "40", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 40, "40", "", none⟩, rules := [{ kind := .duty, who := "Inep", what := "realizar avaliações e estudos a cada dois anos", when := "a cada dois anos", quote := "A partir da implantação dos Fundos," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 40, "40", "I", some 0⟩, rules := [{ kind := .duty, who := "Inep", what := "avaliar efeitos redistributivos, indicadores e ampliação do atendimento", quote := "a avaliação dos efeitos redistributivos, da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 40, "40", "II", some 1⟩, rules := [{ kind := .duty, who := "Inep", what := "realizar estudos de eficiência, eficácia e efetividade", quote := "estudos para avaliação da eficiência, da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 40, "40", "p1", some 2⟩, rules := [{ kind := .duty, who := "Inep", what := "divulgar dados avaliativos em formatos eletrônicos abertos", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 40, "40", "", none⟩], quote := "Os dados utilizados nas análises da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 40, "40", "p2", some 3⟩, rules := [{ kind := .duty, who := "órgãos revisores da legislação", what := "considerar avaliações do Inep nas revisões constitucionais", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 62, "60-A", "", none⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 40, "40", "", none⟩], quote := "considerarão os resultados das avaliações previstas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 40, "40", "p3", some 4⟩, rules := [{ kind := .duty, who := "Ministério da Educação", what := "expedir normas para incentivar pesquisas sobre educação infantil", when := "até 24 meses de vigência", quote := "Em até 24 (vinte e" }] }] }

noncomputable def c_lei_14113_2020_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 41, "41", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 41, "41", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 41, "41", "I", some 0⟩, rules := [{ kind := .effect, who := "União", what := "complementar no mínimo 12%", when := "no primeiro ano", amt := "12%", quote := "12% (doze por cento), no primeiro" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 41, "41", "II", some 1⟩, rules := [{ kind := .effect, who := "União", what := "complementar no mínimo 15%", when := "no segundo ano", amt := "15%", quote := "15% (quinze por cento), no segundo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 41, "41", "III", some 2⟩, rules := [{ kind := .effect, who := "União", what := "complementar no mínimo 17%", when := "no terceiro ano", amt := "17%", quote := "17% (dezessete por cento), no terceiro" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 41, "41", "IV", some 3⟩, rules := [{ kind := .effect, who := "União", what := "complementar no mínimo 19%", when := "no quarto ano", amt := "19%", quote := "19% (dezenove por cento), no quarto" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 41, "41", "V", some 4⟩, rules := [{ kind := .effect, who := "União", what := "complementar no mínimo 21%", when := "no quinto ano", amt := "21%", quote := "21% (vinte e um por cento), no quinto" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 41, "41", "VI", some 5⟩, rules := [{ kind := .effect, who := "União", what := "complementar no mínimo 23%", when := "no sexto ano", amt := "23%", quote := "23% (vinte e três por cento), no sexto" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 41, "41", "p1", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 41, "41", "p1/I", some 7⟩, rules := [{ kind := .effect, who := "complementação da União", what := "observar no mínimo 2 pontos percentuais", when := "no primeiro ano", amt := "2 pontos percentuais", quote := "2 (dois) pontos percentuais, no" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 41, "41", "p1/II", some 8⟩, rules := [{ kind := .effect, who := "complementação da União", what := "observar no mínimo 5 pontos percentuais", when := "no segundo ano", amt := "5 pontos percentuais", quote := "5 (cinco) pontos percentuais, no" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 41, "41", "p1/III", some 9⟩, rules := [{ kind := .effect, who := "complementação da União", what := "observar no mínimo 6,25 pontos percentuais", when := "no terceiro ano", amt := "6,25 pontos percentuais", quote := "6,25 (seis inteiros e vinte" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 41, "41", "p1/IV", some 10⟩, rules := [{ kind := .effect, who := "complementação da União", what := "observar no mínimo 7,5 pontos percentuais", when := "no quarto ano", amt := "7,5 pontos percentuais", quote := "7,5 (sete inteiros e cinco" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 41, "41", "p1/V", some 11⟩, rules := [{ kind := .effect, who := "complementação da União", what := "observar no mínimo 9 pontos percentuais", when := "no quinto ano", amt := "9 pontos percentuais", quote := "9 (nove) pontos percentuais, no" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 41, "41", "p1/VI", some 12⟩, rules := [{ kind := .effect, who := "complementação da União", what := "observar no mínimo 10,5 pontos percentuais", when := "no sexto ano", amt := "10,5 pontos percentuais", quote := "10,5 (dez inteiros e cinco" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 41, "41", "p2", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 41, "41", "p2/I", some 14⟩, rules := [{ kind := .effect, who := "complementação da União", what := "observar 0,75 ponto percentual", when := "no terceiro ano", amt := "0,75 ponto percentual", quote := "0,75 (setenta e cinco centésimos)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 41, "41", "p2/II", some 15⟩, rules := [{ kind := .effect, who := "complementação da União", what := "observar 1,5 ponto percentual", when := "no quarto ano", amt := "1,5 ponto percentual", quote := "1,5 (um inteiro e cinco" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 41, "41", "p2/III", some 16⟩, rules := [{ kind := .effect, who := "complementação da União", what := "observar 2 pontos percentuais", when := "no quinto ano", amt := "2 pontos percentuais", quote := "2 (dois) pontos percentuais, no" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 41, "41", "p2/IV", some 17⟩, rules := [{ kind := .effect, who := "complementação da União", what := "observar 2,5 pontos percentuais", when := "no sexto ano", amt := "2,5 pontos percentuais", quote := "2,5 (dois inteiros e cinco" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 41, "41", "p3", some 18⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 41, "41", "p3/I", some 19⟩, rules := [{ kind := .duty, who := "entes federados", what := "disponibilizar informações e dados contábeis, orçamentários e fiscais", when := "no primeiro ano de vigência", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 12, "13", "p4", some 8⟩], quote := "entes disponibilizarão as informações e os" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 41, "41", "p3/II", some 20⟩, rules := [{ kind := .procedure, who := "Tesouro Nacional", what := "iniciar cronograma da complementação-VAAT em julho e ajustá-lo", when := "no primeiro ano de vigência", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 15, "16", "p2", some 9⟩], quote := "cronograma mensal de pagamentos da complementação-VAAT" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 41, "41", "p3/III", some 21⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "publicar estimativas da complementação-VAAT em 2021", when := "até 30 de junho de 2021", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 15, "16", "V", some 4⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 15, "16", "VI", some 5⟩], quote := "Poder Executivo federal publicará até 30" }] }] }

noncomputable def c_lei_14113_2020_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 42, "42", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 42, "42", "", none⟩, rules := [{ kind := .duty, who := "entes federados", what := "instituir novos conselhos dos Fundos", when := "em 90 dias da vigência", quote := "conselhos dos Fundos serão instituídos no" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 42, "42", "p1", some 0⟩, rules := [{ kind := .power, who := "conselhos existentes", what := "exercer funções de acompanhamento e controle | until: até instituição dos novos conselhos", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 42, "42", "", none⟩], quote := "caberá aos conselhos existentes na data" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 42, "42", "p2", some 1⟩, rules := [{ kind := .effect, who := "conselheiros municipais", what := "extinguir primeiro mandato em 31 de dezembro de 2022", when := "em 31 de dezembro de 2022", scope := "conselhos municipais", quote := "primeiro mandato dos conselheiros extinguir-se-á" }] }] }

noncomputable def c_lei_14113_2020_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 43, "43", "", none⟩, lo := 0, hi := 34,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 43, "43", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 43, "43", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 43, "43", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 43, "43", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 43, "43", "p1", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 43, "43", "p1/I", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 43, "43", "p1/I/a", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 43, "43", "p1/I/a/1", some 6⟩, rules := [{ kind := .effect, who := "creche pública integral", what := "atribuir ponderação de 1,30", when := "exercícios de 2021 a 2023", amt := "1,30", quote := "pública: 1,30 (um inteiro e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 43, "43", "p1/I/a/2", some 7⟩, rules := [{ kind := .effect, who := "creche conveniada integral", what := "atribuir ponderação de 1,10", when := "exercícios de 2021 a 2023", amt := "1,10", quote := "conveniada: 1,10 (um inteiro e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 43, "43", "p1/I/b", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 43, "43", "p1/I/b/1", some 9⟩, rules := [{ kind := .effect, who := "creche pública parcial", what := "atribuir ponderação de 1,20", when := "exercícios de 2021 a 2023", amt := "1,20", quote := "pública: 1,20 (um inteiro e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 43, "43", "p1/I/b/2", some 10⟩, rules := [{ kind := .effect, who := "creche conveniada parcial", what := "atribuir ponderação de 0,80", when := "exercícios de 2021 a 2023", amt := "0,80", quote := "conveniada: 0,80 (oitenta centésimos)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 43, "43", "p1/I/c", some 11⟩, rules := [{ kind := .effect, who := "pré-escola em tempo integral", what := "atribuir ponderação de 1,30", when := "exercícios de 2021 a 2023", amt := "1,30", quote := "pré-escola em tempo integral: 1,30" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 43, "43", "p1/I/d", some 12⟩, rules := [{ kind := .effect, who := "pré-escola em tempo parcial", what := "atribuir ponderação de 1,10", when := "exercícios de 2021 a 2023", amt := "1,10", quote := "pré-escola em tempo parcial: 1,10" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 43, "43", "p1/I/e", some 13⟩, rules := [{ kind := .effect, who := "anos iniciais do ensino fundamental urbano", what := "atribuir ponderação de 1,00", when := "exercícios de 2021 a 2023", amt := "1,00", quote := "anos iniciais do ensino fundamental urbano:" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 43, "43", "p1/I/f", some 14⟩, rules := [{ kind := .effect, who := "anos iniciais do ensino fundamental no campo", what := "atribuir ponderação de 1,15", when := "exercícios de 2021 a 2023", amt := "1,15", quote := "anos iniciais do ensino fundamental no" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 43, "43", "p1/I/g", some 15⟩, rules := [{ kind := .effect, who := "anos finais do ensino fundamental urbano", what := "atribuir ponderação de 1,10", when := "exercícios de 2021 a 2023", amt := "1,10", quote := "anos finais do ensino fundamental urbano:" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 43, "43", "p1/I/h", some 16⟩, rules := [{ kind := .effect, who := "anos finais do ensino fundamental no campo", what := "atribuir ponderação de 1,20", when := "exercícios de 2021 a 2023", amt := "1,20", quote := "anos finais do ensino fundamental no" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 43, "43", "p1/I/i", some 17⟩, rules := [{ kind := .effect, who := "ensino fundamental em tempo integral", what := "atribuir ponderação de 1,30", when := "exercícios de 2021 a 2023", amt := "1,30", quote := "ensino fundamental em tempo integral: 1,30" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 43, "43", "p1/I/j", some 18⟩, rules := [{ kind := .effect, who := "ensino médio urbano", what := "atribuir ponderação de 1,25", when := "exercícios de 2021 a 2023", amt := "1,25", quote := "ensino médio urbano: 1,25 (um" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 43, "43", "p1/I/k", some 19⟩, rules := [{ kind := .effect, who := "ensino médio no campo", what := "atribuir ponderação de 1,30", when := "exercícios de 2021 a 2023", amt := "1,30", quote := "ensino médio no campo: 1,30" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 43, "43", "p1/I/l", some 20⟩, rules := [{ kind := .effect, who := "ensino médio em tempo integral", what := "atribuir ponderação de 1,30", when := "exercícios de 2021 a 2023", amt := "1,30", quote := "ensino médio em tempo integral: 1,30" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 43, "43", "p1/I/m", some 21⟩, rules := [{ kind := .effect, who := "ensino médio articulado à educação profissional", what := "atribuir ponderação de 1,30", when := "exercícios de 2021 a 2023", amt := "1,30", quote := "ensino médio articulado à educação profissional:" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 43, "43", "p1/I/n", some 22⟩, rules := [{ kind := .effect, who := "educação especial", what := "atribuir ponderação de 1,20", when := "exercícios de 2021 a 2023", amt := "1,20", quote := "educação especial: 1,20 (um inteiro" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 43, "43", "p1/I/o", some 23⟩, rules := [{ kind := .effect, who := "educação indígena e quilombola", what := "atribuir ponderação de 1,20", when := "exercícios de 2021 a 2023", amt := "1,20", quote := "educação indígena e quilombola: 1,20" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 43, "43", "p1/I/p", some 24⟩, rules := [{ kind := .effect, who := "EJA com avaliação no processo", what := "atribuir ponderação de 0,80", when := "exercícios de 2021 a 2023", amt := "0,80", quote := "educação de jovens e adultos com" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 43, "43", "p1/I/q", some 25⟩, rules := [{ kind := .effect, who := "EJA profissional de nível médio", what := "atribuir ponderação de 1,20", when := "exercícios de 2021 a 2023", amt := "1,20", quote := "educação de jovens e adultos integrada" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 43, "43", "p1/I/r", some 26⟩, rules := [{ kind := .effect, who := "formação técnica e profissional", what := "atribuir ponderação de 1,30", when := "exercícios de 2021 a 2023", amt := "1,30", refs := [⟨BrLaw.S.lei_9.cat, 394, "lei-9394-1996", some 45, "36", "V", some 4⟩], quote := "formação técnica e profissional prevista no" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 43, "43", "p1/II", some 27⟩, rules := [{ kind := .effect, who := "diferenças e ponderações socioeconômicas", what := "atribuir valores unitários especificados no Anexo", when := "exercícios de 2021 a 2023", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 43, "43", "II", some 1⟩], quote := "para as diferenças e as ponderações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 43, "43", "p1/III", some 28⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 43, "43", "p1/III/a", some 29⟩, rules := [{ kind := .permission, who := "Ministério da Educação", what := "adotar metodologia provisória de cálculo definida pelo Inep", when := "exercícios de 2021 a 2023", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 28, "28", "", none⟩], quote := "poderá ser adotada metodologia provisória de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 43, "43", "p1/III/b", some 30⟩, rules := [{ kind := .effect, who := "indicador para educação infantil", what := "adotar número de matrículas em educação infantil municipal", cond := ["não houver definição da alínea a"], when := "exercícios de 2021 a 2023", quote := "será adotado o número de matrículas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 43, "43", "p2", some 31⟩, rules := [{ kind := .effect, who := "complementação-VAAT", what := "aplicar fator multiplicativo de 1,50 às ponderações infantis", when := "exercícios de 2021 a 2023", amt := "1,50", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 43, "43", "p1/I/a", some 5⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 43, "43", "p1/I/b", some 8⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 43, "43", "p1/I/c", some 11⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 43, "43", "p1/I/d", some 12⟩], quote := "Para fins de distribuição da complementação-VAAT," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 43, "43", "p3", some 32⟩, rules := [{ kind := .procedure, who := "Comissão Intergovernamental", what := "publicar resolução com deliberações no Diário Oficial", when := "até 31 de outubro de 2023", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 16, "17", "p2", some 4⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 17, "18", "", none⟩], quote := "constarão de resolução publicada no Diário" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 43, "43", "p4", some 33⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir excepcionalmente por regulamento indicadores de atendimento educacional", when := "exercício financeiro de 2023", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 4, "5", "III", some 2⟩], quote := "serão excepcionalmente definidos por regulamento, de" }] }] }

noncomputable def c_lei_14113_2020_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 44, "43-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 44, "43-A", "", none⟩, rules := [{ kind := .procedure, who := "poder público", what := "implementar indicador de potencial de arrecadação tributária", when := "a partir de 2027", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 9, "10", "III", some 2⟩], quote := "indicador de potencial de arrecadação tributária" }] }] }

noncomputable def c_lei_14113_2020_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 45, "43-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 45, "43-B", "", none⟩, rules := [{ kind := .procedure, who := "poder público", what := "aferir progressivamente informações do novo ensino médio", when := "a partir de 2022", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 13, "14", "p3/II", some 12⟩], quote := "serão aferidas, a partir de 2022" }] }] }

noncomputable def c_lei_14113_2020_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 46, "44", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 46, "44", "", none⟩, rules := [{ kind := .procedure, who := "poder público", what := "manter sistemática de repartição da Lei 11494 com coeficientes de 2020", when := "no primeiro trimestre de 2021", quote := "No primeiro trimestre de 2021" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 46, "44", "pu", some 0⟩, rules := [{ kind := .procedure, who := "União", what := "adotar cronograma de complementação do primeiro trimestre de 2020", when := "no primeiro trimestre de 2021", quote := "cronograma de distribuição estabelecido para o" }] }] }

noncomputable def c_lei_14113_2020_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 47, "45", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 47, "45", "", none⟩, rules := [{ kind := .procedure, who := "poder público", what := "realizar distribuição dos recursos dos Fundos conforme esta Lei", when := "a partir de 1º de abril de 2021", quote := "distribuição dos recursos dos Fundos será" }] }] }

noncomputable def c_lei_14113_2020_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 48, "46", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 48, "46", "", none⟩, rules := [{ kind := .procedure, who := "poder público", what := "realizar ajuste da distribuição do primeiro trimestre de 2021", when := "em maio de 2021", quote := "ajuste da diferença observada entre a" }] }] }

noncomputable def c_lei_14113_2020_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 49, "47", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 49, "47", "", none⟩, rules := [{ kind := .duty, who := "entes federados", what := "realizar repasses e movimentação dos Fundos em contas específicas", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 19, "20", "", none⟩], quote := "deverão ocorrer por meio das contas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 49, "47", "p1", some 0⟩, rules := [{ kind := .duty, who := "titulares de contas", what := "transferir saldos de instituições diversas para as contas específicas", when := "até 31 de janeiro de 2021", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 19, "20", "", none⟩, ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 49, "47", "", none⟩], quote := "deverão ser integralmente transferidos, até" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 49, "47", "p2", some 1⟩, rules := [{ kind := .duty, who := "titulares de contas", what := "processar ajustes e utilizar créditos nos termos desta Lei", when := "a partir de 1º de janeiro de 2021", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 49, "47", "", none⟩], quote := "processados nas contas de que trata" }] }] }

noncomputable def c_lei_14113_2020_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 50, "47-A", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 50, "47-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 50, "47-A", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 50, "47-A", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 50, "47-A", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 50, "47-A", "p1", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 50, "47-A", "p1/I", some 4⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 50, "47-A", "p1/II", some 5⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 50, "47-A", "p1/III", some 6⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 50, "47-A", "p2", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 50, "47-A", "p2/I", some 8⟩, rules := [{ kind := .effect, who := "valor a ser pago a cada profissional", what := "ser proporcional à jornada e meses de efetivo exercício", refs := [⟨BrLaw.S.lei_9.cat, 394, "lei-9394-1996", some 79, "61", "III", some 2⟩], quote := "é proporcional à jornada de trabalho" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 50, "47-A", "p2/II", some 9⟩, rules := [{ kind := .effect, who := "valor pago", what := "ter caráter indenizatório e não se incorporar à remuneração ou proventos", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 50, "47-A", "p1", some 3⟩], quote := "tem caráter indenizatório e não se" }] }] }

noncomputable def c_lei_14113_2020_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 51, "48", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 51, "48", "", none⟩, rules := [{ kind := .permission, who := "Municípios", what := "integrar Conselho do Fundo ao Conselho Municipal de Educação", quote := "Os Municípios poderão integrar, nos termos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 51, "48", "p1", some 0⟩, rules := [{ kind := .power, who := "câmara específica", what := "exercer competência deliberativa e terminativa no acompanhamento do Fundeb", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 51, "48", "", none⟩], quote := "terá competência deliberativa e terminativa" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 51, "48", "p2", some 1⟩, rules := [{ kind := .effect, who := "conselhos municipais de educação", what := "submeter-se às regras do art. 34, § 5º para constituição", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 34, "34", "p5", some 48⟩], quote := "Aplicar-se-ão para a constituição dos conselhos" }] }] }

noncomputable def c_lei_14113_2020_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 52, "49", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 52, "49", "", none⟩, rules := [{ kind := .duty, who := "União, Estados, Distrito Federal e Municípios", what := "assegurar melhoria da qualidade do ensino no financiamento", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 235, "212", "", none⟩], quote := "deverão assegurar no financiamento da educação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 52, "49", "p1", some 0⟩, rules := [{ kind := .right, who := "comunidade educacional e população", what := "participar da definição do padrão nacional de qualidade", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 52, "49", "", none⟩], quote := "É assegurada a participação popular e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 52, "49", "p2", some 1⟩, rules := [{ kind := .duty, who := "aplicador da lei", what := "considerar condições de oferta e referenciar-se no CAQ", when := "quando regulamentado", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 234, "211", "p7", some 6⟩], quote := "considerarão as condições adequadas de oferta" }] }] }

noncomputable def c_lei_14113_2020_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 53, "50", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 53, "50", "", none⟩, rules := [{ kind := .duty, who := "União", what := "desenvolver e apoiar políticas de estímulo à melhoria educacional", quote := "A União desenvolverá e apoiará políticas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 53, "50", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 53, "50", "pu/I", some 1⟩, rules := [{ kind := .duty, who := "União, Estados e Distrito Federal", what := "desenvolver programas para conclusão educacional de pessoas presas", quote := "que cumpram pena no sistema penitenciário" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 53, "50", "pu/II", some 2⟩, rules := [{ kind := .duty, who := "União, Estados e Distrito Federal", what := "desenvolver programas para conclusão educacional de socioeducandos", quote := "aos quais tenham sido aplicadas medidas" }] }] }

noncomputable def c_lei_14113_2020_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 54, "51", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 54, "51", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 54, "51", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 54, "51", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 54, "51", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 54, "51", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 54, "51", "pu", some 4⟩, rules := [{ kind := .duty, who := "Estados, Distrito Federal e Municípios", what := "contemplar capacitação profissional voltada à formação continuada", quote := "Os planos de carreira deverão contemplar" }] }] }

noncomputable def c_lei_14113_2020_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 55, "52", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 55, "52", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "avaliar impactos nos Fundos e meios contra perdas financeiras", cond := ["na hipótese do art. 212, § 8º da CF"], refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 235, "212", "p8", some 7⟩], quote := "deverão ser avaliados os impactos nos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 55, "52", "pu", some 0⟩, rules := [{ kind := .duty, who := "entes federativos", what := "buscar que recursos vinculados igualem média dos 3 exercícios", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 55, "52", "", none⟩], quote := "deve-se buscar meios para que o" }] }] }

noncomputable def c_lei_14113_2020_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 56, "53", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 56, "53", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 11.494/2007", what := "revogar a Lei nº 11.494/2007 ressalvados caput do art. 12", exc := ["caput do art. 12 da Lei nº 11.494/2007"], when := "a partir de 1º de janeiro de 2021", refs := [⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 11, "12", "", none⟩], quote := "Fica revogada, a partir de 1º" }] }] }

noncomputable def c_lei_14113_2020_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 57, "54", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 113, "lei-14113-2020", some 57, "54", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.113/2020", what := "entra em vigor na data da sua publicação", quote := "entra em vigor na data da" }] }] }

noncomputable def c_lei_14115_2020_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 115, "lei-14115-2020", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 115, "lei-14115-2020", some 0, "1", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "aumentar participação no FGO para garantias do Pronampe", refs := [⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 6, "6", "", none⟩, ⟨BrLaw.S.lei_14.cat, 43, "lei-14043-2020", some 19, "20", "", none⟩, ⟨BrLaw.S.lei_14.cat, 43, "lei-14043-2020", some 9, "10", "p4", some 7⟩, ⟨BrLaw.S.lei_14.cat, 43, "lei-14043-2020", some 9, "10", "p5", some 8⟩], quote := "Fica aumentada a participação da União" }] }] }

noncomputable def c_lei_14115_2020_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 115, "lei-14115-2020", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 115, "lei-14115-2020", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar o art. 3º da Lei 13999/2020", refs := [⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 2, "3", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_14115_2020_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 115, "lei-14115-2020", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 115, "lei-14115-2020", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "União", what := "entrar em vigor na data da publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14117_2021_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 117, "lei-14117-2021", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 117, "lei-14117-2021", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "parcelas do Profut", what := "suspender exigibilidade durante período de calamidade pública", when := "calamidade pública decorrente da Covid-19", refs := [⟨BrLaw.S.lei_13.cat, 155, "lei-13155-2015", some 5, "6", "", none⟩], quote := "Fica suspensa a exigibilidade das parcelas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 117, "lei-14117-2021", some 0, "1", "p1", some 0⟩, rules := [{ kind := .procedure, who := "parcelas do Profut", what := "incorporar parcelas suspensas ao saldo devedor vincendo", when := "após calamidade pública da Covid-19", refs := [⟨BrLaw.S.lei_14.cat, 117, "lei-14117-2021", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_14.cat, 117, "lei-14117-2021", some 0, "1", "", none⟩], quote := "parcelas de que trata o caput" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 117, "lei-14117-2021", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "parcelas do Profut", what := "incidir juros na forma da lei", quote := "O disposto neste artigo não afasta" }] }] }

noncomputable def c_lei_14117_2021_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 117, "lei-14117-2021", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 117, "lei-14117-2021", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "entidade de prática desportiva", what := "destinar recursos suspensos ao pagamento de remuneração de empregados", cond := ["remuneração até 2 vezes limite máximo RGPS"], amt := "até 2 vezes limite RGPS", refs := [⟨BrLaw.S.lei_14.cat, 117, "lei-14117-2021", some 0, "1", "", none⟩], quote := "recursos que seriam destinados ao pagamento" }] }] }

noncomputable def c_lei_14117_2021_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 117, "lei-14117-2021", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 117, "lei-14117-2021", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "entidades desportivas devedoras", what := "ausência de direito à restituição ou compensação", refs := [⟨BrLaw.S.lei_14.cat, 117, "lei-14117-2021", some 0, "1", "", none⟩], quote := "prorrogação dos prazos de vencimento das" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 117, "lei-14117-2021", some 2, "3", "pu", some 0⟩, rules := [{ kind := .exemption, who := "optantes do Simples Nacional", what := "não aplicação do disposto nesta Lei a parcelamentos tributários", quote := "O disposto nesta Lei não se aplica" }] }] }

noncomputable def c_lei_14117_2021_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 117, "lei-14117-2021", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 117, "lei-14117-2021", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "atletas e entidades desportivas", what := "afastar aplicação do art. 31, § 2º", when := "calamidade pública e 180 dias subsequentes", refs := [⟨BrLaw.S.lei_9.cat, 615, "lei-9615-1998", some 47, "31", "p2", some 1⟩], quote := "Durante a vigência da calamidade pública" }] }] }

noncomputable def c_lei_14117_2021_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 117, "lei-14117-2021", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 117, "lei-14117-2021", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescentar art. 30-A à Lei 9.615/1998", quote := "Lei nº 9.615, de 24" }] }] }

noncomputable def c_lei_14117_2021_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 117, "lei-14117-2021", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 117, "lei-14117-2021", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescentar inciso III ao § 5º do art. 9º", quote := "§ 5º do art. 9º" }] }] }

noncomputable def c_lei_14117_2021_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 117, "lei-14117-2021", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 117, "lei-14117-2021", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "entidades desportivas", what := "prorrogar prazo para apresentar e publicar demonstrações financeiras", amt := "7 meses", refs := [⟨BrLaw.S.lei_9.cat, 615, "lei-9615-1998", some 65, "46-A", "I", some 1⟩, ⟨BrLaw.S.lei_9.cat, 615, "lei-9615-1998", some 65, "46-A", "II", some 2⟩], quote := "Fica prorrogado por 7 (sete) meses" }] }] }

noncomputable def c_lei_14117_2021_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 117, "lei-14117-2021", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 117, "lei-14117-2021", some 7, "8", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar § 2º do art. 46-A da Lei 9.615/1998", refs := [⟨BrLaw.S.lei_9.cat, 615, "lei-9615-1998", some 65, "46-A", "p2", some 6⟩], quote := "§ 2º do art. 46-A" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 117, "lei-14117-2021", some 7, "8", "p2", some 0⟩, rules := [] }] }

noncomputable def c_lei_14117_2021_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 117, "lei-14117-2021", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 117, "lei-14117-2021", some 8, "9", "", none⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar o art. 57 da Lei nº 9.615/1998", quote := "Fica revogado o art. 57" }] }] }

noncomputable def c_lei_14117_2021_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 117, "lei-14117-2021", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 117, "lei-14117-2021", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "destinatário genérico", what := "entrada em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_14118_2021_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 118, "lei-14118-2021", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 118, "lei-14118-2021", some 16, "17", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar inciso III do art. 6º da Lei 8.036/1990", refs := [⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 5, "6", "III", some 2⟩], quote := "inciso III do caput do art." }] }] }

noncomputable def c_lei_14118_2021_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 118, "lei-14118-2021", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 118, "lei-14118-2021", some 17, "18", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescentar § 5º ao art. 3º da Lei 8.100/1990", refs := [⟨BrLaw.S.lei_8.cat, 100, "lei-8100-1990", some 2, "3", "", none⟩], quote := "art. 3º da Lei nº 8.100" }] }] }

noncomputable def c_lei_14118_2021_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 118, "lei-14118-2021", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 118, "lei-14118-2021", some 18, "19", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar Lei nº 8.677/1993", quote := "A Lei nº 8.677, de 13" }] }] }

noncomputable def c_lei_14118_2021_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 118, "lei-14118-2021", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 118, "lei-14118-2021", some 19, "20", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar Lei nº 11.124/2005", quote := "A Lei nº 11.124, de 16" }] }] }

noncomputable def c_lei_14118_2021_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 118, "lei-14118-2021", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 118, "lei-14118-2021", some 20, "21", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar Lei nº 11.977/2009", quote := "A Lei nº 11.977, de 7" }] }] }

noncomputable def c_lei_14118_2021_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 118, "lei-14118-2021", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 118, "lei-14118-2021", some 21, "22", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 2º-A da Lei nº 12.024/2009", refs := [⟨BrLaw.S.lei_12.cat, 24, "lei-12024-2009", some 3, "2-A", "", none⟩], quote := "art. 2º-A da Lei nº 12.024" }] }] }

noncomputable def c_lei_14118_2021_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 118, "lei-14118-2021", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 118, "lei-14118-2021", some 22, "23", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar Lei nº 13.465/2017", quote := "A Lei nº 13.465, de 11" }] }] }

noncomputable def c_lei_14118_2021_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 118, "lei-14118-2021", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 118, "lei-14118-2021", some 23, "24", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar Lei nº 6.766/1979", quote := "A Lei nº 6.766, de 19" }] }] }

noncomputable def c_lei_14118_2021_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 118, "lei-14118-2021", some 25, "26", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 118, "lei-14118-2021", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 118, "lei-14118-2021", some 25, "26", "I", some 0⟩, rules := [{ kind := .revocation, who := "destinatário genérico", what := "revogar Lei nº 13.439/2017", quote := "a Lei nº 13.439, de 27" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 118, "lei-14118-2021", some 25, "26", "II", some 1⟩, rules := [{ kind := .revocation, who := "destinatário genérico", what := "revogar alíneas a e b do inciso I do § 1º", quote := "as alíneas \"a \" e \"b\"" }] }] }

noncomputable def c_lei_14118_2021_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 118, "lei-14118-2021", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 118, "lei-14118-2021", some 26, "27", "", none⟩, rules := [{ kind := .commencement, who := "destinatário genérico", what := "entrada em vigor na publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_14119_2021_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "República Federativa do Brasil", what := "instituir PNPSA CNPSA e PFPSA e dispor sobre pagamentos", quote := "define conceitos, objetivos, diretrizes, ações e" }] }] }

noncomputable def c_lei_14119_2021_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 1, "2", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 1, "2", "I", some 0⟩, rules := [{ kind := .definition, who := "ecossistema", what := "complexo dinâmico de comunidades e meio inorgânico interagentes", quote := "ecossistema: complexo dinâmico de comunidades vegetais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 1, "2", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 1, "2", "II/a", some 2⟩, rules := [{ kind := .definition, who := "serviços de provisão", what := "fornecem bens ou produtos ambientais consumíveis ou comercializáveis", quote := "serviços de provisão: os que fornecem bens" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 1, "2", "II/b", some 3⟩, rules := [{ kind := .definition, who := "serviços de suporte", what := "mantêm a perenidade da vida na Terra", quote := "serviços de suporte: os que mantêm" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 1, "2", "II/c", some 4⟩, rules := [{ kind := .definition, who := "serviços de regulação", what := "concorrem para estabilidade dos processos ecossistêmicos", quote := "serviços de regulação: os que concorrem" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 1, "2", "II/d", some 5⟩, rules := [{ kind := .definition, who := "serviços culturais", what := "benefícios não materiais providos pelos ecossistemas", quote := "serviços culturais: os que constituem benefícios" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 1, "2", "III", some 6⟩, rules := [{ kind := .definition, who := "serviços ambientais", what := "atividades que favorecem manutenção recuperação ou melhoria ecossistêmica", quote := "serviços ambientais: atividades individuais ou coletivas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 1, "2", "IV", some 7⟩, rules := [{ kind := .definition, who := "pagamento por serviços ambientais", what := "transação voluntária de transferência de recursos ou remuneração", quote := "pagamento por serviços ambientais: transação de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 1, "2", "V", some 8⟩, rules := [{ kind := .definition, who := "pagador de serviços ambientais", what := "entidade que provê pagamento nos termos do inciso IV", refs := [⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 1, "2", "IV", some 7⟩], quote := "pagador de serviços ambientais: poder público" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 1, "2", "VI", some 9⟩, rules := [{ kind := .definition, who := "provedor de serviços ambientais", what := "sujeito que mantém recupera ou melhora ecossistemas", quote := "provedor de serviços ambientais: pessoa física" }] }] }

noncomputable def c_lei_14119_2021_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 2, "3", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 2, "3", "I", some 0⟩, rules := [{ kind := .other, who := "pagadores e provedores", what := "modalidade de pagamento direto monetário ou não monetário", quote := "pagamento direto, monetário ou não monetário" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 2, "3", "II", some 1⟩, rules := [{ kind := .other, who := "pagadores e provedores", what := "modalidade de prestação de melhorias sociais", quote := "prestação de melhorias sociais a comunidades" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 2, "3", "III", some 2⟩, rules := [{ kind := .other, who := "pagadores e provedores", what := "modalidade de compensação vinculada a certificado de emissões", quote := "compensação vinculada a certificado de redução" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 2, "3", "IV", some 3⟩, rules := [{ kind := .other, who := "pagadores e provedores", what := "modalidade de títulos verdes green bonds", quote := "títulos verdes (green bonds)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 2, "3", "V", some 4⟩, rules := [{ kind := .other, who := "pagadores e provedores", what := "modalidade de comodato", quote := "comodato;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 2, "3", "VI", some 5⟩, rules := [{ kind := .other, who := "pagadores e provedores", what := "modalidade de Cota de Reserva Ambiental", quote := "Cota de Reserva Ambiental (CRA), instituída" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 2, "3", "p1", some 6⟩, rules := [{ kind := .power, who := "órgão gestor da PNPSA", what := "estabelecer outras modalidades de pagamento por serviços ambientais", quote := "Outras modalidades de pagamento por serviços" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 2, "3", "p2", some 7⟩, rules := [{ kind := .duty, who := "pagadores e provedores", what := "pactuar previamente modalidades de pagamento", quote := "As modalidades de pagamento deverão ser" }] }] }

noncomputable def c_lei_14119_2021_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 3, "4", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 3, "4", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "institui a Política Nacional de Pagamento por Serviços Ambientais", quote := "Fica instituída a Política Nacional" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 3, "4", "I", some 0⟩, rules := [{ kind := .purpose, who := "PNPSA", what := "orientar atuação em relação a pagamento por serviços ambientais", quote := "orientar a atuação do poder público" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 3, "4", "II", some 1⟩, rules := [{ kind := .purpose, who := "PNPSA", what := "estimular conservação dos ecossistemas, recursos hídricos e biodiversidade", quote := "estimular a conservação dos ecossistemas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 3, "4", "III", some 2⟩, rules := [{ kind := .purpose, who := "PNPSA", what := "valorizar econômica, social e culturalmente os serviços ecossistêmicos", quote := "valorizar econômica, social e culturalmente" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 3, "4", "IV", some 3⟩, rules := [{ kind := .purpose, who := "PNPSA", what := "evitar perda de vegetação nativa e fragmentação de habitats", quote := "evitar a perda de vegetação nativa" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 3, "4", "V", some 4⟩, rules := [{ kind := .purpose, who := "PNPSA", what := "incentivar medidas para segurança hídrica em regiões com escassez", quote := "incentivar medidas para garantir a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 3, "4", "VI", some 5⟩, rules := [{ kind := .purpose, who := "PNPSA", what := "contribuir para regulação do clima e redução de emissões", quote := "contribuir para a regulação do clima" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 3, "4", "VII", some 6⟩, rules := [{ kind := .purpose, who := "PNPSA", what := "reconhecer iniciativas favoráveis aos serviços ecossistêmicos mediante retribuição", quote := "reconhecer as iniciativas individuais ou coletivas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 3, "4", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "PNPSA", what := "estimular elaboração e execução de projetos privados de provimento", quote := "estimular a elaboração e a execução" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 3, "4", "IX", some 8⟩, rules := [{ kind := .purpose, who := "PNPSA", what := "estimular pesquisa científica sobre valoração e metodologias de projetos", quote := "estimular a pesquisa científica relativa à" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 3, "4", "X", some 9⟩, rules := [{ kind := .purpose, who := "PNPSA", what := "assegurar transparência das informações sobre prestação de serviços ambientais", quote := "assegurar a transparência das informações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 3, "4", "XI", some 10⟩, rules := [{ kind := .purpose, who := "PNPSA", what := "estabelecer mecanismos de gestão de dados e informações para serviços", quote := "estabelecer mecanismos de gestão de dados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 3, "4", "XII", some 11⟩, rules := [{ kind := .purpose, who := "PNPSA", what := "incentivar setor privado a medir perdas ou ganhos ecossistêmicos", quote := "incentivar o setor privado a incorporar" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 3, "4", "XIII", some 12⟩, rules := [{ kind := .purpose, who := "PNPSA", what := "incentivar a criação de um mercado de serviços ambientais", quote := "incentivar a criação de um mercado" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 3, "4", "XIV", some 13⟩, rules := [{ kind := .purpose, who := "PNPSA", what := "fomentar o desenvolvimento sustentável", quote := "fomentar o desenvolvimento sustentável" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 3, "4", "p1", some 14⟩, rules := [{ kind := .duty, who := "poder público", what := "integrar a PNPSA às demais políticas setoriais e ambientais", quote := "A PNPSA deverá integrar-se às" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 3, "4", "p2", some 15⟩, rules := [{ kind := .power, who := "órgão central do Sisnama", what := "gerir a PNPSA", quote := "será gerida pelo órgão central" }] }] }

noncomputable def c_lei_14119_2021_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 4, "5", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 4, "5", "I", some 0⟩, rules := [{ kind := .purpose, who := "PNPSA", what := "atender aos princípios do provedor-recebedor e do usuário-pagador", quote := "o atendimento aos princípios do provedor-recebedor" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 4, "5", "II", some 1⟩, rules := [{ kind := .purpose, who := "PNPSA", what := "reconhecer contribuição da conservação ecossistêmica para qualidade de vida", quote := "o reconhecimento de que a manutenção" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 4, "5", "III", some 2⟩, rules := [{ kind := .purpose, who := "PNPSA", what := "utilizar pagamento por serviços ambientais para promover desenvolvimento", quote := "a utilização do pagamento por serviços" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 4, "5", "IV", some 3⟩, rules := [{ kind := .purpose, who := "PNPSA", what := "complementar instrumentos de comando e controle com pagamento ambiental", quote := "a complementaridade do pagamento por serviços" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 4, "5", "V", some 4⟩, rules := [{ kind := .purpose, who := "PNPSA", what := "integrar e coordenar políticas públicas visando à melhoria ecossistêmica", quote := "a integração e a coordenação das" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 4, "5", "VI", some 5⟩, rules := [{ kind := .purpose, who := "PNPSA", what := "coordenar e complementar programas e projetos públicos e privados", quote := "a complementaridade e a coordenação entre" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 4, "5", "VII", some 6⟩, rules := [{ kind := .purpose, who := "PNPSA", what := "reconhecer setor privado e ONGs como organizadores e gestores", quote := "o reconhecimento do setor privado, das" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 4, "5", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "PNPSA", what := "assegurar publicidade, transparência e controle social na relação pagador-provedor", quote := "a publicidade, a transparência e o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 4, "5", "IX", some 8⟩, rules := [{ kind := .purpose, who := "PNPSA", what := "adequar o imóvel rural e urbano à legislação ambiental", quote := "a adequação do imóvel rural e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 4, "5", "X", some 9⟩, rules := [{ kind := .purpose, who := "PNPSA", what := "aprimorar métodos de monitoramento, verificação, avaliação e certificação", quote := "o aprimoramento dos métodos de monitoramento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 4, "5", "XI", some 10⟩, rules := [{ kind := .purpose, who := "PNPSA", what := "resguardar proporcionalidade no pagamento por serviços ambientais prestados", quote := "o resguardo da proporcionalidade no pagamento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 4, "5", "XII", some 11⟩, rules := [{ kind := .purpose, who := "PNPSA", what := "promover inclusão socioeconômica e regularização ambiental de populações rurais", quote := "a inclusão socioeconômica e a" }] }] }

noncomputable def c_lei_14119_2021_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 5, "6", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 5, "6", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "cria o Programa Federal de Pagamento por Serviços Ambientais", quote := "Fica criado o Programa Federal de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 5, "6", "p1", some 0⟩, rules := [{ kind := .effect, who := "poder público", what := "ações previstas no caput não impedem identificação de outras", refs := [⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 5, "6", "", none⟩], quote := "não impedem a identificação de outras" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 5, "6", "p2", some 1⟩, rules := [{ kind := .duty, who := "órgão central do Sisnama", what := "priorizar contratação de serviços providos por comunidades tradicionais", quote := "terá como prioridade os serviços providos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 5, "6", "p3", some 2⟩, rules := [{ kind := .duty, who := "órgão gestor", what := "preferir parcerias com cooperativas e associações para dar escala", refs := [⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 5, "6", "p2", some 1⟩], quote := "dará preferência à realização de parcerias" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 5, "6", "p4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 5, "6", "p4/I", some 4⟩, rules := [{ kind := .duty, who := "interessado", what := "enquadrar-se em uma das ações definidas para o Programa", quote := "enquadramento em uma das ações definidas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 5, "6", "p4/II", some 5⟩, rules := [{ kind := .duty, who := "proprietário ou possuidor", what := "comprovar uso regular mediante inscrição no CAR", exc := ["art. 8º, IV"], refs := [⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 7, "8", "IV", some 3⟩], quote := "comprovação de uso ou ocupação regular" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 5, "6", "p4/III", some 6⟩, rules := [{ kind := .duty, who := "interessado", what := "formalizar contrato específico para participar do PFPSA", quote := "formalização de contrato específico" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 5, "6", "p4/IV", some 7⟩, rules := [{ kind := .duty, who := "interessado", what := "cumprir outros requisitos estabelecidos em regulamento", quote := "outros estabelecidos em regulamento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 5, "6", "p5", some 8⟩, rules := [{ kind := .permission, who := "partes", what := "celebrar contrato de pagamento por serviços ambientais via adesão", quote := "pode ocorrer por termo de adesão" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 5, "6", "p6", some 9⟩, rules := [{ kind := .effect, who := "beneficiário", what := "pagamento por serviços ambientais depende de comprovação das ações", quote := "depende de verificação e comprovação das" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 5, "6", "p7", some 10⟩, rules := [{ kind := .permission, who := "órgão gestor", what := "captar recursos de direito privado e de cooperação internacional", quote := "poderão ser captados recursos de pessoas" }] }] }

noncomputable def c_lei_14119_2021_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 6, "7", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 6, "7", "I", some 0⟩, rules := [{ kind := .purpose, who := "PFPSA", what := "promover conservação e recuperação da vegetação e ambiente natural", quote := "conservação e recuperação da vegetação nativa" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 6, "7", "II", some 1⟩, rules := [{ kind := .purpose, who := "PFPSA", what := "promover conservação de remanescentes vegetais em áreas urbanas", quote := "conservação de remanescentes vegetais em" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 6, "7", "III", some 2⟩, rules := [{ kind := .purpose, who := "PFPSA", what := "promover conservação e melhoria da água em bacias críticas", quote := "conservação e melhoria da quantidade e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 6, "7", "IV", some 3⟩, rules := [{ kind := .purpose, who := "PFPSA", what := "promover conservação de paisagens de grande beleza cênica", quote := "conservação de paisagens de grande beleza" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 6, "7", "V", some 4⟩, rules := [{ kind := .purpose, who := "PFPSA", what := "promover recuperação de áreas degradadas com espécies nativas", quote := "recuperação e recomposição da cobertura vegetal" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 6, "7", "VI", some 5⟩, rules := [{ kind := .purpose, who := "PFPSA", what := "promover manejo sustentável de sistemas agrícolas, agroflorestais e agrossilvopastoris", quote := "manejo sustentável de sistemas agrícolas, agroflorestais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 6, "7", "VII", some 6⟩, rules := [{ kind := .purpose, who := "PFPSA", what := "promover manutenção de vegetação passível de autorização de supressão", quote := "manutenção das áreas cobertas por vegetação" }] }] }

noncomputable def c_lei_14119_2021_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 7, "8", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 7, "8", "I", some 0⟩, rules := [{ kind := .definition, who := "áreas cobertas com vegetação nativa", what := "passíveis de serem objeto do PFPSA", quote := "áreas cobertas com vegetação nativa" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 7, "8", "II", some 1⟩, rules := [{ kind := .definition, who := "áreas sujeitas a restauração ecossistêmica", what := "passíveis de serem objeto do PFPSA", quote := "áreas sujeitas a restauração ecossistêmica" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 7, "8", "III", some 2⟩, rules := [{ kind := .definition, who := "unidades de conservação e reservas", what := "passíveis de serem objeto do PFPSA", quote := "unidades de conservação de proteção integral" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 7, "8", "IV", some 3⟩, rules := [{ kind := .definition, who := "terras indígenas e territórios tradicionais", what := "passíveis de serem objeto do PFPSA", cond := ["mediante consulta prévia"], quote := "terras indígenas, territórios quilombolas e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 7, "8", "V", some 4⟩, rules := [{ kind := .definition, who := "paisagens de grande beleza cênica", what := "passíveis de serem objeto do PFPSA", quote := "paisagens de grande beleza cênica" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 7, "8", "VI", some 5⟩, rules := [{ kind := .definition, who := "áreas de exclusão de pesca", what := "passíveis de serem objeto do PFPSA", quote := "áreas de exclusão de pesca, assim" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 7, "8", "VII", some 6⟩, rules := [{ kind := .definition, who := "áreas prioritárias para conservação da biodiversidade", what := "passíveis de serem objeto do PFPSA", quote := "áreas prioritárias para a conservação da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 7, "8", "p1", some 7⟩, rules := [{ kind := .duty, who := "órgão ambiental competente", what := "aplicar recursos de PSA em regularização, manejo e fiscalização", quote := "serão aplicados pelo órgão ambiental competente" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 7, "8", "p2", some 8⟩, rules := [{ kind := .duty, who := "gestores", what := "aplicar recursos de PSA conforme planos de gestão das terras", quote := "serão aplicados em conformidade com os" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 7, "8", "p3", some 9⟩, rules := [{ kind := .permission, who := "membros de comunidades tradicionais", what := "receber pagamentos por serviços ambientais em áreas de pesca", cond := ["atuem em conjunto na fiscalização"], quote := "podem ser recebedores os membros de" }] }] }

noncomputable def c_lei_14119_2021_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 8, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 8, "9", "I", some 0⟩, rules := [{ kind := .definition, who := "imóveis rurais privados", what := "elegíveis para serviços ambientais inscritos no CAR", exc := ["art. 8º, IV"], refs := [⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 7, "8", "IV", some 3⟩], quote := "os situados em zona rural inscritos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 8, "9", "II", some 1⟩, rules := [{ kind := .definition, who := "imóveis urbanos privados", what := "elegíveis se em conformidade com o plano diretor", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 205, "182", "p1", some 0⟩], quote := "os situados em zona urbana que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 8, "9", "III", some 2⟩, rules := [{ kind := .definition, who := "RPPNs e zonas de amortecimento", what := "elegíveis para provimento de serviços ambientais", quote := "as Reservas Particulares do Patrimônio Natural" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 8, "9", "pu", some 3⟩, rules := [{ kind := .effect, who := "APPs e Reservas Legais", what := "são elegíveis para pagamento com recursos públicos preferencialmente", quote := "serão elegíveis para pagamento por serviços" }] }] }

noncomputable def c_lei_14119_2021_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 9, "10", "I", some 0⟩, rules := [{ kind := .prohibition, who := "poder público", what := "aplicar recursos a inadimplentes em TAC ou compromisso", quote := "a pessoas físicas e jurídicas inadimplentes" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 9, "10", "II", some 1⟩, rules := [{ kind := .prohibition, who := "poder público", what := "aplicar recursos referentes a áreas embargadas pelo Sisnama", quote := "referente a áreas embargadas pelos órgãos" }] }] }

noncomputable def c_lei_14119_2021_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "fomentar assistência técnica e capacitação para serviços ambientais", quote := "O poder público fomentará assistência técnica" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 10, "11", "pu", some 0⟩, rules := [{ kind := .duty, who := "órgão central do Sisnama", what := "consolidar e publicar metodologias de suporte à assistência", refs := [⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 10, "11", "", none⟩], quote := "consolidará e publicará as metodologias que" }] }] }

noncomputable def c_lei_14119_2021_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 11, "12", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 11, "12", "I", some 0⟩, rules := [{ kind := .duty, who := "poder executivo", what := "prever cláusulas obrigatórias sobre direitos e obrigações do provedor", quote := "aos direitos e às obrigações do provedor" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 11, "12", "II", some 1⟩, rules := [{ kind := .duty, who := "poder executivo", what := "prever cláusulas obrigatórias sobre fiscalização, monitoramento e obrigações", quote := "aos direitos e às obrigações do pagador" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 11, "12", "III", some 2⟩, rules := [{ kind := .duty, who := "poder executivo", what := "prever cláusulas obrigatórias sobre acesso do poder público à área", quote := "às condições de acesso, pelo poder" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 11, "12", "pu", some 3⟩, rules := [{ kind := .permission, who := "contratantes", what := "vincular o contrato ao imóvel mediante servidão ambiental", scope := "propriedades rurais", quote := "pode ser vinculado ao imóvel por" }] }] }

noncomputable def c_lei_14119_2021_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "contratantes", what := "registrar contrato no Cadastro Nacional de Pagamento por Serviços Ambientais", quote := "O contrato de pagamento por serviços" }] }] }

noncomputable def c_lei_14119_2021_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 13, "14", "", none⟩, rules := [{ kind := .effect, who := "contratos com recursos públicos", what := "sujeitam-se à fiscalização pelos órgãos públicos competentes", refs := [⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 16, "17", "", none⟩], quote := "estarão sujeitos à fiscalização pelos órgãos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 13, "14", "pu", some 0⟩, rules := [{ kind := .permission, who := "prestador de serviço ambiental", what := "submeter serviços à validação ou certificação por entidade independente", quote := "podem ser submetidos à validação ou" }] }] }

noncomputable def c_lei_14119_2021_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 14, "15", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 14, "15", "I", some 0⟩, rules := [{ kind := .power, who := "órgão colegiado", what := "propor prioridades e critérios de aplicação de recursos", quote := "propor prioridades e critérios de aplicação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 14, "15", "II", some 1⟩, rules := [{ kind := .power, who := "órgão colegiado", what := "monitorar conformidade dos investimentos e propor ajustes ao Programa", quote := "monitorar a conformidade dos investimentos realizados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 14, "15", "III", some 2⟩, rules := [{ kind := .power, who := "órgão colegiado", what := "avaliar o PFPSA e sugerir adequações", when := "a cada 4 anos", quote := "avaliar, a cada 4 (quatro)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 14, "15", "IV", some 3⟩, rules := [{ kind := .power, who := "órgão colegiado", what := "manifestar-se anualmente sobre aplicação de recursos e métricas", when := "anualmente", quote := "manifestar-se, anualmente, sobre o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 14, "15", "p1", some 4⟩, rules := [{ kind := .establishment, who := "órgão colegiado", what := "composto paritariamente por poder público, setor produtivo e sociedade", refs := [⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 14, "15", "", none⟩], quote := "será composto, de forma paritária," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 14, "15", "p2", some 5⟩, rules := [{ kind := .effect, who := "participação no órgão colegiado", what := "considerada relevante interesse público e não remunerada", refs := [⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 14, "15", "", none⟩], quote := "é considerada de relevante interesse público" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 14, "15", "p3", some 6⟩, rules := [{ kind := .procedure, who := "representantes do colegiado", what := "escolhidos entre seus pares por processo eletivo", quote := "deverão ser escolhidos entre seus pares" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 14, "15", "p4", some 7⟩, rules := [{ kind := .effect, who := "órgão colegiado", what := "inclui ONGs ambientalistas e representantes de provedores ambientais", quote := "Comporão o colegiado as organizações da" }] }] }

noncomputable def c_lei_14119_2021_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 15, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 15, "16", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "institui o Cadastro Nacional de Pagamento por Serviços Ambientais", quote := "Fica instituído o Cadastro Nacional de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 15, "16", "p1", some 0⟩, rules := [{ kind := .duty, who := "CNPSA", what := "unificar dados encaminhados por órgãos públicos, agentes privados e ONGs", quote := "unificará, em banco de dados, as" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 15, "16", "p2", some 1⟩, rules := [{ kind := .duty, who := "CNPSA", what := "disponibilizar acesso público e integrar-se a Sinima, SiBBr e Sicar", quote := "O CNPSA será acessível ao público" }] }] }

noncomputable def c_lei_14119_2021_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 16, "17", "", none⟩, rules := [{ kind := .exemption, who := "recebedor", what := "exclui pagamentos por serviços da base do IRPF/IRPJ, CSLL, PIS/Pasep, Cofins", refs := [⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 1, "2", "IV", some 7⟩], quote := "não integram a base de cálculo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 16, "17", "pu", some 0⟩, rules := [{ kind := .effect, who := "contratos de PSA", what := "isenção aplica-se aos públicos ou privados registrados no CNPSA", refs := [⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 16, "17", "", none⟩], quote := "aplica-se somente aos contratos realizados pelo" }] }] }

noncomputable def c_lei_14119_2021_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 19, "20", "", none⟩, rules := [{ kind := .permission, who := "União", what := "firmar convênios com entes e termos de parceria com Oscips", quote := "a União poderá firmar convênios com" }] }] }

noncomputable def c_lei_14119_2021_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 20, "21", "", none⟩, rules := [{ kind := .permission, who := "poder público", what := "destinar receitas de cobrança de água para ações de PSA", quote := "poderão ser destinadas a ações de" }] }] }

noncomputable def c_lei_14119_2021_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 21, "22", "", none⟩, rules := [{ kind := .effect, who := "obrigações contratuais de PSA", what := "têm natureza propter rem e obrigam o adquirente", quote := "têm natureza propter rem e devem" }] }] }

noncomputable def c_lei_14119_2021_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 22, "23", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescenta o inciso VIII ao § 9º do art. 12", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 11, "12", "p9", some 42⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_14119_2021_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 23, "24", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescentar inciso V ao art 10 da Lei 8629", refs := [⟨BrLaw.S.lei_8.cat, 629, "lei-8629-1993", some 10, "10", "", none⟩], quote := "passa a vigorar acrescido do seguinte inciso" }] }] }

noncomputable def c_lei_14119_2021_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 24, "25", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescentar item 45 ao art 167 I Lei 6015", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "I", some 0⟩], quote := "passa a vigorar acrescido do seguinte item" }] }] }

noncomputable def c_lei_14119_2021_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 119, "lei-14119-2021", some 25, "26", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_14120_2021_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 120, "lei-14120-2021", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 120, "lei-14120-2021", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar a Lei 9991", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_14120_2021_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 120, "lei-14120-2021", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 120, "lei-14120-2021", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar o art 4 da Lei 5655", refs := [⟨BrLaw.S.lei_5.cat, 668, "lei-5655-1971", some 3, "4", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_14120_2021_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 120, "lei-14120-2021", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 120, "lei-14120-2021", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar o Decreto-Lei 1383", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_14120_2021_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 120, "lei-14120-2021", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 120, "lei-14120-2021", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar o art. 26 da Lei nº 9.427/1996", refs := [⟨BrLaw.S.lei_9.cat, 427, "lei-9427-1996", some 29, "26", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 120, "lei-14120-2021", some 3, "4", "p12", some 0⟩, rules := [{ kind := .effect, who := "agente titular de outorga", what := "ter prazo contado da operação comercial da primeira unidade geradora", quote := "terá seu prazo de autorização contado a" }] }] }

noncomputable def c_lei_14120_2021_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 120, "lei-14120-2021", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 120, "lei-14120-2021", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar o art 13 da Lei 10438", refs := [⟨BrLaw.S.lei_10.cat, 438, "lei-10438-2002", some 12, "13", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_14120_2021_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 120, "lei-14120-2021", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 120, "lei-14120-2021", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar a Lei 10848", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def all : List Coverage := [c_lei_14109_2020_4, c_lei_14109_2020_5, c_lei_14110_2020_0, c_lei_14110_2020_1, c_lei_14112_2020_0, c_lei_14112_2020_1, c_lei_14112_2020_2, c_lei_14112_2020_3, c_lei_14112_2020_4, c_lei_14113_2020_0, c_lei_14113_2020_1, c_lei_14113_2020_2, c_lei_14113_2020_3, c_lei_14113_2020_4, c_lei_14113_2020_5, c_lei_14113_2020_6, c_lei_14113_2020_7, c_lei_14113_2020_8, c_lei_14113_2020_9, c_lei_14113_2020_10, c_lei_14113_2020_11, c_lei_14113_2020_12, c_lei_14113_2020_13, c_lei_14113_2020_14, c_lei_14113_2020_15, c_lei_14113_2020_16, c_lei_14113_2020_17, c_lei_14113_2020_18, c_lei_14113_2020_19, c_lei_14113_2020_20, c_lei_14113_2020_21, c_lei_14113_2020_22, c_lei_14113_2020_23, c_lei_14113_2020_24, c_lei_14113_2020_25, c_lei_14113_2020_26, c_lei_14113_2020_27, c_lei_14113_2020_28, c_lei_14113_2020_29, c_lei_14113_2020_30, c_lei_14113_2020_31, c_lei_14113_2020_32, c_lei_14113_2020_33, c_lei_14113_2020_34, c_lei_14113_2020_35, c_lei_14113_2020_36, c_lei_14113_2020_37, c_lei_14113_2020_38, c_lei_14113_2020_39, c_lei_14113_2020_40, c_lei_14113_2020_41, c_lei_14113_2020_42, c_lei_14113_2020_43, c_lei_14113_2020_44, c_lei_14113_2020_45, c_lei_14113_2020_46, c_lei_14113_2020_47, c_lei_14113_2020_48, c_lei_14113_2020_49, c_lei_14113_2020_50, c_lei_14113_2020_51, c_lei_14113_2020_52, c_lei_14113_2020_53, c_lei_14113_2020_54, c_lei_14113_2020_55, c_lei_14113_2020_56, c_lei_14113_2020_57, c_lei_14115_2020_0, c_lei_14115_2020_1, c_lei_14115_2020_3, c_lei_14117_2021_0, c_lei_14117_2021_1, c_lei_14117_2021_2, c_lei_14117_2021_3, c_lei_14117_2021_4, c_lei_14117_2021_5, c_lei_14117_2021_6, c_lei_14117_2021_7, c_lei_14117_2021_8, c_lei_14117_2021_9, c_lei_14118_2021_16, c_lei_14118_2021_17, c_lei_14118_2021_18, c_lei_14118_2021_19, c_lei_14118_2021_20, c_lei_14118_2021_21, c_lei_14118_2021_22, c_lei_14118_2021_23, c_lei_14118_2021_25, c_lei_14118_2021_26, c_lei_14119_2021_0, c_lei_14119_2021_1, c_lei_14119_2021_2, c_lei_14119_2021_3, c_lei_14119_2021_4, c_lei_14119_2021_5, c_lei_14119_2021_6, c_lei_14119_2021_7, c_lei_14119_2021_8, c_lei_14119_2021_9, c_lei_14119_2021_10, c_lei_14119_2021_11, c_lei_14119_2021_12, c_lei_14119_2021_13, c_lei_14119_2021_14, c_lei_14119_2021_15, c_lei_14119_2021_16, c_lei_14119_2021_19, c_lei_14119_2021_20, c_lei_14119_2021_21, c_lei_14119_2021_22, c_lei_14119_2021_23, c_lei_14119_2021_24, c_lei_14119_2021_25, c_lei_14120_2021_0, c_lei_14120_2021_1, c_lei_14120_2021_2, c_lei_14120_2021_3, c_lei_14120_2021_4, c_lei_14120_2021_5]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_14109_2020_4, c_lei_14109_2020_5, c_lei_14110_2020_0, c_lei_14110_2020_1, c_lei_14112_2020_0, c_lei_14112_2020_1, c_lei_14112_2020_2, c_lei_14112_2020_3, c_lei_14112_2020_4, c_lei_14113_2020_0, c_lei_14113_2020_1, c_lei_14113_2020_2, c_lei_14113_2020_3, c_lei_14113_2020_4, c_lei_14113_2020_5, c_lei_14113_2020_6, c_lei_14113_2020_7, c_lei_14113_2020_8, c_lei_14113_2020_9, c_lei_14113_2020_10, c_lei_14113_2020_11, c_lei_14113_2020_12, c_lei_14113_2020_13, c_lei_14113_2020_14, c_lei_14113_2020_15, c_lei_14113_2020_16, c_lei_14113_2020_17, c_lei_14113_2020_18, c_lei_14113_2020_19, c_lei_14113_2020_20, c_lei_14113_2020_21, c_lei_14113_2020_22, c_lei_14113_2020_23, c_lei_14113_2020_24, c_lei_14113_2020_25, c_lei_14113_2020_26, c_lei_14113_2020_27, c_lei_14113_2020_28, c_lei_14113_2020_29, c_lei_14113_2020_30, c_lei_14113_2020_31, c_lei_14113_2020_32, c_lei_14113_2020_33, c_lei_14113_2020_34].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_14113_2020_35, c_lei_14113_2020_36, c_lei_14113_2020_37, c_lei_14113_2020_38, c_lei_14113_2020_39, c_lei_14113_2020_40, c_lei_14113_2020_41, c_lei_14113_2020_42, c_lei_14113_2020_43, c_lei_14113_2020_44, c_lei_14113_2020_45, c_lei_14113_2020_46, c_lei_14113_2020_47, c_lei_14113_2020_48, c_lei_14113_2020_49, c_lei_14113_2020_50, c_lei_14113_2020_51, c_lei_14113_2020_52, c_lei_14113_2020_53, c_lei_14113_2020_54, c_lei_14113_2020_55, c_lei_14113_2020_56, c_lei_14113_2020_57, c_lei_14115_2020_0, c_lei_14115_2020_1, c_lei_14115_2020_3, c_lei_14117_2021_0, c_lei_14117_2021_1, c_lei_14117_2021_2, c_lei_14117_2021_3, c_lei_14117_2021_4, c_lei_14117_2021_5, c_lei_14117_2021_6, c_lei_14117_2021_7, c_lei_14117_2021_8, c_lei_14117_2021_9, c_lei_14118_2021_16, c_lei_14118_2021_17, c_lei_14118_2021_18, c_lei_14118_2021_19, c_lei_14118_2021_20, c_lei_14118_2021_21, c_lei_14118_2021_22, c_lei_14118_2021_23, c_lei_14118_2021_25, c_lei_14118_2021_26, c_lei_14119_2021_0, c_lei_14119_2021_1, c_lei_14119_2021_2, c_lei_14119_2021_3, c_lei_14119_2021_4, c_lei_14119_2021_5, c_lei_14119_2021_6, c_lei_14119_2021_7, c_lei_14119_2021_8, c_lei_14119_2021_9, c_lei_14119_2021_10, c_lei_14119_2021_11, c_lei_14119_2021_12, c_lei_14119_2021_13, c_lei_14119_2021_14, c_lei_14119_2021_15, c_lei_14119_2021_16, c_lei_14119_2021_19, c_lei_14119_2021_20, c_lei_14119_2021_21, c_lei_14119_2021_22, c_lei_14119_2021_23, c_lei_14119_2021_24, c_lei_14119_2021_25, c_lei_14120_2021_0, c_lei_14120_2021_1, c_lei_14120_2021_2, c_lei_14120_2021_3, c_lei_14120_2021_4, c_lei_14120_2021_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_14.N4
