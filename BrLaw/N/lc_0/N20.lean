import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_5
import BrLaw.S.lc_0
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_13
import BrLaw.S.lei_14
import BrLaw.S.lei_4
import BrLaw.S.lei_5
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lc_0.N20
open BrLaw

noncomputable def c_lc_178_2021_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 177, "lc-178-2021", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 177, "lc-178-2021", some 23, "24", "", none⟩, rules := [{ kind := .permission, who := "Secretaria do Tesouro Nacional", what := "pagar faturas da participação do País em foros internacionais", when := "a partir de 1º de janeiro de 2019", refs := [⟨BrLaw.S.lei_12.cat, 649, "lei-12649-2012", some 4, "5", "", none⟩], quote := "autorizada a realizar o pagamento de" }] }] }

noncomputable def c_lc_178_2021_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 177, "lc-178-2021", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 177, "lc-178-2021", some 24, "25", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar art. 5º da Lei nº 12.649/2012", refs := [⟨BrLaw.S.lei_12.cat, 649, "lei-12649-2012", some 4, "5", "", none⟩], quote := "O art. 5º da Lei nº" }] }] }

noncomputable def c_lc_178_2021_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 177, "lc-178-2021", some 27, "28", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 177, "lc-178-2021", some 27, "28", "", none⟩, rules := [{ kind := .permission, who := "entes da Federação", what := "securitizar contratos de dívida garantidos pela STN", cond := ["requisitos atendidos e conforme ato da STN"], quote := "poderão ser objeto de securitização, conforme" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 177, "lc-178-2021", some 27, "28", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 177, "lc-178-2021", some 27, "28", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 177, "lc-178-2021", some 27, "28", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 177, "lc-178-2021", some 27, "28", "III/a", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 177, "lc-178-2021", some 27, "28", "III/b", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 177, "lc-178-2021", some 27, "28", "III/c", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 177, "lc-178-2021", some 27, "28", "III/d", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 177, "lc-178-2021", some 27, "28", "III/e", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 177, "lc-178-2021", some 27, "28", "III/f", some 8⟩, rules := [] }] }

noncomputable def c_lc_178_2021_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 177, "lc-178-2021", some 28, "29", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 177, "lc-178-2021", some 28, "29", "", none⟩, rules := [{ kind := .permission, who := "entes da Federação", what := "aditar contratos de crédito para substituição da Libor/Euribor", quote := "poderão realizar aditamento contratual a operações" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 177, "lc-178-2021", some 28, "29", "p1", some 0⟩, rules := [{ kind := .exemption, who := "aditamentos contratuais do caput", what := "dispensados de enquadramento em nova operação e do art. 32", refs := [⟨BrLaw.S.lc_0.cat, 177, "lc-178-2021", some 28, "29", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 30, "29", "III", some 2⟩], quote := "aditamentos contratuais de que trata o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 177, "lc-178-2021", some 28, "29", "p2", some 1⟩, rules := [{ kind := .effect, who := "garantias da União em operações aditadas", what := "mantidas sem necessidade de alteração dos contratos de garantia", quote := "garantia será mantida, não sendo necessária" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 177, "lc-178-2021", some 28, "29", "p3", some 2⟩, rules := [{ kind := .duty, who := "partes do aditamento contratual", what := "prever manutenção do equilíbrio econômico ou sem proveito econômico", refs := [⟨BrLaw.S.lc_0.cat, 177, "lc-178-2021", some 28, "29", "", none⟩], quote := "instrumento contratual que formalizar o aditamento" }] }] }

noncomputable def c_lc_178_2021_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 177, "lc-178-2021", some 29, "30", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 177, "lc-178-2021", some 29, "30", "", none⟩, rules := [{ kind := .exemption, who := "contratantes e signatários", what := "dispensa de requisitos legais nas hipóteses dos incisos I a IV", quote := "São dispensados os requisitos legais exigidos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 177, "lc-178-2021", some 29, "30", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 177, "lc-178-2021", some 29, "30", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 177, "lc-178-2021", some 29, "30", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 177, "lc-178-2021", some 29, "30", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 177, "lc-178-2021", some 29, "30", "pu", some 4⟩, rules := [{ kind := .definition, who := "alcance da dispensa legal", what := "inclui requisitos para operação de crédito, garantia e contratação", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 33, "32", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 41, "40", "", none⟩], quote := "dispensa de que trata este artigo" }] }] }

noncomputable def c_lc_178_2021_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 177, "lc-178-2021", some 30, "31", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 177, "lc-178-2021", some 30, "31", "", none⟩, rules := [{ kind := .revocation, who := "União", what := "revogar dispositivos indicados nos incisos I, II e III", quote := "Revogam-se:" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 177, "lc-178-2021", some 30, "31", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 177, "lc-178-2021", some 30, "31", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 177, "lc-178-2021", some 30, "31", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 177, "lc-178-2021", some 30, "31", "III/a", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 177, "lc-178-2021", some 30, "31", "III/b", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 177, "lc-178-2021", some 30, "31", "III/c", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 177, "lc-178-2021", some 30, "31", "III/d", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 177, "lc-178-2021", some 30, "31", "III/e", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 177, "lc-178-2021", some 30, "31", "III/f", some 8⟩, rules := [] }] }

noncomputable def c_lc_178_2021_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 177, "lc-178-2021", some 31, "32", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 177, "lc-178-2021", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 177, "lc-178-2021", some 31, "32", "I", some 0⟩, rules := [{ kind := .commencement, who := "Lei Complementar nº 178/2021", what := "vigência quanto ao art. 51 da LC 101/2000 a partir de 2022", when := "a partir de 2022", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 54, "51", "", none⟩], quote := "em relação a seu art. 16, especificamente no que altera o art. 51" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 177, "lc-178-2021", some 31, "32", "II", some 1⟩, rules := [{ kind := .commencement, who := "Lei Complementar nº 178/2021", what := "vigência quanto ao art. 42 da LC 101/2000 a partir de 2023", when := "a partir de 2023", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 44, "42", "", none⟩], quote := "em relação a seu art. 16, especificamente no que altera o art. 42" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 177, "lc-178-2021", some 31, "32", "III", some 2⟩, rules := [{ kind := .commencement, who := "Lei Complementar nº 178/2021", what := "vigência quanto às demais disposições na data de publicação", quote := "em relação às demais disposições, na" }] }] }

noncomputable def c_lc_179_2021_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Banco Central do Brasil", what := "assegurar a estabilidade de preços", quote := "Banco Central do Brasil tem por" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 0, "1", "pu", some 0⟩, rules := [{ kind := .purpose, who := "Banco Central do Brasil", what := "zelar por estabilidade, eficiência financeira, atividade econômica e emprego", quote := "zelar pela estabilidade e pela eficiência" }] }] }

noncomputable def c_lc_179_2021_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "estabelecer as metas de política monetária", quote := "metas de política monetária serão estabelecidas" },
        { kind := .power, who := "Banco Central do Brasil", what := "conduzir com privativa competência a política monetária estabelecida", quote := "competindo privativamente ao Banco Central do" }] }] }

noncomputable def c_lc_179_2021_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "Diretoria Colegiada do Banco Central", what := "composta por 9 membros nomeados pelo Presidente da República", amt := "9 membros", quote := "Diretoria Colegiada do Banco Central do" }] }] }

noncomputable def c_lc_179_2021_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 3, "4", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "indicar e nomear Presidente e Diretores", quote := "serão indicados pelo Presidente da República" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 3, "4", "p1", some 0⟩, rules := [{ kind := .effect, who := "mandato do Presidente do Bacen", what := "durar 4 anos iniciando no terceiro ano presidencial", quote := "terá duração de 4 (quatro) anos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 3, "4", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 3, "4", "p2/I", some 2⟩, rules := [{ kind := .effect, who := "2 Diretores do Bacen", what := "terem mandatos com início em 1º de março do primeiro ano", quote := "2 (dois) Diretores terão mandatos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 3, "4", "p2/II", some 3⟩, rules := [{ kind := .effect, who := "2 Diretores do Bacen", what := "terem mandatos com início em 1º de janeiro do segundo ano", quote := "2 (dois) Diretores terão mandatos com" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 3, "4", "p2/III", some 4⟩, rules := [{ kind := .effect, who := "2 Diretores do Bacen", what := "terem mandatos com início em 1º de janeiro do terceiro ano", quote := "2 (dois) Diretores terão mandatos com início" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 3, "4", "p2/IV", some 5⟩, rules := [{ kind := .effect, who := "2 Diretores do Bacen", what := "terem mandatos com início em 1º de janeiro do quarto ano", quote := "2 (dois) Diretores terão mandatos com início no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 3, "4", "p3", some 6⟩, rules := [{ kind := .permission, who := "Presidente da República", what := "reconduzir Presidente e Diretores do Bacen uma vez", refs := [⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 3, "4", "", none⟩], quote := "poderão ser reconduzidos 1 (uma) vez" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 3, "4", "p4", some 7⟩, rules := [{ kind := .effect, who := "prazo de gestão de dirigentes do Bacen", what := "estender-se até a investidura do sucessor", quote := "estender-se-á até a investidura do" }] }] }

noncomputable def c_lc_179_2021_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 4, "5", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 4, "5", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 4, "5", "II", some 1⟩, rules := [{ kind := .power, who := "Presidente da República", what := "exonerar dirigentes por enfermidade incapacitante definitiva", quote := "no caso de acometimento de enfermidade" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 4, "5", "III", some 2⟩, rules := [{ kind := .power, who := "Presidente da República", what := "exonerar dirigentes condenados por improbidade ou crime vedante", quote := "quando sofrerem condenação, mediante decisão" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 4, "5", "IV", some 3⟩, rules := [{ kind := .power, who := "Presidente da República", what := "exonerar dirigentes por desempenho insuficiente comprovado e recorrente", quote := "quando apresentarem comprovado e recorrente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 4, "5", "p1", some 4⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "submeter ao Presidente da República proposta de exoneração", cond := ["na hipótese do inciso IV"], refs := [⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 4, "5", "IV", some 3⟩], quote := "compete ao Conselho Monetário Nacional submeter" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 4, "5", "p2", some 5⟩, rules := [{ kind := .procedure, who := "Presidente da República", what := "indicar e nomear substituto para completar mandato vacante", quote := "um substituto será indicado e nomeado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 4, "5", "p3", some 6⟩, rules := [{ kind := .effect, who := "Diretor mais antigo ou idoso", what := "exercer interinamente cargo de Presidente do Bacen", cond := ["vacância do cargo de Presidente"], refs := [⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 4, "5", "p2", some 5⟩], quote := "será exercido interinamente pelo Diretor" }] }] }

noncomputable def c_lc_179_2021_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 5, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 5, "6", "", none⟩, rules := [{ kind := .definition, who := "Banco Central do Brasil", what := "autarquia especial sem subordinação ministerial com autonomia", quote := "autarquia de natureza especial caracterizada pela" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 5, "6", "p1", some 0⟩, rules := [{ kind := .definition, who := "Banco Central do Brasil", what := "corresponder a órgão setorial nos sistemas federais", quote := "corresponderá a órgão setorial nos sistemas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 5, "6", "p2", some 1⟩, rules := [{ kind := .permission, who := "Banco Central do Brasil", what := "optar pela utilização de sistemas informatizados próprios", quote := "poderá optar pela utilização de sistemas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 5, "6", "p3", some 2⟩, rules := [{ kind := .procedure, who := "Banco Central do Brasil", what := "apurar anualmente balanços de 1º janeiro a 31 dezembro", quote := "serão apurados anualmente e abrangerão" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 5, "6", "p4", some 3⟩, rules := [{ kind := .procedure, who := "Banco Central do Brasil", what := "apurar resultados pelo regime de competência", quote := "serão apurados pelo regime de competência" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 5, "6", "p5", some 4⟩, rules := [{ kind := .procedure, who := "Banco Central do Brasil", what := "elaborar demonstrações financeiras pelo padrão contábil aprovado", refs := [⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 3, "4", "XXVII", some 31⟩], quote := "serão elaboradas em conformidade com" }] }] }

noncomputable def c_lc_179_2021_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "alterar o art. 10 da Lei 4595/1964", refs := [⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 10, "10", "", none⟩], quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lc_179_2021_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 7, "8", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 7, "8", "pu", some 4⟩, rules := [{ kind := .permission, who := "Presidente da República", what := "admitir uma recondução para dirigentes nomeados por este artigo", quote := "Será admitida 1 (uma) recondução" }] }] }

noncomputable def c_lc_179_2021_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "cargo de Ministro de Estado Presidente do Bacen", what := "transformar em cargo de Natureza Especial", quote := "fica transformado no cargo de Natureza" }] }] }

noncomputable def c_lc_179_2021_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 9, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 9, "10", "III", some 2⟩, rules := [{ kind := .prohibition, who := "Presidente e Diretores do Bacen", what := "participar de controle societário ou atuar no SFN", when := "por 6 meses após exercício", quote := "participar do controle societário ou exercer" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 9, "10", "pu", some 3⟩, rules := [{ kind := .right, who := "ex-autoridade do Bacen", what := "receber remuneração compensatória paga pelo Bacen", refs := [⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 9, "10", "III", some 2⟩], quote := "fica assegurado à ex-autoridade o" }] }] }

noncomputable def c_lc_179_2021_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "Presidente do Banco Central do Brasil", what := "apresentar relatórios de inflação e estabilidade financeira semestralmente", scope := "no Senado Federal", quote := "deverá apresentar, no Senado Federal, em" }] }] }

noncomputable def c_lc_179_2021_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "disponibilizar currículo dos indicados e anexá-lo à indicação", quote := "deverá ser disponibilizado para consulta pública" }] }] }

noncomputable def c_lc_179_2021_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 12, "13", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 12, "13", "I", some 0⟩, rules := [{ kind := .revocation, who := "União", what := "revogar art. 20, VII, da Lei 13844/2019", quote := "o inciso VII do caput do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 12, "13", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 12, "13", "II/a", some 2⟩, rules := [{ kind := .revocation, who := "União", what := "revogar art. 3º, caput, I, II, III da Lei 4595/1964", quote := "os incisos I, II e III" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 12, "13", "II/b", some 3⟩, rules := [{ kind := .revocation, who := "União", what := "revogar dispositivos do art. 4º da Lei 4595/1964", quote := "os incisos I, II, XIV, XVI" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 12, "13", "II/c", some 4⟩, rules := [{ kind := .revocation, who := "União", what := "revogar art. 6º da Lei 4595/1964", refs := [⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 5, "6", "", none⟩], quote := "o art. 6º;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 12, "13", "II/d", some 5⟩, rules := [{ kind := .revocation, who := "União", what := "revogar art. 7º da Lei 4595/1964", refs := [⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 6, "7", "", none⟩], quote := "o art. 7º;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 12, "13", "II/e", some 6⟩, rules := [{ kind := .revocation, who := "União", what := "revogar art. 11, caput, IV da Lei 4595/1964", quote := "o inciso IV do caput do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 12, "13", "II/f", some 7⟩, rules := [{ kind := .revocation, who := "União", what := "revogar art. 14 da Lei 4595/1964", refs := [⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 13, "14", "", none⟩], quote := "o art. 14;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 12, "13", "III", some 8⟩, rules := [{ kind := .revocation, who := "União", what := "revogar art. 11 da Lei 9069/1995", quote := "o art. 11 da Lei nº" }] }] }

noncomputable def c_lc_179_2021_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 178, "lc-179-2021", some 13, "14", "", none⟩, rules := [{ kind := .commencement, who := "União", what := "entrar em vigor na publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lc_180_2021_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 179, "lc-180-2021", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 179, "lc-180-2021", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "acrescer § 7º ao art. 8º da LC 173/2020", quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lc_180_2021_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 179, "lc-180-2021", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 179, "lc-180-2021", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "União", what := "entrar em vigor na publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lc_181_2021_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 180, "lc-181-2021", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 180, "lc-181-2021", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar art. 5º da LC 172/2020", refs := [⟨BrLaw.S.lc_0.cat, 171, "lc-172-2020", some 4, "5", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lc_181_2021_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 180, "lc-181-2021", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 180, "lc-181-2021", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar art. 6º da Lei 14029/2020", refs := [⟨BrLaw.S.lei_14.cat, 29, "lei-14029-2020", some 5, "6", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lc_181_2021_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 180, "lc-181-2021", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 180, "lc-181-2021", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar a Lei Complementar 156/2016", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lc_181_2021_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 180, "lc-181-2021", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 180, "lc-181-2021", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar art. 8º da LC 159/2017", refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 12, "8", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lc_181_2021_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 180, "lc-181-2021", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 180, "lc-181-2021", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar a LC 178/2021", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lc_181_2021_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 180, "lc-181-2021", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 180, "lc-181-2021", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "União", what := "revogar art. 27 da LC 178/2021", quote := "Revoga-se o art. 27 da" }] }] }

noncomputable def c_lc_181_2021_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 180, "lc-181-2021", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 180, "lc-181-2021", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "União", what := "entrar em vigor na publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lc_182_2021_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "instituir marco legal de startups e empreendedorismo inovador", quote := "institui o marco legal das startups" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 0, "1", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 0, "1", "pu/I", some 1⟩, rules := [{ kind := .purpose, who := "marco legal das startups", what := "estabelecer princípios e diretrizes para administração pública", scope := "União, Estados, DF e Municípios", quote := "estabelece os princípios e as diretrizes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 0, "1", "pu/II", some 2⟩, rules := [{ kind := .purpose, who := "marco legal das startups", what := "apresentar medidas de fomento ao ambiente de negócios", quote := "apresenta medidas de fomento ao ambiente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 0, "1", "pu/III", some 3⟩, rules := [{ kind := .purpose, who := "marco legal das startups", what := "disciplinar licitação e contratação de soluções inovadoras", quote := "disciplina a licitação e a contratação" }] }] }

noncomputable def c_lc_182_2021_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 1, "2", "I", some 0⟩, rules := [{ kind := .definition, who := "investidor-anjo", what := "investidor sem gerência ou voto que não responde pelas obrigações", quote := "investidor que não é considerado sócio" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 1, "2", "II", some 1⟩, rules := [{ kind := .definition, who := "ambiente regulatório experimental", what := "conjunto de condições simplificadas para testar modelos inovadores temporariamente", quote := "conjunto de condições especiais simplificadas para" }] }] }

noncomputable def c_lc_182_2021_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 2, "3", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 2, "3", "I", some 0⟩, rules := [{ kind := .purpose, who := "marco legal das startups", what := "reconhecer empreendedorismo inovador como vetor de desenvolvimento", quote := "reconhecimento do empreendedorismo inovador como" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 2, "3", "II", some 1⟩, rules := [{ kind := .purpose, who := "marco legal das startups", what := "incentivar constituição de ambientes favoráveis ao empreendedorismo inovador", quote := "incentivo à constituição de ambientes favoráveis" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 2, "3", "III", some 2⟩, rules := [{ kind := .purpose, who := "marco legal das startups", what := "valorizar empresas como agentes centrais da inovação", quote := "importância das empresas como agentes centrais" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 2, "3", "IV", some 3⟩, rules := [{ kind := .purpose, who := "marco legal das startups", what := "modernizar ambiente de negócios brasileiro para modelos emergentes", quote := "modernização do ambiente de negócios brasileiro" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 2, "3", "V", some 4⟩, rules := [{ kind := .purpose, who := "marco legal das startups", what := "fomentar empreendedorismo inovador para produtividade e competitividade", quote := "fomento ao empreendedorismo inovador como" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 2, "3", "VI", some 5⟩, rules := [{ kind := .purpose, who := "marco legal das startups", what := "aperfeiçoar políticas públicas de fomento ao empreendedorismo", quote := "aperfeiçoamento das políticas públicas e dos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 2, "3", "VII", some 6⟩, rules := [{ kind := .purpose, who := "marco legal das startups", what := "promover cooperação entre entes públicos e setor privado", quote := "promoção da cooperação e da interação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 2, "3", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "marco legal das startups", what := "incentivar contratação de soluções inovadoras pela administração", quote := "incentivo à contratação, pela administração" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 2, "3", "IX", some 8⟩, rules := [{ kind := .purpose, who := "marco legal das startups", what := "promover competitividade e atração de investimentos estrangeiros", quote := "promoção da competitividade das empresas brasileiras" }] }] }

noncomputable def c_lc_182_2021_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 3, "4", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 3, "4", "", none⟩, rules := [{ kind := .definition, who := "startups", what := "organizações empresariais nascentes com atuação inovadora", quote := "São enquadradas como startups as organizações" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 3, "4", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 3, "4", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "elegibilidade de startup", what := "receita bruta anual até limites legais estabelecidos", amt := "até R$ 16.000.000,00", quote := "com receita bruta de até R$" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 3, "4", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "elegibilidade de startup", what := "até 10 anos de inscrição no CNPJ", quote := "com até 10 (dez) anos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 3, "4", "p1/III", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 3, "4", "p1/III/a", some 4⟩, rules := [{ kind := .definition, who := "elegibilidade de startup", what := "declaração e uso de modelos de negócios inovadores", refs := [⟨BrLaw.S.lei_10.cat, 973, "lei-10973-2004", some 1, "2", "IV", some 4⟩], quote := "declaração em seu ato constitutivo ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 3, "4", "p1/III/b", some 5⟩, rules := [{ kind := .definition, who := "elegibilidade de startup", what := "enquadramento no regime especial Inova Simples", refs := [⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 96, "65-A", "", none⟩], quote := "enquadramento no regime especial Inova Simples" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 3, "4", "p2", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 3, "4", "p2/I", some 7⟩, rules := [{ kind := .effect, who := "empresas decorrentes de incorporação", what := "considerar tempo de inscrição da incorporadora", quote := "será considerado o tempo de inscrição" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 3, "4", "p2/II", some 8⟩, rules := [{ kind := .effect, who := "empresas decorrentes de fusão", what := "considerar maior tempo entre as fundidas", quote := "será considerado o maior tempo de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 3, "4", "p2/III", some 9⟩, rules := [{ kind := .effect, who := "empresas decorrentes de cisão", what := "considerar tempo da cindida ou da receptora", quote := "será considerado o tempo de inscrição da" }] }] }

noncomputable def c_lc_182_2021_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 4, "5", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 4, "5", "", none⟩, rules := [{ kind := .permission, who := "startups", what := "admitir aporte de capital por pessoa física ou jurídica", quote := "poderão admitir aporte de capital por" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 4, "5", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 4, "5", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "opção de subscrição de quotas ou ações", what := "não integrar capital social da startup", quote := "contrato de opção de subscrição de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 4, "5", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "opção de compra de ações ou quotas", what := "não integrar capital social da startup", quote := "contrato de opção de compra de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 4, "5", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "debênture conversível", what := "não integrar capital social da startup", quote := "debênture conversível emitida pela empresa" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 4, "5", "p1/IV", some 4⟩, rules := [{ kind := .effect, who := "mútuo conversível em participação societária", what := "não integrar capital social da startup", quote := "contrato de mútuo conversível em participação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 4, "5", "p1/V", some 5⟩, rules := [{ kind := .effect, who := "sociedade em conta de participação", what := "não integrar capital social da startup", quote := "estruturação de sociedade em conta de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 4, "5", "p1/VI", some 6⟩, rules := [{ kind := .effect, who := "contrato de investimento-anjo", what := "não integrar capital social da startup", quote := "contrato de investimento-anjo na forma da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 4, "5", "p1/VII", some 7⟩, rules := [{ kind := .effect, who := "outros instrumentos de aporte sem integração societária", what := "não integrar capital social da startup", quote := "outros instrumentos de aporte de capital" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 4, "5", "p2", some 8⟩, rules := [{ kind := .effect, who := "investidor de startup", what := "considerar-se sócio apenas após efetiva conversão do aporte", quote := "somente será considerada quotista, acionista ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 4, "5", "p3", some 9⟩, rules := [{ kind := .procedure, who := "startup", what := "registrar contabilmente recursos conforme natureza do instrumento", quote := "serão registrados contabilmente, de acordo com" }] }] }

noncomputable def c_lc_182_2021_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "CVM", what := "regulamentar regras para aporte por fundos de investimento", refs := [⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 4, "5", "", none⟩], quote := "estabelecerá em regulamento as regras para" }] }] }

noncomputable def c_lc_182_2021_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 7, "8", "I", some 0⟩, rules := [{ kind := .effect, who := "investidor de startup", what := "não ser considerado sócio nem ter gerência ou voto", quote := "não será considerado sócio ou acionista" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 7, "8", "II", some 1⟩, rules := [{ kind := .exemption, who := "investidor de startup", what := "não responder por dívidas da empresa nem por desconsideração", exc := ["dolo, fraude ou simulação com investidor", "pu"], refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 51, "50", "", none⟩, ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1078, "855-A", "", none⟩, ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 128, "124", "", none⟩, ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 139, "134", "", none⟩, ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 140, "135", "", none⟩], quote := "não responderá por qualquer dívida da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 7, "8", "pu", some 2⟩, rules := [{ kind := .effect, who := "investidor de startup", what := "responder por dívidas em caso de dolo fraude simulação", refs := [⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 7, "8", "II", some 1⟩], quote := "não se aplicam às hipóteses de" }] }] }

noncomputable def c_lc_182_2021_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 8, "9", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 8, "9", "I", some 0⟩, rules := [{ kind := .permission, who := "empresas com obrigações de P&D", what := "cumprir compromissos com aporte via fundos patrimoniais", quote := "fundos patrimoniais de que trata a Lei" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 8, "9", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 8, "9", "II/a", some 2⟩, rules := [{ kind := .permission, who := "empresas com obrigações de P&D", what := "cumprir compromissos mediante aporte em FIP capital semente", quote := "capital semente;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 8, "9", "II/b", some 3⟩, rules := [{ kind := .permission, who := "empresas com obrigações de P&D", what := "cumprir compromissos mediante aporte em FIP empresas emergentes", quote := "empresas emergentes; e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 8, "9", "II/c", some 4⟩, rules := [{ kind := .permission, who := "empresas com obrigações de P&D", what := "cumprir compromissos mediante aporte em FIP intensivo em P&D", quote := "empresas com produção econômica intensiva em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 8, "9", "III", some 5⟩, rules := [{ kind := .permission, who := "empresas com obrigações de P&D", what := "cumprir compromissos mediante investimentos gerenciados por instituições públicas", quote := "investimentos em programas, em editais ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 8, "9", "p1", some 6⟩, rules := [{ kind := .exemption, who := "percentuais mínimos legais ou contratuais", what := "afasta aplicação do caput a fundos públicos", refs := [⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 8, "9", "", none⟩], quote := "não se aplica aos percentuais mínimos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 8, "9", "p2", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 8, "9", "p2/I", some 8⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 8, "9", "p2/II", some 9⟩, rules := [{ kind := .duty, who := "representante legal do FIP", what := "emitir certificado comprobatório para fins liberatórios", when := "do efetivo comprometimento do recurso", quote := "do efetivo comprometimento do recurso, após" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 8, "9", "p2/III", some 10⟩, rules := [{ kind := .duty, who := "representante legal da instituição pública", what := "emitir certificado comprobatório para fins liberatórios", when := "do efetivo recebimento do recurso", refs := [⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 8, "9", "III", some 5⟩], quote := "do efetivo recebimento do recurso pela" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 8, "9", "p3", some 11⟩, rules := [{ kind := .effect, who := "fundo patrimonial ou FIP", what := "vincular destinação a diretivas de entidade fiscalizadora", quote := "destinação estará adstrita às diretivas indicadas" }] }] }

noncomputable def c_lc_182_2021_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 9, "10", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "regulamentar prestação de contas e fiscalização", refs := [⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 8, "9", "", none⟩], quote := "Ato do Poder Executivo federal regulamentará" }] }] }

noncomputable def c_lc_182_2021_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 10, "11", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 10, "11", "", none⟩, rules := [{ kind := .power, who := "órgãos e entidades da administração pública", what := "afastar incidência de normas sob sua competência", scope := "sandbox regulatório", quote := "afastar a incidência de normas sob" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 10, "11", "p1", some 0⟩, rules := [{ kind := .permission, who := "órgãos e entidades", what := "firmar colaboração observadas suas competências", refs := [⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 10, "11", "", none⟩], quote := "colaboração a que se refere o caput" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 10, "11", "p2", some 1⟩, rules := [{ kind := .definition, who := "ambiente regulatório experimental (sandbox regulatório)", what := "definição nos termos do art. 2º, II", refs := [⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 1, "2", "II", some 1⟩], quote := "Entende-se por ambiente regulatório experimental" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 10, "11", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 10, "11", "p3/I", some 3⟩, rules := [{ kind := .duty, who := "órgão ou entidade competente", what := "estabelecer critérios para seleção do regulado", quote := "os critérios para seleção ou para" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 10, "11", "p3/II", some 4⟩, rules := [{ kind := .duty, who := "órgão ou entidade competente", what := "estabelecer duração e alcance da suspensão", quote := "a duração e o alcance da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 10, "11", "p3/III", some 5⟩, rules := [{ kind := .duty, who := "órgão ou entidade competente", what := "estabelecer as normas abrangidas", quote := "as normas abrangidas." }] }] }

noncomputable def c_lc_182_2021_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 11, "12", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 11, "12", "I", some 0⟩, rules := [{ kind := .purpose, who := "licitações e contratos deste Capítulo", what := "resolver demandas que exijam solução inovadora", quote := "resolver demandas públicas que exijam solução" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 11, "12", "II", some 1⟩, rules := [{ kind := .purpose, who := "licitações e contratos deste Capítulo", what := "promover a inovação via poder de compra", quote := "promover a inovação no setor produtivo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 11, "12", "p1", some 2⟩, rules := [{ kind := .duty, who := "órgãos e entidades da administração pública", what := "subordinar-se ao regime disposto neste Capítulo", scope := "União, Estados, DF e Municípios", quote := "subordinam-se ao regime disposto neste Capítulo." }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 11, "12", "p2", some 3⟩, rules := [{ kind := .permission, who := "empresas públicas e sociedades de economia mista", what := "adotar disposições deste Capítulo e diferenciar limites", refs := [⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 40, "40", "", none⟩], quote := "poderão adotar, no que couber, as" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 11, "12", "p3", some 4⟩, rules := [{ kind := .permission, who := "Poder Executivo federal", what := "atualizar anualmente valores com base no IPCA", quote := "poderão ser anualmente atualizados pelo Poder" }] }] }

noncomputable def c_lc_182_2021_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 12, "13", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 12, "13", "", none⟩, rules := [{ kind := .permission, who := "administração pública", what := "contratar para teste de soluções inovadoras via licitação", quote := "poderá contratar pessoas físicas ou jurídicas," }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 12, "13", "p1", some 0⟩, rules := [{ kind := .permission, who := "administração pública", what := "delimitar escopo indicando problema e resultados", quote := "poderá restringir-se à indicação do problema" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 12, "13", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 12, "13", "p2/I", some 2⟩, rules := [{ kind := .duty, who := "administração pública licitante", what := "divulgar edital em sítio eletrônico oficial", when := "antecedência de no mínimo 30 dias", quote := "em sítio eletrônico oficial centralizado de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 12, "13", "p2/II", some 3⟩, rules := [{ kind := .duty, who := "administração pública licitante", what := "divulgar edital no diário oficial", when := "antecedência de no mínimo 30 dias", quote := "no diário oficial do ente federativo." }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 12, "13", "p3", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 12, "13", "p3/I", some 5⟩, rules := [{ kind := .duty, who := "comissão especial de julgamento", what := "integrar 1 servidor público do órgão contratante", amt := "mínimo 3 pessoas", quote := "deverá ser servidor público integrante do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 12, "13", "p3/II", some 6⟩, rules := [{ kind := .duty, who := "comissão especial de julgamento", what := "integrar 1 professor de instituição pública superior", amt := "mínimo 3 pessoas", quote := "deverá ser professor de instituição pública" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 12, "13", "p4", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 12, "13", "p4/I", some 8⟩, rules := [{ kind := .duty, who := "comissão especial", what := "considerar potencial de resolução do problema", quote := "o potencial de resolução do problema pela" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 12, "13", "p4/II", some 9⟩, rules := [{ kind := .duty, who := "comissão especial", what := "considerar o grau de desenvolvimento da solução", quote := "o grau de desenvolvimento da solução proposta;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 12, "13", "p4/III", some 10⟩, rules := [{ kind := .duty, who := "comissão especial", what := "considerar a viabilidade e maturidade do negócio", quote := "a viabilidade e a maturidade do modelo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 12, "13", "p4/IV", some 11⟩, rules := [{ kind := .duty, who := "comissão especial", what := "considerar a viabilidade econômica da proposta", quote := "a viabilidade econômica da proposta, considerados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 12, "13", "p4/V", some 12⟩, rules := [{ kind := .duty, who := "comissão especial", what := "considerar a demonstração comparativa de custo-benefício", quote := "a demonstração comparativa de custo e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 12, "13", "p5", some 13⟩, rules := [{ kind := .effect, who := "preço indicado pelos proponentes", what := "constituir critério restrito aos incisos IV e V", refs := [⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 12, "13", "p4/IV", some 11⟩, ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 12, "13", "p4/V", some 12⟩], quote := "O preço indicado pelos proponentes para" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 12, "13", "p6", some 14⟩, rules := [{ kind := .permission, who := "comissão especial", what := "selecionar mais de uma proposta para contrato", refs := [⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 13, "14", "", none⟩], quote := "licitação poderá selecionar mais de uma" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 12, "13", "p7", some 15⟩, rules := [{ kind := .procedure, who := "administração pública", what := "analisar requisitos de habilitação após julgamento das propostas", quote := "habilitação será posterior à fase de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 12, "13", "p8", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 12, "13", "p8/I", some 17⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 12, "13", "p8/II", some 18⟩, rules := [{ kind := .permission, who := "administração pública", what := "dispensar prestação de garantia para contratação", exc := ["art. 195, § 3º da CF"], quote := "a prestação de garantia para a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 12, "13", "p9", some 19⟩, rules := [{ kind := .permission, who := "administração pública", what := "negociar condições econômicas mais vantajosas e critérios", when := "após julgamento das propostas", refs := [⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 13, "14", "p3", some 7⟩], quote := "poderá negociar com os selecionados as" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 12, "13", "p10", some 20⟩, rules := [{ kind := .permission, who := "administração pública", what := "aceitar preço superior à estimativa mediante justificativa", cond := ["superior em inovação, prazo ou operação"], refs := [⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 12, "13", "p9", some 19⟩], quote := "poderá, mediante justificativa expressa, com base" }] }] }

noncomputable def c_lc_182_2021_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 13, "14", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "administração pública", what := "celebrar Contrato Público para Solução Inovadora", when := "após homologação", amt := "vigência de até 12 meses", quote := "celebrará Contrato Público para Solução Inovadora" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 13, "14", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 13, "14", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "partes do CPSI", what := "prever metas para validação do êxito", quote := "metas a serem atingidas para que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 13, "14", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "partes do CPSI", what := "prever entrega de relatórios de andamento", quote := "forma e a periodicidade da entrega" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 13, "14", "p1/III", some 3⟩, rules := [{ kind := .duty, who := "partes do CPSI", what := "prever matriz de riscos entre as partes", quote := "matriz de riscos entre as partes, incluídos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 13, "14", "p1/IV", some 4⟩, rules := [{ kind := .duty, who := "partes do CPSI", what := "prever titularidade de propriedade intelectual das criações", quote := "definição da titularidade dos direitos de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 13, "14", "p1/V", some 5⟩, rules := [{ kind := .duty, who := "partes do CPSI", what := "prever participação nos resultados da exploração da tecnologia", quote := "participação nos resultados de sua exploração," }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 13, "14", "p2", some 6⟩, rules := [{ kind := .effect, who := "CPSI", what := "limitar valor máximo a R$ 1.600.000,00", amt := "R$ 1.600.000,00", refs := [⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 12, "13", "", none⟩], quote := "O valor máximo a ser pago à" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 13, "14", "p3", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 13, "14", "p3/I", some 8⟩, rules := [{ kind := .permission, who := "administração pública e contratada", what := "adotar remuneração por preço fixo", quote := "preço fixo;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 13, "14", "p3/II", some 9⟩, rules := [{ kind := .permission, who := "administração pública e contratada", what := "adotar preço fixo com remuneração variável incentivo", quote := "preço fixo mais remuneração variável de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 13, "14", "p3/III", some 10⟩, rules := [{ kind := .permission, who := "administração pública e contratada", what := "adotar reembolso de custos sem adicional", quote := "reembolso de custos sem remuneração adicional;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 13, "14", "p3/IV", some 11⟩, rules := [{ kind := .permission, who := "administração pública e contratada", what := "adotar reembolso de custos com variável de incentivo", quote := "reembolso de custos mais remuneração variável" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 13, "14", "p3/V", some 12⟩, rules := [{ kind := .permission, who := "administração pública e contratada", what := "adotar reembolso de custos com remuneração fixa", quote := "reembolso de custos mais remuneração fixa" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 13, "14", "p4", some 13⟩, rules := [{ kind := .duty, who := "administração pública", what := "efetuar pagamentos proporcionalmente aos trabalhos executados", cond := ["houver risco tecnológico"], quote := "pagamentos serão efetuados proporcionalmente aos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 13, "14", "p5", some 14⟩, rules := [{ kind := .duty, who := "administração pública", what := "efetuar pagamento conforme critério adotado independentemente de resultados", exc := ["remunerações variáveis de incentivo vinculadas a metas"], quote := "deverá efetuar o pagamento conforme o critério" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 13, "14", "p6", some 15⟩, rules := [{ kind := .permission, who := "partes do CPSI", what := "adotar critérios distintos de remuneração por etapa", quote := "pagamento relativo a cada etapa poderá" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 13, "14", "p7", some 16⟩, rules := [{ kind := .duty, who := "administração pública", what := "pagar após execução e prever adiantamento inicial", quote := "deverá prever em edital o pagamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 13, "14", "p8", some 17⟩, rules := [{ kind := .duty, who := "administração pública", what := "certificar execução e exigir devolução se inexecução injustificada", refs := [⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 13, "14", "p7", some 16⟩], quote := "certificar-se-á da execução da etapa inicial" }] }] }

noncomputable def c_lc_182_2021_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 14, "15", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 14, "15", "", none⟩, rules := [{ kind := .permission, who := "administração pública", what := "celebrar contrato de fornecimento sem nova licitação", refs := [⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 13, "14", "", none⟩], quote := "poderá celebrar com a mesma contratada," }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 14, "15", "p1", some 0⟩, rules := [{ kind := .duty, who := "administração pública", what := "firmar contrato com proposta de melhor custo-benefício", cond := ["mais de uma contratada cumprir metas"], refs := [⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 12, "13", "p6", some 14⟩], quote := "será firmado, mediante justificativa, com aquela" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 14, "15", "p2", some 1⟩, rules := [{ kind := .effect, who := "contrato de fornecimento", what := "vigência limitada a 24 meses prorrogável uma vez", amt := "até 24 meses", quote := "vigência do contrato de fornecimento será" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 14, "15", "p3", some 2⟩, rules := [{ kind := .effect, who := "contrato de fornecimento", what := "limitar valor a cinco vezes o do CPSI", exc := ["reajustes ou acréscimos legais"], amt := "5 vezes o limite do CPSI", refs := [⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 13, "14", "p2", some 6⟩], quote := "limitados a 5 (cinco) vezes" }] }] }

noncomputable def c_lc_182_2021_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 15, "16", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei nº 6.404/1976", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lc_182_2021_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 16, "17", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei Complementar nº 123/2006", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lc_182_2021_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 17, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 17, "18", "I", some 0⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art. 294, I e II da Lei 6.404/1976", quote := "incisos I e II do caput" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 17, "18", "II", some 1⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art. 65-A, §§ 1º, 2º e 9º da LC 123/2006", quote := "os §§ 1º, 2º e" }] }] }

noncomputable def c_lc_182_2021_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 181, "lc-182-2021", some 18, "19", "", none⟩, rules := [{ kind := .commencement, who := "Lei Complementar nº 182/2021", what := "entrar em vigor após 90 dias", when := "após 90 dias de publicação", quote := "entra em vigor após decorridos 90" }] }] }

noncomputable def c_lc_183_2021_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 182, "lc-183-2021", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 182, "lc-183-2021", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 6º, § 2º, II da LC 116/2003", refs := [⟨BrLaw.S.lc_0.cat, 115, "lc-116-2003", some 5, "6", "p2/II", some 3⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lc_183_2021_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 182, "lc-183-2021", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 182, "lc-183-2021", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer subitem 11.05 à lista anexa da LC 116/2003", quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lc_183_2021_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 182, "lc-183-2021", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 182, "lc-183-2021", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei Complementar nº 183/2021", what := "entrar em vigor na publicação", when := "na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lc_184_2021_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 183, "lc-184-2021", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 183, "lc-184-2021", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei Complementar nº 184/2021", what := "excluir inelegibilidade de responsáveis com condenação apenas a multa", quote := "Esta Lei Complementar altera a Lei" }] }] }

noncomputable def c_lc_184_2021_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 183, "lc-184-2021", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 183, "lc-184-2021", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer § 4º-A ao art. 1º da LC 64/1990", refs := [⟨BrLaw.S.lc_0.cat, 63, "lc-64-1990", some 0, "1", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lc_184_2021_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 183, "lc-184-2021", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 183, "lc-184-2021", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei Complementar nº 184/2021", what := "entrar em vigor na publicação", when := "na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lc_185_2021_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 184, "lc-185-2021", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 184, "lc-185-2021", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei Complementar nº 185/2021", what := "incluir Municípios na área de atuação da Sudene", refs := [⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 1, "2", "", none⟩], quote := "Esta Lei Complementar altera o art." }] }] }

noncomputable def c_lc_185_2021_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 184, "lc-185-2021", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 184, "lc-185-2021", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar caput do art. 2º da LC 125/2007", refs := [⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 1, "2", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lc_185_2021_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 184, "lc-185-2021", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 184, "lc-185-2021", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei Complementar nº 185/2021", what := "entrar em vigor na publicação", when := "na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lc_186_2021_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 185, "lc-186-2021", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 185, "lc-186-2021", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei Complementar nº 186/2021", what := "permitir prorrogação de benefícios fiscais de ICMS", quote := "Esta Lei altera a Lei Complementar" }] }] }

noncomputable def c_lc_186_2021_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 185, "lc-186-2021", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 185, "lc-186-2021", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 3º da LC 160/2017", refs := [⟨BrLaw.S.lc_0.cat, 159, "lc-160-2017", some 2, "3", "", none⟩], quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lc_186_2021_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 185, "lc-186-2021", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 185, "lc-186-2021", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "Estados e Distrito Federal", what := "adequar convênio sob pena de incorporação automática", when := "no prazo de 180 dias", refs := [⟨BrLaw.S.lc_0.cat, 159, "lc-160-2017", some 0, "1", "", none⟩], quote := "convênio de que trata o art." }] }] }

noncomputable def c_lc_186_2021_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 185, "lc-186-2021", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 185, "lc-186-2021", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei Complementar nº 186/2021", what := "entrar em vigor na publicação", when := "na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lc_187_2021_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei Complementar nº 187/2021", what := "regular condições de limitação ao tributar entidades beneficentes", quote := "Esta Lei Complementar regula, com fundamento" }] }] }

noncomputable def c_lc_187_2021_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "entidade beneficente", what := "pessoa jurídica privada sem fins lucrativos certificada prestadora de serviços", quote := "Entidade beneficente, para os fins de" }] }] }

noncomputable def c_lc_187_2021_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 2, "3", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 2, "3", "I", some 0⟩, rules := [{ kind := .duty, who := "entidade beneficente", what := "não remunerar dirigentes estatutários conselheiros instituidores ou benfeitores", quote := "não percebam seus dirigentes estatutários" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 2, "3", "II", some 1⟩, rules := [{ kind := .duty, who := "entidade beneficente", what := "aplicar rendas recursos e superávit integralmente no território nacional", quote := "apliquem suas rendas, seus recursos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 2, "3", "III", some 2⟩, rules := [{ kind := .duty, who := "entidade beneficente", what := "apresentar certidão negativa ou positiva com efeito de negativa", quote := "apresentem certidão negativa ou certidão" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 2, "3", "IV", some 3⟩, rules := [{ kind := .duty, who := "entidade beneficente", what := "manter escrituração contábil regular registrando receitas despesas e gratuidade", quote := "mantenham escrituração contábil regular que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 2, "3", "V", some 4⟩, rules := [{ kind := .duty, who := "entidade beneficente", what := "não distribuir resultados patrimônio nem transferir benefícios de imunidade", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 218, "195", "p7", some 14⟩], quote := "não distribuam a seus conselheiros" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 2, "3", "VI", some 5⟩, rules := [{ kind := .duty, who := "entidade beneficente", what := "conservar por 10 anos documentos comprobatórios de origem patrimonial", amt := "10 anos", quote := "conservem, pelo prazo de 10" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 2, "3", "VII", some 6⟩, rules := [{ kind := .duty, who := "entidade beneficente", what := "apresentar demonstrações contábeis e financeiras auditadas por auditor independente", cond := ["receita superior a LC 123/2006 art 3 II"], refs := [⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 2, "3", "II", some 1⟩], quote := "apresentem as demonstrações contábeis e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 2, "3", "VIII", some 7⟩, rules := [{ kind := .duty, who := "entidade beneficente", what := "prever destinação do patrimônio remanescente a entidades certificadas públicas", quote := "prevejam, em seus atos constitutivos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 2, "3", "p1", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 2, "3", "p1/I", some 9⟩, rules := [{ kind := .permission, who := "entidade beneficente", what := "remunerar dirigentes não estatutários", quote := "a remuneração aos dirigentes não" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 2, "3", "p1/II", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 2, "3", "p1/II/a", some 11⟩, rules := [{ kind := .prohibition, who := "dirigente remunerado", what := "ser cônjuge ou parente até terceiro grau de dirigentes", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 2, "3", "", none⟩], quote := "nenhum dirigente remunerado poderá ser" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 2, "3", "p1/II/b", some 12⟩, rules := [{ kind := .duty, who := "entidade beneficente", what := "pagar aos dirigentes total inferior a 5 vezes limite individual", amt := "< 5x limite individual", quote := "o total pago a título de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 2, "3", "p2", some 13⟩, rules := [{ kind := .duty, who := "entidade beneficente", what := "respeitar limite de mercado e fixar remuneração em deliberação", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 2, "3", "p1", some 8⟩], quote := "O valor das remunerações de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 2, "3", "p3", some 14⟩, rules := [{ kind := .exemption, who := "dirigentes estatutários ou não", what := "não responder por obrigações fiscais da entidade", exc := ["comprovada ocorrência de dolo fraude simulação"], quote := "Os dirigentes, estatutários ou não" }] }] }

noncomputable def c_lc_187_2021_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "imunidade", what := "abranger contribuições sociais do art 195 e 239 da CF", quote := "A imunidade de que trata esta" }] }] }

noncomputable def c_lc_187_2021_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "entidades beneficentes", what := "obedecer universalidade sendo vedado dirigir atividades exclusivamente a associados", quote := "As entidades beneficentes deverão obedecer" }] }] }

noncomputable def c_lc_187_2021_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 5, "6", "", none⟩, rules := [{ kind := .right, who := "entidade beneficente", what := "obter certificação se demonstrar cumprimento das Seções II III IV", cond := ["cumprido período de 12 meses"], amt := "12 meses", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 33, "34", "", none⟩, ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 2, "3", "", none⟩], quote := "A certificação será concedida à" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 5, "6", "p1", some 0⟩, rules := [{ kind := .duty, who := "entidade beneficente", what := "manter escrituração contábil segregada por área com receitas e custos", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 1, "2", "", none⟩], quote := "A entidade que atue em mais" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 5, "6", "p2", some 1⟩, rules := [{ kind := .power, who := "gestor do respectivo sistema", what := "atestar necessidade local para reduzir período mínimo de cumprimento", quote := "Nos processos de certificação, o período" }] }] }

noncomputable def c_lc_187_2021_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 6, "7", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 6, "7", "I", some 0⟩, rules := [{ kind := .right, who := "entidade de saúde", what := "obter certificação prestando serviços ao SUS", quote := "prestar serviços ao SUS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 6, "7", "II", some 1⟩, rules := [{ kind := .right, who := "entidade de saúde", what := "obter certificação prestando serviços gratuitos", quote := "prestar serviços gratuitos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 6, "7", "III", some 2⟩, rules := [{ kind := .right, who := "entidade de saúde", what := "obter certificação atuando na promoção à saúde", quote := "atuar na promoção à saúde" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 6, "7", "IV", some 3⟩, rules := [{ kind := .right, who := "entidade de saúde", what := "obter certificação realizando projetos Proadi-SUS com reconhecida excelência", quote := "ser de reconhecida excelência e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 6, "7", "p1", some 5⟩, rules := [{ kind := .duty, who := "entidade de saúde", what := "manter o CNES atualizado informando alterações cadastrais", quote := "A entidade de saúde também deverá" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 6, "7", "p2", some 6⟩, rules := [{ kind := .permission, who := "entidades de saúde", what := "desenvolver atividades que gerem recursos inclusive por filiais", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 1, "2", "", none⟩], quote := "As entidades poderão desenvolver atividades" }] }] }

noncomputable def c_lc_187_2021_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 7, "8", "", none⟩, rules := [{ kind := .definition, who := "instrumento congênere", what := "declaração do gestor local do SUS atestando serviços de saúde", quote := "será considerada instrumento congênere a" }] }] }

noncomputable def c_lc_187_2021_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 8, "9", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 8, "9", "I", some 0⟩, rules := [{ kind := .duty, who := "entidade de saúde", what := "celebrar contrato convênio ou instrumento congênere com gestor SUS", quote := "celebrar contrato, convênio ou instrumento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 8, "9", "II", some 1⟩, rules := [{ kind := .duty, who := "entidade de saúde", what := "comprovar anualmente prestação de serviços ao SUS de no mínimo 60%", amt := "60%", quote := "comprovar, anualmente, a prestação de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 8, "9", "p1", some 2⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "apurar prestação de serviços por cálculo percentual simples das internações", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 8, "9", "II", some 1⟩], quote := "A prestação de serviços ao SUS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 8, "9", "p2", some 3⟩, rules := [{ kind := .permission, who := "entidade de saúde", what := "individualizar atendimento do percentual mínimo por estabelecimento ou conjunto", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 8, "9", "II", some 1⟩], quote := "O atendimento do percentual mínimo de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 8, "9", "p3", some 4⟩, rules := [{ kind := .permission, who := "entidade de saúde", what := "incorporar no conjunto estabelecimento vinculado por contrato de gestão", amt := "até 10%", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 8, "9", "p2", some 3⟩], quote := "Para fins do disposto no §" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 8, "9", "p4", some 5⟩, rules := [{ kind := .right, who := "entidade de saúde", what := "acrescer índice percentual de serviços ao SUS por aderir programas", amt := "até 10%", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 8, "9", "II", some 1⟩], quote := "Para fins do disposto no inciso" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 8, "9", "p5", some 6⟩, rules := [{ kind := .duty, who := "entidade de saúde ambulatorial", what := "comprovar anualmente prestação de serviços ao SUS no mínimo de 60%", amt := "60%", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 8, "9", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 8, "9", "II", some 1⟩], quote := "A entidade de saúde que presta" }] }] }

noncomputable def c_lc_187_2021_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 9, "10", "I", some 0⟩, rules := [{ kind := .duty, who := "entidade de saúde", what := "informar internações e atendimentos ambulatoriais de pacientes não SUS", quote := "a totalidade das internações e dos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 9, "10", "II", some 1⟩, rules := [{ kind := .duty, who := "entidade de saúde", what := "informar internações e atendimentos ambulatoriais de pacientes do SUS", quote := "a totalidade das internações e dos" }] }] }

noncomputable def c_lc_187_2021_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 10, "11", "", none⟩, rules := [{ kind := .procedure, who := "autoridade executiva federal competente", what := "avaliar cumprimento por média da prestação de serviços se descumprido requisito", amt := "no mínimo 60%", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 8, "9", "II", some 1⟩], quote := "Para os requerimentos de renovação da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 10, "11", "pu", some 0⟩, rules := [{ kind := .procedure, who := "autoridade executiva federal competente", what := "admitir avaliação somente se cumprido mínimo de 50% em cada ano", amt := "no mínimo 50%", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 10, "11", "", none⟩, ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 8, "9", "II", some 1⟩], quote := "apenas será admitida a avaliação caso" }] }] }

noncomputable def c_lc_187_2021_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 11, "12", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 11, "12", "I", some 0⟩, rules := [{ kind := .duty, who := "entidade de saúde", what := "comprovar aplicação de 20% em gratuidade", cond := ["sem interesse SUS ou prestação < 30%"], amt := "20%", quote := "20% (vinte por cento), quando não" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 11, "12", "II", some 1⟩, rules := [{ kind := .duty, who := "entidade de saúde", what := "comprovar aplicação de 10% em gratuidade", cond := ["prestação ao SUS entre 30% e 50%"], amt := "10%", quote := "10% (dez por cento), se o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 11, "12", "III", some 2⟩, rules := [{ kind := .duty, who := "entidade de saúde", what := "comprovar aplicação de 5% em gratuidade", cond := ["prestação ao SUS igual ou superior a 50%"], amt := "5%", quote := "5% (cinco por cento), se o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 11, "12", "p1", some 3⟩, rules := [{ kind := .definition, who := "receita prevista no caput", what := "receita efetivamente recebida pela prestação de serviços de saúde", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 11, "12", "", none⟩], quote := "A receita prevista no caput deste" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 11, "12", "p2", some 4⟩, rules := [{ kind := .definition, who := "receita prevista no caput", what := "receita de qualquer fonte cujo dispêndio iguale imunidade usufruída", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 11, "12", "", none⟩], quote := "Para as entidades que não possuam" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 11, "12", "p3", some 5⟩, rules := [{ kind := .duty, who := "entidade de saúde", what := "pactuar prestação de serviços com gestor local do SUS", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 11, "12", "", none⟩], quote := "A prestação de serviços prevista no" }] }] }

noncomputable def c_lc_187_2021_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 12, "13", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 12, "13", "", none⟩, rules := [{ kind := .permission, who := "entidade de saúde", what := "obter certificação por atuar exclusivamente na promoção da saúde sem contraprestação", quote := "Será admitida a certificação de entidades" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 12, "13", "p1", some 0⟩, rules := [{ kind := .duty, who := "entidade de saúde", what := "pactuar previamente ações de promoção da saúde com gestor local SUS", quote := "A execução de ações e de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 12, "13", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 12, "13", "p2/I", some 2⟩, rules := [{ kind := .definition, who := "ações e serviços de promoção da saúde", what := "atividades direcionadas à nutrição e alimentação saudável", quote := "nutrição e alimentação saudável" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 12, "13", "p2/II", some 3⟩, rules := [{ kind := .definition, who := "ações e serviços de promoção da saúde", what := "atividades de prática corporal ou atividade física", quote := "prática corporal ou atividade física" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 12, "13", "p2/III", some 4⟩, rules := [{ kind := .definition, who := "ações e serviços de promoção da saúde", what := "atividades de prevenção e controle do tabagismo", quote := "prevenção e controle do tabagismo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 12, "13", "p2/IV", some 5⟩, rules := [{ kind := .definition, who := "ações e serviços de promoção da saúde", what := "atividades de prevenção ao câncer", quote := "prevenção ao câncer" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 12, "13", "p2/V", some 6⟩, rules := [{ kind := .definition, who := "ações e serviços de promoção da saúde", what := "atividades de prevenção ao HIV e hepatites virais", quote := "prevenção ao vírus da imunodeficiência humana" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 12, "13", "p2/VI", some 7⟩, rules := [{ kind := .definition, who := "ações e serviços de promoção da saúde", what := "atividades de prevenção e controle da dengue", quote := "prevenção e controle da dengue" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 12, "13", "p2/VII", some 8⟩, rules := [{ kind := .definition, who := "ações e serviços de promoção da saúde", what := "atividades de prevenção à malária", quote := "prevenção à malária" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 12, "13", "p2/VIII", some 9⟩, rules := [{ kind := .definition, who := "ações e serviços de promoção da saúde", what := "ações relacionadas a tuberculose e hanseníase", quote := "ações de promoção à saúde relacionadas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 12, "13", "p2/IX", some 10⟩, rules := [{ kind := .definition, who := "ações e serviços de promoção da saúde", what := "redução de morbimortalidade por álcool e drogas", quote := "redução da morbimortalidade em decorrência" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 12, "13", "p2/X", some 11⟩, rules := [{ kind := .definition, who := "ações e serviços de promoção da saúde", what := "redução de morbimortalidade por acidentes de trânsito", quote := "redução da morbimortalidade por acidentes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 12, "13", "p2/XI", some 12⟩, rules := [{ kind := .definition, who := "ações e serviços de promoção da saúde", what := "redução de morbimortalidade nos diversos ciclos de vida", quote := "redução da morbimortalidade nos diversos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 12, "13", "p2/XII", some 13⟩, rules := [{ kind := .definition, who := "ações e serviços de promoção da saúde", what := "atividades de prevenção da violência", quote := "prevenção da violência" }] }] }

noncomputable def c_lc_187_2021_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 13, "14", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 13, "14", "", none⟩, rules := [{ kind := .permission, who := "entidade de saúde de reconhecida excelência", what := "obter certificação pelo desenvolvimento de projetos no âmbito do Proadi-SUS", quote := "A entidade de saúde com reconhecida" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 13, "14", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 13, "14", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 13, "14", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 13, "14", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 13, "14", "p1", some 4⟩, rules := [{ kind := .duty, who := "entidade de saúde", what := "despender valor em projeto Proadi não inferior à imunidade usufruída", quote := "O recurso despendido pela entidade de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 13, "14", "p2", some 5⟩, rules := [{ kind := .power, who := "regulamento", what := "definir requisitos técnicos para reconhecimento de excelência", quote := "Regulamento definirá os requisitos técnicos para" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 13, "14", "p3", some 6⟩, rules := [{ kind := .prohibition, who := "entidades de saúde ou de educação", what := "participar de projetos em prejuízo das atividades prestadas ao SUS", quote := "A participação das entidades de saúde" }] }] }

noncomputable def c_lc_187_2021_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 14, "15", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 14, "15", "", none⟩, rules := [{ kind := .permission, who := "entidades de saúde de reconhecida excelência", what := "firmar pacto para prestação não remunerada ao SUS após autorização", quote := "As entidades de saúde de reconhecida" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 14, "15", "I", some 0⟩, rules := [{ kind := .duty, who := "entidade de saúde", what := "limitar gasto com serviços não remunerados a 30% da imunidade", amt := "até 30%", quote := "o gasto com a prestação de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 14, "15", "II", some 1⟩, rules := [{ kind := .duty, who := "entidade de saúde", what := "apresentar relação de serviços e demonstrativo sem exceder despesa efetiva", quote := "a entidade de saúde deverá apresentar" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 14, "15", "III", some 2⟩, rules := [{ kind := .power, who := "autoridade competente", what := "exigir a qualquer tempo comprovação dos custos dos serviços", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 14, "15", "II", some 1⟩], quote := "a comprovação dos custos a que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 14, "15", "IV", some 3⟩, rules := [{ kind := .duty, who := "entidade de saúde", what := "informar produção conforme regulamento com observação de não gerar créditos", quote := "a entidade de saúde deverá informar" }] }] }

noncomputable def c_lc_187_2021_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 15, "16", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 15, "16", "", none⟩, rules := [{ kind := .duty, who := "entidade de saúde", what := "encaminhar relatórios anuais de recursos e atividades à autoridade federal", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 14, "15", "", none⟩], quote := "O valor dos recursos despendidos e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 15, "16", "p1", some 0⟩, rules := [{ kind := .duty, who := "entidade de saúde", what := "instruir relatórios com demonstrações contábeis e parecer conclusivo de auditoria", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 15, "16", "", none⟩], quote := "Os relatórios previstos no caput deste" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 15, "16", "p2", some 1⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "calcular anualmente imunidade com base no exercício fiscal anterior", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 13, "14", "p1", some 4⟩], quote := "O cálculo do valor da imunidade" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 15, "16", "p3", some 2⟩, rules := [{ kind := .duty, who := "entidade de saúde", what := "despender no projeto valor não inferior às contribuições do exercício anterior", quote := "Em caso de requerimento de concessão" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 15, "16", "p4", some 3⟩, rules := [{ kind := .duty, who := "entidade de saúde", what := "complementar diferença de recursos até término da certificação", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 15, "16", "p2", some 1⟩], quote := "Caso os recursos despendidos nos projetos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 15, "16", "p5", some 4⟩, rules := [{ kind := .effect, who := "regra do § 4º", what := "alcançar apenas entidades que aplicaram anualmente no mínimo 70%", amt := "no mínimo 70%", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 15, "16", "p4", some 3⟩], quote := "O disposto no § 4º deste" }] }] }

noncomputable def c_lc_187_2021_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 16, "17", "", none⟩, rules := [{ kind := .right, who := "entidades da área de saúde", what := "ter concedida ou renovada certificação", cond := ["cumpridas condições e percentual de 20%"], amt := "no mínimo 20%", quote := "As entidades da área de saúde" }] }] }

noncomputable def c_lc_187_2021_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 17, "18", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 17, "18", "", none⟩, rules := [{ kind := .duty, who := "entidade na área da educação", what := "atender ao disposto na Seção e legislação para imunidade", quote := "Para fazer jus à imunidade, a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 17, "18", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 17, "18", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "instituições de ensino", what := "obter autorização de funcionamento expedida por autoridade executiva competente", quote := "obter autorização de funcionamento expedida pela" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 17, "18", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "instituições de ensino", what := "informar anualmente dados da instituição ao Inep", quote := "informar anualmente os dados referentes à" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 17, "18", "p1/III", some 3⟩, rules := [{ kind := .duty, who := "instituições de ensino", what := "atender a padrões mínimos de qualidade aferidos em avaliação", quote := "atender a padrões mínimos de qualidade" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 17, "18", "p2", some 4⟩, rules := [{ kind := .definition, who := "universalidade na educação", what := "seleção de bolsistas segundo perfil socioeconômico sem discriminação", quote := "Para os fins desta Lei Complementar" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 17, "18", "p3", some 5⟩, rules := [{ kind := .duty, who := "instituições de ensino gratuitas ou conveniadas", what := "selecionar alunos para proporcionalidade de bolsas segundo perfil socioeconômico", quote := "As instituições que prestam serviços totalmente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 17, "18", "p4", some 6⟩, rules := [{ kind := .effect, who := "certificado", what := "ser expedido em favor da mantenedora das instituições de ensino", quote := "O certificado será expedido em favor" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 17, "18", "p5", some 7⟩, rules := [{ kind := .duty, who := "poder público", what := "publicar a cada 2 anos levantamento de educação básica", amt := "a cada 2 anos", quote := "A cada 2 (dois) anos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 17, "18", "p6", some 8⟩, rules := [{ kind := .duty, who := "poder público", what := "publicar a cada 3 anos levantamento de educação superior", amt := "a cada 3 anos", quote := "A cada 3 (três) anos" }] }] }

noncomputable def c_lc_187_2021_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 18, "19", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 18, "19", "", none⟩, rules := [{ kind := .duty, who := "entidades da área da educação", what := "comprovar a oferta de gratuidade", quote := "devem comprovar a oferta de gratuidade" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 18, "19", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 18, "19", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "entidades da área da educação", what := "conceder bolsa de estudo integral", amt := "renda bruta <= 1,5 salário mínimo", quote := "bolsa de estudo integral a aluno" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 18, "19", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "entidades da área da educação", what := "conceder bolsa de estudo parcial de 50%", amt := "renda bruta <= 3 salários mínimos", quote := "bolsa de estudo parcial com 50%" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 18, "19", "p2", some 3⟩, rules := [{ kind := .permission, who := "entidade da área da educação", what := "majorar em até 20% teto de bolsa integral", cond := ["aspectos sociais em relatório de assistente social"], amt := "até 20%", quote := "admite-se a majoração em até 20%" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 18, "19", "p3", some 4⟩, rules := [{ kind := .definition, who := "benefícios", what := "auxílios para acesso e aprendizagem orientados ao PNE", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 18, "19", "p1/I", some 1⟩, ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 18, "19", "p1/II", some 2⟩], quote := "consideram-se benefícios aqueles providos pela entidade" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 18, "19", "p4", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 18, "19", "p4/I", some 6⟩, rules := [{ kind := .definition, who := "tipo 1", what := "benefícios destinados exclusivamente ao aluno bolsista", quote := "tipo 1: benefícios destinados exclusivamente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 18, "19", "p4/II", some 7⟩, rules := [{ kind := .definition, who := "tipo 2", what := "ações e serviços a alunos e grupo familiar", quote := "tipo 2: ações e serviços destinados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 18, "19", "p4/III", some 8⟩, rules := [{ kind := .definition, who := "tipo 3", what := "projetos de educação integral a alunos da rede pública", quote := "tipo 3: projetos e atividades de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 18, "19", "p5", some 9⟩, rules := [{ kind := .duty, who := "entidades da área da educação", what := "firmar Termo de Concessão de Benefícios Complementares", cond := ["substituírem bolsas por benefícios tipo 1 e 2"], amt := "até 25% das bolsas de estudo", quote := "deverão firmar Termo de Concessão" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 18, "19", "p6", some 10⟩, rules := [{ kind := .duty, who := "entidades da área da educação", what := "firmar termo de parceria com instituições públicas", cond := ["substituírem bolsas por educação integral na rede pública"], quote := "deverão firmar termo de parceria ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 18, "19", "p7", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 18, "19", "p7/I", some 12⟩, rules := [{ kind := .duty, who := "entidades da área da educação", what := "integrar projetos ao projeto pedagógico da escola pública", quote := "estar integrados ao projeto pedagógico" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 18, "19", "p7/II", some 13⟩, rules := [{ kind := .duty, who := "entidades da área da educação", what := "assegurar complementação horária de no mínimo 10 horas semanais", amt := "no mínimo 10 horas semanais", quote := "assegurar a complementação da carga horária" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 18, "19", "p7/III", some 14⟩, rules := [{ kind := .duty, who := "entidades da área da educação", what := "relacionar projetos aos componentes curriculares da escola", quote := "estar relacionados aos componentes da grade" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 18, "19", "p8", some 15⟩, rules := [{ kind := .definition, who := "educação básica em tempo integral", what := "jornada escolar com duração igual ou superior a 7 horas", amt := ">= 7 horas diárias", quote := "Considera-se educação básica em tempo integral" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 18, "19", "p9", some 16⟩, rules := [{ kind := .duty, who := "cada instituição de ensino", what := "enviar anualmente planilha à autoridade federal para conversão", quote := "planilha que deverá ser enviada, anualmente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 18, "19", "p10", some 17⟩, rules := [{ kind := .effect, who := "encargo educacional", what := "considerar todos os descontos aplicados pela instituição", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 18, "19", "p9", some 16⟩], quote := "considerará todos os descontos aplicados pela" }] }] }

noncomputable def c_lc_187_2021_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 19, "20", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 19, "20", "", none⟩, rules := [{ kind := .duty, who := "entidade que atua na educação básica", what := "conceder uma bolsa integral para cada cinco alunos pagantes", amt := "1 integral para 5 pagantes", quote := "conceder, anualmente, bolsas de estudo na" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 19, "20", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 19, "20", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "entidade que atua na educação básica", what := "oferecer ao menos uma bolsa integral para nove pagantes", cond := ["oferecer bolsas de estudo parciais em substituição"], amt := ">= 1 integral para 9 pagantes", quote := "no mínimo, 1 (uma) bolsa de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 19, "20", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "entidade que atua na educação básica", what := "oferecer bolsas parciais na equivalência de duas para uma", cond := ["oferecer bolsas de estudo parciais em substituição"], amt := "2 parciais de 50% para 1 integral", quote := "bolsas de estudo parciais com 50%" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 19, "20", "p2", some 3⟩, rules := [{ kind := .permission, who := "entidade que atua na educação básica", what := "substituir até 25% de bolsas por benefícios", amt := "até 25% das bolsas", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 18, "19", "", none⟩], quote := "facultado à entidade substituir até 25%" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 19, "20", "p3", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 19, "20", "p3/I", some 5⟩, rules := [{ kind := .effect, who := "bolsa integral para aluno com deficiência", what := "equivaler a 1,2 do valor da bolsa integral", amt := "1,2 bolsa integral", quote := "equivalerá a 1,2 (um inteiro" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 19, "20", "p3/II", some 6⟩, rules := [{ kind := .effect, who := "bolsa para aluno em tempo integral", what := "equivaler a 1,4 do valor da bolsa integral", amt := "1,4 bolsa integral", quote := "equivalerá a 1,4 (um inteiro" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 19, "20", "p4", some 7⟩, rules := [{ kind := .prohibition, who := "entidade que atua na educação básica", what := "cumular equivalências dos incisos I e II do § 3º", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 19, "20", "p3/I", some 5⟩, ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 19, "20", "p3/II", some 6⟩], quote := "As equivalências previstas nos incisos I" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 19, "20", "p5", some 8⟩, rules := [{ kind := .duty, who := "entidade com serviços integralmente gratuitos", what := "garantir proporção de um aluno de baixa renda para cinco", amt := "1 aluno para 5 matriculados", quote := "deverá garantir a proporção de, no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 19, "20", "p6", some 9⟩, rules := [{ kind := .permission, who := "instituições de educação básica", what := "considerar trabalhadores e dependentes como bolsistas", cond := ["atendidas condições de renda de convenção ou acordo"], amt := "até 20% da proporção", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 18, "19", "p1/I", some 1⟩, ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 18, "19", "p1/II", some 2⟩], quote := "poderão considerar como bolsistas os trabalhadores" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 19, "20", "p7", some 10⟩, rules := [{ kind := .duty, who := "entes federativos com vagas públicas", what := "respeitar proporções para vagas ofertadas por convênio", quote := "deverão respeitar, para as vagas ofertadas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 19, "20", "p8", some 11⟩, rules := [{ kind := .prohibition, who := "poder público", what := "penalizar entidades conveniadas por descumprimento pelo ente federativo", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 19, "20", "p7", some 10⟩], quote := "não poderão ser penalizadas as entidades" }] }] }

noncomputable def c_lc_187_2021_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 20, "21", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 20, "21", "", none⟩, rules := [{ kind := .duty, who := "entidades do ensino superior com Prouni", what := "atender condições do caput e §§ 1º, 2º e 5º do art. 20", refs := [⟨BrLaw.S.lei_11.cat, 96, "lei-11096-2005", some 13, "11-A", "", none⟩], quote := "deverão atender às condições previstas no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 20, "21", "p1", some 0⟩, rules := [{ kind := .duty, who := "entidades com educação básica e superior com Prouni", what := "cumprir requisitos exigidos para cada nível de educação", quote := "deverão cumprir os requisitos exigidos para" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 20, "21", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "entidades do ensino superior com Prouni", what := "conceder bolsas não vinculadas ao Prouni na graduação", exc := ["pós-graduação stricto sensu", "trabalhadores e dependentes"], refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 19, "20", "p6", some 9⟩], quote := "Somente serão aceitas no âmbito da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 20, "21", "p3", some 2⟩, rules := [{ kind := .permission, who := "entidades do ensino superior com Prouni", what := "aceitar bolsas sem Prouni cumprida proporção e remanescendo vagas", amt := "1 integral para 9 pagantes", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 18, "19", "p1/I", some 1⟩, ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 18, "19", "p1/II", some 2⟩], quote := "Excepcionalmente, serão aceitas como gratuidade" }] }] }

noncomputable def c_lc_187_2021_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 21, "22", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 21, "22", "", none⟩, rules := [{ kind := .duty, who := "entidades de ensino superior sem Prouni", what := "conceder bolsa integral na proporção de um para quatro", amt := "1 integral para 4 pagantes", refs := [⟨BrLaw.S.lei_11.cat, 96, "lei-11096-2005", some 10, "10-A", "", none⟩], quote := "conceder anualmente bolsas de estudo na" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 21, "22", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 21, "22", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "entidades de ensino superior sem Prouni", what := "oferecer no mínimo uma bolsa integral para nove pagantes", cond := ["oferecer bolsas parciais em substituição"], amt := ">= 1 integral para 9 pagantes", quote := "no mínimo, 1 (uma) bolsa de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 21, "22", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "entidades de ensino superior sem Prouni", what := "oferecer bolsas parciais com equivalência de duas para uma", cond := ["oferecer bolsas parciais em substituição"], amt := "2 parciais para 1 integral", quote := "bolsas de estudo parciais de 50%" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 21, "22", "p2", some 3⟩, rules := [{ kind := .permission, who := "entidades de ensino superior sem Prouni", what := "substituir até 25% das bolsas por benefícios", amt := "até 25% das bolsas", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 18, "19", "", none⟩], quote := "facultado à entidade substituir até 25%" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 21, "22", "p3", some 4⟩, rules := [{ kind := .duty, who := "entidades de ensino superior sem Prouni", what := "ofertar no mínimo uma bolsa integral para vinte e cinco", amt := ">= 1 integral para 25 pagantes", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 21, "22", "p1/II", some 2⟩], quote := "deverá ofertar, em cada uma de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 21, "22", "p4", some 5⟩, rules := [{ kind := .duty, who := "entidades de ensino superior sem Prouni", what := "ofertar bolsa integral em todos os cursos mantidos", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 19, "20", "p6", some 9⟩], quote := "deverá ofertar bolsa integral em todos" },
        { kind := .permission, who := "entidades de ensino superior sem Prouni", what := "considerar trabalhadores e dependentes como bolsistas", amt := "até 20% da proporção", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 19, "20", "p6", some 9⟩], quote := "poderá, nos termos do § 6º" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 21, "22", "p5", some 6⟩, rules := [{ kind := .duty, who := "entidades com educação básica e superior sem Prouni", what := "cumprir requisitos de maneira segregada por nível", quote := "deverão cumprir os requisitos exigidos de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 21, "22", "p6", some 7⟩, rules := [{ kind := .effect, who := "bolsas de estudo na educação superior sem Prouni", what := "somente computar bolsas em graduação ou sequenciais específicos", quote := "somente serão computadas as bolsas de" }] }] }

noncomputable def c_lc_187_2021_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 22, "23", "", none⟩, rules := [{ kind := .duty, who := "entidade que atua na educação profissional", what := "atender às proporções do art. 20 na educação profissional", quote := "deverá atender às proporções previstas no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 22, "23", "pu", some 0⟩, rules := [{ kind := .permission, who := "estudante de educação profissional técnica de nível médio", what := "acumular bolsas e ser contabilizado em ambas", quote := "É permitido ao estudante acumular bolsas" }] }] }

noncomputable def c_lc_187_2021_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 23, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 23, "24", "", none⟩, rules := [{ kind := .definition, who := "alunos pagantes", what := "total de matriculados excluídos os beneficiados com bolsas integrais", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 19, "20", "", none⟩, ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 20, "21", "", none⟩, ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 21, "22", "", none⟩, ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 22, "23", "", none⟩, ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 19, "20", "p1/I", some 1⟩], quote := "Considera-se alunos pagantes, para fins" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 23, "24", "p1", some 0⟩, rules := [{ kind := .effect, who := "aplicação das proporções de ensino superior", what := "considerar alunos de cursos de graduação ou sequenciais específicos", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 20, "21", "", none⟩, ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 21, "22", "", none⟩], quote := "serão considerados os alunos pagantes, incluídos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 23, "24", "p2", some 1⟩, rules := [{ kind := .exemption, who := "inadimplentes por mais de 90 dias com matrícula recusada", what := "exclusão do cômputo de alunos pagantes", when := "inadimplemento > 90 dias", quote := "Não se consideram alunos pagantes os" }] }] }

noncomputable def c_lc_187_2021_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 24, "25", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 24, "25", "", none⟩, rules := [{ kind := .definition, who := "bolsa de estudo", what := "semestralidades ou anuidades escolares considerados os descontos aplicados", quote := "a bolsa de estudo refere-se às" },
        { kind := .prohibition, who := "entidade beneficente da área da educação", what := "cobrar taxas do bolsista com gratuidade integral", quote := "vedados a cobrança de taxas de" },
        { kind := .prohibition, who := "entidade beneficente da área da educação", what := "computar material gratuito oferecido ao bolsista integral", scope := "beneficiado exclusivamente com bolsa de estudo integral", quote := "vedados a cobrança de taxas de qualquer natureza e o cômputo de custeio" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 24, "25", "p1", some 0⟩, rules := [{ kind := .duty, who := "entidades da área da educação", what := "registrar e divulgar bolsas e benefícios em notas explicativas", quote := "devem registrar e divulgar em sua" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 24, "25", "p2", some 1⟩, rules := [{ kind := .effect, who := "aferição dos requisitos de gratuidades educacionais", what := "considerar número de matriculados no último mês letivo", quote := "será considerado o número total de" }] }] }

noncomputable def c_lc_187_2021_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 25, "26", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 25, "26", "", none⟩, rules := [{ kind := .duty, who := "alunos bolsistas, pais ou responsáveis", what := "responder pela veracidade das informações prestadas", quote := "respondem legalmente pela veracidade e pela" },
        { kind := .duty, who := "instituições de ensino superior", what := "respeitar a LGPD nas informações prestadas sobre beneficiários", quote := "devem respeitar os limites estabelecidos pela" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 25, "26", "p1", some 0⟩, rules := [{ kind := .power, who := "entidade da área da educação", what := "confirmar atendimento do perfil socioeconômico pelo candidato", quote := "Compete à entidade que atua na" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 25, "26", "p2", some 1⟩, rules := [{ kind := .permission, who := "entidade beneficente concedente", what := "cancelar bolsas a qualquer tempo por falsidade ou inidoneidade", exc := ["comprovada negligência ou má-fé da entidade"], quote := "poderão ser canceladas a qualquer tempo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 25, "26", "p3", some 2⟩, rules := [{ kind := .permission, who := "instituições de ensino superior", what := "pré-selecionar estudantes pelas notas do Enem", quote := "poderão ser pré-selecionados pelos resultados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 25, "26", "p4", some 3⟩, rules := [{ kind := .prohibition, who := "estudante", what := "acumular bolsas concedidas por entidades com imunidade", exc := ["educação profissional técnica de nível médio"], refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 22, "23", "pu", some 0⟩], quote := "É vedado ao estudante acumular bolsas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 25, "26", "p5", some 4⟩, rules := [{ kind := .permission, who := "entidades da área de educação", what := "manter bolsas prévias à lei até conclusão do nível", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 18, "19", "p1", some 0⟩], quote := "poderão ser mantidas e consideradas até" }] }] }

noncomputable def c_lc_187_2021_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 26, "27", "", none⟩, rules := [{ kind := .prohibition, who := "entidade da área da educação", what := "discriminar ou dar tratamento diferenciado a alunos bolsistas", quote := "É vedada qualquer discriminação ou diferença" }] }] }

noncomputable def c_lc_187_2021_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 27, "28", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 27, "28", "", none⟩, rules := [{ kind := .permission, who := "entidades de educação", what := "compensar bolsas devidas no exercício subsequente por Termo", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 19, "20", "", none⟩, ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 20, "21", "", none⟩, ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 21, "22", "", none⟩, ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 22, "23", "", none⟩], quote := "poderão compensar o número de bolsas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 27, "28", "p1", some 0⟩, rules := [{ kind := .duty, who := "entidades que atuam na área da educação", what := "requerer assinatura do Termo no prazo de 30 dias", when := "30 dias após publicação da decisão", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 27, "28", "", none⟩], quote := "terão prazo de 30 (trinta) dias" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 27, "28", "p2", some 1⟩, rules := [{ kind := .penalty, who := "entidade devedora", what := "ter sua certificação cancelada", cond := ["descumprir o Termo de Ajuste de Gratuidade"], quote := "a certificação da entidade será cancelada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 27, "28", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "autoridade executiva federal competente", what := "celebrar Termo de Ajuste mais de uma vez por período", quote := "poderá ser celebrado somente uma vez" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 27, "28", "p4", some 3⟩, rules := [{ kind := .permission, who := "entidades de educação", what := "incluir bolsas de pós-graduação stricto sensu na compensação", cond := ["referirem-se a áreas definidas em regulamento"], quote := "As bolsas de pós-graduação stricto sensu" }] }] }

noncomputable def c_lc_187_2021_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 28, "29", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 28, "29", "", none⟩, rules := [{ kind := .right, who := "entidades beneficentes de assistência social", what := "obter certificação ou renovação se executarem serviços do art. 29", quote := "certificação ou sua renovação será concedida" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 28, "29", "I", some 0⟩, rules := [{ kind := .right, who := "entidades beneficentes de assistência social", what := "certificar-se mediante execução de serviços e projetos socioassistenciais", quote := "serviços, programas ou projetos socioassistenciais de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 28, "29", "II", some 1⟩, rules := [{ kind := .right, who := "entidades beneficentes de assistência social", what := "certificar-se executando habilitação, reabilitação e inclusão de deficientes", quote := "serviços, programas ou projetos socioassistenciais com" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 28, "29", "III", some 2⟩, rules := [{ kind := .right, who := "entidades beneficentes de assistência social", what := "certificar-se executando aprendizagem de adolescentes, jovens e deficientes", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 563, "430", "II", some 1⟩], quote := "programas de aprendizagem de adolescentes, de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 28, "29", "IV", some 3⟩, rules := [{ kind := .right, who := "entidades beneficentes de assistência social", what := "certificar-se executando acolhimento provisório para tratamento de saúde", quote := "serviço de acolhimento institucional provisório de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 28, "29", "pu", some 4⟩, rules := [{ kind := .permission, who := "entidades beneficentes de idosos", what := "cobrar participação no custeio nos termos do Estatuto", cond := ["observado o caput e art. 35 do Estatuto do Idoso"], refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 28, "29", "", none⟩, ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 34, "35", "", none⟩], quote := "poderão ser certificadas, com a condição" }] }] }

noncomputable def c_lc_187_2021_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 29, "30", "", none⟩, rules := [{ kind := .permission, who := "entidades beneficentes de assistência social", what := "desenvolver atividades geradoras de recursos registradas em contabilidade", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 1, "2", "", none⟩], quote := "poderão desenvolver atividades que gerem recursos" }] }] }

noncomputable def c_lc_187_2021_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 30, "31", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 30, "31", "I", some 0⟩, rules := [{ kind := .duty, who := "entidade de assistência social", what := "constituir-se como pessoa jurídica privada com objetivos e públicos-alvo compatíveis", quote := "ser constituída como pessoa jurídica de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 30, "31", "II", some 1⟩, rules := [{ kind := .duty, who := "entidade de assistência social", what := "comprovar inscrição no conselho municipal ou distrital de assistência social", refs := [⟨BrLaw.S.lei_8.cat, 742, "lei-8742-1993", some 14, "9", "", none⟩], quote := "comprovar inscrição no conselho municipal ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 30, "31", "III", some 2⟩, rules := [{ kind := .duty, who := "entidade de assistência social", what := "prestar e manter atualizado o cadastro de entidades e organizações", refs := [⟨BrLaw.S.lei_8.cat, 742, "lei-8742-1993", some 25, "19", "XI", some 10⟩], quote := "prestar e manter atualizado o cadastro" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 30, "31", "IV", some 3⟩, rules := [{ kind := .duty, who := "entidade de assistência social", what := "manter escrituração contábil regular que registre custos e despesas", quote := "manter escrituração contábil regular que registre" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 30, "31", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 30, "31", "V/a", some 5⟩, rules := [{ kind := .duty, who := "entidade de assistência social", what := "comprovar destinação preponderante a serviços da assistência e certificáveis", when := "ano anterior ao requerimento", quote := "destinou a maior parte de seus" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 30, "31", "V/b", some 6⟩, rules := [{ kind := .duty, who := "entidade de assistência social", what := "remunerar dirigentes de modo compatível com resultado financeiro", when := "ano anterior ao requerimento", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 2, "3", "p1", some 8⟩, ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 2, "3", "p2", some 13⟩], quote := "remunerou seus dirigentes de modo compatível" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 30, "31", "p1", some 7⟩, rules := [{ kind := .duty, who := "entidade de assistência social de atendimento", what := "apresentar comprovante de inscrição em conselhos de ao menos noventa por cento", cond := ["atuar em mais de um Município ou Estado"], amt := "90% dos Municípios de atuação", quote := "deverá apresentar o comprovante de inscrição" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 30, "31", "p2", some 8⟩, rules := [{ kind := .duty, who := "entidade de assistência social de assessoramento", what := "apresentar comprovante de inscrição no conselho de sua sede", cond := ["atuar em mais de um Município ou Estado"], refs := [⟨BrLaw.S.lei_8.cat, 742, "lei-8742-1993", some 14, "9", "", none⟩], quote := "deverá apresentar o comprovante de inscrição da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 30, "31", "p3", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 30, "31", "p3/I", some 10⟩, rules := [{ kind := .procedure, who := "entidade de assistência social", what := "cumprir requisitos no ano do protocolo ou no anterior", when := "ano do protocolo ou no anterior", quote := "no ano do protocolo ou no anterior" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 30, "31", "p3/II", some 11⟩, rules := [{ kind := .procedure, who := "entidade de assistência social", what := "cumprir requisitos no ano anterior ao do protocolo", when := "ano anterior ao do protocolo", quote := "no ano anterior ao do protocolo, quando" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 30, "31", "p4", some 12⟩, rules := [{ kind := .duty, who := "entidade exclusiva de assistência social", what := "apresentar demonstrações contábeis auditadas nos termos do regulamento", cond := ["faturamento anual ultrapassar valor fixado"], refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 29, "30", "", none⟩], quote := "deverão apresentar as demonstrações contábeis auditadas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 30, "31", "p5", some 13⟩, rules := [{ kind := .right, who := "entidade de atendimento ao idoso de longa permanência", what := "gozar da imunidade de contribuições", cond := ["firmado contrato e participação limitada a setenta por cento"], amt := "70% de benefício", quote := "poderão gozar da imunidade de que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 30, "31", "p6", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 30, "31", "p6/I", some 15⟩, rules := [{ kind := .permission, who := "entidade de atendimento ao idoso de longa permanência", what := "exceder o limite de participação do idoso no custeio", cond := ["tiver termo de curatela", "usuário encaminhado pelo Judiciário, MP ou Suas", "doação voluntária"], quote := "tenham termo de curatela do idoso" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 30, "31", "p6/II", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 30, "31", "p6/III", some 17⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 30, "31", "p7", some 18⟩, rules := [{ kind := .exemption, who := "unidade destinada somente à hospedagem remunerada de idoso", what := "não se equiparar a entidade de atendimento ao idoso", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 29, "30", "", none⟩], quote := "Não se equiparam a entidades de" }] }] }

noncomputable def c_lc_187_2021_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 31, "32", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 31, "32", "", none⟩, rules := [{ kind := .right, who := "instituição atuante na redução da demanda de drogas", what := "obter concessão ou renovação de certificação beneficente", quote := "A certificação de entidade beneficente será" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 31, "32", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 31, "32", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "entidades que atuam na redução da demanda de drogas", what := "comunidades terapêuticas", quote := "as comunidades terapêuticas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 31, "32", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "entidade de cuidado, prevenção, apoio e ressocialização", what := "entidade que atua na redução da demanda de drogas", quote := "as entidades de cuidado, de prevenção" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 31, "32", "p2", some 3⟩, rules := [{ kind := .definition, who := "comunidade terapêutica", what := "modelo terapêutico de atenção em regime residencial e transitório voluntário", quote := "Considera-se comunidade terapêutica o modelo terapêutico" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 31, "32", "p3", some 4⟩, rules := [{ kind := .definition, who := "entidade de cuidado, prevenção, apoio e ressocialização", what := "entidade que presta serviços intersetoriais na dependência de drogas", quote := "Considera-se entidade de cuidado, de prevenção" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 31, "32", "p4", some 5⟩, rules := [{ kind := .duty, who := "entidade de drogas", what := "cadastrar-se pela autoridade federal competente e atender requisitos legais", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 31, "32", "p2", some 3⟩, ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 31, "32", "p3", some 4⟩, ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 43, "44", "I", some 0⟩, ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 43, "44", "III", some 2⟩, ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 43, "44", "IV", some 3⟩, ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 1, "2", "I/a", some 1⟩], quote := "deverão ser cadastradas pela autoridade executiva" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 31, "32", "p5", some 6⟩, rules := [{ kind := .power, who := "unidade responsável pela política sobre drogas", what := "certificar as entidades atuantes na redução da demanda de drogas", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 31, "32", "", none⟩], quote := "certificação das entidades de que trata o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 31, "32", "p6", some 7⟩, rules := [{ kind := .permission, who := "entidade beneficente de assistência social", what := "desenvolver atividades geradoras de recursos registradas de forma segregada", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 1, "2", "", none⟩], quote := "poderão desenvolver atividades que gerem recursos" }] }] }

noncomputable def c_lc_187_2021_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 32, "33", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 32, "33", "I", some 0⟩, rules := [{ kind := .duty, who := "entidade atuante na redução da demanda de drogas", what := "apresentar declaração emitida por autoridade competente atestando atuação na área", quote := "apresentar declaração emitida por autoridade federal" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 32, "33", "II", some 1⟩, rules := [{ kind := .duty, who := "entidade atuante na redução da demanda de drogas", what := "manter cadastro atualizado na unidade de drogas", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 31, "32", "p5", some 6⟩], quote := "manter cadastro atualizado na unidade a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 32, "33", "III", some 2⟩, rules := [{ kind := .duty, who := "entidade atuante na redução da demanda de drogas", what := "comprovar anualmente prestação dos serviços referidos", when := "anualmente", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 31, "32", "", none⟩], quote := "comprovar, anualmente, nos termos do regulamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 32, "33", "IV", some 3⟩, rules := [{ kind := .duty, who := "comunidade terapêutica", what := "cadastrar todos os acolhidos em sistema de informação específico", quote := "cadastrar todos os acolhidos em sistema" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 32, "33", "V", some 4⟩, rules := [{ kind := .duty, who := "entidade atuante na redução da demanda de drogas", what := "comprovar registro de no mínimo vinte por cento em gratuidades", amt := "mínimo de 20% da capacidade", quote := "comprovar o registro de, no mínimo" }] }] }

noncomputable def c_lc_187_2021_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 33, "34", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 33, "34", "", none⟩, rules := [{ kind := .duty, who := "entidade interessada", what := "apresentar requerimento com documentos comprobatórios dos requisitos", quote := "deverá apresentar requerimento com os documentos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 33, "34", "p1", some 0⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "obedecer à ordem cronológica de apresentação salvo diligência pendente", exc := ["em caso de diligência pendente"], refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 33, "34", "", none⟩], quote := "deverão obedecer à ordem cronológica de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 33, "34", "p2", some 1⟩, rules := [{ kind := .power, who := "autoridade competente", what := "solicitar esclarecimentos e informações e realizar diligências relevantes", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 33, "34", "", none⟩], quote := "Poderão ser solicitados esclarecimentos e informações" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 33, "34", "p3", some 2⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "prosseguir análise do requerimento após superado o prazo da solicitação", when := "superado o prazo de 30 dias prorrogável", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 33, "34", "p2", some 1⟩, ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 33, "34", "", none⟩, ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 33, "34", "p1", some 0⟩], quote := "superado o prazo de 30 (trinta)" }] }] }

noncomputable def c_lc_187_2021_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 34, "35", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 34, "35", "I", some 0⟩, rules := [{ kind := .power, who := "autoridade executiva federal de saúde", what := "apreciar requerimentos de certificação de entidades da área de saúde", quote := "pela autoridade executiva federal responsável pela" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 34, "35", "II", some 1⟩, rules := [{ kind := .power, who := "autoridade executiva federal de educação", what := "apreciar requerimentos de certificação de entidades da área de educação", quote := "pela autoridade executiva federal responsável pela" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 34, "35", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 34, "35", "III/a", some 3⟩, rules := [{ kind := .power, who := "autoridade executiva federal de assistência social", what := "apreciar requerimentos de certificação de entidades de assistência social", quote := "as entidades atuantes na área da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 34, "35", "III/b", some 4⟩, rules := [{ kind := .power, who := "autoridade executiva federal de assistência social", what := "apreciar requerimentos de certificação de comunidades terapêuticas e entidades afins", quote := "as comunidades terapêuticas e entidades de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 34, "35", "p1", some 5⟩, rules := [{ kind := .definition, who := "área de atuação preponderante", what := "área em que entidade registre maior parte de custos e despesas", quote := "Consideram-se áreas de atuação preponderantes aquelas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 34, "35", "p2", some 6⟩, rules := [{ kind := .effect, who := "certificação", what := "depender da manifestação de todas as autoridades competentes", quote := "certificação dependerá da manifestação de todas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 34, "35", "p3", some 7⟩, rules := [{ kind := .exemption, who := "entidade com múltiplas áreas", what := "dispensar comprovação de requisitos específicos de áreas não preponderantes", cond := ["custos até 30% totais", "valor anual não ultrapasse o fixado"], amt := "até 30% dos custos e despesas totais", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 1, "2", "", none⟩], quote := "será dispensada a comprovação dos requisitos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 34, "35", "p3/I", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 34, "35", "p3/II", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 34, "35", "p4", some 10⟩, rules := [{ kind := .power, who := "autoridade executiva federal de assistência social", what := "certificar exclusivamente certas entidades com verificação adicional de requisitos", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 28, "29", "II", some 1⟩, ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 30, "31", "", none⟩], quote := "serão certificadas exclusivamente pela autoridade executiva" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 34, "35", "p4/I", some 11⟩, rules := [{ kind := .duty, who := "entidade com ações articuladas de saúde", what := "atender ao disposto no parágrafo 1º do art. 7º", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 6, "7", "p1", some 5⟩], quote := "pelas entidades que exerçam suas atividades" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 34, "35", "p4/II", some 12⟩, rules := [{ kind := .duty, who := "entidade com ações articuladas educacionais", what := "atender ao disposto no parágrafo 1º do art. 18", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 17, "18", "p1", some 0⟩], quote := "pelas entidades que exerçam suas atividades" }] }] }

noncomputable def c_lc_187_2021_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 35, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 35, "36", "", none⟩, rules := [{ kind := .effect, who := "concessão da certificação", what := "viger por 3 anos da publicação com retroatividade ao protocolo", when := "3 anos da publicação", quote := "prazo de validade da concessão da" }] }] }

noncomputable def c_lc_187_2021_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 36, "37", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 36, "37", "", none⟩, rules := [{ kind := .effect, who := "decisão de renovação", what := "ter efeito a partir do término anterior com validade determinada", when := "validade de 3 ou 5 anos", quote := "validade de 3 (três) ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 36, "37", "p1", some 0⟩, rules := [{ kind := .effect, who := "requerimento de renovação", what := "considerar-se tempestivo se protocolado nos trezentos e sessenta dias anteriores", when := "até 360 dias antes do término", quote := "Será considerado tempestivo o requerimento de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 36, "37", "p2", some 1⟩, rules := [{ kind := .effect, who := "certificação da entidade", what := "permanecer válida até decisão administrativa definitiva sobre a renovação tempestiva", cond := ["requerimento tempestivamente apresentado"], quote := "certificação da entidade permanece válida até" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 36, "37", "p3", some 2⟩, rules := [{ kind := .penalty, who := "autoridade competente", what := "não conhecer pedidos de renovação apresentados antes de trezentos e sessenta dias", when := "antes de 360 dias da validade final", quote := "não serão conhecidos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 36, "37", "p4", some 3⟩, rules := [{ kind := .effect, who := "requerimento de renovação extemporâneo", what := "ser considerado como requerimento para concessão inicial da certificação", cond := ["protocolado após termo final de validade"], quote := "serão considerados como requerimentos para concessão" }] }] }

noncomputable def c_lc_187_2021_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 37, "38", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 37, "38", "", none⟩, rules := [{ kind := .effect, who := "validade da certificação", what := "condicionar-se à manutenção contínua das condições de sua concessão", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 2, "3", "", none⟩], quote := "validade da certificação como entidade beneficente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 37, "38", "p1", some 0⟩, rules := [{ kind := .power, who := "órgãos e autoridades legitimados", what := "representar motivadamente sobre irregularidade praticada por entidade imune", quote := "são competentes para representar, motivadamente, sem" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 37, "38", "p1/I", some 1⟩, rules := [{ kind := .power, who := "gestor do SUS, Suas, Sisnad e de educação", what := "representar motivadamente sobre irregularidade praticada por entidade", quote := "o gestor municipal ou estadual do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 37, "38", "p1/II", some 2⟩, rules := [{ kind := .power, who := "Secretaria Especial da Receita Federal do Brasil", what := "representar motivadamente sobre irregularidade praticada por entidade", quote := "a Secretaria Especial da Receita Federal" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 37, "38", "p1/III", some 3⟩, rules := [{ kind := .power, who := "conselhos sociais e de assistência e saúde", what := "representar motivadamente sobre irregularidade praticada por entidade", quote := "os conselhos de acompanhamento e controle" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 37, "38", "p1/IV", some 4⟩, rules := [{ kind := .power, who := "Tribunal de Contas da União", what := "representar motivadamente sobre irregularidade praticada por entidade", quote := "o Tribunal de Contas da União" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 37, "38", "p1/V", some 5⟩, rules := [{ kind := .power, who := "Ministério Público", what := "representar motivadamente sobre irregularidade praticada por entidade", quote := "o Ministério Público" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 37, "38", "p2", some 6⟩, rules := [{ kind := .effect, who := "Receita Federal", what := "lavrar auto de infração e suspender exigibilidade tributária e processo fiscal", cond := ["verificado descumprimento de requisitos"], refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 37, "38", "p1/II", some 2⟩, ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 37, "38", "p4", some 8⟩], quote := "será lavrado o respectivo auto de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 37, "38", "p3", some 7⟩, rules := [{ kind := .procedure, who := "interessado", what := "dirigir representação à autoridade setorial competente com qualificação e provas", quote := "representação será dirigida à autoridade executiva" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 37, "38", "p4", some 8⟩, rules := [{ kind := .procedure, who := "administração pública", what := "instaurar processo administrativo após representação motivada ou constatação de ofício", quote := "será iniciado processo administrativo, observado o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 37, "38", "p5", some 9⟩, rules := [{ kind := .effect, who := "certificação da entidade", what := "permanece válida até a decisão administrativa definitiva de cancelamento", quote := "A certificação da entidade permanece válida" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 37, "38", "p6", some 10⟩, rules := [{ kind := .effect, who := "autoridade certificadora e Receita Federal", what := "comunicar cancelamento para continuidade fiscal com retroatividade dos efeitos", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 37, "38", "p4", some 8⟩, ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 37, "38", "p2", some 6⟩], quote := "efeitos do cancelamento da imunidade tributária" }] }] }

noncomputable def c_lc_187_2021_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 38, "39", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 38, "39", "", none⟩, rules := [{ kind := .procedure, who := "entidade interessada", what := "manifestar-se e interpor recursos em trinta dias nos processos administrativos", when := "prazo de 30 dias", quote := "O prazo para as manifestações da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 38, "39", "p1", some 0⟩, rules := [{ kind := .procedure, who := "interessado e autoridade julgadora", what := "interpor recurso à autoridade julgadora e remeter ao Ministro caso mantida", quote := "interposto contra a decisão que indeferir" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 38, "39", "p2", some 1⟩, rules := [{ kind := .procedure, who := "entidade interessada", what := "apresentar novas razões e documentos para sanar impropriedades perante Ministro", when := "prazo de 30 dias", quote := "abrir-se-á prazo de 30 (trinta)" }] }] }

noncomputable def c_lc_187_2021_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 39, "40", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 39, "40", "", none⟩, rules := [{ kind := .other, who := "processo de certificação", what := "aplicar-se a pedidos protocolados a partir da publicação desta Lei", when := "a partir da data de sua publicação", quote := "Aplica-se o disposto nesta Lei Complementar" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 39, "40", "p1", some 0⟩, rules := [{ kind := .effect, who := "certificado vigente sem pedido de renovação", what := "ter validade prorrogada até 31 de dezembro do ano subsequente", when := "até 31 de dezembro do ano subsequente", quote := "fica prorrogada até 31 de dezembro" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 39, "40", "p2", some 1⟩, rules := [{ kind := .other, who := "processo de certificação pendente", what := "reger-se pelas normas e condições vigentes na data do protocolo", when := "data do protocolo", quote := "aplicam-se as regras e as condições" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 39, "40", "p3", some 2⟩, rules := [{ kind := .right, who := "entidade imune com pedido tempestivo anterior", what := "requerer análise prioritária de renovação pautada na nova lei complementar", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 218, "195", "p7", some 14⟩], quote := "poderá solicitar sua análise prioritária em" }] }] }

noncomputable def c_lc_187_2021_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 40, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 40, "41", "", none⟩, rules := [{ kind := .effect, who := "créditos tributários de contribuições sociais", what := "extinguir-se quando fundados em lei ordinária julgada inconstitucional pelo STF", quote := "ficam extintos os créditos decorrentes de" }] }] }

noncomputable def c_lc_187_2021_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 42, "43", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 42, "43", "", none⟩, rules := [{ kind := .duty, who := "entidade beneficente imune", what := "afixar placa indicativa visível com condição de beneficente e áreas de atuação", quote := "deverão manter, em local visível ao" }] }] }

noncomputable def c_lc_187_2021_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 43, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 43, "44", "", none⟩, rules := [{ kind := .duty, who := "administração pública", what := "manter nos sítios eletrônicos oficiais lista atualizada com dados das entidades", quote := "Será mantida nos sítios eletrônicos oficiais" }] }] }

noncomputable def c_lc_187_2021_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 44, "45", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 44, "45", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar o artigo 198 do Código Tributário Nacional", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 212, "198", "", none⟩], quote := "O art. 198 da Lei nº" }] }] }

noncomputable def c_lc_187_2021_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 45, "46", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 45, "46", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer o parágrafo 13 ao artigo 64 da Lei 9532/1997", refs := [⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 64, "64", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lc_187_2021_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 46, "47", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 46, "47", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 46, "47", "I", some 0⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar o art. 11 da Lei nº 11.096/2005", quote := "o art. 11 da Lei nº" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 46, "47", "II", some 1⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar a Lei nº 12.101/2009", quote := "a Lei nº 12.101, de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 46, "47", "III", some 2⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar o art. 110 da Lei nº 12.249/2010", quote := "o art. 110 da Lei nº" }] }] }

noncomputable def c_lc_187_2021_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 47, "48", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 47, "48", "", none⟩, rules := [{ kind := .commencement, who := "lc-187-2021", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lc_188_2021_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 187, "lc-188-2021", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 187, "lc-188-2021", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar a Lei Complementar nº 123/2006 quanto ao Simples Nacional", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lc_188_2021_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 187, "lc-188-2021", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 187, "lc-188-2021", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer art. 18-F à Lei Complementar nº 123/2006", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lc_188_2021_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 187, "lc-188-2021", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 187, "lc-188-2021", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lc-188-2021", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lc_189_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 188, "lc-189-2022", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 188, "lc-189-2022", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar redação do art. 4º-A da LC 156/2016 e renumerar parágrafo", refs := [⟨BrLaw.S.lc_0.cat, 155, "lc-156-2016", some 7, "4-A", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lc_189_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 188, "lc-189-2022", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 188, "lc-189-2022", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "art. 2º da Lei Complementar nº 159/2017", what := "alterar redação", refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 1, "2", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lc_189_2022_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 188, "lc-189-2022", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 188, "lc-189-2022", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "Brasil", what := "revogar inciso III do § 4º do art. 2º", quote := "Revoga-se o inciso III do § 4º" }] }] }

noncomputable def c_lc_189_2022_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 188, "lc-189-2022", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 188, "lc-189-2022", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Brasil", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lc_190_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 189, "lc-190-2022", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 189, "lc-190-2022", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei Complementar nº 87/1996", what := "alterar redação", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lc_190_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 189, "lc-190-2022", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 189, "lc-190-2022", some 1, "2", "", none⟩, rules := [{ kind := .revocation, who := "Brasil", what := "revogar alínea c do inciso II do caput", quote := "Fica revogada a alínea \"c\"" }] }] }

noncomputable def c_lc_190_2022_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 189, "lc-190-2022", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 189, "lc-190-2022", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Brasil", what := "entrar em vigor observada a anterioridade nonagesimal", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 160, "150", "III/c", some 5⟩], quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lc_191_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 190, "lc-191-2022", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 190, "lc-191-2022", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Brasil", what := "alterar Lei Complementar nº 173 de 2020", quote := "altera a Lei Complementar nº 173" }] }] }

noncomputable def c_lc_191_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 190, "lc-191-2022", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 190, "lc-191-2022", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "art. 8º da Lei Complementar nº 173/2020", what := "alterar redação", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def all : List Coverage := [c_lc_178_2021_23, c_lc_178_2021_24, c_lc_178_2021_27, c_lc_178_2021_28, c_lc_178_2021_29, c_lc_178_2021_30, c_lc_178_2021_31, c_lc_179_2021_0, c_lc_179_2021_1, c_lc_179_2021_2, c_lc_179_2021_3, c_lc_179_2021_4, c_lc_179_2021_5, c_lc_179_2021_6, c_lc_179_2021_7, c_lc_179_2021_8, c_lc_179_2021_9, c_lc_179_2021_10, c_lc_179_2021_11, c_lc_179_2021_12, c_lc_179_2021_13, c_lc_180_2021_0, c_lc_180_2021_1, c_lc_181_2021_0, c_lc_181_2021_1, c_lc_181_2021_2, c_lc_181_2021_3, c_lc_181_2021_4, c_lc_181_2021_5, c_lc_181_2021_6, c_lc_182_2021_0, c_lc_182_2021_1, c_lc_182_2021_2, c_lc_182_2021_3, c_lc_182_2021_4, c_lc_182_2021_5, c_lc_182_2021_7, c_lc_182_2021_8, c_lc_182_2021_9, c_lc_182_2021_10, c_lc_182_2021_11, c_lc_182_2021_12, c_lc_182_2021_13, c_lc_182_2021_14, c_lc_182_2021_15, c_lc_182_2021_16, c_lc_182_2021_17, c_lc_182_2021_18, c_lc_183_2021_0, c_lc_183_2021_1, c_lc_183_2021_2, c_lc_184_2021_0, c_lc_184_2021_1, c_lc_184_2021_2, c_lc_185_2021_0, c_lc_185_2021_1, c_lc_185_2021_2, c_lc_186_2021_0, c_lc_186_2021_1, c_lc_186_2021_2, c_lc_186_2021_3, c_lc_187_2021_0, c_lc_187_2021_1, c_lc_187_2021_2, c_lc_187_2021_3, c_lc_187_2021_4, c_lc_187_2021_5, c_lc_187_2021_6, c_lc_187_2021_7, c_lc_187_2021_8, c_lc_187_2021_9, c_lc_187_2021_10, c_lc_187_2021_11, c_lc_187_2021_12, c_lc_187_2021_13, c_lc_187_2021_14, c_lc_187_2021_15, c_lc_187_2021_16, c_lc_187_2021_17, c_lc_187_2021_18, c_lc_187_2021_19, c_lc_187_2021_20, c_lc_187_2021_21, c_lc_187_2021_22, c_lc_187_2021_23, c_lc_187_2021_24, c_lc_187_2021_25, c_lc_187_2021_26, c_lc_187_2021_27, c_lc_187_2021_28, c_lc_187_2021_29, c_lc_187_2021_30, c_lc_187_2021_31, c_lc_187_2021_32, c_lc_187_2021_33, c_lc_187_2021_34, c_lc_187_2021_35, c_lc_187_2021_36, c_lc_187_2021_37, c_lc_187_2021_38, c_lc_187_2021_39, c_lc_187_2021_40, c_lc_187_2021_42, c_lc_187_2021_43, c_lc_187_2021_44, c_lc_187_2021_45, c_lc_187_2021_46, c_lc_187_2021_47, c_lc_188_2021_0, c_lc_188_2021_1, c_lc_188_2021_2, c_lc_189_2022_0, c_lc_189_2022_1, c_lc_189_2022_2, c_lc_189_2022_3, c_lc_190_2022_0, c_lc_190_2022_1, c_lc_190_2022_2, c_lc_191_2022_0, c_lc_191_2022_1]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lc_178_2021_23, c_lc_178_2021_24, c_lc_178_2021_27, c_lc_178_2021_28, c_lc_178_2021_29, c_lc_178_2021_30, c_lc_178_2021_31, c_lc_179_2021_0, c_lc_179_2021_1, c_lc_179_2021_2, c_lc_179_2021_3, c_lc_179_2021_4, c_lc_179_2021_5, c_lc_179_2021_6, c_lc_179_2021_7, c_lc_179_2021_8, c_lc_179_2021_9, c_lc_179_2021_10, c_lc_179_2021_11, c_lc_179_2021_12, c_lc_179_2021_13, c_lc_180_2021_0, c_lc_180_2021_1, c_lc_181_2021_0, c_lc_181_2021_1, c_lc_181_2021_2, c_lc_181_2021_3, c_lc_181_2021_4, c_lc_181_2021_5, c_lc_181_2021_6, c_lc_182_2021_0, c_lc_182_2021_1, c_lc_182_2021_2, c_lc_182_2021_3, c_lc_182_2021_4, c_lc_182_2021_5, c_lc_182_2021_7, c_lc_182_2021_8, c_lc_182_2021_9, c_lc_182_2021_10, c_lc_182_2021_11, c_lc_182_2021_12, c_lc_182_2021_13, c_lc_182_2021_14, c_lc_182_2021_15, c_lc_182_2021_16, c_lc_182_2021_17, c_lc_182_2021_18, c_lc_183_2021_0, c_lc_183_2021_1, c_lc_183_2021_2, c_lc_184_2021_0, c_lc_184_2021_1, c_lc_184_2021_2, c_lc_185_2021_0, c_lc_185_2021_1, c_lc_185_2021_2, c_lc_186_2021_0, c_lc_186_2021_1, c_lc_186_2021_2, c_lc_186_2021_3, c_lc_187_2021_0, c_lc_187_2021_1, c_lc_187_2021_2, c_lc_187_2021_3, c_lc_187_2021_4, c_lc_187_2021_5, c_lc_187_2021_6, c_lc_187_2021_7, c_lc_187_2021_8, c_lc_187_2021_9, c_lc_187_2021_10, c_lc_187_2021_11, c_lc_187_2021_12, c_lc_187_2021_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lc_187_2021_14, c_lc_187_2021_15, c_lc_187_2021_16, c_lc_187_2021_17, c_lc_187_2021_18, c_lc_187_2021_19, c_lc_187_2021_20, c_lc_187_2021_21, c_lc_187_2021_22, c_lc_187_2021_23, c_lc_187_2021_24, c_lc_187_2021_25, c_lc_187_2021_26, c_lc_187_2021_27, c_lc_187_2021_28, c_lc_187_2021_29, c_lc_187_2021_30, c_lc_187_2021_31, c_lc_187_2021_32, c_lc_187_2021_33, c_lc_187_2021_34, c_lc_187_2021_35, c_lc_187_2021_36, c_lc_187_2021_37, c_lc_187_2021_38, c_lc_187_2021_39, c_lc_187_2021_40, c_lc_187_2021_42, c_lc_187_2021_43, c_lc_187_2021_44, c_lc_187_2021_45, c_lc_187_2021_46, c_lc_187_2021_47, c_lc_188_2021_0, c_lc_188_2021_1, c_lc_188_2021_2, c_lc_189_2022_0, c_lc_189_2022_1, c_lc_189_2022_2, c_lc_189_2022_3, c_lc_190_2022_0, c_lc_190_2022_1, c_lc_190_2022_2, c_lc_191_2022_0, c_lc_191_2022_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lc_0.N20
