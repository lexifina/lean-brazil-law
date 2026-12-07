import BrLaw.Kernel.Norm
import BrLaw.S.adct_1
import BrLaw.S.cf_1
import BrLaw.S.dl_0
import BrLaw.S.dl_9
import BrLaw.S.lc_0
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_5
import BrLaw.S.lei_8
import BrLaw.S.lei_9
import BrLaw.S.mp_2

namespace BrLaw.N.lei_12.N9
open BrLaw

noncomputable def c_lei_12249_2010_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 38, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 38, "39", "", none⟩, rules := [{ kind := .duty, who := "distribuidor", what := "observar disposto pela CVM na distribuição pública", quote := "distribuição pública de Letra Financeira observará" }] }] }

noncomputable def c_lei_12249_2010_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 39, "40", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 39, "40", "", none⟩, rules := [{ kind := .permission, who := "instituição emissora", what := "emitir Letra Financeira subordinada a quirografários", quote := "pode ser emitida com cláusula de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 39, "40", "p1", some 1⟩, rules := [{ kind := .permission, who := "instituição emitente", what := "utilizar Letra Financeira no patrimônio de referência", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 39, "40", "", none⟩], quote := "utilizada para fins de composição do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 39, "40", "p2", some 2⟩, rules := [{ kind := .power, who := "CMN", what := "estabelecer ordem de preferência de pagamento", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 39, "40", "", none⟩], quote := "poderão estabelecer ordem de preferência no" }] }] }

noncomputable def c_lei_12249_2010_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 40, "41", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 40, "41", "I", some 0⟩, rules := [{ kind := .power, who := "CMN", what := "disciplinar tipo de instituição autorizada", quote := "tipo de instituição autorizada à sua" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 40, "41", "II", some 1⟩, rules := [{ kind := .power, who := "CMN", what := "disciplinar utilização de índices de remuneração", quote := "utilização de índices, taxas ou metodologias" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 40, "41", "III", some 2⟩, rules := [{ kind := .power, who := "CMN", what := "disciplinar prazo de vencimento mínimo", amt := "não inferior a 1 ano", quote := "prazo de vencimento, não inferior a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 40, "41", "IV", some 3⟩, rules := [{ kind := .power, who := "CMN", what := "disciplinar condições de resgate antecipado", quote := "condições de resgate antecipado do título" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 40, "41", "V", some 4⟩, rules := [{ kind := .power, who := "CMN", what := "disciplinar limites de emissão por instituição", quote := "os limites de emissão, considerados em" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 40, "41", "VI", some 5⟩, rules := [{ kind := .power, who := "CMN", what := "disciplinar condições de vencimento da Letra", quote := "as condições de vencimento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 40, "41", "VII", some 6⟩, rules := [{ kind := .power, who := "CMN", what := "disciplinar hipóteses de suspensão do pagamento", quote := "situações durante as quais ocorrerá a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 40, "41", "VIII", some 7⟩, rules := [{ kind := .power, who := "CMN", what := "disciplinar hipóteses de extinção ou conversão", quote := "situações em que ocorrerá a extinção" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 40, "41", "p1", some 9⟩, rules := [{ kind := .power, who := "CMN", what := "dispor sobre vencimento inferior a 1 ano", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 40, "41", "III", some 2⟩], quote := "autorizado a dispor sobre a emissão" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 40, "41", "p2", some 10⟩, rules := [{ kind := .exemption, who := "Letra Financeira", what := "afastar prazo mínimo e condições de resgate", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 40, "41", "IV", some 3⟩], quote := "não se aplicam à Letra Financeira" }] }] }

noncomputable def c_lei_12249_2010_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 41, "42", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 41, "42", "", none⟩, rules := [{ kind := .effect, who := "Letra Financeira", what := "sujeitar-se subsidiariamente à legislação cambial", quote := "Aplica-se à Letra Financeira, no" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 41, "42", "pu", some 0⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil", what := "produzir e divulgar relatório anual na internet", quote := "produzirá e divulgará, para acesso público" }] }] }

noncomputable def c_lei_12249_2010_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 42, "43", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 42, "43", "", none⟩, rules := [{ kind := .permission, who := "instituição financeira", what := "emitir Certificado de Operações Estruturadas", quote := "podem emitir Certificado de Operações Estruturadas" }] }] }

noncomputable def c_lei_12249_2010_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 43, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 43, "44", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar art. 1º da Lei 11.948/2009", refs := [⟨BrLaw.S.lei_11.cat, 948, "lei-11948-2009", some 0, "1", "", none⟩], quote := "caput do art. 1º da Lei" }] }] }

noncomputable def c_lei_12249_2010_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 45, "46", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 45, "46", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar dispositivos da Lei 11.977/2009", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 6, "6", "", none⟩, ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 20, "11", "", none⟩, ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 22, "13", "", none⟩, ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 31, "20", "", none⟩], quote := "Os arts. 6º, 11, 13," }] }] }

noncomputable def c_lei_12249_2010_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 46, "47", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 46, "47", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "instituir o CNPI", quote := "Fica instituído o Cadastro Nacional de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 46, "47", "p1", some 0⟩, rules := [{ kind := .duty, who := "Caixa Econômica Federal", what := "gerir o CNPI e divulgar RNPI", quote := "À Caixa Econômica Federal incumbe desenvolver," }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 46, "47", "p2", some 1⟩, rules := [{ kind := .duty, who := "instituições do SFH", what := "encaminhar dados para inclusão ou exclusão", quote := "encaminharão à Caixa Econômica Federal, na" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 46, "47", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 46, "47", "p3/I", some 3⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "incluir construtor e responsáveis no CNPI", quote := "o construtor, seja pessoa física ou" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 46, "47", "p3/II", some 4⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "incluir sociedade construtora e administradores", quote := "a sociedade construtora, no caso das" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 46, "47", "p4", some 5⟩, rules := [{ kind := .exemption, who := "avalistas ou fiadores", what := "não serem incluídos no CNPI", exc := ["disposição contratual em contrário"], quote := "os nomes dos avalistas ou fiadores" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 46, "47", "p5", some 6⟩, rules := [{ kind := .prohibition, who := "pessoas e empresas vinculadas", what := "operar com programas habitacionais e SFH", quote := "Ficam impedidas de operar com os" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 46, "47", "p6", some 7⟩, rules := [{ kind := .effect, who := "impedimento", what := "abranger operações envolvendo recursos habitacionais", quote := "O impedimento previsto no § 5º" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 46, "47", "p7", some 8⟩, rules := [{ kind := .effect, who := "Relação de Pessoas Impedidas", what := "extinguir-se e transferir registros para CNPI", quote := "Fica extinta a Relação de Pessoas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 46, "47", "p8", some 9⟩, rules := [{ kind := .power, who := "CMN", what := "regulamentar o CNPI", quote := "A regulamentação do CNPI ficará a" }] }] }

noncomputable def c_lei_12249_2010_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 47, "48", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 47, "48", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "instituir a Taxa de Fiscalização securitária", quote := "É instituída a Taxa de Fiscalização" }] }] }

noncomputable def c_lei_12249_2010_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 48, "49", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 48, "49", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 48, "49", "I", some 0⟩, rules := [{ kind := .definition, who := "prêmio retido", what := "prêmio emitido deduzidas restituições e cessões", quote := "prêmio emitido menos as restituições e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 48, "49", "II", some 1⟩, rules := [{ kind := .definition, who := "sinistro retido", what := "sinistro deduzido do correspondente a cessões", quote := "sinistro total menos os sinistros correspondentes" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 48, "49", "III", some 2⟩, rules := [{ kind := .definition, who := "provisão técnica", what := "montante retido para garantir riscos assumidos", quote := "montante detido pelo segurador ou ressegurador" }] }] }

noncomputable def c_lei_12249_2010_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 49, "50", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 49, "50", "", none⟩, rules := [{ kind := .effect, who := "fato gerador", what := "ser o poder de polícia da Susep", quote := "fato gerador da Taxa de Fiscalização" }] }] }

noncomputable def c_lei_12249_2010_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 50, "51", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 50, "51", "", none⟩, rules := [{ kind := .duty, who := "instituições reguladas pela Susep", what := "pagar Taxa de Fiscalização", quote := "São contribuintes da Taxa de Fiscalização" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 50, "51", "p1", some 0⟩, rules := [{ kind := .exemption, who := "sociedades operadoras de seguro saúde", what := "não recolher a Taxa de Fiscalização", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 50, "51", "", none⟩], quote := "Excetuam-se do disposto no caput" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 50, "51", "p3", some 2⟩, rules := [{ kind := .effect, who := "sociedades cooperativas autorizadas", what := "equiparar-se a sociedades seguradoras", quote := "aplicam-se às sociedades cooperativas autorizadas" }] }] }

noncomputable def c_lei_12249_2010_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 51, "52", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 51, "52", "", none⟩, rules := [{ kind := .effect, who := "valor da Taxa de Fiscalização", what := "apurar-se pelo Anexo I", quote := "apuram-se com base na tabela constante" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 51, "52", "p1", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 51, "52", "p1/I", some 2⟩, rules := [{ kind := .effect, who := "BCTF para seguro de pessoas", what := "8% de provisões mais maior critério", amt := "8%", quote := "para as sociedades seguradoras que operam" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 51, "52", "p1/I/a", some 3⟩, rules := [{ kind := .effect, who := "BCTF para seguro de pessoas", what := "20% do total de prêmios retidos", amt := "20%", quote := "20% (vinte por cento) do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 51, "52", "p1/I/b", some 4⟩, rules := [{ kind := .effect, who := "BCTF para seguro de pessoas", what := "33% da média anual de sinistros", amt := "33%", quote := "33% (trinta e três por" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 51, "52", "p1/II", some 5⟩, rules := [{ kind := .effect, who := "BCTF para seguros de danos", what := "maior valor entre prêmios e sinistros", quote := "para as seguradoras que operam com" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 51, "52", "p1/II/a", some 6⟩, rules := [{ kind := .effect, who := "BCTF para seguros de danos", what := "20% dos prêmios retidos em 12m", amt := "20%", quote := "20% (vinte por cento) do total" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 51, "52", "p1/II/b", some 7⟩, rules := [{ kind := .effect, who := "BCTF para seguros de danos", what := "33% da média de sinistros em 36m", amt := "33%", quote := "33% (trinta e três por cento)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 51, "52", "p1/III", some 8⟩, rules := [{ kind := .effect, who := "BCTF de operações mistas", what := "somatório dos incisos I e II", quote := "o somatório dos valores dos incisos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 51, "52", "p1/IV", some 9⟩, rules := [{ kind := .effect, who := "BCTF de previdência complementar aberta", what := "8% do total de provisões técnicas", amt := "8%", quote := "8% (oito por cento) do total" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 51, "52", "p1/V", some 10⟩, rules := [{ kind := .effect, who := "BCTF de capitalização", what := "8% do total das provisões técnicas", amt := "8%", quote := "8% (oito por cento) do total das" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 51, "52", "p1/VI", some 11⟩, rules := [{ kind := .effect, who := "BCTF de ressegurador local", what := "soma dos resultados de danos e pessoas", quote := "a margem de solvência dos resseguradores" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 51, "52", "p1/VII", some 12⟩, rules := [{ kind := .effect, who := "BCTF de admitidos e registradoras", what := "valor de taxa única do Anexo I", quote := "o valor de taxa única prevista" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 51, "52", "p1/VIII", some 13⟩, rules := [{ kind := .effect, who := "BCTF de proteção patrimonial", what := "33% dos eventos pagos descontadas recuperações", amt := "33%", quote := "33% (trinta e três por cento) da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 51, "52", "p2", some 14⟩, rules := [{ kind := .effect, who := "administradoras de proteção patrimonial", what := "enquadrar-se no ramo de danos", quote := "serão apurados com base no ramo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 51, "52", "p3", some 15⟩, rules := [{ kind := .duty, who := "seguradoras em sandbox regulatório", what := "recolher taxa pela menor faixa na matriz", quote := "recolherão a taxa de fiscalização de" }] }] }

noncomputable def c_lei_12249_2010_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 52, "53", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 52, "53", "", none⟩, rules := [{ kind := .duty, who := "contribuinte da Taxa", what := "recolher trimestralmente no primeiro decêndio fixado", quote := "recolhida trimestralmente até o último dia" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 52, "53", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 52, "53", "pu/I", some 1⟩, rules := [{ kind := .procedure, who := "contribuinte da Taxa", what := "apurar com registros de 30 de junho", when := "mês de janeiro", quote := "registros contábeis de 30 de junho" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 52, "53", "pu/II", some 2⟩, rules := [{ kind := .procedure, who := "contribuinte da Taxa", what := "apurar com registros de 31 de dezembro", when := "meses de abril e julho", quote := "registros contábeis de 31 de dezembro" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 52, "53", "pu/III", some 3⟩, rules := [{ kind := .procedure, who := "contribuinte da Taxa", what := "apurar com registros de 30 de junho", when := "mês de outubro", quote := "apuração será feita com base nos" }] }] }

noncomputable def c_lei_12249_2010_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 53, "54", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 53, "54", "", none⟩, rules := [{ kind := .duty, who := "contribuintes não enquadrados", what := "recolher Taxa com base na menor faixa", quote := "recolherão a Taxa de Fiscalização com" }] }] }

noncomputable def c_lei_12249_2010_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 54, "55", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 54, "55", "", none⟩, rules := [{ kind := .effect, who := "Taxa de Fiscalização em atraso", what := "incidir juros e multa de mora", quote := "Taxa de Fiscalização não recolhida no" }] }] }

noncomputable def c_lei_12249_2010_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 55, "56", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 55, "56", "", none⟩, rules := [{ kind := .duty, who := "Procuradoria Federal na Susep", what := "inscrever em dívida ativa e executar", quote := "serão inscritos em Dívida Ativa e" }] }] }

noncomputable def c_lei_12249_2010_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 56, "57", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 56, "57", "", none⟩, rules := [{ kind := .permission, who := "Conselho Diretor da Susep", what := "parcelar débitos nos termos do art. 37-B", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 63, "37-B", "", none⟩], quote := "podem ser parcelados, a juízo do" }] }] }

noncomputable def c_lei_12249_2010_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 57, "58", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 57, "58", "", none⟩, rules := [{ kind := .duty, who := "contribuinte", what := "recolher Taxa ao Tesouro Nacional via GRU", quote := "recolhida ao Tesouro Nacional, em conta" }] }] }

noncomputable def c_lei_12249_2010_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 58, "59", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 58, "59", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar valores de taxa da Lei 9.933/1999", refs := [⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 13, "11", "", none⟩], quote := "Taxa de Serviços Metrológicos, instituída" }] }] }

noncomputable def c_lei_12249_2010_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 59, "60", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 59, "60", "", none⟩, rules := [{ kind := .effect, who := "IRRF", what := "ter alíquota reduzida para limites mensais", amt := "R$ 20.000,00", quote := "reduzida a alíquota do imposto sobre" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 59, "60", "I", some 5⟩, rules := [{ kind := .effect, who := "IRRF", what := "reduzir para 6% no período", when := "de 2023 a 2024", amt := "6%", quote := "6% (seis por cento), de 1º" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 59, "60", "II", some 6⟩, rules := [{ kind := .effect, who := "IRRF", what := "reduzir para 7% no exercício de 2025", when := "de 1º de janeiro a 31 de dezembro de 2025", amt := "7%", quote := "7% (sete por cento), de 1º" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 59, "60", "III", some 7⟩, rules := [{ kind := .effect, who := "IRRF", what := "reduzir para 8% no exercício de 2026", when := "de 1º de janeiro a 31 de dezembro de 2026", amt := "8%", quote := "8% (oito por cento), de 1º" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 59, "60", "IV", some 8⟩, rules := [{ kind := .effect, who := "IRRF", what := "reduzir para 9% no exercício de 2027", when := "de 1º de janeiro a 31 de dezembro de 2027", amt := "9%", quote := "9% (nove por cento), de 1º" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 59, "60", "p1", some 9⟩, rules := [{ kind := .exemption, who := "operadoras e agências de viagem", what := "afastar o limite global do caput", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 59, "60", "", none⟩], quote := "não se aplica em relação às operadoras" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 59, "60", "p2", some 10⟩, rules := [{ kind := .exemption, who := "fonte pagadora", what := "não aplicar alíquota reduzida a paraíso fiscal", exc := ["atendidas as condições do art. 26"], refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 25, "26", "", none⟩, ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 59, "60", "", none⟩, ⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 38, "24", "", none⟩, ⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 39, "24-A", "", none⟩], quote := "redução da alíquota prevista no caput" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 59, "60", "p3", some 11⟩, rules := [{ kind := .duty, who := "operadoras e agências de viagem", what := "sujeitar-se a limite mensal por passageiro", amt := "R$ 10.000,00 por passageiro", quote := "sujeitam-se ao limite de R$ 10.000,00" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 59, "60", "p4", some 12⟩, rules := [{ kind := .duty, who := "operadoras e agências de viagem", what := "cadastrar-se no Ministério e operar via banco", quote := "deverão ser cadastradas no Ministério do" }] }] }

noncomputable def c_lei_12249_2010_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 61, "62", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 61, "62", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 74 da Lei 9.430/1996", refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 95, "74", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12249_2010_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 62, "63", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 62, "63", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "conceder crédito de 1 bilhão ao BNB", amt := "R$ 1.000.000.000,00", quote := "autorizada a conceder crédito ao Banco" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 62, "63", "pu", some 0⟩, rules := [{ kind := .permission, who := "União", what := "emitir títulos da Dívida Pública Mobiliária Federal", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 62, "63", "", none⟩, ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 62, "63", "", none⟩], quote := "União poderá emitir, sob a forma" }] }] }

noncomputable def c_lei_12249_2010_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 63, "64", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 63, "64", "", none⟩, rules := [{ kind := .permission, who := "União", what := "renegociar créditos com o BNB até 1 bilhão", amt := "até R$ 1.000.000.000,00", quote := "autorizada a renegociar ou a estabelecer" }] }] }

noncomputable def c_lei_12249_2010_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "", none⟩, lo := 0, hi := 53,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "", none⟩, rules := [{ kind := .permission, who := "devedor", what := "pagar ou parcelar débitos em até 180 meses", amt := "até 180 meses", quote := "Poderão ser pagos ou parcelados, em" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p1", some 0⟩, rules := [{ kind := .effect, who := "devedor", what := "aplicar parcelamento a créditos constituídos ou não", quote := "aplica-se aos créditos constituídos ou não" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p2/I", some 2⟩, rules := [{ kind := .definition, who := "dívidas pagas ou parceladas", what := "débitos inscritos na PGF e não inscritos nas autarquias", when := "vencidas até 30 de novembro de 2008", quote := "os débitos de qualquer natureza, tributários" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p2/II", some 3⟩, rules := [{ kind := .definition, who := "dívidas pagas ou parceladas", what := "demais débitos tributários ou não com autarquias e fundações", when := "vencidas até 30 de novembro de 2008", quote := "os demais débitos de qualquer natureza," }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p3", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p3/I", some 5⟩, rules := [{ kind := .right, who := "optante", what := "pagar à vista com as reduções especificadas", quote := "pagos à vista, com redução de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p3/II", some 6⟩, rules := [{ kind := .right, who := "optante", what := "parcelar em até 30 prestações com reduções", amt := "até 30 prestações", quote := "parcelados em até 30 (trinta) prestações" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p3/III", some 7⟩, rules := [{ kind := .right, who := "optante", what := "parcelar em até 60 prestações com reduções", amt := "até 60 prestações", quote := "parcelados em até 60 (sessenta) prestações" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p3/IV", some 8⟩, rules := [{ kind := .right, who := "optante", what := "parcelar em até 120 prestações com reduções", amt := "até 120 prestações", quote := "parcelados em até 120 (cento e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p3/V", some 9⟩, rules := [{ kind := .right, who := "optante", what := "parcelar em até 180 prestações com reduções", amt := "até 180 prestações", quote := "parcelados em até 180 (cento e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p4", some 10⟩, rules := [{ kind := .definition, who := "juros de mora", what := "montante total de correção e juros da legislação aplicável", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p3/I", some 5⟩, ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p3/V", some 9⟩], quote := "terão como definição de juros de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p5", some 11⟩, rules := [{ kind := .other, who := "requerimento do parcelamento", what := "abranger débitos incluídos a critério do optante", quote := "abrange os débitos de que trata" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p6", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p6/I", some 13⟩, rules := [{ kind := .effect, who := "prestação mensal de pessoa física", what := "não ser inferior a cinquenta reais", amt := "R$ 50,00", quote := "R$ 50,00 (cinquenta reais), no" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p6/II", some 14⟩, rules := [{ kind := .effect, who := "prestação mensal de pessoa jurídica", what := "não ser inferior a cem reais", amt := "R$ 100,00", quote := "R$ 100,00 (cem reais), no" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p9", some 17⟩, rules := [{ kind := .effect, who := "parcelamento", what := "ser rescindido por falta de três parcelas ou última", quote := "implicará, após comunicação ao sujeito passivo," }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p10", some 18⟩, rules := [{ kind := .effect, who := "atraso de até 30 dias", what := "não configurar inadimplência para rescisão do parcelamento", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p9", some 17⟩], quote := "não configurarão inadimplência para os fins" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p11", some 19⟩, rules := [{ kind := .duty, who := "pessoa jurídica optante", what := "indicar pormenorizadamente no requerimento os débitos incluídos", quote := "deverá indicar pormenorizadamente, no respectivo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p12", some 20⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p12/I", some 21⟩, rules := [{ kind := .effect, who := "débito rescindido", what := "apurar valor original com acréscimos legais até rescisão", quote := "será efetuada a apuração do valor" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p12/II", some 22⟩, rules := [{ kind := .effect, who := "débito rescindido", what := "deduzir parcelas pagas com acréscimos até a rescisão", quote := "serão deduzidas do valor referido no" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p13", some 23⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p13/I", some 24⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p13/II", some 25⟩, rules := [{ kind := .permission, who := "pessoa física responsabilizada", what := "efetuar parcelamento mediante anuência da pessoa jurídica", quote := "parcelamento, desde que com anuência da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p14", some 26⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p14/I", some 27⟩, rules := [{ kind := .effect, who := "pessoa física solicitante", what := "responder solidariamente com a pessoa jurídica pela dívida parcelada", quote := "passará a ser solidariamente responsável, juntamente" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p14/II", some 28⟩, rules := [{ kind := .effect, who := "julgamento na esfera administrativa", what := "ficar suspenso", quote := "é suspenso o julgamento na esfera" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p15", some 29⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "pagar saldo remanescente em caso de rescisão", cond := ["rescisão do parcelamento"], refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p13/II", some 25⟩, ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p12", some 20⟩], quote := "a pessoa jurídica será intimada a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p16", some 30⟩, rules := [{ kind := .effect, who := "opção pelos parcelamentos", what := "importar confissão irrevogável e irretratável dos débitos", quote := "importa confissão irrevogável e irretratável" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p17", some 31⟩, rules := [{ kind := .exemption, who := "devedor", what := "dispensar honorários advocatícios por extinção da ação", quote := "São dispensados os honorários advocatícios em" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p18", some 32⟩, rules := [{ kind := .procedure, who := "optante", what := "efetivar opção até último dia útil do sexto mês", quote := "deverá ser efetivada até o último" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p19", some 33⟩, rules := [{ kind := .permission, who := "optante ativo", what := "amortizar saldo devedor com reduções mediante antecipação de parcelas", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p3/I", some 5⟩], quote := "poderão amortizar seu saldo devedor com" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p20", some 34⟩, rules := [{ kind := .effect, who := "amortização antecipada", what := "equivaler no mínimo ao valor de 12 parcelas", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p19", some 33⟩], quote := "deverá ser equivalente, no mínimo, ao" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p21", some 35⟩, rules := [{ kind := .effect, who := "amortização antecipada", what := "implicar redução proporcional da quantidade de parcelas vincendas", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p19", some 33⟩], quote := "implicará redução proporcional da quantidade de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p22", some 36⟩, rules := [{ kind := .effect, who := "inclusão de débitos em parcelamento", what := "não implicar novação de dívida", quote := "não implica novação de dívida" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p23", some 37⟩, rules := [{ kind := .effect, who := "reduções previstas", what := "não cumular com outras e aplicar sobre saldo devedor", quote := "não são cumulativas com outras previstas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p24", some 38⟩, rules := [{ kind := .effect, who := "reduções concedidas anteriormente", what := "prevalecer percentuais deste artigo sobre valores originais", quote := "prevalecerão os percentuais nela referidos, aplicados" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p25", some 39⟩, rules := [{ kind := .effect, who := "saldo de depósitos vinculados", what := "converter-se automaticamente em renda de autarquias e fundações", exc := ["precatórios"], quote := "será automaticamente convertido em renda das" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p26", some 40⟩, rules := [{ kind := .right, who := "sujeito passivo", what := "levantar saldo remanescente excedente do depósito", exc := ["houver outro crédito vencido e exigível"], quote := "o saldo remanescente será levantado pelo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p27", some 41⟩, rules := [{ kind := .effect, who := "órgão credor", what := "recepcionar depósitos ou garantias por valor reconhecido ou aceito", exc := ["precatórios"], quote := "o órgão credor os recepcionará pelo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p28", some 42⟩, rules := [{ kind := .effect, who := "cálculo de saldos em espécie", what := "excluir juros remuneratórios sobre débitos suspensos sem mora", quote := "serão excluídos os juros remuneratórios sobre" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p29", some 43⟩, rules := [{ kind := .effect, who := "saldo de depósito a levantar", what := "deduzir principal acrescido do equivalente a multas e juros", quote := "será deduzido o principal acrescido de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p30", some 44⟩, rules := [{ kind := .power, who := "Advocacia-Geral da União", what := "expedir normas para revisão de valores consolidados", quote := "expedirá normas que possibilitem, se for" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p31", some 45⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p31/I", some 46⟩, rules := [{ kind := .exemption, who := "optante", what := "dispensar garantia ou arrolamento no parcelamento", exc := ["houver penhora em execução fiscal ajuizada"], quote := "não dependem de apresentação de garantia ou" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p31/II", some 47⟩, rules := [{ kind := .effect, who := "parcelamento de débito inscrito", what := "abranger encargos legais devidos sem prejuízo da dispensa", quote := "abrangerão inclusive os encargos legais que" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p32", some 48⟩, rules := [{ kind := .exemption, who := "CADE e INMETRO", what := "não se aplicar o disposto no artigo", quote := "O disposto neste artigo não se aplica" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p33", some 49⟩, rules := [{ kind := .permission, who := "pessoa jurídica inativa ou em liquidação", what := "compensar IRPJ e CSLL com prejuízo fiscal e base negativa", amt := "25% IRPJ, 9% CSLL", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p3", some 4⟩], quote := "poderão compensar os débitos do Imposto" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p34", some 50⟩, rules := [{ kind := .duty, who := "pessoa jurídica inativa que retornar", what := "recolher valores compensados e recompor prejuízo e base negativa", when := "antes de 31 de dezembro de 2013", quote := "deverá recolher os valores referentes ao" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p35", some 51⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal do Brasil", what := "disciplinar compensação de débitos de IRPJ e CSLL", quote := "disciplinará o disposto nos §§ 33" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p36", some 52⟩, rules := [{ kind := .definition, who := "correção monetária", what := "atualização exclusivamente por índices oficiais reconhecidos pela PGFN", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p4", some 10⟩], quote := "Interpreta-se, para fins da correção monetária" }] }] }

noncomputable def c_lei_12249_2010_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 66, "67", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 66, "67", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 2º da Lei 5615/1970 e renumerar parágrafo", refs := [⟨BrLaw.S.lei_5.cat, 627, "lei-5615-1970", some 1, "2", "", none⟩], quote := "passa a vigorar com a seguinte redação," }] }] }

noncomputable def c_lei_12249_2010_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 67, "68", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 67, "68", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer arts. 2º-A e 2º-B à Lei 5615/1970", quote := "passa a vigorar acrescida dos seguintes" }] }] }

noncomputable def c_lei_12249_2010_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 68, "69", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 68, "69", "", none⟩, rules := [{ kind := .effect, who := "devedor de crédito rural", what := "remitir dívidas renegociadas até dez mil reais", amt := "até R$ 10.000,00", refs := [⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "", none⟩], quote := "São remitidas as dívidas decorrentes de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 68, "69", "I", some 0⟩, rules := [{ kind := .other, who := "dívidas remitidas", what := "lastreadas em recursos do FNE", quote := "lastreadas em recursos do Fundo Constitucional" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 68, "69", "II", some 1⟩, rules := [{ kind := .other, who := "dívidas remitidas", what := "lastreadas em recursos mistos do FNE e outras fontes", quote := "lastreadas em recursos mistos do FNE" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 68, "69", "III", some 2⟩, rules := [{ kind := .other, who := "dívidas remitidas", what := "lastreadas em outras fontes com risco da União", quote := "lastreadas em outras fontes de crédito" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 68, "69", "IV", some 3⟩, rules := [{ kind := .other, who := "dívidas remitidas", what := "contratadas no âmbito do Pronaf", quote := "contratadas no âmbito do Programa Nacional" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 68, "69", "p1", some 4⟩, rules := [{ kind := .effect, who := "saldo devedor", what := "excluir multas do teto de dez mil reais", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 68, "69", "", none⟩], quote := "Do valor de que trata o caput" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 68, "69", "p2", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 68, "69", "p2/I", some 6⟩, rules := [{ kind := .effect, who := "dívida não renegociada até 15/01/2001", what := "atualizar por encargos originais sem bônus ou encargos inadimplemento", when := "até 15 de janeiro de 2001", amt := "inferior a R$ 10.000,00", quote := "pelos encargos financeiros originalmente contratados, sem" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 68, "69", "p2/II", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 68, "69", "p2/II/a", some 8⟩, rules := [{ kind := .effect, who := "Pronaf de 16/01/2001 a publicação", what := "atualizar com taxa efetiva de juros de 3% a.a.", when := "de 16 de janeiro de 2001 até a data de publicação desta Lei", amt := "3% a.a.", quote := "taxa efetiva de juros de 3%" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 68, "69", "p2/II/b", some 9⟩, rules := [{ kind := .effect, who := "demais operações de 16/01/2001 a publicação", what := "atualizar por encargos da Lei 11775/2008 sem encargos adicionais", when := "de 16 de janeiro de 2001 até a data de publicação desta Lei", refs := [⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 46, "45", "", none⟩], quote := "pelos encargos financeiros previstos no art." }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 68, "69", "p3", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 68, "69", "p3/I", some 11⟩, rules := [{ kind := .effect, who := "saldo de cooperativas e associações", what := "apurar por cédula-filha ou instrumento de crédito individual", quote := "por cédula-filha ou instrumento de crédito" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 68, "69", "p3/II", some 12⟩, rules := [{ kind := .effect, who := "saldo de operações coletivas sem repasse", what := "dividir pelo número total de associados ativos", quote := "no caso de operação que não tenha" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 68, "69", "p3/III", some 13⟩, rules := [{ kind := .effect, who := "saldo de condomínios rurais", what := "apurar por participante identificado no CPF excluídos cônjuges", quote := "no caso de condomínios de produtores" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 68, "69", "p3/IV", some 14⟩, rules := [{ kind := .effect, who := "saldo de crédito grupal ou coletivo", what := "apurar por mutuário constante da cédula de crédito", quote := "no caso de crédito grupal ou coletivo," }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 68, "69", "p4", some 15⟩, rules := [{ kind := .effect, who := "operações renegociadas por outros instrumentos", what := "aplicar remissão mantida vedação de renegociação prévia", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 68, "69", "p2", some 5⟩, ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "p8", some 40⟩], quote := "O disposto no § 2º deste" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 68, "69", "p5", some 16⟩, rules := [{ kind := .other, who := "remissão de dívidas", what := "abranger somente saldo devedor sem devolução de valores", quote := "abrange somente o saldo devedor, sendo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 68, "69", "p6", some 17⟩, rules := [{ kind := .power, who := "FNE", what := "assumir ônus decorrentes de operações com seus recursos", quote := "É o FNE autorizado a assumir" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 68, "69", "p7", some 18⟩, rules := [{ kind := .power, who := "União", what := "assumir ônus decorrentes de operações com seu risco", quote := "É a União autorizada a assumir" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 68, "69", "p8", some 19⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir metodologia para ressarcir instituições financeiras públicas", quote := "É o Poder Executivo autorizado a" }] }] }

noncomputable def c_lei_12249_2010_70 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 70, "70", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 70, "70", "", none⟩, rules := [{ kind := .permission, who := "instituição financeira pública federal", what := "conceder rebate para liquidação de operações de crédito rural", when := "até 29 de março de 2013", refs := [⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 29, "28", "", none⟩, ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 68, "69", "", none⟩], quote := "autorizada a concessão de rebate para liquidação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 70, "70", "I", some 0⟩, rules := [{ kind := .effect, who := "devedor", what := "rebate de 65% ou 85% sobre saldo devedor atualizado", amt := "65%, 85%", refs := [⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "II", some 5⟩], quote := "será concedido rebate de 65%" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 70, "70", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 70, "70", "II/a", some 2⟩, rules := [{ kind := .effect, who := "devedor", what := "aplicar inciso I sobre saldo até 15 mil reais", amt := "R$ 15.000,00", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 70, "70", "I", some 0⟩], quote := "aplica-se o disposto no inciso I" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 70, "70", "II/b", some 3⟩, rules := [{ kind := .effect, who := "devedor", what := "rebate de 45% ou 75% sobre excedente a 15 mil reais", amt := "45%, 75%, R$ 15.000,00", quote := "será concedido rebate de 45%" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 70, "70", "p1", some 4⟩, rules := [{ kind := .permission, who := "instituição financeira pública federal", what := "aplicar rebate sobre operações não renegociadas", refs := [⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "", none⟩], quote := "também pode ser aplicado para liquidação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 70, "70", "p1/I", some 5⟩, rules := [{ kind := .effect, who := "saldo devedor", what := "atualizar por encargos originais de normalidade até 15 de janeiro de 2001", when := "até 15 de janeiro de 2001", quote := "até 15 de janeiro de 2001" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 70, "70", "p1/II", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 70, "70", "p1/II/a", some 7⟩, rules := [{ kind := .effect, who := "saldo devedor", what := "atualizar com juros efetivos de 3% ao ano", when := "de 16 de janeiro de 2001 até liquidação", amt := "3% a.a.", quote := "taxa efetiva de juros de 3% a.a." }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 70, "70", "p1/II/b", some 8⟩, rules := [{ kind := .effect, who := "saldo devedor", what := "atualizar por encargos previstos no art. 45 da Lei 11.775/2008", when := "de 16 de janeiro de 2001 até liquidação", refs := [⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 46, "45", "", none⟩], quote := "pelos encargos financeiros previstos no art. 45" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 70, "70", "p2", some 9⟩, rules := [{ kind := .effect, who := "operações de crédito rural", what := "aplicar § 1º a renegociadas por outros instrumentos legais", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 70, "70", "p1", some 4⟩, ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "p8", some 40⟩], quote := "aplica-se às operações ali enquadráveis renegociadas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 70, "70", "p3", some 10⟩, rules := [{ kind := .effect, who := "operação de crédito rural", what := "considerar operação liquidada sem devolução de valores se saldo zero", cond := ["recálculo resultar em saldo devedor menor igual zero"], refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 70, "70", "p1", some 4⟩], quote := "a operação será considerada liquidada" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 70, "70", "p4", some 11⟩, rules := [{ kind := .right, who := "mutuário", what := "solicitar desconto adicional para liquidação de dívida", cond := ["saldo devedor inferior a 80 mil reais", "incapacidade de pagamento"], amt := "R$ 80.000,00", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 68, "69", "p2", some 5⟩], quote := "poderá solicitar desconto adicional para liquidação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 70, "70", "p5", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 70, "70", "p5/I", some 13⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir em regulamento prazos para solicitação do desconto adicional", quote := "os prazos para a solicitação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 70, "70", "p5/II", some 14⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir documentos exigidos para comprovar incapacidade de pagamento", quote := "documentos exigidos para a comprovação da incapacidade" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 70, "70", "p5/III", some 15⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir percentuais de descontos adicionais a conceder", quote := "percentuais de descontos adicionais que poderão" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 70, "70", "p5/IV", some 16⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "criar grupo de trabalho para acompanhar e monitorar implementação", quote := "a criação de grupo de trabalho para" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 70, "70", "p5/V", some 17⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "editar normas necessárias à implantação do § 4º", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 70, "70", "p4", some 11⟩], quote := "demais normas necessárias à implantação do disposto" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 70, "70", "p6", some 18⟩, rules := [{ kind := .appropriation, who := "FNE", what := "assumir ônus decorrentes deste artigo para suas operações", quote := "É o FNE autorizado a assumir os ônus" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 70, "70", "p7", some 19⟩, rules := [{ kind := .appropriation, who := "União", what := "assumir ônus referentes a operações de outras fontes e Pronaf", quote := "É a União autorizada a assumir os ônus" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 70, "70", "p8", some 20⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir metodologia e condições para ressarcir instituições financeiras federais", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 70, "70", "p6", some 18⟩, ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 70, "70", "p7", some 19⟩], quote := "autorizado a definir a metodologia e as demais" }] }] }

noncomputable def c_lei_12249_2010_72 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 72, "71", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 72, "71", "", none⟩, rules := [{ kind := .effect, who := "dívidas de Pronaf Grupo B", what := "remissão de dívidas contratadas até 31 de dezembro de 2004", cond := ["valor contratado até 1.000 reais"], when := "até 31 de dezembro de 2004", amt := "R$ 1.000,00", quote := "São remitidas as dívidas referentes às operações" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 72, "71", "p1", some 0⟩, rules := [{ kind := .effect, who := "valor por mutuário", what := "obter pela divisão do valor contratado pelo número de mutuários", cond := ["operações grupais ou coletivas"], refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 72, "71", "", none⟩], quote := "valor considerado por mutuário será obtido pelo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 72, "71", "p2", some 1⟩, rules := [{ kind := .effect, who := "dívidas de Pronaf Grupo B", what := "aplicar remissão a operações renegociadas por legislação específica ou CMN", quote := "Aplica-se o disposto neste artigo às operações" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 72, "71", "p3", some 2⟩, rules := [{ kind := .effect, who := "dívidas de Pronaf Grupo B", what := "aplicar remissão a operações inscritas ou em inscrição na DAU", quote := "inscritas ou estejam em processo de inscrição" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 72, "71", "p4", some 3⟩, rules := [{ kind := .effect, who := "devedor", what := "limitar remissão ao saldo na promulgação sem devolução de quantias pagas", quote := "não cabendo devolução de recursos aos mutuários" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 72, "71", "p5", some 4⟩, rules := [{ kind := .appropriation, who := "União e Fundos Constitucionais de Financiamento", what := "assumir ônus decorrentes das remissões deste artigo", quote := "autorizados a assumir os ônus decorrentes das" }] }] }

noncomputable def c_lei_12249_2010_73 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 73, "72", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 73, "72", "", none⟩, rules := [{ kind := .permission, who := "instituição financeira pública federal", what := "conceder rebate de 60% sobre saldo devedor atualizado", cond := ["valor contratado por mutuário de até 1.500 reais"], when := "até 29 de março de 2013", amt := "60%, R$ 1.500,00", quote := "É autorizada a concessão de rebate de 60%" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 73, "72", "p1", some 0⟩, rules := [{ kind := .effect, who := "valor por mutuário", what := "obter pela divisão do saldo devedor pelo número de mutuários", cond := ["operações grupais ou coletivas"], refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 73, "72", "", none⟩], quote := "valor considerado por mutuário será obtido pelo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 73, "72", "p2", some 1⟩, rules := [{ kind := .effect, who := "operações renegociadas", what := "abrangem-se as operações renegociadas por legislação específica ou CMN", quote := "aplica-se às operações nele enquadradas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 73, "72", "p3", some 2⟩, rules := [{ kind := .effect, who := "rebate", what := "substituir rebates e bônus de adimplência contratuais", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 73, "72", "p2", some 1⟩], quote := "O rebate previsto neste artigo substitui os" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 73, "72", "p4", some 3⟩, rules := [{ kind := .appropriation, who := "União e Fundos Constitucionais de Financiamento", what := "assumir ônus decorrentes dos rebates deste artigo", quote := "autorizados a assumir os ônus decorrentes das" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 73, "72", "p5", some 4⟩, rules := [{ kind := .permission, who := "autoridade judicial", what := "suspender execuções judiciais e prazos processuais", cond := ["mutuário formalizar interesse em liquidar perante instituição financeira"], when := "até 29 de março de 2013", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 73, "72", "", none⟩], quote := "Fica autorizada a suspensão das execuções judiciais" }] }] }

noncomputable def c_lei_12249_2010_74 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 74, "73", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 74, "73", "", none⟩, rules := [{ kind := .power, who := "CMN", what := "definir normas complementares para operacionalização dos arts. 69 a 72", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 68, "69", "", none⟩, ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 70, "70", "", none⟩, ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 72, "71", "", none⟩, ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 73, "72", "", none⟩], quote := "CMN poderá definir normas complementares para" }] }] }

noncomputable def c_lei_12249_2010_75 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 75, "74", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 75, "74", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar redação do art. 7º da Lei 9.126/1995", refs := [⟨BrLaw.S.lei_9.cat, 126, "lei-9126-1995", some 6, "7", "", none⟩], quote := "O art. 7º da Lei nº 9.126" }] }] }

noncomputable def c_lei_12249_2010_76 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 76, "75", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 76, "75", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar arts. 1º e 2º da Lei 11.110/2005 e renumerar parágrafo", quote := "Os arts. 1º e 2º da Lei" }] }] }

noncomputable def c_lei_12249_2010_77 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 77, "76", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 77, "76", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar dispositivos do Decreto-Lei 9.295/1946 e renumerar parágrafo único", refs := [⟨BrLaw.S.dl_9.cat, 295, "dl-9295-1946", some 1, "2", "", none⟩, ⟨BrLaw.S.dl_9.cat, 295, "dl-9295-1946", some 5, "6", "", none⟩, ⟨BrLaw.S.dl_9.cat, 295, "dl-9295-1946", some 11, "12", "", none⟩, ⟨BrLaw.S.dl_9.cat, 295, "dl-9295-1946", some 20, "21", "", none⟩, ⟨BrLaw.S.dl_9.cat, 295, "dl-9295-1946", some 21, "22", "", none⟩, ⟨BrLaw.S.dl_9.cat, 295, "dl-9295-1946", some 22, "23", "", none⟩, ⟨BrLaw.S.dl_9.cat, 295, "dl-9295-1946", some 26, "27", "", none⟩], quote := "Os arts. 2º, 6º, 12, 21" }] }] }

noncomputable def c_lei_12249_2010_78 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 78, "77", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 78, "77", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer art. 36-A ao Decreto-Lei 9.295/1946", quote := "O Decreto-Lei nº 9.295, de 27" }] }] }

noncomputable def c_lei_12249_2010_80 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 80, "79", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 80, "79", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 28 da Lei 10.865/2004", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 28, "28", "", none⟩], quote := "O art. 28 da Lei nº 10.865" }] }] }

noncomputable def c_lei_12249_2010_82 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 82, "81", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 82, "81", "", none⟩, rules := [{ kind := .right, who := "pessoa jurídica optante por parcelamento da MP 470/2009", what := "liquidar parcelamento com prejuízo fiscal e base de cálculo negativa da CSLL", refs := [⟨BrLaw.S.dl_0.cat, 971, "dl-491-1969", some 0, "1", "", none⟩], quote := "poderão liquidar os valores correspondentes às prestações" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 82, "81", "I", some 0⟩, rules := [{ kind := .effect, who := "prejuízo fiscal e base negativa", what := "exigir que sejam próprios", quote := "próprios" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 82, "81", "II", some 1⟩, rules := [{ kind := .effect, who := "prejuízo fiscal e base negativa", what := "exigir que sejam passíveis de compensação", quote := "passíveis de compensação, na forma da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 82, "81", "III", some 2⟩, rules := [{ kind := .effect, who := "prejuízo fiscal e base negativa", what := "exigir declaração à Secretaria da Receita Federal do Brasil", quote := "devidamente declarados, no tempo e forma determinados" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 82, "81", "p2", some 4⟩, rules := [{ kind := .effect, who := "valor a utilizar", what := "aplicar 25% sobre prejuízo fiscal e 9% sobre base negativa", amt := "25%, 9%", quote := "aplicação, sobre o montante do prejuízo fiscal" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 82, "81", "p3", some 5⟩, rules := [{ kind := .duty, who := "contribuinte", what := "liquidar prestações em ordem decrescente de vencimento", quote := "As prestações a serem liquidadas devem obedecer" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 82, "81", "p4", some 6⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "afastar limite de 30% do lucro líquido ajustado", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 82, "81", "", none⟩, ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 46, "42", "", none⟩, ⟨BrLaw.S.lei_9.cat, 65, "lei-9065-1995", some 15, "15", "", none⟩], quote := "não se aplica o limite de 30%" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 82, "81", "p5", some 7⟩, rules := [{ kind := .duty, who := "PGFN e RFB", what := "editar atos necessários à execução em até 30 dias", when := "30 dias a partir da publicação", quote := "editarão os atos necessários à execução do disposto" }] }] }

noncomputable def c_lei_12249_2010_84 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 84, "83", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 84, "83", "", none⟩, rules := [{ kind := .exemption, who := "Fazenda Pública", what := "excluir transferências obrigatórias da Lei 11.578/2007 do cálculo da RLR", quote := "Ficam excluídas as receitas provenientes das transferências" }] }] }

noncomputable def c_lei_12249_2010_85 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 85, "84", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 85, "84", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer art. 4º-A à Lei 9.469/1997", quote := "A Lei nº 9.469, de 10" }] }] }

noncomputable def c_lei_12249_2010_86 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 86, "85", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 86, "85", "", none⟩, rules := [{ kind := .effect, who := "servidores civis e militares de Rondônia", what := "inclusão em quadro em extinção federal observará arts. 86 a 102", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 93, "89", "", none⟩, ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 87, "86", "", none⟩], quote := "observará as disposições e normas estabelecidas" }] }] }

noncomputable def c_lei_12249_2010_87 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 87, "86", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 87, "86", "", none⟩, rules := [{ kind := .right, who := "servidor civil e militar de Rondônia", what := "constituir quadro em extinção da administração federal mediante opção", quote := "Constituirão, mediante opção, quadro em extinção" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 87, "86", "I", some 0⟩, rules := [{ kind := .definition, who := "servidor do ex-Território de Rondônia", what := "policial militar e servidor municipal em exercício na transformação em Estado", quote := "os integrantes da Carreira Policial Militar" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 87, "86", "II", some 1⟩, rules := [{ kind := .definition, who := "servidor admitido em Rondônia", what := "servidor admitido regularmente até 15 de março de 1987", when := "até 15 de março de 1987", quote := "os servidores admitidos regularmente nos quadros" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 87, "86", "III", some 2⟩, rules := [{ kind := .definition, who := "servidor abrangido", what := "servidores e policiais militares alcançados pelo art. 36 da LC 41/1981", refs := [⟨BrLaw.S.lc_0.cat, 40, "lc-41-1981", some 35, "36", "", none⟩], quote := "os servidores e os policiais militares alcançados" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 87, "86", "pu", some 3⟩, rules := [{ kind := .prohibition, who := "administração federal", what := "pagar diferenças remuneratórias a qualquer título", quote := "É vedado o pagamento, a qualquer título" }] }] }

noncomputable def c_lei_12249_2010_89 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 89, "88", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 89, "88", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 89, "88", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 89, "88", "II/a", some 2⟩, rules := [{ kind := .right, who := "servidor de Rondônia", what := "ter direito à opção se em desempenho de funções em RO", quote := "no desempenho de suas funções no âmbito" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 89, "88", "II/b", some 3⟩, rules := [{ kind := .right, who := "servidor de Rondônia", what := "ter direito à opção se cedido conforme normas da época", quote := "cedidos em conformidade com as disposições legais" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 89, "88", "pu", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 89, "88", "pu/I", some 5⟩, rules := [{ kind := .exemption, who := "prestador de serviços", what := "não considerar admitido de forma regular nos quadros de RO", quote := "os contratados como prestadores de serviços" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 89, "88", "pu/II", some 6⟩, rules := [{ kind := .exemption, who := "terceirizado", what := "não considerar admitido de forma regular nos quadros de RO", quote := "os terceirizados" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 89, "88", "pu/III", some 7⟩, rules := [{ kind := .exemption, who := "trabalhador informal", what := "não considerar admitido de forma regular nos quadros de RO", quote := "os que laboravam informalmente e eram pagos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 89, "88", "pu/IV", some 8⟩, rules := [{ kind := .exemption, who := "ocupante de cargo em comissão ou função de confiança", what := "não considerar admitido de forma regular nos quadros de RO", quote := "os ocupantes de cargos, empregos e funções" }] }] }

noncomputable def c_lei_12249_2010_90 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 90, "89", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 90, "89", "", none⟩, rules := [{ kind := .effect, who := "administração federal", what := "considerar cargo ou emprego ocupado na data de entrega da opção", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 86, "85", "", none⟩], quote := "será considerado o cargo ou emprego ocupado" }] }] }

noncomputable def c_lei_12249_2010_98 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 98, "97", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 98, "97", "", none⟩, rules := [{ kind := .procedure, who := "optante", what := "formalizar opção mediante Termo de Opção em regulamento", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 87, "86", "", none⟩], quote := "formalizada mediante Termo de Opção, na forma" }] }] }

noncomputable def c_lei_12249_2010_99 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 99, "98", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 99, "98", "", none⟩, rules := [{ kind := .effect, who := "Termo de Opção", what := "produzir efeitos a partir do ato e tornar-se irretratável", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 98, "97", "", none⟩], quote := "produzirá efeitos a partir da publicação do" }] }] }

noncomputable def c_lei_12249_2010_101 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 101, "100", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 101, "100", "", none⟩, rules := [{ kind := .effect, who := "servidor optante", what := "permanecer cedido ao Estado de Rondônia sem ônus até aproveitamento", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 99, "98", "", none⟩], quote := "continuarão prestando serviço ao governo do Estado" }] }] }

noncomputable def c_lei_12249_2010_102 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 102, "101", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 102, "101", "", none⟩, rules := [{ kind := .effect, who := "IPERON e RPPS da União", what := "compensação financeira de contribuições previdenciárias de servidores e militares optantes", quote := "Haverá compensação financeira das contribuições previdenciárias" }] }] }

noncomputable def c_lei_12249_2010_104 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 104, "103", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 104, "103", "", none⟩, rules := [{ kind := .definition, who := "ato de entrega de transferência voluntária", what := "momento da assinatura do convênio, contrato ou aditamento", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 25, "25", "", none⟩], quote := "ato de entrega dos recursos correntes e" }] }] }

noncomputable def c_lei_12249_2010_105 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 105, "104", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 105, "104", "", none⟩, rules := [{ kind := .effect, who := "transferência obrigatória do PTC", what := "reger-se pelas disposições desta Lei", quote := "transferências obrigatórias de recursos financeiros pelos órgãos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 105, "104", "pu", some 0⟩, rules := [{ kind := .right, who := "Município com menos de 50.000 habitantes", what := "receber com exclusividade transferências obrigatórias do PTC", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 105, "104", "", none⟩], quote := "destinam-se exclusivamente aos Municípios com menos" }] }] }

noncomputable def c_lei_12249_2010_106 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 106, "105", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 106, "105", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "discriminar programações do PTC executadas por transferências obrigatórias", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 105, "104", "", none⟩], quote := "discriminará as programações do PTC a serem" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 106, "105", "pu", some 0⟩, rules := [{ kind := .duty, who := "Comitê Gestor Nacional do PTC", what := "divulgar em sítio eletrônico e atualizar programações do PTC", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 106, "105", "", none⟩], quote := "Caberá ao Comitê Gestor Nacional do" }] }] }

noncomputable def c_lei_12249_2010_107 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 107, "106", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 107, "106", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 107, "106", "I", some 0⟩, rules := [{ kind := .duty, who := "Municípios beneficiários", what := "identificar o objeto a ser executado no termo de compromisso", quote := "identificação do objeto a ser executado" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 107, "106", "II", some 1⟩, rules := [{ kind := .duty, who := "Municípios beneficiários", what := "estabelecer metas a serem atingidas no termo de compromisso", quote := "metas a serem atingidas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 107, "106", "III", some 2⟩, rules := [{ kind := .duty, who := "Municípios beneficiários", what := "definir etapas ou fases da execução no termo de compromisso", quote := "etapas ou fases da execução" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 107, "106", "IV", some 3⟩, rules := [{ kind := .duty, who := "Municípios beneficiários", what := "apresentar plano de aplicação dos recursos financeiros", quote := "plano de aplicação dos recursos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 107, "106", "V", some 4⟩, rules := [{ kind := .duty, who := "Municípios beneficiários", what := "apresentar cronograma de desembolso no termo de compromisso", quote := "cronograma de desembolso" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 107, "106", "VI", some 5⟩, rules := [{ kind := .duty, who := "Municípios beneficiários", what := "prever início e fim da execução e conclusão das etapas", quote := "previsão de início e fim" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 107, "106", "VII", some 6⟩, rules := [{ kind := .duty, who := "Municípios beneficiários", what := "comprovar recursos próprios para complementar execução do objeto", exc := ["custo recair sobre descentralizador"], quote := "comprovação de que os recursos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 107, "106", "p1", some 7⟩, rules := [{ kind := .effect, who := "União", what := "condicionar efetivação das transferências à aprovação formal do termo", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 107, "106", "", none⟩], quote := "aprovação formal pela União do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 107, "106", "p2", some 8⟩, rules := [{ kind := .power, who := "órgão ou entidade federal competente", what := "analisar e aprovar formalmente o termo de compromisso", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 106, "105", "", none⟩], quote := "análise e aprovação formal do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 107, "106", "p3", some 9⟩, rules := [{ kind := .power, who := "instituição financeira pública federal mandatária", what := "aprovar termo de compromisso quando mandatária da União", cond := ["transferências efetivadas por instituição financeira"], refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 107, "106", "p2", some 8⟩], quote := "caberá a essas entidades a" }] }] }

noncomputable def c_lei_12249_2010_108 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 108, "107", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 108, "107", "", none⟩, rules := [{ kind := .duty, who := "União", what := "exigir comprovação da regularidade de parcelas liberadas anteriormente", quote := "deverá exigir da parte beneficiada" }] }] }

noncomputable def c_lei_12249_2010_109 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 109, "108", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 109, "108", "", none⟩, rules := [{ kind := .duty, who := "União", what := "suspender liberação de parcelas e determinar suspensão de saques", cond := ["irregularidades e descumprimento de condições"], quote := "suspenderá a liberação das parcelas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 109, "108", "p1", some 0⟩, rules := [{ kind := .duty, who := "Município beneficiado", what := "devolver recursos atualizados pela Selic acumulada mensalmente mais 1%", cond := ["utilização em desconformidade com termo de compromisso"], amt := "1%", quote := "ensejará obrigação de o Município beneficiado" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 109, "108", "p2", some 1⟩, rules := [{ kind := .effect, who := "Município beneficiado", what := "calcular atualização pela Selic proporcionalmente aos dias até efetivo crédito", quote := "calculada proporcionalmente à quantidade de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 109, "108", "p3", some 2⟩, rules := [{ kind := .duty, who := "União", what := "notificar Município para justificar utilização irregular em 30 dias", when := "em 30 dias", quote := "notificará o Município cuja utilização" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 109, "108", "p4", some 3⟩, rules := [{ kind := .procedure, who := "unidade gestora da União", what := "conceder 30 dias para devolução e denunciar ao TCU", cond := ["justificativa do Município for rejeitada"], when := "em 30 dias", quote := "concederá prazo de 30 (trinta)" }] }] }

noncomputable def c_lei_12249_2010_110 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 110, "109", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 110, "109", "", none⟩, rules := [{ kind := .power, who := "Controladoria-Geral da União e unidades gestoras", what := "fiscalizar regularidade da aplicação dos recursos transferidos", quote := "fiscalização quanto à regularidade da" }] }] }

noncomputable def c_lei_12249_2010_112 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 112, "111", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 112, "111", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar parágrafo único do art 6 da Lei 12029 2009", refs := [⟨BrLaw.S.lei_12.cat, 29, "lei-12029-2009", some 5, "6", "pu", some 5⟩], quote := "passa a vigorar com a" }] }] }

noncomputable def c_lei_12249_2010_113 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 113, "112", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 113, "112", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar parágrafo único do art 6 da Lei 12189 2010", refs := [⟨BrLaw.S.lei_12.cat, 189, "lei-12189-2010", some 5, "6", "pu", some 5⟩], quote := "passa a vigorar com a" }] }] }

noncomputable def c_lei_12249_2010_114 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 114, "113", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 114, "113", "", none⟩, rules := [{ kind := .establishment, who := "Congresso Nacional", what := "alterar limites da Floresta Nacional do Bom Futuro", amt := "97357 ha", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 115, "114", "", none⟩], quote := "São alterados os limites da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 114, "113", "p1", some 0⟩, rules := [{ kind := .permission, who := "União", what := "doar a Rondônia imóveis rurais desafetados da Floresta Nacional", exc := ["imóveis do art 20 II a XI da CF"], refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 19, "20", "II", some 1⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 19, "20", "XI", some 10⟩], quote := "autorizada a doar ao Estado" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 114, "113", "p2", some 1⟩, rules := [{ kind := .duty, who := "Estado de Rondônia", what := "organizar Floresta Estadual para conservar fragmentos e formar corredores ecológicos", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 114, "113", "p1", some 0⟩], quote := "deverá ser organizada de forma" }] }] }

noncomputable def c_lei_12249_2010_115 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 115, "114", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 115, "114", "", none⟩, rules := [{ kind := .establishment, who := "Floresta Nacional do Bom Futuro", what := "delimitar área conforme memorial descritivo", quote := "passa a ter seus limites" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 115, "114", "pu", some 0⟩, rules := [{ kind := .exemption, who := "faixa de domínio de estrada", what := "excluir da Floresta Nacional do Bom Futuro", quote := "É excluída dos limites da" }] }] }

noncomputable def c_lei_12249_2010_116 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 116, "115", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 116, "115", "", none⟩, rules := [{ kind := .establishment, who := "Parque Nacional Mapinguari", what := "redefinir limites incluindo área de 172430 hectares em Porto Velho", amt := "172430 ha", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 117, "116", "", none⟩, ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 118, "117", "", none⟩], quote := "Ficam redefinidos os limites do" }] }] }

noncomputable def c_lei_12249_2010_117 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 117, "116", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 117, "116", "", none⟩, rules := [{ kind := .establishment, who := "Parque Nacional Mapinguari", what := "delimitar área de ampliação conforme memorial descritivo", quote := "tem seus limites descritos a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 117, "116", "pu", some 0⟩, rules := [{ kind := .establishment, who := "subsolo", what := "integrar limites do Parque Nacional Mapinguari", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 117, "116", "", none⟩], quote := "O subsolo da área descrita" }] }] }

noncomputable def c_lei_12249_2010_118 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 118, "117", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 118, "117", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 118, "117", "I", some 0⟩, rules := [{ kind := .effect, who := "polígono especificado", what := "excluído da área de ampliação do Parque Nacional Mapinguari", quote := "o polígono com a seguinte descrição: inicia-se" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 118, "117", "II", some 1⟩, rules := [{ kind := .effect, who := "Parque Nacional Mapinguari", what := "excluir área que será inundada pela UHE Jirau", quote := "a área que será inundada pelo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 118, "117", "III", some 2⟩, rules := [{ kind := .effect, who := "Parque Nacional Mapinguari", what := "excluir área a ser inundada pela UHE Santo Antônio", quote := "a área que será inundada pelo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 118, "117", "IV", some 3⟩, rules := [{ kind := .effect, who := "Parque Nacional Mapinguari", what := "excluir polígono de 163 ha da ampliação", amt := "163 ha", quote := "o polígono de aproximadamente 163 ha" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 118, "117", "V", some 4⟩, rules := [{ kind := .effect, who := "Parque Nacional Mapinguari", what := "excluir polígono de 1.055 ha da ampliação", amt := "1055 ha", quote := "o polígono de aproximadamente 1.055 ha" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 118, "117", "pu", some 5⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "realizar agropecuária, mineração ou empreendimentos nas margens esquerdas", when := "lagos abaixo das cotas altimétricas", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 118, "117", "II", some 1⟩, ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 118, "117", "III", some 2⟩], quote := "ficam proibidas atividades agropecuárias, de mineração" }] }] }

noncomputable def c_lei_12249_2010_120 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 120, "119", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 120, "119", "", none⟩, rules := [{ kind := .establishment, who := "Parque Nacional Mapinguari", what := "fixar zona de amortecimento de dez quilômetros", amt := "10 km", quote := "É estabelecida como limite da zona" }] }] }

noncomputable def c_lei_12249_2010_121 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 121, "120", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 121, "120", "", none⟩, rules := [{ kind := .permission, who := "veículos de mineração", what := "deslocar-se pela estrada preexistente até áreas minerárias", cond := ["devidamente licenciadas"], refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 117, "116", "", none⟩, ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 118, "117", "", none⟩], quote := "É permitido no Parque Nacional Mapinguari" }] }] }

noncomputable def c_lei_12249_2010_122 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 122, "121", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 122, "121", "", none⟩, rules := [{ kind := .duty, who := "Conselho de Defesa Nacional e Ministério da Defesa", what := "manifestar-se na elaboração do Plano de Manejo", scope := "Parque Nacional Mapinguari", quote := "o Conselho de Defesa Nacional, por" }] }] }

noncomputable def c_lei_12249_2010_123 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 123, "122", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 123, "122", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 123, "122", "I", some 0⟩, rules := [{ kind := .right, who := "militares e policiais federais", what := "transitar e acessar para operações de segurança nacional", scope := "área de ampliação do Parque Nacional Mapinguari", quote := "a liberdade de trânsito e acesso" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 123, "122", "II", some 1⟩, rules := [{ kind := .power, who := "Forças Armadas e Polícia Federal", what := "instalar e manter unidades, equipamentos e vias de acesso", scope := "área de ampliação do Parque Nacional Mapinguari", quote := "a instalação e a manutenção de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 123, "122", "III", some 2⟩, rules := [{ kind := .power, who := "Forças Armadas e Polícia Federal", what := "implantar programas e projetos de ocupação da fronteira", scope := "área de ampliação do Parque Nacional Mapinguari", quote := "a implantação de programas e projetos" }] }] }

noncomputable def c_lei_12249_2010_124 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 124, "123", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 124, "123", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "ampliar a Estação Ecológica de Cuniã em 63.812 ha", amt := "63812 ha", scope := "Estados de Rondônia e do Amazonas", quote := "É ampliada a Estação Ecológica de" }] }] }

noncomputable def c_lei_12249_2010_125 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 125, "124", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 125, "124", "", none⟩, rules := [{ kind := .definition, who := "área de ampliação da Estação Ecológica de Cuniã", what := "limites e confrontações descritos no perímetro indicado", quote := "A área de ampliação da Estação" }] }] }

noncomputable def c_lei_12249_2010_126 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 126, "125", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 126, "125", "", none⟩, rules := [{ kind := .duty, who := "órgãos e entidades federais", what := "doar terras da União dos novos limites ao ICMBio", scope := "Parque Nacional Mapinguari e Estação Ecológica de Cuniã", quote := "As terras da União contidas nos" }] }] }

noncomputable def c_lei_12249_2010_127 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 127, "126", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 127, "126", "", none⟩, rules := [{ kind := .effect, who := "imóveis rurais privados nas ampliações", what := "declarados de utilidade pública para fins de desapropriação", quote := "São declarados de utilidade pública, para" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 127, "126", "pu", some 0⟩, rules := [{ kind := .power, who := "Procuradoria-Geral Federal", what := "promover medidas para anular títulos imobiliários irregulares", scope := "áreas de ampliação do Parque Nacional Mapinguari e Esec Cuniã", quote := "é autorizada a promover as medidas" }] }] }

noncomputable def c_lei_12249_2010_128 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 128, "127", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 128, "127", "", none⟩, rules := [{ kind := .effect, who := "débitos de devedores que pediram parcelamentos", what := "considerar parcelados para suspensão de exigibilidade do crédito tributário", exc := ["ocorra a indicação de que trata o art. 5º da Lei nº 11.941/2009"], refs := [⟨BrLaw.S.lei_11.cat, 941, "lei-11941-2009", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_11.cat, 941, "lei-11941-2009", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_11.cat, 941, "lei-11941-2009", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_11.cat, 941, "lei-11941-2009", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_12.cat, 865, "lei-12865-2013", some 19, "17", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 92, "93", "", none⟩, ⟨BrLaw.S.lei_12.cat, 996, "lei-12996-2014", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 156, "151", "VI", some 5⟩], quote := "devem ser considerados parcelados para os" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 128, "127", "pu", some 0⟩, rules := [{ kind := .power, who := "administração tributária", what := "instar indicação de débitos a qualquer tempo", refs := [⟨BrLaw.S.lei_11.cat, 941, "lei-11941-2009", some 4, "5", "", none⟩], quote := "A indicação de que trata o" }] }] }

noncomputable def c_lei_12249_2010_129 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 129, "128", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 129, "128", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "acrescentar art. 5º-A à Lei 11442/2007", quote := "A Lei nº 11.442, de" }] }] }

noncomputable def c_lei_12249_2010_132 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 132, "131", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 132, "131", "", none⟩, rules := [{ kind := .power, who := "União", what := "conceder subvenção extraordinária a canavieiros na safra 2009/2010", scope := "região Nordeste", quote := "É a União autorizada a conceder" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 132, "131", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 132, "131", "p1/I", some 1⟩, rules := [{ kind := .procedure, who := "Ministérios da Agricultura e Fazenda", what := "conceder subvenção segundo quantidade vendida a usinas", scope := "região Nordeste", quote := "a subvenção será concedida aos produtores" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 132, "131", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "subvenção a produtores de cana", what := "fixar valor de R$ 5,00 por tonelada até 10.000 t", amt := "R$ 5,00/t, 10000 t", quote := "a subvenção será de R$ 5,00" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 132, "131", "p1/III", some 3⟩, rules := [{ kind := .procedure, who := "União", what := "pagar subvenção da safra 2009/2010 em 2010 e 2011", when := "em 2010 e 2011", quote := "o pagamento será realizado em 2010" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 132, "131", "p2", some 4⟩, rules := [{ kind := .appropriation, who := "União", what := "custear subvenção por ação orçamentária de Garantia e Sustentação", quote := "Os custos decorrentes da subvenção prevista" }] }] }

noncomputable def c_lei_12249_2010_133 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 133, "132", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 133, "132", "", none⟩, rules := [{ kind := .procedure, who := "produtores de cana-de-açúcar", what := "receber subvenção diretamente mediante nota fiscal à CONAB", scope := "região Nordeste", quote := "O pagamento da subvenção deverá ser" }] }] }

noncomputable def c_lei_12249_2010_137 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 137, "136", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 137, "136", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "indicar representantes para órgãos colegiados de pessoa privada recipiendária", quote := "O Poder Executivo poderá indicar representantes" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 137, "136", "p1", some 0⟩, rules := [{ kind := .duty, who := "pessoa jurídica de direito privado recebedora", what := "dispor de conselhos e diretoria com representação pública", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 137, "136", "", none⟩], quote := "A pessoa jurídica de direito privado" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 137, "136", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "indicar representantes e nomear nos termos do estatuto", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 137, "136", "", none⟩], quote := "Os representantes da administração pública federal" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 137, "136", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "representantes da administração pública", what := "perceber remuneração ou subsídio pela participação na entidade", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 137, "136", "", none⟩], quote := "É vedada a percepção de remuneração" }] }] }

noncomputable def c_lei_12249_2010_138 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 138, "137", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 138, "137", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar art. 30 da Medida Provisória 2158-35/2001", refs := [⟨BrLaw.S.mp_2.cat, 339, "mp-2158-35-2001", some 30, "30", "", none⟩], quote := "O art. 30 da Medida" }] }] }

noncomputable def c_lei_12249_2010_139 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 139, "138", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 139, "138", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar arts. 3º, 7º, 8º e Anexos da Lei 11775/2008", quote := "Os arts. 3º, 7º e" }] }] }

noncomputable def c_lei_12249_2010_140 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 140, "139", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 140, "139", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 140, "139", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 140, "139", "I/a", some 1⟩, rules := [{ kind := .commencement, who := "arts. 6º a 14 da Lei nº 12.249/2010", what := "vigorar da publicação e produzir efeitos até 31/12/2011", when := "data de sua publicação", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 13, "14", "", none⟩], quote := "a partir da regulamentação e até" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 140, "139", "I/b", some 2⟩, rules := [{ kind := .commencement, who := "arts. 15 a 17 da Lei nº 12.249/2010", what := "vigorar da publicação e produzir efeitos desde 01/01/2010", when := "data de sua publicação", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 14, "15", "", none⟩, ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 16, "17", "", none⟩], quote := "a partir de 1º de janeiro" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 140, "139", "I/c", some 3⟩, rules := [{ kind := .commencement, who := "arts. 28 e 59 da Lei nº 12.249/2010", what := "vigorar da publicação e produzir efeitos desde 01/04/2010", when := "data de sua publicação", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 27, "28", "", none⟩, ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 58, "59", "", none⟩], quote := "a partir de 1º de abril" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 140, "139", "I/d", some 4⟩, rules := [{ kind := .commencement, who := "demais dispositivos da Lei nº 12.249/2010", what := "vigorar da publicação e produzir efeitos desde 16/12/2009", when := "data de sua publicação", quote := "a partir de 16 de dezembro" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 140, "139", "II", some 5⟩, rules := [{ kind := .commencement, who := "arts. 48 a 58 da Lei nº 12.249/2010", what := "vigorar em 01/01/2010 e produzir efeitos desde 01/04/2010", when := "1º de janeiro de 2010", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 47, "48", "", none⟩, ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 57, "58", "", none⟩], quote := "em 1º de janeiro de 2010" }] }] }

noncomputable def c_lei_12249_2010_141 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 141, "140", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 141, "140", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 141, "140", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 141, "140", "I/a", some 1⟩, rules := [{ kind := .revocation, who := "União", what := "revogar a Lei nº 7.944/1989", when := "a partir de 1º de abril de 2010", quote := "a Lei nº 7.944, de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 141, "140", "I/b", some 2⟩, rules := [{ kind := .revocation, who := "União", what := "revogar o art. 2º da Lei nº 8.003/1990", when := "a partir de 1º de abril de 2010", quote := "o art. 2º da Lei" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 141, "140", "I/c", some 3⟩, rules := [{ kind := .revocation, who := "União", what := "revogar o art. 112 da Lei nº 8.981/1995", when := "a partir de 1º de abril de 2010", quote := "o art. 112 da Lei" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 141, "140", "I/d", some 4⟩, rules := [{ kind := .revocation, who := "União", what := "revogar a Lei nº 10.829/2003", when := "a partir de 1º de abril de 2010", quote := "a Lei nº 10.829, de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 141, "140", "II", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 141, "140", "II/a", some 6⟩, rules := [{ kind := .revocation, who := "União", what := "revogar o parágrafo único do art. 74 da Lei 5025/1966", quote := "o parágrafo único do art. 74" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 141, "140", "II/b", some 7⟩, rules := [{ kind := .revocation, who := "União", what := "revogar o art. 2º da Lei nº 6.704/1979", quote := "o art. 2º da Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 141, "140", "II/c", some 8⟩, rules := [{ kind := .revocation, who := "União", what := "revogar o Decreto-Lei nº 423/1969", quote := "o Decreto-Lei nº 423, de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 141, "140", "II/d", some 9⟩, rules := [{ kind := .revocation, who := "União", what := "revogar o § 2º do art. 288 do CTB", quote := "o § 2º do art. 288" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 141, "140", "II/e", some 10⟩, rules := [{ kind := .revocation, who := "União", what := "revogar o art. 15 da Lei nº 12.189/2010", quote := "o art. 15 da Lei nº" }] }] }

noncomputable def c_lei_12250_2010_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 250, "lei-12250-2010", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 250, "lei-12250-2010", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "TRT da 24ª Região", what := "criar cargos de provimento efetivo constantes do Anexo", scope := "Quadro de Pessoal da Secretaria do TRT da 24ª Região", quote := "Ficam criados, no Quadro de Pessoal" }] }] }

noncomputable def c_lei_12250_2010_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 250, "lei-12250-2010", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 250, "lei-12250-2010", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "TRT da 24ª Região", what := "imputar recursos às dotações orçamentárias no OGU", scope := "TRT da 24ª Região", quote := "Os recursos financeiros decorrentes da execução" }] }] }

noncomputable def c_lei_12250_2010_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 250, "lei-12250-2010", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 250, "lei-12250-2010", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "criação de cargos", what := "condicionada à expressa autorização em anexo próprio da LOA", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "p1", some 1⟩], quote := "A criação dos cargos prevista" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 250, "lei-12250-2010", some 2, "3", "pu", some 0⟩, rules := [{ kind := .duty, who := "órgão competente", what := "incluir saldo de autorização e dotações em anexo da LOA", cond := ["recursos suficientes somente para provimento parcial"], quote := "o saldo da autorização e" }] }] }

noncomputable def c_lei_12250_2010_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 250, "lei-12250-2010", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 250, "lei-12250-2010", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 12.250/2010", what := "entra em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_12251_2010_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 251, "lei-12251-2010", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 251, "lei-12251-2010", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Tribunal Regional do Trabalho da 21ª Região", what := "cria cargos efetivos, em comissão e funções comissionadas", scope := "TRT 21ª Região", quote := "Ficam criados, no Quadro de" }] }] }

noncomputable def c_lei_12251_2010_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 251, "lei-12251-2010", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 251, "lei-12251-2010", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "TRT 21ª Região", what := "despesas correrão por dotações orçamentárias consignadas na União", scope := "TRT 21ª Região", quote := "correrão à conta das dotações" }] }] }

noncomputable def c_lei_12251_2010_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 251, "lei-12251-2010", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 251, "lei-12251-2010", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "criação de cargos e funções", what := "condicionada à autorização em anexo próprio da LOA", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "p1", some 1⟩], quote := "criação dos cargos e funções" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 251, "lei-12251-2010", some 2, "3", "pu", some 0⟩, rules := [{ kind := .duty, who := "lei orçamentária", what := "constar saldo de autorização e dotações no anexo do exercício de criação", cond := ["autorização e recursos suficientes apenas para provimento parcial"], quote := "saldo da autorização e das respectivas dotações" }] }] }

noncomputable def c_lei_12251_2010_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 251, "lei-12251-2010", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 251, "lei-12251-2010", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 12.251/2010", what := "entra em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_12252_2010_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 252, "lei-12252-2010", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 252, "lei-12252-2010", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Tribunal Regional do Trabalho da 8ª Região", what := "cria cargos efetivos, em comissão e funções comissionadas", scope := "TRT 8ª Região", quote := "Ficam criados, no Quadro de" }] }] }

noncomputable def c_lei_12252_2010_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 252, "lei-12252-2010", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 252, "lei-12252-2010", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "TRT 8ª Região", what := "recursos correrão por dotações orçamentárias consignadas na União", scope := "TRT 8ª Região", quote := "correrão à conta das dotações" }] }] }

noncomputable def c_lei_12252_2010_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 252, "lei-12252-2010", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 252, "lei-12252-2010", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "criação de cargos e funções", what := "condicionada à autorização em anexo próprio da LOA", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "p1", some 1⟩], quote := "criação dos cargos e funções" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 252, "lei-12252-2010", some 2, "3", "pu", some 0⟩, rules := [{ kind := .duty, who := "órgão competente", what := "incluir saldo de autorização e dotações na LOA", cond := ["recursos suficientes somente para provimento parcial"], quote := "o saldo da autorização e" }] }] }

noncomputable def c_lei_12252_2010_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 252, "lei-12252-2010", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 252, "lei-12252-2010", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 12.252/2010", what := "entra em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_12253_2010_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 253, "lei-12253-2010", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 253, "lei-12253-2010", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Banco Central do Brasil", what := "cria 100 cargos de Procurador do Banco Central", amt := "100 cargos", quote := "Ficam criados, no quadro de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 253, "lei-12253-2010", some 0, "1", "pu", some 0⟩, rules := [{ kind := .amendment, who := "Lei nº 9.650/1998", what := "altera Anexo I conforme Anexo desta Lei", refs := [⟨BrLaw.S.lei_12.cat, 253, "lei-12253-2010", some 0, "1", "", none⟩], quote := "passa a vigorar na forma" }] }] }

noncomputable def c_lei_12253_2010_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 253, "lei-12253-2010", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 253, "lei-12253-2010", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "provimento dos cargos", what := "condicionado a prévia dotação orçamentária e autorização na LDO", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "p1", some 1⟩], quote := "O provimento dos cargos criados" }] }] }

noncomputable def c_lei_12253_2010_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 253, "lei-12253-2010", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 253, "lei-12253-2010", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 12.253/2010", what := "entra em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_12254_2010_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 254, "lei-12254-2010", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 254, "lei-12254-2010", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "benefícios mantidos pela Previdência Social", what := "reajustados em 7,72% a partir de 1º de janeiro de 2010", when := "a partir de 1º de janeiro de 2010", amt := "7,72%", quote := "serão reajustados, a partir de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 254, "lei-12254-2010", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "benefícios concedidos a partir de 1º de março de 2009", what := "reajustados conforme percentuais do Anexo desta Lei", when := "a partir de 1º de março de 2009", refs := [⟨BrLaw.S.lei_12.cat, 254, "lei-12254-2010", some 0, "1", "", none⟩], quote := "concedidos pela Previdência Social a" }] }] }

noncomputable def c_lei_12254_2010_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 254, "lei-12254-2010", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 254, "lei-12254-2010", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "salário de contribuição e de benefício", what := "limite máximo fixado em R$ 3.467,40", when := "a partir de 1º de janeiro de 2010", amt := "R$ 3.467,40", quote := "limite máximo do salário de" }] }] }

noncomputable def c_lei_12254_2010_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 254, "lei-12254-2010", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 254, "lei-12254-2010", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "benefícios da Previdência Social", what := "aplica-se reajuste desta Lei no exercício de 2010", when := "no exercício de 2010", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 224, "201", "p4", some 10⟩], quote := "aplica-se, para todos os fins" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 254, "lei-12254-2010", some 2, "3", "pu", some 0⟩, rules := [{ kind := .effect, who := "benefícios da Previdência Social", what := "volta a vigorar art. 41-A da Lei 8.213/1991 para exercícios seguintes", exc := ["disposição em contrário"], refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 50, "41-A", "", none⟩], quote := "volta a vigorar o disposto" }] }] }

noncomputable def c_lei_12254_2010_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 254, "lei-12254-2010", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 254, "lei-12254-2010", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Ministério da Previdência Social", what := "estabelecer normas para compensação de aumento do salário mínimo", when := "exercício de 2010", quote := "deverá ser compensado no momento" }] }] }

noncomputable def c_lei_12254_2010_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 254, "lei-12254-2010", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 254, "lei-12254-2010", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 12.254/2010", what := "entra em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_12256_2010_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 256, "lei-12256-2010", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 256, "lei-12256-2010", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Gratificação de Atividade Legislativa", what := "calculada conforme Anexo I no Padrão 45", scope := "servidores efetivos da Câmara dos Deputados", quote := "A Tabela de Fatores da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 256, "lei-12256-2010", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "servidor em função comissionada com retribuição CNE", what := "gratificação calculada no padrão posicionado conforme Anexo II", scope := "Câmara dos Deputados", quote := "terá a Gratificação de Atividade" }] }] }

noncomputable def c_lei_12256_2010_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 256, "lei-12256-2010", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 256, "lei-12256-2010", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "servidores ocupantes de CNE", what := "remuneração fixada no Anexo III observado Ato da Mesa 41/1996", scope := "Câmara dos Deputados", quote := "remuneração dos servidores ocupantes de" }] }] }

noncomputable def c_lei_12256_2010_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 256, "lei-12256-2010", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 256, "lei-12256-2010", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "cargo de Técnico Legislativo", what := "exigência de graduação em nível superior", exc := ["provimentos de concursos homologados até publicação"], scope := "Câmara dos Deputados", quote := "exigida graduação em nível superior" }] }] }

noncomputable def c_lei_12256_2010_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 256, "lei-12256-2010", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 256, "lei-12256-2010", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "Adicional de Especialização", what := "calculado com base na pontuação do Anexo IV", refs := [⟨BrLaw.S.lei_11.cat, 335, "lei-11335-2006", some 2, "3", "", none⟩], quote := "calculado com base na pontuação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 256, "lei-12256-2010", some 4, "5", "pu", some 0⟩, rules := [{ kind := .effect, who := "pontos acumulados do Anexo IV", what := "convertidos em percentuais na relação de 5% por ponto", amt := "5% por ponto", quote := "convertidos em percentuais de Adicional" }] }] }

noncomputable def c_lei_12256_2010_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 256, "lei-12256-2010", some 5, "6", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 256, "lei-12256-2010", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 256, "lei-12256-2010", some 5, "6", "II", some 1⟩, rules := [{ kind := .effect, who := "pontuação do Anexo IV", what := "consideram-se até 2 cursos de graduação", amt := "até 2 cursos", quote := "2 (dois) cursos de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 256, "lei-12256-2010", some 5, "6", "III", some 2⟩, rules := [{ kind := .effect, who := "pontuação do Anexo IV", what := "consideram-se até 2 cursos de especialização", amt := "até 2 cursos", quote := "2 (dois) cursos de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 256, "lei-12256-2010", some 5, "6", "IV", some 3⟩, rules := [{ kind := .effect, who := "pontuação do Anexo IV", what := "considera-se até 1 curso de mestrado", amt := "até 1 curso", quote := "1 (um) curso de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 256, "lei-12256-2010", some 5, "6", "V", some 4⟩, rules := [{ kind := .effect, who := "pontuação do Anexo IV", what := "considera-se até 1 curso de doutorado", amt := "até 1 curso", quote := "1 (um) curso de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 256, "lei-12256-2010", some 5, "6", "VI", some 5⟩, rules := [{ kind := .effect, who := "pontuação do Anexo IV", what := "consideram-se até 5 certificações profissionais", amt := "até 5 certificações", quote := "5 (cinco) certificações profissionais" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 256, "lei-12256-2010", some 5, "6", "VII", some 6⟩, rules := [{ kind := .effect, who := "pontuação do Anexo IV", what := "consideram-se até 12 ações de treinamento de 60 horas cada", amt := "até 12 ações, 60 horas cada", quote := "totalizem 60 (sessenta) horas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 256, "lei-12256-2010", some 5, "6", "p1", some 7⟩, rules := [{ kind := .effect, who := "cursos de graduação, mestrado e doutorado", what := "considerados exclusivamente com diplomas de validade nacional", exc := ["p2"], refs := [⟨BrLaw.S.lei_12.cat, 256, "lei-12256-2010", some 5, "6", "II", some 1⟩, ⟨BrLaw.S.lei_12.cat, 256, "lei-12256-2010", some 5, "6", "IV", some 3⟩, ⟨BrLaw.S.lei_12.cat, 256, "lei-12256-2010", some 5, "6", "V", some 4⟩, ⟨BrLaw.S.lei_12.cat, 256, "lei-12256-2010", some 5, "6", "p2", some 8⟩], quote := "exclusivamente com base em diplomas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 256, "lei-12256-2010", some 5, "6", "p2", some 8⟩, rules := [{ kind := .power, who := "comissão do art. 7º", what := "considerar cursos no exterior sem revalidação ou reconhecimento", refs := [⟨BrLaw.S.lei_12.cat, 256, "lei-12256-2010", some 5, "6", "IV", some 3⟩, ⟨BrLaw.S.lei_12.cat, 256, "lei-12256-2010", some 5, "6", "V", some 4⟩, ⟨BrLaw.S.lei_12.cat, 256, "lei-12256-2010", some 6, "7", "", none⟩], quote := "poderão ser considerados para efeito" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 256, "lei-12256-2010", some 5, "6", "p3", some 9⟩, rules := [{ kind := .effect, who := "cursos de especialização", what := "devem ser certificados por instituições brasileiras credenciadas", exc := ["p4"], refs := [⟨BrLaw.S.lei_12.cat, 256, "lei-12256-2010", some 5, "6", "III", some 2⟩, ⟨BrLaw.S.lei_12.cat, 256, "lei-12256-2010", some 5, "6", "p4", some 10⟩], quote := "deverão ser certificados por instituições" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 256, "lei-12256-2010", some 5, "6", "p4", some 10⟩, rules := [{ kind := .power, who := "comissão do art. 7º", what := "equiparar cursos promovidos ou autorizados pela Câmara a especialização", refs := [⟨BrLaw.S.lei_12.cat, 256, "lei-12256-2010", some 5, "6", "III", some 2⟩, ⟨BrLaw.S.lei_12.cat, 256, "lei-12256-2010", some 6, "7", "", none⟩], quote := "poderão ser equiparados aos referidos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 256, "lei-12256-2010", some 5, "6", "p5", some 11⟩, rules := [{ kind := .power, who := "Mesa Diretora da Câmara dos Deputados", what := "editar ato fixando requisitos e pontuações para certificações e treinamentos", amt := "max 0,4 ponto certificação; max 0,1 ponto treinamento", refs := [⟨BrLaw.S.lei_12.cat, 256, "lei-12256-2010", some 4, "5", "pu", some 0⟩, ⟨BrLaw.S.lei_12.cat, 256, "lei-12256-2010", some 5, "6", "VI", some 5⟩, ⟨BrLaw.S.lei_12.cat, 256, "lei-12256-2010", some 5, "6", "VII", some 6⟩], quote := "Mesa Diretora editará ato para" }] }] }

noncomputable def c_lei_12256_2010_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 256, "lei-12256-2010", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 256, "lei-12256-2010", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Comissão constituída pelo Diretor-Geral", what := "decidir sobre cursos realizados em condições análogas", refs := [⟨BrLaw.S.lei_12.cat, 256, "lei-12256-2010", some 5, "6", "", none⟩], quote := "decidirá a respeito dos cursos" }] }] }

noncomputable def c_lei_12256_2010_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 256, "lei-12256-2010", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 256, "lei-12256-2010", some 7, "8", "", none⟩, rules := [{ kind := .revocation, who := "art. 4º da Resolução nº 28/1998 e art. 1º da Resolução nº 39/2006", what := "revoga normas da Câmara dos Deputados", refs := [⟨BrLaw.S.lei_12.cat, 256, "lei-12256-2010", some 0, "1", "", none⟩], quote := "Revogam-se o art. 4º da" }] }] }

noncomputable def c_lei_12256_2010_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 256, "lei-12256-2010", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 256, "lei-12256-2010", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "reestruturação remuneratória", what := "condicionada a autorização e dotação em anexo próprio da LOA", amt := "dotação igual ou superior metade do impacto", refs := [⟨BrLaw.S.lei_12.cat, 256, "lei-12256-2010", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_12.cat, 256, "lei-12256-2010", some 1, "2", "", none⟩], quote := "fica condicionada à sua expressa" }] }] }

noncomputable def c_lei_12256_2010_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 256, "lei-12256-2010", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 256, "lei-12256-2010", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 12.256/2010", what := "entra em vigor na publicação com efeitos a partir de 01/07/2010", when := "1º de julho de 2010", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_12257_2010_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 257, "lei-12257-2010", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 257, "lei-12257-2010", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 12.257/2010", what := "concede auxílio especial e bolsa especial a dependentes de militares falecidos", quote := "concede auxílio especial e bolsa" }] }] }

noncomputable def c_lei_12257_2010_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 257, "lei-12257-2010", some 1, "2", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 257, "lei-12257-2010", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 257, "lei-12257-2010", some 1, "2", "I", some 0⟩, rules := [{ kind := .right, who := "dependentes do General João Eliseu Souza Zanin", what := "auxílio especial", quote := "General-de-Brigada Combatente João Eliseu Souza" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 257, "lei-12257-2010", some 1, "2", "II", some 1⟩, rules := [{ kind := .right, who := "dependentes do General Emilio Carlos Torres dos Santos", what := "auxílio especial", quote := "General-de-Brigada Combatente Emilio Carlos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 257, "lei-12257-2010", some 1, "2", "III", some 2⟩, rules := [{ kind := .right, who := "dependentes do Coronel Marcus Vinicius Macêdo Cysneiros", what := "auxílio especial", quote := "Coronel Marcus Vinicius Macêdo Cysneiros" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 257, "lei-12257-2010", some 1, "2", "IV", some 3⟩, rules := [{ kind := .right, who := "dependentes do Tenente-Coronel Francisco Adolfo Vianna Martins Filho", what := "auxílio especial", quote := "Tenente-Coronel Francisco Adolfo Vianna Martins" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 257, "lei-12257-2010", some 1, "2", "V", some 4⟩, rules := [{ kind := .right, who := "dependentes do Tenente-Coronel Márcio Guimarães Martins", what := "auxílio especial", quote := "Tenente-Coronel Márcio Guimarães Martins" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 257, "lei-12257-2010", some 1, "2", "VI", some 5⟩, rules := [{ kind := .right, who := "dependentes do Capitão Bruno Ribeiro Mário", what := "auxílio especial", quote := "Capitão Bruno Ribeiro Mário" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 257, "lei-12257-2010", some 1, "2", "VII", some 6⟩, rules := [{ kind := .right, who := "dependentes do 2º Tenente Raniel Batista de Camargos", what := "auxílio especial", quote := "2º Tenente Raniel Batista de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 257, "lei-12257-2010", some 1, "2", "VIII", some 7⟩, rules := [{ kind := .right, who := "dependentes do Subtenente Davi Ramos de Lima", what := "auxílio especial", quote := "Subtenente Davi Ramos de Lima" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 257, "lei-12257-2010", some 1, "2", "IX", some 8⟩, rules := [{ kind := .right, who := "dependentes do Subtenente Leonardo de Castro Carvalho", what := "auxílio especial", quote := "Subtenente Leonardo de Castro Carvalho" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 257, "lei-12257-2010", some 1, "2", "X", some 9⟩, rules := [{ kind := .right, who := "dependentes do 2º Sargento Rodrigo de Souza Lima", what := "auxílio especial", quote := "2º Sargento Rodrigo de Souza" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 257, "lei-12257-2010", some 1, "2", "XI", some 10⟩, rules := [{ kind := .right, who := "dependentes do 3º Sargento Arí Dirceu Fernandes Júnior", what := "auxílio especial", quote := "3º Sargento Arí Dirceu Fernandes" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 257, "lei-12257-2010", some 1, "2", "XII", some 11⟩, rules := [{ kind := .right, who := "dependentes do 3º Sargento Douglas Pedrotti Neckel", what := "auxílio especial", quote := "3º Sargento Douglas Pedrotti Neckel" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 257, "lei-12257-2010", some 1, "2", "XIII", some 12⟩, rules := [{ kind := .right, who := "dependentes do 3º Sargento Washington Luis de Souza Seraphin", what := "auxílio especial", quote := "3º Sargento Washington Luis de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 257, "lei-12257-2010", some 1, "2", "XIV", some 13⟩, rules := [{ kind := .right, who := "dependentes do Cabo Antonio José Anacleto", what := "auxílio especial", quote := "Cabo Antonio José Anacleto" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 257, "lei-12257-2010", some 1, "2", "XV", some 14⟩, rules := [{ kind := .right, who := "dependentes do Cabo Felipe Gonçalves Julio", what := "auxílio especial", quote := "Cabo Felipe Gonçalves Julio" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 257, "lei-12257-2010", some 1, "2", "XVI", some 15⟩, rules := [{ kind := .right, who := "dependentes do Cabo Kleber da Silva Santos", what := "auxílio especial", quote := "Cabo Kleber da Silva Santos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 257, "lei-12257-2010", some 1, "2", "XVII", some 16⟩, rules := [{ kind := .right, who := "dependentes do Cabo Rodrigo Augusto da Silva", what := "auxílio especial", quote := "Cabo Rodrigo Augusto da Silva" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 257, "lei-12257-2010", some 1, "2", "XVIII", some 17⟩, rules := [{ kind := .right, who := "dependentes do Cabo Tiago Anaya Detimermani", what := "auxílio especial", quote := "Cabo Tiago Anaya Detimermani" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 257, "lei-12257-2010", some 1, "2", "pu", some 18⟩, rules := [{ kind := .effect, who := "auxílio especial", what := "concedido sem prejuízo dos demais benefícios militares", quote := "concedido sem prejuízo dos demais" }] }] }

noncomputable def c_lei_12257_2010_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 257, "lei-12257-2010", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 257, "lei-12257-2010", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "auxílio especial", what := "valor de R$ 500.000,00 por militar dividido igualmente entre dependentes", amt := "R$ 500.000,00 por militar", quote := "no valor de R$ 500.000,00" }] }] }

noncomputable def c_lei_12257_2010_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 257, "lei-12257-2010", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 257, "lei-12257-2010", some 3, "4", "", none⟩, rules := [{ kind := .right, who := "dependente estudante", what := "bolsa especial de educação de R$ 510,00 com atualização pelo RGPS", amt := "R$ 510,00", quote := "bolsa especial de educação, no" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 257, "lei-12257-2010", some 3, "4", "pu", some 0⟩, rules := [{ kind := .power, who := "Ministério da Defesa", what := "editar normas complementares sobre a bolsa especial de educação", quote := "Ministério da Defesa editará as" }] }] }

noncomputable def c_lei_12257_2010_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 257, "lei-12257-2010", some 4, "5", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 257, "lei-12257-2010", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 257, "lei-12257-2010", some 4, "5", "I", some 0⟩, rules := [{ kind := .definition, who := "dependente", what := "cônjuge", quote := "o cônjuge" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 257, "lei-12257-2010", some 4, "5", "II", some 1⟩, rules := [{ kind := .definition, who := "dependente", what := "companheiro ou companheira designada ou com união estável comprovada", quote := "companheiro ou companheira designada" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 257, "lei-12257-2010", some 4, "5", "III", some 2⟩, rules := [{ kind := .definition, who := "dependente", what := "filhos e menor sob guarda até 21 anos ou 24 se universitário", amt := "até 21 anos ou 24", quote := "filhos e o menor sob" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 257, "lei-12257-2010", some 4, "5", "IV", some 3⟩, rules := [{ kind := .definition, who := "dependente", what := "filhos inválidos cuja invalidez seja anterior à maioridade", quote := "filhos inválidos, desde que a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 257, "lei-12257-2010", some 4, "5", "p1", some 4⟩, rules := [{ kind := .right, who := "mãe e pai do militar", what := "direito ao auxílio especial na ausência dos dependentes", refs := [⟨BrLaw.S.lei_12.cat, 257, "lei-12257-2010", some 4, "5", "I", some 0⟩, ⟨BrLaw.S.lei_12.cat, 257, "lei-12257-2010", some 4, "5", "IV", some 3⟩], quote := "será devido à mãe e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 257, "lei-12257-2010", some 4, "5", "p2", some 5⟩, rules := [{ kind := .exemption, who := "dependente", what := "dispensa efetiva dependência econômica ou critérios da legislação militar", quote := "prescinde da efetiva dependência econômica" }] }] }

noncomputable def c_lei_12257_2010_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 257, "lei-12257-2010", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 257, "lei-12257-2010", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 12.257/2010", what := "entra em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_12258_2010_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 258, "lei-12258-2010", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 258, "lei-12258-2010", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 7.210/1984", what := "altera dispositivos da Lei de Execução Penal", quote := "passa a vigorar com as" }] }] }

noncomputable def c_lei_12258_2010_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 258, "lei-12258-2010", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 258, "lei-12258-2010", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar a implementação da monitoração eletrônica", quote := "Poder Executivo regulamentará a implementação" }] }] }

noncomputable def c_lei_12258_2010_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 258, "lei-12258-2010", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 258, "lei-12258-2010", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 12.258/2010", what := "entra em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_12259_2010_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 259, "lei-12259-2010", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 259, "lei-12259-2010", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Justiça Militar da União", what := "cria cargos efetivos, em comissão e funções comissionadas", scope := "Justiça Militar da União", quote := "Ficam criados, nos Quadros de" }] }] }

noncomputable def c_lei_12259_2010_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 259, "lei-12259-2010", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 259, "lei-12259-2010", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "baixar instruções necessárias à implementação dos cargos criados", quote := "Superior Tribunal Militar baixará as" }] }] }

noncomputable def c_lei_12259_2010_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 259, "lei-12259-2010", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 259, "lei-12259-2010", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "Justiça Militar da União", what := "despesas correrão por dotações consignadas no orçamento da União", scope := "Justiça Militar da União", quote := "despesas decorrentes desta Lei correrão" }] }] }

noncomputable def all : List Coverage := [c_lei_12249_2010_38, c_lei_12249_2010_39, c_lei_12249_2010_40, c_lei_12249_2010_41, c_lei_12249_2010_42, c_lei_12249_2010_43, c_lei_12249_2010_45, c_lei_12249_2010_46, c_lei_12249_2010_47, c_lei_12249_2010_48, c_lei_12249_2010_49, c_lei_12249_2010_50, c_lei_12249_2010_51, c_lei_12249_2010_52, c_lei_12249_2010_53, c_lei_12249_2010_54, c_lei_12249_2010_55, c_lei_12249_2010_56, c_lei_12249_2010_57, c_lei_12249_2010_58, c_lei_12249_2010_59, c_lei_12249_2010_61, c_lei_12249_2010_62, c_lei_12249_2010_63, c_lei_12249_2010_64, c_lei_12249_2010_66, c_lei_12249_2010_67, c_lei_12249_2010_68, c_lei_12249_2010_70, c_lei_12249_2010_72, c_lei_12249_2010_73, c_lei_12249_2010_74, c_lei_12249_2010_75, c_lei_12249_2010_76, c_lei_12249_2010_77, c_lei_12249_2010_78, c_lei_12249_2010_80, c_lei_12249_2010_82, c_lei_12249_2010_84, c_lei_12249_2010_85, c_lei_12249_2010_86, c_lei_12249_2010_87, c_lei_12249_2010_89, c_lei_12249_2010_90, c_lei_12249_2010_98, c_lei_12249_2010_99, c_lei_12249_2010_101, c_lei_12249_2010_102, c_lei_12249_2010_104, c_lei_12249_2010_105, c_lei_12249_2010_106, c_lei_12249_2010_107, c_lei_12249_2010_108, c_lei_12249_2010_109, c_lei_12249_2010_110, c_lei_12249_2010_112, c_lei_12249_2010_113, c_lei_12249_2010_114, c_lei_12249_2010_115, c_lei_12249_2010_116, c_lei_12249_2010_117, c_lei_12249_2010_118, c_lei_12249_2010_120, c_lei_12249_2010_121, c_lei_12249_2010_122, c_lei_12249_2010_123, c_lei_12249_2010_124, c_lei_12249_2010_125, c_lei_12249_2010_126, c_lei_12249_2010_127, c_lei_12249_2010_128, c_lei_12249_2010_129, c_lei_12249_2010_132, c_lei_12249_2010_133, c_lei_12249_2010_137, c_lei_12249_2010_138, c_lei_12249_2010_139, c_lei_12249_2010_140, c_lei_12249_2010_141, c_lei_12250_2010_0, c_lei_12250_2010_1, c_lei_12250_2010_2, c_lei_12250_2010_3, c_lei_12251_2010_0, c_lei_12251_2010_1, c_lei_12251_2010_2, c_lei_12251_2010_3, c_lei_12252_2010_0, c_lei_12252_2010_1, c_lei_12252_2010_2, c_lei_12252_2010_3, c_lei_12253_2010_0, c_lei_12253_2010_1, c_lei_12253_2010_2, c_lei_12254_2010_0, c_lei_12254_2010_1, c_lei_12254_2010_2, c_lei_12254_2010_3, c_lei_12254_2010_5, c_lei_12256_2010_0, c_lei_12256_2010_1, c_lei_12256_2010_2, c_lei_12256_2010_4, c_lei_12256_2010_5, c_lei_12256_2010_6, c_lei_12256_2010_7, c_lei_12256_2010_8, c_lei_12256_2010_9, c_lei_12257_2010_0, c_lei_12257_2010_1, c_lei_12257_2010_2, c_lei_12257_2010_3, c_lei_12257_2010_4, c_lei_12257_2010_5, c_lei_12258_2010_1, c_lei_12258_2010_2, c_lei_12258_2010_3, c_lei_12259_2010_0, c_lei_12259_2010_1, c_lei_12259_2010_2]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_12249_2010_38, c_lei_12249_2010_39, c_lei_12249_2010_40, c_lei_12249_2010_41, c_lei_12249_2010_42, c_lei_12249_2010_43, c_lei_12249_2010_45, c_lei_12249_2010_46, c_lei_12249_2010_47, c_lei_12249_2010_48, c_lei_12249_2010_49, c_lei_12249_2010_50, c_lei_12249_2010_51, c_lei_12249_2010_52, c_lei_12249_2010_53, c_lei_12249_2010_54, c_lei_12249_2010_55, c_lei_12249_2010_56, c_lei_12249_2010_57, c_lei_12249_2010_58, c_lei_12249_2010_59, c_lei_12249_2010_61, c_lei_12249_2010_62, c_lei_12249_2010_63, c_lei_12249_2010_64, c_lei_12249_2010_66, c_lei_12249_2010_67, c_lei_12249_2010_68, c_lei_12249_2010_70, c_lei_12249_2010_72, c_lei_12249_2010_73, c_lei_12249_2010_74, c_lei_12249_2010_75, c_lei_12249_2010_76, c_lei_12249_2010_77, c_lei_12249_2010_78, c_lei_12249_2010_80, c_lei_12249_2010_82, c_lei_12249_2010_84, c_lei_12249_2010_85, c_lei_12249_2010_86, c_lei_12249_2010_87, c_lei_12249_2010_89, c_lei_12249_2010_90, c_lei_12249_2010_98, c_lei_12249_2010_99, c_lei_12249_2010_101, c_lei_12249_2010_102, c_lei_12249_2010_104, c_lei_12249_2010_105, c_lei_12249_2010_106, c_lei_12249_2010_107, c_lei_12249_2010_108, c_lei_12249_2010_109, c_lei_12249_2010_110, c_lei_12249_2010_112, c_lei_12249_2010_113, c_lei_12249_2010_114, c_lei_12249_2010_115, c_lei_12249_2010_116, c_lei_12249_2010_117, c_lei_12249_2010_118, c_lei_12249_2010_120, c_lei_12249_2010_121, c_lei_12249_2010_122, c_lei_12249_2010_123, c_lei_12249_2010_124, c_lei_12249_2010_125, c_lei_12249_2010_126, c_lei_12249_2010_127, c_lei_12249_2010_128, c_lei_12249_2010_129, c_lei_12249_2010_132, c_lei_12249_2010_133, c_lei_12249_2010_137, c_lei_12249_2010_138, c_lei_12249_2010_139, c_lei_12249_2010_140].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_12249_2010_141, c_lei_12250_2010_0, c_lei_12250_2010_1, c_lei_12250_2010_2, c_lei_12250_2010_3, c_lei_12251_2010_0, c_lei_12251_2010_1, c_lei_12251_2010_2, c_lei_12251_2010_3, c_lei_12252_2010_0, c_lei_12252_2010_1, c_lei_12252_2010_2, c_lei_12252_2010_3, c_lei_12253_2010_0, c_lei_12253_2010_1, c_lei_12253_2010_2, c_lei_12254_2010_0, c_lei_12254_2010_1, c_lei_12254_2010_2, c_lei_12254_2010_3, c_lei_12254_2010_5, c_lei_12256_2010_0, c_lei_12256_2010_1, c_lei_12256_2010_2, c_lei_12256_2010_4, c_lei_12256_2010_5, c_lei_12256_2010_6, c_lei_12256_2010_7, c_lei_12256_2010_8, c_lei_12256_2010_9, c_lei_12257_2010_0, c_lei_12257_2010_1, c_lei_12257_2010_2, c_lei_12257_2010_3, c_lei_12257_2010_4, c_lei_12257_2010_5, c_lei_12258_2010_1, c_lei_12258_2010_2, c_lei_12258_2010_3, c_lei_12259_2010_0, c_lei_12259_2010_1, c_lei_12259_2010_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_12.N9
