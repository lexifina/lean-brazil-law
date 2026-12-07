import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_0
import BrLaw.S.dl_2
import BrLaw.S.lc_0
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_4
import BrLaw.S.lei_5
import BrLaw.S.lei_6
import BrLaw.S.lei_7
import BrLaw.S.lei_8
import BrLaw.S.lei_9
import BrLaw.S.mp_2

namespace BrLaw.N.lei_11.N1
open BrLaw

noncomputable def c_lei_11051_2004_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 29, "30", "", none⟩, rules := [{ kind := .permission, who := "cooperativas de crédito e de transporte rodoviário", what := "excluir ingressos de atos cooperativos da base da Cofins/PIS", refs := [⟨BrLaw.S.mp_2.cat, 339, "mp-2158-35-2001", some 15, "15", "", none⟩], quote := "poderão excluir da base de cálculo os" }] }] }

noncomputable def c_lei_11051_2004_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 30, "30-A", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 30, "30-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 30, "30-A", "I", some 0⟩, rules := [{ kind := .permission, who := "cooperativas especificadas", what := "excluir valores repassados aos associados por serviços prestados", scope := "base de cálculo do PIS/Pasep e Cofins", quote := "os valores repassados aos associados pessoas físicas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 30, "30-A", "II", some 1⟩, rules := [{ kind := .permission, who := "cooperativas especificadas", what := "excluir receitas de vendas de bens e serviços adquiridos de não associados", scope := "base de cálculo do PIS/Pasep e Cofins", quote := "as receitas de vendas de bens, mercadorias" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 30, "30-A", "III", some 2⟩, rules := [{ kind := .permission, who := "cooperativas especificadas", what := "excluir receitas financeiras de repasses até o limite de encargos", scope := "base de cálculo do PIS/Pasep e Cofins", quote := "as receitas financeiras decorrentes de repasses" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 30, "30-A", "pu", some 3⟩, rules := [{ kind := .effect, who := "cooperativas que utilizarem exclusões", what := "sujeitar-se à incidência de PIS/Pasep sobre folha", refs := [⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 30, "30-A", "", none⟩, ⟨BrLaw.S.mp_2.cat, 339, "mp-2158-35-2001", some 12, "13", "", none⟩], quote := "ficará também sujeita à incidência da" }] }] }

noncomputable def c_lei_11051_2004_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 31, "30-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 31, "30-B", "", none⟩, rules := [{ kind := .effect, who := "sujeitos passivos beneficiados", what := "remitir créditos e anistiar penalidades de PIS e Cofins", refs := [⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 30, "30-A", "", none⟩, ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 30, "30-A", "", none⟩], quote := "São remidos os créditos tributários, constituídos" }] }] }

noncomputable def c_lei_11051_2004_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 32, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 32, "31", "", none⟩, rules := [{ kind := .power, who := "União", what := "assumir obrigações de autarquias federais mediante novação contratual", quote := "Fica a União autorizada, a exclusivo" }] }] }

noncomputable def c_lei_11051_2004_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 33, "32", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 33, "32", "", none⟩, rules := [{ kind := .effect, who := "sujeitos passivos de tributos federais", what := "reconhecer resultados de liquidação futura na liquidação do contrato", quote := "serão reconhecidos por ocasião da liquidação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 33, "32", "p1", some 0⟩, rules := [{ kind := .definition, who := "resultado positivo ou negativo", what := "soma algébrica dos ajustes ou rendimento, ganho ou perda", quote := "será constituído pela soma algébrica dos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 33, "32", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 33, "32", "p2/I", some 2⟩, rules := [{ kind := .effect, who := "operadores de mercado de balcão", what := "aplicar caput apenas a operações registradas", quote := "somente àquelas registradas nos termos da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 33, "32", "p2/II", some 3⟩, rules := [{ kind := .effect, who := "pessoas físicas", what := "aplicar caput a ganhos líquidos sujeitos a ajustes", quote := "aos ganhos líquidos auferidos em mercados" }] }] }

noncomputable def c_lei_11051_2004_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 34, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 34, "33", "", none⟩, rules := [{ kind := .power, who := "SRF", what := "expedir normas para cumprimento desta Lei", quote := "expedirá, no âmbito da sua competência" }] }] }

noncomputable def c_lei_11051_2004_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 35, "34", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 35, "34", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data da sua" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 35, "34", "I", some 0⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "produzir efeitos do art. 7º desde 2004-11-01", when := "2004-11-01", refs := [⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 6, "7", "", none⟩], quote := "ao art. 7º, a partir" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 35, "34", "II", some 1⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "produzir efeitos dos arts. 9º, 10 e 11 no 4º mês", refs := [⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 8, "9", "", none⟩, ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 9, "10", "", none⟩], quote := "a partir do 1º (primeiro) dia" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 35, "34", "III", some 2⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "produzir efeitos dos demais artigos na publicação", quote := "a partir da data da sua" }] }] }

noncomputable def c_lei_11051_2004_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 36, "35", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 36, "35", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 36, "35", "I", some 0⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar § 3º do art. 3º da Lei nº 9.718/1998", quote := "o § 3º do art. 3º" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 36, "35", "II", some 1⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar art. 17, caput, IV da Lei nº 10.865/2004", quote := "o inciso IV do caput do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 36, "35", "III", some 2⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar art. 90 da Lei nº 10.833/2003", quote := "o art. 90 da Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 36, "35", "IV", some 3⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar art. 84 da Lei nº 10.833/2003 a termo", quote := "o art. 84 da Lei nº" }] }] }

noncomputable def c_lei_11052_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 52, "lei-11052-2004", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 52, "lei-11052-2004", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera inciso XIV do art. 6º da Lei 7.713/1988", refs := [⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 5, "6", "XIV", some 15⟩], quote := "O inciso XIV do art. 6º" }] }] }

noncomputable def c_lei_11052_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 52, "lei-11052-2004", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 52, "lei-11052-2004", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor em 1º de janeiro subsequente", quote := "entra em vigor em 1º de janeiro" }] }] }

noncomputable def c_lei_11053_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 0, "1", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "participantes de planos previdenciários", what := "optar por regime de tributação regressivo", when := "a partir de 1º de janeiro de 2005", quote := "É facultada aos participantes que ingressarem" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 0, "1", "I", some 0⟩, rules := [{ kind := .effect, who := "valores pagos ou resgatados", what := "aplicar alíquota de trinta e cinco por cento", cond := ["prazo de acumulação inferior ou igual a dois anos"], amt := "35%", quote := "35% (trinta e cinco por cento)," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 0, "1", "II", some 1⟩, rules := [{ kind := .effect, who := "valores pagos ou resgatados", what := "aplicar alíquota de trinta por cento", cond := ["acumulação superior a dois e até quatro anos"], amt := "30%", quote := "30% (trinta por cento), para recursos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 0, "1", "III", some 2⟩, rules := [{ kind := .effect, who := "valores pagos ou resgatados", what := "aplicar alíquota de vinte e cinco por cento", cond := ["acumulação superior a quatro e até seis anos"], amt := "25%", quote := "25% (vinte e cinco por cento)," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 0, "1", "IV", some 3⟩, rules := [{ kind := .effect, who := "valores pagos ou resgatados", what := "aplicar alíquota de vinte por cento", cond := ["acumulação superior a seis e até oito anos"], amt := "20%", quote := "20% (vinte por cento), para recursos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 0, "1", "V", some 4⟩, rules := [{ kind := .effect, who := "valores pagos ou resgatados", what := "aplicar alíquota de quinze por cento", cond := ["acumulação superior a oito e até dez anos"], amt := "15%", quote := "15% (quinze por cento), para recursos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 0, "1", "VI", some 5⟩, rules := [{ kind := .effect, who := "valores pagos ou resgatados", what := "aplicar alíquota de dez por cento", cond := ["acumulação superior a dez anos"], amt := "10%", quote := "10% (dez por cento), para recursos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 0, "1", "p1", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 0, "1", "p1/I", some 7⟩, rules := [{ kind := .effect, who := "quotistas em FAPI", what := "aplicar regime de tributação regressivo deste artigo", when := "a partir de 1º de janeiro de 2005", quote := "aos quotistas que ingressarem em Fundo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 0, "1", "p1/II", some 8⟩, rules := [{ kind := .effect, who := "segurados de plano de seguro de vida", what := "aplicar regime de tributação regressivo aos rendimentos", when := "a partir de 1º de janeiro de 2005", quote := "aos segurados que ingressarem a partir" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 0, "1", "p2", some 9⟩, rules := [{ kind := .effect, who := "imposto de renda retido na fonte", what := "ter caráter definitivo", refs := [⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 0, "1", "", none⟩], quote := "O imposto de renda retido na" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 0, "1", "p3", some 10⟩, rules := [{ kind := .definition, who := "prazo de acumulação", what := "tempo decorrido entre aporte e pagamento de resgate", quote := "Para fins do disposto neste artigo," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 0, "1", "p4", some 11⟩, rules := [{ kind := .effect, who := "plano receptor", what := "computar prazo de acumulação do participante em portabilidade", refs := [⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 0, "1", "", none⟩], quote := "o prazo de acumulação do participante" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 0, "1", "p5", some 12⟩, rules := [{ kind := .procedure, who := "entidades de previdência, seguradoras e FAPI", what := "comunicar opção do participante à Secretaria da Receita", quote := "As opções de que tratam o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 0, "1", "p6", some 13⟩, rules := [{ kind := .procedure, who := "participante", what := "exercer opção irretratável até benefício ou primeiro resgate", refs := [⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 0, "1", "", none⟩], quote := "A opção de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 0, "1", "p8", some 15⟩, rules := [{ kind := .permission, who := "assistidos, beneficiários ou representantes legais", what := "exercer opção caso participante não o tenha feito", cond := ["atendidos requisitos para benefício ou resgate"], quote := "Caso os participantes não tenham exercido" }] }] }

noncomputable def c_lei_11053_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 1, "2", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "participantes de planos de previdência", what := "optar pelo regime de tributação regressivo", when := "até 1º de janeiro de 2005", refs := [⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 0, "1", "", none⟩], quote := "É facultada aos participantes que ingressarem" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 1, "2", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 1, "2", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "quotistas de FAPI", what := "aplicar faculdade de opção pelo regime tributário", when := "até 1º de janeiro de 2005", quote := "aos quotistas de Fundo de Aposentadoria" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 1, "2", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "segurados de seguro de vida com sobrevivência", what := "aplicar faculdade de opção pelo regime tributário", when := "até 1º de janeiro de 2005", quote := "aos segurados que ingressarem até 1º" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 1, "2", "p3", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 1, "2", "p3/I", some 5⟩, rules := [{ kind := .effect, who := "prazos de acumulação", what := "contar a partir de primeiro de janeiro de 2005", cond := ["aportes realizados até 31 de dezembro de 2004"], quote := "de 1º de janeiro de 2005," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 1, "2", "p3/II", some 6⟩, rules := [{ kind := .effect, who := "prazos de acumulação", what := "contar da data do aporte", cond := ["aportes realizados a partir de janeiro de 2005"], quote := "da data do aporte, no caso" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 1, "2", "p4", some 7⟩, rules := [{ kind := .effect, who := "opções realizadas na forma deste artigo", what := "aplicar regras dos parágrafos do artigo primeiro", refs := [⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 0, "1", "p2", some 9⟩, ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 0, "1", "p6", some 13⟩], quote := "Aplica-se às opções realizadas na forma" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 1, "2", "p5", some 8⟩, rules := [{ kind := .effect, who := "valores pagos antes da formalização da opção", what := "sujeitar-se ao imposto com base na legislação anterior", quote := "Os valores pagos aos próprios participantes" }] }] }

noncomputable def c_lei_11053_2004_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "resgates de recursos acumulados sem opção exercida", what := "sujeitar-se a imposto retido na fonte antecipatório", when := "a partir de 1º de janeiro de 2005", amt := "15%", refs := [⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 0, "1", "", none⟩], quote := "sujeitam-se à incidência de imposto" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 2, "3", "I", some 0⟩, rules := [{ kind := .effect, who := "imposto de renda sobre resgate", what := "calcular sobre valores de resgate de planos previdenciários", quote := "os valores de resgate, no caso" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 2, "3", "II", some 1⟩, rules := [{ kind := .effect, who := "imposto de renda sobre resgate", what := "calcular sobre rendimentos de seguro com cobertura sobrevivência", quote := "os rendimentos, no caso de seguro" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 2, "3", "pu", some 2⟩, rules := [{ kind := .exemption, who := "resgates em regime dos artigos primeiro e segundo", what := "não aplicar incidência antecipatória de quinze por cento", refs := [⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 1, "2", "", none⟩], quote := "O disposto neste artigo não se" }] }] }

noncomputable def c_lei_11053_2004_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "dedução de contribuições para seguro de sobrevivência", what := "condicionar-se aos requisitos cumulativos dos incisos", when := "a partir de 1º de janeiro de 2005", quote := "a dedução das contribuições da pessoa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 3, "4", "I", some 0⟩, rules := [{ kind := .effect, who := "dedução das contribuições patronais", what := "observar limite do parágrafo segundo do artigo onze", refs := [⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 10, "11", "p2", some 1⟩], quote := "ao limite de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 3, "4", "II", some 1⟩, rules := [{ kind := .effect, who := "dedução das contribuições patronais", what := "exigir oferta indistinta aos empregados e dirigentes", quote := "a que o seguro seja oferecido" }] }] }

noncomputable def c_lei_11053_2004_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 4, "5", "", none⟩, rules := [{ kind := .exemption, who := "aplicações de recursos das provisões de planos previdenciários", what := "dispensar retenção e pagamento em separado de imposto", when := "a partir de 1º de janeiro de 2005", quote := "ficam dispensados a retenção na fonte" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 4, "5", "pu", some 0⟩, rules := [{ kind := .exemption, who := "fundos administrativos e planos assistenciais fechados", what := "aplicar dispensa de retenção e pagamento de imposto", refs := [⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 4, "5", "", none⟩, ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 75, "76", "", none⟩], quote := "Aplica-se o disposto no caput" }] }] }

noncomputable def c_lei_11053_2004_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 5, "6", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "fundos com carteira de até 365 dias", what := "IR-fonte incide no resgate conforme artigo", quote := "fundos de investimento cuja carteira de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 5, "6", "p1", some 0⟩, rules := [{ kind := .definition, who := "carteira de títulos de curto prazo", what := "títulos públicos, privados ou operações compromissadas", refs := [⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 5, "6", "", none⟩], quote := "carteira de títulos a que se refere" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 5, "6", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 5, "6", "p2/I", some 2⟩, rules := [{ kind := .effect, who := "rendimentos em fundo até 6 meses", what := "alíquota de 22,5% no resgate", quote := "22,5% (vinte e dois inteiros e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 5, "6", "p2/II", some 3⟩, rules := [{ kind := .effect, who := "rendimentos em fundo acima de 6 meses", what := "alíquota de 20% no resgate", quote := "20% (vinte por cento), em aplicações" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 5, "6", "p3", some 4⟩, rules := [{ kind := .effect, who := "rendimentos semestrais de fundo de curto prazo", what := "alíquota de 20% mais complemento eventual", refs := [⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 5, "6", "p2/I", some 2⟩], quote := "incidirá a alíquota de 20%" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 5, "6", "p4", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 5, "6", "p4/I", some 6⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "prazo contado a partir de 01/07/2004", when := "em 2005", quote := "de 1º de julho de 2004" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 5, "6", "p4/II", some 7⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "prazo contado a partir da aplicação", when := "em 2005", quote := "da data da aplicação, no caso" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 5, "6", "p5", some 8⟩, rules := [{ kind := .effect, who := "fundo de investimento com títulos curtos", what := "sujeito à tributação deste artigo", quote := "É sujeito à tributação na forma" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 5, "6", "p6", some 9⟩, rules := [{ kind := .exemption, who := "fundo de investimento", what := "afastamento de enquadramento curto em certas hipóteses", refs := [⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 5, "6", "p5", some 8⟩], quote := "Não se aplica o disposto no §" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 5, "6", "p7", some 10⟩, rules := [{ kind := .effect, who := "quotista", what := "tributado pela MP 206 até alteração e após pelo § 2º", refs := [⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 5, "6", "p5", some 8⟩, ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 5, "6", "p2", some 1⟩], quote := "terá seus rendimentos tributados na forma" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 5, "6", "p8", some 11⟩, rules := [{ kind := .exemption, who := "fundos e clubes de ações", what := "não sujeição a este artigo", quote := "disposto neste artigo não se aplica" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 5, "6", "p9", some 12⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal", what := "regulamentar periodicidade e cálculo do prazo", quote := "Secretaria da Receita Federal regulamentará a" }] }] }

noncomputable def c_lei_11053_2004_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "regras vigentes do imposto de renda", what := "manter-se inalteradas para hipóteses desta Lei", refs := [⟨BrLaw.S.dl_2.cat, 130, "dl-2065-1983", some 5, "6", "", none⟩], quote := "São mantidas todas as demais regras" }] }] }

noncomputable def c_lei_11053_2004_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.053/2004", what := "entrar em vigor na publicação com efeitos em 2005", when := "a partir de 1º de janeiro de 2005", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_11053_2004_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 8, "9", "", none⟩, rules := [{ kind := .revocation, who := "Presidente da República", what := "revogar Medida Provisória e Leis especificadas", when := "a partir de 1º de janeiro de 2005", quote := "São revogados, a partir de 1º" }] }] }

noncomputable def c_lei_11057_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 57, "lei-11057-2004", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 57, "lei-11057-2004", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Anexo VII da Lei nº 10.837/2004", what := "alterar itens relativos a limites orçamentários", quote := "Os itens II.2.II e III.3" }] }] }

noncomputable def c_lei_11057_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 57, "lei-11057-2004", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 57, "lei-11057-2004", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.057/2004", what := "entrar em vigor na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_11075_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 75, "lei-11075-2004", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 75, "lei-11075-2004", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo Federal", what := "criar cargos em comissão DAS no Ministério de Minas", amt := "132 cargos DAS", quote := "Ficam criados, no âmbito do Poder" }] }] }

noncomputable def c_lei_11075_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 75, "lei-11075-2004", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 75, "lei-11075-2004", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo Federal", what := "criar cargos DAS e Funções Gratificadas no Ministério", amt := "435 cargos e funções", quote := "Ficam criados, no âmbito do Poder" }] }] }

noncomputable def c_lei_11075_2004_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 75, "lei-11075-2004", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 75, "lei-11075-2004", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dispor em decreto sobre competências, cargos e reorganização", refs := [⟨BrLaw.S.lei_11.cat, 75, "lei-11075-2004", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_11.cat, 75, "lei-11075-2004", some 1, "2", "", none⟩], quote := "O Poder Executivo disporá, em decreto," }] }] }

noncomputable def c_lei_11075_2004_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 75, "lei-11075-2004", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 75, "lei-11075-2004", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.438/2002", what := "alterar alíneas do inciso primeiro do artigo terceiro", refs := [⟨BrLaw.S.lei_10.cat, 438, "lei-10438-2002", some 2, "3", "I/a", some 1⟩, ⟨BrLaw.S.lei_10.cat, 438, "lei-10438-2002", some 2, "3", "I/g", some 7⟩], quote := "As alíneas a e g do" }] }] }

noncomputable def c_lei_11075_2004_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 75, "lei-11075-2004", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 75, "lei-11075-2004", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.683/2003", what := "alterar redação dos artigos vinte e nove e trinta", quote := "Os arts. 29 e 30" }] }] }

noncomputable def c_lei_11075_2004_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 75, "lei-11075-2004", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 75, "lei-11075-2004", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.848/2004", what := "alterar redação do parágrafo doze do artigo segundo", refs := [⟨BrLaw.S.lei_10.cat, 848, "lei-10848-2004", some 3, "2", "p12", some 45⟩], quote := "O § 12 do art. 2º" }] }] }

noncomputable def c_lei_11075_2004_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 75, "lei-11075-2004", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 75, "lei-11075-2004", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.075/2004", what := "entrar em vigor na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_11076_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "instituir o Certificado de Depósito Agropecuário e Warrant Agropecuário", quote := "Ficam instituídos o Certificado de Depósito" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 0, "1", "p1", some 0⟩, rules := [{ kind := .definition, who := "Certificado de Depósito Agropecuário", what := "título representativo de promessa de entrega de produtos depositados", quote := "O CDA é título de crédito" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 0, "1", "p2", some 1⟩, rules := [{ kind := .definition, who := "Warrant Agropecuário", what := "título de promessa de pagamento que confere penhor", quote := "O WA é título de crédito" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 0, "1", "p3", some 2⟩, rules := [{ kind := .effect, who := "depositário", what := "emitir CDA e WA unidos simultaneamente a pedido", quote := "O CDA e o WA são" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 0, "1", "p4", some 3⟩, rules := [{ kind := .effect, who := "CDA e WA", what := "constituir títulos executivos extrajudiciais", quote := "O CDA e o WA são títulos executivos" }] }] }

noncomputable def c_lei_11076_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "CDA e WA", what := "aplicar normas de direito cambial cabíveis", quote := "Aplicam-se ao CDA e ao" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 1, "2", "I", some 0⟩, rules := [{ kind := .duty, who := "endossante", what := "realizar endosso completo", quote := "os endossos devem ser completos;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 1, "2", "II", some 1⟩, rules := [{ kind := .exemption, who := "endossantes", what := "não responder pela entrega do produto", quote := "os endossantes não respondem pela entrega" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 1, "2", "III", some 2⟩, rules := [{ kind := .exemption, who := "credor", what := "dispensar protesto cambial para regresso contra endossantes e avalistas", quote := "é dispensado o protesto cambial para" }] }] }

noncomputable def c_lei_11076_2004_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "emitente", what := "emitir CDA e WA sob forma cartular ou escritural", quote := "O CDA e o WA poderão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 2, "3", "p1", some 3⟩, rules := [{ kind := .procedure, who := "emitente", what := "emitir forma escritural via sistema autorizado pelo Banco Central", quote := "A emissão na forma escritural ocorrerá" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 2, "3", "p2", some 4⟩, rules := [{ kind := .effect, who := "CDA e WA cartulares", what := "assumir forma escritural enquanto depositados em depositário central", quote := "assumirão a forma escritural enquanto permanecerem" }] }] }

noncomputable def c_lei_11076_2004_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 3, "3-A", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 3, "3-A", "", none⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "regular e fiscalizar atividade de escrituração", quote := "Compete ao Banco Central do Brasil:" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 3, "3-A", "I", some 0⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "estabelecer condições para atividade de escrituração", refs := [⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 2, "3", "p1", some 3⟩], quote := "estabelecer as condições para o exercício" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 3, "3-A", "II", some 1⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "autorizar e supervisionar atividade de escrituração", refs := [⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 3, "3-A", "I", some 0⟩], quote := "autorizar e supervisionar o exercício da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 3, "3-A", "p1", some 2⟩, rules := [{ kind := .permission, who := "Banco Central do Brasil", what := "conceder autorização coletiva ou por segmento", refs := [⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 3, "3-A", "II", some 1⟩], quote := "A autorização de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 3, "3-A", "p2", some 3⟩, rules := [{ kind := .duty, who := "entidade de escrituração", what := "expedir certidão de inteiro teor mediante solicitação", refs := [⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 3, "3-A", "I", some 0⟩], quote := "A entidade responsável pela escrituração de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 3, "3-A", "p3", some 4⟩, rules := [{ kind := .permission, who := "entidade de escrituração", what := "emitir certidão de inteiro teor na forma eletrônica", refs := [⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 3, "3-A", "p2", some 3⟩], quote := "A certidão de que trata o" }] }] }

noncomputable def c_lei_11076_2004_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 4, "3-B", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 4, "3-B", "", none⟩, rules := [{ kind := .effect, who := "liquidação por meio do SPB", what := "constituir prova de pagamento de WA escritural", quote := "constituirá prova de pagamento total ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 4, "3-B", "pu", some 0⟩, rules := [{ kind := .duty, who := "responsável pela escrituração", what := "informar prova de pagamento de WA amortizado ou liquidado", refs := [⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 4, "3-B", "", none⟩, ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 2, "3", "p1", some 3⟩], quote := "A prova de pagamento de que" }] }] }

noncomputable def c_lei_11076_2004_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 5, "3-C", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 5, "3-C", "", none⟩, rules := [{ kind := .duty, who := "sistema eletrônico de escrituração", what := "conter requisitos essenciais, endossos, aditamentos e notificações", refs := [⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 2, "3", "p1", some 3⟩], quote := "O sistema eletrônico de escrituração a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 5, "3-C", "I", some 0⟩, rules := [{ kind := .duty, who := "sistema eletrônico de escrituração", what := "fazer constar requisitos essenciais do título", quote := "os requisitos essenciais do título;." }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 5, "3-C", "II", some 1⟩, rules := [{ kind := .duty, who := "sistema eletrônico de escrituração", what := "fazer constar endosso e cadeia de endossos", quote := "o endosso e a cadeia de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 5, "3-C", "III", some 2⟩, rules := [{ kind := .duty, who := "sistema eletrônico de escrituração", what := "fazer constar aditamentos, ratificações e retificações", quote := "os aditamentos, as ratificações e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 5, "3-C", "IV", some 3⟩, rules := [{ kind := .duty, who := "sistema eletrônico de escrituração", what := "fazer constar inclusão de notificações e cláusulas", quote := "a inclusão de notificações, de cláusulas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 5, "3-C", "pu", some 4⟩, rules := [{ kind := .duty, who := "sistema eletrônico de escrituração", what := "informar constituição de gravames e ônus", refs := [⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 2, "3", "p1", some 3⟩], quote := "Na hipótese de serem constituídos" }] }] }

noncomputable def c_lei_11076_2004_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 6, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 6, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 6, "4", "I", some 0⟩, rules := [{ kind := .definition, who := "depositário", what := "pessoa jurídica apta a guardar produtos de terceiros", refs := [⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 0, "1", "p1", some 0⟩, ⟨BrLaw.S.lei_5.cat, 780, "lei-5764-1971", some 82, "82", "", none⟩, ⟨BrLaw.S.lei_5.cat, 780, "lei-5764-1971", some 83, "83", "", none⟩], quote := "depositário: pessoa jurídica apta a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 6, "4", "II", some 1⟩, rules := [{ kind := .definition, who := "depositante", what := "pessoa responsável legal por produtos entregues a depositário", refs := [⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 0, "1", "p1", some 0⟩], quote := "depositante: pessoa física ou jurídica responsável" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 6, "4", "III", some 2⟩, rules := [{ kind := .definition, who := "entidade registradora autorizada", what := "entidade autorizada a registrar ativos financeiros e mobiliários", quote := "entidade registradora autorizada: entidade autorizada" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 6, "4", "IV", some 3⟩, rules := [{ kind := .definition, who := "depositário central", what := "entidade autorizada a exercer depósito centralizado de ativos", quote := "depositário central: entidade autorizada pelo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 6, "4", "V", some 4⟩, rules := [{ kind := .definition, who := "produtos agropecuários", what := "produtos agropecuários, derivados, subprodutos e resíduos econômicos", quote := "produtos agropecuários: produtos agropecuários, seus" }] }] }

noncomputable def c_lei_11076_2004_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 7, "5", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 7, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 7, "5", "I", some 0⟩, rules := [{ kind := .duty, who := "emitente de CDA e WA", what := "fazer constar denominação do título", quote := "denominação do título;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 7, "5", "II", some 1⟩, rules := [{ kind := .duty, who := "emitente de CDA e WA", what := "fazer constar número de controle idêntico ao conjunto", quote := "número de controle, que deve ser" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 7, "5", "III", some 2⟩, rules := [{ kind := .duty, who := "emitente de CDA e WA", what := "fazer constar sujeição do depósito à legislação aplicável", quote := "menção de que o depósito do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 7, "5", "IV", some 3⟩, rules := [{ kind := .duty, who := "emitente de CDA e WA", what := "fazer constar identificação e endereço de depositante e depositário", quote := "identificação, qualificação e endereços do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 7, "5", "V", some 4⟩, rules := [{ kind := .duty, who := "emitente de CDA e WA", what := "fazer constar identificação comercial do depositário", quote := "identificação comercial do depositário;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 7, "5", "VI", some 5⟩, rules := [{ kind := .duty, who := "emitente de CDA e WA", what := "fazer constar cláusula à ordem", quote := "cláusula à ordem;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 7, "5", "VII", some 6⟩, rules := [{ kind := .duty, who := "emitente de CDA e WA", what := "fazer constar endereço completo do local de armazenamento", quote := "endereço completo do local do armazenamento;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 7, "5", "VIII", some 7⟩, rules := [{ kind := .duty, who := "emitente de CDA e WA", what := "fazer constar descrição e especificação do produto", quote := "descrição e especificação do produto;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 7, "5", "IX", some 8⟩, rules := [{ kind := .duty, who := "emitente de CDA e WA", what := "fazer constar peso bruto e líquido", quote := "peso bruto e líquido;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 7, "5", "X", some 9⟩, rules := [{ kind := .duty, who := "emitente de CDA e WA", what := "fazer constar forma de acondicionamento", quote := "forma de acondicionamento;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 7, "5", "XI", some 10⟩, rules := [{ kind := .duty, who := "emitente de CDA e WA", what := "fazer constar número de volumes quando cabível", quote := "número de volumes, quando cabível;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 7, "5", "XII", some 11⟩, rules := [{ kind := .duty, who := "emitente de CDA e WA", what := "fazer constar valor dos serviços, periodicidade e responsável", quote := "valor dos serviços de armazenagem, conservação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 7, "5", "XIII", some 12⟩, rules := [{ kind := .duty, who := "emitente de CDA e WA", what := "fazer constar identificação do segurador e valor do seguro", quote := "identificação do segurador do produto e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 7, "5", "XIV", some 13⟩, rules := [{ kind := .duty, who := "emitente de CDA e WA", what := "fazer constar qualificação da garantia quando houver", quote := "qualificação da garantia oferecida pelo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 7, "5", "XV", some 14⟩, rules := [{ kind := .duty, who := "emitente de CDA e WA", what := "fazer constar data do recebimento e prazo do depósito", quote := "data do recebimento do produto e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 7, "5", "XVI", some 15⟩, rules := [{ kind := .duty, who := "emitente de CDA e WA", what := "fazer constar data de emissão do título", quote := "data de emissão do título;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 7, "5", "XVII", some 16⟩, rules := [{ kind := .duty, who := "emitente de CDA e WA", what := "fazer constar qualificação e assinatura dos representantes legais", quote := "identificação, qualificação e assinatura dos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 7, "5", "XVIII", some 17⟩, rules := [{ kind := .duty, who := "emitente de CDA e WA", what := "fazer constar identificação precisa dos direitos conferidos", quote := "identificação precisa dos direitos que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 7, "5", "pu", some 18⟩, rules := [{ kind := .permission, who := "depositante e depositário", what := "acordar responsabilidade do endossatário pelo pagamento dos serviços", refs := [⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 7, "5", "XII", some 11⟩], quote := "O depositante e o depositário poderão" }] }] }

noncomputable def c_lei_11076_2004_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 8, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 8, "6", "", none⟩, rules := [{ kind := .procedure, who := "depositante", what := "solicitar ao depositário emissão de CDA e WA", quote := "A solicitação de emissão do CDA" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 8, "6", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 8, "6", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "depositante", what := "declarar propriedade livre e desembaraçada do produto", quote := "declarará, sob as penas da lei," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 8, "6", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "depositante", what := "outorgar poderes irrevogáveis para transferência da propriedade ao endossatário", quote := "outorgará, em caráter irrevogável, poderes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 8, "6", "p2", some 3⟩, rules := [{ kind := .duty, who := "depositário", what := "arquivar documentos da solicitação com respectivas vias dos títulos", refs := [⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 8, "6", "p1", some 0⟩], quote := "Os documentos mencionados no § 1º" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 8, "6", "p3", some 4⟩, rules := [{ kind := .exemption, who := "depositário", what := "dispensar entrega de recibo de depósito", cond := ["emitidos o CDA e o WA"], quote := "Emitidos o CDA e o WA," }] }] }

noncomputable def c_lei_11076_2004_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 9, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 9, "7", "", none⟩, rules := [{ kind := .permission, who := "partes do depósito", what := "formalizar contrato de depósito", cond := ["forem emitidos o CDA e o WA"], refs := [⟨BrLaw.S.lei_9.cat, 973, "lei-9973-2000", some 2, "3", "", none⟩], quote := "É facultada a formalização do contrato" }] }] }

noncomputable def c_lei_11076_2004_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 10, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 10, "8", "", none⟩, rules := [{ kind := .duty, who := "emitente", what := "emitir CDA e WA cartular em no mínimo duas vias", quote := "O CDA e o WA, quando" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 10, "8", "I", some 0⟩, rules := [{ kind := .effect, who := "primeira via", what := "destinar-se ao depositante", quote := "primeiras vias, ao depositante;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 10, "8", "II", some 1⟩, rules := [{ kind := .effect, who := "segunda via", what := "destinar-se ao depositário com recibo de entrega", quote := "segundas vias, ao depositário, nas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 10, "8", "pu", some 2⟩, rules := [{ kind := .duty, who := "emitente", what := "utilizar numeração sequencial idêntica em série única sem subsérie", quote := "Os títulos terão numeração seqüencial, idêntica" }] }] }

noncomputable def c_lei_11076_2004_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 11, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 11, "9", "", none⟩, rules := [{ kind := .effect, who := "depositário emitente", what := "responder civil e criminalmente por irregularidades e inexatidões", quote := "O depositário que emitir o CDA" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 11, "9", "p1", some 0⟩, rules := [{ kind := .effect, who := "emitente", what := "responder por existência, liquidez, certeza e exigibilidade dos direitos", quote := "O emitente é responsável pela existência," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 11, "9", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "emitente", what := "opor ao terceiro titular exceções pessoais oponíveis ao depositante", quote := "Fica vedado ao emitente opor" }] }] }

noncomputable def c_lei_11076_2004_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 12, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 12, "10", "", none⟩, rules := [{ kind := .right, who := "depositante", what := "pedir divisão em lotes e emissão correspondente de títulos", quote := "O depositante tem o direito de" }] }] }

noncomputable def c_lei_11076_2004_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 13, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 13, "11", "", none⟩, rules := [{ kind := .duty, who := "depositário", what := "guardar, conservar e entregar produto conforme consignado nos títulos", quote := "O depositário assume a obrigação de" }] }] }

noncomputable def c_lei_11076_2004_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 14, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 14, "12", "", none⟩, rules := [{ kind := .prohibition, who := "terceiros", what := "embargar, penhorar ou embaraçar produto objeto de CDA e WA", quote := "não poderá sofrer embargo, penhora," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 14, "12", "pu", some 0⟩, rules := [{ kind := .exemption, who := "produto de CDA e WA", what := "não se sujeitar à recuperação ou falência do depositante", cond := ["titular diferir do depositante"], quote := "o produto objeto desses títulos não" }] }] }

noncomputable def c_lei_11076_2004_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 15, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 15, "13", "", none⟩, rules := [{ kind := .effect, who := "prazo do depósito consignado", what := "ter duração de até um ano prorrogável", amt := "até 1 ano", quote := "O prazo do depósito a ser" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 15, "13", "pu", some 0⟩, rules := [{ kind := .duty, who := "depositário", what := "anotar prorrogações nas segundas vias e nos registros centrais", quote := "As prorrogações serão anotadas nas" }] }] }

noncomputable def c_lei_11076_2004_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 16, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 16, "14", "", none⟩, rules := [{ kind := .penalty, who := "emissor irregular de CDA e WA", what := "incorrer nas penas do artigo cento e setenta e oito", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 190, "178", "", none⟩], quote := "Incorre na pena prevista no art." }] }] }

noncomputable def c_lei_11076_2004_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 17, "15", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 17, "15", "", none⟩, rules := [{ kind := .duty, who := "depositante", what := "depositar CDA e WA em depositário central autorizado", when := "no prazo de 30 dias da emissão", refs := [⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 7, "5", "II", some 1⟩], quote := "É obrigatório o depósito do CDA e do WA" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 17, "15", "p1", some 0⟩, rules := [{ kind := .procedure, who := "emitente", what := "entregar títulos à custódia mediante endosso-mandato prévio", cond := ["emitidos sob a forma cartular"], quote := "precedido da entrega dos títulos à custódia" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 17, "15", "p2", some 1⟩, rules := [{ kind := .duty, who := "instituição custodiante", what := "efetuar endosso do CDA e WA ao credor", when := "na baixa do depósito", quote := "é responsável por efetuar o endosso" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 17, "15", "p3", some 2⟩, rules := [{ kind := .duty, who := "depositante", what := "solicitar ao depositário cancelamento e substituição dos títulos", when := "vencido o prazo de 30 dias", refs := [⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 17, "15", "", none⟩], quote := "deverá o depositante solicitar ao depositário o cancelamento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 17, "15", "p4", some 3⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "estabelecer outras condições para depósito do CDA e WA", quote := "poderá estabelecer outras condições para o depósito" }] }] }

noncomputable def c_lei_11076_2004_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 18, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 18, "16", "", none⟩, rules := [{ kind := .effect, who := "CDA e WA", what := "negociam-se em bolsa e balcão como ativos financeiros", quote := "serão negociados nos mercados de bolsa" }] }] }

noncomputable def c_lei_11076_2004_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 19, "17", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 19, "17", "", none⟩, rules := [{ kind := .duty, who := "depositário central", what := "consignar valor, juros, vencimento ou indicador do WA", when := "na primeira negociação separado do CDA", quote := "consignará em seus registros o valor da negociação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 19, "17", "p1", some 1⟩, rules := [{ kind := .duty, who := "depositário central", what := "atualizar lançamentos de negócios em meio eletrônico", quote := "serão atualizados em meio eletrônico pelo depositário" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 19, "17", "p2", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 19, "17", "p2/I", some 3⟩, rules := [{ kind := .permission, who := "titular do WA", what := "promover execução do penhor sobre o produto em leilão", cond := ["títulos de credores distintos", "credor do CDA não consignou dívida"], when := "no vencimento do WA", quote := "o produto, mediante sua venda em leilão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 19, "17", "p2/II", some 4⟩, rules := [{ kind := .permission, who := "titular do WA", what := "promover execução do penhor sobre o CDA correspondente", cond := ["títulos de credores distintos", "credor do CDA não consignou dívida"], when := "no vencimento do WA", quote := "o CDA correspondente, mediante a venda" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 19, "17", "p3", some 5⟩, rules := [{ kind := .effect, who := "produto da venda", what := "destina-se ao pagamento do WA e remanescente ao CDA", refs := [⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 19, "17", "p2/I", some 3⟩, ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 19, "17", "p2/II", some 4⟩], quote := "será utilizado para pagamento imediato do crédito" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 19, "17", "p4", some 6⟩, rules := [{ kind := .permission, who := "adquirente dos títulos", what := "colocar títulos novamente em circulação após leilão", refs := [⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 19, "17", "", none⟩], quote := "poderá colocá-los novamente em circulação" }] }] }

noncomputable def c_lei_11076_2004_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 20, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 20, "18", "", none⟩, rules := [{ kind := .exemption, who := "negociações do CDA e do WA", what := "isenção do IOF", quote := "são isentas do Imposto sobre Operações" }] }] }

noncomputable def c_lei_11076_2004_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 21, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 21, "19", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "transcrever no verso dos títulos negócios ocorridos no período", cond := ["depositados em depositário central sob forma cartular"], quote := "não serão transcritos no verso dos títulos" }] }] }

noncomputable def c_lei_11076_2004_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 23, "21", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 23, "21", "", none⟩, rules := [{ kind := .procedure, who := "credor do CDA", what := "baixar registro e requerer endosso e entrega da cártula", quote := "providenciará a baixa do registro eletrônico" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 23, "21", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 23, "21", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "baixa do registro eletrônico", what := "ocorre se CDA e WA estiverem no mesmo credor", quote := "o CDA e o WA estiverem em nome" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 23, "21", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "baixa do registro eletrônico", what := "ocorre se consignado valor de principal e juros", quote := "o credor do CDA consignar, em dinheiro" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 23, "21", "p2", some 3⟩, rules := [{ kind := .effect, who := "consignação do valor da dívida", what := "equivale ao pagamento da dívida, a entregar ao credor", refs := [⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 23, "21", "p1/II", some 2⟩], quote := "equivale ao real e efetivo pagamento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 23, "21", "p3", some 4⟩, rules := [{ kind := .duty, who := "instituição custodiante", what := "entregar cártula do WA junto com cártula do CDA", cond := ["CDA e WA em nome do mesmo credor"], refs := [⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 23, "21", "p1/I", some 1⟩], quote := "entregará ao credor, junto com a cártula" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 23, "21", "p4", some 5⟩, rules := [{ kind := .duty, who := "instituição custodiante", what := "entregar documento comprobatório do depósito consignado com o CDA", cond := ["consignado o valor da dívida"], refs := [⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 23, "21", "p1/II", some 2⟩], quote := "entregará, junto com a cártula do CDA" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 23, "21", "p5", some 6⟩, rules := [{ kind := .effect, who := "mandato", what := "extingue-se com entrega do CDA ao depositário", refs := [⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 8, "6", "p1/II", some 2⟩], quote := "extingue-se o mandato a que se refere" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 23, "21", "p6", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 23, "21", "p6/I", some 8⟩, rules := [{ kind := .effect, who := "retirada do produto", what := "condiciona-se ao pagamento de armazenagem, conservação e expedição", quote := "o pagamento dos serviços de armazenagem, conservação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 23, "21", "p6/II", some 9⟩, rules := [{ kind := .effect, who := "retirada do produto", what := "condiciona-se ao cumprimento das obrigações tributárias da operação", quote := "o cumprimento das obrigações tributárias, principais" }] }] }

noncomputable def c_lei_11076_2004_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 24, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 24, "22", "", none⟩, rules := [{ kind := .duty, who := "segurador", what := "cobrir sinistros especificados para emissão de CDA e WA", refs := [⟨BrLaw.S.lei_9.cat, 973, "lei-9973-2000", some 5, "6", "p6", some 5⟩], quote := "deverá ter cobertura contra incêndio, raio" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 24, "22", "pu", some 0⟩, rules := [{ kind := .duty, who := "armazém público", what := "incluir cláusula contra roubo e furto no seguro obrigatório", refs := [⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 24, "22", "", none⟩], quote := "também conterá cláusula contra roubo e furto" }] }] }

noncomputable def c_lei_11076_2004_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 25, "23", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 25, "23", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "CDCA, LCA e CRA", quote := "Ficam instituídos os seguintes títulos de crédito" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 25, "23", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 25, "23", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 25, "23", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 25, "23", "p1", some 4⟩, rules := [{ kind := .effect, who := "CDCA, LCA e CRA", what := "vinculam-se a direitos creditórios de negócios do agronegócio", quote := "são vinculados a direitos creditórios originários" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 25, "23", "p3", some 8⟩, rules := [{ kind := .permission, who := "emitente", what := "emitir títulos com cláusula de correção por variação cambial", cond := ["vinculados a créditos corrigidos na mesma moeda"], quote := "poderão ser emitidos com cláusula de correção" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 25, "23", "p4", some 9⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "dispor sobre emissão dos títulos com correção cambial", quote := "poderá dispor acerca da emissão dos títulos" }] }] }

noncomputable def c_lei_11076_2004_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 26, "24", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 26, "24", "", none⟩, rules := [{ kind := .definition, who := "CDCA", what := "título de crédito nominativo de promessa pecuniária e executivo", quote := "Certificado de Direitos Creditórios do Agronegócio -" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 26, "24", "p1", some 1⟩, rules := [{ kind := .power, who := "cooperativas e pessoas jurídicas do agronegócio", what := "emitir exclusivamente CDCA", quote := "é de emissão exclusiva de cooperativas agropecuárias" }] }] }

noncomputable def c_lei_11076_2004_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 27, "25", "", none⟩, lo := 0, hi := 26,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 27, "25", "", none⟩, rules := [{ kind := .duty, who := "emitente de CDCA", what := "lançar requisitos essenciais no contexto do título", quote := "terá os seguintes requisitos, lançados em seu" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 27, "25", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 27, "25", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 27, "25", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 27, "25", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 27, "25", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 27, "25", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 27, "25", "VII", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 27, "25", "VIII", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 27, "25", "IX", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 27, "25", "X", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 27, "25", "p1", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 27, "25", "p1/I", some 12⟩, rules := [{ kind := .duty, who := "emitente de CDCA", what := "registrar ou depositar direitos creditórios em entidade autorizada", quote := "serão registrados ou depositados em entidade autorizada" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 27, "25", "p1/III", some 13⟩, rules := [{ kind := .permission, who := "emitente de CDCA", what := "formalizar direitos creditórios em meio físico ou eletrônico", quote := "poderão ser formalizados em meio físico ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 27, "25", "p2", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 27, "25", "p2/I", some 15⟩, rules := [{ kind := .duty, who := "instituição custodiante", what := "manter sob guarda documentos de constituição dos créditos", quote := "manter sob sua guarda documentação que evidencie" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 27, "25", "p2/II", some 16⟩, rules := [{ kind := .duty, who := "instituição custodiante", what := "realizar liquidação física e financeira dos créditos custodiados", quote := "realizar a liquidação física e financeira dos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 27, "25", "p2/III", some 17⟩, rules := [{ kind := .permission, who := "instituição custodiante", what := "prestar outros serviços contratados pelo emitente", quote := "prestar quaisquer outros serviços contratados pelo emitente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 27, "25", "p3", some 18⟩, rules := [{ kind := .permission, who := "emitente de CDCA", what := "emitir CDCA em série vinculados ao mesmo conjunto", quote := "Será admitida a emissão de CDCA em" }] }] }

noncomputable def c_lei_11076_2004_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 28, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 28, "26", "", none⟩, rules := [{ kind := .definition, who := "Letra de Crédito do Agronegócio", what := "título nominativo de livre negociação e executivo extrajudicial", quote := "Letra de Crédito do Agronegócio - LCA é" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 28, "26", "pu", some 0⟩, rules := [{ kind := .power, who := "instituições financeiras", what := "emitir exclusivamente a Letra de Crédito do Agronegócio", quote := "é de emissão exclusiva de instituições financeiras" }] }] }

noncomputable def c_lei_11076_2004_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 29, "27", "", none⟩, lo := 0, hi := 25,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 29, "27", "", none⟩, rules := [{ kind := .duty, who := "emitente de LCA", what := "lançar requisitos obrigatórios no contexto da cártula", quote := "terá os seguintes requisitos, lançados em seu" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 29, "27", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 29, "27", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 29, "27", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 29, "27", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 29, "27", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 29, "27", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 29, "27", "VII", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 29, "27", "VIII", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 29, "27", "IX", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 29, "27", "p1", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 29, "27", "p1/I", some 13⟩, rules := [{ kind := .duty, who := "instituição emitente", what := "registrar ou depositar direitos creditórios em entidade autorizada", quote := "deverão ser registrados ou depositados em entidade" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 29, "27", "p1/II", some 14⟩, rules := [{ kind := .permission, who := "instituição emitente", what := "manter direitos creditórios vinculados em custódia", quote := "poderão ser mantidos em custódia, hipótese" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 29, "27", "p2", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 29, "27", "p2/I", some 16⟩, rules := [{ kind := .permission, who := "instituição financeira", what := "utilizar CPR de produtor rural no direcionamento da LCA", quote := "Cédula de Produto Rural (CPR) emitida por" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 29, "27", "p2/II", some 17⟩, rules := [{ kind := .permission, who := "instituição financeira", what := "utilizar quotas de fundos garantidores no direcionamento da LCA", cond := ["operações garantidas sejam de crédito rural"], quote := "quotas de fundos garantidores de operações de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 29, "27", "p2/III", some 18⟩, rules := [{ kind := .permission, who := "instituição financeira", what := "utilizar CDCA e CRA no direcionamento da LCA", cond := ["créditos integralmente originados de negócio com produtor"], quote := "CDCA e CRA, desde que os direitos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 29, "27", "p2/IV", some 19⟩, rules := [{ kind := .permission, who := "instituição financeira", what := "utilizar CDA e WA no direcionamento da LCA", cond := ["emitidos em favor de produtor rural"], quote := "CDA e WA, desde que tenham sido" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 29, "27", "p3", some 20⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 29, "27", "p3/I", some 21⟩, rules := [{ kind := .duty, who := "instituição financeira", what := "prever vencimentos idênticos e vinculação mútua no repasse", quote := "deverão ter idênticas datas de vencimento e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 29, "27", "p3/II", some 22⟩, rules := [{ kind := .duty, who := "instituição financeira", what := "dar crédito rural em garantia ou sub-rogação à repassadora", quote := "deverá ser dado em garantia à instituição" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 29, "27", "p3/III", some 23⟩, rules := [{ kind := .duty, who := "instituição financeira", what := "realizar repasse em favor de cooperativa singular do sistema", quote := "deverá ser realizado em favor de cooperativa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 29, "27", "p4", some 24⟩, rules := [{ kind := .effect, who := "benefícios tributários da LCA", what := "concessão observará a legislação orçamentária", quote := "concessão dos benefícios tributários associados às operações" }] }] }

noncomputable def c_lei_11076_2004_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 30, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 30, "28", "", none⟩, rules := [{ kind := .prohibition, who := "emitente de CDCA ou LCA", what := "exceder valor total dos direitos creditórios vinculados", quote := "não poderá exceder o valor total dos" }] }] }

noncomputable def c_lei_11076_2004_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 31, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 31, "29", "", none⟩, rules := [{ kind := .effect, who := "emitentes de CDCA e LCA", what := "respondem pela origem e autenticidade dos créditos vinculados", quote := "respondem pela origem e autenticidade dos direitos" }] }] }

noncomputable def c_lei_11076_2004_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 32, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 32, "30", "", none⟩, rules := [{ kind := .permission, who := "emitente de CDCA e LCA", what := "identificar direitos creditórios vinculados em documento à parte", quote := "poderá ser feita em documento à parte" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 32, "30", "pu", some 0⟩, rules := [{ kind := .permission, who := "emitente de CDCA e LCA", what := "identificar direitos creditórios vinculados por números de registro", refs := [⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 27, "25", "p1/I", some 12⟩], quote := "poderá ser feita pelos correspondentes números" }] }] }

noncomputable def c_lei_11076_2004_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 33, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 33, "31", "", none⟩, rules := [{ kind := .permission, who := "emitente de CDCA e LCA", what := "inserir outras cláusulas mediante documento à parte", quote := "poderão conter outras cláusulas, que constarão" }] }] }

noncomputable def c_lei_11076_2004_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 34, "32", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 34, "32", "", none⟩, rules := [{ kind := .effect, who := "CDCA e LCA", what := "conferem penhor sobre os direitos creditórios vinculados", quote := "conferem direito de penhor sobre os" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 34, "32", "p1", some 0⟩, rules := [{ kind := .effect, who := "substituição dos direitos creditórios", what := "extingue penhor anterior e constitui novo sobre substitutos", quote := "importará na extinção do penhor sobre" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 34, "32", "p2", some 1⟩, rules := [{ kind := .effect, who := "penhor de CDCA em série", what := "incide sobre fração ideal proporcional do conjunto vinculado", refs := [⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 34, "32", "", none⟩], quote := "incidirá sobre fração ideal do conjunto" }] }] }

noncomputable def c_lei_11076_2004_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 35, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 35, "33", "", none⟩, rules := [{ kind := .permission, who := "emitente e titular", what := "pactuar garantias adicionais no próprio título ou à parte", refs := [⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 34, "32", "", none⟩], quote := "poderão contar com quaisquer garantias adicionais" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 35, "33", "pu", some 0⟩, rules := [{ kind := .permission, who := "emitente", what := "descrever bens da garantia em documento à parte assinado", quote := "descrição dos bens poderá ser feita em" }] }] }

noncomputable def c_lei_11076_2004_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 36, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 36, "34", "", none⟩, rules := [{ kind := .prohibition, who := "juízo", what := "penhorar, sequestrar ou arrestar créditos vinculados por outras dívidas", quote := "não serão penhorados, seqüestrados ou arrestados" }] }] }

noncomputable def c_lei_11076_2004_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 37, "35", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 37, "35", "", none⟩, rules := [{ kind := .permission, who := "emitente", what := "emitir CDCA e LCA sob a forma escritural", quote := "poderão ser emitidos sob a forma escritural" }] }] }

noncomputable def c_lei_11076_2004_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 38, "35-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 38, "35-A", "", none⟩, rules := [{ kind := .permission, who := "emitente de CDCA", what := "escriturar em sistema de entidade autorizada pelo Bacen", quote := "poderá, alternativamente, ocorrer por meio do" }] }] }

noncomputable def c_lei_11076_2004_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 39, "35-B", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 39, "35-B", "", none⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "regular, autorizar e supervisionar atividade de escrituração de CDCA", quote := "Compete ao Banco Central do Brasil" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 39, "35-B", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 39, "35-B", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 39, "35-B", "p1", some 2⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "conceder autorização de escrituração dispensada a individualização", refs := [⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 39, "35-B", "II", some 1⟩], quote := "poderá, a critério do Banco Central" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 39, "35-B", "p2", some 3⟩, rules := [{ kind := .duty, who := "entidade de escrituração", what := "expedir certidão de inteiro teor do título mediante solicitação", refs := [⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 38, "35-A", "", none⟩], quote := "expedirá, mediante solicitação, certidão de inteiro" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 39, "35-B", "p3", some 4⟩, rules := [{ kind := .permission, who := "entidade de escrituração", what := "emitir certidão de inteiro teor na forma eletrônica", refs := [⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 39, "35-B", "p2", some 3⟩], quote := "poderá ser emitida na forma eletrônica" }] }] }

noncomputable def c_lei_11076_2004_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 40, "35-C", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 40, "35-C", "", none⟩, rules := [{ kind := .effect, who := "liquidação pelo SPB", what := "constitui prova de pagamento total ou parcial do CDCA", quote := "constituirá prova de pagamento, total ou parcial" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 40, "35-C", "pu", some 0⟩, rules := [{ kind := .duty, who := "credor ou entidade", what := "informar prova de pagamento no sistema eletrônico de escrituração", refs := [⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 40, "35-C", "", none⟩, ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 38, "35-A", "", none⟩], quote := "será informada no sistema eletrônico de escrituração" }] }] }

noncomputable def c_lei_11076_2004_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 41, "35-D", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 41, "35-D", "", none⟩, rules := [{ kind := .duty, who := "sistema de escrituração", what := "fazer constar requisitos, endossos, aditamentos e notificações", refs := [⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 38, "35-A", "", none⟩], quote := "fará constar" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 41, "35-D", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 41, "35-D", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 41, "35-D", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 41, "35-D", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 41, "35-D", "pu", some 4⟩, rules := [{ kind := .duty, who := "sistema de escrituração", what := "registrar informações sobre ônus e gravames constituídos", refs := [⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 38, "35-A", "", none⟩], quote := "tal ocorrência será informada no sistema" }] }] }

noncomputable def c_lei_11076_2004_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 42, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 42, "36", "", none⟩, rules := [{ kind := .definition, who := "CRA", what := "título nominativo de promessa pecuniária e título executivo extrajudicial", quote := "Certificado de Recebíveis do Agronegócio - CRA" }] }] }

noncomputable def c_lei_11076_2004_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 47, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 47, "41", "", none⟩, rules := [{ kind := .permission, who := "emitente", what := "constituir cessão fiduciária de direitos creditórios a adquirentes", refs := [⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 17, "18", "", none⟩, ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 19, "20", "", none⟩], quote := "É facultada a cessão fiduciária em" }] }] }

noncomputable def c_lei_11076_2004_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 48, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 48, "42", "", none⟩, rules := [{ kind := .permission, who := "partes", what := "pactuar cláusula de variação idêntica à dos créditos vinculados", quote := "poderão conter cláusula expressa de variação" }] }] }

noncomputable def c_lei_11076_2004_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 49, "43", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 49, "43", "", none⟩, rules := [{ kind := .permission, who := "titulares ou emitentes", what := "distribuir publicamente e negociar CDCA, LCA e CRA", quote := "poderão ser distribuídos publicamente e negociados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 49, "43", "pu", some 0⟩, rules := [{ kind := .duty, who := "participantes", what := "observar a Lei de Mercado de Valores Mobiliários", refs := [⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 49, "43", "", none⟩], quote := "será observado o disposto na Lei nº" }] }] }

noncomputable def c_lei_11076_2004_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 50, "44", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 50, "44", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 50, "44", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 50, "44", "II", some 1⟩, rules := [{ kind := .exemption, who := "titular de CDCA, LCA ou CRA", what := "protesto cambial para direito de regresso", quote := "é dispensado o protesto cambial para" }] }] }

noncomputable def c_lei_11076_2004_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 52, "46", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 52, "46", "", none⟩, rules := [{ kind := .prohibition, who := "armazém", what := "emitir Conhecimento de Depósito e Warrant do Decreto 1.102/1903", refs := [⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 0, "1", "p1", some 0⟩, ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 62, "55", "II", some 1⟩], quote := "fica vedada a emissão do Conhecimento" }] }] }

noncomputable def c_lei_11076_2004_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 53, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 53, "47", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera redação do caput do art. 82 da Lei 5764/1971", refs := [⟨BrLaw.S.lei_5.cat, 780, "lei-5764-1971", some 82, "82", "", none⟩], quote := "O caput do art. 82 da" }] }] }

noncomputable def c_lei_11076_2004_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 54, "48", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 54, "48", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera o art. 6º da Lei 9973/2000", refs := [⟨BrLaw.S.lei_9.cat, 973, "lei-9973-2000", some 5, "6", "", none⟩], quote := "O art. 6º da Lei nº" }] }] }

noncomputable def c_lei_11076_2004_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 55, "49", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 55, "49", "", none⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "regulamentar disposições referentes a CDA, WA, CDCA, LCA e CRA", quote := "Cabe ao Conselho Monetário Nacional regulamentar" }] }] }

noncomputable def c_lei_11076_2004_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 56, "50", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 56, "50", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 2º da Lei 8427/1992", refs := [⟨BrLaw.S.lei_8.cat, 427, "lei-8427-1992", some 2, "2", "", none⟩], quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_11076_2004_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 57, "51", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 57, "51", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer §§ 3º e 4º ao art. 19 da Lei 8929/1994", quote := "passa a vigorar acrescido dos seguintes" }] }] }

noncomputable def c_lei_11076_2004_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 59, "52-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 59, "52-A", "", none⟩, rules := [{ kind := .penalty, who := "infratores", what := "sujeitar a entidade, administradores e membros à Lei 13506/2017", quote := "sujeitam a entidade responsável pelo sistema" }] }] }

noncomputable def c_lei_11076_2004_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 60, "53", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 60, "53", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar arts. 22 e 38 da Lei 9514/1997", quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11076_2004_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 61, "54", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 61, "54", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art. 4º da Lei 9973/2000", quote := "Revoga-se o art. 4º da" }] }] }

noncomputable def c_lei_11076_2004_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 62, "55", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 62, "55", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 62, "55", "I", some 0⟩, rules := [{ kind := .commencement, who := "legislador", what := "produzir efeitos quanto ao art. 52 e anexos", when := "a partir de 3 de janeiro de 2005", quote := "a partir de 3 de janeiro" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 62, "55", "II", some 1⟩, rules := [{ kind := .commencement, who := "legislador", what := "produzir efeitos quanto ao art. 46", when := "a partir de 365 dias após publicação", refs := [⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 52, "46", "", none⟩], quote := "a partir de 365 (trezentos" }] }] }

noncomputable def c_lei_11077_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 77, "lei-11077-2004", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 77, "lei-11077-2004", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar dispositivos da Lei 8248/1991", refs := [⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 8, "9", "", none⟩, ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "", none⟩, ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 16, "16-A", "", none⟩], quote := "passam a vigorar com as seguintes" }] }] }

noncomputable def c_lei_11077_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 77, "lei-11077-2004", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 77, "lei-11077-2004", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 2º da Lei 8387/1991", refs := [⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "", none⟩], quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_11077_2004_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 77, "lei-11077-2004", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 77, "lei-11077-2004", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 11 da Lei 10176/2001", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11077_2004_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 77, "lei-11077-2004", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 77, "lei-11077-2004", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "devedores", what := "parcelar débitos de investimento em pesquisa e desenvolvimento", cond := ["decorrentes de não-realização até 31 de dezembro de 2003"], amt := "em até 48 parcelas", refs := [⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "", none⟩, ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p3", some 5⟩, ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p5", some 14⟩], quote := "poderão ser objeto de parcelamento em" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 77, "lei-11077-2004", some 3, "4", "p1", some 0⟩, rules := [{ kind := .effect, who := "débitos referidos no caput", what := "correção pela Taxa de Juros de Longo Prazo", quote := "serão corrigidos pela Taxa de Juros" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 77, "lei-11077-2004", some 3, "4", "p2", some 1⟩, rules := [{ kind := .penalty, who := "beneficiário inadimplente", what := "suspensão de benefícios e ressarcimento integral atualizado com multas", cond := ["não realizado qualquer pagamento do parcelamento"], refs := [⟨BrLaw.S.lei_11.cat, 77, "lei-11077-2004", some 3, "4", "", none⟩], quote := "será suspensa a concessão dos benefícios" }] }] }

noncomputable def c_lei_11077_2004_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 77, "lei-11077-2004", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 77, "lei-11077-2004", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "obrigações de investimentos em pesquisa e desenvolvimento", what := "redução em 50% de obrigações de investimento", when := "de 14 de dezembro de 2000 a 31 de dezembro de 2001", amt := "50%", refs := [⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "", none⟩], quote := "ficam reduzidas em 50% (cinqüenta" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 77, "lei-11077-2004", some 4, "5", "pu", some 0⟩, rules := [{ kind := .permission, who := "sujeito passivo", what := "utilizar investimentos excedentes para comprovar cumprimento de obrigações", refs := [⟨BrLaw.S.lei_11.cat, 77, "lei-11077-2004", some 4, "5", "", none⟩], quote := "poderão ser utilizados para comprovar o" }] }] }

noncomputable def c_lei_11077_2004_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 77, "lei-11077-2004", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 77, "lei-11077-2004", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "restaurar vigência de parágrafos das Leis 8248/1991 e 8387/1991", when := "a partir de 30 de dezembro de 2003", refs := [⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "", none⟩, ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "", none⟩], quote := "Fica restaurada, a partir de 30" }] }] }

noncomputable def c_lei_11077_2004_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 77, "lei-11077-2004", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 77, "lei-11077-2004", some 6, "7", "", none⟩, rules := [{ kind := .procedure, who := "órgão competente", what := "apresentar 1ª avaliação e repetir anualmente", when := "em até 180 dias", refs := [⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 16, "16-A", "p3", some 24⟩], quote := "será apresentada em até 180" }] }] }

noncomputable def c_lei_11077_2004_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 77, "lei-11077-2004", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 77, "lei-11077-2004", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11078_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 78, "lei-11078-2004", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 78, "lei-11078-2004", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "integrantes das Carreiras de Analista e Técnico do MPU", what := "recebimento da parcela a partir de novembro de 2004", when := "a partir de novembro de 2004", quote := "é devida aos integrantes das Carreiras" }] }] }

noncomputable def c_lei_11078_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 78, "lei-11078-2004", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 78, "lei-11078-2004", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "Ministério Público da União", what := "custear despesas desta Lei com dotações orçamentárias próprias", quote := "correrão à conta das dotações orçamentárias" }] }] }

noncomputable def c_lei_11078_2004_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 78, "lei-11078-2004", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 78, "lei-11078-2004", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data da" }] }] }

noncomputable def c_lei_11079_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "União, Estados, Distrito Federal e Municípios", what := "instituir normas gerais para licitação e contratação de PPP", scope := "União, Estados, DF e Municípios", quote := "institui normas gerais para licitação e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "órgãos e entidades da administração pública", what := "sujeição às normas desta Lei", scope := "administração direta, autárquica e fundacional, empresas públicas e SEMs", quote := "aplica-se aos órgãos da administração pública" }] }] }

noncomputable def c_lei_11079_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 1, "2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "parceria público-privada", what := "contrato administrativo de concessão patrocinada ou administrativa", quote := "Parceria público-privada é o contrato administrativo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 1, "2", "p1", some 0⟩, rules := [{ kind := .definition, who := "concessão patrocinada", what := "concessão de serviços ou obras com tarifa e contraprestação pecuniária", quote := "Concessão patrocinada é a concessão de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 1, "2", "p2", some 1⟩, rules := [{ kind := .definition, who := "concessão administrativa", what := "contrato de prestação de serviços sendo a Administração usuária", quote := "Concessão administrativa é o contrato de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 1, "2", "p3", some 2⟩, rules := [{ kind := .definition, who := "concessão comum", what := "concessão sem contraprestação pecuniária do parceiro público", quote := "Não constitui parceria público-privada a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 1, "2", "p4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 1, "2", "p4/I", some 4⟩, rules := [{ kind := .prohibition, who := "Administração Pública", what := "celebrar contrato de PPP de valor inferior ao limite legal", amt := "R$ 10.000.000,00", quote := "cujo valor do contrato seja inferior" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 1, "2", "p4/II", some 5⟩, rules := [{ kind := .prohibition, who := "Administração Pública", what := "celebrar contrato de PPP de período inferior a 5 anos", amt := "5 anos", quote := "cujo período de prestação do serviço" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 1, "2", "p4/III", some 6⟩, rules := [{ kind := .prohibition, who := "Administração Pública", what := "celebrar PPP com objeto único de fornecimento ou obra", quote := "que tenha como objeto único o" }] }] }

noncomputable def c_lei_11079_2004_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "concessões administrativas", what := "regência por esta Lei e aplicação de dispositivos correlatos", refs := [⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 22, "21", "", none⟩, ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 24, "23", "", none⟩, ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 27, "25", "", none⟩, ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 29, "27", "", none⟩, ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 43, "39", "", none⟩, ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 42, "31", "", none⟩], quote := "As concessões administrativas regem-se por esta" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 2, "3", "p1", some 0⟩, rules := [{ kind := .effect, who := "concessões patrocinadas", what := "regência por esta Lei com aplicação subsidiária da Lei 8987/1995", quote := "As concessões patrocinadas regem-se por esta" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 2, "3", "p2", some 1⟩, rules := [{ kind := .exemption, who := "concessões comuns", what := "regência contínua pela Lei 8987/1995, inaplicando-se esta Lei", quote := "não se lhes aplicando o disposto" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 2, "3", "p3", some 2⟩, rules := [{ kind := .effect, who := "contratos administrativos em geral", what := "regência exclusiva pela Lei 8666/1993 e correlatas", quote := "Continuam regidos exclusivamente pela Lei nº" }] }] }

noncomputable def c_lei_11079_2004_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 3, "4", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 3, "4", "I", some 0⟩, rules := [{ kind := .purpose, who := "partes na contratação de PPP", what := "eficiência nas missões de Estado e no emprego dos recursos", quote := "eficiência no cumprimento das missões de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 3, "4", "II", some 1⟩, rules := [{ kind := .purpose, who := "partes na contratação de PPP", what := "respeito aos interesses de usuários e entes privados executores", quote := "respeito aos interesses e direitos dos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 3, "4", "III", some 2⟩, rules := [{ kind := .purpose, who := "partes na contratação de PPP", what := "indelegabilidade de regulação, jurisdição, polícia e exclusividades estatais", quote := "indelegabilidade das funções de regulação, jurisdicional" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 3, "4", "IV", some 3⟩, rules := [{ kind := .purpose, who := "partes na contratação de PPP", what := "responsabilidade fiscal na celebração e execução", quote := "responsabilidade fiscal na celebração e execução" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 3, "4", "V", some 4⟩, rules := [{ kind := .purpose, who := "partes na contratação de PPP", what := "transparência dos procedimentos e das decisões", quote := "transparência dos procedimentos e das decisões" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 3, "4", "VI", some 5⟩, rules := [{ kind := .purpose, who := "partes na contratação de PPP", what := "repartição objetiva de riscos entre as partes", quote := "repartição objetiva de riscos entre as" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 3, "4", "VII", some 6⟩, rules := [{ kind := .purpose, who := "partes na contratação de PPP", what := "sustentabilidade financeira e vantagens socioeconômicas dos projetos", quote := "sustentabilidade financeira e vantagens socioeconômicas" }] }] }

noncomputable def c_lei_11079_2004_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 4, "5", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "Administração Pública", what := "atender ao art. 23 da Lei 8987/1995 no que couber", refs := [⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 24, "23", "", none⟩], quote := "As cláusulas dos contratos de parceria" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 4, "5", "I", some 0⟩, rules := [{ kind := .duty, who := "partes do contrato", what := "prever vigência compatível com amortização entre 5 e 35 anos", amt := "entre 5 e 35 anos", quote := "o prazo de vigência do contrato" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 4, "5", "II", some 1⟩, rules := [{ kind := .duty, who := "partes do contrato", what := "prever penalidades contratuais proporcionais à gravidade da falta", quote := "as penalidades aplicáveis à Administração Pública" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 4, "5", "III", some 2⟩, rules := [{ kind := .duty, who := "partes do contrato", what := "prever repartição de riscos entre as partes", quote := "a repartição de riscos entre as" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 4, "5", "IV", some 3⟩, rules := [{ kind := .duty, who := "partes do contrato", what := "prever formas de remuneração e atualização de valores", quote := "as formas de remuneração e de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 4, "5", "V", some 4⟩, rules := [{ kind := .duty, who := "partes do contrato", what := "prever mecanismos para preservação da atualidade dos serviços", quote := "os mecanismos para a preservação da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 4, "5", "VI", some 5⟩, rules := [{ kind := .duty, who := "partes do contrato", what := "prever fatos de inadimplência, modos, prazo e acionamento de garantia", quote := "os fatos que caracterizem a inadimplência" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 4, "5", "VII", some 6⟩, rules := [{ kind := .duty, who := "partes do contrato", what := "prever critérios objetivos de avaliação do desempenho do privado", quote := "os critérios objetivos de avaliação do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 4, "5", "VIII", some 7⟩, rules := [{ kind := .duty, who := "parceiro privado", what := "prestar garantias suficientes de execução", refs := [⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 18, "18", "XV", some 14⟩], quote := "a prestação, pelo parceiro privado," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 4, "5", "IX", some 8⟩, rules := [{ kind := .duty, who := "partes do contrato", what := "prever compartilhamento de ganhos econômicos com redução de risco", quote := "o compartilhamento com a Administração Pública" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 4, "5", "X", some 9⟩, rules := [{ kind := .permission, who := "parceiro público", what := "reter pagamentos no valor para reparar irregularidades detectadas", quote := "podendo o parceiro público reter os" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 4, "5", "XI", some 10⟩, rules := [{ kind := .duty, who := "partes do contrato", what := "prever cronograma e marcos de repasse de aporte de recursos", cond := ["verificada a hipótese do § 2º do art. 6º"], refs := [⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 6, "6", "p2", some 7⟩], quote := "o cronograma e os marcos para" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 4, "5", "p1", some 11⟩, rules := [{ kind := .procedure, who := "Administração Pública", what := "publicar rejeição fundamentada da atualização automática", exc := ["publicada rejeição fundamentada até 15 dias após fatura"], when := "até 15 dias após apresentação", quote := "sem necessidade de homologação pela Administração" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 4, "5", "p2", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 4, "5", "p2/I", some 13⟩, rules := [{ kind := .permission, who := "partes do contrato", what := "prever autorização de transferência de controle ou administração temporária", quote := "os requisitos e condições em que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 4, "5", "p2/II", some 14⟩, rules := [{ kind := .permission, who := "partes do contrato", what := "prever emissão de empenho em nome dos financiadores", quote := "a possibilidade de emissão de empenho" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 4, "5", "p2/III", some 15⟩, rules := [{ kind := .permission, who := "partes do contrato", what := "prever legitimidade de financiadores para receber indenizações e pagamentos", quote := "a legitimidade dos financiadores do projeto" }] }] }

noncomputable def c_lei_11079_2004_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 5, "5-A", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 5, "5-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 5, "5-A", "I", some 0⟩, rules := [{ kind := .definition, who := "controle da SPE", what := "propriedade resolúvel de ações ou quotas que atendam o art. 116", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 118, "116", "", none⟩], quote := "o controle da sociedade de propósito" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 5, "5-A", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 5, "5-A", "II/a", some 2⟩, rules := [{ kind := .permission, who := "financiadores e garantidores da SPE", what := "indicar membros do Conselho de Administração ou administradores", quote := "indicar os membros do Conselho de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 5, "5-A", "II/b", some 3⟩, rules := [{ kind := .permission, who := "financiadores e garantidores da SPE", what := "indicar membros do Conselho Fiscal a serem eleitos", quote := "indicar os membros do Conselho Fiscal" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 5, "5-A", "II/c", some 4⟩, rules := [{ kind := .power, who := "financiadores e garantidores da SPE", what := "exercer veto sobre propostas que prejudiquem os fins previstos", refs := [⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 5, "5-A", "", none⟩], quote := "exercer poder de veto sobre qualquer" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 5, "5-A", "II/d", some 5⟩, rules := [{ kind := .power, who := "financiadores e garantidores da SPE", what := "exercer outros poderes necessários ao alcance dos fins", refs := [⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 5, "5-A", "", none⟩], quote := "outros poderes necessários ao alcance dos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 5, "5-A", "p1", some 6⟩, rules := [{ kind := .exemption, who := "financiadores e garantidores", what := "isenção de responsabilidade por tributação, encargos, sanções ou compromissos", cond := ["administração temporária autorizada pelo concedente"], quote := "não acarretará responsabilidade aos financiadores" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 5, "5-A", "p2", some 7⟩, rules := [{ kind := .power, who := "Poder Concedente", what := "disciplinar sobre o prazo da administração temporária", quote := "disciplinará sobre o prazo da administração" }] }] }

noncomputable def c_lei_11079_2004_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 6, "6", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 6, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 6, "6", "I", some 0⟩, rules := [{ kind := .permission, who := "Administração Pública", what := "contraprestação por ordem bancária em PPP", quote := "ordem bancária" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 6, "6", "II", some 1⟩, rules := [{ kind := .permission, who := "Administração Pública", what := "contraprestação por cessão de créditos não-tributários", quote := "cessão de créditos não tributários" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 6, "6", "III", some 2⟩, rules := [{ kind := .permission, who := "Administração Pública", what := "contraprestação por outorga contra a Administração", quote := "outorga de direitos em face da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 6, "6", "IV", some 3⟩, rules := [{ kind := .permission, who := "Administração Pública", what := "contraprestação por outorga sobre bens dominicais", quote := "outorga de direitos sobre bens públicos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 6, "6", "V", some 4⟩, rules := [{ kind := .permission, who := "Administração Pública", what := "contraprestação por outros meios legais", quote := "outros meios admitidos em lei" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 6, "6", "p1", some 6⟩, rules := [{ kind := .permission, who := "partes do contrato de PPP", what := "pactuar remuneração variável vinculada ao desempenho", quote := "O contrato poderá prever o pagamento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 6, "6", "p2", some 7⟩, rules := [{ kind := .permission, who := "Administração Pública", what := "aportar recursos para obras e bens reversíveis", refs := [⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 18, "18", "X", some 9⟩, ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 18, "18", "XI", some 10⟩], quote := "O contrato poderá prever o aporte" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 6, "6", "p3", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 6, "6", "p3/I", some 9⟩, rules := [{ kind := .permission, who := "parceiro privado", what := "excluir aporte de lucro real e CSLL", quote := "do lucro líquido para fins de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 6, "6", "p3/II", some 10⟩, rules := [{ kind := .permission, who := "parceiro privado", what := "excluir aporte da base do PIS/Cofins", quote := "da base de cálculo da Contribuição" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 6, "6", "p3/III", some 11⟩, rules := [{ kind := .permission, who := "parceiro privado", what := "excluir aporte da base da CPRB", when := "a partir de 01/01/2015", quote := "da base de cálculo da Contribuição Previdenciária" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 6, "6", "p5", some 13⟩, rules := [{ kind := .prohibition, who := "parceiro privado", what := "receber indenização por bens reversíveis com aporte", quote := "o parceiro privado não receberá indenização" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 6, "6", "p6", some 14⟩, rules := [{ kind := .duty, who := "parceiro privado", what := "computar parcela excluída durante prazo restante contratual", when := "a partir de 01/01/2014 ou 01/01/2015", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 73, "75", "", none⟩], quote := "parcela excluída nos termos do § 3º deverá" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 6, "6", "p7", some 15⟩, rules := [{ kind := .effect, who := "valor a adicionar por período", what := "parcela excluída dividida pelos períodos restantes contratuais", quote := "parcela excluída dividida pela quantidade de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 6, "6", "p8", some 16⟩, rules := [{ kind := .duty, who := "parceiro privado com serviço iniciado", what := "realizar adições considerando saldo remanescente não adicionado", quote := "adições subsequentes serão realizadas em cada" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 6, "6", "p9", some 17⟩, rules := [{ kind := .duty, who := "parceiro privado", what := "computar exclusão na CPRB no período remanescente", quote := "parcela excluída nos termos do inciso" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 6, "6", "p10", some 18⟩, rules := [{ kind := .effect, who := "valor a adicionar à CPRB", what := "parcela excluída dividida pelos períodos restantes", quote := "parcela excluída dividida pela quantidade de períodos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 6, "6", "p11", some 19⟩, rules := [{ kind := .duty, who := "parceiro privado", what := "computar saldo excluído no período da extinção", cond := ["extinta concessão antes do advento contratual"], quote := "Ocorrendo a extinção da concessão antes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 6, "6", "p12", some 20⟩, rules := [{ kind := .effect, who := "receitas do § 6º", what := "sujeitas a mesmo regime de PIS/Cofins", quote := "Aplicam-se às receitas auferidas pelo parceiro" }] }] }

noncomputable def c_lei_11079_2004_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 7, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 7, "7", "", none⟩, rules := [{ kind := .duty, who := "Administração Pública", what := "condicionar contraprestação à prévia disponibilização do serviço", quote := "obrigatoriamente precedida da disponibilização do serviço" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 7, "7", "p1", some 1⟩, rules := [{ kind := .permission, who := "administração pública", what := "pagar contraprestação relativa a parcela fruível do serviço", quote := "efetuar o pagamento da contraprestação relativa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 7, "7", "p2", some 2⟩, rules := [{ kind := .duty, who := "parceiro privado", what := "guardar proporcionalidade entre aporte e etapas efetivamente executadas", cond := ["aporte realizado durante fase de investimentos"], refs := [⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 6, "6", "p2", some 7⟩], quote := "deverá guardar proporcionalidade com as etapas" }] }] }

noncomputable def c_lei_11079_2004_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 8, "8", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 8, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 8, "8", "I", some 0⟩, rules := [{ kind := .permission, who := "Administração Pública", what := "garantir obrigações pecuniárias mediante vinculação de receitas", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 183, "167", "IV", some 3⟩], quote := "vinculação de receitas, observado o disposto" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 8, "8", "II", some 1⟩, rules := [{ kind := .permission, who := "Administração Pública", what := "garantir obrigações pecuniárias por fundos especiais previstos em lei", quote := "instituição ou utilização de fundos especiais" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 8, "8", "III", some 2⟩, rules := [{ kind := .permission, who := "Administração Pública", what := "garantir obrigações por seguro-garantia com seguradoras não controladas pelo Poder Público", quote := "contratação de seguro-garantia com as companhias" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 8, "8", "IV", some 3⟩, rules := [{ kind := .permission, who := "Administração Pública", what := "garantir obrigações por garantia de organismos internacionais ou instituições financeiras", quote := "garantia prestada por organismos internacionais" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 8, "8", "V", some 4⟩, rules := [{ kind := .permission, who := "Administração Pública", what := "garantir obrigações por garantia de fundo garantidor ou estatal criada", quote := "garantias prestadas por fundo garantidor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 8, "8", "VI", some 5⟩, rules := [{ kind := .permission, who := "Administração Pública", what := "garantir obrigações por outros mecanismos admitidos em lei", quote := "outros mecanismos admitidos em lei" }] }] }

noncomputable def c_lei_11079_2004_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 9, "9", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 9, "9", "", none⟩, rules := [{ kind := .duty, who := "licitante", what := "constituir sociedade de propósito específico", when := "antes da celebração do contrato", quote := "deverá ser constituída sociedade de propósito" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 9, "9", "p1", some 0⟩, rules := [{ kind := .effect, who := "transferência do controle da SPE", what := "depender de autorização expressa da Administração Pública", quote := "estará condicionada à autorização expressa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 9, "9", "p2", some 1⟩, rules := [{ kind := .permission, who := "sociedade de propósito específico", what := "assumir a forma de companhia aberta", quote := "poderá assumir a forma de companhia" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 9, "9", "p3", some 2⟩, rules := [{ kind := .duty, who := "sociedade de propósito específico", what := "obedecer a padrões de governança e contabilidade padronizadas", quote := "deverá obedecer a padrões de governança" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 9, "9", "p4", some 3⟩, rules := [{ kind := .prohibition, who := "Administração Pública", what := "ser titular da maioria do capital votante", quote := "Fica vedado à Administração Pública" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 9, "9", "p5", some 4⟩, rules := [{ kind := .exemption, who := "instituição financeira controlada pelo Poder Público", what := "adquirir maioria do capital votante da SPE", cond := ["em inadimplemento de contratos de financiamento"], refs := [⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 9, "9", "p4", some 3⟩], quote := "vedação prevista no § 4º deste" }] }] }

noncomputable def c_lei_11079_2004_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 10, "10", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 10, "10", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 10, "10", "I/a", some 1⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "fundamentar autorização demonstrando conveniência e oportunidade da PPP", quote := "conveniência e a oportunidade da contratação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 10, "10", "I/b", some 2⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "demonstrar que despesas não afetarão metas fiscais", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 3, "4", "p1", some 9⟩], quote := "despesas criadas ou aumentadas não afetarão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 10, "10", "I/c", some 3⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "demonstrar observância dos limites fiscais aplicáveis", cond := ["quando for o caso"], refs := [⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 26, "25", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 30, "29", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 31, "30", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 33, "32", "", none⟩], quote := "observância dos limites e condições decorrentes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 10, "10", "II", some 4⟩, rules := [{ kind := .duty, who := "Administração Pública", what := "elaborar estimativa do impacto orçamentário-financeiro", quote := "elaboração de estimativa do impacto orçamentário-financeiro" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 10, "10", "III", some 5⟩, rules := [{ kind := .duty, who := "ordenador da despesa", what := "declarar compatibilidade das obrigações com LDO e LOA", quote := "declaração do ordenador da despesa de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 10, "10", "IV", some 6⟩, rules := [{ kind := .duty, who := "Administração Pública", what := "estimar fluxo de recursos públicos suficientes", quote := "estimativa do fluxo de recursos públicos suficientes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 10, "10", "V", some 7⟩, rules := [{ kind := .duty, who := "Administração Pública", what := "prever objeto no plano plurianual em vigor", quote := "objeto estar previsto no plano plurianual" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 10, "10", "VI", some 8⟩, rules := [{ kind := .procedure, who := "Administração Pública", what := "submeter minutas a consulta pública por no mínimo 30 dias", quote := "submissão da minuta de edital e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 10, "10", "VII", some 9⟩, rules := [{ kind := .duty, who := "Administração Pública", what := "obter licença prévia ou diretrizes de licenciamento ambiental", cond := ["sempre que o objeto exigir"], quote := "licença ambiental prévia ou expedição das" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 10, "10", "p1", some 10⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "instruir comprovação com premissas e metodologia de cálculo", refs := [⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 10, "10", "I/b", some 2⟩, ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 10, "10", "I/c", some 3⟩], quote := "conterá as premissas e metodologia de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 10, "10", "p2", some 11⟩, rules := [{ kind := .duty, who := "Administração Pública", what := "atualizar estudos e demonstrações", cond := ["assinatura ocorrer em exercício diverso do edital"], refs := [⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 10, "10", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 10, "10", "IV", some 6⟩], quote := "deverá ser precedida da atualização dos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 10, "10", "p3", some 12⟩, rules := [{ kind := .effect, who := "concessões patrocinadas", what := "depender de autorização legislativa específica", cond := ["remuneração pública superar 70%"], amt := "> 70%", quote := "dependerão de autorização legislativa específica" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 10, "10", "p4", some 13⟩, rules := [{ kind := .duty, who := "Administração Pública", what := "elaborar estudos de engenharia com nível de anteprojeto", quote := "deverão ter nível de detalhamento de" }] }] }

noncomputable def c_lei_11079_2004_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 11, "11", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 11, "11", "", none⟩, rules := [{ kind := .duty, who := "Administração Pública", what := "submeter convocatório a normas desta Lei e citadas", quote := "conterá minuta do contrato, indicará expressamente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 11, "11", "I", some 0⟩, rules := [{ kind := .permission, who := "Administração Pública", what := "exigir garantia de proposta do licitante", quote := "exigência de garantia de proposta do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 11, "11", "III", some 2⟩, rules := [{ kind := .permission, who := "Administração Pública", what := "prever mecanismos privados de resolução de disputas", scope := "no Brasil e em língua portuguesa", quote := "emprego dos mecanismos privados de resolução" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 11, "11", "pu", some 3⟩, rules := [{ kind := .duty, who := "Administração Pública", what := "especificar no edital garantias concedidas ao parceiro privado", cond := ["quando houver garantias da contraprestação pública"], quote := "O edital deverá especificar, quando houver" }] }] }

noncomputable def c_lei_11079_2004_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 12, "12", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 12, "12", "", none⟩, rules := [{ kind := .duty, who := "Administração Pública", what := "obedecer ao procedimento de licitações e contratos", quote := "certame para a contratação de parcerias" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 12, "12", "I", some 0⟩, rules := [{ kind := .permission, who := "Administração Pública", what := "preceder julgamento de qualificação técnica desclassificatória", quote := "julgamento poderá ser precedido de etapa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 12, "12", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 12, "12", "II/a", some 2⟩, rules := [{ kind := .permission, who := "Administração Pública", what := "adotar como critério o menor valor da contraprestação", quote := "menor valor da contraprestação a ser" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 12, "12", "II/b", some 3⟩, rules := [{ kind := .permission, who := "Administração Pública", what := "adotar como critério combinação de menor contraprestação e melhor técnica", quote := "melhor proposta em razão da combinação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 12, "12", "III", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 12, "12", "III/a", some 5⟩, rules := [{ kind := .permission, who := "Administração Pública", what := "admitir propostas escritas em envelopes lacrados", quote := "propostas escritas em envelopes lacrados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 12, "12", "III/b", some 6⟩, rules := [{ kind := .permission, who := "Administração Pública", what := "admitir propostas escritas seguidas de lances em viva voz", quote := "propostas escritas, seguidas de lances" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 12, "12", "IV", some 7⟩, rules := [{ kind := .permission, who := "Administração Pública", what := "prever saneamento de falhas e correções formais", quote := "prever a possibilidade de saneamento de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 12, "12", "p1", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 12, "12", "p1/I", some 9⟩, rules := [{ kind := .duty, who := "licitantes", what := "oferecer lances em viva voz em ordem inversa da classificação", quote := "lances em viva voz serão sempre" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 12, "12", "p1/II", some 10⟩, rules := [{ kind := .permission, who := "Administração Pública", what := "restringir lances a propostas até 20% superiores à melhor", amt := "<= 20%", quote := "restringir a apresentação de lances em" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 12, "12", "p2", some 11⟩, rules := [{ kind := .duty, who := "Administração Pública", what := "fundamentar exame de propostas técnicas por ato motivado", quote := "exame de propostas técnicas, para fins" }] }] }

noncomputable def c_lei_11079_2004_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 13, "13", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 13, "13", "", none⟩, rules := [{ kind := .permission, who := "Administração Pública", what := "prever inversão da ordem das fases de habilitação e julgamento", quote := "poderá prever a inversão da ordem" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 13, "13", "I", some 0⟩, rules := [{ kind := .procedure, who := "Administração Pública", what := "abrir invólucro de habilitação do licitante mais bem classificado", cond := ["prevista a inversão de fases"], quote := "encerrada a fase de classificação das" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 13, "13", "II", some 1⟩, rules := [{ kind := .effect, who := "licitante", what := "ser declarado vencedor", cond := ["atendidas as exigências do edital"], quote := "verificado o atendimento das exigências do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 13, "13", "III", some 2⟩, rules := [{ kind := .procedure, who := "Administração Pública", what := "analisar habilitação do classificado subsequente sucessivamente", cond := ["inabilitado o licitante anterior"], quote := "inabilitado o licitante melhor classificado, serão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 13, "13", "IV", some 3⟩, rules := [{ kind := .effect, who := "licitante vencedor", what := "ter o objeto adjudicado em suas condições ofertadas", when := "proclamado o resultado final do certame", quote := "proclamado o resultado final do certame" }] }] }

noncomputable def c_lei_11079_2004_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 14, "14", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 14, "14", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "instituir por decreto órgão gestor de PPPs federais", quote := "Será instituído, por decreto, órgão gestor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 14, "14", "I", some 0⟩, rules := [{ kind := .power, who := "órgão gestor de PPPs federais", what := "definir serviços prioritários no regime de PPP", quote := "definir os serviços prioritários para execução" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 14, "14", "II", some 1⟩, rules := [{ kind := .power, who := "órgão gestor de PPPs federais", what := "disciplinar procedimentos para celebração de PPPs", quote := "disciplinar os procedimentos para celebração desses" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 14, "14", "III", some 2⟩, rules := [{ kind := .power, who := "órgão gestor de PPPs federais", what := "autorizar abertura da licitação e aprovar edital", quote := "autorizar a abertura da licitação e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 14, "14", "IV", some 3⟩, rules := [{ kind := .power, who := "órgão gestor de PPPs federais", what := "apreciar relatórios de execução dos contratos", quote := "apreciar os relatórios de execução dos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 14, "14", "p1", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 14, "14", "p1/I", some 5⟩, rules := [{ kind := .duty, who := "Ministério do Planejamento, Orçamento e Gestão", what := "compor órgão gestor e coordenar atividades", quote := "cumprirá a tarefa de coordenação das" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 14, "14", "p1/II", some 6⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda", what := "indicar titular e suplente ao órgão gestor", quote := "Ministério da Fazenda;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 14, "14", "p1/III", some 7⟩, rules := [{ kind := .duty, who := "Casa Civil da Presidência da República", what := "indicar titular e suplente ao órgão gestor", quote := "Casa Civil da Presidência da República." }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 14, "14", "p2", some 8⟩, rules := [{ kind := .duty, who := "órgão setorial competente", what := "participar das reuniões do órgão gestor sobre PPP pertinente", refs := [⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 14, "14", "", none⟩], quote := "participará um representante do órgão da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 14, "14", "p3", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 14, "14", "p3/I", some 10⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 14, "14", "p3/II", some 11⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda", what := "emitir pronunciamento prévio sobre viabilidade e limite de garantia", refs := [⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 23, "22", "", none⟩], quote := "viabilidade da concessão da garantia e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 14, "14", "p4", some 12⟩, rules := [{ kind := .power, who := "órgão gestor de PPPs federais", what := "criar estrutura de apoio técnico", refs := [⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 14, "14", "", none⟩], quote := "poderá criar estrutura de apoio técnico" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 14, "14", "p5", some 13⟩, rules := [{ kind := .duty, who := "órgão gestor de PPPs federais", what := "remeter anualmente relatórios de desempenho ao Congresso e TCU", refs := [⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 14, "14", "", none⟩], quote := "remeterá ao Congresso Nacional e ao" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 14, "14", "p6", some 14⟩, rules := [{ kind := .duty, who := "órgão gestor de PPPs federais", what := "disponibilizar relatórios ao público por rede de dados", exc := ["informações classificadas como sigilosas"], refs := [⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 3, "4", "V", some 4⟩, ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 14, "14", "p5", some 13⟩], quote := "serão disponibilizados ao público, por meio" }] }] }

noncomputable def c_lei_11079_2004_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 15, "14-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 15, "14-A", "", none⟩, rules := [{ kind := .power, who := "Câmara dos Deputados e Senado Federal", what := "dispor sobre competências de PPPs realizadas por eles", refs := [⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 14, "14", "", none⟩], quote := "poderão dispor sobre a matéria de" }] }] }

noncomputable def c_lei_11079_2004_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 16, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 16, "15", "", none⟩, rules := [{ kind := .power, who := "Ministérios e Agências Reguladoras", what := "licitar, acompanhar e fiscalizar contratos de PPP", quote := "Compete aos Ministérios e às Agências" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 16, "15", "pu", some 0⟩, rules := [{ kind := .duty, who := "Ministérios e Agências Reguladoras", what := "encaminhar semestralmente relatórios de execução ao órgão gestor", refs := [⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 14, "14", "", none⟩], quote := "encaminharão ao órgão a que se" }] }] }

noncomputable def c_lei_11079_2004_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 17, "16", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 17, "16", "", none⟩, rules := [{ kind := .appropriation, who := "União e entidades vinculadas", what := "participar de Fundo Garantidor de PPPs até 6 bilhões de reais", amt := "R$ 6.000.000.000,00", quote := "autorizadas a participar, no limite global" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 17, "16", "p1", some 0⟩, rules := [{ kind := .definition, who := "Fundo Garantidor de Parcerias Público-Privadas", what := "pessoa de natureza privada e patrimônio próprio separado", quote := "FGP terá natureza privada e patrimônio" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 17, "16", "p2", some 1⟩, rules := [{ kind := .effect, who := "patrimônio do FGP", what := "formado por aporte de bens, direitos e rendimentos auferidos", quote := "patrimônio do Fundo será formado pelo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 17, "16", "p3", some 2⟩, rules := [{ kind := .duty, who := "empresa especializada", what := "apresentar laudo fundamentado com critérios e documentos avaliatórios", quote := "deverá apresentar laudo fundamentado, com" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 17, "16", "p4", some 3⟩, rules := [{ kind := .permission, who := "cotistas", what := "integralizar cotas em dinheiro, títulos, imóveis, móveis ou direitos", quote := "integralização das cotas poderá ser realizada" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 17, "16", "p5", some 4⟩, rules := [{ kind := .effect, who := "cotistas", what := "não responder por obrigações do FGP além da subscrição", quote := "não respondendo os cotistas por qualquer" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 17, "16", "p6", some 5⟩, rules := [{ kind := .procedure, who := "Presidente da República", what := "autorizar integralização com bens sem licitação mediante proposta", refs := [⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 17, "16", "p4", some 3⟩], quote := "autorização específica do Presidente da República" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 17, "16", "p7", some 6⟩, rules := [{ kind := .effect, who := "bens de uso especial ou comum", what := "ter aporte no FGP condicionado a desafetação individualizada", quote := "aporte de bens de uso especial" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 17, "16", "p8", some 7⟩, rules := [{ kind := .procedure, who := "União", what := "capitalizar FGP com recursos orçamentários por ação específica", quote := "capitalização do FGP, quando realizada por" }] }] }

noncomputable def c_lei_11079_2004_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 18, "17", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 18, "17", "", none⟩, rules := [{ kind := .duty, who := "instituição financeira controlada pela União", what := "criar, administrar, gerir e representar judicialmente o FGP", refs := [⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 3, "4", "XXII", some 26⟩], quote := "FGP será criado, administrado, gerido" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 18, "17", "p1", some 0⟩, rules := [{ kind := .effect, who := "estatuto e regulamento do FGP", what := "serem aprovados em assembleia dos cotistas", quote := "regulamento do FGP serão aprovados em" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 18, "17", "p2", some 1⟩, rules := [{ kind := .procedure, who := "União", what := "representar-se em assembleia conforme DL 147/1967", refs := [⟨BrLaw.S.dl_0.cat, 291, "dl-147-1967", some 9, "10", "V", some 7⟩], quote := "representação da União na assembléia dos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 18, "17", "p3", some 2⟩, rules := [{ kind := .power, who := "instituição financeira administradora", what := "deliberar sobre gestão e alienação dos bens do FGP", quote := "Caberá à instituição financeira deliberar sobre" }] }] }

noncomputable def c_lei_11079_2004_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 19, "18", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 19, "18", "", none⟩, rules := [{ kind := .duty, who := "cotistas do FGP", what := "deliberar em estatuto sobre concessão de garantias", quote := "estatuto e o regulamento do FGP" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 19, "18", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 19, "18", "p1/I", some 1⟩, rules := [{ kind := .permission, who := "FGP", what := "prestar garantia na modalidade fiança sem benefício de ordem", quote := "fiança, sem benefício de ordem para" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 19, "18", "p1/II", some 2⟩, rules := [{ kind := .permission, who := "FGP", what := "prestar penhor sem transferência da posse antes da execução", quote := "penhor de bens móveis ou de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 19, "18", "p1/III", some 3⟩, rules := [{ kind := .permission, who := "FGP", what := "prestar hipoteca de bens imóveis do patrimônio", quote := "hipoteca de bens imóveis do patrimônio" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 19, "18", "p1/IV", some 4⟩, rules := [{ kind := .permission, who := "FGP", what := "prestar alienação fiduciária mantendo posse antes da execução", quote := "alienação fiduciária, permanecendo a posse" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 19, "18", "p1/V", some 5⟩, rules := [{ kind := .permission, who := "FGP", what := "prestar outros contratos de garantia sem transferência prévia", quote := "outros contratos que produzam efeito de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 19, "18", "p1/VI", some 6⟩, rules := [{ kind := .permission, who := "FGP", what := "prestar garantia vinculada a patrimônio de afetação", quote := "garantia, real ou pessoal, vinculada a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 19, "18", "p2", some 7⟩, rules := [{ kind := .permission, who := "FGP", what := "prestar contragarantias a seguradoras, financeiras e organismos internacionais", quote := "FGP poderá prestar contra-garantias a seguradoras" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 19, "18", "p3", some 8⟩, rules := [{ kind := .effect, who := "quitação de parcela do débito", what := "importar exoneração proporcional da garantia do FGP", quote := "importará exoneração proporcional da garantia" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 19, "18", "p4", some 9⟩, rules := [{ kind := .permission, who := "FGP", what := "prestar garantia mediante contratação de instrumentos de mercado", quote := "poderá prestar garantia mediante contratação de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 19, "18", "p5", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 19, "18", "p5/I", some 11⟩, rules := [{ kind := .right, who := "parceiro privado", what := "acionar FGP por título aceito e inadimplido após 15 dias", when := "após 15 dias do vencimento", quote := "constante de título exigível aceito e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 19, "18", "p5/II", some 12⟩, rules := [{ kind := .right, who := "parceiro privado", what := "acionar FGP por fatura não aceita após 45 dias", exc := ["rejeição expressa por ato motivado"], when := "após 45 dias do vencimento", quote := "emitidas e não aceitas pelo parceiro" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 19, "18", "p6", some 13⟩, rules := [{ kind := .effect, who := "quitação de débito pelo FGP", what := "sub-rogar o FGP nos direitos do parceiro privado", quote := "importará sua subrogação nos direitos do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 19, "18", "p7", some 14⟩, rules := [{ kind := .effect, who := "bens e direitos do FGP", what := "sujeitarem-se a constrição e alienação judiciais por inadimplemento", quote := "poderão ser objeto de constrição judicial" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 19, "18", "p8", some 15⟩, rules := [{ kind := .permission, who := "FGP", what := "usar cota da União para garantir fundos e entidades federais", quote := "poderá usar parcela da cota da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 19, "18", "p9", some 16⟩, rules := [{ kind := .duty, who := "FGP", what := "honrar faturas aceitas e não pagas pelo parceiro público", quote := "FGP é obrigado a honrar faturas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 19, "18", "p10", some 17⟩, rules := [{ kind := .prohibition, who := "FGP", what := "pagar faturas rejeitadas expressamente por ato motivado", quote := "FGP é proibido de pagar faturas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 19, "18", "p11", some 18⟩, rules := [{ kind := .duty, who := "parceiro público", what := "informar FGP sobre fatura rejeitada e seus motivos", when := "no prazo de 40 dias do vencimento", quote := "deverá informar o FGP sobre qualquer" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 19, "18", "p12", some 19⟩, rules := [{ kind := .effect, who := "inércia do parceiro público por 40 dias", what := "implicar aceitação tácita da fatura", when := "no prazo de 40 dias do vencimento", quote := "implicará aceitação tácita" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 19, "18", "p13", some 20⟩, rules := [{ kind := .penalty, who := "agente público", what := "responder civil, administrativa e penalmente por dano decorrente", quote := "será responsabilizado pelos danos que causar" }] }] }

noncomputable def c_lei_11079_2004_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 20, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 20, "19", "", none⟩, rules := [{ kind := .right, who := "cotista do FGP", what := "resgatar cotas de patrimônio não vinculado a garantias", exc := ["rendimentos devidos pelo FGP"], quote := "FGP não pagará rendimentos a seus" }] }] }

noncomputable def c_lei_11079_2004_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 21, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 21, "20", "", none⟩, rules := [{ kind := .effect, who := "dissolução do FGP", what := "depender de quitação dos débitos garantidos ou liberação", quote := "dissolução do FGP, deliberada pela assembléia" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 21, "20", "pu", some 0⟩, rules := [{ kind := .effect, who := "patrimônio do FGP dissolvido", what := "ser rateado proporcionalmente entre os cotistas", quote := "patrimônio será rateado entre os cotistas" }] }] }

noncomputable def c_lei_11079_2004_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 22, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 22, "21", "", none⟩, rules := [{ kind := .permission, who := "FGP", what := "constituir patrimônio de afetação impenhorável por outras dívidas", quote := "facultada a constituição de patrimônio de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 22, "21", "pu", some 0⟩, rules := [{ kind := .procedure, who := "FGP", what := "registrar constituição do patrimônio de afetação em cartório", quote := "constituição do patrimônio de afetação será" }] }] }

noncomputable def c_lei_11079_2004_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 23, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 23, "22", "", none⟩, rules := [{ kind := .permission, who := "União", what := "contratar PPP", cond := ["despesas passadas e futuras não excederem 1% da RCL"], amt := "<= 1% da RCL", quote := "União somente poderá contratar parceria público-privada" }] }] }

noncomputable def c_lei_11079_2004_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 24, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 24, "23", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "conceder incentivo pelo PIPS a fundos de investimento em PPPs", quote := "União autorizada a conceder incentivo, nos" }] }] }

noncomputable def all : List Coverage := [c_lei_11051_2004_29, c_lei_11051_2004_30, c_lei_11051_2004_31, c_lei_11051_2004_32, c_lei_11051_2004_33, c_lei_11051_2004_34, c_lei_11051_2004_35, c_lei_11051_2004_36, c_lei_11052_2004_0, c_lei_11052_2004_1, c_lei_11053_2004_0, c_lei_11053_2004_1, c_lei_11053_2004_2, c_lei_11053_2004_3, c_lei_11053_2004_4, c_lei_11053_2004_5, c_lei_11053_2004_6, c_lei_11053_2004_7, c_lei_11053_2004_8, c_lei_11057_2004_0, c_lei_11057_2004_1, c_lei_11075_2004_0, c_lei_11075_2004_1, c_lei_11075_2004_2, c_lei_11075_2004_3, c_lei_11075_2004_4, c_lei_11075_2004_5, c_lei_11075_2004_6, c_lei_11076_2004_0, c_lei_11076_2004_1, c_lei_11076_2004_2, c_lei_11076_2004_3, c_lei_11076_2004_4, c_lei_11076_2004_5, c_lei_11076_2004_6, c_lei_11076_2004_7, c_lei_11076_2004_8, c_lei_11076_2004_9, c_lei_11076_2004_10, c_lei_11076_2004_11, c_lei_11076_2004_12, c_lei_11076_2004_13, c_lei_11076_2004_14, c_lei_11076_2004_15, c_lei_11076_2004_16, c_lei_11076_2004_17, c_lei_11076_2004_18, c_lei_11076_2004_19, c_lei_11076_2004_20, c_lei_11076_2004_21, c_lei_11076_2004_23, c_lei_11076_2004_24, c_lei_11076_2004_25, c_lei_11076_2004_26, c_lei_11076_2004_27, c_lei_11076_2004_28, c_lei_11076_2004_29, c_lei_11076_2004_30, c_lei_11076_2004_31, c_lei_11076_2004_32, c_lei_11076_2004_33, c_lei_11076_2004_34, c_lei_11076_2004_35, c_lei_11076_2004_36, c_lei_11076_2004_37, c_lei_11076_2004_38, c_lei_11076_2004_39, c_lei_11076_2004_40, c_lei_11076_2004_41, c_lei_11076_2004_42, c_lei_11076_2004_47, c_lei_11076_2004_48, c_lei_11076_2004_49, c_lei_11076_2004_50, c_lei_11076_2004_52, c_lei_11076_2004_53, c_lei_11076_2004_54, c_lei_11076_2004_55, c_lei_11076_2004_56, c_lei_11076_2004_57, c_lei_11076_2004_59, c_lei_11076_2004_60, c_lei_11076_2004_61, c_lei_11076_2004_62, c_lei_11077_2004_0, c_lei_11077_2004_1, c_lei_11077_2004_2, c_lei_11077_2004_3, c_lei_11077_2004_4, c_lei_11077_2004_5, c_lei_11077_2004_6, c_lei_11077_2004_7, c_lei_11078_2004_0, c_lei_11078_2004_1, c_lei_11078_2004_2, c_lei_11079_2004_0, c_lei_11079_2004_1, c_lei_11079_2004_2, c_lei_11079_2004_3, c_lei_11079_2004_4, c_lei_11079_2004_5, c_lei_11079_2004_6, c_lei_11079_2004_7, c_lei_11079_2004_8, c_lei_11079_2004_9, c_lei_11079_2004_10, c_lei_11079_2004_11, c_lei_11079_2004_12, c_lei_11079_2004_13, c_lei_11079_2004_14, c_lei_11079_2004_15, c_lei_11079_2004_16, c_lei_11079_2004_17, c_lei_11079_2004_18, c_lei_11079_2004_19, c_lei_11079_2004_20, c_lei_11079_2004_21, c_lei_11079_2004_22, c_lei_11079_2004_23, c_lei_11079_2004_24]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_11051_2004_29, c_lei_11051_2004_30, c_lei_11051_2004_31, c_lei_11051_2004_32, c_lei_11051_2004_33, c_lei_11051_2004_34, c_lei_11051_2004_35, c_lei_11051_2004_36, c_lei_11052_2004_0, c_lei_11052_2004_1, c_lei_11053_2004_0, c_lei_11053_2004_1, c_lei_11053_2004_2, c_lei_11053_2004_3, c_lei_11053_2004_4, c_lei_11053_2004_5, c_lei_11053_2004_6, c_lei_11053_2004_7, c_lei_11053_2004_8, c_lei_11057_2004_0, c_lei_11057_2004_1, c_lei_11075_2004_0, c_lei_11075_2004_1, c_lei_11075_2004_2, c_lei_11075_2004_3, c_lei_11075_2004_4, c_lei_11075_2004_5, c_lei_11075_2004_6, c_lei_11076_2004_0, c_lei_11076_2004_1, c_lei_11076_2004_2, c_lei_11076_2004_3, c_lei_11076_2004_4, c_lei_11076_2004_5, c_lei_11076_2004_6, c_lei_11076_2004_7, c_lei_11076_2004_8, c_lei_11076_2004_9, c_lei_11076_2004_10, c_lei_11076_2004_11, c_lei_11076_2004_12, c_lei_11076_2004_13, c_lei_11076_2004_14, c_lei_11076_2004_15, c_lei_11076_2004_16, c_lei_11076_2004_17, c_lei_11076_2004_18, c_lei_11076_2004_19, c_lei_11076_2004_20, c_lei_11076_2004_21, c_lei_11076_2004_23, c_lei_11076_2004_24, c_lei_11076_2004_25, c_lei_11076_2004_26, c_lei_11076_2004_27, c_lei_11076_2004_28, c_lei_11076_2004_29, c_lei_11076_2004_30, c_lei_11076_2004_31, c_lei_11076_2004_32, c_lei_11076_2004_33, c_lei_11076_2004_34, c_lei_11076_2004_35, c_lei_11076_2004_36, c_lei_11076_2004_37, c_lei_11076_2004_38, c_lei_11076_2004_39, c_lei_11076_2004_40, c_lei_11076_2004_41, c_lei_11076_2004_42, c_lei_11076_2004_47, c_lei_11076_2004_48, c_lei_11076_2004_49, c_lei_11076_2004_50, c_lei_11076_2004_52, c_lei_11076_2004_53, c_lei_11076_2004_54, c_lei_11076_2004_55, c_lei_11076_2004_56, c_lei_11076_2004_57, c_lei_11076_2004_59, c_lei_11076_2004_60, c_lei_11076_2004_61, c_lei_11076_2004_62, c_lei_11077_2004_0, c_lei_11077_2004_1, c_lei_11077_2004_2, c_lei_11077_2004_3, c_lei_11077_2004_4, c_lei_11077_2004_5, c_lei_11077_2004_6, c_lei_11077_2004_7, c_lei_11078_2004_0, c_lei_11078_2004_1, c_lei_11078_2004_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_11079_2004_0, c_lei_11079_2004_1, c_lei_11079_2004_2, c_lei_11079_2004_3, c_lei_11079_2004_4, c_lei_11079_2004_5, c_lei_11079_2004_6, c_lei_11079_2004_7, c_lei_11079_2004_8, c_lei_11079_2004_9, c_lei_11079_2004_10, c_lei_11079_2004_11, c_lei_11079_2004_12, c_lei_11079_2004_13, c_lei_11079_2004_14, c_lei_11079_2004_15, c_lei_11079_2004_16, c_lei_11079_2004_17, c_lei_11079_2004_18, c_lei_11079_2004_19, c_lei_11079_2004_20, c_lei_11079_2004_21, c_lei_11079_2004_22, c_lei_11079_2004_23, c_lei_11079_2004_24].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_11.N1
