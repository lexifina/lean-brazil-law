import BrLaw.Kernel.Norm
import BrLaw.S.dl_0
import BrLaw.S.dl_5
import BrLaw.S.lc_0
import BrLaw.S.lei_4
import BrLaw.S.lei_5

namespace BrLaw.N.dl_0.N32
open BrLaw

noncomputable def c_dl_401_1968_22 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 792, "dl-401-1968", some 22, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 792, "dl-401-1968", some 22, "22", "", none⟩, rules := [{ kind := .penalty, who := "infrator sem sanção específica", what := "multa residual para infrações do imposto renda", amt := "NCr$ 26,00 a NCr$ 130,00", quote := "Estão sujeitas à multa de NCr$" }] }] }

noncomputable def c_dl_401_1968_23 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 792, "dl-401-1968", some 23, "23", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 792, "dl-401-1968", some 23, "23", "", none⟩, rules := [{ kind := .permission, who := "contribuinte com processo julgado", what := "requerer aplicação de multa mediante parcelamento", when := "até 60 dias da publicação", refs := [⟨BrLaw.S.dl_0.cat, 792, "dl-401-1968", some 21, "21", "", none⟩], quote := "aplica-se também a processos definitivamente" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 792, "dl-401-1968", some 23, "23", "p1", some 0⟩, rules := [{ kind := .procedure, who := "contribuinte com parcelamento em curso", what := "reajustar prestações vincendas conforme o artigo", quote := "poderão ser reajustados na forma dêste" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 792, "dl-401-1968", some 23, "23", "p2", some 1⟩, rules := [{ kind := .effect, who := "contribuinte parcelante", what := "cancelar saldo se pagou multa igual/superior", quote := "o saldo será cancelado" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 792, "dl-401-1968", some 23, "23", "p3", some 2⟩, rules := [{ kind := .effect, who := "contribuinte", what := "vedação à restituição de quantias pagas", quote := "não se restituirão importâncias efetivamente pagas" }] }] }

noncomputable def c_dl_401_1968_24 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 792, "dl-401-1968", some 24, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 792, "dl-401-1968", some 24, "24", "", none⟩, rules := [{ kind := .exemption, who := "pessoa física", what := "desobrigar recolhimento de lucro imobiliário pretérito", exc := ["débitos regularmente notificados", "art. 41 Lei 4.506/1964"], refs := [⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 41, "41", "", none⟩, ⟨BrLaw.S.dl_0.cat, 185, "dl-94-1966", some 1, "2", "", none⟩], quote := "ficam desobrigados de recolher importâncias correspondentes" }] }] }

noncomputable def c_dl_401_1968_25 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 792, "dl-401-1968", some 25, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 792, "dl-401-1968", some 25, "25", "", none⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "escalonar apresentação e prorrogar prazo de declarações", when := "exercícios de 1969 e 1970", amt := "até 60 dias", quote := "Ministro da Fazenda poderá escalonar a" }] }] }

noncomputable def c_dl_401_1968_26 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 792, "dl-401-1968", some 26, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 792, "dl-401-1968", some 26, "26", "", none⟩, rules := [{ kind := .exemption, who := "pessoa jurídica", what := "não incidir imposto sobre conversão debêntures", quote := "não estão sujeitos à incidência do" }] }] }

noncomputable def c_dl_401_1968_27 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 792, "dl-401-1968", some 27, "27", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 792, "dl-401-1968", some 27, "27", "", none⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "dispensar exigências legais conforme conveniência dos serviços", quote := "autorizado a dispensar, de acôrdo com" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 792, "dl-401-1968", some 27, "27", "I", some 0⟩, rules := [{ kind := .exemption, who := "contribuinte viajante temporário", what := "dispensar certidão do art. 134 DL 5844", refs := [⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 131, "134", "", none⟩], quote := "artigo 134 do Decreto-lei nº 5.844" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 792, "dl-401-1968", some 27, "27", "II", some 1⟩, rules := [{ kind := .exemption, who := "contribuinte ciente do débito", what := "dispensar notificação do art. 200 DL 5844", quote := "artigo 200, letra a, do Decreto-lei" }] }] }

noncomputable def c_dl_401_1968_28 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 792, "dl-401-1968", some 28, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 792, "dl-401-1968", some 28, "28", "", none⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "fixar limites para obrigatoriedade de declaração", quote := "Compete ao Ministro da Fazenda fixar" }] }] }

noncomputable def c_dl_401_1968_29 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 792, "dl-401-1968", some 29, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 792, "dl-401-1968", some 29, "29", "", none⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "utilizar coeficientes ou salário-mínimo para atualização monetária", quote := "Ministro da Fazenda poderá utilizar, facultativamente" }] }] }

noncomputable def c_dl_401_1968_30 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 792, "dl-401-1968", some 30, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 792, "dl-401-1968", some 30, "30", "", none⟩, rules := [{ kind := .commencement, who := "autoridade normativa", what := "entrar em vigor em 1º janeiro 1969", when := "1º de janeiro de 1969", quote := "entrará em vigor a 1º de" }] }] }

noncomputable def c_dl_402_1968_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 794, "dl-402-1968", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 794, "dl-402-1968", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "autoridade normativa", what := "retificar detalhamento de projeto na Lei 5373/1967", quote := "Fica retificado o detalhamento do projeto" }] }] }

noncomputable def c_dl_402_1968_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 794, "dl-402-1968", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 794, "dl-402-1968", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "autoridade normativa", what := "entrar em vigor na publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_402_1968_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 794, "dl-402-1968", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 794, "dl-402-1968", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "autoridade normativa", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_403_1968_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 796, "dl-403-1968", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 796, "dl-403-1968", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "titular de título de renda fixa", what := "sujeitar rendimento ao imposto de renda", quote := "estará sujeito a impôsto de renda" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 796, "dl-403-1968", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "título de rendimento parcelado", what := "considerar prazo total de emissão para cálculo", quote := "prevalece, para efeito dêste artigo, o" }] }] }

noncomputable def c_dl_403_1968_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 796, "dl-403-1968", some 3, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 796, "dl-403-1968", some 3, "3", "", none⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "alterar alíquotas do imposto de renda", amt := "até a metade dos valores", quote := "Conselho Monetário Nacional poderá reduzir ou" }] }] }

noncomputable def c_dl_403_1968_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 796, "dl-403-1968", some 4, "4", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 796, "dl-403-1968", some 4, "4", "", none⟩, rules := [{ kind := .effect, who := "beneficiário dos rendimentos", what := "reter imposto na fonte em títulos renda", quote := "será sempre descontado na fonte, qualquer" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 796, "dl-403-1968", some 4, "4", "a", some 0⟩, rules := [{ kind := .duty, who := "instituição financeira ou corretor interveniente", what := "reter imposto e anotar na primeira negociação", quote := "no ato da primeira negociação do" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 796, "dl-403-1968", some 4, "4", "p1", some 2⟩, rules := [{ kind := .effect, who := "pessoa física beneficiária", what := "dispensar identificação com tributação exclusiva na fonte", quote := "será dispensável sua identificação, sendo o" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 796, "dl-403-1968", some 4, "4", "p2", some 3⟩, rules := [{ kind := .right, who := "pessoa jurídica beneficiária", what := "deduzir imposto retido do imposto devido", quote := "impôsto retido na fonte poderá ser" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 796, "dl-403-1968", some 4, "4", "p3", some 4⟩, rules := [{ kind := .effect, who := "adiantamento cambial", what := "constituir fato gerador da incidência tributária", quote := "constituem também fato gerador do impôsto" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 796, "dl-403-1968", some 4, "4", "p4", some 5⟩, rules := [{ kind := .duty, who := "instituição financeira ou corretor interveniente", what := "reter imposto complementar em renegociação a menor", quote := "caberá à instituição financeira ou ao" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 796, "dl-403-1968", some 4, "4", "p5", some 6⟩, rules := [{ kind := .penalty, who := "instituição financeira ou corretor infrator", what := "aplicar multa por descumprir obrigações do artigo", amt := "15% do valor do título", quote := "sujeitará a instituição financeira ou corretor" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 796, "dl-403-1968", some 4, "4", "p6", some 7⟩, rules := [{ kind := .duty, who := "retentor do imposto", what := "recolher tributo retido no prazo legal", when := "no prazo máximo de 5 dias ou 15 dias", quote := "recolhido na forma e nas condições" }] }] }

noncomputable def c_dl_403_1968_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 796, "dl-403-1968", some 5, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 796, "dl-403-1968", some 5, "5", "", none⟩, rules := [{ kind := .effect, who := "títulos emitidos", what := "submetem-se a normas legais anteriores", exc := ["emitidos a partir de 1969"], when := "até 1968-12-31", quote := "As disposições dos artigos anteriores só se aplicam" }] }] }

noncomputable def c_dl_403_1968_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 796, "dl-403-1968", some 6, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 796, "dl-403-1968", some 6, "6", "", none⟩, rules := [{ kind := .exemption, who := "pessoas jurídicas", what := "isentas de retenção na fonte", cond := ["resgate por pessoas jurídicas"], when := "emitidos até 1968-12-31", refs := [⟨BrLaw.S.dl_0.cat, 796, "dl-403-1968", some 0, "1", "", none⟩], quote := "não estão sujeitos à retenção do impôsto" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 796, "dl-403-1968", some 6, "6", "p1", some 0⟩, rules := [{ kind := .duty, who := "instituições responsáveis", what := "requerer regularização de situação fiscal", cond := ["inadequada observância de retenção"], when := "até 60 dias da vigência", quote := "terão o prazo de 60 (sessenta) dias" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 796, "dl-403-1968", some 6, "6", "p2", some 1⟩, rules := [{ kind := .effect, who := "instituições responsáveis", what := "eximem-se de penalidades ex officio", cond := ["efetivado requerimento do parágrafo anterior"], amt := "até 12 parcelas", quote := "eximirá as instituições ali referidas" }] }] }

noncomputable def c_dl_403_1968_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 796, "dl-403-1968", some 10, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 796, "dl-403-1968", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 796, "dl-403-1968", some 10, "10", "a", some 0⟩, rules := [{ kind := .procedure, who := "instituição administradora e titular", what := "liquidar mediante entrega de títulos correspondentes", quote := "mediante a entrega dos títulos correspondentes" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 796, "dl-403-1968", some 10, "10", "b", some 1⟩, rules := [{ kind := .procedure, who := "instituição administradora e titular", what := "liquidar pela transformação em quotas negociáveis", quote := "peIa transformação dos certificados de compra" }] }] }

noncomputable def c_dl_403_1968_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 796, "dl-403-1968", some 11, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 796, "dl-403-1968", some 11, "11", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei nº 403/1968", what := "entra em vigor na publicação", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_dl_405_1968_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 800, "dl-405-1968", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 800, "dl-405-1968", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "órgãos deliberativos das unidades", what := "aumentar vagas fixadas em editais", quote := "poderá ser aumentado mediante simples publicação" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 800, "dl-405-1968", some 0, "1", "p1", some 0⟩, rules := [{ kind := .permission, who := "estabelecimentos de ensino superior", what := "aumentar vagas após iniciado concurso", quote := "Admitir-se-á aumento de vagas depois" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 800, "dl-405-1968", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "candidatos a novas vagas", what := "preenchimento observará classificação sem direito subjetivo", quote := "preenchimento das novas vagas será igualmente" }] }] }

noncomputable def c_dl_405_1968_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 800, "dl-405-1968", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 800, "dl-405-1968", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "unidade respectiva", what := "realizar novo concurso vestibular", cond := ["vagas não preenchidas ou excedentes"], quote := "deverá realizar nôvo concurso vestibular" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 800, "dl-405-1968", some 1, "2", "pu", some 0⟩, rules := [{ kind := .permission, who := "unidade respectiva", what := "aproveitar candidatos habilitados de congêneres", quote := "poderá a unidade optar segundo critérios" }] }] }

noncomputable def c_dl_405_1968_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 800, "dl-405-1968", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 800, "dl-405-1968", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "Governo Federal", what := "proporcionar auxílio financeiro para vagas", scope := "saúde, tecnologia, formação de professores", quote := "Governo Federal proporcionará auxílio financeiro" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 800, "dl-405-1968", some 2, "3", "pu", some 0⟩, rules := [{ kind := .purpose, who := "auxílio financeiro", what := "destina-se a cursos com sobredemanda", cond := ["comprovado efetivo aumento de matrículas"], quote := "destinar-se-á apenas aos cursos" }] }] }

noncomputable def c_dl_405_1968_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 800, "dl-405-1968", some 3, "4", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 800, "dl-405-1968", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Ministério da Educação e Cultura", what := "constituir comissão para fixar auxílios", when := "até instalar o FNDE", quote := "constituirá comissão para fixar os auxílios" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 800, "dl-405-1968", some 3, "4", "p1", some 0⟩, rules := [{ kind := .establishment, who := "comissão", what := "integrada por representantes indicados", quote := "será integrada de representantes de Conselho" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 800, "dl-405-1968", some 3, "4", "p3", some 2⟩, rules := [{ kind := .power, who := "Universidades", what := "autorizar ampliação de matrículas", quote := "autorizada pelas próprias Universidades" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 800, "dl-405-1968", some 3, "4", "p4", some 3⟩, rules := [{ kind := .effect, who := "auxílio financeiro a isolados", what := "condicionado à aprovação do CFE", quote := "ficará condicionada à aprovação do aumento" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 800, "dl-405-1968", some 3, "4", "p5", some 4⟩, rules := [{ kind := .duty, who := "Comissão", what := "promover levantamento geral sobre vagas", quote := "Comissão promoverá levantamento geral para verificar" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 800, "dl-405-1968", some 3, "4", "p6", some 5⟩, rules := [{ kind := .power, who := "Comissão", what := "propor preenchimento com habilitados", quote := "proporá, por intermédio do Ministério" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 800, "dl-405-1968", some 3, "4", "p7", some 6⟩, rules := [{ kind := .power, who := "Comissão", what := "propor medidas financeiras para matrículas", quote := "proporá as medidas financeiras destinadas ao atendimento" }] }] }

noncomputable def c_dl_405_1968_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 800, "dl-405-1968", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 800, "dl-405-1968", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "Ministérios especificados", what := "tomar providências para cumprimento de prazos", quote := "tomarão tôdas as providências para que" }] }] }

noncomputable def c_dl_405_1968_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 800, "dl-405-1968", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 800, "dl-405-1968", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "Governo Federal", what := "prever despesas orçamentárias para matrículas", when := "exercício de 1970 e subsequentes", quote := "serão objeto de previsão orçamentária no exercício" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 800, "dl-405-1968", some 5, "6", "pu", some 0⟩, rules := [{ kind := .effect, who := "auxílio concedido", what := "será suspenso se desorganizada a turma", quote := "Será suspenso o auxílio concedido se" }] }] }

noncomputable def c_dl_405_1968_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 800, "dl-405-1968", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 800, "dl-405-1968", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "recursos do art. 4º, § 2º", what := "recolhem-se ao FNDE", when := "até instalação do FNDE", quote := "serão a êste recolhidos para os fins" }] }] }

noncomputable def c_dl_406_1968_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 0, "1", "", none⟩, lo := 0, hi := 28,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 0, "1", "I", some 0⟩, rules := [{ kind := .effect, who := "imposto", what := "tem fato gerador na saída", quote := "a saída de mercadorias de estabelecimento" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 0, "1", "II", some 1⟩, rules := [{ kind := .effect, who := "imposto", what := "fato gerador na entrada de importada", quote := "a entrada, em estabelecimento comercial, industrial" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 0, "1", "III", some 2⟩, rules := [{ kind := .effect, who := "imposto", what := "fato gerador no fornecimento alimentar", quote := "o fornecimento de alimentação, bebidas e" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 0, "1", "p1", some 3⟩, rules := [{ kind := .definition, who := "saída de mercadoria", what := "equipara-se à transmissão de propriedade", quote := "Equipara-se à saída a transmissão da" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 0, "1", "p2", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 0, "1", "p2/I", some 5⟩, rules := [{ kind := .definition, who := "local da saída", what := "estabelecimento remetente na saída do depósito", exc := ["retorno ao estabelecimento de origem"], quote := "no momento da saída da mercadoria" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 0, "1", "p2/II", some 6⟩, rules := [{ kind := .definition, who := "local da saída", what := "estabelecimento remetente na transmissão depositada", quote := "no momento da transmissão de propriedade" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 0, "1", "p3", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 0, "1", "p3/I", some 8⟩, rules := [{ kind := .exemption, who := "produtos industrializados para exportação", what := "não incidência de imposto", quote := "Sôbre a saída de produtos industrializados" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 0, "1", "p3/II", some 9⟩, rules := [{ kind := .exemption, who := "alienação fiduciária em garantia", what := "não incidência de imposto", quote := "Sôbre a alienação fiduciária em garantia" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 0, "1", "p3/III", some 10⟩, rules := [{ kind := .exemption, who := "mercadorias utilizadas em serviços", what := "não incidência de imposto", exc := ["incidência prevista em lista"], quote := "Sôbre a saída, de estabelecimento prestador" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 0, "1", "p3/IV", some 11⟩, rules := [{ kind := .exemption, who := "mercadorias de terceiros transportadas", what := "não incidência de imposto", quote := "A saída de estabelecimento de emprêsa" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 0, "1", "p4", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 0, "1", "p4/I", some 13⟩, rules := [{ kind := .exemption, who := "vasilhame e recipientes a retornar", what := "isenção de imposto", cond := ["não cobrados ou computados"], quote := "As saídas de vasilhame, recipientes e" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 0, "1", "p4/II", some 14⟩, rules := [{ kind := .exemption, who := "vasilhame e embalagens em retorno", what := "isenção de imposto", quote := "As saídas do vasilhame, recipientes e" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 0, "1", "p4/III", some 15⟩, rules := [{ kind := .exemption, who := "produtos de concorrência internacional", what := "isenção de imposto", cond := ["financiados por moeda conversível"], quote := "A saída de mercadorias destinadas ao" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 0, "1", "p4/IV", some 16⟩, rules := [{ kind := .exemption, who := "insumos importados de concorrência internacional", what := "isenção de imposto", cond := ["financiados por moeda conversível"], quote := "As entradas de mercadorias em estabelecimento" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 0, "1", "p4/V", some 17⟩, rules := [{ kind := .exemption, who := "matérias-primas importadas para industrialização", what := "isenção de imposto", cond := ["saída de produto tributada"], quote := "A entrada de mercadorias importadas do" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 0, "1", "p4/VI", some 18⟩, rules := [{ kind := .exemption, who := "importação isenta de tributo federal", what := "isenção de imposto estadual", quote := "A entrada de mercadorias cuja importação" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 0, "1", "p4/VII", some 19⟩, rules := [{ kind := .exemption, who := "importação sob drawback", what := "isenção de imposto", quote := "mercadorias importadas do exterior sob o" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 0, "1", "p4/VIII", some 20⟩, rules := [{ kind := .exemption, who := "materiais de construção adquiridos", what := "isenção na saída para obra", quote := "A saída, de estabelecimento de empreiteiro" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 0, "1", "p4/IX", some 21⟩, rules := [{ kind := .exemption, who := "saída de produtor para cooperativa", what := "isenção de imposto", cond := ["no mesmo Estado"], quote := "As saídas de mercadorias de estabelecimento" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 0, "1", "p4/X", some 22⟩, rules := [{ kind := .exemption, who := "saída entre cooperativas vinculadas", what := "isenção de imposto", cond := ["no mesmo Estado"], quote := "As saídas de mercadorias de estabelecimento de cooperativa" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 0, "1", "p5", some 23⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 0, "1", "p5/I", some 24⟩, rules := [{ kind := .exemption, who := "saída para comerciais exportadoras", what := "equipara-se à não incidência externa", quote := "A emprêsas comerciais que operem exclusivamente" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 0, "1", "p5/II", some 25⟩, rules := [{ kind := .exemption, who := "saída para armazéns alfandegados", what := "equipara-se à não incidência externa", quote := "A armazéns alfandegados e entrepostos" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 0, "1", "p6", some 26⟩, rules := [{ kind := .effect, who := "reintrodução no mercado interno", what := "torna exigível imposto dispensado antes", quote := "a reintrodução da mercadoria no mercado" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 0, "1", "p7", some 27⟩, rules := [{ kind := .duty, who := "Estados", what := "isentar venda varejista de alimentos", quote := "Os Estados isentarão do impôsto de" }] }] }

noncomputable def c_dl_406_1968_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 1, "2", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 1, "2", "I", some 0⟩, rules := [{ kind := .definition, who := "base de cálculo", what := "valor da operação de saída", quote := "O valor da operação de que decorrer" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 1, "2", "II", some 1⟩, rules := [{ kind := .definition, who := "base de cálculo", what := "preço corrente atacadista da praça", cond := ["ausente o valor da operação"], quote := "Na falta do valor a que se" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 1, "2", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 1, "2", "III/a", some 3⟩, rules := [{ kind := .definition, who := "base de cálculo", what := "preço FOB à vista industrial", cond := ["ausente preço atacadista e industrial"], quote := "se o remetente fôr industrial, o" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 1, "2", "III/b", some 4⟩, rules := [{ kind := .definition, who := "base de cálculo", what := "preço FOB à vista comercial", cond := ["ausente preço atacadista e comerciante"], quote := "se o remetente fôr comerciante, o" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 1, "2", "IV", some 5⟩, rules := [{ kind := .definition, who := "base de cálculo na importação", what := "valor aduaneiro convertido acrescido de tributos", refs := [⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 0, "1", "II", some 1⟩], quote := "No caso do inciso II do artigo" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 1, "2", "p1", some 6⟩, rules := [{ kind := .definition, who := "base de cálculo interestadual uniforme", what := "75% do preço uniforme nacional", amt := "75%", quote := "a base de cálculo será equivalente a" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 1, "2", "p2", some 7⟩, rules := [{ kind := .definition, who := "base de cálculo do comerciante", what := "75% do preço de venda", amt := "75%", quote := "a base de cálculo será equivalente a 75%" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 1, "2", "p3", some 8⟩, rules := [{ kind := .procedure, who := "autoridade fiscal", what := "aplicar média ponderada do segundo mês", refs := [⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 1, "2", "", none⟩], quote := "adotar-se-á a média ponderada dos preços" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 1, "2", "p4", some 9⟩, rules := [{ kind := .effect, who := "diferença de reajuste", what := "tributa-se no estabelecimento de origem", cond := ["reajuste de valor após remessa"], quote := "a diferença ficará sujeita ao impôsto" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 1, "2", "p5", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 1, "2", "p5/I", some 11⟩, rules := [{ kind := .exemption, who := "montante do IPI", what := "exclui-se da base de cálculo", cond := ["fato gerador de ambos tributos"], quote := "Quando a operação constitua fato gerador de" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 1, "2", "p5/II", some 12⟩, rules := [{ kind := .exemption, who := "montante do IPI", what := "exclui-se da base de cálculo", cond := ["base no preço máximo fabricante"], quote := "Em relação a mercadorias sujeitas ao" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 1, "2", "p6", some 13⟩, rules := [{ kind := .definition, who := "base de cálculo de preços mínimos", what := "preço mínimo fixado por autoridade federal", quote := "a base de cálculo é o preço" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 1, "2", "p7", some 14⟩, rules := [{ kind := .effect, who := "montante do ICM", what := "integra a própria base de cálculo", quote := "montante do impôsto de circulação de" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 1, "2", "p8", some 15⟩, rules := [{ kind := .definition, who := "base de cálculo para exterior", what := "valor líquido faturado sem frete-seguro", refs := [⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 0, "1", "p5", some 23⟩], quote := "a base de cálculo será o valor" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 1, "2", "p9", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 1, "2", "p9/a", some 17⟩, rules := [{ kind := .definition, who := "base de cálculo na substituição", what := "valor da operação acrescido de margem", quote := "acrescido da margem estimada de lucro" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 1, "2", "p9/b", some 18⟩, rules := [{ kind := .definition, who := "base de cálculo na substituição", what := "valor com margem para preço tabelado", quote := "acrescido da margem de lucro atribuída" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 1, "2", "p10", some 19⟩, rules := [{ kind := .effect, who := "percentual de margem de lucro", what := "substitui-se pelo fixado em convênio", cond := ["margem real superior à estimada"], quote := "o percentual ali estabelecido será substituído" }] }] }

noncomputable def c_dl_406_1968_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 2, "3", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "imposto sobre circulação", what := "é não cumulativo mediante abatimento sucessivo", quote := "impôsto sôbre circulação de mercadorias é" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 2, "3", "p1", some 0⟩, rules := [{ kind := .duty, who := "lei estadual", what := "dispor regime de compensação periódica", quote := "disporá de forma que o montante" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 2, "3", "p2", some 1⟩, rules := [{ kind := .power, who := "Estados", what := "facultar percentagem fixa a produtores", quote := "poderão facultar aos produtores a opção" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 2, "3", "p3", some 2⟩, rules := [{ kind := .exemption, who := "matérias-primas e secundárias", what := "dispensa estorno de créditos nas saídas", quote := "Não se exigirá o estôrno do" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 2, "3", "p4", some 3⟩, rules := [{ kind := .permission, who := "produtoras fonográficas", what := "abater direitos autorais do imposto devido", quote := "poderão abater do montante do impôsto" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 2, "3", "p5", some 4⟩, rules := [{ kind := .power, who := "Estados", what := "excluir crédito devolvido por benefício fiscal", quote := "podem determinar a exclusão de impôsto" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 2, "3", "p6", some 5⟩, rules := [{ kind := .exemption, who := "incentivos anteriores a 31/12/1968", what := "vedada a exclusão de créditos estaduais", quote := "O disposto no parágrafo anterior não" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 2, "3", "p7", some 6⟩, rules := [{ kind := .power, who := "lei estadual", what := "fixar apuração periódica por estimativa", quote := "poderá estabelecer que o montante devido" }] }] }

noncomputable def c_dl_406_1968_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 3, "4", "I", some 0⟩, rules := [{ kind := .power, who := "Estados", what := "apurar imposto por diferença da operação", scope := "atacadistas, cooperativas ou ambulantes", quote := "Saída, de estabelecimentos comerciais atacadistas ou" }] }] }

noncomputable def c_dl_406_1968_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Senado Federal", what := "fixar alíquotas máximas de ICM", quote := "fixará as alíquotas máximas para as" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 4, "5", "pu", some 0⟩, rules := [{ kind := .effect, who := "alíquota estadual superior", what := "substituída pelo limite fixado pelo Senado", quote := "substituirá a alíquota estadual, quando esta" }] }] }

noncomputable def c_dl_406_1968_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 5, "6", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 5, "6", "", none⟩, rules := [{ kind := .definition, who := "comerciante, industrial ou produtor", what := "contribuinte do imposto sobre circulação de mercadorias", quote := "Contribuinte do impôsto é o comerciante" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 5, "6", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 5, "6", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "sociedades civis de fins econômicos", what := "contribuintes do imposto", cond := ["pratiquem com habitualidade circulação de mercadorias"], quote := "As sociedades civis de fins econômicos" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 5, "6", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "sociedades civis sem fins econômicos", what := "contribuintes do imposto", cond := ["explorem indústrias ou vendam mercadorias habitualmente"], quote := "As sociedades civis de fins não" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 5, "6", "p1/III", some 3⟩, rules := [{ kind := .definition, who := "administração pública direta, autarquias e empresas públicas", what := "contribuintes do imposto", cond := ["vendam mercadorias adquiridas ou produzidas"], quote := "Os órgãos da administração pública direta" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 5, "6", "p2", some 4⟩, rules := [{ kind := .power, who := "Estados", what := "considerar contribuinte autônomo cada estabelecimento permanente ou temporário", quote := "Os Estados poderão considerar como contribuinte" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 5, "6", "p3", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 5, "6", "p3/a", some 6⟩, rules := [{ kind := .power, who := "lei estadual", what := "atribuir condição de responsável a industrial ou comerciante", quote := "ao industrial, comerciante ou outra categoria" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 5, "6", "p3/b", some 7⟩, rules := [{ kind := .power, who := "lei estadual", what := "atribuir condição de responsável a produtor, industrial ou atacadista", quote := "ao produtor, industrial ou comerciante atacadista" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 5, "6", "p3/c", some 8⟩, rules := [{ kind := .power, who := "lei estadual", what := "atribuir condição de responsável a produtor ou industrial", quote := "ao produtor ou industrial, quanto ao" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 5, "6", "p3/d", some 9⟩, rules := [{ kind := .power, who := "lei estadual", what := "atribuir responsabilidade a transportadores, depositários e encarregados da guarda", quote := "aos transportadores, depositários e demais encarregados" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 5, "6", "p4", some 10⟩, rules := [{ kind := .effect, who := "substituição tributária interestadual", what := "depender de convênio entre os Estados interessados", cond := ["responsável e substituído em Estados diversos"], quote := "substituição dependerá de convênio entre os" }] }] }

noncomputable def c_dl_406_1968_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "remetente de mercadoria para fora do Estado", what := "emitir documento fiscal conforme modelo federal", quote := "será obrigatória a emissão de documento" }] }] }

noncomputable def c_dl_406_1968_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 8, "9", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 8, "9", "", none⟩, rules := [{ kind := .definition, who := "base de cálculo do imposto", what := "preço do serviço", quote := "A base de cálculo do impôsto" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 8, "9", "p1", some 0⟩, rules := [{ kind := .effect, who := "imposto", what := "calculado por alíquotas fixas ou variáveis", cond := ["trabalho pessoal do próprio contribuinte"], quote := "Quando se tratar de prestação de" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 8, "9", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 8, "9", "p2/a", some 2⟩, rules := [{ kind := .effect, who := "base de cálculo", what := "deduzida do valor dos materiais fornecidos pelo prestador", scope := "serviços dos itens 19 e 20", quote := "ao valor dos materiais fornecidos pelo" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 8, "9", "p2/b", some 3⟩, rules := [{ kind := .effect, who := "base de cálculo", what := "deduzida do valor das subempreitadas já tributadas", scope := "serviços dos itens 19 e 20", quote := "ao valor das subempreitadas já tributadas" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 8, "9", "p3", some 4⟩, rules := [{ kind := .effect, who := "sociedades prestadoras dos serviços listados", what := "sujeitas ao imposto calculado por profissional habilitado", quote := "Quando os serviços a que se referem" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 8, "9", "p4", some 5⟩, rules := [{ kind := .effect, who := "imposto sobre pedágio", what := "calculado proporcionalmente à extensão no território municipal ou ponte", quote := "Na prestação do serviço a que se" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 8, "9", "p5", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 8, "9", "p5/I", some 7⟩, rules := [{ kind := .effect, who := "base de cálculo", what := "reduzida para 60% do seu valor", cond := ["no Município não houver posto de pedágio"], amt := "60%", quote := "é reduzida, nos Municípios onde não" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 8, "9", "p5/II", some 8⟩, rules := [{ kind := .effect, who := "base de cálculo", what := "acrescida do complemento à integralidade da rodovia", cond := ["no Município houver posto de pedágio"], quote := "é acrescida, nos Municípios onde haja" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 8, "9", "p6", some 9⟩, rules := [{ kind := .definition, who := "rodovia explorada", what := "trecho limitado por pontos equidistantes de pedágio ou extremos", quote := "Para efeitos do disposto nos §§ 4º" }] }] }

noncomputable def c_dl_406_1968_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 13, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 13, "13", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogar artigos 52 a 58 e 71 a 73 do CTN", quote := "Revogam-se os artigos 52, 53" }] }] }

noncomputable def c_dl_406_1968_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 14, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 14, "14", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entrar em vigor em 1º de janeiro de 1969", when := "1969-01-01", quote := "Êste Decreto-lei entrará em vigor" }] }] }

noncomputable def c_dl_407_1968_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 804, "dl-407-1968", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 804, "dl-407-1968", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 804, "dl-407-1968", some 0, "1", "I", some 0⟩, rules := [{ kind := .effect, who := "alíquota máxima nas operações internas", what := "alíquotas vigentes em cada Estado em 31-12-1968", when := "1968-12-31", quote := "Nas operações internas, as alíquotas vigentes" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 804, "dl-407-1968", some 0, "1", "II", some 1⟩, rules := [{ kind := .effect, who := "alíquota máxima nas operações interestaduais e exportações", what := "15%", amt := "15%", quote := "Nas operações interestaduais e nas operações" }] }] }

noncomputable def c_dl_407_1968_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 804, "dl-407-1968", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 804, "dl-407-1968", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "reduzir em até 50% alíquota máxima para exportações", amt := "até 50%", refs := [⟨BrLaw.S.dl_0.cat, 804, "dl-407-1968", some 0, "1", "", none⟩], quote := "fica o Poder Executivo autorizado a" }] }] }

noncomputable def c_dl_407_1968_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 804, "dl-407-1968", some 2, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 804, "dl-407-1968", some 2, "2", "", none⟩, rules := [], read := false }] }

noncomputable def c_dl_409_1968_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 808, "dl-409-1968", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 808, "dl-409-1968", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "art. 7º da Lei 5.552/1968", what := "acrescentar § 2º e renumerar parágrafo único para § 1º", refs := [⟨BrLaw.S.dl_0.cat, 742, "dl-376-1968", some 5, "6", "", none⟩, ⟨BrLaw.S.dl_0.cat, 742, "dl-376-1968", some 6, "7", "", none⟩, ⟨BrLaw.S.lei_5.cat, 562, "lei-5552-1968", some 6, "7", "", none⟩], quote := "fica acrescido de um § 2º" }] }] }

noncomputable def c_dl_409_1968_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 808, "dl-409-1968", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 808, "dl-409-1968", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entrar em vigor em 1º de janeiro de 1969", when := "1969-01-01", quote := "Êste Decreto-lei entrará em vigor" }] }] }

noncomputable def c_dl_410_1969_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 810, "dl-410-1969", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 810, "dl-410-1969", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Waldemar Alves da Silva Filho", what := "posse interina considerada válida para nomeação efetiva pelo Decreto citado", quote := "É considerada a posse de Waldemar" }] }] }

noncomputable def c_dl_410_1969_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 810, "dl-410-1969", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 810, "dl-410-1969", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_411_1969_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "organização dos Territórios Federais e Municípios", what := "obedecerão ao disposto neste Decreto-lei", quote := "obedecerão ao disposto neste Decreto-lei" }] }] }

noncomputable def c_dl_411_1969_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 1, "2", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 1, "2", "I", some 0⟩, rules := [{ kind := .purpose, who := "União", what := "desenvolvimento para criar condições de ascensão a Estado", quote := "desenvolvimento econômico, social, político e" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 1, "2", "II", some 1⟩, rules := [{ kind := .purpose, who := "União", what := "ocupação efetiva do território mediante povoamento e colonização", quote := "ocupação efetiva do território, notadamente" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 1, "2", "III", some 2⟩, rules := [{ kind := .purpose, who := "União", what := "integração socioeconômica e cultural à comunidade nacional", quote := "Integração sócio-econômica e cultural à" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 1, "2", "IV", some 3⟩, rules := [{ kind := .purpose, who := "União", what := "levantamento sistemático dos recursos naturais", quote := "levantamento sistemático dos recursos naturais," }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 1, "2", "V", some 4⟩, rules := [{ kind := .purpose, who := "União", what := "incentivos à agricultura pecuária silvicultura piscicultura e industrialização", quote := "incentivos à agricultura, à pecuária," }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 1, "2", "VI", some 5⟩, rules := [{ kind := .purpose, who := "União", what := "melhoria das condições de vida mediante assistência integral", quote := "melhoria das condições de vida da" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 1, "2", "VII", some 6⟩, rules := [{ kind := .purpose, who := "União", what := "garantia à autonomia dos municípios e assistência técnica", quote := "garantia à autonomia dos municípios que" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 1, "2", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "União", what := "preservação das riquezas naturais patrimônio e áreas protegidas", quote := "preservação das riquezas naturais, do" }] }] }

noncomputable def c_dl_411_1969_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 2, "3", "", none⟩, rules := [{ kind := .definition, who := "Territórios Federais", what := "unidades descentralizadas da Administração Federal com autonomia administrativa e financeira", quote := "Territórios são unidades descentralizadas da" }] }] }

noncomputable def c_dl_411_1969_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "Territórios Federais", what := "vinculação ao Ministério do Interior para supervisão ministerial", quote := "vinculados ao Ministério do Interior, para" }] }] }

noncomputable def c_dl_411_1969_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "Territórios Federais", what := "elaborar planos e programas em consonância com regionais e nacionais", quote := "guardará inteira consonância com os" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 4, "5", "pu", some 0⟩, rules := [{ kind := .duty, who := "administração dos Territórios", what := "harmonizar planos e programas dos Municípios com planejamento territorial", quote := "propiciará a harmonização dos planos" }] }] }

noncomputable def c_dl_411_1969_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "órgãos da Administração Federal", what := "realizar programação e ação em coordenação com administração territorial", quote := "será sempre realizada em coordenação" }] }] }

noncomputable def c_dl_411_1969_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "Territórios Federais", what := "subordinar ação administrativa a planos prévios aprovados pelo Ministro", quote := "obedecerá a planos de govêrno," }] }] }

noncomputable def c_dl_411_1969_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "Territórios Federais", what := "executar política agrária mediante convênio com o IBRA", quote := "incumbidos, nas respectivas áreas, da" }] }] }

noncomputable def c_dl_411_1969_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "Governos dos Territórios", what := "ceder uso, alienar e arrendar lotes rurais", cond := ["prévia aprovação do Ministro do Interior"], refs := [⟨BrLaw.S.dl_0.cat, 537, "dl-271-1967", some 6, "7", "", none⟩], quote := "Podem os Territórios por seus" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 8, "9", "p1", some 0⟩, rules := [{ kind := .effect, who := "arrendamento e alienação de lotes rurais", what := "condicionados a plano de colonização aprovado pelo Ministro", quote := "estarão condicionados à existência de plano" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 8, "9", "p2", some 1⟩, rules := [{ kind := .duty, who := "Governo do Território", what := "incluir atos deste artigo na prestação de contas ao TCU", quote := "obrigatòriamente incluídos na prestação de" }] }] }

noncomputable def c_dl_411_1969_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 9, "10", "", none⟩, rules := [{ kind := .permission, who := "Governo do Território", what := "exercer fiscalização e aplicação de sanções do Código Florestal", quote := "fiscalização e aplicação das sanções, previstas" }] }] }

noncomputable def c_dl_411_1969_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "estabelecer áreas prioritárias de desenvolvimento fixando polos de crescimento", quote := "Serão estabelecidas áreas prioritárias de" }] }] }

noncomputable def c_dl_411_1969_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "Governo dos Territórios", what := "manter planos de colonização em consonância com órgãos e Forças Armadas", quote := "deverão estar em consonância com" }] }] }

noncomputable def c_dl_411_1969_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 12, "13", "", none⟩, rules := [{ kind := .permission, who := "Territórios Federais", what := "ter sistemas próprios para atividades setoriais dos Ministérios civis", quote := "poderão ter sistemas próprios referentes" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 12, "13", "p1", some 0⟩, rules := [{ kind := .effect, who := "programas dos Ministérios", what := "atribuir preferencialmente aos órgãos territoriais correspondentes", scope := "áreas dos Territórios", quote := "atribuída, de preferência, aos órgãos" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 12, "13", "p2", some 1⟩, rules := [{ kind := .duty, who := "Ministérios civis", what := "prestar assistência técnica e financeira conforme convênio", quote := "prestarão assistência técnica e financeira," }] }] }

noncomputable def c_dl_411_1969_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 13, "14", "", none⟩, rules := [{ kind := .establishment, who := "Território Federal", what := "administração por Governador auxiliado por Secretários de Governo", quote := "administrado por um Governador auxiliado" }] }] }

noncomputable def c_dl_411_1969_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 14, "15", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "nomear Governador em comissão sob indicação e aprovação do Senado", quote := "O Governador será nomeado em" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 14, "15", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Governador de Território", what := "tomar posse perante o Ministro do Interior", quote := "O Governador tomará posse perante" }] }] }

noncomputable def c_dl_411_1969_15 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 15, "16", "", none⟩, rules := [{ kind := .right, who := "Governador e Secretários de Governo", what := "gratificação de representação fixada pelo Ministro do Interior", amt := "até 80% e 50% dos vencimentos", quote := "farão jus a uma gratificação" }] }] }

noncomputable def c_dl_411_1969_16 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 16, "17", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 16, "17", "I", some 0⟩, rules := [{ kind := .other, who := "candidato a Governador de Território", what := "ser brasileiro nato", quote := "ser brasileiro nato" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 16, "17", "II", some 1⟩, rules := [{ kind := .other, who := "candidato a Governador de Território", what := "estar no exercício dos direitos civis e políticos", quote := "estar no exercício dos direitos civis" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 16, "17", "III", some 2⟩, rules := [{ kind := .other, who := "candidato a Governador de Território", what := "ser maior de 25 anos", quote := "ser maior de 25 (vinte" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 16, "17", "IV", some 3⟩, rules := [{ kind := .other, who := "candidato a Governador de Território", what := "ter notórios conhecimentos de administração pública e do Território", quote := "ter notórios conhecimentos de administração" }] }] }

noncomputable def c_dl_411_1969_17 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 17, "18", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 17, "18", "I", some 0⟩, rules := [{ kind := .duty, who := "Governador de Território", what := "cumprir e fazer cumprir leis e regulamentos federais", quote := "cumprir e fazer cumprir as leis" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 17, "18", "II", some 1⟩, rules := [{ kind := .power, who := "Governador de Território", what := "expedir decretos territoriais e demais atos necessários", quote := "expedir decretos territoriais e demais atos" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 17, "18", "III", some 2⟩, rules := [{ kind := .power, who := "Governador de Território", what := "representar juridicamente o Território nos assuntos administrativos", quote := "Apresentar, juridicamente, o Território, nos" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 17, "18", "IV", some 3⟩, rules := [{ kind := .duty, who := "Governador de Território", what := "encaminhar proposta orçamentária à aprovação do Ministro do Interior", quote := "encaminhar à aprovação do Ministro do" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 17, "18", "V", some 4⟩, rules := [{ kind := .duty, who := "Governador de Território", what := "promover elaboração e revisão de planos plurianuais e orçamentos-programa", quote := "promover a elaboração e a eventual" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 17, "18", "VI", some 5⟩, rules := [{ kind := .duty, who := "Governador de Território", what := "dar execução ao orçamento e aos planos plurianuais de investimento", quote := "dar execução ao orçamento e aos" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 17, "18", "VII", some 6⟩, rules := [{ kind := .power, who := "Governador de Território", what := "nomear e exonerar os Secretários do Governo", quote := "nomear e exonerar os Secretários do" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 17, "18", "VIII", some 7⟩, rules := [{ kind := .power, who := "Governador de Território", what := "praticar atos de movimentação de pessoal e aplicar penalidades", quote := "nomear, exonerar, aposentar e praticar" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 17, "18", "IX", some 8⟩, rules := [{ kind := .power, who := "Governador de Território", what := "promover instauração de comissão de inquérito para apurar responsabilidades", quote := "promover a instauração de comissão de" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 17, "18", "X", some 9⟩, rules := [{ kind := .power, who := "Governador de Território", what := "admitir e dispensar servidores sob o regime trabalhista", quote := "admitir e dispensar servidores sob o" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 17, "18", "XI", some 10⟩, rules := [{ kind := .power, who := "Governador de Território", what := "nomear e exonerar os Prefeitos municipais", quote := "nomear e exonerar os Prefeitos municipais" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 17, "18", "XII", some 11⟩, rules := [{ kind := .duty, who := "Governador de Território", what := "executar ordens e sentenças judiciais e prestar auxílio judiciário", quote := "executar ou fazer executar as ordens" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 17, "18", "XIII", some 12⟩, rules := [{ kind := .duty, who := "Governador de Território", what := "assegurar funcionamento e dar apoio administrativo ao Conselho Territorial", quote := "assegurar o funcionamento do Conselho Territorial," }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 17, "18", "XIV", some 13⟩, rules := [{ kind := .duty, who := "Governador de Território", what := "prestar assistência técnica às administrações municipais", quote := "prestar assistência técnica às administrações municipais" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 17, "18", "XV", some 14⟩, rules := [{ kind := .duty, who := "Governador de Território", what := "propiciar coordenação das atividades dos órgãos federais no Território", quote := "propiciar a coordenação das atividades dos" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 17, "18", "XVI", some 15⟩, rules := [{ kind := .duty, who := "Governador de Território", what := "apresentar relatório anual ao Ministro do Interior até 31 de março", when := "até 31 de março de cada ano", quote := "apresentar ao Ministro do Interior, até" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 17, "18", "XVII", some 16⟩, rules := [{ kind := .power, who := "Governador de Território", what := "celebrar contratos convênios e ajustes com entidades públicas ou privadas", quote := "celebrar contratos, convênios e ajustes com" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 17, "18", "XVIII", some 17⟩, rules := [{ kind := .power, who := "Governador de Território", what := "delegar competência para a prática de atos administrativos", refs := [⟨BrLaw.S.dl_0.cat, 396, "dl-200-1967", some 11, "12", "", none⟩], quote := "delegar competência para a prática de" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 17, "18", "XIX", some 18⟩, rules := [{ kind := .power, who := "Governador de Território", what := "exercer as demais atribuições necessárias ao desempenho do cargo", quote := "exercer as demais atribuições necessárias ao" }] }] }

noncomputable def c_dl_411_1969_18 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 18, "19", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 18, "19", "", none⟩, rules := [{ kind := .duty, who := "Governador de Território", what := "residir obrigatoriamente na Capital do Território", quote := "residirá, obrigatòriamente, na Capital do" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 18, "19", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "Governador de Território", what := "afastar-se do Território sem prévia ciência do Ministro do Interior", quote := "não poderá se afastar do Território" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 18, "19", "p2", some 1⟩, rules := [{ kind := .effect, who := "Secretário do Governo designado", what := "responder pelo expediente nas ausências do Governador até 15 dias", when := "até 15 dias", quote := "responderá pelo expediente o Secretário do" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 18, "19", "p3", some 2⟩, rules := [{ kind := .power, who := "Ministro do Interior", what := "designar Governador interino nas ausências superiores a 15 dias", when := "por mais de 15 dias", quote := "designará um Governador interino" }] }] }

noncomputable def c_dl_411_1969_19 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 19, "20", "", none⟩, rules := [{ kind := .power, who := "Governador do Território", what := "nomear Secretários de Governo em comissão", quote := "Secretários de Govêrno serão nomeados," }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 19, "20", "pu", some 0⟩, rules := [{ kind := .effect, who := "Secretário de Governo", what := "ser titular de uma Secretaria", quote := "será titular de uma Secretaria" }] }] }

noncomputable def c_dl_411_1969_20 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 20, "21", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 20, "21", "I", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 20, "21", "I/a", some 6⟩, rules := [{ kind := .establishment, who := "Território Federal", what := "Gabinete do Governador como órgão de assistência direta", quote := "Gabinete do Governador;" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 20, "21", "I/b", some 7⟩, rules := [{ kind := .establishment, who := "Território Federal", what := "Procuradoria Geral como órgão de assistência direta", quote := "Procuradoria Geral;" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 20, "21", "I/c", some 8⟩, rules := [{ kind := .establishment, who := "Território Federal", what := "Auditoria como órgão de assistência direta", quote := "Auditoria." }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 20, "21", "II", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 20, "21", "II/a", some 10⟩, rules := [{ kind := .establishment, who := "Território Federal", what := "Secretaria de Planejamento e Coordenação como unidade operacional subordinada", quote := "Secretaria de Planejamento e Coordenação;" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 20, "21", "II/b", some 11⟩, rules := [{ kind := .establishment, who := "Território Federal", what := "Secretaria de Educação e Cultura como unidade operacional subordinada", quote := "Secretaria de Educação e Cultura;" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 20, "21", "II/c", some 12⟩, rules := [{ kind := .establishment, who := "Território Federal", what := "Secretaria de Saúde como unidade operacional subordinada", quote := "Secretaria de Saúde;" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 20, "21", "II/d", some 13⟩, rules := [{ kind := .establishment, who := "Território Federal", what := "Secretaria de Promoção Social como unidade operacional subordinada", quote := "Secretaria de Promoção Social;" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 20, "21", "II/e", some 14⟩, rules := [{ kind := .establishment, who := "Território Federal", what := "Secretaria de Agricultura como unidade operacional subordinada", quote := "Secretaria de Agricultura;" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 20, "21", "II/f", some 15⟩, rules := [{ kind := .establishment, who := "Território Federal", what := "Secretaria de Obras e Serviços Públicos como unidade operacional", quote := "Secretaria de Obras e Serviços Públicos;" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 20, "21", "II/g", some 16⟩, rules := [{ kind := .establishment, who := "Território Federal", what := "Secretaria de Administração como unidade operacional subordinada", quote := "Secretaria de Administração;" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 20, "21", "II/h", some 17⟩, rules := [{ kind := .establishment, who := "Território Federal", what := "Secretaria de Finanças como unidade operacional subordinada", quote := "Secretaria de Finanças;" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 20, "21", "II/i", some 18⟩, rules := [{ kind := .establishment, who := "Território Federal", what := "Secretaria de Segurança Pública como unidade operacional subordinada", quote := "Secretaria de Segurança Pública." }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 20, "21", "pu", some 19⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "determinar implantação gradativa da estrutura administrativa básica", quote := "poderá determinar, em cada Território," }] }] }

noncomputable def c_dl_411_1969_21 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 21, "22", "", none⟩, rules := [{ kind := .power, who := "Tribunal de Justiça do Distrito Federal", what := "processar e julgar Governador e Secretários", quote := "serão processados e julgados, nos crimes" }] }] }

noncomputable def c_dl_411_1969_22 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 22, "23", "", none⟩, rules := [{ kind := .duty, who := "Governador e Secretários de Govêrno", what := "fazer declaração pública de bens e rendimentos", when := "na posse e término do cargo", quote := "farão declaração pública de bens e" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 22, "23", "pu", some 0⟩, rules := [{ kind := .duty, who := "Governador e Secretários de Govêrno", what := "registrar declarações em Cartório de Títulos e Documentos", scope := "na Capital do Território", quote := "serão obrigatòriamente registradas em Cartório" }] }] }

noncomputable def c_dl_411_1969_23 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 23, "24", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 23, "24", "I", some 0⟩, rules := [{ kind := .prohibition, who := "Governadores dos Territórios e Secretários", what := "firmar ou manter contrato com entidades públicas", exc := ["contrato obedecer a cláusulas uniformes"], when := "desde a nomeação", quote := "firmar ou manter contrato com pessoas" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 23, "24", "II", some 1⟩, rules := [{ kind := .prohibition, who := "Governadores dos Territórios e Secretários", what := "aceitar ou exercer cargo, função ou emprego públicos", when := "desde a nomeação", quote := "aceitar ou exercer cargo, função ou" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 23, "24", "III", some 2⟩, rules := [{ kind := .prohibition, who := "Governadores dos Territórios e Secretários", what := "ser proprietários, diretores ou empregados em empresa beneficiada", when := "desde a nomeação", quote := "ser proprietários ou diretores de emprêsa" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 23, "24", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "Governadores dos Territórios e Secretários", what := "exercer cargo eletivo federal, estadual ou municipal", when := "desde a nomeação", quote := "exercer cargo eletivo federal, estadual" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 23, "24", "V", some 4⟩, rules := [{ kind := .prohibition, who := "Governadores dos Territórios e Secretários", what := "patrocinar causa com interesse das entidades públicas referidas", when := "desde a nomeação", quote := "patrocinar causa em que seja interessada" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 23, "24", "VI", some 5⟩, rules := [{ kind := .prohibition, who := "Governadores dos Territórios e Secretários", what := "adquirir bens imóveis territoriais ou bens das entidades", when := "desde a nomeação", quote := "adquirir bens imóveis no Território e" }] }] }

noncomputable def c_dl_411_1969_24 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 24, "25", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 24, "25", "", none⟩, rules := [{ kind := .establishment, who := "Ministro do Interior", what := "criar Conselho Territorial de 6 membros", scope := "em cada Território", quote := "Fica criado, em cada Território, um" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 24, "25", "I", some 0⟩, rules := [{ kind := .power, who := "Ministro do Interior", what := "escolher livremente 2 membros do Conselho Territorial", quote := "2 (dois), de livre escolha do" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 24, "25", "II", some 1⟩, rules := [{ kind := .power, who := "órgão de desenvolvimento regional", what := "indicar 1 membro do Conselho Territorial", quote := "1 (um), por indicação do órgão" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 24, "25", "III", some 2⟩, rules := [{ kind := .power, who := "Governador do Território", what := "indicar 1 membro do Conselho Territorial", quote := "1 (um), por indicação do Governador" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 24, "25", "IV", some 3⟩, rules := [{ kind := .power, who := "Ministro de Estado", what := "escolher 2 membros indicados em listas pelas Câmaras", quote := "2 (dois), escolhidos pelo Ministro" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 24, "25", "pu", some 4⟩, rules := [{ kind := .definition, who := "mandato dos Conselheiros", what := "duração de 2 anos, permitida a recondução", quote := "O mandato dos Conselheiros será de" }] }] }

noncomputable def c_dl_411_1969_25 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 25, "26", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 25, "26", "", none⟩, rules := [{ kind := .procedure, who := "Conselho Territorial", what := "reunir-se ordinariamente uma vez por mês e extraordinariamente", amt := "até 10 sessões por mês", quote := "O Conselho Territorial reunir-se-á, ordinàriamente" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 25, "26", "p1", some 0⟩, rules := [{ kind := .right, who := "Conselheiro", what := "perceber gratificação de presença por sessão comparecida", amt := "50% do salário-mínimo regional", quote := "Cada Conselheiro perceberá uma gratificação de" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 25, "26", "p2", some 1⟩, rules := [{ kind := .penalty, who := "Conselheiro", what := "perder o mandato ao faltar injustificadamente a sessões", cond := ["faltar a mais de 3 sessões"], quote := "Será destituído o Conselheiro que faltar" }] }] }

noncomputable def c_dl_411_1969_26 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 26, "27", "", none⟩, rules := [{ kind := .establishment, who := "Território", what := "dispor de Secretaria de apoio permanente ao Conselho", quote := "O Conselho Territorial contará com o apoio" }] }] }

noncomputable def c_dl_411_1969_27 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 27, "28", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 27, "28", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 27, "28", "I/a", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 27, "28", "I/b", some 2⟩, rules := [{ kind := .power, who := "Conselho Territorial", what := "opinar sobre criação e extinção de municípios", quote := "a criação e a extinção de" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 27, "28", "I/c", some 3⟩, rules := [{ kind := .power, who := "Conselho Territorial", what := "opinar sobre proposta orçamentária do Território", quote := "a proposta orçamentária do Território" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 27, "28", "I/d", some 4⟩, rules := [{ kind := .power, who := "Conselho Territorial", what := "opinar sobre concessão de inscrições fiscais legais", quote := "a concessão de inscrições fiscais previstas" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 27, "28", "I/e", some 5⟩, rules := [{ kind := .power, who := "Conselho Territorial", what := "opinar sobre relatório anual do Governador", quote := "o relatório anual do Governador ao" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 27, "28", "I/f", some 6⟩, rules := [{ kind := .power, who := "Conselho Territorial", what := "opinar sobre aquisição e alienação de bens", quote := "os projetos de aquisição e alienação" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 27, "28", "II", some 7⟩, rules := [{ kind := .power, who := "Conselho Territorial", what := "aprovar critérios de contratação de serviços especializados terceirizados", quote := "aprovar os critérios da contratação de" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 27, "28", "III", some 8⟩, rules := [{ kind := .power, who := "Conselho Territorial", what := "sugerir ao Governador medidas em prol da comunidade", quote := "sugerir ao Governador a adoção de" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 27, "28", "IV", some 9⟩, rules := [{ kind := .power, who := "Conselho Territorial", what := "solicitar ao Governador informações ao desempenho de atribuições", quote := "solicitar ao Governador as informações necessárias" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 27, "28", "V", some 10⟩, rules := [{ kind := .power, who := "Conselho Territorial", what := "representar contra atos do Governador, Secretários ou Prefeitos", quote := "representar ao Ministro do Interior contra" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 27, "28", "VI", some 11⟩, rules := [{ kind := .power, who := "Conselho Territorial", what := "examinar representações das Câmaras Municipais contra Prefeitos", quote := "examinar as representações das Câmaras Municipais" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 27, "28", "VII", some 12⟩, rules := [{ kind := .power, who := "Conselho Territorial", what := "eleger o Presidente do Conselho", quote := "eleger o Presidente do Conselho" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 27, "28", "VIII", some 13⟩, rules := [{ kind := .power, who := "Conselho Territorial", what := "elaborar Regimento Interno do Conselho", quote := "elaborar o seu Regimento Interno" }] }] }

noncomputable def c_dl_411_1969_28 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 28, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 28, "29", "", none⟩, rules := [{ kind := .purpose, who := "Territórios", what := "nortear ação administrativa pelos princípios de reforma administrativa", quote := "A ação administrativa dos Territórios se" }] }] }

noncomputable def c_dl_411_1969_29 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 29, "30", "", none⟩, rules := [{ kind := .duty, who := "Território", what := "manter quadro próprio observando classificação de cargos e estatuto", quote := "O Território terá quadro próprio de" }] }] }

noncomputable def c_dl_411_1969_30 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 30, "31", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 30, "31", "a", some 0⟩, rules := [{ kind := .effect, who := "serviços do Território", what := "serem atendidos por funcionários do quadro próprio", quote := "funcionários do seu quadro próprio" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 30, "31", "b", some 1⟩, rules := [{ kind := .effect, who := "serviços do Território", what := "serem atendidos por funcionários federais em exercício", quote := "funcionários federais, com exercício no Território" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 30, "31", "c", some 2⟩, rules := [{ kind := .effect, who := "serviços do Território", what := "serem atendidos por servidores requisitados", quote := "servidores federais, estaduais, municipais ou" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 30, "31", "d", some 3⟩, rules := [{ kind := .effect, who := "serviços do Território", what := "serem atendidos por servidores celetistas", quote := "servidores admitidos sob o regime da" }] }] }

noncomputable def c_dl_411_1969_31 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 31, "32", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 31, "32", "", none⟩, rules := [{ kind := .right, who := "funcionários das alíneas a, b e c", what := "receber gratificação especial sobre vencimentos", amt := "20% a 100%", refs := [⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 30, "31", "a", some 0⟩, ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 30, "31", "b", some 1⟩, ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 30, "31", "c", some 2⟩], quote := "será concedida uma gratificação especial de" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 31, "32", "p1", some 0⟩, rules := [{ kind := .effect, who := "funcionário fora do Território", what := "suspender gratificação ao exercer função fora do Território", quote := "Suspender-se-á o pagamento da gratificação" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 31, "32", "p2", some 1⟩, rules := [{ kind := .effect, who := "gratificação especial", what := "incidir exclusivamente sobre vencimento-base, vedado sobre adicionais", quote := "será calculada exclusivamente sôbre o vencimento-base" }] }] }

noncomputable def c_dl_411_1969_32 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 32, "33", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 32, "33", "", none⟩, rules := [{ kind := .power, who := "Território", what := "contratar servidores trabalhistas para obras ou serviços especializados", quote := "O Território poderá contratar, pelo regime" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 32, "33", "p1", some 0⟩, rules := [{ kind := .right, who := "servidores requisitados em funções técnicas", what := "optar pela contratação pelo regime trabalhista", refs := [⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 30, "31", "c", some 2⟩], quote := "assegurar-se-á o direito de opção" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 32, "33", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 32, "33", "p2/I", some 2⟩, rules := [{ kind := .power, who := "Governo do Território", what := "conceder transporte intermunicipal ou interestadual ao servidor recrutado", quote := "transporte, inclusive à sua família, da" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 32, "33", "p2/II", some 3⟩, rules := [{ kind := .power, who := "Governo do Território", what := "conceder ajuda de custo ao servidor recrutado fora", amt := "até dois meses de salário", quote := "ajuda de custo não superior a" }] }] }

noncomputable def c_dl_411_1969_33 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 33, "34", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 33, "34", "I", some 0⟩, rules := [{ kind := .right, who := "funcionário em exercício no Território", what := "gratificação especial segundo tabela do Presidente da República", quote := "gratificação especial correspondente à prevista no" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 33, "34", "II", some 1⟩, rules := [{ kind := .right, who := "funcionário em exercício no Território", what := "prioridade na remoção após 4 anos de exercício", when := "após 4 anos de exercício", quote := "Prioridade na transferência ou remoção após" }] }] }

noncomputable def c_dl_411_1969_34 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 34, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 34, "35", "", none⟩, rules := [{ kind := .duty, who := "Territórios", what := "manter ordem e segurança pública por órgãos policiais", quote := "Os Territórios manterão a ordem e" }] }] }

noncomputable def c_dl_411_1969_35 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 35, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 35, "36", "", none⟩, rules := [{ kind := .effect, who := "Polícias Militares dos Territórios", what := "criação, estruturação e efetivos disciplinados por lei especial", quote := "A criação, a estruturação, e a" }] }] }

noncomputable def c_dl_411_1969_36 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 36, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 36, "37", "", none⟩, rules := [{ kind := .effect, who := "tributos nos Territórios", what := "serem decretados por lei especial", refs := [⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 23, "24", "", none⟩], quote := "serão decretados por lei especial" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 36, "37", "pu", some 0⟩, rules := [{ kind := .establishment, who := "Territórios", what := "instituir sistema próprio de arrecadação, lançamento e fiscalização", quote := "Será instituído sistema próprio para arrecadação" }] }] }

noncomputable def c_dl_411_1969_37 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 37, "38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 37, "38", "", none⟩, rules := [{ kind := .power, who := "União", what := "cometer aos Territórios cobrança de tributos partilhados", quote := "A União poderá cometer aos Territórios" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 37, "38", "pu", some 0⟩, rules := [{ kind := .effect, who := "receita tributária arrecadada", what := "constituir suplemento de recursos aplicada mediante plano prévio", quote := "A receita dos tributos arrecadados na" }] }] }

noncomputable def c_dl_411_1969_38 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 38, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 38, "39", "", none⟩, rules := [{ kind := .permission, who := "Territórios", what := "reinvestir diretamente receitas não tributárias arrecadadas", exc := ["provenientes de tributos"], quote := "As receitas de qualquer natureza, arrecadada" }] }] }

noncomputable def c_dl_411_1969_39 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 39, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 39, "40", "", none⟩, rules := [{ kind := .duty, who := "União", what := "consignar recursos em dotações globais no orçamento", quote := "O orçamento União consignará, em cada" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 39, "40", "pu", some 0⟩, rules := [{ kind := .duty, who := "Governador", what := "encaminhar proposta orçamentária ao Ministério do Interior", when := "até 30 de abril anualmente", quote := "Até o dia 30 de abril" }] }] }

noncomputable def c_dl_411_1969_40 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 40, "41", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 40, "41", "I", some 0⟩, rules := [{ kind := .procedure, who := "União", what := "transferir dotação de custeio em cotas trimestrais", when := "no início de cada trimestre", amt := "3 duodécimos trimestrais", quote := "no início de cada trimestre, em" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 40, "41", "II", some 1⟩, rules := [{ kind := .procedure, who := "União", what := "transferir dotação de capital segundo cronograma de desembolso", quote := "segundo o cronograma de desembôlso, relativo" }] }] }

noncomputable def c_dl_411_1969_41 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 41, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 41, "42", "", none⟩, rules := [{ kind := .duty, who := "Territórios", what := "elaborar planos plurianuais de investimento articulados setorialmente", quote := "Os Territórios elaborarão seus planos plurianuais" }] }] }

noncomputable def c_dl_411_1969_42 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 42, "43", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 42, "43", "", none⟩, rules := [{ kind := .power, who := "órgãos do Território", what := "exercer fiscalização financeira e orçamentária no Território", quote := "A fiscalização financeira e orçamentária será" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 42, "43", "p1", some 0⟩, rules := [{ kind := .duty, who := "Governador", what := "apresentar contas do exercício anterior ao Ministério", when := "até 28 de fevereiro anualmente", quote := "O Governador apresentará ao Ministério do" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 42, "43", "p2", some 1⟩, rules := [{ kind := .duty, who := "Governador exonerado", what := "apresentar contas de sua gestão", when := "até 60 dias após exoneração", quote := "O Governador exonerado apresentará as contas" }] }] }

noncomputable def c_dl_411_1969_43 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 43, "44", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 43, "44", "", none⟩, rules := [{ kind := .effect, who := "Territórios", what := "divisão em Municípios e Distritos por lei quadrienal", quote := "Os Territórios são divididos em Municípios" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 43, "44", "p1", some 0⟩, rules := [{ kind := .definition, who := "sede do Município", what := "dá o nome ao Município e constitui cidade", quote := "A sede do Município lhe dá" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 43, "44", "p2", some 1⟩, rules := [{ kind := .definition, who := "Distrito", what := "designado pelo nome da sede e constitui vila", quote := "O Distrito é designado pelo nome" }] }] }

noncomputable def c_dl_411_1969_44 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 44, "45", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 44, "45", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 44, "45", "I", some 0⟩, rules := [{ kind := .definition, who := "requisito para criação de Município", what := "ter população estimada superior a 4.000 habitantes", amt := "mais de 4.000 habitantes", quote := "população estimada superior a 4.000" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 44, "45", "II", some 1⟩, rules := [{ kind := .definition, who := "requisito para criação de Município", what := "ter eleitorado não inferior a 10% da população", amt := "mínimo de 10%", quote := "eleitorado não inferior a 10%" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 44, "45", "III", some 2⟩, rules := [{ kind := .definition, who := "requisito para criação de Município", what := "ter centro urbano com mais de 150 casas", amt := "superior a 150 casas", quote := "centro urbano com número de casas" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 44, "45", "IV", some 3⟩, rules := [{ kind := .definition, who := "requisito para criação de Município", what := "receita tributária anual mínima calculada pelo critério do FPM", quote := "receita tributária anual não inferior à" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 44, "45", "p1", some 4⟩, rules := [{ kind := .procedure, who := "eleitores locais", what := "requerer criação de Município mediante representação ao Governador", amt := "mínimo de 100 eleitores", quote := "O processo de criação de Município" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 44, "45", "p2", some 5⟩, rules := [{ kind := .prohibition, who := "autoridade competente", what := "criar Município se o Município de origem perder requisitos", quote := "Não será permitida a criação de" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 44, "45", "p3", some 6⟩, rules := [{ kind := .power, who := "IBGE, TRE-DF e órgão fazendário", what := "apurar requisitos para criação de novos Municípios", quote := "Os requisitos exigidos nos itens I" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 44, "45", "p4", some 7⟩, rules := [{ kind := .duty, who := "IBGE, TRE-DF e órgão fazendário", what := "prestar informações solicitadas pelo Governador em 60 dias", when := "em 60 dias da solicitação", quote := "as quais serão prestadas no prazo" }] }] }

noncomputable def c_dl_411_1969_45 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 45, "46", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 45, "46", "", none⟩, rules := [{ kind := .duty, who := "Governador do Território", what := "encaminhar pedido instruído ao Presidente para plebiscito", refs := [⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 2, "3", "", none⟩, ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 3, "4", "", none⟩, ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 4, "5", "", none⟩], quote := "Cumpridos os requisitos do artigo anterior" }] }] }

noncomputable def c_dl_411_1969_46 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 46, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 46, "47", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "iniciativa de lei de criação de Municípios nos Territórios", refs := [⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 44, "45", "p1", some 4⟩], quote := "Caberá ao Presidente da República, com" }] }] }

noncomputable def c_dl_411_1969_47 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 47, "48", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 47, "48", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 47, "48", "I", some 0⟩, rules := [{ kind := .power, who := "Municípios dos Territórios", what := "prover sobre eleição dos seus vereadores", quote := "à eleição dos vereadores" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 47, "48", "II", some 1⟩, rules := [{ kind := .power, who := "Municípios dos Territórios", what := "prover sobre as necessidades da sua administração", quote := "às necessidades da sua administração" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 47, "48", "III", some 2⟩, rules := [{ kind := .power, who := "Municípios dos Territórios", what := "decretar, arrecadar tributos e aplicar rendas, prestando contas", quote := "à decretação e arrecadação dos tributos" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 47, "48", "IV", some 3⟩, rules := [{ kind := .power, who := "Municípios dos Territórios", what := "organizar serviços públicos locais", quote := "à organização dos serviços públicos locais" }] }] }

noncomputable def c_dl_411_1969_48 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 48, "49", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 48, "49", "", none⟩, rules := [{ kind := .right, who := "Municípios dos Territórios", what := "prerrogativas e direitos assegurados aos Municípios dos Estados", quote := "têm todos os direitos e prerrogativas" }] }] }

noncomputable def c_dl_411_1969_49 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 49, "50", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 49, "50", "", none⟩, rules := [{ kind := .duty, who := "órgão de assistência do Ministério", what := "prestar cooperação permanente aos Municípios dos Territórios", quote := "prestará direta e permanente colaboração aos" }] }] }

noncomputable def c_dl_411_1969_50 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 50, "51", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 50, "51", "", none⟩, rules := [{ kind := .definition, who := "Câmara Municipal", what := "órgão deliberativo do Município composto por Vereadores eleitos", quote := "A Câmara Municipal é o órgão deliberativo" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 50, "51", "pu", some 0⟩, rules := [{ kind := .effect, who := "número de Vereadores", what := "mínimo de 7 na Capital e 5 nos demais", amt := "7 ou 5 mais 1 por 5.000 eleitores", quote := "O número mínimo de Vereadores será" }] }] }

noncomputable def c_dl_411_1969_51 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 51, "52", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 51, "52", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 51, "52", "I", some 0⟩, rules := [{ kind := .right, who := "brasileiro", what := "ser elegível para o cargo de Vereador", quote := "ser brasileiro" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 51, "52", "II", some 1⟩, rules := [{ kind := .right, who := "maior de vinte e um anos", what := "ser elegível para o cargo de Vereador", quote := "ser maior de vinte e um" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 51, "52", "III", some 2⟩, rules := [{ kind := .right, who := "cidadão em exercício de direitos políticos", what := "ser elegível para o cargo de Vereador", quote := "estar no exercício dos direitos políticos" }] }] }

noncomputable def c_dl_411_1969_52 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 52, "53", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 52, "53", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 52, "53", "I", some 0⟩, rules := [{ kind := .prohibition, who := "Vereadores", what := "exercer cargo, função ou emprego público durante as reuniões", quote := "exercer cargo, função ou emprêgo público" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 52, "53", "II", some 1⟩, rules := [{ kind := .prohibition, who := "Vereadores", what := "celebrar contrato com entes estatais ou concessionárias de serviço", quote := "celebrar contrato com a União, o" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 52, "53", "IV", some 2⟩, rules := [{ kind := .prohibition, who := "Vereadores", what := "patrocinar causas ou interesses contra o Município", quote := "patrocinar casas contra a municipalidade e" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 52, "53", "p1", some 3⟩, rules := [{ kind := .right, who := "Vereador afastado sem direito a subsídio", what := "continuar percebendo vencimentos do cargo público", quote := "continuará a perceber os vencimentos do" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 52, "53", "p2", some 4⟩, rules := [{ kind := .exemption, who := "Vereador nomeado Secretário ou Prefeito", what := "manter o mandato sem necessidade de licença", quote := "Não perde o mandato o Vereador" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 52, "53", "p3", some 5⟩, rules := [{ kind := .procedure, who := "Presidente da Câmara", what := "convocar suplente nos impedimentos, licenças longas ou vacância", quote := "será convocado o suplente e na" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 52, "53", "p4", some 6⟩, rules := [{ kind := .prohibition, who := "Vereador licenciado por mais de 4 meses", what := "reassumir mandato antes do término da licença", quote := "não poderá reassumir o exercício do" }] }] }

noncomputable def c_dl_411_1969_53 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 53, "54", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 53, "54", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 53, "54", "I", some 0⟩, rules := [{ kind := .power, who := "Câmara Municipal", what := "dispor sobre tributos municipais e tarifas de serviços", quote := "dispor sôbre os tributos municipais e" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 53, "54", "II", some 1⟩, rules := [{ kind := .power, who := "Câmara Municipal", what := "conceder isenções de impostos em caráter geral", quote := "conceder isenções de impostos em caráter" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 53, "54", "III", some 2⟩, rules := [{ kind := .power, who := "Câmara Municipal", what := "orçar receita e fixar despesa do Município", quote := "orçar a receita e fixar a" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 53, "54", "IV", some 3⟩, rules := [{ kind := .power, who := "Câmara Municipal", what := "criar, alterar e extinguir cargos públicos municipais", quote := "criar, alterar e extinguir cargos, públicos" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 53, "54", "V", some 4⟩, rules := [{ kind := .power, who := "Câmara Municipal", what := "autorizar operações de crédito municipais", quote := "autorizar operações de crédito, obedecida a" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 53, "54", "VI", some 5⟩, rules := [{ kind := .power, who := "Câmara Municipal", what := "autorizar concessão de serviços públicos", quote := "autorizar a concessão de serviços públicos" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 53, "54", "VII", some 6⟩, rules := [{ kind := .power, who := "Câmara Municipal", what := "autorizar aquisição onerosa de bens imóveis", exc := ["doação sem encargo"], quote := "autorizar a aquisição de bem imóvel" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 53, "54", "VIII", some 7⟩, rules := [{ kind := .power, who := "Câmara Municipal", what := "autorizar permuta ou alienação de imóveis municipais", quote := "autorizar a permuta ou alienação de" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 53, "54", "IX", some 8⟩, rules := [{ kind := .power, who := "Câmara Municipal", what := "autorizar perdão de dívidas e concessão de moratória", quote := "autorizar o perdão de dívidas e" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 53, "54", "X", some 9⟩, rules := [{ kind := .power, who := "Câmara Municipal", what := "aprovar Plano de Desenvolvimento e normas urbanísticas", quote := "aprovar o Plano de Desenvolvimento Local" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 53, "54", "XI", some 10⟩, rules := [{ kind := .power, who := "Câmara Municipal", what := "expedir normas de polícia administrativa local", quote := "expedir normas de polícia administrativa nas" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 53, "54", "XII", some 11⟩, rules := [{ kind := .power, who := "Câmara Municipal", what := "autorizar desapropriações", quote := "autorizar desapropriações" }] }] }

noncomputable def c_dl_411_1969_54 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 54, "55", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 54, "55", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 54, "55", "I", some 0⟩, rules := [{ kind := .power, who := "Câmara Municipal", what := "eleger e destituir Mesa Diretora anualmente", quote := "eleger anualmente, sua Mesa, bem como" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 54, "55", "II", some 1⟩, rules := [{ kind := .power, who := "Câmara Municipal", what := "elaborar Regimento Interno próprio", quote := "elaborar o seu Regimento Interno" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 54, "55", "III", some 2⟩, rules := [{ kind := .power, who := "Câmara Municipal", what := "organizar serviços administrativos e prover cargos da Secretaria", amt := "pessoal até 50% das despesas correntes", quote := "organizar os serviços de sua Secretaria" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 54, "55", "IV", some 3⟩, rules := [{ kind := .power, who := "Câmara Municipal", what := "dar posse e licença ao Prefeito", quote := "dar posse ao Prefeito, conceder-lhe licença" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 54, "55", "V", some 4⟩, rules := [{ kind := .power, who := "Câmara Municipal", what := "representar ao Conselho Territorial contra atos do Prefeito", quote := "representar ao Conselho Territorial contra atos" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 54, "55", "VI", some 5⟩, rules := [{ kind := .power, who := "Câmara Municipal", what := "apreciar vetos opostos pelo Prefeito", quote := "apreciar vetos do Prefeito" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 54, "55", "VII", some 6⟩, rules := [{ kind := .power, who := "Câmara Municipal", what := "convocar Prefeito para prestar esclarecimentos", quote := "convocar o Prefeito para prestar esclarecimentos" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 54, "55", "VIII", some 7⟩, rules := [{ kind := .power, who := "Câmara Municipal", what := "aprovar consórcio ou convênio do qual participe", quote := "aprovar consócio; ou convênio; ou que" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 54, "55", "IX", some 8⟩, rules := [{ kind := .power, who := "Câmara Municipal", what := "julgar contas do Prefeito em 60 dias", when := "no prazo de 60 dias", quote := "julgar, no prazo de 60 (sessenta)" }] }] }

noncomputable def c_dl_411_1969_55 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 55, "56", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 55, "56", "", none⟩, rules := [{ kind := .procedure, who := "Câmara Municipal", what := "deliberar por maioria simples com quórum de maioria absoluta", quote := "decisões ou deliberações da Câmara serão" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 55, "56", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 55, "56", "p1/I", some 1⟩, rules := [{ kind := .procedure, who := "Câmara Municipal", what := "deliberar sobre alienação ou permuta de imóveis por maioria absoluta", quote := "alienação ou permuta de bens imóveis" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 55, "56", "p1/II", some 2⟩, rules := [{ kind := .procedure, who := "Câmara Municipal", what := "deliberar sobre perdão ou moratória por maioria absoluta", quote := "perdão de dívidas ou concessão de" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 55, "56", "p1/III", some 3⟩, rules := [{ kind := .procedure, who := "Câmara Municipal", what := "deliberar sobre concessão de serviços por maioria absoluta", quote := "concessão de serviços públicos" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 55, "56", "p1/IV", some 4⟩, rules := [{ kind := .procedure, who := "Câmara Municipal", what := "cassar mandato de vereador por voto de maioria absoluta", quote := "cassação de mandato de vereador" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 55, "56", "p1/V", some 5⟩, rules := [{ kind := .procedure, who := "Câmara Municipal", what := "deliberar sobre vetos do Prefeito por maioria absoluta", quote := "Vetos do Prefeito" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 55, "56", "p1/VI", some 6⟩, rules := [{ kind := .procedure, who := "Câmara Municipal", what := "aprovar isenção de impostos por voto de maioria absoluta", quote := "isenção de impostos" }] }] }

noncomputable def c_dl_411_1969_56 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 56, "57", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 56, "57", "", none⟩, rules := [{ kind := .power, who := "Prefeito e Vereadores", what := "propor projetos de lei, reservadas finanças e cargos ao Prefeito", quote := "A iniciativa dos projetos a serem submetidos" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 56, "57", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 56, "57", "pu/a", some 1⟩, rules := [{ kind := .prohibition, who := "Vereadores", what := "emendar projetos exclusivos do Prefeito aumentando despesa", quote := "nos projetos da competência privativa do" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 56, "57", "pu/b", some 2⟩, rules := [{ kind := .prohibition, who := "Vereadores", what := "propor emenda que aumente despesa na organização da Secretaria", quote := "naqueles referentes à organização dos serviços" }] }] }

noncomputable def c_dl_411_1969_57 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 57, "58", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 57, "58", "", none⟩, rules := [{ kind := .power, who := "Prefeito", what := "solicitar urgência na apreciação de projetos em 30 dias", when := "dentro de 30 dias", quote := "enviar à Câmara projeto sôbre qualquer" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 57, "58", "pu", some 0⟩, rules := [{ kind := .effect, who := "projeto com prazo de urgência esgotado", what := "considerar-se aprovado tacitamente após término do prazo", quote := "o projeto será considerado aprovado" }] }] }

noncomputable def c_dl_411_1969_58 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 58, "59", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 58, "59", "", none⟩, rules := [{ kind := .procedure, who := "Câmara e Prefeito", what := "enviar projeto em 5 dias e Prefeito sancionar ou vetar", when := "no prazo de 5 dias úteis", quote := "enviado ao Prefeito que, em igual" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 58, "59", "p1", some 0⟩, rules := [{ kind := .effect, who := "projeto sem manifestação no prazo", what := "considerar-se sancionado tacitamente, promulgando-o o Presidente da Câmara", when := "no prazo de 5 dias", quote := "Decorrido o prazo sem a manifestação" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 58, "59", "p2", some 1⟩, rules := [{ kind := .power, who := "Prefeito", what := "vetar projeto total ou parcialmente por dispositivo íntegro", quote := "O veto poderá ser total ou parcial" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 58, "59", "p3", some 2⟩, rules := [{ kind := .procedure, who := "Câmara Municipal", what := "apreciar veto em 15 dias, rejeitando-o por maioria absoluta", when := "dentro de 15 dias", quote := "A apreciação do veto pela Câmara" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 58, "59", "p4", some 3⟩, rules := [{ kind := .effect, who := "veto não apreciado no prazo legal", what := "considerar-se acolhido pela Câmara Municipal", when := "no prazo de 15 dias", quote := "Se o veto não fôr apreciado" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 58, "59", "p5", some 4⟩, rules := [{ kind := .procedure, who := "Presidente da Câmara", what := "promulgar matéria com veto rejeitado no prazo de 5 dias", when := "dentro de 5 dias", quote := "Rejeitado o veto, as disposições aprovadas" }] }] }

noncomputable def c_dl_411_1969_59 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 59, "60", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 59, "60", "", none⟩, rules := [{ kind := .procedure, who := "Câmaras Municipais", what := "reunir-se em 4 períodos ordinários de até 6 semanas", amt := "4 períodos de até 6 semanas", quote := "As Câmaras Municipais reunir-se-ão, anualmente" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 59, "60", "pu", some 0⟩, rules := [{ kind := .power, who := "Câmaras Municipais", what := "fixar nos regimentos internos instalação de sessões ordinárias", quote := "As datas de instalação dos períodos" }] }] }

noncomputable def c_dl_411_1969_60 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 60, "61", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 60, "61", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 60, "61", "I", some 0⟩, rules := [{ kind := .power, who := "Presidente da Câmara", what := "convocar extraordinariamente a Câmara com declaração de motivos", quote := "pelo seu Presidente" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 60, "61", "II", some 1⟩, rules := [{ kind := .power, who := "Prefeito", what := "convocar extraordinariamente a Câmara com declaração de motivos", quote := "pelo Prefeito" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 60, "61", "III", some 2⟩, rules := [{ kind := .power, who := "maioria absoluta dos Vereadores", what := "convocar extraordinariamente a Câmara com declaração de motivos", quote := "pela maioria absoluta dos Vereadores" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 60, "61", "pu", some 3⟩, rules := [{ kind := .procedure, who := "Presidente da Câmara", what := "marcar reunião extraordinária convocada com antecedência de 5 dias", when := "com antecedência mínima de 5 dias", quote := "Quando da convocação extraordinária, o Presidente" }] }] }

noncomputable def c_dl_411_1969_61 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 61, "62", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 61, "62", "", none⟩, rules := [{ kind := .effect, who := "Vereadores dos Municípios dos Territórios", what := "ter aplicação do Decreto-lei 201/1967", quote := "Aplicam-se aos Vereadores dos Municípios" }] }] }

noncomputable def c_dl_411_1969_62 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 62, "63", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 62, "63", "", none⟩, rules := [{ kind := .power, who := "Governador do Território", what := "nomear o Prefeito Municipal", quote := "nomeado pelo Governador do Território" }] }] }

noncomputable def c_dl_411_1969_63 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 63, "64", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 63, "64", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 63, "64", "I", some 0⟩, rules := [{ kind := .right, who := "brasileiro", what := "ser nomeado Prefeito", quote := "ser brasileiro" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 63, "64", "II", some 1⟩, rules := [{ kind := .right, who := "cidadão", what := "ser nomeado Prefeito", cond := ["no exercício dos direitos civis e políticos"], quote := "estar no exercício dos direitos políticos" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 63, "64", "III", some 2⟩, rules := [{ kind := .right, who := "pessoa", what := "ser nomeada Prefeito", cond := ["maior de 21 anos"], amt := "21 anos", quote := "ser maior de 21 (vinte" }] }] }

noncomputable def c_dl_411_1969_64 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 64, "65", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 64, "65", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 64, "65", "I", some 0⟩, rules := [{ kind := .prohibition, who := "Prefeito", what := "exercer cargo, função ou emprego público", when := "desde a posse", quote := "exercer cargo, função ou emprêgo público" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 64, "65", "II", some 1⟩, rules := [{ kind := .prohibition, who := "Prefeito", what := "celebrar contrato com entes estatais ou concessionárias", when := "desde a posse", quote := "celebrar contrato com o Município" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 64, "65", "III", some 2⟩, rules := [{ kind := .prohibition, who := "Prefeito", what := "ser proprietário, sócio ou diretor de empresa favorecida", when := "desde a posse", quote := "ser proprietário, sócio ou diretor" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 64, "65", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "Prefeito", what := "patrocinar causas contra a Municipalidade ou terceiros", when := "desde a posse", quote := "patrocinar causas contra a Municipalidade" }] }] }

noncomputable def c_dl_411_1969_65 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 65, "66", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 65, "66", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 65, "66", "I", some 0⟩, rules := [{ kind := .power, who := "Prefeito", what := "representar o Município em Juízo ou fora dele", quote := "representar o Município em Juízo" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 65, "66", "II", some 1⟩, rules := [{ kind := .power, who := "Prefeito", what := "sancionar, promulgar ou vetar projetos de lei", when := "dentro de 10 dias do recebimento", quote := "sancionar e promulgar, dentro de 10" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 65, "66", "III", some 2⟩, rules := [{ kind := .power, who := "Prefeito", what := "apresentar projetos e proposta orçamentária à Câmara", when := "até 5 dias após abertura ordinária", quote := "apresentar à Câmara projetos bem como" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 65, "66", "IV", some 3⟩, rules := [{ kind := .power, who := "Prefeito", what := "propor à Câmara criação e extinção de cargos", quote := "propor à Câmara a criação" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 65, "66", "V", some 4⟩, rules := [{ kind := .duty, who := "Prefeito", what := "prestar informações solicitadas pela Câmara Municipal", when := "dentro de 20 dias", quote := "prestar à Câmara, pessoalmente ou por" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 65, "66", "VI", some 5⟩, rules := [{ kind := .duty, who := "Prefeito", what := "apresentar contas do exercício anterior à Câmara", when := "até o dia 30 de março", quote := "apresentar à Câmara, até o dia" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 65, "66", "VII", some 6⟩, rules := [{ kind := .duty, who := "Prefeito", what := "prestar contas aos órgãos competentes", when := "nos casos previstos em lei", quote := "prestar contas aos órgãos competentes" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 65, "66", "VIII", some 7⟩, rules := [{ kind := .power, who := "Prefeito", what := "prover cargos e aposentar funcionários municipais", quote := "nomear, promover, exonerar ou demitir" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 65, "66", "IX", some 8⟩, rules := [{ kind := .duty, who := "Prefeito", what := "fazer arrecadar rendas e zelar pela aplicação", quote := "fazer arrecadar as rendas municipais" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 65, "66", "X", some 9⟩, rules := [{ kind := .power, who := "Prefeito", what := "fixar tarifas de serviços concedidos e explorados", quote := "fixar as tarifas dos serviços públicos" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 65, "66", "XI", some 10⟩, rules := [{ kind := .power, who := "Prefeito", what := "contrair empréstimos e efetuar operações de crédito", cond := ["autorizado pela Câmara Municipal"], quote := "contrair empréstimos e fazer outras" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 65, "66", "XII", some 11⟩, rules := [{ kind := .duty, who := "Prefeito", what := "repassar recursos e duodécimos à Câmara Municipal", when := "dentro de 10 dias ou até 25 mensal", quote := "colocar à disposição da Câmara" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 65, "66", "XIII", some 12⟩, rules := [{ kind := .power, who := "Prefeito", what := "convocar extraordinariamente a Câmara Municipal", quote := "convocar extraordinàriamente a Câmara Municipal" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 65, "66", "XIV", some 13⟩, rules := [{ kind := .power, who := "Prefeito", what := "decretar e promover desapropriações", cond := ["autorizadas pela Câmara"], quote := "decretar e promover desapropriações autorizadas" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 65, "66", "XV", some 14⟩, rules := [{ kind := .power, who := "Prefeito", what := "permitir exploração precária de serviços públicos", quote := "permitir a título precário, a exploração" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 65, "66", "XVI", some 15⟩, rules := [{ kind := .duty, who := "Prefeito", what := "fazer publicar os atos oficiais", quote := "fazer publicar os atos oficiais" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 65, "66", "XVII", some 16⟩, rules := [{ kind := .power, who := "Prefeito", what := "solicitar auxílio de autoridades policiais territoriais", quote := "solicitar o auxílio das autoridades policiais" }] }] }

noncomputable def c_dl_411_1969_66 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 66, "67", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 66, "67", "", none⟩, rules := [{ kind := .power, who := "Governador", what := "fixar e rever anualmente subsídios do Prefeito", quote := "subsídios do Prefeito serão fixados" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 66, "67", "pu", some 0⟩, rules := [{ kind := .right, who := "servidor público nomeado Prefeito", what := "optar pelos vencimentos do cargo efetivo", quote := "direito de opção pelos vencimentos" }] }] }

noncomputable def c_dl_411_1969_67 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 67, "68", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 67, "68", "", none⟩, rules := [{ kind := .effect, who := "Prefeitos dos Municípios dos Territórios", what := "ter aplicação subsidiária do Decreto-lei 201/1967", quote := "Aplicam-se aos Prefeitos dos Municípios" }] }] }

noncomputable def c_dl_411_1969_68 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 68, "69", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 68, "69", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 68, "69", "I", some 0⟩, rules := [{ kind := .prohibition, who := "Município", what := "inserir disposições estranhas no orçamento anual", exc := ["autorizações de créditos e coberturas excepcionadas"], quote := "nenhum orçamento poderá inserir dispositivos" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 68, "69", "II", some 1⟩, rules := [{ kind := .duty, who := "Município", what := "submeter despesas de capital ao orçamento plurianual", quote := "despesas de capital obedecerão ao orçamento" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 68, "69", "III", some 2⟩, rules := [{ kind := .prohibition, who := "Município", what := "realizar estorno, créditos ilimitados ou sem cobertura", exc := ["créditos extraordinários por necessidades imprevistas"], quote := "constituem vedações no orçamento e" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 68, "69", "IV", some 3⟩, rules := [{ kind := .duty, who := "Município", what := "compreender administração direta e indireta no orçamento", exc := ["entidades que não recebam subvenções orçamentárias"], quote := "orçamento dividido em corrente e de" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 68, "69", "V", some 4⟩, rules := [{ kind := .duty, who := "Município", what := "incluir dotações globais para administração indireta", quote := "receita e a despesa dos órgãos" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 68, "69", "VI", some 5⟩, rules := [{ kind := .duty, who := "Município", what := "incluir todas rendas e empréstimos na receita", quote := "previsão da receita compreenderá tôdas as" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 68, "69", "VII", some 6⟩, rules := [{ kind := .prohibition, who := "Município", what := "vincular arrecadação tributária a órgão ou despesa", exc := ["receita de capital prevista em lei"], quote := "nenhum tributo terá sua arrecadação" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 68, "69", "VIII", some 7⟩, rules := [{ kind := .prohibition, who := "Município", what := "consignar ou iniciar despesa plurianual sem inclusão", quote := "projeto, programa, obra ou despesas" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 68, "69", "IX", some 8⟩, rules := [{ kind := .prohibition, who := "Município", what := "autorizar despesa superior à receita prevista", exc := ["créditos extraordinários ou corretivo de recessão"], quote := "não poderá o montante da despesa" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 68, "69", "X", some 9⟩, rules := [{ kind := .duty, who := "Prefeito", what := "propor medidas para equilíbrio orçamentário", cond := ["déficit provável exceder dez por cento"], amt := "10%", quote := "demonstrar a probabilidade de deficit superior" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 68, "69", "XI", some 10⟩, rules := [{ kind := .prohibition, who := "Município", what := "exceder cinquenta por cento com despesa de pessoal", amt := "50%", quote := "despesa de pessoal do Município não" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 68, "69", "XII", some 11⟩, rules := [{ kind := .power, who := "Prefeito", what := "ter iniciativa de deliberações orçamentárias e financeiras", quote := "compete ao Prefeito a iniciativa das" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 68, "69", "XIII", some 12⟩, rules := [{ kind := .prohibition, who := "Câmara Municipal", what := "deliberar emenda que aumente ou modifique despesa", quote := "nenhuma emenda que acarrete aumento" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 68, "69", "XIV", some 13⟩, rules := [{ kind := .procedure, who := "Prefeito", what := "enviar projeto orçamentário e Câmara deliberar", when := "até 90 dias antes do exercício", quote := "projeto de deliberação orçamentária anual" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 68, "69", "XV", some 14⟩, rules := [{ kind := .prohibition, who := "Município", what := "contratar antecipação excedente a um quarto da receita", when := "liquidada até 30 dias após exercício", amt := "25%", quote := "não poderá exceder a quarta parte" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 68, "69", "XVI", some 15⟩, rules := [{ kind := .duty, who := "Câmara Municipal", what := "fixar dotações de juros, amortização e resgate", cond := ["crédito a liquidar em exercício subsequente"], quote := "deliberação que autorizar operação de crédito" }] }] }

noncomputable def c_dl_411_1969_69 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 69, "70", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 69, "70", "", none⟩, rules := [{ kind := .power, who := "Câmara Municipal", what := "fiscalizar administração financeira do Município", quote := "fiscalização da administração financeira do Município" }] }] }

noncomputable def c_dl_411_1969_70 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 70, "71", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 70, "71", "", none⟩, rules := [{ kind := .duty, who := "Câmara Municipal", what := "constituir comissão e comunicar tomada de contas", cond := ["Prefeito não apresentar contas no prazo"], quote := "constituirá uma comissão para realizar a" }] }] }

noncomputable def c_dl_411_1969_71 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 71, "72", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 71, "72", "", none⟩, rules := [{ kind := .duty, who := "Câmara Municipal", what := "representar ao Governador, Conselho e Judiciário", cond := ["verificada irregularidade nas contas do Prefeito"], quote := "Câmara representará ao Governador e ao" }] }] }

noncomputable def c_dl_411_1969_72 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 72, "73", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 72, "73", "", none⟩, rules := [{ kind := .effect, who := "contas do Prefeito", what := "considerar-se automaticamente aprovadas se não julgadas", quote := "Consideram-se automàticamente aprovadas as contas" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 72, "73", "pu", some 0⟩, rules := [{ kind := .effect, who := "prazo de exame de contas", what := "suspender-se durante realização de diligência solicitada", quote := "prazo de exame das contas será" }] }] }

noncomputable def c_dl_411_1969_73 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 73, "74", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 73, "74", "", none⟩, rules := [{ kind := .duty, who := "Prefeito", what := "prestar contas de recursos territoriais e federais", quote := "contas relativas a aplicação de recursos" }] }] }

noncomputable def c_dl_411_1969_74 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 74, "75", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 74, "75", "", none⟩, rules := [{ kind := .exemption, who := "máquinas e equipamentos importados", what := "isenção de impostos e taxas aduaneiros", cond := ["para empresas declaradas prioritárias nos Territórios"], quote := "Fica isenta de quaisquer impostos e" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 74, "75", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "importador", what := "obter isenção para bens usados ou similares", quote := "isenção de que trata êste artigo" }] }] }

noncomputable def c_dl_411_1969_75 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 75, "76", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 75, "76", "", none⟩, rules := [{ kind := .permission, who := "Territórios Federais", what := "manter Escritórios de Representação em centros estratégicos", cond := ["mediante autorização do Ministro do Interior"], quote := "Territórios poderão manter Escritórios de Representação" }] }] }

noncomputable def c_dl_411_1969_76 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 76, "77", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 76, "77", "", none⟩, rules := [{ kind := .effect, who := "Guardas Territoriais", what := "transformarem-se em Polícias Militares", quote := "atuais Guardas Territoriais serão transformadas" }] }] }

noncomputable def all : List Coverage := [c_dl_401_1968_22, c_dl_401_1968_23, c_dl_401_1968_24, c_dl_401_1968_25, c_dl_401_1968_26, c_dl_401_1968_27, c_dl_401_1968_28, c_dl_401_1968_29, c_dl_401_1968_30, c_dl_402_1968_0, c_dl_402_1968_1, c_dl_402_1968_2, c_dl_403_1968_0, c_dl_403_1968_3, c_dl_403_1968_4, c_dl_403_1968_5, c_dl_403_1968_6, c_dl_403_1968_10, c_dl_403_1968_11, c_dl_405_1968_0, c_dl_405_1968_1, c_dl_405_1968_2, c_dl_405_1968_3, c_dl_405_1968_4, c_dl_405_1968_5, c_dl_405_1968_6, c_dl_406_1968_0, c_dl_406_1968_1, c_dl_406_1968_2, c_dl_406_1968_3, c_dl_406_1968_4, c_dl_406_1968_5, c_dl_406_1968_6, c_dl_406_1968_8, c_dl_406_1968_13, c_dl_406_1968_14, c_dl_407_1968_0, c_dl_407_1968_1, c_dl_407_1968_2, c_dl_409_1968_0, c_dl_409_1968_1, c_dl_410_1969_0, c_dl_410_1969_1, c_dl_411_1969_0, c_dl_411_1969_1, c_dl_411_1969_2, c_dl_411_1969_3, c_dl_411_1969_4, c_dl_411_1969_5, c_dl_411_1969_6, c_dl_411_1969_7, c_dl_411_1969_8, c_dl_411_1969_9, c_dl_411_1969_10, c_dl_411_1969_11, c_dl_411_1969_12, c_dl_411_1969_13, c_dl_411_1969_14, c_dl_411_1969_15, c_dl_411_1969_16, c_dl_411_1969_17, c_dl_411_1969_18, c_dl_411_1969_19, c_dl_411_1969_20, c_dl_411_1969_21, c_dl_411_1969_22, c_dl_411_1969_23, c_dl_411_1969_24, c_dl_411_1969_25, c_dl_411_1969_26, c_dl_411_1969_27, c_dl_411_1969_28, c_dl_411_1969_29, c_dl_411_1969_30, c_dl_411_1969_31, c_dl_411_1969_32, c_dl_411_1969_33, c_dl_411_1969_34, c_dl_411_1969_35, c_dl_411_1969_36, c_dl_411_1969_37, c_dl_411_1969_38, c_dl_411_1969_39, c_dl_411_1969_40, c_dl_411_1969_41, c_dl_411_1969_42, c_dl_411_1969_43, c_dl_411_1969_44, c_dl_411_1969_45, c_dl_411_1969_46, c_dl_411_1969_47, c_dl_411_1969_48, c_dl_411_1969_49, c_dl_411_1969_50, c_dl_411_1969_51, c_dl_411_1969_52, c_dl_411_1969_53, c_dl_411_1969_54, c_dl_411_1969_55, c_dl_411_1969_56, c_dl_411_1969_57, c_dl_411_1969_58, c_dl_411_1969_59, c_dl_411_1969_60, c_dl_411_1969_61, c_dl_411_1969_62, c_dl_411_1969_63, c_dl_411_1969_64, c_dl_411_1969_65, c_dl_411_1969_66, c_dl_411_1969_67, c_dl_411_1969_68, c_dl_411_1969_69, c_dl_411_1969_70, c_dl_411_1969_71, c_dl_411_1969_72, c_dl_411_1969_73, c_dl_411_1969_74, c_dl_411_1969_75, c_dl_411_1969_76]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_dl_401_1968_22, c_dl_401_1968_23, c_dl_401_1968_24, c_dl_401_1968_25, c_dl_401_1968_26, c_dl_401_1968_27, c_dl_401_1968_28, c_dl_401_1968_29, c_dl_401_1968_30, c_dl_402_1968_0, c_dl_402_1968_1, c_dl_402_1968_2, c_dl_403_1968_0, c_dl_403_1968_3, c_dl_403_1968_4, c_dl_403_1968_5, c_dl_403_1968_6, c_dl_403_1968_10, c_dl_403_1968_11, c_dl_405_1968_0, c_dl_405_1968_1, c_dl_405_1968_2, c_dl_405_1968_3, c_dl_405_1968_4, c_dl_405_1968_5, c_dl_405_1968_6, c_dl_406_1968_0, c_dl_406_1968_1, c_dl_406_1968_2, c_dl_406_1968_3, c_dl_406_1968_4, c_dl_406_1968_5, c_dl_406_1968_6, c_dl_406_1968_8, c_dl_406_1968_13, c_dl_406_1968_14, c_dl_407_1968_0, c_dl_407_1968_1, c_dl_407_1968_2, c_dl_409_1968_0, c_dl_409_1968_1, c_dl_410_1969_0, c_dl_410_1969_1, c_dl_411_1969_0, c_dl_411_1969_1, c_dl_411_1969_2, c_dl_411_1969_3, c_dl_411_1969_4, c_dl_411_1969_5, c_dl_411_1969_6, c_dl_411_1969_7, c_dl_411_1969_8, c_dl_411_1969_9, c_dl_411_1969_10, c_dl_411_1969_11, c_dl_411_1969_12, c_dl_411_1969_13, c_dl_411_1969_14, c_dl_411_1969_15, c_dl_411_1969_16, c_dl_411_1969_17, c_dl_411_1969_18, c_dl_411_1969_19, c_dl_411_1969_20, c_dl_411_1969_21, c_dl_411_1969_22, c_dl_411_1969_23, c_dl_411_1969_24, c_dl_411_1969_25, c_dl_411_1969_26, c_dl_411_1969_27, c_dl_411_1969_28, c_dl_411_1969_29, c_dl_411_1969_30, c_dl_411_1969_31, c_dl_411_1969_32, c_dl_411_1969_33, c_dl_411_1969_34, c_dl_411_1969_35, c_dl_411_1969_36, c_dl_411_1969_37, c_dl_411_1969_38, c_dl_411_1969_39, c_dl_411_1969_40, c_dl_411_1969_41, c_dl_411_1969_42, c_dl_411_1969_43].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_dl_411_1969_44, c_dl_411_1969_45, c_dl_411_1969_46, c_dl_411_1969_47, c_dl_411_1969_48, c_dl_411_1969_49, c_dl_411_1969_50, c_dl_411_1969_51, c_dl_411_1969_52, c_dl_411_1969_53, c_dl_411_1969_54, c_dl_411_1969_55, c_dl_411_1969_56, c_dl_411_1969_57, c_dl_411_1969_58, c_dl_411_1969_59, c_dl_411_1969_60, c_dl_411_1969_61, c_dl_411_1969_62, c_dl_411_1969_63, c_dl_411_1969_64, c_dl_411_1969_65, c_dl_411_1969_66, c_dl_411_1969_67, c_dl_411_1969_68, c_dl_411_1969_69, c_dl_411_1969_70, c_dl_411_1969_71, c_dl_411_1969_72, c_dl_411_1969_73, c_dl_411_1969_74, c_dl_411_1969_75, c_dl_411_1969_76].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.dl_0.N32
