import BrLaw.Kernel.Norm
import BrLaw.S.dl_0
import BrLaw.S.dl_1
import BrLaw.S.dl_9
import BrLaw.S.lc_0
import BrLaw.S.lei_6
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_9.N34
open BrLaw

noncomputable def c_lei_9619_1998_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 619, "lei-9619-1998", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 619, "lei-9619-1998", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "gestor dos recursos", what := "depositar recursos obtidos com alienação de ações na RGR", amt := "até o montante utilizado na aquisição", refs := [⟨BrLaw.S.lei_9.cat, 619, "lei-9619-1998", some 0, "1", "", none⟩], quote := "serão depositados no Fundo da Reserva" }] }] }

noncomputable def c_lei_9619_1998_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 619, "lei-9619-1998", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 619, "lei-9619-1998", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "União", what := "adquirir ações ordinárias e preferenciais da CEAL de Alagoas", quote := "Fica a União autorizada a adquirir" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 619, "lei-9619-1998", some 3, "4", "pu", some 0⟩, rules := [{ kind := .permission, who := "União", what := "transferir para o Sistema BNDES ações adquiridas da CEAL", quote := "transferir para empresas do Sistema BNDES" }] }] }

noncomputable def c_lei_9619_1998_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 619, "lei-9619-1998", some 4, "4-A", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 619, "lei-9619-1998", some 4, "4-A", "", none⟩, rules := [{ kind := .effect, who := "Estado de Alagoas", what := "responsabilizar-se por eventual diferença a menor na venda da CEAL", cond := ["valor recebido for menor que o pago atualizado"], refs := [⟨BrLaw.S.lei_9.cat, 619, "lei-9619-1998", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_9.cat, 619, "lei-9619-1998", some 3, "4", "", none⟩], quote := "a diferença será de responsabilidade do" },
        { kind := .permission, who := "União", what := "refinanciar a diferença devida por Alagoas nos contratos vigentes", refs := [⟨BrLaw.S.lei_9.cat, 619, "lei-9619-1998", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_9.cat, 619, "lei-9619-1998", some 3, "4", "", none⟩], quote := "podendo ser refinanciada pela União, no" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 619, "lei-9619-1998", some 4, "4-A", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 619, "lei-9619-1998", some 4, "4-A", "pu/I", some 1⟩, rules := [{ kind := .duty, who := "ELETROBRÁS", what := "destinar eventual crédito contra a União prioritariamente à RGR", refs := [⟨BrLaw.S.lei_9.cat, 619, "lei-9619-1998", some 2, "3", "", none⟩], quote := "prioritariamente, na recomposição do Fundo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 619, "lei-9619-1998", some 4, "4-A", "pu/II", some 2⟩, rules := [{ kind := .duty, who := "ELETROBRÁS", what := "utilizar eventual crédito contra a União conforme art. 13 da Lei 9.491/1997", refs := [⟨BrLaw.S.lei_9.cat, 491, "lei-9491-1997", some 12, "13", "", none⟩], quote := "na forma determinada pelo art. 13" }] }] }

noncomputable def c_lei_9619_1998_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 619, "lei-9619-1998", some 5, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 619, "lei-9619-1998", some 5, "5", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "aumentar capital social da CDRJ e da CODESP mediante ações", amt := "até R$ 44.000.000,00 da CDRJ; até R$ 90.000.000,00 da CODESP", refs := [⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 28, "29", "", none⟩], quote := "Fica o Poder Executivo autorizado a" }] }] }

noncomputable def c_lei_9619_1998_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 619, "lei-9619-1998", some 6, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 619, "lei-9619-1998", some 6, "6", "", none⟩, rules := [{ kind := .permission, who := "CDRJ, CODESP, BASA e INSS", what := "vender à BNDESPAR ações recebidas nos aumentos de capital", quote := "ficam autorizadas a vender à BNDES" },
        { kind := .exemption, who := "alienação à BNDESPAR", what := "afastar exigências ou impedimentos para operações com administração pública", quote := "não se aplicando as exigências ou" }] }] }

noncomputable def c_lei_9619_1998_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 619, "lei-9619-1998", some 7, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 619, "lei-9619-1998", some 7, "7", "", none⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "ressarcir INSS e aumentar capital do BASA com ações do FAD", refs := [⟨BrLaw.S.lei_9.cat, 482, "lei-9482-1997", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 28, "29", "", none⟩], quote := "poderão ser efetuados com a utilização" }] }] }

noncomputable def c_lei_9619_1998_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 619, "lei-9619-1998", some 8, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 619, "lei-9619-1998", some 8, "8", "", none⟩, rules := [{ kind := .effect, who := "atos sob a MP nº 1.580-7/1998", what := "ficam convalidados", quote := "Ficam convalidados os atos praticados com" }] }] }

noncomputable def c_lei_9619_1998_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 619, "lei-9619-1998", some 9, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 619, "lei-9619-1998", some 9, "9", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 9.619, de 1998", what := "entra em vigor", when := "na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_9620_1998_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 0, "1", "I", some 0⟩, rules := [{ kind := .establishment, who := "Poder Executivo Federal", what := "criar carreira de Supervisor Médico-Pericial", amt := "500 cargos", quote := "Supervisor Médico-Pericial, composta de 500" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 0, "1", "II", some 1⟩, rules := [{ kind := .establishment, who := "Poder Executivo Federal", what := "cria carreira de Analista de Comércio Exterior", quote := "Analista de Comércio Exterior, composta de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 0, "1", "III", some 2⟩, rules := [{ kind := .establishment, who := "Poder Executivo Federal", what := "cria carreira de Fiscal de Defesa Agropecuária", quote := "Fiscal de Defesa Agropecuária, composta de" }] }] }

noncomputable def c_lei_9620_1998_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "carreiras referidas no art. 1º", what := "terão mesma estrutura de classes e padrões", quote := "terão a mesma estrutura de classes" }] }] }

noncomputable def c_lei_9620_1998_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "investidura nos cargos das carreiras", what := "ocorrerá mediante concurso de duas fases", quote := "investidura nos cargos das carreiras" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 2, "3", "p1", some 0⟩, rules := [{ kind := .duty, who := "candidato", what := "apresentar diploma de curso superior reconhecido", quote := "Será exigido do candidato diploma de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 2, "3", "p2", some 1⟩, rules := [{ kind := .duty, who := "editais de concurso", what := "exigir conteúdos de pós-graduação", refs := [⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 0, "1", "", none⟩], quote := "deverão prever, necessariamente, a exigência" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 2, "3", "p3", some 2⟩, rules := [{ kind := .effect, who := "ingressantes nos cargos", what := "ingresso dar-se-á na Classe D Padrão I", quote := "ingresso nos cargos dar-se-á na" }] }] }

noncomputable def c_lei_9620_1998_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "definir distribuição de quantitativo global de cargos", refs := [⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 0, "1", "", none⟩], quote := "distribuição do quantitativo global dos cargos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 3, "4", "pu", some 0⟩, rules := [{ kind := .effect, who := "servidor de cargo do art. 1º, II", what := "redistribuição condicionada à redistribuição de cargo recíproco", refs := [⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 3, "4", "", none⟩], quote := "redistribuição de servidor ocupante de cargo" }] }] }

noncomputable def c_lei_9620_1998_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 4, "5", "I", some 0⟩, rules := [{ kind := .definition, who := "Ministério da Economia", what := "qualificado como Órgão Supervisor da carreira", quote := "da carreira de Supervisor Médico-Pericial, o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 4, "5", "II", some 1⟩, rules := [{ kind := .definition, who := "Ministério da Indústria, do Comércio e do Turismo", what := "qualificado como Órgão Supervisor da carreira", quote := "da carreira de Analista de Comércio" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 4, "5", "III", some 2⟩, rules := [{ kind := .definition, who := "Ministério da Agricultura e do Abastecimento", what := "qualificado como Órgão Supervisor da carreira", quote := "da carreira de Fiscal de Defesa" }] }] }

noncomputable def c_lei_9620_1998_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 5, "6", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 5, "6", "I", some 0⟩, rules := [{ kind := .power, who := "Órgãos Supervisores", what := "definir distribuição inicial de cargos providos", refs := [⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 0, "1", "II", some 1⟩], quote := "definir a distribuição inicial do quantitativo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 5, "6", "II", some 1⟩, rules := [{ kind := .power, who := "Órgãos Supervisores", what := "definir local de exercício dos ocupantes", refs := [⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 0, "1", "I", some 0⟩, ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 0, "1", "III", some 2⟩], quote := "definir o local de exercício dos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 5, "6", "III", some 2⟩, rules := [{ kind := .power, who := "Órgãos Supervisores", what := "definir habilitação legal necessária para investidura", quote := "definir a habilitação legal necessária para" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 5, "6", "IV", some 3⟩, rules := [{ kind := .power, who := "Órgãos Supervisores", what := "definir termos do edital de concurso", quote := "definir os termos do edital dos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 5, "6", "V", some 4⟩, rules := [{ kind := .power, who := "Órgãos Supervisores", what := "definir conteúdo do curso de formação", quote := "definir o conteúdo do curso de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 5, "6", "VI", some 5⟩, rules := [{ kind := .power, who := "Órgãos Supervisores", what := "formular programas de desenvolvimento e capacitação profissional", quote := "formular os programas de desenvolvimento e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 5, "6", "VII", some 6⟩, rules := [{ kind := .power, who := "Órgãos Supervisores", what := "supervisionar aplicação de regras de promoção", quote := "supervisionar e acompanhar a aplicação das" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 5, "6", "p1", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 5, "6", "p1/I", some 11⟩, rules := [{ kind := .duty, who := "órgãos supervisores", what := "serem assessorados por representantes de lotação", quote := "representantes dos órgãos ou das entidades" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 5, "6", "p1/II", some 12⟩, rules := [{ kind := .duty, who := "órgãos supervisores", what := "serem assessorados por comitê consultivo", quote := "comitê consultivo, composto de integrantes" }] }] }

noncomputable def c_lei_9620_1998_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "órgão ou entidade de exercício", what := "gerir controlar supervisionar e avaliar servidor", quote := "Caberá ao órgão ou entidade em" }] }] }

noncomputable def c_lei_9620_1998_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "carreiras criadas por esta Lei", what := "vencimento básico fixado na Tabela de Vencimento", quote := "vencimento básico das carreiras criadas por" }] }] }

noncomputable def c_lei_9620_1998_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 8, "9", "", none⟩, rules := [{ kind := .right, who := "ocupantes de cargos efetivos", what := "jus à Gratificação de Atividade", amt := "160%", refs := [⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 0, "1", "", none⟩], quote := "farão jus, além do vencimento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 8, "9", "pu", some 0⟩, rules := [{ kind := .right, who := "ocupantes de Fiscal de Defesa Agropecuária", what := "jus à gratificação do art. 7º", refs := [⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 0, "1", "III", some 2⟩, ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 8, "9", "", none⟩], quote := "farão jus, além das vantagens" }] }] }

noncomputable def c_lei_9620_1998_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 9, "10", "", none⟩, rules := [{ kind := .establishment, who := "ocupantes de cargos do art. 1º, I e II", what := "institui a Gratificação de Desempenho e Eficiência", refs := [⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 0, "1", "I", some 0⟩, ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 0, "1", "II", some 1⟩], quote := "Fica instituída a Gratificação de" }] }] }

noncomputable def c_lei_9620_1998_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 12, "12", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 12, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 12, "12", "I", some 0⟩, rules := [{ kind := .effect, who := "GDE e GDAF", what := "fator número de pontos da avaliação", quote := "número de pontos resultante da avaliação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 12, "12", "II", some 1⟩, rules := [{ kind := .effect, who := "GDE e GDAF", what := "fator valor do maior vencimento", quote := "valor do maior vencimento da Tabela" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 12, "12", "III", some 2⟩, rules := [{ kind := .effect, who := "GDE e GDAF", what := "fator percentuais específicos por carreira", quote := "percentuais específicos por carreira" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 12, "12", "p1", some 3⟩, rules := [{ kind := .effect, who := "avaliação de desempenho", what := "atinge máximo de 2.238 pontos", amt := "2238 pontos", refs := [⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 0, "1", "", none⟩], quote := "poderá atingir no máximo dois mil" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 12, "12", "p2", some 4⟩, rules := [{ kind := .effect, who := "carreiras dos incisos I e II", what := "percentual de 0,1820%", amt := "0,1820%", refs := [⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 0, "1", "I", some 0⟩, ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 0, "1", "II", some 1⟩], quote := "percentual para as carreiras de que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 12, "12", "p3", some 5⟩, rules := [{ kind := .effect, who := "carreira do inciso III", what := "percentual de 0,15654%", amt := "0,15654%", refs := [⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 0, "1", "III", some 2⟩], quote := "percentual para a carreira de que" }] }] }

noncomputable def c_lei_9620_1998_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 13, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 13, "13", "", none⟩, rules := [{ kind := .effect, who := "GDE e GDAF", what := "calculadas com base em 75% dos pontos", when := "no primeiro período de avaliação", amt := "75%", quote := "calculadas com base em setenta e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 13, "13", "pu", some 0⟩, rules := [{ kind := .effect, who := "primeiro período de avaliação", what := "não poderá ser inferior a seis meses", amt := "6 meses", refs := [⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 13, "13", "", none⟩], quote := "primeiro período de avaliação de que" }] }] }

noncomputable def c_lei_9620_1998_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 14, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 14, "14", "", none⟩, rules := [{ kind := .power, who := "Ministro da Administração e Ministros supervisores", what := "fixar critérios de avaliação por ato conjunto", quote := "critérios para a determinação da avaliação" }] }] }

noncomputable def c_lei_9620_1998_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 15, "15", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 15, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 15, "15", "I", some 0⟩, rules := [{ kind := .duty, who := "avaliação individual", what := "limitar no máximo 80% e 20%", amt := "80%, 20%", quote := "no máximo oitenta por cento dos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 15, "15", "II", some 1⟩, rules := [{ kind := .duty, who := "avaliação individual", what := "exigir mínimo 20% até limite 75%", amt := "20%, 75%", quote := "no mínimo vinte por cento dos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 15, "15", "p1", some 2⟩, rules := [{ kind := .power, who := "Ministro da Administração Federal e Reforma do Estado", what := "definir normas para aplicação da regra", quote := "definirá normas para a aplicação da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 15, "15", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 15, "15", "p2/I", some 4⟩, rules := [{ kind := .exemption, who := "investidos em cargo comissionado ou período inicial", what := "não cômputo na regra de ajuste", quote := "quando investidos em cargo em comissão" }] }] }

noncomputable def c_lei_9620_1998_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 16, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 16, "16", "", none⟩, rules := [{ kind := .right, who := "titular investido em comissão", what := "gratificação com base no limite máximo", quote := "investido em cargo em comissão de" }] }] }

noncomputable def c_lei_9620_1998_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 17, "17", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 17, "17", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 17, "17", "I", some 0⟩, rules := [{ kind := .effect, who := "servidor cedido à Presidência ou Vice-Presidência", what := "cálculo com base nas regras ordinárias", refs := [⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 0, "1", "", none⟩], quote := "quando cedido para a Presidência ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 17, "17", "I/a", some 1⟩, rules := [{ kind := .effect, who := "servidor cedido investido em DAS-5 ou superior", what := "gratificação calculada nos termos do art. 16", refs := [⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 16, "16", "", none⟩], quote := "servidor investido em cargo em comissão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 17, "17", "I/b", some 2⟩, rules := [{ kind := .effect, who := "servidor cedido investido em DAS-4", what := "gratificação calculada com base em 75%", amt := "75%", quote := "servidor investido em cargo em comissão DAS-4" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 17, "17", "pu", some 3⟩, rules := [{ kind := .effect, who := "servidor referido no inciso I", what := "avaliação institucional será a da origem", quote := "avaliação institucional do servidor referido no" }] }] }

noncomputable def c_lei_9620_1998_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 18, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 18, "18", "", none⟩, rules := [{ kind := .effect, who := "GDE e GDAF", what := "calculadas só por individual até 2.238", when := "até definidos critérios de desempenho institucional", amt := "2238 pontos", refs := [⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 14, "14", "", none⟩], quote := "calculadas utilizando-se apenas critérios de avaliação" }] }] }

noncomputable def c_lei_9620_1998_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 19, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 19, "19", "", none⟩, rules := [{ kind := .right, who := "servidor aposentado ou pensionista", what := "gratificação calculada pela média dos 24 meses", amt := "24 meses", quote := "gratificação de desempenho calculada a partir" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 19, "19", "pu", some 0⟩, rules := [{ kind := .effect, who := "aposentado ou pensionista", what := "pontos equivalentes a 75% do limite", cond := ["impossibilidade de cálculo da média"], amt := "75%", refs := [⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 19, "19", "", none⟩], quote := "Na impossibilidade de cálculo da média" }] }] }

noncomputable def c_lei_9620_1998_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 20, "19-A", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 20, "19-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 20, "19-A", "I", some 0⟩, rules := [{ kind := .effect, who := "cargos efetivos de Farmacêutico", what := "serem transformados em Fiscal de Defesa Agropecuária", quote := "Farmacêutico, código NS-908" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 20, "19-A", "II", some 1⟩, rules := [{ kind := .effect, who := "cargos efetivos de Zootecnista", what := "serem transformados em Fiscal de Defesa Agropecuária", quote := "Zootecnista, código NS-911" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 20, "19-A", "III", some 2⟩, rules := [{ kind := .effect, who := "cargos efetivos de Químico", what := "serem transformados em Fiscal de Defesa Agropecuária", quote := "Químico, código NS-921" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 20, "19-A", "IV", some 3⟩, rules := [{ kind := .effect, who := "cargos de Engenheiro Agrônomo", what := "serem transformados em Fiscal de Defesa Agropecuária", quote := "Engenheiro Agrônomo, código NS-912" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 20, "19-A", "p1", some 4⟩, rules := [{ kind := .effect, who := "ocupantes dos cargos relacionados", what := "enquadramento na carreira de Fiscal", cond := ["em exercício de defesa agropecuária e recebam GDAF"], quote := "Serão enquadrados na carreira os atuais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 20, "19-A", "p2", some 5⟩, rules := [{ kind := .effect, who := "servidores enquadrados", what := "enquadramento na mesma classe e padrão atuais", quote := "enquadrados em cargos de Fiscal de" }] }] }

noncomputable def c_lei_9620_1998_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 21, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 21, "20", "", none⟩, rules := [{ kind := .duty, who := "integrantes das carreiras", what := "cumprir jornada de quarenta horas semanais", amt := "40 horas semanais", quote := "de quarenta horas semanais a jornada" }] }] }

noncomputable def c_lei_9620_1998_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 22, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 22, "21", "", none⟩, rules := [{ kind := .power, who := "Ministério da Economia", what := "editar normas complementares e procedimentos de promoção", quote := "Compete ao Ministério da Economia editar" }] }] }

noncomputable def c_lei_9620_1998_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 23, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 23, "22", "", none⟩, rules := [{ kind := .effect, who := "atos com base na MP nº 1.588-6/1998", what := "convalidados os atos praticados", quote := "Ficam convalidados os atos praticados com" }] }] }

noncomputable def c_lei_9620_1998_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 24, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 24, "23", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 9.620, de 1998", what := "entra em vigor", when := "na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_9624_1998_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 8.911, de 1994", what := "altera art. 1º", refs := [⟨BrLaw.S.lei_8.cat, 911, "lei-8911-1994", some 0, "1", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_9624_1998_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "parcelas incorporadas a título de quintos", what := "transformadas em décimos até dez décimos", when := "a partir de 1º/11/1995 até 10/11/1997", amt := "até 10 décimos", quote := "transformadas em décimos, a partir de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 1, "2", "pu", some 0⟩, rules := [{ kind := .procedure, who := "transformação de quintos em décimos", what := "divisão de cada quinto em dois décimos", quote := "divisão de cada uma das parcelas" }] }] }

noncomputable def c_lei_9624_1998_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 2, "3", "I", some 0⟩, rules := [{ kind := .right, who := "servidores com interstício entre 19/01/1995 e 28/02/1995", what := "concessão ou atualização de quintos pela Lei 8.911/1994", quote := "estabelecidos na Lei nº 8.911, de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 2, "3", "II", some 1⟩, rules := [{ kind := .right, who := "servidores com interstício entre 01/03/1995 e 26/10/1995", what := "cálculo de décimos pela nova redação da 8.911/1994", quote := "cálculo dos décimos, para os servidores" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 2, "3", "pu", some 2⟩, rules := [{ kind := .right, who := "servidor com interstício a partir de 27/10/1995", what := "assegurada incorporação de décimo com efeitos financeiros", quote := "assegurada a incorporação de décimo nos" }] }] }

noncomputable def c_lei_9624_1998_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "parcelas de quintos", what := "reajustadas pela Lei 9.030/1995", when := "a partir de 1º de março de 1995", quote := "As parcelas de quintos serão reajustadas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 3, "4", "p1", some 0⟩, rules := [{ kind := .effect, who := "parcelas de quintos de DAS 6, 5, 4 e Natureza Especial", what := "cálculo conforme índices da Lei 8.622/1993", refs := [⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 3, "4", "", none⟩], quote := "calculadas considerando-se os índices e fatores" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 3, "4", "p2", some 1⟩, rules := [{ kind := .duty, who := "Ministério da Administração Federal e Reforma do Estado", what := "publicar no DOU a estrutura de remuneração", quote := "fará publicar no Diário Oficial da" }] }] }

noncomputable def c_lei_9624_1998_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 4, "5", "", none⟩, rules := [{ kind := .right, who := "servidores", what := "resguardo a décimos incorporados e tempo residual", when := "até 10 de novembro de 1997", quote := "resguardado o direito à percepção dos" }] }] }

noncomputable def c_lei_9624_1998_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 5, "6", "", none⟩, rules := [{ kind := .right, who := "servidores", what := "resguardo de percepção do anuênio e resíduo", when := "em 5 de julho de 1996", quote := "resguardado o direito à percepção do" }] }] }

noncomputable def c_lei_9624_1998_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 6, "7", "", none⟩, rules := [{ kind := .right, who := "servidores aposentáveis até 19 de janeiro de 1995", what := "assegurado direito à vantagem do art. 193", quote := "É assegurado o direito à vantagem" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 6, "7", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "servidor beneficiado pelo caput", what := "incorporar vantagens do art. 62 e 192", refs := [⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 6, "7", "", none⟩], quote := "exclui a incorporação a que se" }] }] }

noncomputable def c_lei_9624_1998_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 7, "8", "I", some 0⟩, rules := [{ kind := .effect, who := "proventos de aposentadoria com art. 180 ou 193", what := "reajustados a partir de 01/03/1995 ou publicação", quote := "a partir de 1º de março" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 7, "8", "pu", some 1⟩, rules := [{ kind := .exemption, who := "servidores aposentados com vantagens da Lei 8.168/1991", what := "inaplicabilidade do reajuste deste artigo", quote := "O disposto neste artigo não se aplica" }] }] }

noncomputable def c_lei_9624_1998_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 8, "9", "", none⟩, rules := [{ kind := .other, who := "tempo de serviço em funções e cargos de confiança", what := "cômputo interrompido no texto", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 68, "62", "", none⟩], quote := "O tempo de serviço prestado nas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 8, "9", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "servidor em acumulação de cargos efetivos", what := "incorporar quintos ou décimos em mais cargos", quote := "somente será admitida a incorporação de" }] }] }

noncomputable def c_lei_9624_1998_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "maior valor de vencimentos", what := "corresponde a no máximo 80% do Ministro", amt := "no máximo 80%", refs := [⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 1, "2", "", none⟩], quote := "passa a corresponder a, no máximo" }] }] }

noncomputable def c_lei_9624_1998_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 10, "11", "", none⟩, rules := [{ kind := .effect, who := "gratificações e retribuições variáveis", what := "limite máximo de 8 vezes maior vencimento", amt := "8 vezes", quote := "observarão, como limite máximo, valor igual" }] }] }

noncomputable def c_lei_9624_1998_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 11, "12", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 8.270, de 1991", what := "altera art. 7º caput e §1º e revoga §5º", quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_9624_1998_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 12, "13", "", none⟩, rules := [{ kind := .effect, who := "vantagens de que trata esta Lei", what := "incorporam-se aos proventos e pensões", quote := "incorporam-se aos proventos de aposentadoria" }] }] }

noncomputable def c_lei_9624_1998_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 13, "14", "", none⟩, rules := [{ kind := .right, who := "candidatos durante programa de formação", what := "auxílio financeiro de 50% da remuneração", amt := "50%", quote := "farão jus, a título de auxílio" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 13, "14", "p1", some 0⟩, rules := [{ kind := .permission, who := "candidato servidor da Administração Pública Federal", what := "optar por remuneração de seu cargo efetivo", quote := "facultado optar pela percepção do vencimento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 13, "14", "p2", some 1⟩, rules := [{ kind := .effect, who := "tempo do programa de formação aprovado", what := "cômputo como efetivo exercício do cargo público", exc := ["estágio probatório, estabilidade, férias, promoção"], quote := "tempo destinado ao seu cumprimento será" }] }] }

noncomputable def c_lei_9624_1998_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 14, "15", "", none⟩, rules := [{ kind := .exemption, who := "cálculo do limite máximo da remuneração", what := "exclusão de VPNI de enquadramento e décimos", refs := [⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 2, "3", "", none⟩], quote := "excluem-se da remuneração as parcelas" }] }] }

noncomputable def c_lei_9624_1998_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 15, "16", "", none⟩, rules := [{ kind := .permission, who := "servidores do art. 26 da Lei 8.691/1993", what := "optar pelo reenquadramento no cargo anterior", when := "até 30 de junho de 1998", refs := [⟨BrLaw.S.lei_8.cat, 691, "lei-8691-1993", some 31, "26", "", none⟩], quote := "servidores de que trata o art. 26" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 15, "16", "pu", some 0⟩, rules := [{ kind := .effect, who := "servidor reenquadrado", what := "perder vantagens da Lei 8.691/1993 e fazer jus às anteriores", refs := [⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 15, "16", "", none⟩], quote := "servidor deixará de perceber as vantagens" }] }] }

noncomputable def c_lei_9624_1998_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 16, "17", "", none⟩, rules := [{ kind := .effect, who := "servidores Odontólogos da Funasa", what := "considerar parcela por carga complementar como diferença de vencimentos", quote := "considerada, para todos os efeitos, como" }] }] }

noncomputable def c_lei_9624_1998_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 17, "18", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 17, "18", "", none⟩, rules := [{ kind := .prohibition, who := "Poder Público", what := "exceder fator 25,641 entre maior e menor remuneração", amt := "fator 25,641", quote := "não poderá exceder o fator correspondente" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 17, "18", "p1", some 0⟩, rules := [{ kind := .effect, who := "menor e maior remuneração devida a servidores públicos", what := "corresponder ao constante do Anexo a esta Lei", quote := "é o constante do Anexo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 17, "18", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 17, "18", "p2/I", some 2⟩, rules := [{ kind := .effect, who := "servidores ativos e inativos e empregados públicos", what := "sujeitar-se ao limite da relação remuneratória", quote := "aos servidores ativos e inativos do Poder Executivo" }] }] }

noncomputable def c_lei_9624_1998_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 18, "19", "", none⟩, rules := [{ kind := .exemption, who := "situações juridicamente constituídas até 18 de março de 1998", what := "não aplicação do limite da relação remuneratória", quote := "não se aplica às situações juridicamente constituídas" }] }] }

noncomputable def c_lei_9624_1998_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 19, "20", "", none⟩, rules := [{ kind := .effect, who := "atos praticados sob as medidas provisórias indicadas", what := "convalidação", refs := [⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 0, "1", "", none⟩], quote := "Ficam convalidados os atos praticados com base" }] }] }

noncomputable def c_lei_9624_1998_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 20, "21", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 9.624/1998", what := "entrada em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_9624_1998_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 21, "22", "", none⟩, rules := [{ kind := .revocation, who := "Poder Público", what := "revogação de dispositivos especificados e da MP nº 1.480-40/1998", quote := "Revogam-se o art. 43 da Lei" }] }] }

noncomputable def c_lei_9625_1998_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 0, "1", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 0, "1", "I", some 0⟩, rules := [{ kind := .right, who := "servidores da carreira de Finanças e Controle", what := "perceber Gratificação de Desempenho e Produtividade", cond := ["em exercício no MF ou unidades dos sistemas indicados"], quote := "da carreira de Finanças e Controle" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 0, "1", "II", some 1⟩, rules := [{ kind := .right, who := "ocupantes da carreira de Planejamento e Orçamento e Técnico P-1501", what := "perceber Gratificação de Desempenho e Produtividade", cond := ["em exercício no MPOG ou unidades dos sistemas indicados"], quote := "da Carreira de Planejamento e Orçamento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 0, "1", "III", some 2⟩, rules := [{ kind := .right, who := "servidores de Especialista em Políticas Públicas e Gestão Governamental", what := "perceber Gratificação de Desempenho e Produtividade", cond := ["em exercício nos órgãos previstos e desempenhando atribuições inerentes"], quote := "da carreira de Especialista em Políticas Públicas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 0, "1", "IV", some 3⟩, rules := [{ kind := .right, who := "Técnicos de Planejamento e Pesquisa do IPEA", what := "perceber Gratificação de Desempenho e Produtividade", cond := ["em exercício no MF, MPOG, IPEA ou sistemas indicados"], quote := "de Técnico de Planejamento e Pesquisa" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 0, "1", "V", some 4⟩, rules := [{ kind := .right, who := "servidores de nível superior do IPEA", what := "perceber Gratificação de Desempenho e Produtividade", cond := ["em exercício nos órgãos indicados e elaborando planos e orçamentos"], quote := "de nível superior do IPEA" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 0, "1", "VI", some 5⟩, rules := [{ kind := .right, who := "servidores de nível intermediário do IPEA", what := "perceber Gratificação de Desempenho e Produtividade", cond := ["em exercício no IPEA ou MPOG apoiando planos e orçamentos"], refs := [⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 1, "2", "p3", some 2⟩], quote := "de nível intermediário do IPEA" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 0, "1", "pu", some 6⟩, rules := [{ kind := .effect, who := "GDP", what := "concessão restrita a servidores com carga de quarenta horas semanais", quote := "concedida aos servidores com carga horária" }] }] }

noncomputable def c_lei_9625_1998_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "GDP", what := "limitar a 2238 pontos com valores percentuais por nível", amt := "2238 pontos", refs := [⟨BrLaw.S.lei_8.cat, 477, "lei-8477-1992", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_8.cat, 460, "lei-8460-1992", some 11, "12", "", none⟩, ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 1, "2", "", none⟩], quote := "terá como limite máximo dois mil, duzentos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 1, "2", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Poder Público", what := "calcular GDP com critérios de desempenho individual e institucional", refs := [⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 0, "1", "", none⟩], quote := "calculada obedecendo a critérios de desempenho individual" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 1, "2", "p3", some 2⟩, rules := [{ kind := .power, who := "Ministro da Administração e Ministros supervisores", what := "definir critérios e regras de avaliação por ato conjunto", refs := [⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 0, "1", "", none⟩], quote := "constarão de ato conjunto do Ministro de Estado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 1, "2", "p4", some 3⟩, rules := [{ kind := .effect, who := "cargos do art. 1º sem supervisor definido", what := "sujeitar-se ao ato de avaliação previsto no § 3º", refs := [⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 0, "1", "", none⟩], quote := "O ato de que trata o parágrafo" }] }] }

noncomputable def c_lei_9625_1998_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 2, "3", "I", some 0⟩, rules := [{ kind := .definition, who := "Órgão Supervisor de EPPGG", what := "Ministério da Administração Federal e Reforma do Estado", quote := "da carreira de Especialista em Políticas Públicas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 2, "3", "II", some 1⟩, rules := [{ kind := .definition, who := "Órgão Supervisor de Finanças e Controle", what := "Ministério da Fazenda e Ministério da Transparência, Fiscalização e CGU", quote := "da carreira de Finanças e Controle, o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 2, "3", "III", some 2⟩, rules := [{ kind := .definition, who := "Órgão Supervisor de Planejamento e Orçamento e IPEA", what := "Ministério do Planejamento e Orçamento", quote := "da carreira de Planejamento e Orçamento" }] }] }

noncomputable def c_lei_9625_1998_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 3, "4", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 3, "4", "I", some 0⟩, rules := [{ kind := .power, who := "Órgãos Supervisores", what := "definir distribuição de quantitativo de cargos por concurso para lotação", refs := [⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 0, "1", "I", some 0⟩, ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 0, "1", "III", some 2⟩], quote := "definir a distribuição inicial do quantitativo de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 3, "4", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 3, "4", "II/a", some 2⟩, rules := [{ kind := .power, who := "Órgão Supervisor", what := "definir local de exercício de servidores de Finanças e Controle", quote := "da carreira de Finanças e Controle" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 3, "4", "II/b", some 3⟩, rules := [{ kind := .power, who := "Órgão Supervisor", what := "definir local de exercício de Planejamento e Orçamento e P-1500", quote := "da carreira de Planejamento e Orçamento e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 3, "4", "II/c", some 4⟩, rules := [{ kind := .power, who := "Órgão Supervisor", what := "definir local de exercício de Técnico de Planejamento e Pesquisa", quote := "do cargo de Técnico de Planejamento e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 3, "4", "III", some 5⟩, rules := [{ kind := .power, who := "Órgãos Supervisores", what := "definir habilitação legal necessária para investidura", quote := "definir a habilitação legal necessária para investidura" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 3, "4", "IV", some 6⟩, rules := [{ kind := .power, who := "Órgãos Supervisores", what := "definir termos do edital de concurso público", quote := "definir os termos do edital dos concursos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 3, "4", "V", some 7⟩, rules := [{ kind := .power, who := "Órgãos Supervisores", what := "definir conteúdo do curso de formação", quote := "definir o conteúdo do curso de formação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 3, "4", "VI", some 8⟩, rules := [{ kind := .power, who := "Órgãos Supervisores", what := "formular programas de desenvolvimento e capacitação profissional", quote := "formular os programas de desenvolvimento e capacitação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 3, "4", "VII", some 9⟩, rules := [{ kind := .power, who := "Órgãos Supervisores", what := "supervisionar aplicação de regras de promoção propondo aperfeiçoamento", quote := "supervisionar e acompanhar a aplicação das normas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 3, "4", "p1", some 10⟩, rules := [{ kind := .procedure, who := "Órgão Supervisor", what := "ser assessorado por representantes dos órgãos de lotação e comitê", quote := "será assessorado por representantes dos órgãos ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 3, "4", "p2", some 11⟩, rules := [{ kind := .power, who := "Ministério do Planejamento e Orçamento", what := "delegar ao IPEA competências quanto a Técnico de Planejamento e Pesquisa", quote := "poderá delegar as competências referidas neste" }] }] }

noncomputable def c_lei_9625_1998_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 6, "7", "", none⟩, rules := [{ kind := .right, who := "ocupante de cargo efetivo investido em cargo em comissão DAS-5+", what := "perceber GDP no limite máximo de pontos fixados", refs := [⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 0, "1", "", none⟩], quote := "fará jus à GDP calculada com" }] }] }

noncomputable def c_lei_9625_1998_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 8, "8", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 8, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 8, "8", "I", some 0⟩, rules := [{ kind := .right, who := "servidor cedido à Presidência ou Vice-Presidência da República", what := "perceber GDP calculada como se em exercício no cedente", quote := "quando cedido para a Presidência ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 8, "8", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 8, "8", "II/a", some 2⟩, rules := [{ kind := .right, who := "servidor investido em cargo comissionado DAS-5+ ou equivalente", what := "perceber GDP calculada com base no art. 7º", refs := [⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 6, "7", "", none⟩], quote := "perceberá a GDP em valor calculado com" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 8, "8", "II/b", some 3⟩, rules := [{ kind := .right, who := "servidor investido em cargo comissionado DAS-4 ou equivalente", what := "perceber GDP calculada com base em 75% dos pontos", amt := "75%", quote := "perceberá a GDP em valor calculado com base em setenta" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 8, "8", "pu", some 4⟩, rules := [{ kind := .effect, who := "servidor cedido à Presidência ou Vice-Presidência", what := "aplicar avaliação institucional do órgão de origem", quote := "avaliação institucional do servidor referido no inciso" }] }] }

noncomputable def c_lei_9625_1998_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 10, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 10, "10", "", none⟩, rules := [{ kind := .prohibition, who := "Poder Executivo Federal", what := "transferir ou redistribuir cargos para o IPEA", quote := "Ficam vedadas, a partir desta data" }] }] }

noncomputable def c_lei_9625_1998_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 11, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 11, "11", "", none⟩, rules := [{ kind := .procedure, who := "candidato", what := "aprovação em concurso público em duas etapas para investidura", quote := "depende de aprovação em concurso público de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 11, "11", "p1", some 0⟩, rules := [{ kind := .effect, who := "carreiras e cargo do caput", what := "exigir diploma superior e pós-graduação", refs := [⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 11, "11", "", none⟩], quote := "exigem do candidato diploma de curso superior" }] }] }

noncomputable def c_lei_9625_1998_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 12, "11-A", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 12, "11-A", "", none⟩, rules := [{ kind := .procedure, who := "candidato", what := "aprovação em concurso público para investidura na Classe A, Padrão I", quote := "depende da aprovação em concurso público de" }] }] }

noncomputable def c_lei_9625_1998_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 20, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 20, "19", "", none⟩, rules := [{ kind := .procedure, who := "Poder Público", what := "calcular gratificações apenas por desempenho individual até definição do institucional", quote := "gratificações serão calculadas utilizando-se apenas critérios" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 20, "19", "pu", some 0⟩, rules := [{ kind := .exemption, who := "órgãos e entidades com critérios institucionais já implantados", what := "não aplicação do cálculo apenas por desempenho individual", refs := [⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 20, "19", "", none⟩], quote := "O disposto no caput não se" }] }] }

noncomputable def c_lei_9625_1998_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 21, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 21, "20", "", none⟩, rules := [{ kind := .right, who := "servidor aposentado ou beneficiário de pensão", what := "perceber GDP calculada pela média dos últimos 24 meses", quote := "fará jus à respectiva gratificação de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 21, "20", "pu", some 0⟩, rules := [{ kind := .effect, who := "cálculo da gratificação na impossibilidade de apurar média", what := "considerar setenta e cinco por cento do limite máximo", amt := "75%", refs := [⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 21, "20", "", none⟩], quote := "número de pontos considerados para o cálculo" }] }] }

noncomputable def c_lei_9625_1998_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 23, "22", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 23, "22", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 23, "22", "I", some 0⟩, rules := [{ kind := .duty, who := "Auditor Federal de Finanças e Controle", what := "exercer planejamento e execução em auditoria e controle interno", quote := "das atividades de avaliação do cumprimento das" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 23, "22", "II", some 1⟩, rules := [{ kind := .duty, who := "Auditor Federal de Finanças e Controle", what := "exercer atividades relativas à contabilidade federal e demonstrações públicas", quote := "das atividades de registro, tratamento, controle" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 23, "22", "III", some 2⟩, rules := [{ kind := .duty, who := "Auditor Federal de Finanças e Controle", what := "exercer programação financeira, administração de haveres e monitoramento federativo", quote := "das atividades de programação financeira da União" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 23, "22", "IV", some 3⟩, rules := [{ kind := .duty, who := "Auditor Federal de Finanças e Controle", what := "exercer apuração de irregularidades na correição do Executivo federal", quote := "das atividades relacionadas à prevenção e à" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 23, "22", "V", some 4⟩, rules := [{ kind := .duty, who := "Auditor Federal de Finanças e Controle", what := "gerir dívidas públicas interna e externa do Tesouro Nacional", quote := "das atividades de gestão das dívidas públicas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 23, "22", "VI", some 5⟩, rules := [{ kind := .duty, who := "Auditor Federal de Finanças e Controle", what := "analisar estatísticas fiscais e patrimônio de fundos", quote := "das atividades relacionadas à análise e à" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 23, "22", "VII", some 6⟩, rules := [{ kind := .duty, who := "Auditor Federal de Finanças e Controle", what := "monitorar finanças federativas, transferências constitucionais e consolidar contas", quote := "das atividades de monitoramento das finanças dos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 23, "22", "VIII", some 7⟩, rules := [{ kind := .duty, who := "Auditor Federal de Finanças e Controle", what := "executar atividades de transparência pública e de ouvidoria", quote := "das atividades de transparência pública e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 23, "22", "IX", some 8⟩, rules := [{ kind := .duty, who := "Auditor Federal de Finanças e Controle", what := "executar outras atividades necessárias ao MF e CGU", quote := "de outras atividades necessárias ao cumprimento da" }] }] }

noncomputable def c_lei_9625_1998_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 24, "22-A", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 24, "22-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 24, "22-A", "I", some 0⟩, rules := [{ kind := .duty, who := "Técnico Federal de Finanças e Controle", what := "prestar apoio técnico e administrativo ao funcionamento do órgão", quote := "prestar apoio técnico e administrativo, visando" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 24, "22-A", "II", some 1⟩, rules := [{ kind := .duty, who := "Técnico Federal de Finanças e Controle", what := "registrar e organizar dados em sistemas corporativos", quote := "registrar, consultar, extrair, organizar e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 24, "22-A", "III", some 2⟩, rules := [{ kind := .duty, who := "Técnico Federal de Finanças e Controle", what := "auxiliar execução de auditoria, correição, ouvidoria e finanças", quote := "auxiliar a execução de atividades de auditoria" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 24, "22-A", "IV", some 3⟩, rules := [{ kind := .duty, who := "Técnico Federal de Finanças e Controle", what := "subsidiar formulação de diretrizes da administração financeira e correição", quote := "subsidiar a formulação de diretrizes da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 24, "22-A", "V", some 4⟩, rules := [{ kind := .duty, who := "Técnico Federal de Finanças e Controle", what := "participar de coleta e tratamento primário de dados", quote := "participar das etapas de coleta e de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 24, "22-A", "VI", some 5⟩, rules := [{ kind := .duty, who := "Técnico Federal de Finanças e Controle", what := "executar outras atividades necessárias ao Ministério da Fazenda e MTFC", quote := "executar outras atividades necessárias ao cumprimento" }] }] }

noncomputable def c_lei_9625_1998_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 25, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 25, "23", "", none⟩, rules := [{ kind := .power, who := "ocupantes de nível superior de Planejamento e Orçamento e Técnico P-1501", what := "exercer atividades de gestão governamental orçamentária e de planejamento", quote := "compete o exercício de atividades de gestão" }] }] }

noncomputable def c_lei_9625_1998_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 26, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 26, "24", "", none⟩, rules := [{ kind := .power, who := "ocupantes de cargo de Técnico de Planejamento e Pesquisa do IPEA", what := "exercer gestão governamental em planejamento, pesquisas e políticas públicas", quote := "compete o exercício de atividades de gestão" }] }] }

noncomputable def c_lei_9625_1998_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 30, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 30, "28", "", none⟩, rules := [{ kind := .effect, who := "servidores aposentados e pensionistas", what := "preservar valores de proventos praticados até 30 de outubro de 1997", cond := ["aplicação do art. 20 resultar em redução de proventos"], refs := [⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 21, "20", "", none⟩], quote := "serão preservados os valores praticados até" }] }] }

noncomputable def c_lei_9625_1998_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 31, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 31, "29", "", none⟩, rules := [{ kind := .amendment, who := "Anexo I da Lei nº 8.829/1993", what := "substituição pelo Anexo IV desta Lei", quote := "passa a ser o constante do Anexo" }] }] }

noncomputable def c_lei_9625_1998_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 32, "30", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 32, "30", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 32, "30", "I", some 0⟩, rules := [{ kind := .effect, who := "servidores de Finanças e Controle", what := "lotação nos órgãos centrais dos sistemas indicados", quote := "nos órgãos centrais dos sistemas de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 32, "30", "II", some 1⟩, rules := [{ kind := .effect, who := "carreira de Planejamento e Orçamento e Técnico P-1501", what := "lotação no órgão central de Planejamento e Orçamento", quote := "da carreira de Planejamento e Orçamento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 32, "30", "III", some 2⟩, rules := [{ kind := .effect, who := "carreira de EPPGG", what := "lotação nos órgãos e entidades definidos em ato", refs := [⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 0, "1", "", none⟩], quote := "da carreira de Especialista em Políticas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 32, "30", "IV", some 3⟩, rules := [{ kind := .effect, who := "servidores de nível superior e intermediário do IPEA", what := "lotação no Instituto de Pesquisa Econômica Aplicada", quote := "de nível superior e de nível intermediário" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 32, "30", "p1", some 4⟩, rules := [{ kind := .effect, who := "cargos permanentes especificados", what := "integração à estrutura de recursos humanos de Planejamento e Orçamento", quote := "integram a estrutura de recursos humanos dos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 32, "30", "p2", some 5⟩, rules := [{ kind := .power, who := "Ministro de Estado do Planejamento e Orçamento", what := "definir local de exercício dos cargos sem órgão supervisor", quote := "terão o local de exercício definido pelo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 32, "30", "p3", some 6⟩, rules := [{ kind := .permission, who := "Técnicos de Planejamento P-1501 do Grupo TP-1500", what := "ter exercício em autarquias e fundações do MPOG", refs := [⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 8, "8", "", none⟩], quote := "poderão ter exercício também nas autarquias" }] }] }

noncomputable def c_lei_9625_1998_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 33, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 33, "31", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo Federal", what := "quantitativo de 4.500 Analistas e 3.000 Técnicos de Finanças e Controle", amt := "4.500 cargos de AFC, 3.000 cargos de TFC", quote := "Fica estabelecido o quantitativo de quatro" }] }] }

noncomputable def c_lei_9625_1998_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 34, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 34, "32", "", none⟩, rules := [{ kind := .effect, who := "atos praticados sob a MP nº 1.625-42/1998", what := "convalidação", quote := "Ficam convalidados os atos praticados com" }] }] }

noncomputable def c_lei_9625_1998_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 35, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 35, "33", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 9.625/1998", what := "entrada em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_9626_1998_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 626, "lei-9626-1998", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 626, "lei-9626-1998", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "liquidações do BANRORAIMA e CUN", what := "passam a reger-se pela Lei nº 8.029/1990", quote := "passam reger-se pela Lei nº" }] }] }

noncomputable def c_lei_9626_1998_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 626, "lei-9626-1998", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 626, "lei-9626-1998", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 9.626/1998", what := "entra em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_9628_1998_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 628, "lei-9628-1998", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 628, "lei-9628-1998", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Escola Superior do Ministério Público da União", what := "criada com sede em Brasília vinculada ao PGR", quote := "Fica criada a Escola Superior" }] }] }

noncomputable def c_lei_9628_1998_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 628, "lei-9628-1998", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 628, "lei-9628-1998", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "Escola Superior do Ministério Público da União", what := "tem natureza jurídica de órgão autônomo", refs := [⟨BrLaw.S.dl_0.cat, 396, "dl-200-1967", some 172, "172", "", none⟩], quote := "tem natureza jurídica de órgão autônomo" }] }] }

noncomputable def c_lei_9628_1998_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 628, "lei-9628-1998", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 628, "lei-9628-1998", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 628, "lei-9628-1998", some 2, "3", "I", some 0⟩, rules := [{ kind := .purpose, who := "Escola Superior do Ministério Público da União", what := "iniciar novos integrantes no desempenho das funções", quote := "iniciar novos integrantes do Ministério Público" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 628, "lei-9628-1998", some 2, "3", "II", some 1⟩, rules := [{ kind := .purpose, who := "Escola Superior do Ministério Público da União", what := "aperfeiçoar e atualizar capacitação técnico-profissional", quote := "aperfeiçoar e atualizar a capacitação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 628, "lei-9628-1998", some 2, "3", "III", some 2⟩, rules := [{ kind := .purpose, who := "Escola Superior do Ministério Público da União", what := "desenvolver projetos e programas de pesquisa jurídica", quote := "desenvolver projetos e programas de pesquisa" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 628, "lei-9628-1998", some 2, "3", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Escola Superior do Ministério Público da União", what := "zelar pelo reconhecimento e valorização da instituição", quote := "zelar pelo reconhecimento e a valorização" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 628, "lei-9628-1998", some 2, "3", "pu", some 4⟩, rules := [{ kind := .permission, who := "Escola Superior do Ministério Público da União", what := "promover cursos, eventos e celebrar convênios", quote := "poderá a Escola Superior do Ministério" }] }] }

noncomputable def c_lei_9628_1998_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 628, "lei-9628-1998", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 628, "lei-9628-1998", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Procurador-Geral da República", what := "implantar e fazer funcionar a Escola", quote := "incumbirão ao Procurador-Geral da República" }] }] }

noncomputable def c_lei_9628_1998_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 628, "lei-9628-1998", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 628, "lei-9628-1998", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 628, "lei-9628-1998", some 4, "5", "I", some 0⟩, rules := [{ kind := .definition, who := "Escola Superior do Ministério Público da União", what := "administrada por Diretor-Geral e Conselho Administrativo", quote := "um Diretor-Geral, escolhido pelo Procurador-Geral" }] }] }

noncomputable def c_lei_9628_1998_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 628, "lei-9628-1998", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 628, "lei-9628-1998", some 5, "6", "", none⟩, rules := [{ kind := .establishment, who := "ramo do Ministério Público da União", what := "haverá uma Coordenação de Ensino", quote := "haverá uma Coordenação de Ensino" }] }] }

noncomputable def c_lei_9628_1998_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 628, "lei-9628-1998", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 628, "lei-9628-1998", some 7, "8", "", none⟩, rules := [{ kind := .right, who := "Membros do Ministério Público da União", what := "preferência no corpo docente e pro labore", refs := [⟨BrLaw.S.lc_0.cat, 74, "lc-75-1993", some 226, "227", "VI", some 9⟩], quote := "dar-se-á preferência aos Membros" }] }] }

noncomputable def c_lei_9628_1998_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 628, "lei-9628-1998", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 628, "lei-9628-1998", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "Conselho Administrativo", what := "autorizar contratações de serviços profissionais especializados", quote := "poderá autorizar contratações de serviços" }] }] }

noncomputable def c_lei_9628_1998_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 628, "lei-9628-1998", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 628, "lei-9628-1998", some 9, "10", "", none⟩, rules := [{ kind := .power, who := "Escola Superior do Ministério Público da União", what := "realizar convênios mediante prévia autorização do PGR", quote := "poderá realizar convênios com órgãos" }] }] }

noncomputable def c_lei_9628_1998_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 628, "lei-9628-1998", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 628, "lei-9628-1998", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "Procurador-Geral da República", what := "baixar o Estatuto da Escola em sessenta dias", when := "60 dias após publicação", quote := "baixará o Estatuto da Escola Superior" }] }] }

noncomputable def c_lei_9628_1998_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 628, "lei-9628-1998", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 628, "lei-9628-1998", some 11, "12", "", none⟩, rules := [{ kind := .establishment, who := "Escola Superior do MPU", what := "criados cargos em comissão e funções gratificadas", quote := "Ficam criados os cargos em comissão" }] }] }

noncomputable def c_lei_9628_1998_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 628, "lei-9628-1998", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 628, "lei-9628-1998", some 12, "13", "", none⟩, rules := [{ kind := .appropriation, who := "Ministério Público da União", what := "despesas correrão por conta de suas dotações", quote := "correrão à conta das dotações" }] }] }

noncomputable def c_lei_9628_1998_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 628, "lei-9628-1998", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 628, "lei-9628-1998", some 13, "14", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 9.628/1998", what := "entra em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_9628_1998_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 628, "lei-9628-1998", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 628, "lei-9628-1998", some 14, "15", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogam-se", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_9629_1998_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 629, "lei-9629-1998", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 629, "lei-9629-1998", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "cargo em comissão de Assessor IV", what := "transformado em cargo de Secretário DAS 101.5", scope := "TSE", quote := "Fica transformado um cargo em comissão" }] }] }

noncomputable def c_lei_9629_1998_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 629, "lei-9629-1998", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 629, "lei-9629-1998", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "Tribunal Superior Eleitoral", what := "despesa correrá por conta de dotações orçamentárias", quote := "correrá à conta das dotações consignadas" }] }] }

noncomputable def c_lei_9629_1998_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 629, "lei-9629-1998", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 629, "lei-9629-1998", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 9.629/1998", what := "entra em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_9629_1998_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 629, "lei-9629-1998", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 629, "lei-9629-1998", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogam-se", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_9631_1998_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 631, "lei-9631-1998", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 631, "lei-9631-1998", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "cargo em comissão de Assessor-Chefe", what := "transformado em cargo de Assessor-Chefe DAS 101-5", scope := "TSE", quote := "Fica transformado um cargo em comissão" }] }] }

noncomputable def c_lei_9631_1998_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 631, "lei-9631-1998", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 631, "lei-9631-1998", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "Tribunal Superior Eleitoral", what := "despesa correrá por conta de dotações orçamentárias", quote := "correrá à conta das dotações consignadas" }] }] }

noncomputable def c_lei_9631_1998_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 631, "lei-9631-1998", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 631, "lei-9631-1998", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 9.631/1998", what := "entra em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_9631_1998_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 631, "lei-9631-1998", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 631, "lei-9631-1998", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogam-se", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_9632_1998_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 632, "lei-9632-1998", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 632, "lei-9632-1998", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "cargos vagos e cargos ocupados", what := "vagos são extintos e ocupados integram quadro", quote := "vagos integrantes da estrutura dos órgãos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 632, "lei-9632-1998", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "cargos ocupados", what := "serão extintos quando da vacância", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 32, "33", "", none⟩], quote := "extintos quando ocorrer a sua vacância" }] }] }

noncomputable def c_lei_9632_1998_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 632, "lei-9632-1998", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 632, "lei-9632-1998", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "Administração Pública Federal", what := "atividades correspondentes a cargos extintos executadas indiretamente", quote := "poderão ser objeto de execução indireta" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 632, "lei-9632-1998", some 1, "2", "pu", some 0⟩, rules := [{ kind := .effect, who := "atividades de Motorista e Motorista Oficial", what := "sujeitas a execução indireta", quote := "Aplica-se o disposto neste artigo" }] }] }

noncomputable def c_lei_9632_1998_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 632, "lei-9632-1998", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 632, "lei-9632-1998", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "atos", what := "convalidados atos praticados sob a MP 1.606-19/1998", quote := "Ficam convalidados os atos praticados" }] }] }

noncomputable def c_lei_9632_1998_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 632, "lei-9632-1998", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 632, "lei-9632-1998", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 9.632/1998", what := "entra em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_9635_1998_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 635, "lei-9635-1998", some 0, "1", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 635, "lei-9635-1998", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 635, "lei-9635-1998", some 0, "1", "I", some 0⟩, rules := [{ kind := .permission, who := "União", what := "transferir ações da Vale e Light à CEF", amt := "R$ 800.000.000,00", quote := "para a Caixa Econômica Federal" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 635, "lei-9635-1998", some 0, "1", "II", some 1⟩, rules := [{ kind := .permission, who := "União", what := "transferir ações da Petrobrás ao FND", quote := "para o Fundo Nacional de Desestatização" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 635, "lei-9635-1998", some 0, "1", "p1", some 2⟩, rules := [{ kind := .duty, who := "Caixa Econômica Federal", what := "assumir dívidas da União relativas ao FCVS", refs := [⟨BrLaw.S.lei_9.cat, 635, "lei-9635-1998", some 0, "1", "I", some 0⟩], quote := "deverá assumir dívidas caracterizadas e novadas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 635, "lei-9635-1998", some 0, "1", "p2", some 3⟩, rules := [{ kind := .duty, who := "ações do inciso I", what := "permanecerão depositadas no FND em nome CEF", quote := "permanecerão depositadas no FND, em nome" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 635, "lei-9635-1998", some 0, "1", "p3", some 4⟩, rules := [{ kind := .exemption, who := "produto da alienação das ações", what := "afasta incidência dos dispositivos indicados", quote := "Não se aplica ao produto da alienação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 635, "lei-9635-1998", some 0, "1", "p4", some 5⟩, rules := [{ kind := .prohibition, who := "Caixa Econômica Federal", what := "vender ações fora de Fundos Mútuos Privatização", refs := [⟨BrLaw.S.lei_9.cat, 635, "lei-9635-1998", some 0, "1", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 27, "20", "XII", some 17⟩], quote := "somente poderá vender as ações a que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 635, "lei-9635-1998", some 0, "1", "p5", some 6⟩, rules := [{ kind := .effect, who := "transferência das ações", what := "condicionada à prévia aprovação do CND", refs := [⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 27, "20", "XII", some 17⟩], quote := "transferência das ações a que se refere" }] }] }

noncomputable def c_lei_9635_1998_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 635, "lei-9635-1998", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 635, "lei-9635-1998", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo", what := "altera o art. 20 da Lei 8.036/1990", refs := [⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 27, "20", "", none⟩, ⟨BrLaw.S.lei_9.cat, 491, "lei-9491-1997", some 31, "31", "", none⟩], quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_9635_1998_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 635, "lei-9635-1998", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 635, "lei-9635-1998", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar o disposto nesta Lei", quote := "Poder Executivo regulamentará o disposto" }] }] }

noncomputable def c_lei_9635_1998_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 635, "lei-9635-1998", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 635, "lei-9635-1998", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "atos", what := "convalidados atos praticados sob MP 1.613-6/1998", quote := "São convalidados os atos praticados" }] }] }

noncomputable def c_lei_9635_1998_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 635, "lei-9635-1998", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 635, "lei-9635-1998", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 9.635/1998", what := "entra em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_9636_1998_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "executar identificação, demarcação, regularização e firmar ajustes", quote := "autorizado, por intermédio da Secretaria" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 0, "1", "p1", some 0⟩, rules := [{ kind := .exemption, who := "servidor ou empregado público compatível", what := "dispensa habilitação complementar para georreferenciamento e registro", refs := [⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 0, "1", "", none⟩], quote := "dispensada a exigência de habilitação técnica" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "dispensa do § 1º", what := "exige indicação pelo Secretário competente", refs := [⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 0, "1", "p1", some 0⟩, ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 175, "176", "p5", some 23⟩], quote := "Constitui requisito à dispensa de que" }] }] }

noncomputable def c_lei_9636_1998_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 1, "1-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 1, "1-A", "", none⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "efetuar comunicação e notificação por meio eletrônico", refs := [⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 0, "1", "", none⟩], quote := "poderá ser efetuada mediante notificação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 1, "1-A", "pu", some 0⟩, rules := [{ kind := .effect, who := "usuário de imóvel da União", what := "considerado notificado 30 dias após inclusão", when := "30 dias após inclusão", refs := [⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 1, "1-A", "", none⟩], quote := "será considerado notificado 30 (trinta) dias" }] }] }

noncomputable def c_lei_9636_1998_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 2, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 2, "2", "", none⟩, rules := [{ kind := .duty, who := "Secretaria do Patrimônio da União", what := "lavrar termo competente incorporando área à União", quote := "lavrará, em livro próprio, com força" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 2, "2", "p1", some 2⟩, rules := [{ kind := .procedure, who := "Cartório de Registro de Imóveis", what := "registrar termo com certidão plantas e documentos", refs := [⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 2, "2", "", none⟩], quote := "será registrado no Cartório de Registro" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 2, "2", "p2", some 3⟩, rules := [{ kind := .duty, who := "oficial de registro", what := "utilizar CNPJ do órgão central e nome UNIÃO", quote := "deverão ser utilizados o número de inscrição" }] }] }

noncomputable def c_lei_9636_1998_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 3, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 3, "3", "", none⟩, rules := [{ kind := .duty, who := "SPU e PGFN", what := "promover regularização dos imóveis junto a órgãos", quote := "será promovida pela SPU e pela" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 3, "3", "pu", some 0⟩, rules := [{ kind := .duty, who := "órgãos públicos e Cartórios de Registro de Imóveis", what := "dar preferência aos serviços de regularização imobiliária", quote := "darão preferência ao atendimento dos serviços" }] }] }

noncomputable def c_lei_9636_1998_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 4, "3-A", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 4, "3-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 4, "3-A", "I", some 0⟩, rules := [{ kind := .definition, who := "sistema unificado de informações", what := "conter localização e área do imóvel", quote := "a localização e a área" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 4, "3-A", "II", some 1⟩, rules := [{ kind := .definition, who := "sistema unificado de informações", what := "conter respectiva matrícula no registro de imóveis", quote := "respectiva matrícula no registro de imóveis" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 4, "3-A", "III", some 2⟩, rules := [{ kind := .definition, who := "sistema unificado de informações", what := "conter tipo de uso do imóvel", quote := "o tipo de uso" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 4, "3-A", "IV", some 3⟩, rules := [{ kind := .definition, who := "sistema unificado de informações", what := "conter indicação da pessoa à qual destinado", quote := "indicação da pessoa física ou jurídica" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 4, "3-A", "V", some 4⟩, rules := [{ kind := .definition, who := "sistema unificado de informações", what := "conter valor atualizado se disponível", quote := "o valor atualizado, se disponível" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 4, "3-A", "pu", some 5⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "disponibilizar informações do sistema na internet", refs := [⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 4, "3-A", "", none⟩], quote := "deverão ser disponibilizadas na internet, sem" }] }] }

noncomputable def c_lei_9636_1998_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 5, "4", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 5, "4", "", none⟩, rules := [{ kind := .permission, who := "Estados, DF, Municípios e iniciativa privada", what := "firmar convênios/contratos para ações em patrimônio da União", quote := "poderão firmar, mediante convênios ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 5, "4", "p1", some 0⟩, rules := [{ kind := .duty, who := "elaboradores e executores de projetos", what := "respeitar preservação e livre acesso a praias", quote := "serão sempre respeitados a preservação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 5, "4", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 5, "4", "p2/III", some 4⟩, rules := [{ kind := .duty, who := "contratantes", what := "registrar contratos e convênios nas matrículas imobiliárias", refs := [⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 5, "4", "", none⟩], quote := "deverão ser registrados nas matrículas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 5, "4", "p2/IV", some 5⟩, rules := [{ kind := .permission, who := "interessado ocupante", what := "desmembrar parte do imóvel para pagar regularização", quote := "poderá desmembrar parte de seu imóvel" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 5, "4", "p2/V", some 6⟩, rules := [{ kind := .permission, who := "União", what := "reverter taxas de ocupação para amortizar custos", cond := ["ocupante adimplente e coparticipe no financiamento"], quote := "taxas de ocupação poderão ser revertidas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 5, "4", "p2/VI", some 7⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "vender domínio útil ou pleno para ressarcimento", refs := [⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 5, "4", "", none⟩], quote := "domínio útil ou pleno dos lotes" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 5, "4", "p2/VII", some 8⟩, rules := [{ kind := .permission, who := "adquirente", what := "abater custos de peças técnicas do pagamento", quote := "custos para a elaboração das peças" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 5, "4", "p3", some 9⟩, rules := [{ kind := .procedure, who := "convenentes ou contratantes", what := "ajustar participação nas receitas nos limites regulamentares", quote := "participação nas receitas de que trata" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 5, "4", "p4", some 10⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "repassar recursos financeiros a Estados e Municípios", quote := "poderá ser realizada mediante repasse" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 5, "4", "p5", some 11⟩, rules := [{ kind := .permission, who := "contratada", what := "deduzir previamente a participação acordada", quote := "poderá ser admitida a dedução prévia" }] }] }

noncomputable def c_lei_9636_1998_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 6, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 6, "5", "", none⟩, rules := [{ kind := .effect, who := "demarcação, cadastramento e loteamentos", what := "produzem validade após homologação da SPU", refs := [⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 5, "4", "", none⟩], quote := "somente terão validade depois de homologados" }] }] }

noncomputable def c_lei_9636_1998_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 7, "5-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 7, "5-A", "", none⟩, rules := [{ kind := .permission, who := "Secretaria do Patrimônio da União", what := "utilizar dados e informações de serviços contratados", when := "após conclusão dos trabalhos", amt := "até vinte anos", quote := "fica autorizada a utilizar, total ou" }] }] }

noncomputable def c_lei_9636_1998_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 8, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 8, "6", "", none⟩, rules := [{ kind := .duty, who := "União", what := "cadastrar terras da União", refs := [⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 0, "1", "", none⟩], quote := "as terras da União deverão ser cadastradas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 8, "6", "p1", some 0⟩, rules := [{ kind := .permission, who := "Poder Público", what := "demarcar área e cadastrar assentamento para outorga", cond := ["em imóveis possuídos por população de baixa renda", "impossível individualizar as posses"], scope := "áreas urbanas", quote := "poderá ser feita a demarcação da área" }] }] }

noncomputable def c_lei_9636_1998_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 9, "6-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 9, "6-A", "", none⟩, rules := [{ kind := .permission, who := "União", what := "proceder à regularização fundiária da área", cond := ["ocupação moradia de carente ou baixa renda"], refs := [⟨BrLaw.S.dl_1.cat, 1746, "dl-1876-1981", some 0, "1", "p2", some 2⟩], quote := "a União poderá proceder à regularização fundiária" }] }] }

noncomputable def c_lei_9636_1998_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 10, "7", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 10, "7", "", none⟩, rules := [{ kind := .definition, who := "inscrição de ocupação", what := "ato administrativo precário gerador de taxa de ocupação", quote := "inscrição de ocupação, a cargo da Secretaria" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 10, "7", "p1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretaria do Patrimônio da União", what := "inscrever ocupação sem comprovação do efetivo aproveitamento", refs := [⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 10, "7", "", none⟩], quote := "É vedada a inscrição de ocupação sem" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 10, "7", "p2", some 2⟩, rules := [{ kind := .exemption, who := "ocupante em assentamento informal municipal", what := "dispensar comprovação do efetivo aproveitamento", exc := ["na faixa de fronteira", "imóveis sob Ministério da Defesa ou Comandos"], quote := "comprovação do efetivo aproveitamento será dispensada" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 10, "7", "p3", some 3⟩, rules := [{ kind := .procedure, who := "autoridade local da SPU", what := "formalizar inscrição de ofício ou a pedido", quote := "será formalizada por meio de ato" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 10, "7", "p4", some 4⟩, rules := [{ kind := .effect, who := "ocupante do imóvel", what := "tornar-se responsável no cadastro dos bens dominiais", quote := "tornando-se este o responsável no cadastro" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 10, "7", "p5", some 5⟩, rules := [{ kind := .duty, who := "Secretaria do Patrimônio da União", what := "anotar ocupações anteriores no cadastro dos bens dominiais", quote := "As ocupações anteriores à inscrição, sempre que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 10, "7", "p6", some 6⟩, rules := [{ kind := .procedure, who := "Secretaria do Patrimônio da União", what := "lançar créditos de receitas patrimoniais após processo", refs := [⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 77, "47", "", none⟩], quote := "créditos originados em receitas patrimoniais decorrentes" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 10, "7", "p7", some 7⟩, rules := [{ kind := .duty, who := "Secretaria do Patrimônio da União", what := "anotar transferências de posse para cobrança de receitas", cond := ["ocupações ocorridas até 10 de junho de 2014"], quote := "as transferências de posse na cadeia sucessória" }] }] }

noncomputable def c_lei_9636_1998_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 11, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 11, "8", "", none⟩, rules := [{ kind := .procedure, who := "Poder Público", what := "observar procedimentos para cadastramento ou recadastramento de ocupantes", refs := [⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 143, "128", "", none⟩], quote := "serão observados os procedimentos previstos no art." }] }] }

noncomputable def c_lei_9636_1998_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 12, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 12, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 12, "9", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 12, "9", "II", some 1⟩, rules := [{ kind := .prohibition, who := "Secretaria do Patrimônio da União", what := "inscrever ocupações comprometedoras de áreas protegidas ou reservadas", exc := ["casos especiais autorizados na forma da lei"], quote := "estejam concorrendo ou tenham concorrido para" }] }] }

noncomputable def all : List Coverage := [c_lei_9619_1998_2, c_lei_9619_1998_3, c_lei_9619_1998_4, c_lei_9619_1998_5, c_lei_9619_1998_6, c_lei_9619_1998_7, c_lei_9619_1998_8, c_lei_9619_1998_9, c_lei_9620_1998_0, c_lei_9620_1998_1, c_lei_9620_1998_2, c_lei_9620_1998_3, c_lei_9620_1998_4, c_lei_9620_1998_5, c_lei_9620_1998_6, c_lei_9620_1998_7, c_lei_9620_1998_8, c_lei_9620_1998_9, c_lei_9620_1998_12, c_lei_9620_1998_13, c_lei_9620_1998_14, c_lei_9620_1998_15, c_lei_9620_1998_16, c_lei_9620_1998_17, c_lei_9620_1998_18, c_lei_9620_1998_19, c_lei_9620_1998_20, c_lei_9620_1998_21, c_lei_9620_1998_22, c_lei_9620_1998_23, c_lei_9620_1998_24, c_lei_9624_1998_0, c_lei_9624_1998_1, c_lei_9624_1998_2, c_lei_9624_1998_3, c_lei_9624_1998_4, c_lei_9624_1998_5, c_lei_9624_1998_6, c_lei_9624_1998_7, c_lei_9624_1998_8, c_lei_9624_1998_9, c_lei_9624_1998_10, c_lei_9624_1998_11, c_lei_9624_1998_12, c_lei_9624_1998_13, c_lei_9624_1998_14, c_lei_9624_1998_15, c_lei_9624_1998_16, c_lei_9624_1998_17, c_lei_9624_1998_18, c_lei_9624_1998_19, c_lei_9624_1998_20, c_lei_9624_1998_21, c_lei_9625_1998_0, c_lei_9625_1998_1, c_lei_9625_1998_2, c_lei_9625_1998_3, c_lei_9625_1998_6, c_lei_9625_1998_8, c_lei_9625_1998_10, c_lei_9625_1998_11, c_lei_9625_1998_12, c_lei_9625_1998_20, c_lei_9625_1998_21, c_lei_9625_1998_23, c_lei_9625_1998_24, c_lei_9625_1998_25, c_lei_9625_1998_26, c_lei_9625_1998_30, c_lei_9625_1998_31, c_lei_9625_1998_32, c_lei_9625_1998_33, c_lei_9625_1998_34, c_lei_9625_1998_35, c_lei_9626_1998_0, c_lei_9626_1998_1, c_lei_9628_1998_0, c_lei_9628_1998_1, c_lei_9628_1998_2, c_lei_9628_1998_3, c_lei_9628_1998_4, c_lei_9628_1998_5, c_lei_9628_1998_7, c_lei_9628_1998_8, c_lei_9628_1998_9, c_lei_9628_1998_10, c_lei_9628_1998_11, c_lei_9628_1998_12, c_lei_9628_1998_13, c_lei_9628_1998_14, c_lei_9629_1998_0, c_lei_9629_1998_1, c_lei_9629_1998_2, c_lei_9629_1998_3, c_lei_9631_1998_0, c_lei_9631_1998_1, c_lei_9631_1998_2, c_lei_9631_1998_3, c_lei_9632_1998_0, c_lei_9632_1998_1, c_lei_9632_1998_2, c_lei_9632_1998_3, c_lei_9635_1998_0, c_lei_9635_1998_1, c_lei_9635_1998_2, c_lei_9635_1998_3, c_lei_9635_1998_4, c_lei_9636_1998_0, c_lei_9636_1998_1, c_lei_9636_1998_2, c_lei_9636_1998_3, c_lei_9636_1998_4, c_lei_9636_1998_5, c_lei_9636_1998_6, c_lei_9636_1998_7, c_lei_9636_1998_8, c_lei_9636_1998_9, c_lei_9636_1998_10, c_lei_9636_1998_11, c_lei_9636_1998_12]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_9619_1998_2, c_lei_9619_1998_3, c_lei_9619_1998_4, c_lei_9619_1998_5, c_lei_9619_1998_6, c_lei_9619_1998_7, c_lei_9619_1998_8, c_lei_9619_1998_9, c_lei_9620_1998_0, c_lei_9620_1998_1, c_lei_9620_1998_2, c_lei_9620_1998_3, c_lei_9620_1998_4, c_lei_9620_1998_5, c_lei_9620_1998_6, c_lei_9620_1998_7, c_lei_9620_1998_8, c_lei_9620_1998_9, c_lei_9620_1998_12, c_lei_9620_1998_13, c_lei_9620_1998_14, c_lei_9620_1998_15, c_lei_9620_1998_16, c_lei_9620_1998_17, c_lei_9620_1998_18, c_lei_9620_1998_19, c_lei_9620_1998_20, c_lei_9620_1998_21, c_lei_9620_1998_22, c_lei_9620_1998_23, c_lei_9620_1998_24, c_lei_9624_1998_0, c_lei_9624_1998_1, c_lei_9624_1998_2, c_lei_9624_1998_3, c_lei_9624_1998_4, c_lei_9624_1998_5, c_lei_9624_1998_6, c_lei_9624_1998_7, c_lei_9624_1998_8, c_lei_9624_1998_9, c_lei_9624_1998_10, c_lei_9624_1998_11, c_lei_9624_1998_12, c_lei_9624_1998_13, c_lei_9624_1998_14, c_lei_9624_1998_15, c_lei_9624_1998_16, c_lei_9624_1998_17, c_lei_9624_1998_18, c_lei_9624_1998_19, c_lei_9624_1998_20, c_lei_9624_1998_21, c_lei_9625_1998_0, c_lei_9625_1998_1, c_lei_9625_1998_2, c_lei_9625_1998_3, c_lei_9625_1998_6, c_lei_9625_1998_8, c_lei_9625_1998_10, c_lei_9625_1998_11, c_lei_9625_1998_12, c_lei_9625_1998_20, c_lei_9625_1998_21, c_lei_9625_1998_23, c_lei_9625_1998_24, c_lei_9625_1998_25, c_lei_9625_1998_26, c_lei_9625_1998_30, c_lei_9625_1998_31, c_lei_9625_1998_32, c_lei_9625_1998_33, c_lei_9625_1998_34, c_lei_9625_1998_35, c_lei_9626_1998_0, c_lei_9626_1998_1, c_lei_9628_1998_0, c_lei_9628_1998_1, c_lei_9628_1998_2, c_lei_9628_1998_3, c_lei_9628_1998_4, c_lei_9628_1998_5, c_lei_9628_1998_7, c_lei_9628_1998_8, c_lei_9628_1998_9, c_lei_9628_1998_10, c_lei_9628_1998_11, c_lei_9628_1998_12, c_lei_9628_1998_13, c_lei_9628_1998_14, c_lei_9629_1998_0, c_lei_9629_1998_1, c_lei_9629_1998_2, c_lei_9629_1998_3, c_lei_9631_1998_0, c_lei_9631_1998_1, c_lei_9631_1998_2, c_lei_9631_1998_3, c_lei_9632_1998_0, c_lei_9632_1998_1, c_lei_9632_1998_2, c_lei_9632_1998_3, c_lei_9635_1998_0, c_lei_9635_1998_1, c_lei_9635_1998_2, c_lei_9635_1998_3, c_lei_9635_1998_4, c_lei_9636_1998_0, c_lei_9636_1998_1, c_lei_9636_1998_2, c_lei_9636_1998_3, c_lei_9636_1998_4, c_lei_9636_1998_5, c_lei_9636_1998_6, c_lei_9636_1998_7, c_lei_9636_1998_8, c_lei_9636_1998_9, c_lei_9636_1998_10, c_lei_9636_1998_11, c_lei_9636_1998_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_9.N34
