import BrLaw.Kernel.Norm
import BrLaw.S.adct_1
import BrLaw.S.cf_1
import BrLaw.S.lc_0
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_5
import BrLaw.S.lei_7
import BrLaw.S.lei_8
import BrLaw.S.lei_9
import BrLaw.S.mp_2

namespace BrLaw.N.lc_0.N18
open BrLaw

noncomputable def c_lc_150_2015_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 19, "20", "", none⟩, rules := [{ kind := .definition, who := "empregado doméstico", what := "segurado obrigatório da Previdência Social com prestações legais", quote := "O empregado doméstico é segurado obrigatório" }] }] }

noncomputable def c_lc_150_2015_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 20, "21", "", none⟩, rules := [{ kind := .right, who := "empregado doméstico", what := "ter inclusão no FGTS na forma de regulamento", refs := [⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 9, "7", "", none⟩], quote := "É devida a inclusão do empregado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 20, "21", "pu", some 0⟩, rules := [{ kind := .duty, who := "empregador doméstico", what := "inscrever e recolher FGTS do empregado", when := "após vigor do regulamento", refs := [⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 20, "21", "", none⟩], quote := "somente passará a ter obrigação de" }] }] }

noncomputable def c_lc_150_2015_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 21, "22", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 21, "22", "", none⟩, rules := [{ kind := .duty, who := "empregador doméstico", what := "depositar 3,2% sobre a remuneração para indenização compensatória", amt := "3,2%", refs := [⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 24, "18", "p1", some 0⟩, ⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 24, "18", "p3", some 2⟩], quote := "depositará a importância de 3,2%" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 21, "22", "p1", some 0⟩, rules := [{ kind := .right, who := "empregador doméstico", what := "movimentar valores depositados da indenização compensatória", cond := ["dispensa com justa causa, a pedido, término, aposentadoria, morte"], refs := [⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 21, "22", "", none⟩], quote := "valores previstos no caput serão movimentados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 21, "22", "p2", some 1⟩, rules := [{ kind := .effect, who := "empregado e empregador domésticos", what := "metade dos valores será movimentada por cada um", cond := ["culpa recíproca"], refs := [⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 21, "22", "", none⟩], quote := "metade dos valores previstos no caput" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 21, "22", "p3", some 2⟩, rules := [{ kind := .duty, who := "empregador doméstico", what := "depositar valores na conta vinculada em variação distinta", refs := [⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 21, "22", "", none⟩, ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 34, "34", "IV", some 3⟩], quote := "depositados na conta vinculada do empregado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 21, "22", "p4", some 3⟩, rules := [{ kind := .effect, who := "importância monetária do caput", what := "sujeitar-se às Leis 8.036/1990 e 8.844/1994", refs := [⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 21, "22", "", none⟩], quote := "aplicam-se as disposições da Lei nº" }] }] }

noncomputable def c_lc_150_2015_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 22, "23", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 22, "23", "", none⟩, rules := [{ kind := .duty, who := "parte que rescindir sem justo motivo", what := "avisar a outra parte da intenção de rescindir", cond := ["contrato sem prazo estipulado"], quote := "deverá avisar a outra de sua" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 22, "23", "p1", some 0⟩, rules := [{ kind := .right, who := "empregado doméstico", what := "aviso prévio de 30 dias", cond := ["até 1 ano de serviço para empregador"], amt := "30 dias", quote := "concedido na proporção de 30" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 22, "23", "p2", some 1⟩, rules := [{ kind := .right, who := "empregado doméstico", what := "acréscimo de 3 dias por ano até 60 dias", amt := "até 90 dias", quote := "acrescidos 3 (três) dias por" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 22, "23", "p3", some 2⟩, rules := [{ kind := .right, who := "empregado doméstico", what := "receber salários correspondentes ao prazo do aviso não concedido", cond := ["falta de aviso prévio pelo empregador"], quote := "direito aos salários correspondentes ao prazo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 22, "23", "p4", some 3⟩, rules := [{ kind := .right, who := "empregador doméstico", what := "descontar salários correspondentes ao prazo do aviso não concedido", cond := ["falta de aviso prévio pelo empregado"], quote := "direito de descontar os salários correspondentes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 22, "23", "p5", some 4⟩, rules := [{ kind := .effect, who := "horas extraordinárias habituais", what := "integrar o aviso prévio indenizado", quote := "integra o aviso prévio indenizado" }] }] }

noncomputable def c_lc_150_2015_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 23, "24", "", none⟩, rules := [{ kind := .right, who := "empregado doméstico", what := "redução de 2 horas diárias no horário durante aviso", cond := ["rescisão promovida pelo empregador"], quote := "será reduzido de 2 (duas)" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 23, "24", "pu", some 0⟩, rules := [{ kind := .permission, who := "empregado doméstico", what := "trabalhar sem redução e faltar 7 dias corridos", refs := [⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 23, "24", "", none⟩, ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 22, "23", "p1", some 0⟩, ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 22, "23", "p2", some 1⟩], quote := "facultado ao empregado trabalhar sem a" }] }] }

noncomputable def c_lc_150_2015_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 24, "25", "", none⟩, rules := [{ kind := .right, who := "empregada doméstica gestante", what := "licença-maternidade de 120 dias sem prejuízo do salário", amt := "120 dias", quote := "direito a licença-maternidade de 120" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 24, "25", "pu", some 0⟩, rules := [{ kind := .right, who := "empregada doméstica gestante", what := "estabilidade provisória se confirmada gravidez durante contrato", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 9, "10", "II/b", some 3⟩], quote := "garante à empregada gestante a estabilidade" }] }] }

noncomputable def c_lc_150_2015_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 25, "26", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 25, "26", "", none⟩, rules := [{ kind := .right, who := "empregado doméstico", what := "seguro-desemprego de 1 salário-mínimo por até 3 meses", cond := ["dispensado sem justa causa"], amt := "1 salário-mínimo, até 3 meses", quote := "fará jus ao benefício do seguro-desemprego" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 25, "26", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Codefat", what := "conceder seguro-desemprego nos termos de seu regulamento", refs := [⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 25, "26", "", none⟩], quote := "concedido ao empregado nos termos do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 25, "26", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 25, "26", "p2/I", some 2⟩, rules := [{ kind := .penalty, who := "trabalhador desempregado", what := "cancelamento do seguro-desemprego", cond := ["recusar outro emprego condizente"], quote := "recusa, por parte do trabalhador desempregado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 25, "26", "p2/II", some 3⟩, rules := [{ kind := .penalty, who := "trabalhador desempregado", what := "cancelamento do seguro-desemprego", cond := ["comprovada falsidade nas informações prestadas"], quote := "comprovação de falsidade na prestação das" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 25, "26", "p2/III", some 4⟩, rules := [{ kind := .penalty, who := "trabalhador desempregado", what := "cancelamento do seguro-desemprego", cond := ["comprovada fraude visando à percepção indevida"], quote := "comprovação de fraude visando à percepção" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 25, "26", "p2/IV", some 5⟩, rules := [{ kind := .penalty, who := "trabalhador desempregado", what := "cancelamento do seguro-desemprego", cond := ["morte do segurado"], quote := "por morte do segurado" }] }] }

noncomputable def c_lc_150_2015_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 26, "27", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 26, "27", "I", some 0⟩, rules := [{ kind := .definition, who := "justa causa", what := "maus-tratos de vulnerável sob cuidado do empregado", quote := "submissão a maus tratos de idoso" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 26, "27", "II", some 1⟩, rules := [{ kind := .definition, who := "justa causa", what := "prática de ato de improbidade", quote := "prática de ato de improbidade" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 26, "27", "III", some 2⟩, rules := [{ kind := .definition, who := "justa causa", what := "incontinência de conduta ou mau procedimento", quote := "incontinência de conduta ou mau procedimento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 26, "27", "IV", some 3⟩, rules := [{ kind := .definition, who := "justa causa", what := "condenação criminal transitada em julgado sem suspensão da pena", quote := "condenação criminal do empregado transitada em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 26, "27", "V", some 4⟩, rules := [{ kind := .definition, who := "justa causa", what := "desídia no desempenho das respectivas funções", quote := "desídia no desempenho das respectivas funções" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 26, "27", "VI", some 5⟩, rules := [{ kind := .definition, who := "justa causa", what := "embriaguez habitual ou em serviço", quote := "embriaguez habitual ou em serviço" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 26, "27", "VIII", some 7⟩, rules := [{ kind := .definition, who := "justa causa", what := "ato de indisciplina ou de insubordinação", quote := "ato de indisciplina ou de insubordinação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 26, "27", "IX", some 8⟩, rules := [{ kind := .definition, who := "justa causa", what := "ausência injustificada ao serviço por ao menos 30 dias", amt := "30 dias", quote := "abandono de emprego, assim considerada a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 26, "27", "X", some 9⟩, rules := [{ kind := .definition, who := "justa causa", what := "ato lesivo à honra ou ofensas físicas em serviço", exc := ["legítima defesa própria ou de outrem"], quote := "ato lesivo à honra ou à" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 26, "27", "XI", some 10⟩, rules := [{ kind := .definition, who := "justa causa", what := "ato lesivo à honra ou ofensas físicas contra empregador", exc := ["legítima defesa própria ou de outrem"], quote := "ato lesivo à honra ou à" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 26, "27", "XII", some 11⟩, rules := [{ kind := .definition, who := "justa causa", what := "prática constante de jogos de azar", quote := "prática constante de jogos de azar" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 26, "27", "pu", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 26, "27", "pu/I", some 13⟩, rules := [{ kind := .right, who := "empregado doméstico", what := "rescindir contrato por serviços superiores, defesos ou alheios", quote := "exigir serviços superiores às forças do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 26, "27", "pu/II", some 14⟩, rules := [{ kind := .right, who := "empregado doméstico", what := "rescindir contrato por rigor excessivo ou tratamento degradante", quote := "tratado pelo empregador ou por sua" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 26, "27", "pu/III", some 15⟩, rules := [{ kind := .right, who := "empregado doméstico", what := "rescindir contrato por perigo manifesto de mal considerável", quote := "correr perigo manifesto de mal considerável" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 26, "27", "pu/IV", some 16⟩, rules := [{ kind := .right, who := "empregado doméstico", what := "rescindir contrato por descumprimento de obrigações contratuais", quote := "empregador não cumprir as obrigações do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 26, "27", "pu/V", some 17⟩, rules := [{ kind := .right, who := "empregado doméstico", what := "rescindir contrato por ofensa à honra ou boa fama", quote := "ato lesivo à honra e à" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 26, "27", "pu/VI", some 18⟩, rules := [{ kind := .right, who := "empregado doméstico", what := "rescindir contrato por ofensa física praticada pelo empregador", exc := ["legítima defesa própria ou de outrem"], quote := "empregador ou sua família ofender o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 26, "27", "pu/VII", some 19⟩, rules := [{ kind := .right, who := "empregado doméstico", what := "rescindir contrato por violência doméstica ou familiar contra mulher", quote := "violência doméstica ou familiar contra mulheres" }] }] }

noncomputable def c_lc_150_2015_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 27, "28", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 27, "28", "I", some 0⟩, rules := [{ kind := .duty, who := "trabalhador doméstico", what := "apresentar CTPS com vínculo de ao menos 15 meses", when := "habilitar-se ao seguro-desemprego", amt := "15 meses", quote := "comprovar o vínculo empregatício, como empregado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 27, "28", "II", some 1⟩, rules := [{ kind := .duty, who := "trabalhador doméstico", what := "apresentar termo de rescisão do contrato de trabalho", when := "habilitar-se ao seguro-desemprego", quote := "termo de rescisão do contrato de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 27, "28", "III", some 2⟩, rules := [{ kind := .duty, who := "trabalhador doméstico", what := "apresentar declaração de não percepção de prestação continuada", exc := ["auxílio-acidente e pensão por morte"], when := "habilitar-se ao seguro-desemprego", quote := "declaração de que não está em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 27, "28", "IV", some 3⟩, rules := [{ kind := .duty, who := "trabalhador doméstico", what := "apresentar declaração de ausência de renda própria suficiente", when := "habilitar-se ao seguro-desemprego", quote := "declaração de que não possui renda" }] }] }

noncomputable def c_lc_150_2015_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 28, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 28, "29", "", none⟩, rules := [{ kind := .procedure, who := "trabalhador doméstico", what := "requerer seguro-desemprego de 7 a 90 dias da dispensa", amt := "7 a 90 dias", quote := "seguro-desemprego deverá ser requerido de 7" }] }] }

noncomputable def c_lc_150_2015_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 29, "30", "", none⟩, rules := [{ kind := .permission, who := "trabalhador doméstico", what := "requerer novo seguro-desemprego após novo período aquisitivo", quote := "Novo seguro-desemprego só poderá ser requerido" }] }] }

noncomputable def c_lc_150_2015_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 30, "30-A", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 30, "30-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 30, "30-A", "I", some 0⟩, rules := [{ kind := .duty, who := "autoridade policial ou judicial ou fiscalização", what := "determinar inclusão da vítima em cadastros de programas sociais", cond := ["constatado trabalho escravo doméstico"], refs := [⟨BrLaw.S.lei_8.cat, 742, "lei-8742-1993", some 11, "6-F", "", none⟩], quote := "inclusão da vítima no Cadastro Único" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 30, "30-A", "III", some 2⟩, rules := [{ kind := .duty, who := "autoridade policial ou judicial ou fiscalização", what := "determinar acolhimento institucional e abrigamento emergencial da vítima", cond := ["constatado trabalho escravo doméstico", "quando necessário"], quote := "acolhimento institucional imediato e o abrigamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 30, "30-A", "pu", some 3⟩, rules := [{ kind := .duty, who := "autoridade policial ou judicial", what := "aplicar Lei Maria da Penha e medidas protetivas", cond := ["vítima for mulher"], quote := "aplicará, no que couber, o" }] }] }

noncomputable def c_lc_150_2015_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 31, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 31, "31", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "Simples Doméstico regulamentado em 120 dias da vigência", amt := "120 dias", quote := "É instituído o regime unificado de" }] }] }

noncomputable def c_lc_150_2015_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 32, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 32, "32", "", none⟩, rules := [{ kind := .procedure, who := "empregador doméstico", what := "inscrever e inserir dados por registro em sistema eletrônico", quote := "inscrição do empregador e a entrada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 32, "32", "pu", some 0⟩, rules := [{ kind := .power, who := "Ministério da Fazenda e agente operador do FGTS", what := "regulamentar hipótese de impossibilidade de utilização do sistema", quote := "impossibilidade de utilização do sistema eletrônico" }] }] }

noncomputable def c_lc_150_2015_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 33, "33", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 33, "33", "", none⟩, rules := [{ kind := .power, who := "Ministros da Fazenda, Previdência e Trabalho", what := "disciplinar apuração, recolhimento e distribuição no Simples Doméstico", refs := [⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 20, "21", "", none⟩], quote := "Simples Doméstico será disciplinado por" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 33, "33", "p1", some 0⟩, rules := [{ kind := .power, who := "ato conjunto ministerial", what := "dispor sobre sistema de registro eletrônico e cálculo", refs := [⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 33, "33", "", none⟩], quote := "ato conjunto a que se refere" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 33, "33", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 33, "33", "p2/I", some 2⟩, rules := [{ kind := .effect, who := "informações no sistema eletrônico", what := "ter caráter declaratório e constituir título exigível", quote := "têm caráter declaratório, constituindo instrumento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 33, "33", "p2/II", some 3⟩, rules := [{ kind := .duty, who := "empregador doméstico", what := "fornecer informações até o vencimento para pagamento", quote := "deverão ser fornecidas até o vencimento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 33, "33", "p3", some 4⟩, rules := [{ kind := .effect, who := "sistemas eletrônicos", what := "substituir formulários e declarações do empregador doméstico", refs := [⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 33, "33", "p1", some 0⟩, ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 32, "32", "", none⟩, ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 33, "33", "", none⟩], quote := "substituirão, na forma regulamentada pelo" }] }] }

noncomputable def c_lc_150_2015_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 34, "34", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 34, "34", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 34, "34", "I", some 0⟩, rules := [{ kind := .right, who := "segurado empregado doméstico", what := "recolhimento de contribuição previdenciária de 8% a 11%", amt := "8% a 11%", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 19, "20", "", none⟩], quote := "8% (oito por cento) a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 34, "34", "II", some 1⟩, rules := [{ kind := .duty, who := "empregador doméstico", what := "recolhimento de contribuição patronal previdenciária de 8%", amt := "8%", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 23, "24", "", none⟩], quote := "8% (oito por cento) de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 34, "34", "III", some 2⟩, rules := [{ kind := .duty, who := "empregador doméstico", what := "recolhimento de 0,8% para seguro contra acidentes", amt := "0,8%", quote := "0,8% (oito décimos por cento)" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 34, "34", "IV", some 3⟩, rules := [{ kind := .duty, who := "empregador doméstico", what := "recolhimento de 8% para o FGTS", amt := "8%", quote := "8% (oito por cento) de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 34, "34", "V", some 4⟩, rules := [{ kind := .duty, who := "empregador doméstico", what := "recolhimento de 3,2% para indenização compensatória", amt := "3,2%", refs := [⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 21, "22", "", none⟩], quote := "3,2% (três inteiros e dois" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 34, "34", "VI", some 5⟩, rules := [{ kind := .duty, who := "empregador doméstico", what := "recolhimento de imposto sobre a renda retido", cond := ["incidente"], refs := [⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 6, "7", "I", some 0⟩], quote := "imposto sobre a renda retido na" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 34, "34", "p1", some 6⟩, rules := [{ kind := .effect, who := "contribuições, depósitos e imposto", what := "incidir sobre remuneração do mês anterior incluído décimo terceiro", quote := "incidem sobre a remuneração paga ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 34, "34", "p2", some 7⟩, rules := [{ kind := .duty, who := "empregador doméstico", what := "descontar e recolher contribuição do empregado e imposto", refs := [⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 34, "34", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 34, "34", "VI", some 5⟩], quote := "serão descontados da remuneração do empregado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 34, "34", "p3", some 8⟩, rules := [{ kind := .procedure, who := "Caixa Econômica Federal", what := "centralizar produto da arrecadação de contribuições, depósitos e imposto", refs := [⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 34, "34", "", none⟩], quote := "arrecadação das contribuições, dos depósitos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 34, "34", "p4", some 9⟩, rules := [{ kind := .duty, who := "Caixa Econômica Federal", what := "transferir valor arrecadado dos incisos I, II, III e VI à Conta Única", refs := [⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 33, "33", "p1", some 0⟩, ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 34, "34", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 34, "34", "II", some 1⟩, ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 34, "34", "III", some 2⟩, ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 34, "34", "VI", some 5⟩], quote := "transferirá para a Conta Única do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 34, "34", "p5", some 10⟩, rules := [{ kind := .procedure, who := "empregador doméstico", what := "efetuar recolhimento em instituições da rede arrecadadora federal", refs := [⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 34, "34", "", none⟩], quote := "efetuado em instituições financeiras integrantes da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 34, "34", "p6", some 11⟩, rules := [{ kind := .duty, who := "empregador doméstico", what := "fornecer mensalmente cópia do documento único ao empregado", refs := [⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 34, "34", "", none⟩], quote := "fornecerá, mensalmente, ao empregado doméstico" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 34, "34", "p7", some 12⟩, rules := [{ kind := .commencement, who := "valores dos incisos I a VI", what := "exigíveis após 120 dias da publicação", amt := "120 dias", refs := [⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 34, "34", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 34, "34", "VI", some 5⟩], quote := "somente serão devidos após 120" }] }] }

noncomputable def c_lc_150_2015_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 35, "35", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 35, "35", "", none⟩, rules := [{ kind := .duty, who := "empregador doméstico", what := "pagar remuneração e recolher tributos e depósitos até dia 7", amt := "até o dia 7", refs := [⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 34, "34", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 34, "34", "II", some 1⟩, ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 34, "34", "III", some 2⟩, ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 34, "34", "IV", some 3⟩, ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 34, "34", "V", some 4⟩, ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 34, "34", "VI", some 5⟩], quote := "até o dia 7 do mês" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 35, "35", "p1", some 0⟩, rules := [{ kind := .penalty, who := "contribuinte em atraso", what := "encargos legais na forma da legislação do imposto de renda", cond := ["valores não recolhidos até o vencimento"], refs := [⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 34, "34", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 34, "34", "II", some 1⟩, ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 34, "34", "III", some 2⟩, ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 34, "34", "VI", some 5⟩], quote := "sujeitar-se-ão à incidência de encargos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 35, "35", "p2", some 1⟩, rules := [{ kind := .penalty, who := "empregador em atraso", what := "correção monetária e multa conforme Lei nº 8.036/1990", cond := ["valores de FGTS não recolhidos no vencimento"], quote := "corrigidos e terão a incidência da" }] }] }

noncomputable def c_lc_150_2015_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 36, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 36, "36", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera art. 30, V, da Lei 8.212/1991", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 29, "30", "V", some 7⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lc_150_2015_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 37, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 37, "37", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera a Lei 8.213/1991", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lc_150_2015_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 38, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 38, "38", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera art. 70 da Lei 11.196/2005", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 89, "70", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lc_150_2015_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 39, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 39, "39", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "Programa de Recuperação Previdenciária dos Empregadores Domésticos", quote := "É instituído o Programa de Recuperação" }] }] }

noncomputable def c_lc_150_2015_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 40, "40", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 40, "40", "", none⟩, rules := [{ kind := .right, who := "empregador doméstico", what := "parcelamento de débitos previdenciários vencidos até 30/04/2013", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 19, "20", "", none⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 23, "24", "", none⟩], quote := "Será concedido ao empregador doméstico o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 40, "40", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 40, "40", "p1/I", some 1⟩, rules := [{ kind := .right, who := "empregador doméstico", what := "redução de 100% multas e encargos e 60% juros", amt := "100%, 60%", quote := "pagos com redução de 100%" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 40, "40", "p1/II", some 2⟩, rules := [{ kind := .right, who := "empregador doméstico", what := "parcelamento em até 120 vezes com prestação mínima de R$ 100", amt := "até 120 vezes, R$ 100,00", quote := "parcelados em até 120 (cento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 40, "40", "p2", some 3⟩, rules := [{ kind := .procedure, who := "empregador doméstico", what := "requerer parcelamento em 120 dias da vigência", amt := "120 dias", quote := "requerido no prazo de 120" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 40, "40", "p3", some 4⟩, rules := [{ kind := .penalty, who := "sujeito passivo", what := "rescisão imediata do parcelamento e prosseguimento da cobrança", cond := ["manutenção injustificada em aberto de 3 parcelas"], amt := "3 parcelas", quote := "implicará, após comunicação ao sujeito passivo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 40, "40", "p4", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 40, "40", "p4/I", some 6⟩, rules := [{ kind := .effect, who := "débito rescindido", what := "apuração do valor original com acréscimos legais até rescisão", cond := ["rescisão do parcelamento"], quote := "apuração do valor original do débito" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 40, "40", "p4/II", some 7⟩, rules := [{ kind := .effect, who := "débito rescindido", what := "dedução das parcelas pagas atualizadas até data da rescisão", cond := ["rescisão do parcelamento"], quote := "deduzidas do valor referido no inciso" }] }] }

noncomputable def c_lc_150_2015_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 41, "41", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 41, "41", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 41, "41", "I", some 0⟩, rules := [{ kind := .duty, who := "contribuinte optante", what := "confessar de modo irrevogável e irretratável os débitos", refs := [⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 40, "40", "", none⟩], quote := "confissão irrevogável e irretratável dos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 41, "41", "II", some 1⟩, rules := [{ kind := .duty, who := "contribuinte optante", what := "aceitar de forma plena e irretratável as condições", quote := "aceitação plena e irretratável de todas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 41, "41", "III", some 2⟩, rules := [{ kind := .duty, who := "contribuinte optante", what := "pagar regularmente parcelas e contribuições vencidas após 30/04/2013", quote := "pagamento regular das parcelas do débito" }] }] }

noncomputable def c_lc_150_2015_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 42, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 42, "42", "", none⟩, rules := [{ kind := .duty, who := "empregador doméstico", what := "arquivar documentos comprobatórios das obrigações até prescrição", quote := "de responsabilidade do empregador o arquivamento" }] }] }

noncomputable def c_lc_150_2015_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 43, "43", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 43, "43", "", none⟩, rules := [{ kind := .effect, who := "créditos trabalhistas", what := "prescrever em 5 anos até limite de 2 pós-extinção", amt := "5 anos, 2 anos", quote := "prescreve em 5 (cinco) anos" }] }] }

noncomputable def c_lc_150_2015_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 44, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 44, "44", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescenta art. 11-A à Lei 10.593/2002", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lc_150_2015_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 45, "45", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 45, "45", "", none⟩, rules := [{ kind := .power, who := "legislador ordinário", what := "alterar matérias não reservadas constitucionalmente a lei complementar", quote := "poderão ser objeto de alteração por" }] }] }

noncomputable def c_lc_150_2015_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 46, "46", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 46, "46", "", none⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga art. 3º, I, da Lei 8.009/1990 e Lei 5.859/1972", quote := "Revogam-se o inciso I do art." }] }] }

noncomputable def c_lc_150_2015_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 47, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 47, "47", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrada em vigor na data da publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lc_151_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera a Lei Complementar 148/2014", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lc_151_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "depositante", what := "efetuar depósitos judiciais e administrativos em instituição financeira oficial", cond := ["Estado, DF ou Município forem parte"], quote := "deverão ser efetuados em instituição financeira" }] }] }

noncomputable def c_lc_151_2015_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 2, "3", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "instituição financeira oficial", what := "transferir 70% do valor atualizado dos depósitos para o Tesouro", amt := "70%", refs := [⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 1, "2", "", none⟩], quote := "transferirá para a conta única do Tesouro" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 2, "3", "p1", some 0⟩, rules := [{ kind := .duty, who := "ente federado", what := "instituir fundo de reserva para garantir restituição da parcela transferida", refs := [⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 2, "3", "", none⟩], quote := "deverá ser instituído fundo de reserva" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 2, "3", "p2", some 1⟩, rules := [{ kind := .duty, who := "instituição financeira oficial", what := "tratar de forma segregada depósitos judiciais e depósitos administrativos", quote := "tratará de forma segregada os depósitos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 2, "3", "p3", some 2⟩, rules := [{ kind := .effect, who := "fundo de reserva", what := "constituir-se pelo montante não repassado com saldo mínimo de 30%", amt := "30%", refs := [⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 2, "3", "p1", some 0⟩, ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 1, "2", "", none⟩], quote := "constituirá o fundo de reserva referido" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 2, "3", "p5", some 4⟩, rules := [{ kind := .right, who := "fundo de reserva", what := "receber remuneração equivalente à taxa referencial do Selic", quote := "terão remuneração equivalente à taxa referencial" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 2, "3", "p6", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 2, "3", "p6/I", some 6⟩, rules := [{ kind := .duty, who := "instituição financeira gestora", what := "escriturar individualmente valor total do depósito acrescido da remuneração", quote := "o valor total do depósito, acrescido" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 2, "3", "p6/II", some 7⟩, rules := [{ kind := .duty, who := "instituição financeira gestora", what := "discriminar parcela mantida, remuneração original e rendimentos do Selic", refs := [⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 2, "3", "p3", some 2⟩, ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 2, "3", "p5", some 4⟩], quote := "o valor da parcela do depósito" }] }] }

noncomputable def c_lc_151_2015_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "ente federado", what := "condicionar habilitação ao recebimento de transferências à apresentação de termo", refs := [⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 2, "3", "", none⟩], quote := "habilitação do ente federado ao recebimento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 3, "4", "I", some 0⟩, rules := [{ kind := .duty, who := "chefe do Poder Executivo", what := "prever manutenção do fundo de reserva na instituição financeira responsável", refs := [⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 2, "3", "p3", some 2⟩], quote := "a manutenção do fundo de reserva" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 3, "4", "II", some 1⟩, rules := [{ kind := .duty, who := "chefe do Poder Executivo", what := "prever destinação automática ao fundo da parcela mantida na instituição", refs := [⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 2, "3", "p3", some 2⟩, ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 2, "3", "", none⟩], quote := "a destinação automática ao fundo de reserva" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 3, "4", "III", some 2⟩, rules := [{ kind := .duty, who := "chefe do Poder Executivo", what := "prever autorização para movimentação do fundo de reserva", refs := [⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 4, "5", "", none⟩, ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 6, "7", "", none⟩], quote := "a autorização para a movimentação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 3, "4", "IV", some 3⟩, rules := [{ kind := .duty, who := "ente federado", what := "recompor fundo de reserva em até 48 horas após comunicação", amt := "48 horas", refs := [⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 2, "3", "p3", some 2⟩], quote := "a recomposição do fundo de reserva" }] }] }

noncomputable def c_lc_151_2015_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "instituição financeira", what := "constituir fundo e transferir depósitos acumulados em até 15 dias", amt := "15 dias", refs := [⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 2, "3", "", none⟩, ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 3, "4", "", none⟩], quote := "serão realizadas pela instituição financeira" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 4, "5", "p1", some 0⟩, rules := [{ kind := .duty, who := "ente federado", what := "manter atualizada na instituição financeira relação de inscrições no CNPJ", quote := "cabe ao ente federado manter atualizada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 4, "5", "p2", some 1⟩, rules := [{ kind := .duty, who := "instituição financeira", what := "efetuar repasses subsequentes em até dez dias após cada depósito", amt := "10 dias", refs := [⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 4, "5", "", none⟩], quote := "repasses subsequentes serão efetuados em até" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 4, "5", "p3", some 2⟩, rules := [{ kind := .duty, who := "instituição financeira", what := "transferir parcela com Selic e multa de 0,33% por dia", amt := "0,33% por dia", quote := "deverá transferir a parcela do depósito" }] }] }

noncomputable def c_lc_151_2015_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 5, "6", "", none⟩, rules := [{ kind := .prohibition, who := "órgão jurisdicional e instituição financeira", what := "fazer exigências além daquelas estabelecidas nesta Lei Complementar", quote := "São vedadas quaisquer exigências por parte" }] }] }

noncomputable def c_lc_151_2015_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 6, "7", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 6, "7", "I", some 0⟩, rules := [{ kind := .duty, who := "Estado, Distrito Federal ou Município", what := "aplicar recursos repassados exclusivamente no pagamento de precatórios judiciais", quote := "precatórios judiciais de qualquer natureza" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 6, "7", "II", some 1⟩, rules := [{ kind := .duty, who := "Estado, Distrito Federal ou Município", what := "aplicar recursos em dívida fundada se houver dotação para precatórios", cond := ["lei orçamentária prever dotação suficiente para precatórios"], quote := "dívida pública fundada, caso a lei" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 6, "7", "III", some 2⟩, rules := [{ kind := .duty, who := "Estado, Distrito Federal ou Município", what := "aplicar recursos em despesas de capital sob condições específicas", cond := ["previstos precatórios e ausente dívida fundada"], quote := "despesas de capital, caso a lei" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 6, "7", "IV", some 3⟩, rules := [{ kind := .duty, who := "Estado, Distrito Federal ou Município", what := "aplicar recursos em recomposição e equilíbrio atuarial de previdência", cond := ["atendidas as condições do inciso III"], quote := "recomposição dos fluxos de pagamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 6, "7", "pu", some 4⟩, rules := [{ kind := .permission, who := "Estado, Distrito Federal ou Município", what := "utilizar até 10% da parcela repassada para Fundo Garantidor", amt := "até 10%", refs := [⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 6, "7", "", none⟩, ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 2, "3", "", none⟩], quote := "poderá o Estado, o Distrito Federal" }] }] }

noncomputable def c_lc_151_2015_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 7, "8", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "instituição financeira responsável", what := "disponibilizar valor do depósito ao depositante em 3 dias úteis", when := "encerrado o processo com ganho para depositante", amt := "3 dias úteis", quote := "será colocado à disposição do depositante" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 7, "8", "I", some 0⟩, rules := [{ kind := .effect, who := "instituição depositária", what := "responder direta e imediatamente pela parcela mantida e remuneração original", refs := [⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 2, "3", "p3", some 2⟩], quote := "será de responsabilidade direta e imediata" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 7, "8", "II", some 1⟩, rules := [{ kind := .effect, who := "fundo de reserva", what := "debitar diferença entre parcela mantida e total devido ao depositante", refs := [⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 7, "8", "", none⟩, ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 2, "3", "p3", some 2⟩], quote := "será debitada do saldo existente no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 7, "8", "p1", some 2⟩, rules := [{ kind := .duty, who := "ente federado", what := "recompor fundo de reserva notificado após débito gerar saldo insuficiente", refs := [⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 2, "3", "p3", some 2⟩, ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 3, "4", "IV", some 3⟩], quote := "o ente federado será notificado para" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 7, "8", "p2", some 3⟩, rules := [{ kind := .duty, who := "instituição financeira", what := "restituir valor disponível no fundo acrescido da parcela mantida", cond := ["houver insuficiência de saldo no fundo de reserva"], quote := "restituirá ao depositante o valor disponível" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 7, "8", "p3", some 4⟩, rules := [{ kind := .duty, who := "instituição financeira", what := "notificar autoridade expedidora da ordem informando detalhes e saldo remanescente", cond := ["houver insuficiência de saldo no fundo"], refs := [⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 7, "8", "p2", some 3⟩, ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 7, "8", "p1", some 2⟩], quote := "notificará a autoridade expedidora da ordem" }] }] }

noncomputable def c_lc_151_2015_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "ente federado", what := "suspender repasse de novas parcelas se não recompuser saldo mínimo", refs := [⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 2, "3", "p3", some 2⟩], quote := "será suspenso o repasse das parcelas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 8, "9", "pu", some 0⟩, rules := [{ kind := .penalty, who := "ente federado", what := "ser excluído da sistemática após 3 descumprimentos de recomposição", amt := "3 vezes", refs := [⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 8, "9", "", none⟩, ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 3, "4", "IV", some 3⟩], quote := "será o ente federado excluído da" }] }] }

noncomputable def c_lc_151_2015_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "instituição financeira", what := "transferir ao ente federado parcela mantida com remuneração original", when := "encerrado processo com ganho para ente federado", refs := [⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 2, "3", "p3", some 2⟩], quote := "ser-lhe-á transferida a parcela do depósito" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 9, "10", "p1", some 0⟩, rules := [{ kind := .permission, who := "ente federado", what := "realizar saque da parcela respeitando limite mínimo exigido de saldo", refs := [⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 9, "10", "", none⟩, ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 2, "3", "p3", some 2⟩], quote := "somente poderá ser realizado até o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 9, "10", "p2", some 1⟩, rules := [{ kind := .effect, who := "valor depositado", what := "transformar-se em pagamento definitivo proporcionalmente à exigência tributária ou não", refs := [⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 9, "10", "", none⟩, ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 1, "2", "", none⟩], quote := "serão transformados em pagamento definitivo, total" }] }] }

noncomputable def c_lc_151_2015_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 10, "11", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo do ente federado", what := "estabelecer regras de procedimentos e orçamentárias para execução da Lei", quote := "estabelecerá regras de procedimentos, inclusive orçamentários" }] }] }

noncomputable def c_lc_151_2015_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 11, "12", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar a Lei Complementar na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lc_151_2015_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 150, "lc-151-2015", some 12, "13", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar Leis nos 10.819/2003 e 11.429/2006", quote := "Ficam revogadas as Leis nos 10.819" }] }] }

noncomputable def c_lc_152_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 151, "lc-152-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 151, "lc-152-2015", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "União, Estados, Distrito Federal e Municípios", what := "dispor sobre a aposentadoria compulsória por idade com proventos proporcionais", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 40, "40", "p1/II", some 9⟩], quote := "Esta Lei Complementar dispõe sobre a" }] }] }

noncomputable def c_lc_152_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 151, "lc-152-2015", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 151, "lc-152-2015", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 151, "lc-152-2015", some 1, "2", "I", some 0⟩, rules := [{ kind := .duty, who := "servidor titular de cargo efetivo", what := "aposentar-se compulsoriamente aos 75 anos com proventos proporcionais", amt := "75 anos de idade", quote := "os servidores titulares de cargos efetivos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 151, "lc-152-2015", some 1, "2", "II", some 1⟩, rules := [{ kind := .duty, who := "membro do Poder Judiciário", what := "aposentar-se compulsoriamente aos 75 anos com proventos proporcionais", amt := "75 anos de idade", quote := "os membros do Poder Judiciário" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 151, "lc-152-2015", some 1, "2", "III", some 2⟩, rules := [{ kind := .duty, who := "membro do Ministério Público", what := "aposentar-se compulsoriamente aos 75 anos com proventos proporcionais", amt := "75 anos de idade", quote := "os membros do Ministério Público" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 151, "lc-152-2015", some 1, "2", "IV", some 3⟩, rules := [{ kind := .duty, who := "membro da Defensoria Pública", what := "aposentar-se compulsoriamente aos 75 anos com proventos proporcionais", amt := "75 anos de idade", quote := "os membros das Defensorias Públicas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 151, "lc-152-2015", some 1, "2", "V", some 4⟩, rules := [{ kind := .duty, who := "membro de Tribunal ou Conselho de Contas", what := "aposentar-se compulsoriamente aos 75 anos com proventos proporcionais", amt := "75 anos de idade", quote := "os membros dos Tribunais e dos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 151, "lc-152-2015", some 1, "2", "pu", some 5⟩, rules := [{ kind := .effect, who := "servidor do Serviço Exterior Brasileiro", what := "aplicar limite progressivo de aposentadoria de mais 1 ano a cada 2", refs := [⟨BrLaw.S.lc_0.cat, 151, "lc-152-2015", some 1, "2", "", none⟩], quote := "aplicado progressivamente à razão de 1" }] }] }

noncomputable def c_lc_152_2015_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 151, "lc-152-2015", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 151, "lc-152-2015", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar inciso I do art. 1º da Lei Complementar 51/1985", quote := "Revoga-se o inciso I do art." }] }] }

noncomputable def c_lc_152_2015_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 151, "lc-152-2015", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 151, "lc-152-2015", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar a Lei Complementar na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lc_153_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 152, "lc-153-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 152, "lc-153-2015", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Funpen", what := "alterar art. 3º da LC 79/1994 para destinar recursos", refs := [⟨BrLaw.S.lc_0.cat, 78, "lc-79-1994", some 2, "3", "", none⟩], quote := "Esta Lei Complementar altera o art." }] }] }

noncomputable def c_lc_153_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 152, "lc-153-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 152, "lc-153-2015", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Funpen", what := "acrescentar inciso XV ao art. 3º da Lei Complementar 79/1994", refs := [⟨BrLaw.S.lc_0.cat, 78, "lc-79-1994", some 2, "3", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lc_153_2015_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 152, "lc-153-2015", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 152, "lc-153-2015", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar a Lei Complementar na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lc_154_2016_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 153, "lc-154-2016", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 153, "lc-154-2016", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "microempreendedor individual", what := "acrescentar § 25 ao art. 18-A da LC 123/2006", refs := [⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 21, "18-A", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lc_154_2016_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 153, "lc-154-2016", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 153, "lc-154-2016", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar a Lei Complementar na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lc_155_2016_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 154, "lc-155-2016", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 154, "lc-155-2016", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "microempresa e EPP", what := "alterar Lei Complementar nº 123/2006", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lc_155_2016_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 154, "lc-155-2016", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 154, "lc-155-2016", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Anexos da LC 123/2006", what := "substituir Anexos I a VI pela redação dos Anexos I a V", quote := "passam a vigorar com a redação" }] }] }

noncomputable def c_lc_155_2016_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 154, "lc-155-2016", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 154, "lc-155-2016", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Ministro da Fazenda e Ministro do Trabalho", what := "definir forma, periodicidade e prazo de recolhimento de FGTS e contribuições", quote := "definirão, em ato conjunto, a forma" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 154, "lc-155-2016", some 2, "3", "pu", some 0⟩, rules := [{ kind := .duty, who := "órgão arrecadador", what := "creditar FGTS diretamente na conta do trabalhador e transferir dados identificadores", quote := "será creditado diretamente na conta vinculada" }] }] }

noncomputable def c_lc_155_2016_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 154, "lc-155-2016", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 154, "lc-155-2016", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "atos de apuração e recolhimento", what := "convalidar atos de empresas de controle de vetores e pragas", when := "até a data de publicação desta Lei Complementar", quote := "São convalidados os atos referentes à" }] }] }

noncomputable def c_lc_155_2016_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 154, "lc-155-2016", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 154, "lc-155-2016", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 12.512/2011", what := "acrescentar arts. 15-A e 15-B à Lei 12.512/2011", quote := "passa a vigorar acrescida dos seguintes" }] }] }

noncomputable def c_lc_155_2016_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 154, "lc-155-2016", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 154, "lc-155-2016", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 12.512/2011", what := "alterar arts. 29 e 31 da Lei 12.512/2011", refs := [⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 33, "29", "", none⟩, ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 35, "31", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lc_155_2016_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 154, "lc-155-2016", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 154, "lc-155-2016", some 7, "8", "", none⟩, rules := [{ kind := .amendment, who := "MEI", what := "acrescentar § 4º ao art. 3º da Lei 7.998/1990", refs := [⟨BrLaw.S.lei_7.cat, 998, "lei-7998-1990", some 5, "3", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lc_155_2016_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 154, "lc-155-2016", some 8, "9", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 154, "lc-155-2016", some 8, "9", "", none⟩, rules := [{ kind := .permission, who := "devedor do Simples Nacional", what := "parcelar em até 120 meses débitos vencidos até maio de 2016", amt := "até 120 meses", quote := "Poderão ser parcelados em até cento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 154, "lc-155-2016", some 8, "9", "p1", some 0⟩, rules := [{ kind := .effect, who := "parcelamento do caput", what := "aplicar-se a débitos constituídos ou não, parcelados ou não, executados ou não", quote := "aplica-se aos créditos constituídos ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 154, "lc-155-2016", some 8, "9", "p2", some 1⟩, rules := [{ kind := .duty, who := "devedor do Simples Nacional", what := "apresentar pedido em até 90 dias da regulamentação sem exigir garantia", amt := "até 90 dias", refs := [⟨BrLaw.S.lc_0.cat, 154, "lc-155-2016", some 8, "9", "", none⟩], quote := "deverá ser apresentado em até noventa" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 154, "lc-155-2016", some 8, "9", "p3", some 2⟩, rules := [{ kind := .effect, who := "dívida objeto de parcelamento", what := "consolidar na data do requerimento com parcela mínima de R$ 300,00", amt := "mínimo R$ 300,00", quote := "não podendo cada prestação mensal ser" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 154, "lc-155-2016", some 8, "9", "p4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 154, "lc-155-2016", some 8, "9", "p4/I", some 4⟩, rules := [{ kind := .duty, who := "devedor do Simples Nacional", what := "calcular e recolher prestação dividindo montante pelo total de parcelas pretendidas", when := "até o mês anterior ao da consolidação", quote := "o montante dos débitos objeto do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 154, "lc-155-2016", some 8, "9", "p4/II", some 5⟩, rules := [{ kind := .duty, who := "devedor do Simples Nacional", what := "calcular e recolher prestação observando valor mínimo de prestação", when := "até o mês anterior ao da consolidação", refs := [⟨BrLaw.S.lc_0.cat, 154, "lc-155-2016", some 8, "9", "p3", some 2⟩], quote := "os valores constantes no § 3º" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 154, "lc-155-2016", some 8, "9", "p5", some 6⟩, rules := [{ kind := .duty, who := "devedor do Simples Nacional", what := "manter regularidade de todas as prestações devidas até o mês da consolidação", when := "por ocasião da consolidação", quote := "será exigida a regularidade de todas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 154, "lc-155-2016", some 8, "9", "p6", some 7⟩, rules := [{ kind := .permission, who := "sujeito passivo", what := "parcelar débitos já parcelados pelos §§ 15 a 24 do art. 21", refs := [⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 29, "21", "p15", some 26⟩, ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 29, "21", "p24", some 35⟩], quote := "Poderão ainda ser parcelados, na forma" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 154, "lc-155-2016", some 8, "9", "p7", some 8⟩, rules := [{ kind := .effect, who := "pedido de parcelamento", what := "implicar desistência compulsória e irretratável de parcelamento anterior", refs := [⟨BrLaw.S.lc_0.cat, 154, "lc-155-2016", some 8, "9", "p2", some 1⟩], quote := "implicará desistência compulsória e definitiva do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 154, "lc-155-2016", some 8, "9", "p8", some 9⟩, rules := [{ kind := .effect, who := "prestação mensal", what := "acrescer juros Selic acumulados e 1% no mês do pagamento", amt := "1% no mês do pagamento", quote := "será acrescido de juros equivalentes à" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 154, "lc-155-2016", some 8, "9", "p9", some 10⟩, rules := [{ kind := .power, who := "CGSN", what := "regulamentar o parcelamento previsto neste artigo", quote := "Compete ao CGSN a regulamentação do" }] }] }

noncomputable def c_lc_155_2016_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 154, "lc-155-2016", some 9, "10", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 154, "lc-155-2016", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 154, "lc-155-2016", some 9, "10", "I", some 0⟩, rules := [{ kind := .revocation, who := "optante do Simples Nacional", what := "revogar item 1 da alínea b do inciso X do art. 17", when := "a partir de 1º de janeiro de 2018", quote := "o item 1 da alínea b" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 154, "lc-155-2016", some 9, "10", "II", some 1⟩, rules := [{ kind := .revocation, who := "optante do Simples Nacional", what := "revogar incisos I, III e IV do § 5º-I do art. 18", when := "a partir de 1º de janeiro de 2018", quote := "os incisos I, III e IV" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 154, "lc-155-2016", some 9, "10", "III", some 2⟩, rules := [{ kind := .revocation, who := "optante do Simples Nacional", what := "revogar inciso IV do § 4º do art. 18-A", when := "a partir de 1º de janeiro de 2018", quote := "o inciso IV do § 4º" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 154, "lc-155-2016", some 9, "10", "IV", some 3⟩, rules := [{ kind := .revocation, who := "optante do Simples Nacional", what := "revogar incisos I, II e III do art. 19", when := "a partir de 1º de janeiro de 2018", quote := "os incisos I, II e III" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 154, "lc-155-2016", some 9, "10", "V", some 4⟩, rules := [{ kind := .revocation, who := "optante do Simples Nacional", what := "revogar art. 72 da Lei Complementar nº 123/2006", when := "a partir de 1º de janeiro de 2018", quote := "o art. 72 da Lei Complementar" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 154, "lc-155-2016", some 9, "10", "VI", some 5⟩, rules := [{ kind := .revocation, who := "optante do Simples Nacional", what := "revogar Anexo VI da Lei Complementar nº 123/2006", when := "a partir de 1º de janeiro de 2018", quote := "o Anexo VI da Lei Complementar" }] }] }

noncomputable def c_lc_155_2016_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 154, "lc-155-2016", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 154, "lc-155-2016", some 10, "11", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar a Lei Complementar na data de sua publicação", quote := "entra em vigor na data de sua" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 154, "lc-155-2016", some 10, "11", "I", some 0⟩, rules := [{ kind := .commencement, who := "todos", what := "produzir efeitos na publicação quanto ao art. 9º", refs := [⟨BrLaw.S.lc_0.cat, 154, "lc-155-2016", some 8, "9", "", none⟩], quote := "na data de sua publicação, com" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 154, "lc-155-2016", some 10, "11", "II", some 1⟩, rules := [{ kind := .commencement, who := "todos", what := "produzir efeitos em 01/01/2017 quanto a dispositivos da LC 123/2006", when := "a partir de 1º de janeiro de 2017", refs := [⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 83, "61-A", "", none⟩, ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 84, "61-B", "", none⟩, ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 85, "61-C", "", none⟩, ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 86, "61-D", "", none⟩], quote := "a partir de 1º de janeiro de 2017" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 154, "lc-155-2016", some 10, "11", "III", some 2⟩, rules := [{ kind := .commencement, who := "todos", what := "produzir efeitos em 01/01/2018 quanto aos demais dispositivos", when := "a partir de 1º de janeiro de 2018", quote := "a partir de 1º de janeiro de 2018, quanto" }] }] }

noncomputable def c_lc_156_2016_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 0, "1", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "União", what := "adotar prazo adicional de até duzentos e quarenta meses", amt := "até 240 meses", quote := "A União poderá adotar" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "aditamento previsto no caput", what := "depende da celebração de aditivo contratual específico", refs := [⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 0, "1", "", none⟩, ⟨BrLaw.S.lc_0.cat, 147, "lc-148-2014", some 3, "4", "", none⟩], quote := "O aditamento previsto no caput" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "novo prazo para pagamento", what := "ser de até trezentos e sessenta meses acrescido do prazo adicional", amt := "até 360 meses", refs := [⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 0, "1", "", none⟩], quote := "O novo prazo para pagamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 0, "1", "p3", some 2⟩, rules := [{ kind := .procedure, who := "aditamento contratual", what := "considerar valores consolidados dos saldos devedores especificados", refs := [⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 0, "1", "", none⟩], quote := "serão considerados os valores consolidados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 0, "1", "p4", some 3⟩, rules := [{ kind := .procedure, who := "partes contratantes", what := "calcular prestações pela Tabela Price afastando regras legais", refs := [⟨BrLaw.S.lei_9.cat, 496, "lei-9496-1997", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_9.cat, 496, "lei-9496-1997", some 5, "6", "", none⟩], quote := "As prestações mensais e consecutivas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 0, "1", "p5", some 4⟩, rules := [{ kind := .commencement, who := "efeitos financeiros do aditamento", what := "aplicar a partir de 1º de julho de 2016", when := "a partir de 1º de julho de 2016", quote := "Os efeitos financeiros decorrentes do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 0, "1", "p6", some 5⟩, rules := [{ kind := .exemption, who := "partes do aditivo", what := "dispensar requisitos legais para contratação com a União", refs := [⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 0, "1", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 33, "32", "", none⟩], quote := "Estão dispensados, para a assinatura" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 0, "1", "p7", some 6⟩, rules := [{ kind := .effect, who := "prazo para assinatura do termo aditivo", what := "encerrar em 30 de junho de 2021", when := "até 30 de junho de 2021", refs := [⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 0, "1", "", none⟩], quote := "O prazo para assinatura do termo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 0, "1", "p8", some 7⟩, rules := [{ kind := .effect, who := "prazo adicional e redução extraordinária", what := "depender de desistência de eventuais ações judiciais pertinentes", refs := [⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 0, "1", "", none⟩, ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 5, "3", "", none⟩], quote := "depende da desistência de eventuais" }] }] }

noncomputable def c_lc_156_2016_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 1, "1-A", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 1, "1-A", "", none⟩, rules := [{ kind := .exemption, who := "União e entes contratantes", what := "dispensar encargos moratórios contratuais para apuração de saldo", refs := [⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 0, "1", "p5", some 4⟩], quote := "Fica dispensada a aplicação de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 1, "1-A", "p1", some 0⟩, rules := [{ kind := .definition, who := "encargos moratórios", what := "encargos previstos em contratos decorrentes de suspensão judicial", refs := [⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 1, "1-A", "", none⟩], quote := "Os encargos moratórios a que se" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 1, "1-A", "p2", some 1⟩, rules := [{ kind := .duty, who := "partes contratantes", what := "recalcular e incorporar valores já confessados aos saldos devedores", quote := "Os valores já confessados, constantes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 1, "1-A", "p3", some 2⟩, rules := [{ kind := .effect, who := "valores de encargos moratórios pagos", what := "deduzir dos saldos devedores vincendos dos respectivos contratos", quote := "Os valores correspondentes a encargos moratórios" }] }] }

noncomputable def c_lc_156_2016_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 2, "1-B", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 2, "1-B", "", none⟩, rules := [{ kind := .permission, who := "partes contratantes", what := "incorporar dívidas estaduais assumidas aos saldos devedores refinanciados", quote := "poderão ter os respectivos saldos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 2, "1-B", "p1", some 0⟩, rules := [{ kind := .procedure, who := "partes contratantes", what := "considerar saldos em 1º de julho de 2016 após condições legais", when := "1º de julho de 2016", refs := [⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 2, "1-B", "", none⟩, ⟨BrLaw.S.lc_0.cat, 147, "lc-148-2014", some 1, "2", "", none⟩, ⟨BrLaw.S.lc_0.cat, 147, "lc-148-2014", some 2, "3", "", none⟩], quote := "Para efeito das incorporações a que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 2, "1-B", "p2", some 1⟩, rules := [{ kind := .duty, who := "Estados contratantes", what := "pagar saldos incorporados sob mesmas condições contratuais e garantias", refs := [⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 2, "1-B", "", none⟩], quote := "Os saldos incorporados nos termos do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 2, "1-B", "p3", some 2⟩, rules := [{ kind := .effect, who := "eventuais créditos das incorporações", what := "deduzir dos saldos devedores vincendos dos respectivos contratos", quote := "Eventuais créditos decorrentes das incorporações" }] }] }

noncomputable def c_lc_156_2016_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 3, "1-C", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 3, "1-C", "", none⟩, rules := [{ kind := .exemption, who := "partes dos aditivos", what := "dispensar requisitos legais para contratar e da LRF", quote := "são dispensados os requisitos legais exigidos" }] }] }

noncomputable def c_lc_156_2016_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 4, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 4, "2", "", none⟩, rules := [{ kind := .exemption, who := "contratantes", what := "dispensar requisitos dos arts. 32 e 40 da LRF nas renegociações", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 33, "32", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 41, "40", "", none⟩], quote := "Ficam dispensados os requisitos legais" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 4, "2", "pu", some 0⟩, rules := [{ kind := .procedure, who := "partes das renegociações", what := "firmar renegociações em até trezentos e sessenta dias", amt := "até 360 dias", quote := "as renegociações deverão ser firmadas" }] }] }

noncomputable def c_lc_156_2016_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 5, "3", "", none⟩, lo := 0, hi := 26,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 5, "3", "", none⟩, rules := [{ kind := .permission, who := "União", what := "conceder redução extraordinária da prestação mensal das dívidas mediante aditivo", refs := [⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 0, "1", "", none⟩], quote := "Fica a União autorizada a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 5, "3", "p1", some 0⟩, rules := [{ kind := .effect, who := "aditamento previsto no caput", what := "condicionar à celebração do aditivo da LC 148/2014", refs := [⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 5, "3", "", none⟩, ⟨BrLaw.S.lc_0.cat, 147, "lc-148-2014", some 3, "4", "", none⟩], quote := "O aditamento previsto no caput" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 5, "3", "p2", some 1⟩, rules := [{ kind := .procedure, who := "União", what := "imputar valores prioritariamente a juros e restante à amortização", quote := "Os valores pagos à União serão" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 5, "3", "p3", some 2⟩, rules := [{ kind := .permission, who := "União", what := "conceder redução de até cem por cento da parcela mensal", when := "julho a dezembro de 2016", amt := "até 100%", quote := "poderá ser concedida redução extraordinária de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 5, "3", "p4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 5, "3", "p4/I", some 4⟩, rules := [{ kind := .permission, who := "União", what := "conceder redução extraordinária de noventa e quatro inteiros e setenta e três centésimos por cento", when := "janeiro de 2017", amt := "94,73%", quote := "para janeiro de 2017, redução" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 5, "3", "p4/II", some 5⟩, rules := [{ kind := .permission, who := "União", what := "conceder redução extraordinária de oitenta e nove inteiros e quarenta e sete centésimos por cento", when := "fevereiro de 2017", amt := "89,47%", quote := "para fevereiro de 2017, redução" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 5, "3", "p4/III", some 6⟩, rules := [{ kind := .permission, who := "União", what := "conceder redução extraordinária de oitenta e quatro inteiros e vinte e um centésimos por cento", when := "março de 2017", amt := "84,21%", quote := "para março de 2017, redução" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 5, "3", "p4/IV", some 7⟩, rules := [{ kind := .permission, who := "União", what := "conceder redução extraordinária de setenta e oito inteiros e noventa e quatro centésimos por cento", when := "abril de 2017", amt := "78,94%", quote := "para abril de 2017, redução" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 5, "3", "p4/V", some 8⟩, rules := [{ kind := .permission, who := "União", what := "conceder redução extraordinária de setenta e três inteiros e sessenta e oito centésimos por cento", when := "maio de 2017", amt := "73,68%", quote := "para maio de 2017, redução" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 5, "3", "p4/VI", some 9⟩, rules := [{ kind := .permission, who := "União", what := "conceder redução extraordinária de sessenta e oito inteiros e quarenta e dois centésimos por cento", when := "junho de 2017", amt := "68,42%", quote := "para junho de 2017, redução" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 5, "3", "p4/VII", some 10⟩, rules := [{ kind := .permission, who := "União", what := "conceder redução extraordinária de sessenta e três inteiros e quinze centésimos por cento", when := "julho de 2017", amt := "63,15%", quote := "para julho de 2017, redução" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 5, "3", "p4/VIII", some 11⟩, rules := [{ kind := .permission, who := "União", what := "conceder redução extraordinária de cinquenta e sete inteiros e oitenta e nove centésimos por cento", when := "agosto de 2017", amt := "57,89%", quote := "para agosto de 2017, redução" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 5, "3", "p4/IX", some 12⟩, rules := [{ kind := .permission, who := "União", what := "conceder redução extraordinária de cinquenta e dois inteiros e sessenta e três centésimos por cento", when := "setembro de 2017", amt := "52,63%", quote := "para setembro de 2017, redução" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 5, "3", "p4/X", some 13⟩, rules := [{ kind := .permission, who := "União", what := "conceder redução extraordinária de quarenta e sete inteiros e trinta e seis centésimos por cento", when := "outubro de 2017", amt := "47,36%", quote := "para outubro de 2017, redução" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 5, "3", "p4/XI", some 14⟩, rules := [{ kind := .permission, who := "União", what := "conceder redução extraordinária de quarenta e dois inteiros e dez centésimos por cento", when := "novembro de 2017", amt := "42,10%", quote := "para novembro de 2017, redução" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 5, "3", "p4/XII", some 15⟩, rules := [{ kind := .permission, who := "União", what := "conceder redução extraordinária de trinta e seis inteiros e oitenta e quatro centésimos por cento", when := "dezembro de 2017", amt := "36,84%", quote := "para dezembro de 2017, redução" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 5, "3", "p4/XIII", some 16⟩, rules := [{ kind := .permission, who := "União", what := "conceder redução extraordinária de trinta e um inteiros e cinquenta e sete centésimos por cento", when := "janeiro de 2018", amt := "31,57%", quote := "para janeiro de 2018, redução" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 5, "3", "p4/XIV", some 17⟩, rules := [{ kind := .permission, who := "União", what := "conceder redução extraordinária de vinte e seis inteiros e trinta e um centésimos por cento", when := "fevereiro de 2018", amt := "26,31%", quote := "para fevereiro de 2018, redução" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 5, "3", "p4/XV", some 18⟩, rules := [{ kind := .permission, who := "União", what := "conceder redução extraordinária de vinte e um inteiros e cinco centésimos por cento", when := "março de 2018", amt := "21,05%", quote := "para março de 2018, redução" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 5, "3", "p4/XVI", some 19⟩, rules := [{ kind := .permission, who := "União", what := "conceder redução extraordinária de quinze inteiros e setenta e oito centésimos por cento", when := "abril de 2018", amt := "15,78%", quote := "para abril de 2018, redução" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 5, "3", "p4/XVII", some 20⟩, rules := [{ kind := .permission, who := "União", what := "conceder redução extraordinária de dez inteiros e cinquenta e dois centésimos por cento", when := "maio de 2018", amt := "10,52%", quote := "para maio de 2018, redução" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 5, "3", "p4/XVIII", some 21⟩, rules := [{ kind := .permission, who := "União", what := "conceder redução extraordinária de cinco inteiros e vinte e seis centésimos por cento", when := "junho de 2018", amt := "5,26%", quote := "para junho de 2018, redução" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 5, "3", "p5", some 22⟩, rules := [{ kind := .effect, who := "redução extraordinária", what := "limitar a quinhentos milhões de reais por Estado por mês", amt := "R$ 500.000.000,00", refs := [⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 5, "3", "", none⟩], quote := "A redução extraordinária de que trata" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 5, "3", "p6", some 23⟩, rules := [{ kind := .exemption, who := "Estados e Distrito Federal", what := "afastar encargos por inadimplemento e inscrição em cadastros restritivos", refs := [⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 5, "3", "", none⟩], quote := "fica afastada a incidência de encargos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 5, "3", "p7", some 24⟩, rules := [{ kind := .exemption, who := "dispensa de encargos", what := "não aplicar a inadimplemento de parcela devida", quote := "O disposto no § 6º não" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 5, "3", "p8", some 25⟩, rules := [{ kind := .procedure, who := "partes contratantes", what := "apartar valores não pagos e incorporar ao saldo em julho de 2018", when := "julho de 2018", quote := "Os valores não pagos correspondentes à" }] }] }

noncomputable def c_lc_156_2016_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 6, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 6, "4", "", none⟩, rules := [{ kind := .duty, who := "Estados e Distrito Federal", what := "limitar crescimento anual de despesas primárias correntes ao IPCA", when := "dois exercícios subsequentes à assinatura", refs := [⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 0, "1", "", none⟩, ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 5, "3", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "", none⟩], quote := "fica estabelecida a limitação, aplicável" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 6, "4", "p1", some 0⟩, rules := [{ kind := .effect, who := "descumprimento da limitação", what := "implicar revogação do prazo adicional e da redução extraordinária", refs := [⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 6, "4", "", none⟩, ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 0, "1", "", none⟩, ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 5, "3", "", none⟩], quote := "O não cumprimento da medida de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 6, "4", "p3", some 2⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar avaliação do cumprimento da medida", refs := [⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 6, "4", "", none⟩], quote := "A avaliação do cumprimento da medida" }] }] }

noncomputable def c_lc_156_2016_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 7, "4-A", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 7, "4-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 7, "4-A", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 7, "4-A", "I/a", some 1⟩, rules := [{ kind := .permission, who := "ente federado", what := "substituir penalidades por recálculo com encargos ao principal", refs := [⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 5, "3", "", none⟩], quote := "pelo recálculo com encargos de inadimplência" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 7, "4-A", "I/b", some 2⟩, rules := [{ kind := .permission, who := "ente federado", what := "substituir penalidades por compromisso referente ao Programa de Ajuste", exc := ["entes que usufruíram art. 3º"], amt := "multa de 10%", refs := [⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 5, "3", "", none⟩], quote := "pelo compromisso de adimplemento com a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 7, "4-A", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 7, "4-A", "II/a", some 4⟩, rules := [{ kind := .permission, who := "ente federado", what := "converter penalidades aplicadas em recálculo ao principal", refs := [⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 5, "3", "", none⟩], quote := "em recálculo com encargos de inadimplência" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 7, "4-A", "II/b", some 5⟩, rules := [{ kind := .permission, who := "ente federado", what := "converter penalidades em compromisso relativo ao Programa de Ajuste", exc := ["entes que usufruíram art. 3º"], amt := "multa de 10%", refs := [⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 5, "3", "", none⟩], quote := "em compromisso de adimplemento com a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 7, "4-A", "p1", some 10⟩, rules := [{ kind := .procedure, who := "órgão competente", what := "apurar limitação de despesas somando exercícios sujeitos", quote := "apuração da limitação de despesas será" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 7, "4-A", "p2", some 11⟩, rules := [{ kind := .permission, who := "ente federado", what := "realizar deduções de transferências conforme valor transferido anualmente", quote := "deduções previstas na alínea \"a\"" }] }] }

noncomputable def c_lc_156_2016_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 8, "4-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 8, "4-B", "", none⟩, rules := [{ kind := .permission, who := "União", what := "dispensar Estados da limitação do art. 4º sob condições de recálculo", cond := ["assinarem termos aditivos após 30 de março de 2020"], refs := [⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 0, "1", "", none⟩, ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 5, "3", "", none⟩, ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 6, "4", "", none⟩, ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 0, "1", "p3", some 2⟩, ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 5, "3", "", none⟩], quote := "poderão ser dispensados da limitação prevista" }] }] }

noncomputable def c_lc_156_2016_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 9, "4-C", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 9, "4-C", "", none⟩, rules := [{ kind := .prohibition, who := "União", what := "aplicar penalidades do § 1º e exigir restituição do § 2º", when := "até 31 de dezembro de 2021", refs := [⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 6, "4", "p1", some 0⟩], quote := "Fica a União impedida, até" }] }] }

noncomputable def c_lc_156_2016_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 10, "4-D", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 10, "4-D", "", none⟩, rules := [{ kind := .definition, who := "regulamento", what := "ato do Presidente da República editado com base constitucional", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 84, "84", "IV", some 3⟩], quote := "considera-se regulamento o ato do Presidente" }] }] }

noncomputable def c_lc_156_2016_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 11, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 11, "5", "", none⟩, rules := [{ kind := .permission, who := "União", what := "receber parcelas em até vinte e quatro prestações mensais atualizadas", when := "primeira em julho de 2016", amt := "até 24 prestações mensais", refs := [⟨BrLaw.S.lc_0.cat, 147, "lc-148-2014", some 2, "3", "", none⟩], quote := "Fica a União autorizada a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 11, "5", "pu", some 0⟩, rules := [{ kind := .procedure, who := "União", what := "apurar prestações pelo Sistema de Amortização Constante", refs := [⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 11, "5", "", none⟩], quote := "As prestações de que trata o" }] }] }

noncomputable def c_lc_156_2016_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 12, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 12, "6", "", none⟩, rules := [{ kind := .permission, who := "União", what := "prestar assessoria técnica na alienação de bens e participações societárias estaduais", quote := "Fica a União, por intermédio" }] }] }

noncomputable def c_lc_156_2016_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 13, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 13, "7", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar a Lei Complementar nº 148/2014", quote := "A Lei Complementar nº 148," }] }] }

noncomputable def c_lc_156_2016_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 14, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 14, "8", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar a Lei nº 9.496/1997", quote := "A Lei nº 9.496, de" }] }] }

noncomputable def c_lc_156_2016_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 15, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 15, "9", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar a Medida Provisória nº 2.192-70/2001", refs := [⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 25, "26", "pu/I", some 1⟩], quote := "O inciso I do parágrafo único" }] }] }

noncomputable def c_lc_156_2016_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 16, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 16, "10", "", none⟩, rules := [{ kind := .procedure, who := "partes contratantes", what := "processar alterações mediante assinatura do respectivo termo aditivo", refs := [⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 13, "7", "", none⟩, ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 14, "8", "", none⟩, ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 15, "9", "", none⟩], quote := "As alterações a que se referem" }] }] }

noncomputable def c_lc_156_2016_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 17, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 17, "11", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "encaminhar ao Congresso Nacional relatório semestral do cumprimento de contratos", when := "até o último dia útil subsequente a semestre", refs := [⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 0, "1", "", none⟩], quote := "O Poder Executivo deverá encaminhar" }] }] }

noncomputable def c_lc_156_2016_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 18, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 18, "12", "", none⟩, rules := [{ kind := .permission, who := "União", what := "quitar obrigações do FGTS mediante cessão de direitos creditórios", quote := "É a União autorizada a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 18, "12", "pu", some 0⟩, rules := [{ kind := .definition, who := "operações de que trata o caput", what := "operações mantidas condições originais ou renegociadas pelo CCFGTS", refs := [⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 18, "12", "", none⟩], quote := "As operações de que trata o" }] }] }

noncomputable def c_lc_156_2016_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 19, "12-A", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 19, "12-A", "", none⟩, rules := [{ kind := .permission, who := "União", what := "adotar prazo adicional para pagamento de dívidas refinanciadas", amt := "até 240 meses", quote := "União poderá adotar nos contratos de refinanciamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 19, "12-A", "p1", some 0⟩, rules := [{ kind := .exemption, who := "operações com condições pactuadas mantidas", what := "não abrangência pelas operações do caput", refs := [⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 19, "12-A", "", none⟩], quote := "operações de que trata o caput deste" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 19, "12-A", "p2", some 1⟩, rules := [{ kind := .effect, who := "novo prazo para pagamento", what := "fixação em até 240 meses acrescido do prazo adicional", amt := "até 240 meses", refs := [⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 19, "12-A", "", none⟩], quote := "novo prazo para pagamento será de até" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 19, "12-A", "p3", some 2⟩, rules := [{ kind := .procedure, who := "partes", what := "calcular prestações mensais pela Tabela Price", refs := [⟨BrLaw.S.lei_8.cat, 727, "lei-8727-1993", some 1, "2", "", none⟩], quote := "prestações mensais e consecutivas serão calculadas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 19, "12-A", "p4", some 3⟩, rules := [{ kind := .procedure, who := "partes", what := "considerar saldo devedor e prazo remanescente na celebração", refs := [⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 19, "12-A", "p3", some 2⟩, ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 19, "12-A", "", none⟩], quote := "serão considerados o saldo devedor e o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 19, "12-A", "p5", some 4⟩, rules := [{ kind := .exemption, who := "partes", what := "dispensa de requisitos legais para contratação com União", refs := [⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 19, "12-A", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 33, "32", "", none⟩], quote := "Estão dispensados, para a assinatura do aditivo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 19, "12-A", "p6", some 5⟩, rules := [{ kind := .procedure, who := "partes", what := "assinar termo aditivo em até 360 dias da publicação", when := "até 360 dias da publicação", refs := [⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 19, "12-A", "", none⟩], quote := "prazo para a assinatura do termo aditivo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 19, "12-A", "p7", some 6⟩, rules := [{ kind := .duty, who := "partes", what := "desistir de ações judiciais sob pena de rescisão contratual", amt := "até 240 meses", refs := [⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 19, "12-A", "", none⟩], quote := "depende da desistência de eventuais ações judiciais" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 19, "12-A", "p8", some 7⟩, rules := [{ kind := .effect, who := "contratos da Lei referida", what := "aplicação de redução de juros e nova atualização monetária", when := "a partir da assinatura", refs := [⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 19, "12-A", "", none⟩, ⟨BrLaw.S.lc_0.cat, 147, "lc-148-2014", some 1, "2", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 147, "lc-148-2014", some 1, "2", "II", some 1⟩], quote := "Aplicam-se aos contratos de que trata a" }] }] }

noncomputable def c_lc_156_2016_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 20, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 20, "13", "", none⟩, rules := [{ kind := .duty, who := "Estado, DF ou Município", what := "repactuar totalidade de dívidas com FGTS concomitantemente à cessão", refs := [⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 18, "12", "", none⟩], quote := "cessão de que trata o art. 12" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 20, "13", "p1", some 0⟩, rules := [{ kind := .power, who := "União", what := "conceder garantia à repactuação mediante contragarantias federativas", refs := [⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 20, "13", "", none⟩], quote := "É a União autorizada a conceder garantia" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 20, "13", "p2", some 1⟩, rules := [{ kind := .duty, who := "partes", what := "obedecer a condições do CCFGTS para repactuação da dívida", refs := [⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 20, "13", "", none⟩], quote := "repactuação de que trata o caput obedecerá" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 20, "13", "p3", some 2⟩, rules := [{ kind := .exemption, who := "partes", what := "dispensa de requisitos para contratação, crédito e garantia", refs := [⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 20, "13", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 52, "52", "VII", some 12⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 52, "52", "VIII", some 13⟩], quote := "estão dispensados todos os requisitos legais exigidos" }] }] }

noncomputable def c_lc_156_2016_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 21, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 21, "14", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer §§ 1º e 2º ao art. 12 da Lei 8727/1993", refs := [⟨BrLaw.S.lei_8.cat, 727, "lei-8727-1993", some 11, "12", "", none⟩], quote := "passa a vigorar acrescido dos seguintes §§" }] }] }

noncomputable def c_lc_156_2016_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 22, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 22, "27", "", none⟩, rules := [{ kind := .amendment, who := "autor", what := "alterar art. 48 da LC 101/2000", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 50, "48", "", none⟩], quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lc_156_2016_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 23, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 23, "28", "", none⟩, rules := [{ kind := .effect, who := "vedações do Regime de Recuperação Fiscal", what := "não geram obrigações futuras da Fazenda Pública", quote := "não constituirão obrigação de pagamento futuro" }] }] }

noncomputable def c_lc_156_2016_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 24, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 24, "29", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "esta Lei Complementar entra em vigor na publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lc_157_2016_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 156, "lc-157-2016", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 156, "lc-157-2016", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei Complementar 116/2003", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lc_157_2016_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 156, "lc-157-2016", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 156, "lc-157-2016", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer art. 8º-A à Lei Complementar 116/2003", quote := "passa a vigorar acrescida do seguinte art." }] }] }

noncomputable def c_lc_157_2016_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 156, "lc-157-2016", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 156, "lc-157-2016", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar lista de serviços anexa à LC 116/2003", quote := "passa a vigorar com as alterações constantes" }] }] }

noncomputable def c_lc_157_2016_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 156, "lc-157-2016", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 156, "lc-157-2016", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei 8429/1992", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lc_157_2016_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 156, "lc-157-2016", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 156, "lc-157-2016", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer §§ 1º-A e 1º-B ao art. 3º da LC 63/1990", refs := [⟨BrLaw.S.lc_0.cat, 62, "lc-63-1990", some 2, "3", "", none⟩], quote := "passa a vigorar acrescido dos seguintes §§" }] }] }

noncomputable def c_lc_157_2016_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 156, "lc-157-2016", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 156, "lc-157-2016", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "entes federados", what := "revogar normas contrárias ao caput e § 1º do art. 8º-A", when := "até 1 ano da publicação", quote := "deverão, no prazo de 1 (um) ano" }] }] }

noncomputable def c_lc_157_2016_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 156, "lc-157-2016", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 156, "lc-157-2016", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "Lei Complementar nº 157/2016", what := "entrar em vigor na publicação", when := "na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 156, "lc-157-2016", some 6, "7", "p1", some 0⟩, rules := [{ kind := .commencement, who := "dispositivos indicados", what := "produzir efeitos após decurso do prazo do art. 6º", refs := [⟨BrLaw.S.lc_0.cat, 156, "lc-157-2016", some 5, "6", "", none⟩], quote := "somente produzirão efeitos após o decurso do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 156, "lc-157-2016", some 6, "7", "p2", some 1⟩, rules := [{ kind := .commencement, who := "art. 3º, §§ 1º-A e 1º-B, da LC 63/1990", what := "produzir efeitos conforme exercício ou mês subsequente", refs := [⟨BrLaw.S.lc_0.cat, 62, "lc-63-1990", some 2, "3", "p1-A", some 5⟩, ⟨BrLaw.S.lc_0.cat, 62, "lc-63-1990", some 2, "3", "p1-B", some 6⟩], quote := "produzirá efeitos a partir do primeiro dia" }] }] }

noncomputable def c_lc_158_2017_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 157, "lc-158-2017", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 157, "lc-158-2017", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer § 14 ao art. 3º da LC 63/1990", refs := [⟨BrLaw.S.lc_0.cat, 62, "lc-63-1990", some 2, "3", "", none⟩], quote := "passa a vigorar acrescido do seguinte §" }] }] }

noncomputable def c_lc_158_2017_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 157, "lc-158-2017", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 157, "lc-158-2017", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei Complementar nº 158/2017", what := "entrar em vigor na data de sua publicação", when := "na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lc_159_2017_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 0, "1", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "legislador", what := "instituir o Regime de Recuperação Fiscal dos Estados e DF", quote := "É instituído o Regime de Recuperação Fiscal" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 0, "1", "p1", some 0⟩, rules := [{ kind := .purpose, who := "Regime de Recuperação Fiscal", what := "orientar-se pelos princípios da sustentabilidade, transparência e solidariedade", quote := "será orientado pelos princípios da sustentabilidade econômico-financeira" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 0, "1", "p2", some 1⟩, rules := [{ kind := .purpose, who := "Regime de Recuperação Fiscal", what := "corrigir desvios fiscais mediante medidas emergenciais e reformas institucionais", quote := "envolve a ação planejada, coordenada e transparente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 0, "1", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 0, "1", "p3/I", some 3⟩, rules := [{ kind := .definition, who := "referências aos Estados e ao DF", what := "abrangência de todos os Poderes, órgãos e entidades estatais", quote := "referências aos Estados e ao Distrito Federal" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 0, "1", "p3/II", some 4⟩, rules := [{ kind := .definition, who := "referências aos Estados", what := "compreensão do Distrito Federal", quote := "referências aos Estados compreendem também o Distrito" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 0, "1", "p3/III", some 5⟩, rules := [{ kind := .definition, who := "termos da Lei Complementar", what := "observância dos conceitos da LC 101/2000", refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 0, "1", "", none⟩, ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 1, "2", "", none⟩, ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 28, "18", "", none⟩], quote := "observar-se-ão os conceitos e as definições" }] }] }

noncomputable def c_lc_159_2017_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 1, "2", "", none⟩, lo := 0, hi := 27,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "Plano de Recuperação Fiscal", what := "formação por normas, diagnóstico, metas e detalhamento de medidas", quote := "Plano de Recuperação Fiscal será formado por" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 1, "2", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 1, "2", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "Estado aderente", what := "alienar participação, conceder serviços ou ativos ou liquidar empresas", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 46, "44", "", none⟩], quote := "alienação total ou parcial de participação societária" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 1, "2", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "RPPS do Estado aderente", what := "adotar regras previdenciárias dos servidores da União", quote := "adoção pelo Regime Próprio de Previdência" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 1, "2", "p1/III", some 3⟩, rules := [{ kind := .duty, who := "Estado aderente", what := "reduzir incentivos e benefícios fiscais em pelo menos 20%", amt := "pelo menos 20%", refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 1, "2", "p3", some 10⟩], quote := "redução de pelo menos 20% (vinte" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 1, "2", "p1/IV", some 4⟩, rules := [{ kind := .duty, who := "Estado aderente", what := "revisar regimes de servidores reduzindo benefícios desiguais aos federais", quote := "revisão dos regimes jurídicos de servidores da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 1, "2", "p1/V", some 5⟩, rules := [{ kind := .duty, who := "Estado aderente", what := "instituir teto de crescimento das despesas primárias ao IPCA", quote := "instituição de regras e mecanismos para limitar" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 1, "2", "p1/VI", some 6⟩, rules := [{ kind := .duty, who := "Estado aderente", what := "realizar leilões de pagamento por maior desconto e parcelamento", quote := "realização de leilões de pagamento, nos quais" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 1, "2", "p1/VII", some 7⟩, rules := [{ kind := .duty, who := "Poder Executivo do Estado", what := "adotar gestão financeira centralizada de recursos com regramento próprio", exc := ["restrições de regras e leis federais e contratuais"], quote := "adoção de gestão financeira centralizada no âmbito" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 1, "2", "p1/VIII", some 8⟩, rules := [{ kind := .duty, who := "Estado aderente", what := "instituir regime de previdência complementar", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 40, "40", "p14", some 34⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 40, "40", "p15", some 35⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 40, "40", "p16", some 36⟩], quote := "instituição do regime de previdência complementar a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 1, "2", "p2", some 9⟩, rules := [{ kind := .exemption, who := "Estado aderente", what := "desnecessidade de abranger todas as empresas públicas ou sociedades", quote := "O atendimento do disposto no inciso I" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 1, "2", "p3", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 1, "2", "p3/I", some 11⟩, rules := [{ kind := .exemption, who := "benefícios protegidos", what := "inaplicabilidade da redução do inciso III", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 189, "178", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 165, "155", "p2/XII/g", some 49⟩], quote := "não se aplica aos incentivos e aos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 1, "2", "p3/II", some 12⟩, rules := [{ kind := .procedure, who := "Estado aderente", what := "implementar redução de incentivos em três anos a um terço", when := "3 primeiros anos do Regime", amt := "no mínimo 1/3 ao ano", quote := "será implementado nos 3 (três) primeiros" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 1, "2", "p4", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 1, "2", "p4/I", some 14⟩, rules := [{ kind := .exemption, who := "transferências constitucionais e Fundeb", what := "exclusão da base de cálculo e limite do IPCA", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 236, "212-A", "", none⟩], quote := "transferências constitucionais para os respectivos Municípios" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 1, "2", "p4/II", some 15⟩, rules := [{ kind := .exemption, who := "despesas de emendas parlamentares federais", what := "exclusão da base de cálculo e limite do IPCA", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 181, "166", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 182, "166-A", "", none⟩], quote := "despesas custeadas com recursos de transferências" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 1, "2", "p4/IV", some 17⟩, rules := [{ kind := .exemption, who := "despesas excedentes de saúde e educação", what := "exclusão da base de cálculo e limite do IPCA", quote := "despesas em saúde e educação realizadas pelo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 1, "2", "p4/V", some 18⟩, rules := [{ kind := .exemption, who := "despesas vinculadas federais", what := "exclusão da base de cálculo e limite do IPCA", quote := "despesas custeadas com recursos de transferências da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 1, "2", "p4/VI", some 19⟩, rules := [{ kind := .exemption, who := "despesas relativas a postergações por calamidade", what := "exclusão da base de cálculo e limite do IPCA", quote := "despesas decorrentes da aplicação de valores equivalentes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 1, "2", "p4/VII", some 20⟩, rules := [{ kind := .exemption, who := "despesas de operações de crédito autorizadas", what := "exclusão da base de cálculo e limite do IPCA", refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 18, "11", "VIII", some 7⟩], quote := "despesas com recursos de operações de crédito" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 1, "2", "p5", some 21⟩, rules := [{ kind := .procedure, who := "Plano de Recuperação Fiscal", what := "definir conjunto de dívidas para leilões e sua frequência", quote := "conjunto de dívidas a ser submetido aos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 1, "2", "p6", some 22⟩, rules := [{ kind := .effect, who := "Regime de Recuperação Fiscal", what := "vigência por até 9 exercícios financeiros", amt := "até 9 exercícios financeiros", refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 20, "13", "", none⟩], quote := "prazo de vigência do Regime de Recuperação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 1, "2", "p7", some 23⟩, rules := [{ kind := .power, who := "Ministério da Economia", what := "autorizar alteração de estatais ou ativos objeto de desestatização", cond := ["ingresso de recursos equivalentes assegurado"], quote := "Ministério da Economia poderá autorizar a alteração" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 1, "2", "p8", some 24⟩, rules := [{ kind := .effect, who := "medidas do § 1º", what := "presunção de implementação se demonstrada desnecessidade de nova lei", quote := "consideram-se implementadas as medidas referidas no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 1, "2", "p9", some 25⟩, rules := [{ kind := .exemption, who := "fundos públicos constitucionais ou de vinculação", what := "exclusão da gestão centralizada do Poder Executivo", quote := "Não se aplica o disposto no inciso VII" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 1, "2", "p10", some 26⟩, rules := [{ kind := .permission, who := "Estado aderente", what := "realizar deduções do § 4º conforme valor transferido no exercício", refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 1, "2", "p4/II", some 15⟩, ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 1, "2", "p4/V", some 18⟩], quote := "deduções previstas nos incisos II e V" }] }] }

noncomputable def c_lc_159_2017_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 2, "3", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 2, "3", "I", some 0⟩, rules := [{ kind := .definition, who := "Estado habilitado", what := "requisito de RCL anual menor que a dívida consolidada", quote := "receita corrente líquida anual menor que a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 2, "3", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 2, "3", "II/a", some 2⟩, rules := [{ kind := .definition, who := "Estado habilitado", what := "despesas correntes superiores a 95% da RCL anterior", amt := "superior a 95%", quote := "correntes superiores a 95% (noventa e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 2, "3", "II/b", some 3⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 2, "3", "III", some 4⟩, rules := [{ kind := .definition, who := "Estado habilitado", what := "obrigações contraídas superiores a disponibilidades de caixa desvinculadas", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 44, "42", "", none⟩], quote := "valor total de obrigações contraídas maior que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 2, "3", "p1", some 5⟩, rules := [{ kind := .power, who := "Ministro de Estado da Fazenda", what := "definir forma de verificação dos requisitos por ato próprio", quote := "Ato do Ministro de Estado da Fazenda definirá" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 2, "3", "p2", some 6⟩, rules := [{ kind := .permission, who := "Estado que não atende ao inciso I", what := "aderir ao Regime sem as prerrogativas do art. 9º", refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 2, "3", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 13, "9", "", none⟩], quote := "poderá aderir ao Regime de Recuperação Fiscal" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 2, "3", "p3", some 7⟩, rules := [{ kind := .procedure, who := "Ministério da Fazenda", what := "computar obrigações suspensas para entes com regime em 31/08/2020", when := "em 31 de agosto de 2020", refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 2, "3", "", none⟩], quote := "Na verificação do atendimento dos requisitos do caput" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 2, "3", "p4", some 12⟩, rules := [{ kind := .duty, who := "Estado aderente", what := "observar normas do órgão central de contabilidade da União", quote := "deverá observar as normas de contabilidade editadas" }] }] }

noncomputable def c_lc_159_2017_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 3, "4", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 3, "4", "I", some 0⟩, rules := [{ kind := .duty, who := "Estado requerente", what := "demonstrar atendimento dos requisitos do art. 3º", refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 2, "3", "", none⟩], quote := "demonstração de que os requisitos previstos no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 3, "4", "II", some 1⟩, rules := [{ kind := .duty, who := "Estado requerente", what := "demonstrar medidas implementadas nos termos do art. 2º", refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 1, "2", "", none⟩], quote := "demonstração das medidas que o Estado considera" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 3, "4", "III", some 2⟩, rules := [{ kind := .duty, who := "Estado requerente", what := "relacionar dívidas abrangidas pelo art. 9º, inciso II", cond := ["cabível"], refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 13, "9", "II", some 1⟩], quote := "relação de dívidas às quais se pretende" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 3, "4", "IV", some 3⟩, rules := [{ kind := .duty, who := "Estado requerente", what := "indicar membros titular e suplente para Conselho de Supervisão", quote := "indicação de membro titular e membro suplente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 3, "4", "p1", some 7⟩, rules := [{ kind := .procedure, who := "Ministério da Economia", what := "verificar requisitos em 20 dias e publicar em 10 dias", when := "até 20 dias e até 10 dias", refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 3, "4", "", none⟩, ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 2, "3", "", none⟩], quote := "verificará em até 20 (vinte) dias" }] }] }

noncomputable def c_lc_159_2017_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 4, "4-A", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 4, "4-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 4, "4-A", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 4, "4-A", "I/a", some 1⟩, rules := [{ kind := .duty, who := "Estado", what := "elaborar Plano de Recuperação Fiscal sob supervisão do Ministério", quote := "elaborará, com a supervisão do Ministério da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 4, "4-A", "I/b", some 2⟩, rules := [{ kind := .duty, who := "Estado", what := "apresentar proposições legislativas e atos normativos de implementação", refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 1, "2", "", none⟩], quote := "apresentará as proposições encaminhadas à Assembleia" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 4, "4-A", "I/c", some 3⟩, rules := [{ kind := .duty, who := "Estado", what := "cumprir exigências e usufruir prerrogativas legais especificadas", refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 11, "7-D", "", none⟩, ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 12, "8", "", none⟩], quote := "cumprirá o disposto nos arts. 7º-D e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 4, "4-A", "II", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 4, "4-A", "II/a", some 5⟩, rules := [{ kind := .power, who := "Ministério da Economia", what := "suspender pagamentos do caput do art. 9º por 12 meses", cond := ["assinado contrato de refinanciamento do art. 9º-A"], when := "até 12 meses", refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 13, "9", "", none⟩, ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 14, "9-A", "", none⟩], quote := "aplicará o disposto no caput do art." }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 4, "4-A", "II/b", some 6⟩, rules := [{ kind := .duty, who := "Ministério da Economia", what := "criar Conselho de Supervisão e investir membros em 30 dias", when := "até 30 dias", quote := "criará o Conselho de Supervisão do Regime" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 4, "4-A", "III", some 7⟩, rules := [{ kind := .duty, who := "Tribunal de Contas da União", what := "indicar membros titular e suplente do Conselho em 15 dias", when := "até 15 dias", quote := "indicará, em até 15 (quinze) dias," }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 4, "4-A", "p1", some 8⟩, rules := [{ kind := .procedure, who := "Poder Executivo estadual", what := "solicitar informações a Poderes e órgãos autônomos para o Plano", quote := "solicitará aos demais Poderes e órgãos autônomos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 4, "4-A", "p2", some 9⟩, rules := [{ kind := .power, who := "Poder Executivo estadual", what := "suprir ausência de informações sem incluir ressalvas para omisso", refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 1, "2", "p1/IV", some 4⟩, ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 12, "8", "", none⟩], quote := "poderá suprir a ausência de informações, vedada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 4, "4-A", "p3", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 4, "4-A", "p3/I", some 11⟩, rules := [{ kind := .duty, who := "Chefe do Poder Executivo estadual", what := "dar ciência do Plano aos Chefes de Poderes e órgãos", quote := "dará ciência aos demais Chefes dos Poderes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 4, "4-A", "p3/II", some 12⟩, rules := [{ kind := .duty, who := "Chefe do Poder Executivo estadual", what := "protocolar Plano no Ministério e comprovar atendimento de exigências", quote := "protocolará o Plano no Ministério da Economia" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 4, "4-A", "p3/III", some 13⟩, rules := [{ kind := .duty, who := "Chefe do Poder Executivo estadual", what := "publicar Plano de Recuperação Fiscal nos canais oficiais", quote := "publicará o Plano de Recuperação Fiscal no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 4, "4-A", "p4", some 14⟩, rules := [{ kind := .right, who := "Conselho de Supervisão do Regime", what := "ter amplo acesso à elaboração do Plano de Recuperação", quote := "terá amplo acesso ao processo de elaboração" }] }] }

noncomputable def c_lc_159_2017_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 5, "5", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 5, "5", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "homologar Plano e fixar vigência do Regime", cond := ["manifestação favorável do Ministro"], quote := "ato do Presidente da República homologará" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 5, "5", "p1", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 5, "5", "p1/I", some 4⟩, rules := [{ kind := .duty, who := "Secretaria do Tesouro Nacional", what := "emitir parecer sobre reequilíbrio das contas", quote := "da Secretaria do Tesouro Nacional," }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 5, "5", "p1/II", some 5⟩, rules := [{ kind := .duty, who := "Procuradoria-Geral da Fazenda Nacional", what := "emitir parecer sobre adequação das leis", refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 1, "2", "", none⟩], quote := "da Procuradoria-Geral da Fazenda Nacional," }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 5, "5", "p1/III", some 6⟩, rules := [{ kind := .duty, who := "Conselho de Supervisão", what := "emitir parecer quanto ao art. 7º-B", refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 9, "7-B", "", none⟩], quote := "do Conselho de Supervisão do Regime" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 5, "5", "p2", some 7⟩, rules := [{ kind := .power, who := "Ministro de Estado da Economia", what := "homologar alterações do Plano de Recuperação Fiscal", refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 6, "6", "", none⟩], quote := "homologadas pelo Ministro de Estado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 5, "5", "p3", some 8⟩, rules := [{ kind := .duty, who := "Ministério da Economia e Poder Executivo estadual", what := "publicar Plano de Recuperação Fiscal e alterações", scope := "Diários Oficiais e sítios eletrônicos", quote := "publicarão o Plano de Recuperação" }] }] }

noncomputable def c_lc_159_2017_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 6, "6", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 6, "6", "", none⟩, rules := [{ kind := .establishment, who := "Conselho de Supervisão", what := "compor-se de 3 membros titulares e suplentes", quote := "será composto por 3 (três)" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 6, "6", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 6, "6", "p1/I", some 1⟩, rules := [{ kind := .power, who := "Ministro de Estado da Fazenda", what := "indicar um membro do Conselho de Supervisão", when := "até 15 dias do deferimento", quote := "1 (um) membro indicado pelo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 6, "6", "p1/II", some 2⟩, rules := [{ kind := .power, who := "Tribunal de Contas da União", what := "indicar um membro auditor federal de controle externo", when := "até 15 dias do deferimento", quote := "indicado pelo Tribunal de Contas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 6, "6", "p1/III", some 3⟩, rules := [{ kind := .power, who := "Estado em Regime de Recuperação Fiscal", what := "indicar um membro do Conselho de Supervisão", when := "até 15 dias do deferimento", quote := "indicado pelo Estado em Regime" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 6, "6", "p2", some 4⟩, rules := [{ kind := .effect, who := "Conselho de Supervisão", what := "funcionar plenamente sem suplentes", cond := ["titulares no pleno exercício de funções"], quote := "não impossibilita o seu funcionamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 6, "6", "p3", some 5⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "estabelecer estrutura e funcionamento do Conselho em decreto", quote := "estabelecidos em decreto do Poder" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 6, "6", "p4", some 6⟩, rules := [{ kind := .procedure, who := "membros titulares do Conselho de Supervisão", what := "tomar posse em cargo DAS-6 com dedicação exclusiva", when := "em 30 dias após indicação", quote := "serão investidos no prazo de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 6, "6", "p5", some 7⟩, rules := [{ kind := .right, who := "membros suplentes do Conselho de Supervisão", what := "receber remuneração apenas nos períodos de efetiva substituição", quote := "serão remunerados apenas pelos períodos" }] }] }

noncomputable def c_lc_159_2017_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 7, "7", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 7, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 7, "7", "I", some 0⟩, rules := [{ kind := .duty, who := "Conselho de Supervisão", what := "apresentar e publicar relatório bimestral de monitoramento", quote := "apresentar e dar publicidade a relatório" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 7, "7", "II", some 1⟩, rules := [{ kind := .duty, who := "Conselho de Supervisão", what := "recomendar providências, alterações e atualizações financeiras no Plano", quote := "recomendar ao Estado e ao Ministério" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 7, "7", "III", some 2⟩, rules := [{ kind := .duty, who := "Conselho de Supervisão", what := "emitir parecer apontando desvio de finalidade", refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 18, "11", "p4", some 11⟩], quote := "emitir parecer que aponte desvio" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 7, "7", "IV", some 3⟩, rules := [{ kind := .power, who := "Conselho de Supervisão", what := "convocar audiências e requisitar informações de órgãos públicos", quote := "convocar audiências com especialistas e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 7, "7", "V", some 4⟩, rules := [{ kind := .right, who := "Conselho de Supervisão", what := "acompanhar contas estaduais com acesso direto aos sistemas", quote := "acompanhar as contas do Estado," }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 7, "7", "VI", some 5⟩, rules := [{ kind := .power, who := "Conselho de Supervisão", what := "contratar consultoria técnica especializada custeada pela União", quote := "contratar consultoria técnica especializada, nos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 7, "7", "VII", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 7, "7", "VII/a", some 7⟩, rules := [{ kind := .duty, who := "Conselho de Supervisão", what := "recomendar suspensão cautelar de execução contratual desconforme", quote := "a suspensão cautelar de execução" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 7, "7", "VII/b", some 8⟩, rules := [{ kind := .duty, who := "Conselho de Supervisão", what := "recomendar providências para cumprimento desta Lei Complementar", quote := "a adoção de providências para" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 7, "7", "VIII", some 9⟩, rules := [{ kind := .duty, who := "Conselho de Supervisão", what := "avaliar propostas de alteração do Plano de Recuperação", quote := "avaliar, periodicamente ou extraordinariamente, as" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 7, "7", "IX", some 10⟩, rules := [{ kind := .duty, who := "Conselho de Supervisão", what := "notificar autoridades competentes sobre indícios de irregularidades", quote := "notificar as autoridades competentes nas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 7, "7", "X", some 11⟩, rules := [{ kind := .duty, who := "Conselho de Supervisão", what := "apresentar relatório conclusivo", when := "até 60 dias do encerramento", quote := "apresentar relatório conclusivo no prazo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 7, "7", "XI", some 12⟩, rules := [{ kind := .duty, who := "Conselho de Supervisão", what := "analisar e aprovar previamente compensação", refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 12, "8", "p2/I", some 26⟩], quote := "analisar e aprovar previamente a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 7, "7", "XII", some 13⟩, rules := [{ kind := .duty, who := "Conselho de Supervisão", what := "avaliar inadimplência com obrigações do art. 7º-B", refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 9, "7-B", "", none⟩], quote := "avaliar a inadimplência com as" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 7, "7", "XIII", some 14⟩, rules := [{ kind := .duty, who := "Conselho de Supervisão", what := "acompanhar elaboração do Plano e emitir parecer", quote := "acompanhar a elaboração do Plano" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 7, "7", "p1", some 15⟩, rules := [{ kind := .effect, who := "União", what := "custear despesas do Conselho de Supervisão", exc := ["p2"], refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 7, "7", "p2", some 16⟩], quote := "custeadas pela União, ressalvado o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 7, "7", "p2", some 16⟩, rules := [{ kind := .duty, who := "Estado", what := "prover servidores, espaço físico, equipamentos e logística ao Conselho", quote := "O Estado proverá servidores, espaço" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 7, "7", "p3", some 17⟩, rules := [{ kind := .duty, who := "Conselho de Supervisão", what := "encaminhar indícios de irregularidades ao Ministro da Fazenda", quote := "deverão ser encaminhados ao Ministro" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 7, "7", "p4", some 18⟩, rules := [{ kind := .procedure, who := "Conselho de Supervisão", what := "deliberar por maioria simples de seus membros", quote := "deliberará pela maioria simples de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 7, "7", "p5", some 19⟩, rules := [{ kind := .duty, who := "governo do Estado", what := "divulgar deliberações e relatórios do Conselho em sítio eletrônico", quote := "serão divulgados no sítio eletrônico" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 7, "7", "p6", some 20⟩, rules := [{ kind := .effect, who := "órgãos de controle interno e externo", what := "manter competências legais inalteradas pelas atribuições do Conselho", quote := "não afastam ou substituem as" }] }] }

noncomputable def c_lc_159_2017_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 8, "7-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 8, "7-A", "", none⟩, rules := [{ kind := .procedure, who := "Conselho de Supervisão", what := "exercer atribuições com auxílio técnico da Secretaria do Tesouro", refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 7, "7", "", none⟩], quote := "exercidas com o auxílio técnico" }] }] }

noncomputable def c_lc_159_2017_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 9, "7-B", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 9, "7-B", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 9, "7-B", "I", some 0⟩, rules := [{ kind := .definition, who := "inadimplência com obrigações do Plano", what := "não envio tempestivo de informações solicitadas", quote := "o não envio das informações" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 9, "7-B", "II", some 1⟩, rules := [{ kind := .definition, who := "inadimplência com obrigações do Plano", what := "não implementação de medidas de ajuste nos prazos", quote := "a não implementação das medidas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 9, "7-B", "III", some 2⟩, rules := [{ kind := .definition, who := "inadimplência com obrigações do Plano", what := "não cumprimento de metas e compromissos fiscais", quote := "o não cumprimento das metas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 9, "7-B", "IV", some 3⟩, rules := [{ kind := .definition, who := "inadimplência com obrigações do Plano", what := "não observância do art. 8º e leis contrárias", refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 12, "8", "", none⟩], quote := "a não observância do art." }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 9, "7-B", "p1", some 4⟩, rules := [{ kind := .right, who := "ente federativo", what := "contraditório e ampla defesa na apuração de inadimplemento", refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 9, "7-B", "", none⟩], quote := "É assegurado ao ente federativo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 9, "7-B", "p2", some 5⟩, rules := [{ kind := .power, who := "Ministro de Estado da Economia", what := "rever avaliações de inadimplência de medidas, metas e vedações", when := "até final do exercício", refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 9, "7-B", "II", some 1⟩, ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 9, "7-B", "IV", some 3⟩], quote := "poderão ser revistas pelo Ministro" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 9, "7-B", "p3", some 6⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "disciplinar condições excepcionais de revisão da inadimplência em regulamento", refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 9, "7-B", "p2", some 5⟩, ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 7, "7", "I", some 0⟩], quote := "O regulamento disciplinará as condições" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 9, "7-B", "p4", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 9, "7-B", "p4/II", some 9⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 9, "7-B", "p5", some 10⟩, rules := [{ kind := .effect, who := "ente federativo", what := "permanecer inadimplente até entrega das informações pendentes", refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 9, "7-B", "I", some 0⟩], quote := "implicará inadimplência do ente até" }] }] }

noncomputable def c_lc_159_2017_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 10, "7-C", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 10, "7-C", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 10, "7-C", "I", some 0⟩, rules := [{ kind := .prohibition, who := "Estado", what := "contratar operações de crédito", when := "enquanto perdurar inadimplência do art. 7º-B", quote := "contratação de operações de crédito;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 10, "7-C", "II", some 1⟩, rules := [{ kind := .prohibition, who := "Estado", what := "incluir no Plano ressalvas às vedações do art. 8º", when := "enquanto perdurar inadimplência do art. 7º-B", refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 12, "8", "", none⟩], quote := "inclusão, no Plano, de ressalvas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 10, "7-C", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 10, "7-C", "p1/I", some 3⟩, rules := [{ kind := .effect, who := "percentuais dos §§ 1º e 2º do art. 9º", what := "elevar-se permanentemente em 5 pontos percentuais", cond := ["inadimplência com inciso II do art. 7º-B"], amt := "5 pontos percentuais", refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 9, "7-B", "II", some 1⟩], quote := "em 5 (cinco) pontos percentuais," }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 10, "7-C", "p1/II", some 4⟩, rules := [{ kind := .effect, who := "percentuais dos §§ 1º e 2º do art. 9º", what := "elevar-se permanentemente em 10 pontos percentuais", cond := ["inadimplência com inciso III do art. 7º-B"], amt := "10 pontos percentuais", refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 9, "7-B", "III", some 2⟩], quote := "em 10 (dez) pontos percentuais," }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 10, "7-C", "p1/III", some 5⟩, rules := [{ kind := .effect, who := "percentuais dos §§ 1º e 2º do art. 9º", what := "elevar-se permanentemente em 20 pontos percentuais", cond := ["inadimplência com inciso IV do art. 7º-B"], amt := "20 pontos percentuais", refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 9, "7-B", "IV", some 3⟩], quote := "em 20 (vinte) pontos percentuais," }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 10, "7-C", "p2", some 6⟩, rules := [{ kind := .effect, who := "acréscimos percentuais ao art. 9º", what := "limitar-se ao máximo de 30 pontos percentuais anuais", amt := "até 30 pontos percentuais adicionais", refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 13, "9", "p1", some 2⟩, ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 13, "9", "p2", some 3⟩], quote := "limite máximo total de 30" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 10, "7-C", "p3", some 7⟩, rules := [{ kind := .penalty, who := "Poder ou órgão autônomo", what := "multa para amortização extraordinária de saldo devedor", cond := ["inadimplência com obrigações do art. 7º-B"], refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 9, "7-B", "", none⟩, ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 14, "9-A", "", none⟩], quote := "o Poder ou órgão autônomo" }] }] }

noncomputable def c_lc_159_2017_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 11, "7-D", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 11, "7-D", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 11, "7-D", "I", some 0⟩, rules := [{ kind := .duty, who := "titulares de Poderes, órgãos, Secretarias e entidades", what := "encaminhar relatório mensal sobre vantagens e reajustes concedidos", when := "durante vigência do Regime", quote := "as vantagens, aumentos, reajustes ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 11, "7-D", "II", some 1⟩, rules := [{ kind := .duty, who := "titulares de Poderes, órgãos, Secretarias e entidades", what := "encaminhar relatório mensal sobre cargos, empregos ou funções criados", when := "durante vigência do Regime", quote := "os cargos, empregos ou funções" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 11, "7-D", "III", some 2⟩, rules := [{ kind := .duty, who := "titulares de Poderes, órgãos, Secretarias e entidades", what := "encaminhar relatório mensal sobre concursos públicos realizados", when := "durante vigência do Regime", quote := "os concursos públicos realizados;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 11, "7-D", "IV", some 3⟩, rules := [{ kind := .duty, who := "titulares de Poderes, órgãos, Secretarias e entidades", what := "encaminhar relatório mensal sobre servidores nomeados para cargos efetivos", when := "durante vigência do Regime", quote := "os servidores nomeados para cargos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 11, "7-D", "V", some 4⟩, rules := [{ kind := .duty, who := "titulares de Poderes, órgãos, Secretarias e entidades", what := "encaminhar relatório mensal sobre revisões contratuais realizadas", when := "durante vigência do Regime", quote := "as revisões contratuais realizadas;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 11, "7-D", "VI", some 5⟩, rules := [{ kind := .duty, who := "titulares de Poderes, órgãos, Secretarias e entidades", what := "encaminhar relatório mensal sobre despesas obrigatórias criadas", when := "durante vigência do Regime", quote := "as despesas obrigatórias e as" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 11, "7-D", "VII", some 6⟩, rules := [{ kind := .duty, who := "titulares de Poderes, órgãos, Secretarias e entidades", what := "encaminhar relatório mensal sobre auxílios e verbas criados ou majorados", when := "durante vigência do Regime", quote := "os auxílios, vantagens, bônus, abonos," }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 11, "7-D", "VIII", some 7⟩, rules := [{ kind := .duty, who := "titulares de Poderes, órgãos, Secretarias e entidades", what := "encaminhar relatório mensal sobre incentivos tributários concedidos ou ampliados", when := "durante vigência do Regime", quote := "os incentivos de natureza tributária" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 11, "7-D", "IX", some 8⟩, rules := [{ kind := .duty, who := "titulares de Poderes, órgãos, Secretarias e entidades", what := "encaminhar relatório mensal sobre alterações de alíquotas ou bases tributárias", when := "durante vigência do Regime", quote := "as alterações de alíquotas ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 11, "7-D", "X", some 9⟩, rules := [{ kind := .duty, who := "titulares de Poderes, órgãos, Secretarias e entidades", what := "encaminhar relatório mensal sobre convênios e transferências de recursos", when := "durante vigência do Regime", quote := "os convênios, acordos, ajustes ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 11, "7-D", "XI", some 10⟩, rules := [{ kind := .duty, who := "titulares de Poderes, órgãos, Secretarias e entidades", what := "encaminhar relatório mensal sobre operações de crédito contratadas", when := "durante vigência do Regime", quote := "as operações de crédito contratadas." }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 11, "7-D", "pu", some 11⟩, rules := [{ kind := .power, who := "Conselho de Supervisão", what := "disciplinar relatórios, exigir dados adicionais ou dispensar informações", refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 11, "7-D", "", none⟩], quote := "disciplinará o disposto neste artigo," }] }] }

noncomputable def c_lc_159_2017_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 12, "8", "", none⟩, lo := 0, hi := 36,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 12, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 12, "8", "I", some 0⟩, rules := [{ kind := .prohibition, who := "Estado", what := "conceder vantagem, aumento ou reajuste remuneratório", exc := ["sentença transitada em julgado", "art. 37, X, CF"], when := "durante vigência do Regime", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 37, "37", "X", some 9⟩], quote := "a concessão, a qualquer título," }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 12, "8", "II", some 1⟩, rules := [{ kind := .prohibition, who := "Estado", what := "criar cargo, emprego ou função com aumento de despesa", when := "durante vigência do Regime", quote := "a criação de cargo, emprego" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 12, "8", "III", some 2⟩, rules := [{ kind := .prohibition, who := "Estado", what := "alterar estrutura de carreira que implique aumento de despesa", when := "durante vigência do Regime", quote := "a alteração de estrutura de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 12, "8", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 12, "8", "IV/a", some 4⟩, rules := [{ kind := .prohibition, who := "Estado", what := "admitir ou contratar pessoal", exc := ["reposição de chefia sem aumento de despesa"], when := "durante vigência do Regime", quote := "cargos de chefia e de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 12, "8", "IV/b", some 5⟩, rules := [{ kind := .prohibition, who := "Estado", what := "admitir ou contratar pessoal", exc := ["contratação temporária"], when := "durante vigência do Regime", quote := "contratação temporária; e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 12, "8", "V", some 7⟩, rules := [{ kind := .prohibition, who := "Estado", what := "realizar concurso público", exc := ["reposição prevista na alínea c do IV"], when := "durante vigência do Regime", quote := "a realização de concurso público," }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 12, "8", "VI", some 8⟩, rules := [{ kind := .prohibition, who := "Estado", what := "criar, majorar ou reajustar auxílios e verbas de representação", when := "durante vigência do Regime", quote := "a criação, majoração, reajuste ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 12, "8", "VII", some 9⟩, rules := [{ kind := .prohibition, who := "Estado", what := "criar despesa obrigatória de caráter continuado", when := "durante vigência do Regime", quote := "a criação de despesa obrigatória" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 12, "8", "VIII", some 10⟩, rules := [{ kind := .prohibition, who := "Estado", what := "adotar medida que implique reajuste de despesa obrigatória", when := "durante vigência do Regime", quote := "a adoção de medida que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 12, "8", "IX", some 11⟩, rules := [{ kind := .prohibition, who := "Estado", what := "conceder, renovar ou prorrogar incentivo tributário com renúncia de receita", exc := ["art. 155, § 2º, XII, g, CF"], when := "durante vigência do Regime", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 165, "155", "p2/XII/g", some 49⟩], quote := "a concessão, a prorrogação," }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 12, "8", "X", some 12⟩, rules := [{ kind := .prohibition, who := "Estado", what := "empenhar ou contratar despesa com publicidade e propaganda", exc := ["saúde, segurança, educação e utilidade pública"], when := "durante vigência do Regime", quote := "o empenho ou a contratação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 12, "8", "XI", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 12, "8", "XI/a", some 14⟩, rules := [{ kind := .prohibition, who := "Estado", what := "celebrar convênio ou ajuste com transferência de recursos", exc := ["necessários para efetiva recuperação fiscal"], when := "durante vigência do Regime", quote := "aqueles necessários para a efetiva" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 12, "8", "XI/b", some 15⟩, rules := [{ kind := .prohibition, who := "Estado", what := "celebrar convênio ou ajuste com transferência de recursos", exc := ["renovação de instrumento vigente na adesão"], when := "durante vigência do Regime", quote := "as renovações de instrumentos já" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 12, "8", "XI/c", some 16⟩, rules := [{ kind := .prohibition, who := "Estado", what := "celebrar convênio ou ajuste com transferência de recursos", exc := ["parceria com OS que reduza despesa"], when := "durante vigência do Regime", refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 6, "6", "", none⟩], quote := "aqueles decorrentes de parcerias com" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 12, "8", "XI/d", some 17⟩, rules := [{ kind := .prohibition, who := "Estado", what := "celebrar convênio ou ajuste com transferência de recursos", exc := ["serviços essenciais, emergências, assistência ou limites"], when := "durante vigência do Regime", quote := "aqueles destinados a serviços essenciais," }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 12, "8", "XII", some 18⟩, rules := [{ kind := .prohibition, who := "Estado", what := "contratar crédito e conceder ou receber garantia", exc := ["autorizadas no Regime"], when := "durante vigência do Regime", refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 18, "11", "", none⟩], quote := "a contratação de operações de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 12, "8", "XIII", some 19⟩, rules := [{ kind := .prohibition, who := "Estado", what := "alterar alíquota ou base de tributo reduzindo arrecadação", when := "durante vigência do Regime", quote := "a alteração de alíquotas ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 12, "8", "XIV", some 20⟩, rules := [{ kind := .prohibition, who := "Estado", what := "criar ou majorar vinculação de receitas públicas", when := "durante vigência do Regime", quote := "a criação ou majoração de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 12, "8", "XV", some 21⟩, rules := [{ kind := .prohibition, who := "Estado", what := "propor ação judicial para discutir dívida do art. 9º", when := "durante vigência do Regime", refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 13, "9", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 13, "9", "II", some 1⟩], quote := "a propositura de ação judicial" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 12, "8", "XVI", some 22⟩, rules := [{ kind := .prohibition, who := "Estado", what := "vincular receitas de impostos fora das hipóteses constitucionais", when := "durante vigência do Regime", scope := "Constituição Federal", quote := "a vinculação de receitas de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 12, "8", "p1", some 24⟩, rules := [{ kind := .effect, who := "vedações do caput", what := "aplicar-se a todos os Poderes, órgãos, entidades e fundos", refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 12, "8", "", none⟩], quote := "impõe as restrições de que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 12, "8", "p2", some 25⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 12, "8", "p2/I", some 26⟩, rules := [{ kind := .permission, who := "Estado", what := "compensar vedações deste artigo", quote := "objeto de compensação; ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 12, "8", "p2/II", some 27⟩, rules := [{ kind := .permission, who := "Estado", what := "afastar vedações mediante previsão expressa no Plano em vigor", quote := "afastadas, desde que previsto expressamente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 12, "8", "p3", some 28⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 12, "8", "p3/I", some 29⟩, rules := [{ kind := .procedure, who := "compensação de vedação", what := "realizar ações com impacto financeiro igual ou superior", quote := "com impactos financeiros iguais ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 12, "8", "p3/II", some 30⟩, rules := [{ kind := .procedure, who := "compensação de vedação", what := "adotar ações no mesmo Poder ou órgão constitucional", quote := "adotadas no mesmo Poder ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 12, "8", "p4", some 31⟩, rules := [{ kind := .prohibition, who := "Estado", what := "compensar despesa obrigatória continuada com receitas não recorrentes", quote := "É vedada a compensação de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 12, "8", "p5", some 32⟩, rules := [{ kind := .definition, who := "aumento de despesa", what := "prorrogação de despesa criada por prazo determinado", quote := "Considera-se aumento de despesa a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 12, "8", "p6", some 33⟩, rules := [{ kind := .exemption, who := "Estado", what := "descumprir vedação se impacto financeiro for irrelevante conforme o Plano", quote := "Ressalva-se do disposto neste artigo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 12, "8", "p7", some 34⟩, rules := [{ kind := .power, who := "Ministro de Estado da Economia", what := "disciplinar aplicação das compensações e afastamento de vedações", quote := "Ato do Ministro de Estado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 12, "8", "p8", some 35⟩, rules := [{ kind := .exemption, who := "despesas com recursos postergados por calamidade", what := "afastar vedações e cômputo em metas do Plano", quote := "Ressalvam-se do disposto neste artigo" }] }] }

noncomputable def c_lc_159_2017_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 13, "9", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 13, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 13, "9", "I", some 0⟩, rules := [{ kind := .duty, who := "União", what := "conceder redução extraordinária das prestações de dívidas administradas pela STN", cond := ["assinado contrato do art. 9º-A"], when := "durante vigência do Regime", refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 3, "4", "", none⟩], quote := "concederá redução extraordinária das prestações" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 13, "9", "II", some 1⟩, rules := [{ kind := .permission, who := "União", what := "pagar prestações de crédito garantidas sem executar contragarantias", cond := ["assinado contrato do art. 9º-A"], when := "na data do vencimento", quote := "poderá pagar em nome do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 13, "9", "p1", some 2⟩, rules := [{ kind := .effect, who := "benefício do inciso I", what := "aplicar regressivamente iniciando em zero e aumentando pelo menos 11,11%", amt := "pelo menos 11,11 pontos percentuais anuais", quote := "será zero no primeiro exercício" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 13, "9", "p2", some 3⟩, rules := [{ kind := .effect, who := "benefício do inciso II", what := "pagar integralmente com recuperação iniciando em zero e aumentando 11,11%", amt := "pelo menos 11,11 pontos percentuais anuais", quote := "a relação entre os valores" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 13, "9", "p3", some 4⟩, rules := [{ kind := .definition, who := "valores originalmente devidos", what := "valores apurados conforme condições financeiras contratuais originais", refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 13, "9", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 13, "9", "II", some 1⟩], quote := "entende-se como valores originalmente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 13, "9", "p4", some 5⟩, rules := [{ kind := .procedure, who := "acréscimos percentuais do art. 7º-C", what := "aplicar a partir do exercício financeiro subsequente ao descumprimento", refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 10, "7-C", "p1", some 2⟩, ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 10, "7-C", "p2", some 6⟩, ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 9, "7-B", "II", some 1⟩, ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 9, "7-B", "IV", some 3⟩], quote := "O disposto nos §§ 1º" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 13, "9", "p5", some 8⟩, rules := [{ kind := .power, who := "Ministro de Estado da Economia", what := "estabelecer metodologia de cálculo e detalhamentos deste artigo", quote := "poderá estabelecer a metodologia de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 13, "9", "p6", some 9⟩, rules := [{ kind := .duty, who := "União e Estado", what := "celebrar termo aditivo para cada contrato renegociado", quote := "celebração de termo aditivo para" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 13, "9", "p10", some 13⟩, rules := [{ kind := .exemption, who := "operações de crédito do art. 11", what := "afastar aplicação da redução e pagamento das prestações", refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 18, "11", "", none⟩], quote := "Não se aplica o disposto" }] }] }

noncomputable def c_lc_159_2017_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 14, "9-A", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 14, "9-A", "", none⟩, rules := [{ kind := .power, who := "União", what := "celebrar contrato de refinanciamento com Estado com adesão aprovada", refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 3, "4", "", none⟩, ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 13, "9", "", none⟩, ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 4, "4-A", "II/a", some 5⟩], quote := "É a União autorizada a celebrar" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 14, "9-A", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 14, "9-A", "p1/I", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 14, "9-A", "p1/I/a", some 2⟩, rules := [{ kind := .duty, who := "partes do contrato de refinanciamento", what := "estabelecer como encargos de normalidade juros e atualização da LC 148/2014", refs := [⟨BrLaw.S.lc_0.cat, 147, "lc-148-2014", some 1, "2", "", none⟩], quote := "juros e a atualização monetária nas condições" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 14, "9-A", "p1/I/b", some 3⟩, rules := [{ kind := .duty, who := "partes do contrato de refinanciamento", what := "estabelecer como encargos moratórios os previstos na Lei 9496/1997", refs := [⟨BrLaw.S.lei_9.cat, 496, "lei-9496-1997", some 2, "3", "p11", some 15⟩], quote := "encargos moratórios: os previstos no § 11" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 14, "9-A", "p1/II", some 4⟩, rules := [{ kind := .duty, who := "partes do contrato de refinanciamento", what := "prever vinculação em garantia à União de receitas constitucionais", quote := "prever que o Estado vinculará em garantia" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 14, "9-A", "p1/III", some 5⟩, rules := [{ kind := .duty, who := "partes do contrato de refinanciamento", what := "definir prazo para comprovar desistência de ações judiciais de dívidas", quote := "definir prazo no qual deverá ser apresentada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 14, "9-A", "p2", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 14, "9-A", "p2/I", some 7⟩, rules := [{ kind := .effect, who := "saldo do refinanciamento", what := "ser pago em 360 parcelas mensais pela Tabela Price", cond := ["o Regime tiver sido homologado"], amt := "360 meses", quote := "primeiro vencimento ocorrendo no primeiro dia" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 14, "9-A", "p2/II", some 8⟩, rules := [{ kind := .effect, who := "saldo do refinanciamento", what := "ser pago em 24 parcelas mensais na data prevista", cond := ["não houver homologação do Regime no prazo"], amt := "24 meses", quote := "prazo de pagamento de 24 (vinte" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 14, "9-A", "p3", some 9⟩, rules := [{ kind := .effect, who := "valores não pagos", what := "serem incorporados ao saldo devedor nas datas dos vencimentos", quote := "serão incorporados ao saldo devedor do contrato" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 14, "9-A", "p4", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 14, "9-A", "p4/I", some 11⟩, rules := [{ kind := .effect, who := "valores não pagos do art. 4º-A, II, \"a\"", what := "serem capitalizados pelos encargos moratórios do contrato", cond := ["não houver homologação do Regime no prazo"], refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 4, "4-A", "II/a", some 5⟩, ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 14, "9-A", "p1/I/b", some 3⟩], quote := "serão capitalizados de acordo com os encargos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 14, "9-A", "p4/II", some 12⟩, rules := [{ kind := .effect, who := "diferença apurada", what := "ser incorporada ao saldo devedor do contrato de refinanciamento", cond := ["não houver homologação do Regime no prazo"], quote := "a diferença entre o resultado da aplicação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 14, "9-A", "p5", some 13⟩, rules := [{ kind := .power, who := "Ministro de Estado da Economia", what := "estabelecer metodologia de cálculo e detalhamentos necessários", quote := "Ato do Ministro de Estado da Economia" }] }] }

noncomputable def c_lc_159_2017_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 15, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 15, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 15, "10", "I", some 0⟩, rules := [{ kind := .effect, who := "art. 23 da LC 101/2000", what := "ter aplicação suspensa durante o Regime de Recuperação Fiscal", when := "durante vigência do Regime", quote := "art. 23;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 15, "10", "II", some 1⟩, rules := [{ kind := .effect, who := "art. 25, § 1º, IV, \"a\" e \"c\", da LC 101/2000", what := "ter aplicação suspensa durante o Regime de Recuperação Fiscal", exc := ["descumprido o art. 195, § 3º, da CF"], when := "durante vigência do Regime", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 218, "195", "p3", some 10⟩], quote := "alíneas \"a\" e \"c\" do inciso" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 15, "10", "III", some 2⟩, rules := [{ kind := .effect, who := "art. 31 da LC 101/2000", what := "ter aplicação suspensa durante o Regime de Recuperação Fiscal", when := "durante vigência do Regime", quote := "art. 31." }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 15, "10", "pu", some 3⟩, rules := [{ kind := .effect, who := "prazo do art. 23 da LC 101/2000", what := "ser o mesmo pactuado para o Plano de Recuperação", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 23, "23", "", none⟩], quote := "será o mesmo pactuado para o Plano" }] }] }

noncomputable def c_lc_159_2017_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 16, "10-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 16, "10-A", "", none⟩, rules := [{ kind := .exemption, who := "Estado em Regime de Recuperação Fiscal", what := "dispensa de requisitos para contratação com União e crédito", when := "nos 3 primeiros exercícios de vigência", amt := "3 exercícios", quote := "ficam dispensados todos os requisitos legais exigidos" }] }] }

noncomputable def c_lc_159_2017_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 17, "10-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 17, "10-B", "", none⟩, rules := [{ kind := .exemption, who := "incentivos e benefícios fiscais estaduais", what := "afastar aplicação do art. 4º da LC 160/2017", when := "durante vigência do Regime", refs := [⟨BrLaw.S.lc_0.cat, 159, "lc-160-2017", some 3, "4", "", none⟩], quote := "não será aplicável aos incentivos e benefícios" }] }] }

noncomputable def c_lc_159_2017_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 18, "11", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 18, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 18, "11", "I", some 0⟩, rules := [{ kind := .permission, who := "Estado em Regime de Recuperação Fiscal", what := "contratar operação de crédito para plano de demissão voluntária", when := "enquanto vigorar o Regime", quote := "financiamento de programa de desligamento voluntário" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 18, "11", "II", some 1⟩, rules := [{ kind := .permission, who := "Estado em Regime de Recuperação Fiscal", what := "contratar operação de crédito para auditoria da folha de pagamento", when := "enquanto vigorar o Regime", quote := "financiamento de auditoria do sistema de processamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 18, "11", "III", some 2⟩, rules := [{ kind := .permission, who := "Estado em Regime de Recuperação Fiscal", what := "contratar operação de crédito para leilões previstos no art. 2º", when := "enquanto vigorar o Regime", refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 1, "2", "p1/VI", some 6⟩], quote := "financiamento dos leilões de que trata" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 18, "11", "IV", some 3⟩, rules := [{ kind := .permission, who := "Estado em Regime de Recuperação Fiscal", what := "contratar operação de crédito para reestruturar dívidas ou pagar passivos", when := "enquanto vigorar o Regime", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 183, "167", "X", some 9⟩], quote := "reestruturação de dívidas ou pagamento de passivos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 18, "11", "V", some 4⟩, rules := [{ kind := .permission, who := "Estado em Regime de Recuperação Fiscal", what := "contratar operação de crédito para modernização fazendária e gestão fiscal", when := "enquanto vigorar o Regime", quote := "modernização da administração fazendária e, no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 18, "11", "VI", some 5⟩, rules := [{ kind := .permission, who := "Estado em Regime de Recuperação Fiscal", what := "contratar operação de crédito para antecipação de receita de privatização", when := "enquanto vigorar o Regime", refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 1, "2", "p1/I", some 1⟩], quote := "antecipação de receita da alienação total" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 18, "11", "VIII", some 7⟩, rules := [{ kind := .permission, who := "Estado em Regime de Recuperação Fiscal", what := "contratar operação de crédito para ações contra calamidade pública reconhecida", when := "enquanto perdurar calamidade pública reconhecida", quote := "financiamento de ações de enfrentamento e mitigação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 18, "11", "p1", some 8⟩, rules := [{ kind := .effect, who := "operação de crédito autorizada", what := "contar com garantia da União mediante contragarantia de receitas estaduais", refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 18, "11", "I", some 0⟩], quote := "contará com a garantia da União, devendo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 18, "11", "p2", some 9⟩, rules := [{ kind := .duty, who := "Estado", what := "oferecer penhor de ações da empresa a ser privatizada", refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 18, "11", "VI", some 5⟩, ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 18, "11", "p1", some 8⟩], quote := "o Estado oferecerá, em benefício da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 18, "11", "p3", some 10⟩, rules := [{ kind := .duty, who := "Estado", what := "alterar corpo diretor de empresa privatizanda para admitir representante credor", cond := ["realizada operação de antecipação de alienação societária"], refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 18, "11", "VI", some 5⟩], quote := "o Estado compromete-se a promover alterações" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 18, "11", "p4", some 11⟩, rules := [{ kind := .exemption, who := "operação de crédito e garantia", what := "dispensa de requisitos legais exigidos inclusive da LC 101/2000", quote := "estão dispensados os requisitos legais exigidos para" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 18, "11", "p5", some 12⟩, rules := [{ kind := .power, who := "Secretaria do Tesouro Nacional", what := "definir limite de garantia para operações de crédito autorizadas", refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 18, "11", "p1", some 8⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 52, "52", "VIII", some 13⟩], quote := "A Secretaria do Tesouro Nacional do Ministério" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 18, "11", "p6", some 13⟩, rules := [{ kind := .penalty, who := "Estado tomador", what := "suspensão de acesso a novos financiamentos até fim do Regime", cond := ["houver desvio de finalidade dos financiamentos"], when := "até o fim do Regime", quote := "o acesso a novos financiamentos será suspenso" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 18, "11", "p7", some 14⟩, rules := [{ kind := .power, who := "Estado em Regime de Recuperação Fiscal", what := "aditar financiamento multilateral sem aumento de valor original ou encargos", when := "durante vigência do Regime", quote := "fica autorizado o aditamento de contratos de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 18, "11", "p8", some 15⟩, rules := [{ kind := .effect, who := "realização de operação de crédito", what := "adimplência com Plano de Recuperação Fiscal como requisito", quote := "É requisito para a realização de operação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 18, "11", "p9", some 16⟩, rules := [{ kind := .effect, who := "limite para concessão de garantia", what := "ser duplicado na hipótese de alienação total societária", refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 1, "2", "p1/I", some 1⟩, ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 18, "11", "p5", some 12⟩], quote := "o limite de que trata o § 5º" }] }] }

noncomputable def c_lc_159_2017_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 19, "12", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 19, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 19, "12", "I", some 0⟩, rules := [{ kind := .effect, who := "Regime de Recuperação Fiscal", what := "ser encerrado após satisfação das condições do Plano", quote := "as condições estabelecidas no Plano de Recuperação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 19, "12", "II", some 1⟩, rules := [{ kind := .effect, who := "Regime de Recuperação Fiscal", what := "ser encerrado com o término da vigência do Plano", quote := "a vigência do Plano de Recuperação Fiscal" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 19, "12", "III", some 2⟩, rules := [{ kind := .effect, who := "Regime de Recuperação Fiscal", what := "ser encerrado a pedido do Estado", quote := "a pedido do Estado." }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 19, "12", "p1", some 3⟩, rules := [{ kind := .duty, who := "Governador do Estado", what := "encaminhar pedido de encerramento do Regime com autorização legislativa", quote := "dependerá de autorização em lei estadual" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 19, "12", "p2", some 4⟩, rules := [{ kind := .duty, who := "Estado", what := "definir data para o encerramento da vigência do Regime", cond := ["encerramento ocorrer a pedido do Estado"], refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 19, "12", "III", some 2⟩], quote := "o Estado deverá definir a data para" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 19, "12", "p3", some 5⟩, rules := [{ kind := .procedure, who := "Ministro da Economia e Presidente da República", what := "submeter pedido em 30 dias e publicar formalização de encerramento", amt := "até 30 dias", quote := "o submeterá em até 30 (trinta)" }] }] }

noncomputable def c_lc_159_2017_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 20, "13", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 20, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 20, "13", "I", some 3⟩, rules := [{ kind := .effect, who := "Regime de Recuperação Fiscal", what := "ser extinto quando Estado for considerado inadimplente por 2 exercícios", amt := "2 exercícios", quote := "quando o Estado for considerado inadimplente por" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 20, "13", "II", some 4⟩, rules := [{ kind := .effect, who := "Regime de Recuperação Fiscal", what := "ser extinto se Estado propuser ação discutindo dívidas ou contratos", refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 13, "9", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 13, "9", "II", some 1⟩], quote := "em caso de propositura, pelo Estado," }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 20, "13", "pu", some 5⟩, rules := [{ kind := .prohibition, who := "União", what := "conceder garantias ao Estado por 5 anos após extinção", exc := ["na hipótese do art. 65 da LC 101/2000"], when := "por 5 anos", amt := "5 anos", refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 20, "13", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 68, "65", "", none⟩], quote := "fica vedada a concessão de garantias" }] }] }

noncomputable def c_lc_159_2017_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 21, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 21, "14", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescentar § 6º ao art. 32 da LC 101/2000", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 33, "32", "", none⟩], quote := "passa a vigorar acrescido do seguinte §" }] }] }

noncomputable def c_lc_159_2017_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 22, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 22, "15", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescentar art. 12-A à LC 156/2016", quote := "passa a vigorar acrescida do seguinte art." }] }] }

noncomputable def c_lc_159_2017_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 23, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 23, "16", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar arts. 12 e 13 da LC 156/2016", refs := [⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 18, "12", "", none⟩, ⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 20, "13", "", none⟩], quote := "passam a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lc_159_2017_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 25, "17-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 25, "17-A", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "punição por infrações a esta LC segundo leis penais e pertinentes", quote := "As infrações dos dispositivos desta Lei Complementar" }] }] }

noncomputable def all : List Coverage := [c_lc_150_2015_19, c_lc_150_2015_20, c_lc_150_2015_21, c_lc_150_2015_22, c_lc_150_2015_23, c_lc_150_2015_24, c_lc_150_2015_25, c_lc_150_2015_26, c_lc_150_2015_27, c_lc_150_2015_28, c_lc_150_2015_29, c_lc_150_2015_30, c_lc_150_2015_31, c_lc_150_2015_32, c_lc_150_2015_33, c_lc_150_2015_34, c_lc_150_2015_35, c_lc_150_2015_36, c_lc_150_2015_37, c_lc_150_2015_38, c_lc_150_2015_39, c_lc_150_2015_40, c_lc_150_2015_41, c_lc_150_2015_42, c_lc_150_2015_43, c_lc_150_2015_44, c_lc_150_2015_45, c_lc_150_2015_46, c_lc_150_2015_47, c_lc_151_2015_0, c_lc_151_2015_1, c_lc_151_2015_2, c_lc_151_2015_3, c_lc_151_2015_4, c_lc_151_2015_5, c_lc_151_2015_6, c_lc_151_2015_7, c_lc_151_2015_8, c_lc_151_2015_9, c_lc_151_2015_10, c_lc_151_2015_11, c_lc_151_2015_12, c_lc_152_2015_0, c_lc_152_2015_1, c_lc_152_2015_2, c_lc_152_2015_3, c_lc_153_2015_0, c_lc_153_2015_1, c_lc_153_2015_2, c_lc_154_2016_0, c_lc_154_2016_1, c_lc_155_2016_0, c_lc_155_2016_1, c_lc_155_2016_2, c_lc_155_2016_3, c_lc_155_2016_5, c_lc_155_2016_6, c_lc_155_2016_7, c_lc_155_2016_8, c_lc_155_2016_9, c_lc_155_2016_10, c_lc_156_2016_0, c_lc_156_2016_1, c_lc_156_2016_2, c_lc_156_2016_3, c_lc_156_2016_4, c_lc_156_2016_5, c_lc_156_2016_6, c_lc_156_2016_7, c_lc_156_2016_8, c_lc_156_2016_9, c_lc_156_2016_10, c_lc_156_2016_11, c_lc_156_2016_12, c_lc_156_2016_13, c_lc_156_2016_14, c_lc_156_2016_15, c_lc_156_2016_16, c_lc_156_2016_17, c_lc_156_2016_18, c_lc_156_2016_19, c_lc_156_2016_20, c_lc_156_2016_21, c_lc_156_2016_22, c_lc_156_2016_23, c_lc_156_2016_24, c_lc_157_2016_0, c_lc_157_2016_1, c_lc_157_2016_2, c_lc_157_2016_3, c_lc_157_2016_4, c_lc_157_2016_5, c_lc_157_2016_6, c_lc_158_2017_0, c_lc_158_2017_1, c_lc_159_2017_0, c_lc_159_2017_1, c_lc_159_2017_2, c_lc_159_2017_3, c_lc_159_2017_4, c_lc_159_2017_5, c_lc_159_2017_6, c_lc_159_2017_7, c_lc_159_2017_8, c_lc_159_2017_9, c_lc_159_2017_10, c_lc_159_2017_11, c_lc_159_2017_12, c_lc_159_2017_13, c_lc_159_2017_14, c_lc_159_2017_15, c_lc_159_2017_16, c_lc_159_2017_17, c_lc_159_2017_18, c_lc_159_2017_19, c_lc_159_2017_20, c_lc_159_2017_21, c_lc_159_2017_22, c_lc_159_2017_23, c_lc_159_2017_25]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lc_150_2015_19, c_lc_150_2015_20, c_lc_150_2015_21, c_lc_150_2015_22, c_lc_150_2015_23, c_lc_150_2015_24, c_lc_150_2015_25, c_lc_150_2015_26, c_lc_150_2015_27, c_lc_150_2015_28, c_lc_150_2015_29, c_lc_150_2015_30, c_lc_150_2015_31, c_lc_150_2015_32, c_lc_150_2015_33, c_lc_150_2015_34, c_lc_150_2015_35, c_lc_150_2015_36, c_lc_150_2015_37, c_lc_150_2015_38, c_lc_150_2015_39, c_lc_150_2015_40, c_lc_150_2015_41, c_lc_150_2015_42, c_lc_150_2015_43, c_lc_150_2015_44, c_lc_150_2015_45, c_lc_150_2015_46, c_lc_150_2015_47, c_lc_151_2015_0, c_lc_151_2015_1, c_lc_151_2015_2, c_lc_151_2015_3, c_lc_151_2015_4, c_lc_151_2015_5, c_lc_151_2015_6, c_lc_151_2015_7, c_lc_151_2015_8, c_lc_151_2015_9, c_lc_151_2015_10, c_lc_151_2015_11, c_lc_151_2015_12, c_lc_152_2015_0, c_lc_152_2015_1, c_lc_152_2015_2, c_lc_152_2015_3, c_lc_153_2015_0, c_lc_153_2015_1, c_lc_153_2015_2, c_lc_154_2016_0, c_lc_154_2016_1, c_lc_155_2016_0, c_lc_155_2016_1, c_lc_155_2016_2, c_lc_155_2016_3, c_lc_155_2016_5, c_lc_155_2016_6, c_lc_155_2016_7, c_lc_155_2016_8, c_lc_155_2016_9, c_lc_155_2016_10, c_lc_156_2016_0, c_lc_156_2016_1, c_lc_156_2016_2, c_lc_156_2016_3, c_lc_156_2016_4, c_lc_156_2016_5, c_lc_156_2016_6, c_lc_156_2016_7, c_lc_156_2016_8, c_lc_156_2016_9, c_lc_156_2016_10, c_lc_156_2016_11, c_lc_156_2016_12, c_lc_156_2016_13, c_lc_156_2016_14, c_lc_156_2016_15, c_lc_156_2016_16, c_lc_156_2016_17, c_lc_156_2016_18, c_lc_156_2016_19, c_lc_156_2016_20, c_lc_156_2016_21, c_lc_156_2016_22, c_lc_156_2016_23, c_lc_156_2016_24, c_lc_157_2016_0, c_lc_157_2016_1, c_lc_157_2016_2, c_lc_157_2016_3, c_lc_157_2016_4, c_lc_157_2016_5, c_lc_157_2016_6, c_lc_158_2017_0, c_lc_158_2017_1, c_lc_159_2017_0, c_lc_159_2017_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lc_159_2017_2, c_lc_159_2017_3, c_lc_159_2017_4, c_lc_159_2017_5, c_lc_159_2017_6, c_lc_159_2017_7, c_lc_159_2017_8, c_lc_159_2017_9, c_lc_159_2017_10, c_lc_159_2017_11, c_lc_159_2017_12, c_lc_159_2017_13, c_lc_159_2017_14, c_lc_159_2017_15, c_lc_159_2017_16, c_lc_159_2017_17, c_lc_159_2017_18, c_lc_159_2017_19, c_lc_159_2017_20, c_lc_159_2017_21, c_lc_159_2017_22, c_lc_159_2017_23, c_lc_159_2017_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lc_0.N18
