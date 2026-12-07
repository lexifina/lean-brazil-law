import BrLaw.Kernel.Norm
import BrLaw.S.dl_1

namespace BrLaw.N.dl_1.N1
open BrLaw

noncomputable def c_dl_1001_1969_130 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 130, "130", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 130, "130", "", none⟩, rules := [{ kind := .effect, who := "execução das penas acessórias", what := "ser imprescritível", quote := "É imprescritível a execução das penas" }] }] }

noncomputable def c_dl_1001_1969_131 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 131, "131", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 131, "131", "", none⟩, rules := [{ kind := .effect, who := "insubmisso", what := "prescrição começa ao atingir trinta anos", when := "do dia em que atingir 30 anos", quote := "A prescrição começa a correr, no" }] }] }

noncomputable def c_dl_1001_1969_132 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 132, "132", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 132, "132", "", none⟩, rules := [{ kind := .effect, who := "desertor", what := "prescrição só extingue punibilidade na idade fixada", when := "aos 45 anos, ou 60 se oficial", quote := "esta só extingue a punibilidade quando" }] }] }

noncomputable def c_dl_1001_1969_133 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 133, "133", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 133, "133", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "declarar prescrição de ofício", quote := "prescrição, embora não alegada, deve ser" }] }] }

noncomputable def c_dl_1001_1969_134 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 134, "134", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 134, "134", "", none⟩, rules := [{ kind := .effect, who := "reabilitação", what := "alcançar quaisquer penas de sentença definitiva", quote := "alcança quaisquer penas impostas por sentença" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 134, "134", "p1", some 0⟩, rules := [{ kind := .right, who := "condenado", what := "requerer reabilitação após cinco anos", cond := ["atendidos requisitos legais de conduta domicílio"], amt := "5 anos", refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 113, "113", "", none⟩], quote := "A reabilitação poderá ser requerida decorridos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 134, "134", "p1/a", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 134, "134", "p1/b", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 134, "134", "p1/c", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 134, "134", "p2", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 134, "134", "p2/a", some 5⟩, rules := [{ kind := .prohibition, who := "juiz", what := "conceder reabilitação a reconhecidos perigosos", exc := ["prova cabal em contrário"], quote := "em favor dos que foram reconhecidos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 134, "134", "p2/b", some 6⟩, rules := [{ kind := .prohibition, who := "juiz", what := "conceder reabilitação nos crimes sexuais especificados", refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 98, "98", "VII", some 6⟩], quote := "em relação aos atingidos pelas penas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 134, "134", "p3", some 7⟩, rules := [{ kind := .duty, who := "condenado", what := "aguardar dois anos para renovar pedido", cond := ["negada a reabilitação"], amt := "2 anos", quote := "não pode ser novamente requerida senão" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 134, "134", "p4", some 8⟩, rules := [{ kind := .effect, who := "prazos para requerer reabilitação", what := "contar-se em dobro para habitual", amt := "em dobro", quote := "serão contados em dôbro no caso" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 134, "134", "p5", some 9⟩, rules := [{ kind := .power, who := "juiz", what := "revogar reabilitação em caso de condenação", quote := "A reabilitação será revogada de ofício" }] }] }

noncomputable def c_dl_1001_1969_135 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 135, "135", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 135, "135", "", none⟩, rules := [{ kind := .effect, who := "antecedentes criminais", what := "serem cancelados com averbação da reabilitação", quote := "serão cancelados, mediante averbação, os" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 135, "135", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "agente público", what := "comunicar registro oficial de condenação reabilitada", exc := ["para autoridade policial judiciária ou MP"], quote := "não pode ser comunicado senão à" }] }] }

noncomputable def c_dl_1001_1969_136 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 136, "136", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 136, "136", "", none⟩, rules := [{ kind := .penalty, who := "militar", what := "reclusão de oito a quinze anos", cond := ["praticar hostilidade contra país estrangeiro"], amt := "8 a 15 anos", quote := "Pena - reclusão, de oito a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 136, "136", "p1", some 0⟩, rules := [{ kind := .penalty, who := "militar", what := "reclusão de dez a vinte e quatro", cond := ["resultar ruptura diplomática represália ou retorsão"], amt := "10 a 24 anos", quote := "Pena - reclusão, de dez a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 136, "136", "p2", some 1⟩, rules := [{ kind := .penalty, who := "militar", what := "reclusão de doze a trinta anos", cond := ["resultar guerra"], amt := "12 a 30 anos", quote := "Pena - reclusão, de doze a" }] }] }

noncomputable def c_dl_1001_1969_137 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 137, "137", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 137, "137", "", none⟩, rules := [{ kind := .penalty, who := "militar", what := "reclusão de doze a trinta anos", cond := ["provocar país estrangeiro a declarar guerra"], amt := "12 a 30 anos", quote := "Pena - reclusão, de doze a" }] }] }

noncomputable def c_dl_1001_1969_138 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 138, "138", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 138, "138", "", none⟩, rules := [{ kind := .penalty, who := "militar", what := "reclusão de cinco a quinze anos", cond := ["praticar indevidamente ato jurisdição estrangeira"], amt := "5 a 15 anos", quote := "Pena - reclusão, de cinco a" }] }] }

noncomputable def c_dl_1001_1969_139 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 139, "139", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 139, "139", "", none⟩, rules := [{ kind := .penalty, who := "militar", what := "reclusão de dois a seis anos", cond := ["violar território estrangeiro para jurisdição brasileira"], amt := "2 a 6 anos", quote := "Pena - reclusão, de dois a" }] }] }

noncomputable def c_dl_1001_1969_140 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 140, "140", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 140, "140", "", none⟩, rules := [{ kind := .penalty, who := "militar", what := "reclusão de seis a doze anos", cond := ["entender-se para neutralidade ou guerra"], amt := "6 a 12 anos", quote := "Pena - reclusão, de seis a" }] }] }

noncomputable def c_dl_1001_1969_141 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 141, "141", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 141, "141", "", none⟩, rules := [{ kind := .penalty, who := "pessoa", what := "reclusão de quatro a oito anos", cond := ["entender-se estrangeiro para gerar conflito diplomático"], amt := "4 a 8 anos", quote := "Pena - reclusão, de quatro a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 141, "141", "p1", some 0⟩, rules := [{ kind := .penalty, who := "pessoa", what := "reclusão de seis a dezoito anos", cond := ["resultar ruptura de relações diplomáticas"], amt := "6 a 18 anos", quote := "Pena - reclusão, de seis a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 141, "141", "p2", some 1⟩, rules := [{ kind := .penalty, who := "pessoa", what := "reclusão de dez a vinte e quatro", cond := ["resultar guerra"], amt := "10 a 24 anos", quote := "Pena - reclusão, de dez a" }] }] }

noncomputable def c_dl_1001_1969_142 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 142, "142", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 142, "142", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 142, "142", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 142, "142", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 142, "142", "III", some 2⟩, rules := [{ kind := .penalty, who := "pessoa", what := "reclusão de dez a vinte anos", cond := ["tentar atos contra soberania nacional"], amt := "10 a 20 anos", quote := "de dez a vinte anos, para" },
        { kind := .penalty, who := "cabeça", what := "reclusão de quinze a trinta anos", cond := ["liderar atos contra soberania nacional"], amt := "15 a 30 anos", quote := "reclusão, de quinze a trinta anos" }] }] }

noncomputable def c_dl_1001_1969_143 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 143, "143", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 143, "143", "", none⟩, rules := [{ kind := .penalty, who := "pessoa", what := "reclusão de quatro a doze anos", cond := ["colher dado sigiloso para espionagem"], amt := "4 a 12 anos", quote := "Pena - reclusão, de quatro a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 143, "143", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 143, "143", "p1/I", some 1⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, de dez a vinte anos", amt := "10 a 20 anos", quote := "se o fato compromete a preparação" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 143, "143", "p1/II", some 2⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, de dez a vinte anos", amt := "10 a 20 anos", quote := "se o agente, em detrimento da" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 143, "143", "p1/III", some 3⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, de dez a vinte anos", amt := "10 a 20 anos", quote := "se o agente se utiliza, ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 143, "143", "p2", some 4⟩, rules := [{ kind := .penalty, who := "pessoa", what := "detenção de seis meses a dois", cond := ["concorrer culposamente para crime do caput"], amt := "6 meses a 2 anos", quote := "detenção, de seis meses a dois" },
        { kind := .penalty, who := "pessoa", what := "detenção de até quatro anos", cond := ["concorrer culposamente para crime do §1º,I"], amt := "até 4 anos", quote := "até quatro anos, no caso do" }] }] }

noncomputable def c_dl_1001_1969_144 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 144, "144", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 144, "144", "", none⟩, rules := [{ kind := .penalty, who := "pessoa", what := "reclusão de três a oito anos", cond := ["revelar notícia ou dado de segurança"], amt := "3 a 8 anos", quote := "Pena - reclusão, de três a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 144, "144", "p1", some 0⟩, rules := [{ kind := .penalty, who := "pessoa", what := "reclusão de seis a doze anos", cond := ["revelação visar espionagem militar"], amt := "6 a 12 anos", quote := "Pena - reclusão, de seis a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 144, "144", "p2", some 1⟩, rules := [{ kind := .penalty, who := "pessoa", what := "reclusão de dez a vinte anos", cond := ["revelação comprometer eficiência bélica do País"], amt := "10 a 20 anos", quote := "Pena - reclusão, de dez a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 144, "144", "p3", some 2⟩, rules := [{ kind := .penalty, who := "pessoa", what := "detenção de seis meses a dois", cond := ["revelação de dado de segurança culposa"], amt := "6 meses a 2 anos", quote := "detenção, de seis meses a dois" },
        { kind := .penalty, who := "pessoa", what := "detenção de até quatro anos", cond := ["revelação culposa comprometedora ou de espionagem"], amt := "até 4 anos", quote := "até quatro anos, nos casos dos" }] }] }

noncomputable def c_dl_1001_1969_145 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 145, "145", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 145, "145", "", none⟩, rules := [{ kind := .penalty, who := "pessoa", what := "reclusão de três a oito anos", cond := ["violar suprimir ou adulterar documento securitário"], amt := "3 a 8 anos", quote := "Pena - reclusão, de três a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 145, "145", "p1", some 0⟩, rules := [{ kind := .penalty, who := "pessoa", what := "reclusão de dez a vinte anos", cond := ["violação comprometer segurança ou eficiência bélica"], amt := "10 a 20 anos", quote := "Pena - Reclusão, de dez a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 145, "145", "p2", some 1⟩, rules := [{ kind := .penalty, who := "pessoa", what := "detenção de seis meses a dois", cond := ["contribuir culposamente para a turbação"], amt := "6 meses a 2 anos", quote := "Pena - detenção, de seis meses" }] }] }

noncomputable def c_dl_1001_1969_146 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 146, "146", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 146, "146", "", none⟩, rules := [{ kind := .penalty, who := "pessoa", what := "reclusão de três a oito anos", cond := ["ingressar em local militar para espionagem"], amt := "3 a 8 anos", quote := "Pena - reclusão, de três a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 146, "146", "pu", some 0⟩, rules := [{ kind := .penalty, who := "pessoa", what := "reclusão de até três anos", cond := ["entrar desautorizado com equipamento para espionagem"], amt := "até 3 anos", quote := "Pena - reclusão, até três anos" }] }] }

noncomputable def c_dl_1001_1969_147 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 147, "147", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 147, "147", "", none⟩, rules := [{ kind := .penalty, who := "pessoa", what := "reclusão de até quatro anos", cond := ["desenhar ou fotografar instalações ou engenho militar"], exc := ["o fato constituir crime mais grave"], amt := "até 4 anos", quote := "Pena - reclusão, até quatro anos" }] }] }

noncomputable def c_dl_1001_1969_148 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 148, "148", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 148, "148", "", none⟩, rules := [{ kind := .penalty, who := "pessoa", what := "reclusão de até três anos", cond := ["sobrevoar local declarado interdito militarmente"], amt := "até 3 anos", quote := "Pena - reclusão, até três anos" }] }] }

noncomputable def c_dl_1001_1969_149 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 149, "149", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 149, "149", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 149, "149", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 149, "149", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 149, "149", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 149, "149", "IV", some 3⟩, rules := [{ kind := .penalty, who := "militar", what := "reclusão de quatro a oito anos", cond := ["motim sem armas"], amt := "4 a 8 anos; +1/3 cabeças", quote := "Pena - reclusão, de quatro a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 149, "149", "pu", some 4⟩, rules := [{ kind := .penalty, who := "militar", what := "reclusão de oito a vinte anos", cond := ["agentes do motim portavam armas"], amt := "8 a 20 anos; +1/3 cabeças", quote := "Pena - reclusão, de oito a" }] }] }

noncomputable def c_dl_1001_1969_150 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 150, "150", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 150, "150", "", none⟩, rules := [{ kind := .penalty, who := "militar", what := "reclusão de quatro a oito anos", cond := ["violência em grupo com armamento militar"], amt := "4 a 8 anos", quote := "Pena - reclusão, de quatro a" }] }] }

noncomputable def c_dl_1001_1969_151 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 151, "151", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 151, "151", "", none⟩, rules := [{ kind := .penalty, who := "militar", what := "reclusão de três a cinco anos", cond := ["omitir aviso de motim ou resistência"], amt := "3 a 5 anos", quote := "Pena - reclusão, de três a" }] }] }

noncomputable def c_dl_1001_1969_152 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 152, "152", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 152, "152", "", none⟩, rules := [{ kind := .penalty, who := "militar", what := "reclusão de três a cinco anos", cond := ["conspirar para a prática de motim"], amt := "3 a 5 anos", refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 149, "149", "", none⟩], quote := "Pena - reclusão, de três a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 152, "152", "pu", some 0⟩, rules := [{ kind := .exemption, who := "conspirador", what := "ter isenção de pena", cond := ["denunciar ajuste a tempo de evitá-lo"], quote := "É isento de pena aquêle que" }] }] }

noncomputable def c_dl_1001_1969_153 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 153, "153", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 153, "153", "", none⟩, rules := [{ kind := .effect, who := "penas por motim ou violência coletiva", what := "cumular-se com as sanções da violência", refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 149, "149", "", none⟩, ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 150, "150", "", none⟩], quote := "aplicáveis sem prejuízo das correspondentes à" }] }] }

noncomputable def c_dl_1001_1969_154 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 154, "154", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 154, "154", "", none⟩, rules := [{ kind := .penalty, who := "pessoa", what := "reclusão de dois a quatro anos", cond := ["aliciar militar para motim ou revolta"], amt := "2 a 4 anos", quote := "Pena - reclusão, de dois a" }] }] }

noncomputable def c_dl_1001_1969_155 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 155, "155", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 155, "155", "", none⟩, rules := [{ kind := .penalty, who := "pessoa", what := "reclusão de dois a quatro anos", cond := ["incitar desobediência indisciplina ou crime militar"], amt := "2 a 4 anos", quote := "Pena - reclusão, de dois a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 155, "155", "pu", some 0⟩, rules := [{ kind := .penalty, who := "pessoa", what := "reclusão de dois a quatro anos", cond := ["distribuir material de incitamento em área militar"], amt := "2 a 4 anos", refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 155, "155", "", none⟩], quote := "Na mesma pena incorre quem introduz" }] }] }

noncomputable def c_dl_1001_1969_156 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 156, "156", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 156, "156", "", none⟩, rules := [{ kind := .penalty, who := "pessoa", what := "detenção de seis meses a um", cond := ["fazer apologia de crime ou autor militar"], amt := "6 meses a 1 ano", quote := "Pena - detenção, de seis meses" }] }] }

noncomputable def c_dl_1001_1969_157 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 157, "157", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 157, "157", "", none⟩, rules := [{ kind := .penalty, who := "militar", what := "detenção de três meses a dois", cond := ["praticar violência contra superior"], amt := "3 meses a 2 anos", quote := "Pena - detenção, de três meses" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 157, "157", "p1", some 0⟩, rules := [{ kind := .penalty, who := "militar", what := "reclusão de três a nove anos", cond := ["superior for comandante ou oficial-general"], amt := "3 a 9 anos", quote := "Pena - reclusão, de três a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 157, "157", "p2", some 1⟩, rules := [{ kind := .effect, who := "pena por violência contra superior", what := "ser aumentada de um terço", cond := ["praticada com arma"], amt := "aumento de 1/3", quote := "pena é aumentada de um têrço" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 157, "157", "p3", some 2⟩, rules := [{ kind := .effect, who := "pena por violência contra superior", what := "cumular-se com crime contra a pessoa", cond := ["da violência resultar lesão corporal"], quote := "além da pena da violência, a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 157, "157", "p4", some 3⟩, rules := [{ kind := .penalty, who := "militar", what := "reclusão de doze a trinta anos", cond := ["da violência contra superior resultar morte"], amt := "12 a 30 anos", quote := "Pena - reclusão, de doze a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 157, "157", "p5", some 4⟩, rules := [{ kind := .effect, who := "pena por violência contra superior", what := "ser aumentada de um sexto", cond := ["crime ocorrer em serviço"], amt := "aumento de 1/6", quote := "aumentada da sexta parte, se o" }] }] }

noncomputable def c_dl_1001_1969_158 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 158, "158", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 158, "158", "", none⟩, rules := [{ kind := .penalty, who := "militar", what := "reclusão de três a oito anos", cond := ["violência contra militar de serviço plantão sentinela"], amt := "3 a 8 anos", quote := "Pena - reclusão, de três a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 158, "158", "p1", some 0⟩, rules := [{ kind := .effect, who := "pena por violência contra militar em serviço", what := "ser aumentada de um terço", cond := ["praticada com arma"], amt := "aumento de 1/3", quote := "pena é aumentada de um têrço" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 158, "158", "p2", some 1⟩, rules := [{ kind := .effect, who := "pena por violência contra militar em serviço", what := "cumular-se com crime contra a pessoa", cond := ["resultar lesão corporal"], quote := "além da pena da violência, a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 158, "158", "p3", some 2⟩, rules := [{ kind := .penalty, who := "militar", what := "reclusão de doze a trinta anos", cond := ["resultar morte"], amt := "12 a 30 anos", quote := "Pena - reclusão, de doze a" }] }] }

noncomputable def c_dl_1001_1969_159 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 159, "159", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 159, "159", "", none⟩, rules := [{ kind := .effect, who := "pena do crime contra a pessoa", what := "ser diminuída de metade", cond := ["agente não quis morte nem lesão"], amt := "redução de 1/2", quote := "pena do crime contra a pessoa" }] }] }

noncomputable def c_dl_1001_1969_160 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 160, "160", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 160, "160", "", none⟩, rules := [{ kind := .penalty, who := "militar", what := "detenção de três meses a um ano", exc := ["fato constitui crime mais grave"], quote := "detenção, de três meses a um ano" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 160, "160", "pu", some 0⟩, rules := [{ kind := .effect, who := "juiz", what := "pena aumentada da metade", cond := ["praticado contra comandante da unidade", "praticado contra oficial-general ou oficial de serviço"], quote := "a pena é aumentada da metade" }] }] }

noncomputable def c_dl_1001_1969_161 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 161, "161", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 161, "161", "", none⟩, rules := [{ kind := .penalty, who := "militar", what := "detenção de um a dois anos", quote := "detenção, de um a dois anos" }] }] }

noncomputable def c_dl_1001_1969_162 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 162, "162", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 162, "162", "", none⟩, rules := [{ kind := .penalty, who := "militar", what := "detenção de seis meses a um ano", quote := "detenção, de seis meses a um ano" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 162, "162", "pu", some 0⟩, rules := [{ kind := .effect, who := "juiz", what := "pena aumentada da metade", cond := ["praticado diante da tropa ou em público"], quote := "A pena é aumentada da metade" }] }] }

noncomputable def c_dl_1001_1969_163 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 163, "163", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 163, "163", "", none⟩, rules := [{ kind := .penalty, who := "subordinado", what := "detenção de um a dois anos", exc := ["fato constitui crime mais grave"], quote := "detenção, de um a dois anos" }] }] }

noncomputable def c_dl_1001_1969_164 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 164, "164", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 164, "164", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de seis meses a um ano", exc := ["fato constitui crime mais grave"], quote := "detenção, de seis meses a um ano" }] }] }

noncomputable def c_dl_1001_1969_165 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 165, "165", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 165, "165", "", none⟩, rules := [{ kind := .penalty, who := "promotor ou participante de reunião", what := "detenção de seis meses a um ano ou dois a seis meses", exc := ["fato constitui crime mais grave"], quote := "detenção, de seis meses a um ano" }] }] }

noncomputable def c_dl_1001_1969_166 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 166, "166", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 166, "166", "", none⟩, rules := [{ kind := .penalty, who := "militar ou assemelhado", what := "detenção de dois meses a um ano", exc := ["fato constitui crime mais grave"], quote := "detenção, de dois meses a um ano" }] }] }

noncomputable def c_dl_1001_1969_167 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 167, "167", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 167, "167", "", none⟩, rules := [{ kind := .penalty, who := "militar", what := "reclusão de dois a quatro anos", exc := ["em grave emergência", "fato constitui crime mais grave"], quote := "reclusão, de dois a quatro anos" }] }] }

noncomputable def c_dl_1001_1969_168 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 168, "168", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 168, "168", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de um a três anos", quote := "detenção, de um a três anos" }] }] }

noncomputable def c_dl_1001_1969_169 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 169, "169", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 169, "169", "", none⟩, rules := [{ kind := .penalty, who := "comandante", what := "reclusão de três a cinco anos", exc := ["houver ordem superior ou for dispensada"], quote := "reclusão, de três a cinco anos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 169, "169", "pu", some 0⟩, rules := [{ kind := .penalty, who := "comandante", what := "reclusão de quatro a oito anos", cond := ["em território estrangeiro ou contra força estrangeira"], exc := ["fato constitui crime mais grave"], quote := "reclusão, de quatro a oito anos" }] }] }

noncomputable def c_dl_1001_1969_170 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 170, "170", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 170, "170", "", none⟩, rules := [{ kind := .penalty, who := "comandante", what := "detenção de 1 a 2 anos", quote := "detenção, de 1 (um) a 2" }] }] }

noncomputable def c_dl_1001_1969_171 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 171, "171", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 171, "171", "", none⟩, rules := [{ kind := .penalty, who := "militar", what := "detenção de seis meses a um ano", exc := ["fato constitui crime mais grave"], quote := "detenção, de seis meses a um ano" }] }] }

noncomputable def c_dl_1001_1969_172 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 172, "172", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 172, "172", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção até seis meses", quote := "detenção, até seis meses" }] }] }

noncomputable def c_dl_1001_1969_173 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 173, "173", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 173, "173", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de um a dois anos", quote := "detenção, de um a dois anos" }] }] }

noncomputable def c_dl_1001_1969_174 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 174, "174", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 174, "174", "", none⟩, rules := [{ kind := .penalty, who := "superior", what := "detenção de 1 a 2 anos", exc := ["fato constitui crime mais grave"], quote := "detenção, de 1 (um) a 2" }] }] }

noncomputable def c_dl_1001_1969_175 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 175, "175", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 175, "175", "", none⟩, rules := [{ kind := .penalty, who := "superior", what := "detenção de 3 meses a 2 anos", quote := "detenção, de 3 (três) meses a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 175, "175", "pu", some 0⟩, rules := [{ kind := .effect, who := "juiz", what := "aplicar também pena de crime contra pessoa", cond := ["da violência resulta lesão corporal ou morte"], refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 159, "159", "", none⟩], quote := "também aplicada a pena do crime contra" }] }] }

noncomputable def c_dl_1001_1969_176 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 176, "176", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 176, "176", "", none⟩, rules := [{ kind := .penalty, who := "superior", what := "detenção de 1 a 2 anos", quote := "detenção, de 1 (um) a 2" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 176, "176", "pu", some 0⟩, rules := [{ kind := .effect, who := "juiz", what := "aplicar disposição do parágrafo único do art. 175", quote := "Aplica-se o disposto no parágrafo único" }] }] }

noncomputable def c_dl_1001_1969_177 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 177, "177", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 177, "177", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de seis meses a dois anos", quote := "detenção, de seis meses a dois anos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 177, "177", "p1", some 0⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão de dois a quatro anos", cond := ["ato não se executa pela resistência"], quote := "reclusão de dois a quatro anos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 177, "177", "p1-A", some 1⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão de 6 a 20 anos", cond := ["da resistência resulta morte"], quote := "reclusão, de 6 (seis) a 20" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 177, "177", "p2", some 2⟩, rules := [{ kind := .effect, who := "juiz", what := "cumular penas sem prejuízo das da violência", quote := "sem prejuízo das correspondentes à violência" }] }] }

noncomputable def c_dl_1001_1969_178 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 178, "178", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 178, "178", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de seis meses a dois anos", quote := "detenção, de seis meses a dois anos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 178, "178", "p1", some 0⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão de dois a seis anos", cond := ["armado, em concurso ou com arrombamento"], quote := "reclusão, de dois a seis anos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 178, "178", "p2", some 1⟩, rules := [{ kind := .effect, who := "juiz", what := "aplicar também a pena correspondente à violência", cond := ["há emprego de violência contra pessoa"], quote := "aplica-se também a pena correspondente à" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 178, "178", "p3", some 2⟩, rules := [{ kind := .penalty, who := "custodiante", what := "reclusão até quatro anos", quote := "reclusão, até quatro anos" }] }] }

noncomputable def c_dl_1001_1969_179 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 179, "179", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 179, "179", "", none⟩, rules := [{ kind := .penalty, who := "custodiante", what := "detenção de três meses a um ano", quote := "detenção, de três meses a um ano" }] }] }

noncomputable def c_dl_1001_1969_180 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 180, "180", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 180, "180", "", none⟩, rules := [{ kind := .penalty, who := "preso ou internado", what := "detenção de um a dois anos e pena da violência", quote := "detenção, de um a dois anos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 180, "180", "p1", some 0⟩, rules := [{ kind := .penalty, who := "preso ou internado", what := "detenção de seis meses a um ano", cond := ["evasão ocorre mediante arrombamento de prisão militar"], quote := "detenção, de seis meses a um ano" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 180, "180", "p2", some 1⟩, rules := [{ kind := .effect, who := "juiz", what := "aplicar cumulativamente penas por evasão e deserção", cond := ["ao fato sucede deserção"], quote := "aplicam-se cumulativamente as penas correspondentes" }] }] }

noncomputable def c_dl_1001_1969_181 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 181, "181", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 181, "181", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão até quatro anos além da violência", quote := "reclusão, até quatro anos, além da" }] }] }

noncomputable def c_dl_1001_1969_182 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 182, "182", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 182, "182", "", none⟩, rules := [{ kind := .penalty, who := "amotinado", what := "reclusão até três anos aos cabeças e detenção aos demais", quote := "reclusão, até três anos, aos cabeças" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 182, "182", "pu", some 0⟩, rules := [{ kind := .penalty, who := "participante ou oficial omisso", what := "mesma pena do caput", quote := "Na mesma pena incorre quem participa" }] }] }

noncomputable def c_dl_1001_1969_183 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 183, "183", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 183, "183", "", none⟩, rules := [{ kind := .penalty, who := "convocado", what := "impedimento de três meses a um ano", quote := "impedimento, de três meses a um ano" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 183, "183", "p1", some 0⟩, rules := [{ kind := .penalty, who := "dispensado temporariamente", what := "impedimento de três meses a um ano", quote := "Na mesma pena incorre quem, dispensado" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 183, "183", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 183, "183", "p2/a", some 2⟩, rules := [{ kind := .effect, who := "pena", what := "diminuir de um terço por escusável ignorância", quote := "pela ignorância ou a errada compreensão" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 183, "183", "p2/b", some 3⟩, rules := [{ kind := .effect, who := "pena", what := "diminuir de um terço por apresentação voluntária", when := "dentro de um ano do termo", quote := "pela apresentação voluntária dentro do prazo" }] }] }

noncomputable def c_dl_1001_1969_184 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 184, "184", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 184, "184", "", none⟩, rules := [{ kind := .penalty, who := "convocado", what := "detenção de seis meses a dois anos", quote := "detenção, de seis meses a dois anos" }] }] }

noncomputable def c_dl_1001_1969_185 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 185, "185", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 185, "185", "", none⟩, rules := [{ kind := .penalty, who := "convocado", what := "detenção de seis meses a dois anos", quote := "detenção, de seis meses a dois anos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 185, "185", "pu", some 0⟩, rules := [{ kind := .penalty, who := "substituto", what := "mesma pena do caput", quote := "Na mesma pena incorre quem substitui" }] }] }

noncomputable def c_dl_1001_1969_186 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 186, "186", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 186, "186", "", none⟩, rules := [{ kind := .penalty, who := "favorecedor", what := "detenção de três meses a um ano", quote := "detenção, de três meses a um ano" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 186, "186", "pu", some 0⟩, rules := [{ kind := .exemption, who := "favorecedor cônjuge ou parente próximo", what := "isenção de pena", cond := ["for ascendente, descendente, cônjuge ou irmão"], quote := "fica isento de pena" }] }] }

noncomputable def c_dl_1001_1969_187 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 187, "187", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 187, "187", "", none⟩, rules := [{ kind := .penalty, who := "militar", what := "detenção de seis meses a dois anos", quote := "detenção, de seis meses a dois anos" }] }] }

noncomputable def c_dl_1001_1969_188 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 188, "188", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 188, "188", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 188, "188", "I", some 0⟩, rules := [{ kind := .penalty, who := "militar", what := "incorrer na mesma pena de deserção", cond := ["não se apresenta no lugar designado"], when := "dentro de oito dias", quote := "não se apresenta no lugar" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 188, "188", "II", some 1⟩, rules := [{ kind := .penalty, who := "militar", what := "incorrer na mesma pena de deserção", cond := ["deixa de se apresentar a autoridade"], when := "dentro do prazo de oito dias", quote := "deixa de se apresentar a autoridade" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 188, "188", "III", some 2⟩, rules := [{ kind := .penalty, who := "militar", what := "incorrer na mesma pena de deserção", cond := ["tendo cumprido pena deixa de apresentar-se"], when := "dentro do prazo de oito dias", quote := "tendo cumprido a pena, deixa" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 188, "188", "IV", some 3⟩, rules := [{ kind := .penalty, who := "militar", what := "incorrer na mesma pena de deserção", cond := ["consegue exclusão criando ou simulando incapacidade"], quote := "consegue exclusão do serviço ativo" }] }] }

noncomputable def c_dl_1001_1969_189 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 189, "189", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 189, "189", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 189, "189", "I", some 0⟩, rules := [{ kind := .effect, who := "juiz", what := "diminuir pena de metade ou de um terço", quote := "a pena é diminuída de metade" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 189, "189", "II", some 1⟩, rules := [{ kind := .effect, who := "juiz", what := "agravar a pena de um terço", cond := ["em unidade na fronteira ou exterior"], quote := "a pena é agravada de um têrço" }] }] }

noncomputable def c_dl_1001_1969_190 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 190, "190", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 190, "190", "", none⟩, rules := [{ kind := .penalty, who := "militar ausente", what := "detenção até três meses se apresentar em 24h", when := "apresentação em até 24 horas", amt := "detenção até 3 meses", quote := "Pena - detenção, até três meses, se" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 190, "190", "p1", some 0⟩, rules := [{ kind := .penalty, who := "militar ausente", what := "detenção de dois a oito meses se apresentar até 5d", when := "apresentação entre 24h e 5 dias", amt := "detenção de 2 a 8 meses", quote := "Pena - detenção, de dois a oito" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 190, "190", "p2", some 1⟩, rules := [{ kind := .penalty, who := "militar ausente", what := "detenção de três meses a um ano", when := "apresentação entre 5 e 8 dias", amt := "detenção de 3 meses a 1 ano", quote := "Pena - detenção, de três meses a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 190, "190", "p2-A", some 2⟩, rules := [{ kind := .penalty, who := "militar ausente", what := "detenção de seis meses a dois anos", when := "apresentação superior a oito dias", amt := "detenção de 6 meses a 2 anos", quote := "Pena - detenção, de seis meses a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 190, "190", "p3", some 3⟩, rules := [{ kind := .penalty, who := "militar condenado", what := "aumento de um terço para graduado e metade para oficial", quote := "A pena é aumentada de um terço" }] }] }

noncomputable def c_dl_1001_1969_191 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 191, "191", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 191, "191", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 191, "191", "I", some 0⟩, rules := [{ kind := .penalty, who := "militar conluiado", what := "detenção de três meses a um ano", cond := ["deserção não chega a consumar-se"], quote := "detenção, de três meses a um ano" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 191, "191", "II", some 1⟩, rules := [{ kind := .penalty, who := "militar conluiado", what := "reclusão de dois a quatro anos", cond := ["consumada a deserção"], quote := "reclusão, de dois a quatro anos" }] }] }

noncomputable def c_dl_1001_1969_192 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 192, "192", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 192, "192", "", none⟩, rules := [{ kind := .penalty, who := "militar", what := "detenção de seis meses a dois anos", quote := "detenção, de seis meses a dois anos" }] }] }

noncomputable def c_dl_1001_1969_193 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 193, "193", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 193, "193", "", none⟩, rules := [{ kind := .penalty, who := "favorecedor", what := "detenção de quatro meses a um ano", quote := "detenção, de quatro meses a um ano" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 193, "193", "pu", some 0⟩, rules := [{ kind := .exemption, who := "favorecedor cônjuge ou parente próximo", what := "isenção de pena", cond := ["for ascendente, descendente, cônjuge ou irmão"], quote := "fica isento de pena" }] }] }

noncomputable def c_dl_1001_1969_194 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 194, "194", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 194, "194", "", none⟩, rules := [{ kind := .penalty, who := "oficial", what := "detenção de seis meses a um ano", quote := "detenção, de seis meses a um ano" }] }] }

noncomputable def c_dl_1001_1969_195 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 195, "195", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 195, "195", "", none⟩, rules := [{ kind := .penalty, who := "militar", what := "detenção de três meses a um ano", quote := "detenção, de três meses a um ano" }] }] }

noncomputable def c_dl_1001_1969_196 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 196, "196", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 196, "196", "", none⟩, rules := [{ kind := .penalty, who := "militar", what := "detenção de seis meses a dois anos", exc := ["fato constitui crime mais grave"], quote := "detenção, de seis meses a dois anos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 196, "196", "p1", some 0⟩, rules := [{ kind := .effect, who := "juiz", what := "pena aumentada de um terço", cond := ["agente é oficial"], quote := "a pena é aumentada de um têrço" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 196, "196", "p2", some 1⟩, rules := [{ kind := .effect, who := "juiz", what := "pena aumentada de metade", cond := ["agente exercia função de comando"], quote := "a pena é aumentada de metade" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 196, "196", "p3", some 2⟩, rules := [{ kind := .penalty, who := "militar", what := "detenção de três meses a um ano", cond := ["abstenção culposa"], quote := "detenção, de três meses a um ano" }] }] }

noncomputable def c_dl_1001_1969_197 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 197, "197", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 197, "197", "", none⟩, rules := [{ kind := .penalty, who := "oficial", what := "detenção até 6 meses", exc := ["fato constitui crime mais grave"], quote := "detenção, até 6 (seis) meses" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 197, "197", "pu", some 0⟩, rules := [{ kind := .penalty, who := "oficial", what := "detenção de três meses a um ano", cond := ["documento constitui segredo relativo à segurança"], exc := ["fato constitui crime mais grave"], quote := "detenção, de três meses a um ano" }] }] }

noncomputable def c_dl_1001_1969_198 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 198, "198", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 198, "198", "", none⟩, rules := [{ kind := .penalty, who := "comandante", what := "detenção de 3 meses a 1 ano", quote := "detenção, de 3 (três) meses a" }] }] }

noncomputable def c_dl_1001_1969_199 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 199, "199", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 199, "199", "", none⟩, rules := [{ kind := .penalty, who := "comandante", what := "reclusão de dois a oito anos", quote := "reclusão, de dois a oito anos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 199, "199", "pu", some 0⟩, rules := [{ kind := .penalty, who := "comandante", what := "detenção de três meses a um ano", cond := ["abstenção culposa"], quote := "detenção, de três meses a um ano" }] }] }

noncomputable def c_dl_1001_1969_200 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 200, "200", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 200, "200", "", none⟩, rules := [{ kind := .penalty, who := "comandante", what := "reclusão, de dois a seis anos", cond := ["não tomar providências para salvar comandados"], amt := "2 a 6 anos", quote := "Pena - reclusão, de dois a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 200, "200", "pu", some 0⟩, rules := [{ kind := .penalty, who := "comandante", what := "detenção, de seis meses a dois anos", cond := ["abstenção culposa"], amt := "6 meses a 2 anos", quote := "Pena - detenção, de seis meses" }] }] }

noncomputable def c_dl_1001_1969_201 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 201, "201", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 201, "201", "", none⟩, rules := [{ kind := .penalty, who := "comandante", what := "detenção, de 1 a 2 anos", cond := ["deixar de socorrer sem justa causa"], amt := "1 a 2 anos", quote := "Pena - detenção, de 1 (um)" }] }] }

noncomputable def c_dl_1001_1969_202 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 202, "202", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 202, "202", "", none⟩, rules := [{ kind := .penalty, who := "militar", what := "detenção, de seis meses a dois anos", cond := ["embriagar-se em serviço ou apresentar-se embriagado"], amt := "6 meses a 2 anos", quote := "Pena - detenção, de seis meses" }] }] }

noncomputable def c_dl_1001_1969_203 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 203, "203", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 203, "203", "", none⟩, rules := [{ kind := .penalty, who := "militar", what := "detenção, de três meses a um ano", cond := ["dormir quando em serviço nas funções especificadas"], amt := "3 meses a 1 ano", quote := "Pena - detenção, de três meses" }] }] }

noncomputable def c_dl_1001_1969_204 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 204, "204", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 204, "204", "", none⟩, rules := [{ kind := .penalty, who := "oficial da ativa", what := "detenção, de 1 a 2 anos", cond := ["comerciar ou gerir sociedade comercial"], exc := ["como acionista ou cotista"], amt := "1 a 2 anos", quote := "Pena - detenção, de 1 (um)" }] }] }

noncomputable def c_dl_1001_1969_205 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 205, "205", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 205, "205", "", none⟩, rules := [{ kind := .penalty, who := "pessoa", what := "reclusão, de seis a vinte anos", cond := ["matar alguém"], amt := "6 a 20 anos", quote := "Pena - reclusão, de seis a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 205, "205", "p1", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "reduzir pena de um sexto a terço", cond := ["sob violenta emoção ou relevante valor"], amt := "1/6 a 1/3", quote := "o juiz pode reduzir a pena," }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 205, "205", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 205, "205", "p2/I", some 2⟩, rules := [{ kind := .penalty, who := "condenado por homicídio", what := "reclusão de doze a trinta anos", cond := ["cometido por motivo fútil"], amt := "12 a 30 anos", quote := "por motivo fútil" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 205, "205", "p2/II", some 3⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, de doze a trinta anos", cond := ["homicídio mediante paga ou motivo torpe"], amt := "12 a 30 anos", quote := "mediante paga ou promessa de recompensa," }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 205, "205", "p2/III", some 4⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, de doze a trinta anos", cond := ["homicídio com meio insidioso ou cruel"], amt := "12 a 30 anos", quote := "com emprêgo de veneno, asfixia," }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 205, "205", "p2/IV", some 5⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, de doze a trinta anos", cond := ["homicídio à traição ou emboscada"], amt := "12 a 30 anos", quote := "à traição, de emboscada, com" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 205, "205", "p2/V", some 6⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, de doze a trinta anos", cond := ["homicídio para assegurar execução de outro crime"], amt := "12 a 30 anos", quote := "para assegurar a execução, a ocultação," }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 205, "205", "p2/VI", some 7⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, de doze a trinta anos", cond := ["homicídio prevalecendo-se de situação de serviço"], amt := "12 a 30 anos", quote := "prevalecendo-se o agente da situação de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 205, "205", "p2/VII", some 8⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, de doze a trinta anos", cond := ["homicídio contra agentes de segurança ou parentes"], amt := "12 a 30 anos", quote := "contra autoridade ou agente descrito nos" }] }] }

noncomputable def c_dl_1001_1969_206 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 206, "206", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 206, "206", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção, de um a quatro anos", cond := ["homicídio é culposo"], amt := "1 a 4 anos", quote := "Pena - detenção, de um a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 206, "206", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 206, "206", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "agente", what := "aumento da pena de um terço", cond := ["resulta de inobservância de regra técnica"], amt := "1/3", quote := "da inobservância de regra técnica de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 206, "206", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "agente", what := "aumento da pena de um terço", cond := ["omite socorro ou foge de flagrante"], amt := "1/3", quote := "deixa de prestar imediato socorro à" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 206, "206", "p2", some 3⟩, rules := [{ kind := .effect, who := "agente", what := "aumento de pena de um sexto até metade", cond := ["resulta morte plural ou lesões cumuladas"], amt := "1/6 a 1/2", quote := "a pena é aumentada de um" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 206, "206", "p3", some 4⟩, rules := [{ kind := .power, who := "juízo", what := "deixar de aplicar a pena", cond := ["consequências atingirem o agente tão gravemente"], quote := "O juízo poderá deixar de aplicar" }] }] }

noncomputable def c_dl_1001_1969_207 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 207, "207", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 207, "207", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, de dois a seis anos", cond := ["induzir, instigar ou auxiliar suicídio consumado"], amt := "2 a 6 anos", quote := "Pena - reclusão, de dois a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 207, "207", "p1", some 0⟩, rules := [{ kind := .effect, who := "agente", what := "pena duplicada", cond := ["motivo egoístico ou vítima com resistência diminuída"], amt := "dobro", quote := "a pena é duplicada." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 207, "207", "p2", some 1⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção, de 1 a 4 anos", cond := ["infligir maus-tratos reiterados levando a suicídio"], amt := "1 a 4 anos", quote := "Pena - detenção, de 1 (um)" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 207, "207", "p3", some 2⟩, rules := [{ kind := .effect, who := "agente", what := "redução da pena de um a dois terços", cond := ["suicídio tentado do qual resulta lesão grave"], amt := "1/3 a 2/3", quote := "a pena é reduzida de um" }] }] }

noncomputable def c_dl_1001_1969_208 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 208, "208", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 208, "208", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, de quinze a trinta anos", cond := ["matar membros com fim de genocídio"], amt := "15 a 30 anos", quote := "Pena - reclusão, de quinze a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 208, "208", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 208, "208", "pu/I", some 1⟩, rules := [{ kind := .penalty, who := "quem", what := "reclusão, de quatro a quinze anos", cond := ["infligir lesões graves com fim de genocídio"], amt := "4 a 15 anos", quote := "inflige lesões graves a membros do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 208, "208", "pu/II", some 2⟩, rules := [{ kind := .penalty, who := "quem", what := "reclusão, de quatro a quinze anos", cond := ["submeter grupo a condições letais de existência"], amt := "4 a 15 anos", quote := "submete o grupo a condições de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 208, "208", "pu/III", some 3⟩, rules := [{ kind := .penalty, who := "quem", what := "reclusão, de quatro a消 | reclusão, de quatro a quinze anos", cond := ["forçar dispersão do grupo"], amt := "4 a 15 anos", quote := "força o grupo à sua dispersão;" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 208, "208", "pu/IV", some 4⟩, rules := [{ kind := .penalty, who := "quem", what := "reclusão, de quatro a quinze anos", cond := ["impor medidas para impedir nascimentos do grupo"], amt := "4 a 15 anos", quote := "impõe medidas destinadas a impedir os" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 208, "208", "pu/V", some 5⟩, rules := [{ kind := .penalty, who := "quem", what := "reclusão, de quatro a quinze anos", cond := ["transferir coativamente crianças do grupo"], amt := "4 a 15 anos", quote := "efetua coativamente a transferência de crianças" }] }] }

noncomputable def c_dl_1001_1969_209 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 209, "209", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 209, "209", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção, de três meses a um ano", cond := ["ofender integridade corporal ou saúde de outrem"], amt := "3 meses a 1 ano", quote := "Pena - detenção, de três meses" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 209, "209", "p1", some 0⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, até cinco anos", cond := ["lesão corporal de natureza grave"], amt := "até 5 anos", quote := "Pena - reclusão, até cinco anos." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 209, "209", "p2", some 1⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, de dois a oito anos", cond := ["lesão corporal gravíssima dolosa"], amt := "2 a 8 anos", quote := "Pena - reclusão, de dois a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 209, "209", "p3", some 2⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção, de 1 a 4 anos", cond := ["resultados graves ou gravíssimos causados culposamente"], amt := "1 a 4 anos", refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 209, "209", "p1", some 0⟩, ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 209, "209", "p2", some 1⟩], quote := "Pena - detenção, de 1 (um)" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 209, "209", "p3-A", some 3⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, de 4 a 12 anos", cond := ["resultar morte por lesão preterdolosa"], amt := "4 a 12 anos", quote := "Pena - reclusão, de 4 (quatro)" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 209, "209", "p4", some 4⟩, rules := [{ kind := .power, who := "juiz", what := "reduzir pena de um sexto a terço", cond := ["motivo de relevante valor moral ou violenta emoção"], amt := "1/6 a 1/3", quote := "o juiz pode reduzir a pena," }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 209, "209", "p5", some 5⟩, rules := [{ kind := .power, who := "juiz", what := "diminuir pena de um a dois terços", cond := ["lesões leves recíprocas ou hipóteses do p4"], amt := "1/3 a 2/3", quote := "o juiz pode diminuir a pena" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 209, "209", "p6", some 6⟩, rules := [{ kind := .power, who := "juiz", what := "considerar infração como disciplinar", cond := ["lesões levíssimas"], quote := "o juiz pode considerar a infração" }] }] }

noncomputable def c_dl_1001_1969_210 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 210, "210", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 210, "210", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção, de dois meses a um ano", cond := ["lesão é culposa"], amt := "2 meses a 1 ano", quote := "Pena - detenção, de dois meses" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 210, "210", "p1", some 0⟩, rules := [{ kind := .effect, who := "agente", what := "aumento da pena de um terço", cond := ["inobservância técnica, omissão socorro ou fuga"], amt := "1/3", quote := "A pena é aumentada de 1/3" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 210, "210", "p2", some 1⟩, rules := [{ kind := .effect, who := "agente", what := "aumento de pena de um sexto até metade", cond := ["lesões em várias pessoas por ação culposa"], amt := "1/6 a 1/2", quote := "a pena é aumentada de um" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 210, "210", "p3", some 2⟩, rules := [{ kind := .power, who := "juiz", what := "deixar de aplicar a pena", cond := ["consequências atingirem o agente gravemente"], quote := "O juiz poderá deixar de aplicar" }] }] }

noncomputable def c_dl_1001_1969_211 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 211, "211", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 211, "211", "", none⟩, rules := [{ kind := .penalty, who := "participante", what := "detenção, até dois meses", cond := ["participar de rixa"], exc := ["para separar contendores"], amt := "até 2 meses", quote := "Pena - detenção, até dois meses." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 211, "211", "pu", some 0⟩, rules := [{ kind := .penalty, who := "participante", what := "detenção, de seis meses a dois anos", cond := ["ocorrer morte ou lesão grave na rixa"], amt := "6 meses a 2 anos", quote := "pena de detenção, de seis meses" }] }] }

noncomputable def c_dl_1001_1969_212 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 212, "212", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 212, "212", "", none⟩, rules := [{ kind := .penalty, who := "militar", what := "detenção, de seis meses a três anos", cond := ["abandonar incapaz sob seus cuidados"], amt := "6 meses a 3 anos", quote := "Pena - detenção, de seis meses" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 212, "212", "p1", some 0⟩, rules := [{ kind := .penalty, who := "militar", what := "reclusão, até cinco anos", cond := ["resulta lesão grave do abandono"], amt := "até 5 anos", quote := "Pena - reclusão, até cinco anos." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 212, "212", "p2", some 1⟩, rules := [{ kind := .penalty, who := "militar", what := "reclusão, de quatro a doze anos", cond := ["resulta morte do abandono"], amt := "4 a 12 anos", quote := "Pena - reclusão, de quatro a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 212, "212", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 212, "212", "p3/I", some 3⟩, rules := [{ kind := .effect, who := "militar", what := "aumento de pena em um terço", cond := ["abandono em lugar ermo"], amt := "1/3", quote := "se o abandono ocorre em lugar" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 212, "212", "p3/II", some 4⟩, rules := [{ kind := .effect, who := "militar", what := "aumento de pena em um terço", cond := ["agente ascendente, descendente, cônjuge, tutor ou curador"], amt := "1/3", quote := "se o agente é ascendente ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 212, "212", "p3/III", some 5⟩, rules := [{ kind := .effect, who := "militar", what := "aumento de pena em um terço", cond := ["vítima maior de 60, menor de 14 ou deficiente"], amt := "1/3", quote := "se a vítima é maior de" }] }] }

noncomputable def c_dl_1001_1969_213 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 213, "213", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 213, "213", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção, de dois meses a um ano", cond := ["expor a perigo pessoa sob autoridade"], amt := "2 meses a 1 ano", quote := "Pena - detenção, de dois meses" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 213, "213", "p1", some 0⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, até quatro anos", cond := ["maus-tratos resultarem em lesão grave"], amt := "até 4 anos", quote := "Pena - reclusão, até quatro anos." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 213, "213", "p2", some 1⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, de dois a dez anos", cond := ["maus-tratos resultarem em morte"], amt := "2 a 10 anos", quote := "Pena - reclusão, de dois a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 213, "213", "p3", some 2⟩, rules := [{ kind := .effect, who := "agente", what := "aumento da pena em um terço", cond := ["vítima menor de 14, maior de 60 ou deficiente"], amt := "1/3", quote := "A pena é aumentada de 1/3" }] }] }

noncomputable def c_dl_1001_1969_214 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 214, "214", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 214, "214", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção, de seis meses a dois anos", cond := ["caluniar imputando falsamente crime"], amt := "6 meses a 2 anos", quote := "Pena - detenção, de seis meses" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 214, "214", "p1", some 0⟩, rules := [{ kind := .penalty, who := "quem", what := "detenção, de seis meses a dois anos", cond := ["propalar ou divulgar calúnia sabidamente falsa"], amt := "6 meses a 2 anos", quote := "Na mesma pena incorre quem," }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 214, "214", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 214, "214", "p2/I", some 2⟩, rules := [{ kind := .effect, who := "agente", what := "exceção da verdade inadmissível", cond := ["ação privada sem condenação irrecorrível"], quote := "se, constituindo o fato imputado crime" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 214, "214", "p2/II", some 3⟩, rules := [{ kind := .effect, who := "agente", what := "exceção da verdade inadmissível", cond := ["imputado a pessoas do art. 218, I"], refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 218, "218", "", none⟩], quote := "se o fato é imputado a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 214, "214", "p2/III", some 4⟩, rules := [{ kind := .effect, who := "agente", what := "exceção da verdade inadmissível", cond := ["ofendido absolvido por sentença irrecorrível"], quote := "se do crime imputado, embora de" }] }] }

noncomputable def c_dl_1001_1969_215 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 215, "215", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 215, "215", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção, de três meses a um ano", cond := ["imputar fato ofensivo à reputação"], amt := "3 meses a 1 ano", quote := "Pena - detenção, de três meses" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 215, "215", "pu", some 0⟩, rules := [{ kind := .exemption, who := "agente", what := "admissão da exceção da verdade", cond := ["ofensa relativa a função pública do ofendido"], quote := "A exceção da verdade sòmente se" }] }] }

noncomputable def c_dl_1001_1969_216 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 216, "216", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 216, "216", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção, até seis meses", cond := ["ofender dignidade ou decoro de alguém"], amt := "até 6 meses", quote := "Pena - detenção, até seis meses." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 216, "216", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 216, "216", "p1/I", some 1⟩, rules := [{ kind := .power, who := "juízo", what := "deixar de aplicar a pena", cond := ["ofendido provocou a injúria reprovavelmente"], quote := "quando o ofendido, de forma reprovável," }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 216, "216", "p1/II", some 2⟩, rules := [{ kind := .power, who := "juízo", what := "deixar de aplicar a pena", cond := ["retorsão imediata consistente em injúria"], quote := "no caso de retorsão imediata," }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 216, "216", "p2", some 3⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, de 1 a 3 anos", cond := ["injúria preconceituosa"], amt := "1 a 3 anos", quote := "Pena - reclusão, de 1 (um)" }] }] }

noncomputable def c_dl_1001_1969_217 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 217, "217", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 217, "217", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção cumulada com pena da violência", cond := ["injúria real mediante violência aviltante"], amt := "3 meses a 1 ano", quote := "Pena - detenção, de três meses" }] }] }

noncomputable def c_dl_1001_1969_218 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 218, "218", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 218, "218", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 218, "218", "I", some 0⟩, rules := [{ kind := .effect, who := "condenado", what := "aumento de um terço na pena", cond := ["crime contra Presidente ou chefe estrangeiro"], amt := "1/3", quote := "contra o Presidente da República ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 218, "218", "II", some 1⟩, rules := [{ kind := .effect, who := "condenado", what := "aumento de um terço na pena", cond := ["crime cometido contra superior"], amt := "1/3", quote := "contra superior;" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 218, "218", "III", some 2⟩, rules := [{ kind := .effect, who := "condenado", what := "aumento de um terço na pena", cond := ["contra militar ou servidor em razão de funções"], amt := "1/3", quote := "contra militar ou servidor público, em" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 218, "218", "IV", some 3⟩, rules := [{ kind := .effect, who := "condenado", what := "aumento de um terço na pena", cond := ["na presença de pessoas ou com divulgação facilitada"], amt := "1/3", quote := "na presença de 2 (duas) ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 218, "218", "pu", some 4⟩, rules := [{ kind := .effect, who := "condenado", what := "pena aplicada em dobro", cond := ["cometido mediante paga ou promessa"], exc := ["se constituir crime mais grave"], amt := "dobro", quote := "aplica-se a pena em dôbro," }] }] }

noncomputable def c_dl_1001_1969_219 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 219, "219", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 219, "219", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção, de seis meses a um ano", cond := ["propalar fatos falsos contra forças armadas"], amt := "6 meses a 1 ano", quote := "Pena - detenção, de seis meses" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 219, "219", "pu", some 0⟩, rules := [{ kind := .effect, who := "agente", what := "pena aumentada de um terço", cond := ["cometido por imprensa, rádio ou televisão"], amt := "1/3", quote := "A pena será aumentada de um" }] }] }

noncomputable def c_dl_1001_1969_220 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 220, "220", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 220, "220", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 220, "220", "I", some 0⟩, rules := [{ kind := .exemption, who := "partes", what := "não punibilidade da ofensa", cond := ["irrogada em juízo na discussão da causa"], exc := ["inequívoca intenção de ofender"], quote := "a irrogada em juízo, na" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 220, "220", "II", some 1⟩, rules := [{ kind := .exemption, who := "crítico", what := "não punibilidade da ofensa", cond := ["opinião desfavorável da crítica"], exc := ["inequívoca intenção de ofender"], quote := "a opinião desfavorável da crítica literária," }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 220, "220", "III", some 2⟩, rules := [{ kind := .exemption, who := "agente", what := "não punibilidade da ofensa", cond := ["crítica a instituições militares"], exc := ["intenção inequívoca de ofender"], quote := "a apreciação crítica às instituições militares," }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 220, "220", "IV", some 3⟩, rules := [{ kind := .exemption, who := "servidor", what := "não punibilidade da ofensa", cond := ["conceito desfavorável emitido em dever de ofício"], exc := ["inequívoca intenção de ofender"], quote := "o conceito desfavorável em apreciação" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 220, "220", "pu", some 4⟩, rules := [{ kind := .effect, who := "agente", what := "responde pela ofensa quem der publicidade", quote := "responde pela ofensa quem lhe dá" }] }] }

noncomputable def c_dl_1001_1969_221 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 221, "221", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 221, "221", "", none⟩, rules := [{ kind := .procedure, who := "ofendido", what := "pedir explicações em juízo se ofensa for imprecisa", quote := "quem se julga atingido pode pedir" },
        { kind := .effect, who := "interpelado", what := "responde pela ofensa se recusar explicações satisfatórias", quote := "responde pela ofensa." }] }] }

noncomputable def c_dl_1001_1969_222 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 222, "222", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 222, "222", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção, de 3 meses a 1 ano", cond := ["constranger ilegalmente mediante violência ou ameaça"], amt := "3 meses a 1 ano", quote := "Pena - detenção, de 3 (três)" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 222, "222", "p1", some 0⟩, rules := [{ kind := .effect, who := "agente", what := "pena aplicada em dobro", cond := ["três pessoas, arma ou abuso de autoridade"], amt := "dobro", quote := "A pena aplica-se em dôbro," }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 222, "222", "p2", some 1⟩, rules := [{ kind := .effect, who := "agente", what := "aplicação cumulativa da pena da violência", quote := "aplica-se a correspondente à violência." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 222, "222", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 222, "222", "p3/I", some 3⟩, rules := [{ kind := .exemption, who := "médico", what := "intervenção sem consentimento não é crime", cond := ["conjurar perigo de vida iminente"], exc := ["transplante de órgãos"], quote := "a intervenção médica ou cirúrgica, sem" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 222, "222", "p3/II", some 4⟩, rules := [{ kind := .exemption, who := "agente", what := "coação para impedir suicídio não é crime", quote := "a coação exercida para impedir suicídio." }] }] }

noncomputable def c_dl_1001_1969_223 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 223, "223", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 223, "223", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção, até seis meses", cond := ["ameaçar de mal injusto e grave"], exc := ["constituir crime mais grave"], amt := "até 6 meses", quote := "Pena - detenção, até seis meses," }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 223, "223", "pu", some 0⟩, rules := [{ kind := .effect, who := "agente", what := "pena aumentada de um terço", cond := ["ameaça motivada por serviço militar"], amt := "1/3", quote := "a pena é aumentada de um" }] }] }

noncomputable def c_dl_1001_1969_224 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 224, "224", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 224, "224", "", none⟩, rules := [{ kind := .penalty, who := "militar", what := "detenção, até três meses", cond := ["desafiar militar para duelo ou aceitar desafio"], exc := ["se constituir crime mais grave"], amt := "até 3 meses", quote := "Pena - detenção, até três meses," }] }] }

noncomputable def c_dl_1001_1969_225 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 225, "225", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 225, "225", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, até três anos", cond := ["privar liberdade por sequestro ou cárcere privado"], amt := "até 3 anos", quote := "Pena - reclusão, até três anos." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 225, "225", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 225, "225", "p1/I", some 1⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, de 2 a 5 anos", cond := ["vítima vulnerável ou parente"], amt := "2 a 5 anos", quote := "se a vítima é ascendente, descendente," }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 225, "225", "p1/II", some 2⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, de 2 a 5 anos", cond := ["mediante internação em hospital ou casa de saúde"], amt := "2 a 5 anos", quote := "se o crime é praticado mediante" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 225, "225", "p1/III", some 3⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, de 2 a 5 anos", cond := ["privação de liberdade superior a 15 dias"], amt := "2 a 5 anos", quote := "se a privação de liberdade dura" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 225, "225", "p1/IV", some 4⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, de 2 a 5 anos", cond := ["praticado com fins libidinosos"], amt := "2 a 5 anos", quote := "se o crime é praticado com" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 225, "225", "p2", some 5⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, de dois a oito anos", cond := ["resultar grave sofrimento físico ou moral"], amt := "2 a 8 anos", quote := "Pena - reclusão, de dois a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 225, "225", "p3", some 6⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, de doze a trinta anos", cond := ["maus-tratos ou detenção causarem morte"], amt := "12 a 30 anos", quote := "Pena - reclusão, de doze a" }] }] }

noncomputable def c_dl_1001_1969_226 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 226, "226", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 226, "226", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção, até três meses", cond := ["violação de domicílio"], amt := "até 3 meses", quote := "Pena - detenção, até três meses." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 226, "226", "p1", some 0⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção cumulada com pena da violência", cond := ["violação qualificada da residência"], amt := "6 meses a 2 anos", quote := "Pena - detenção, de seis meses" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 226, "226", "p2", some 1⟩, rules := [{ kind := .effect, who := "agente", what := "aumento da pena em um terço", cond := ["cometido por militar ou servidor com abuso"], amt := "1/3", quote := "A pena é aumentada de 1/3" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 226, "226", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 226, "226", "p3/I", some 3⟩, rules := [{ kind := .exemption, who := "agente", what := "entrada diurna não constitui crime", cond := ["para diligência formal de cumprimento legal"], quote := "durante o dia, com observância das" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 226, "226", "p3/II", some 4⟩, rules := [{ kind := .exemption, who := "agente", what := "entrada a qualquer hora não é crime", cond := ["desastre ou flagrante delito"], quote := "a qualquer hora do dia ou da" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 226, "226", "p4", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 226, "226", "p4/I", some 6⟩, rules := [{ kind := .definition, who := "compartimento habitado", what := "compreende o termo casa", quote := "qualquer compartimento habitado;" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 226, "226", "p4/II", some 7⟩, rules := [{ kind := .definition, who := "aposento ocupado", what := "compreende o termo casa", quote := "aposento ocupado de habitação coletiva;" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 226, "226", "p4/III", some 8⟩, rules := [{ kind := .definition, who := "compartimento não aberto ao público", what := "compreende o termo casa", quote := "compartimento não aberto ao público, onde" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 226, "226", "p5", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 226, "226", "p5/I", some 10⟩, rules := [{ kind := .definition, who := "hotel e habitação coletiva aberta", what := "não se compreende no termo casa", exc := ["aposento ocupado de habitação coletiva"], quote := "hotel, hospedaria, ou qualquer outra habitação" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 226, "226", "p5/II", some 11⟩, rules := [{ kind := .definition, who := "taverna e casa de jogo", what := "não se compreende no termo casa", quote := "taverna, boate, casa de jôgo e" }] }] }

noncomputable def c_dl_1001_1969_227 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 227, "227", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 227, "227", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção, até seis meses", cond := ["devassar indevidamente conteúdo de correspondência privada"], amt := "até 6 meses", quote := "Pena - detenção, até seis meses." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 227, "227", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 227, "227", "p1/I", some 1⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção, até seis meses", cond := ["apossar-se, sonegar ou destruir correspondência alheia"], amt := "até 6 meses", quote := "quem se apossa de correspondência alheia," }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 227, "227", "p1/II", some 2⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção, até seis meses", cond := ["divulgar ou usar indevidamente comunicação alheia"], amt := "até 6 meses", quote := "quem indevidamente divulga, transmite a outrem" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 227, "227", "p1/III", some 3⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção, até seis meses", cond := ["impedir comunicação telegráfica, radioelétrica ou telefônica"], amt := "até 6 meses", quote := "quem impede a comunicação ou a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 227, "227", "p2", some 4⟩, rules := [{ kind := .effect, who := "agente", what := "aumento de pena em metade", cond := ["resultar dano para outrem"], amt := "metade", quote := "A pena aumenta-se de metade, se" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 227, "227", "p3", some 5⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção, de um a três anos", cond := ["crime cometido com abuso de função"], amt := "1 a 3 anos", quote := "Pena - detenção, de um a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 227, "227", "p4", some 6⟩, rules := [{ kind := .effect, who := "condutas", what := "sujeição à jurisdição militar", exc := ["abuso de função postal em serviço"], refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 8, "9", "", none⟩], quote := "Salvo o disposto no parágrafo anterior," }] }] }

noncomputable def c_dl_1001_1969_228 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 228, "228", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 228, "228", "", none⟩, rules := [{ kind := .penalty, who := "detentor", what := "detenção, até seis meses", cond := ["divulgar sem justa causa documento sigiloso"], amt := "até 6 meses", quote := "Pena - detenção, até seis meses." }] }] }

noncomputable def c_dl_1001_1969_229 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 229, "229", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 229, "229", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção, até um ano", cond := ["violar direito ao recato pessoal"], amt := "até 1 ano", quote := "Pena - detenção, até um ano." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 229, "229", "p1", some 1⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção, até um ano", cond := ["divulgar fatos captados ilicitamente"], amt := "até 1 ano", quote := "Na mesma pena incorre quem divulga" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 229, "229", "p2", some 2⟩, rules := [{ kind := .definition, who := "processo técnico", what := "meio que registre informações sem consentimento", quote := "Considera-se processo técnico, para os fins" }] }] }

noncomputable def c_dl_1001_1969_230 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 230, "230", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 230, "230", "", none⟩, rules := [{ kind := .penalty, who := "profissional", what := "detenção, de três meses a um ano", cond := ["revelar segredo funcional que cause dano"], amt := "3 meses a 1 ano", quote := "Pena - detenção, de três meses" }] }] }

noncomputable def c_dl_1001_1969_231 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 231, "231", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 231, "231", "", none⟩, rules := [{ kind := .effect, who := "crimes dos arts. 228 e 229", what := "somente militares no caso do art. 9º", refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 228, "228", "", none⟩, ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 229, "229", "", none⟩, ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 8, "9", "", none⟩], quote := "Os crimes previstos nos arts. 228" }] }] }

noncomputable def c_dl_1001_1969_232 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 232, "232", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 232, "232", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, de 6 a 10 anos", cond := ["constranger a conjunção carnal ou ato libidinoso"], amt := "6 a 10 anos", quote := "Pena - reclusão, de 6 (seis)" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 232, "232", "p1", some 0⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, de 8 a 12 anos", cond := ["resultar lesão grave ou vítima entre 14 e 18"], amt := "8 a 12 anos", quote := "Pena - reclusão, de 8 (oito)" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 232, "232", "p2", some 1⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, de 12 a 30 anos", cond := ["conduta resultar em morte"], amt := "12 a 30 anos", quote := "Pena - reclusão, de 12 (doze)" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 232, "232", "p3", some 2⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, de 8 a 15 anos", cond := ["vítima menor de 14 ou vulnerável"], amt := "8 a 15 anos", quote := "Pena - reclusão, de 8 (oito)" }] }] }

noncomputable def c_dl_1001_1969_234 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 234, "234", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 234, "234", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, de 2 a 5 anos", cond := ["induzir menor de 14 a satisfazer lascívia"], amt := "2 a 5 anos", quote := "Pena - reclusão, de 2 (dois)" }] }] }

noncomputable def c_dl_1001_1969_235 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 235, "235", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 235, "235", "", none⟩, rules := [{ kind := .penalty, who := "militar", what := "detenção, de seis meses a um ano", cond := ["praticar ou permitir ato libidinoso em área militar"], amt := "6 meses a 1 ano", quote := "Pena - detenção, de seis meses" }] }] }

noncomputable def c_dl_1001_1969_236 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 236, "236", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 236, "236", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 236, "236", "I", some 0⟩, rules := [{ kind := .effect, who := "agente", what := "presunção de violência", cond := ["vítima menor de 14 anos"], exc := ["fundada suposição contrária do agente"], quote := "não é maior de quatorze anos," }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 236, "236", "II", some 1⟩, rules := [{ kind := .effect, who := "agente", what := "presunção de violência", cond := ["vítima deficiente mental e agente conhecia circunstância"], quote := "é doente ou deficiente mental, e" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 236, "236", "III", some 2⟩, rules := [{ kind := .effect, who := "agente", what := "presunção de violência", cond := ["vítima não puder oferecer resistência"], quote := "não pode, por qualquer outra causa," }] }] }

noncomputable def c_dl_1001_1969_237 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 237, "237", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 237, "237", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 237, "237", "I", some 0⟩, rules := [{ kind := .effect, who := "condenado", what := "pena agravada", cond := ["concurso de duas ou mais pessoas"], quote := "com o concurso de duas ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 237, "237", "II", some 1⟩, rules := [{ kind := .effect, who := "condenado", what := "pena agravada", cond := ["por oficial ou por militar em serviço"], quote := "por oficial, ou por militar em" }] }] }

noncomputable def c_dl_1001_1969_238 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 238, "238", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 238, "238", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de três meses a um ano", cond := ["praticar ato obsceno em local militar"], amt := "3 meses a 1 ano", quote := "Pena - detenção de três meses" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 238, "238", "pu", some 0⟩, rules := [{ kind := .effect, who := "condenado", what := "pena agravada", cond := ["praticado por oficial ou militar em serviço"], quote := "A pena é agravada, se o" }] }] }

noncomputable def c_dl_1001_1969_239 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 239, "239", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 239, "239", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção, de seis meses a dois anos", cond := ["negociar ou exibir material obsceno em local militar"], amt := "6 meses a 2 anos", quote := "Pena - detenção, de seis meses" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 239, "239", "pu", some 0⟩, rules := [{ kind := .penalty, who := "quem", what := "detenção, de seis meses a dois anos", cond := ["vender ou exibir material obsceno a militar"], amt := "6 meses a 2 anos", quote := "Na mesma pena incorre quem distribui," }] }] }

noncomputable def c_dl_1001_1969_240 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 240, "240", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 240, "240", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, até seis anos", quote := "Pena - reclusão, até seis anos." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 240, "240", "p1", some 0⟩, rules := [{ kind := .permission, who := "juiz", what := "substituir pena, diminuí-la ou considerá-la disciplinar", cond := ["agente é primário", "coisa é de pequeno valor"], amt := "1 a 2 terços; até 1/10 do maior salário", quote := "o juiz pode substituir a pena" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 240, "240", "p2", some 1⟩, rules := [{ kind := .effect, who := "criminoso", what := "atenuação do parágrafo anterior aplicável", cond := ["primário", "restitui coisa ou repara dano"], when := "antes de instaurada a ação penal", quote := "atenuação do parágrafo anterior é igualmente" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 240, "240", "p3", some 2⟩, rules := [{ kind := .definition, who := "energia elétrica ou com valor econômico", what := "equipara-se à coisa móvel", quote := "Equipara-se à coisa móvel a energia" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 240, "240", "p5", some 3⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, de dois a seis anos", cond := ["coisa furtada pertence à Fazenda Pública"], quote := "Pena - reclusão, de dois a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 240, "240", "p6", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 240, "240", "p6/I", some 5⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, de três a dez anos", cond := ["rompimento de obstáculo à subtração"], quote := "com destruição ou rompimento de obstáculo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 240, "240", "p6/II", some 6⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, de três a dez anos", cond := ["abuso de confiança, fraude, escalada, destreza"], quote := "com abuso de confiança ou mediante" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 240, "240", "p6/III", some 7⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, de três a dez anos", cond := ["emprego de chave falsa"], quote := "com emprêgo de chave falsa" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 240, "240", "p6/IV", some 8⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, de três a dez anos", cond := ["concurso de duas ou mais pessoas"], quote := "mediante concurso de duas ou mais" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 240, "240", "p6-A", some 9⟩, rules := [{ kind := .penalty, who := "agente", what := "pena do § 6º deste artigo", cond := ["subtrai arma, munição ou material militar"], refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 240, "240", "p6", some 4⟩], quote := "Na mesma pena do § 6º" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 240, "240", "p7", some 10⟩, rules := [{ kind := .effect, who := "agente", what := "aplicáveis as atenuações especificadas", refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 240, "240", "p2", some 1⟩], quote := "Aos casos previstos nos §§ 4º" }] }] }

noncomputable def c_dl_1001_1969_241 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 241, "241", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 241, "241", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção, até seis meses", cond := ["fim de uso momentâneo imediatamente restituída"], quote := "Pena - detenção, até seis meses." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 241, "241", "pu", some 0⟩, rules := [{ kind := .effect, who := "pena", what := "aumentada de metade ou de um terço", cond := ["veículo, embarcação, aeronave, arma ou animal"], amt := "metade; 1/3", quote := "A pena é aumentada de metade" }] }] }

noncomputable def c_dl_1001_1969_242 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 242, "242", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 242, "242", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, de quatro a quinze anos", quote := "Pena - reclusão, de quatro a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 242, "242", "p1", some 0⟩, rules := [{ kind := .penalty, who := "agente", what := "pena do caput", cond := ["emprega violência para assegurar impunidade ou detenção"], quote := "Na mesma pena incorre quem, em" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 242, "242", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 242, "242", "p2/I", some 2⟩, rules := [{ kind := .effect, who := "pena", what := "aumento de um terço até metade", cond := ["exercida com emprego de arma"], amt := "1/3 até 1/2", quote := "se a violência ou ameaça é" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 242, "242", "p2/II", some 3⟩, rules := [{ kind := .effect, who := "pena", what := "aumento de um terço até metade", cond := ["concurso de duas ou mais pessoas"], amt := "1/3 até 1/2", quote := "se há concurso de duas ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 242, "242", "p2/III", some 4⟩, rules := [{ kind := .effect, who := "pena", what := "aumento de um terço até metade", cond := ["vítima em serviço de transporte de valores"], amt := "1/3 até 1/2", quote := "se a vítima está em serviço" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 242, "242", "p2/IV", some 5⟩, rules := [{ kind := .effect, who := "pena", what := "aumento de um terço até metade", cond := ["vítima em serviço de natureza militar"], amt := "1/3 até 1/2", quote := "se a vítima está em serviço" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 242, "242", "p2/V", some 6⟩, rules := [{ kind := .effect, who := "pena", what := "aumento de um terço até metade", cond := ["dolosamente causada lesão grave"], amt := "1/3 até 1/2", quote := "se é dolosamente causada lesão grave" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 242, "242", "p2/VI", some 7⟩, rules := [{ kind := .effect, who := "pena", what := "aumento de um terço até metade", cond := ["resulta morte preterdolosa"], amt := "1/3 até 1/2", quote := "se resulta morte e as circunstâncias" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 242, "242", "p2/VII", some 8⟩, rules := [{ kind := .effect, who := "pena", what := "aumento de um terço até metade", cond := ["veículo automotor transportado para outro Estado/exterior"], amt := "1/3 até 1/2", quote := "se a subtração é de veículo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 242, "242", "p2/VIII", some 9⟩, rules := [{ kind := .effect, who := "pena", what := "aumento de um terço até metade", cond := ["mantém vítima restringindo sua liberdade"], amt := "1/3 até 1/2", quote := "se o agente mantém a vítima" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 242, "242", "p2/IX", some 10⟩, rules := [{ kind := .effect, who := "pena", what := "aumento de um terço até metade", cond := ["subtração de arma, munição ou material militar"], amt := "1/3 até 1/2", quote := "se a coisa subtraída é arma" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 242, "242", "p3", some 11⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, de quinze a trinta anos", cond := ["ocasiona dolosamente a morte de alguém"], refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 78, "79", "", none⟩], quote := "pena será de reclusão, de quinze" }] }] }

noncomputable def c_dl_1001_1969_243 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 243, "243", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 243, "243", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 243, "243", "a", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 243, "243", "b", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 243, "243", "p1", some 2⟩, rules := [{ kind := .effect, who := "extorsão", what := "aplica-se o disposto no § 2º", refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 242, "242", "p2", some 1⟩], quote := "Aplica-se à extorsão o disposto" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 243, "243", "p2", some 3⟩, rules := [{ kind := .effect, who := "extorsão praticada mediante violência", what := "aplica-se o disposto no § 3º", refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 242, "242", "p3", some 11⟩], quote := "Aplica-se à extorsão, praticada mediante" }] }] }

noncomputable def c_dl_1001_1969_244 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 244, "244", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 244, "244", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, de seis a quinze anos", quote := "Pena - reclusão, de seis a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 244, "244", "p1", some 0⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, de oito a vinte anos", cond := ["duração superior, vítima menor/maior ou mais comparsas"], amt := ">24h; <16 anos; >60 anos", quote := "pena é de reclusão de oito" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 244, "244", "p2", some 1⟩, rules := [{ kind := .effect, who := "pena", what := "aumentada de um terço", cond := ["resulta grave sofrimento físico ou moral"], amt := "1/3", quote := "pena de reclusão é aumentada de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 244, "244", "p3", some 2⟩, rules := [{ kind := .effect, who := "agente", what := "aplicam-se disposições do art. 242", cond := ["emprega violência contra a pessoa sequestrada"], refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 242, "242", "p2", some 1⟩], quote := "aplicam-se, correspondentemente, as disposições do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 244, "244", "p4", some 3⟩, rules := [{ kind := .effect, who := "concorrente que denunciar", what := "redução de pena de 1/3 a 2/3", cond := ["concurso facilitando libertação do sequestrado"], amt := "1/3 a 2/3", quote := "terá sua pena reduzida de 1/3" }] }] }

noncomputable def c_dl_1001_1969_245 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 245, "245", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 245, "245", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, de três a dez anos", quote := "Pena - reclusão, de três a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 245, "245", "pu", some 0⟩, rules := [{ kind := .effect, who := "pena", what := "agravada", cond := ["ameaça de divulgação por imprensa/rádio/TV"], quote := "Se a ameaça é de divulgação" }] }] }

noncomputable def c_dl_1001_1969_246 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 246, "246", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 246, "246", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, até três anos", quote := "Pena - reclusão, até três anos." }] }] }

noncomputable def c_dl_1001_1969_247 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 247, "247", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 247, "247", "", none⟩, rules := [{ kind := .effect, who := "pena", what := "agravada", cond := ["violência contra superior ou militar em serviço"], scope := "crimes previstos neste capítulo", quote := "a pena é agravada, se a" }] }] }

noncomputable def c_dl_1001_1969_248 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 248, "248", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 248, "248", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, até seis anos", quote := "Pena - reclusão, até seis anos." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 248, "248", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 248, "248", "pu/I", some 1⟩, rules := [{ kind := .effect, who := "pena", what := "agravada", cond := ["coisa recebida em depósito necessário"], quote := "em depósito necessário;" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 248, "248", "pu/II", some 2⟩, rules := [{ kind := .effect, who := "pena", what := "agravada", cond := ["recebida por ofício, emprego ou profissão"], quote := "em razão de ofício, emprêgo ou" }] }] }

noncomputable def c_dl_1001_1969_249 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 249, "249", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 249, "249", "", none⟩, rules := [{ kind := .penalty, who := "alguém", what := "detenção, até um ano", quote := "Pena - detenção, até um ano." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 249, "249", "pu", some 0⟩, rules := [{ kind := .penalty, who := "quem acha coisa perdida", what := "pena do caput", cond := ["apropria-se sem restituir em 15 dias"], when := "prazo de quinze dias", quote := "Na mesma pena incorre quem acha" }] }] }

noncomputable def c_dl_1001_1969_250 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 250, "250", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 250, "250", "", none⟩, rules := [{ kind := .effect, who := "juiz", what := "aplica-se o disposto nos §§ 1º e 2º", scope := "crimes previstos neste capítulo", refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 240, "240", "p1", some 0⟩, ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 240, "240", "p2", some 1⟩], quote := "aplica-se o disposto nos §§ 1º" }] }] }

noncomputable def all : List Coverage := [c_dl_1001_1969_130, c_dl_1001_1969_131, c_dl_1001_1969_132, c_dl_1001_1969_133, c_dl_1001_1969_134, c_dl_1001_1969_135, c_dl_1001_1969_136, c_dl_1001_1969_137, c_dl_1001_1969_138, c_dl_1001_1969_139, c_dl_1001_1969_140, c_dl_1001_1969_141, c_dl_1001_1969_142, c_dl_1001_1969_143, c_dl_1001_1969_144, c_dl_1001_1969_145, c_dl_1001_1969_146, c_dl_1001_1969_147, c_dl_1001_1969_148, c_dl_1001_1969_149, c_dl_1001_1969_150, c_dl_1001_1969_151, c_dl_1001_1969_152, c_dl_1001_1969_153, c_dl_1001_1969_154, c_dl_1001_1969_155, c_dl_1001_1969_156, c_dl_1001_1969_157, c_dl_1001_1969_158, c_dl_1001_1969_159, c_dl_1001_1969_160, c_dl_1001_1969_161, c_dl_1001_1969_162, c_dl_1001_1969_163, c_dl_1001_1969_164, c_dl_1001_1969_165, c_dl_1001_1969_166, c_dl_1001_1969_167, c_dl_1001_1969_168, c_dl_1001_1969_169, c_dl_1001_1969_170, c_dl_1001_1969_171, c_dl_1001_1969_172, c_dl_1001_1969_173, c_dl_1001_1969_174, c_dl_1001_1969_175, c_dl_1001_1969_176, c_dl_1001_1969_177, c_dl_1001_1969_178, c_dl_1001_1969_179, c_dl_1001_1969_180, c_dl_1001_1969_181, c_dl_1001_1969_182, c_dl_1001_1969_183, c_dl_1001_1969_184, c_dl_1001_1969_185, c_dl_1001_1969_186, c_dl_1001_1969_187, c_dl_1001_1969_188, c_dl_1001_1969_189, c_dl_1001_1969_190, c_dl_1001_1969_191, c_dl_1001_1969_192, c_dl_1001_1969_193, c_dl_1001_1969_194, c_dl_1001_1969_195, c_dl_1001_1969_196, c_dl_1001_1969_197, c_dl_1001_1969_198, c_dl_1001_1969_199, c_dl_1001_1969_200, c_dl_1001_1969_201, c_dl_1001_1969_202, c_dl_1001_1969_203, c_dl_1001_1969_204, c_dl_1001_1969_205, c_dl_1001_1969_206, c_dl_1001_1969_207, c_dl_1001_1969_208, c_dl_1001_1969_209, c_dl_1001_1969_210, c_dl_1001_1969_211, c_dl_1001_1969_212, c_dl_1001_1969_213, c_dl_1001_1969_214, c_dl_1001_1969_215, c_dl_1001_1969_216, c_dl_1001_1969_217, c_dl_1001_1969_218, c_dl_1001_1969_219, c_dl_1001_1969_220, c_dl_1001_1969_221, c_dl_1001_1969_222, c_dl_1001_1969_223, c_dl_1001_1969_224, c_dl_1001_1969_225, c_dl_1001_1969_226, c_dl_1001_1969_227, c_dl_1001_1969_228, c_dl_1001_1969_229, c_dl_1001_1969_230, c_dl_1001_1969_231, c_dl_1001_1969_232, c_dl_1001_1969_234, c_dl_1001_1969_235, c_dl_1001_1969_236, c_dl_1001_1969_237, c_dl_1001_1969_238, c_dl_1001_1969_239, c_dl_1001_1969_240, c_dl_1001_1969_241, c_dl_1001_1969_242, c_dl_1001_1969_243, c_dl_1001_1969_244, c_dl_1001_1969_245, c_dl_1001_1969_246, c_dl_1001_1969_247, c_dl_1001_1969_248, c_dl_1001_1969_249, c_dl_1001_1969_250]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_dl_1001_1969_130, c_dl_1001_1969_131, c_dl_1001_1969_132, c_dl_1001_1969_133, c_dl_1001_1969_134, c_dl_1001_1969_135, c_dl_1001_1969_136, c_dl_1001_1969_137, c_dl_1001_1969_138, c_dl_1001_1969_139, c_dl_1001_1969_140, c_dl_1001_1969_141, c_dl_1001_1969_142, c_dl_1001_1969_143, c_dl_1001_1969_144, c_dl_1001_1969_145, c_dl_1001_1969_146, c_dl_1001_1969_147, c_dl_1001_1969_148, c_dl_1001_1969_149, c_dl_1001_1969_150, c_dl_1001_1969_151, c_dl_1001_1969_152, c_dl_1001_1969_153, c_dl_1001_1969_154, c_dl_1001_1969_155, c_dl_1001_1969_156, c_dl_1001_1969_157, c_dl_1001_1969_158, c_dl_1001_1969_159, c_dl_1001_1969_160, c_dl_1001_1969_161, c_dl_1001_1969_162, c_dl_1001_1969_163, c_dl_1001_1969_164, c_dl_1001_1969_165, c_dl_1001_1969_166, c_dl_1001_1969_167, c_dl_1001_1969_168, c_dl_1001_1969_169, c_dl_1001_1969_170, c_dl_1001_1969_171, c_dl_1001_1969_172, c_dl_1001_1969_173, c_dl_1001_1969_174, c_dl_1001_1969_175, c_dl_1001_1969_176, c_dl_1001_1969_177, c_dl_1001_1969_178, c_dl_1001_1969_179, c_dl_1001_1969_180, c_dl_1001_1969_181, c_dl_1001_1969_182, c_dl_1001_1969_183, c_dl_1001_1969_184, c_dl_1001_1969_185, c_dl_1001_1969_186, c_dl_1001_1969_187, c_dl_1001_1969_188, c_dl_1001_1969_189, c_dl_1001_1969_190, c_dl_1001_1969_191, c_dl_1001_1969_192, c_dl_1001_1969_193, c_dl_1001_1969_194, c_dl_1001_1969_195, c_dl_1001_1969_196, c_dl_1001_1969_197, c_dl_1001_1969_198, c_dl_1001_1969_199, c_dl_1001_1969_200, c_dl_1001_1969_201, c_dl_1001_1969_202, c_dl_1001_1969_203, c_dl_1001_1969_204, c_dl_1001_1969_205, c_dl_1001_1969_206, c_dl_1001_1969_207, c_dl_1001_1969_208, c_dl_1001_1969_209, c_dl_1001_1969_210, c_dl_1001_1969_211, c_dl_1001_1969_212, c_dl_1001_1969_213, c_dl_1001_1969_214, c_dl_1001_1969_215, c_dl_1001_1969_216, c_dl_1001_1969_217, c_dl_1001_1969_218, c_dl_1001_1969_219, c_dl_1001_1969_220, c_dl_1001_1969_221, c_dl_1001_1969_222, c_dl_1001_1969_223, c_dl_1001_1969_224, c_dl_1001_1969_225, c_dl_1001_1969_226, c_dl_1001_1969_227, c_dl_1001_1969_228, c_dl_1001_1969_229, c_dl_1001_1969_230, c_dl_1001_1969_231, c_dl_1001_1969_232, c_dl_1001_1969_234, c_dl_1001_1969_235, c_dl_1001_1969_236, c_dl_1001_1969_237, c_dl_1001_1969_238, c_dl_1001_1969_239].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_dl_1001_1969_240, c_dl_1001_1969_241, c_dl_1001_1969_242, c_dl_1001_1969_243, c_dl_1001_1969_244, c_dl_1001_1969_245, c_dl_1001_1969_246, c_dl_1001_1969_247, c_dl_1001_1969_248, c_dl_1001_1969_249, c_dl_1001_1969_250].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.dl_1.N1
