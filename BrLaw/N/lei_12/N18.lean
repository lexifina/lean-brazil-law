import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_4
import BrLaw.S.lei_5
import BrLaw.S.lei_6
import BrLaw.S.lei_8
import BrLaw.S.lei_9
import BrLaw.S.mp_2

namespace BrLaw.N.lei_12.N18
open BrLaw

noncomputable def c_lei_12407_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 407, "lei-12407-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 407, "lei-12407-2011", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "ato", what := "acrescer art. 11-B à Lei nº 9.440/1997", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_12407_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 407, "lei-12407-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 407, "lei-12407-2011", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "ato", what := "acrescer parágrafo único ao art. 16 da Lei nº 9.440/1997", refs := [⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 18, "16", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_12407_2011_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 407, "lei-12407-2011", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 407, "lei-12407-2011", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "ato", what := "acrescer parágrafo único ao art. 3º da Lei nº 9.826/1999", refs := [⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 2, "3", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_12407_2011_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 407, "lei-12407-2011", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 407, "lei-12407-2011", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "ato", what := "acrescer § 4º ao art. 56 da MP nº 2.158-35/2001", refs := [⟨BrLaw.S.mp_2.cat, 339, "mp-2158-35-2001", some 56, "56", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_12407_2011_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 407, "lei-12407-2011", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 407, "lei-12407-2011", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entrar em vigor na data de publicação retroagindo os arts. 2º a 4º", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 109, "106", "I", some 0⟩], quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_12408_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 408, "lei-12408-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 408, "lei-12408-2011", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "ato", what := "dispor sobre proibição de comercialização de tintas aerossol a menores", refs := [⟨BrLaw.S.lei_9.cat, 605, "lei-9605-1998", some 67, "65", "", none⟩], quote := "Esta Lei altera o art. 65" }] }] }

noncomputable def c_lei_12408_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 408, "lei-12408-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 408, "lei-12408-2011", some 1, "2", "", none⟩, rules := [{ kind := .prohibition, who := "comerciante", what := "vender tintas em aerossol a menores de 18 anos", scope := "em todo o território nacional", quote := "Fica proibida a comercialização de tintas" }] }] }

noncomputable def c_lei_12408_2011_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 408, "lei-12408-2011", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 408, "lei-12408-2011", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "comerciante", what := "vender tintas aerossol apenas a maiores de 18 anos identificados", refs := [⟨BrLaw.S.lei_12.cat, 408, "lei-12408-2011", some 1, "2", "", none⟩], quote := "O material citado no art. 2º" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 408, "lei-12408-2011", some 2, "3", "pu", some 0⟩, rules := [{ kind := .duty, who := "emitente de nota fiscal", what := "identificar comprador de tintas aerossol na nota fiscal", quote := "Toda nota fiscal lançada sobre a" }] }] }

noncomputable def c_lei_12408_2011_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 408, "lei-12408-2011", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 408, "lei-12408-2011", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "fabricante e distribuidor", what := "inserir advertência legal legível e destacada nas embalagens de aerossol", refs := [⟨BrLaw.S.lei_12.cat, 408, "lei-12408-2011", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_9.cat, 605, "lei-9605-1998", some 67, "65", "", none⟩], quote := "As embalagens dos produtos citados no" }] }] }

noncomputable def c_lei_12408_2011_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 408, "lei-12408-2011", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 408, "lei-12408-2011", some 4, "5", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeitar-se às sanções do art. 72 da Lei nº 9.605/1998", refs := [⟨BrLaw.S.lei_9.cat, 605, "lei-9605-1998", some 75, "72", "", none⟩], quote := "sujeita o infrator às sanções previstas" }] }] }

noncomputable def c_lei_12408_2011_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 408, "lei-12408-2011", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 408, "lei-12408-2011", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "ato", what := "alterar redação do art. 65 da Lei nº 9.605/1998", refs := [⟨BrLaw.S.lei_9.cat, 605, "lei-9605-1998", some 67, "65", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12408_2011_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 408, "lei-12408-2011", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 408, "lei-12408-2011", some 6, "7", "", none⟩, rules := [{ kind := .procedure, who := "fabricante, importador ou distribuidor", what := "alterar embalagens no prazo de 180 dias após regulamentação", refs := [⟨BrLaw.S.lei_12.cat, 408, "lei-12408-2011", some 1, "2", "", none⟩], quote := "terão um prazo de 180 (cento" }] }] }

noncomputable def c_lei_12408_2011_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 408, "lei-12408-2011", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 408, "lei-12408-2011", some 7, "8", "", none⟩, rules := [{ kind := .permission, who := "comerciante", what := "comercializar produtos envasados no prazo de adequação com rótulo antigo", refs := [⟨BrLaw.S.lei_12.cat, 408, "lei-12408-2011", some 6, "7", "", none⟩], quote := "Os produtos envasados dentro do prazo" }] }] }

noncomputable def c_lei_12408_2011_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 408, "lei-12408-2011", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 408, "lei-12408-2011", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entrar em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_12409_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 0, "1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 0, "1", "I", some 0⟩, rules := [{ kind := .permission, who := "FCVS", what := "assumir direitos e obrigações do SH/SFH que contava com garantia", when := "em 31 de dezembro de 2009", quote := "assumir os direitos e obrigações do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 0, "1", "II", some 1⟩, rules := [{ kind := .permission, who := "FCVS", what := "oferecer cobertura direta aos contratos habitacionais da extinta Apólice SH/SFH", quote := "oferecer cobertura direta aos contratos de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 0, "1", "III", some 2⟩, rules := [{ kind := .permission, who := "FCVS", what := "remunerar Caixa Econômica Federal pela administração decorrente do artigo", quote := "remunerar a Caixa Econômica Federal, na" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 0, "1", "pu", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 0, "1", "pu/I", some 4⟩, rules := [{ kind := .effect, who := "cobertura direta do FCVS", what := "abranger saldo devedor por morte ou invalidez permanente", quote := "o saldo devedor de financiamento habitacional," }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 0, "1", "pu/II", some 5⟩, rules := [{ kind := .effect, who := "cobertura direta do FCVS", what := "cobrir danos físicos ao imóvel e responsabilidade civil do construtor", quote := "as despesas relacionadas à cobertura de" }] }] }

noncomputable def c_lei_12409_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 1, "1-A", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 1, "1-A", "", none⟩, rules := [{ kind := .power, who := "CEF", what := "representar judicial e extrajudicialmente os interesses do FCVS", quote := "Compete à Caixa Econômica Federal -" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 1, "1-A", "p1A", some 1⟩, rules := [{ kind := .duty, who := "CEF", what := "intervir nas ações judiciais com risco ao FCVS", quote := "CEF intervirá, em face do interesse" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 1, "1-A", "p2", some 2⟩, rules := [{ kind := .effect, who := "CEF", what := "considerar totalidade das ações com idêntica questão de direito", quote := "Para fins do disposto no § 1º," }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 1, "1-A", "p3", some 3⟩, rules := [{ kind := .permission, who := "CEF", what := "realizar acordos nas ações judiciais conforme parâmetros aprovados", quote := "Fica a CEF autorizada a realizar" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 1, "1-A", "p4", some 4⟩, rules := [{ kind := .effect, who := "Justiça Federal", what := "aproveitar atos processuais realizados na Justiça Estadual ou do DF", quote := "Todos os atos processuais realizados na" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 1, "1-A", "p5", some 5⟩, rules := [{ kind := .right, who := "parte com 60 anos, deficiência ou doença", what := "ter prioridade de tramitação em ações com intervenção da CEF", scope := "na Justiça Federal", quote := "As ações em que a CEF intervir" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 1, "1-A", "p6", some 6⟩, rules := [{ kind := .duty, who := "juízo da Justiça Comum Estadual", what := "intimar CEF em processos sobre a extinta apólice pública SH/SFH", quote := "A CEF deverá ser intimada nos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 1, "1-A", "p7", some 7⟩, rules := [{ kind := .effect, who := "processo de apólice não coberta pelo FCVS", what := "tramitar na Justiça Comum Estadual", quote := "Nos processos em que a apólice de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 1, "1-A", "p8", some 8⟩, rules := [{ kind := .procedure, who := "juízo", what := "desmembrar processo remetendo à Justiça Federal pleitos de apólices públicas", quote := "Caso o processo trate de apólices" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 1, "1-A", "p10", some 10⟩, rules := [{ kind := .effect, who := "depósito judicial estadual", what := "permanecer na esfera estadual até liberação ou trânsito em julgado", quote := "Os depósitos judiciais já realizados por" }] }] }

noncomputable def c_lei_12409_2011_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 2, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 2, "2", "", none⟩, rules := [{ kind := .permission, who := "instituições financeiras", what := "parcelar dívidas vencidas com FCVS até 26 de novembro de 2010", when := "até 26 de novembro de 2010", refs := [⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 0, "1", "I", some 0⟩], quote := "Fica autorizado o parcelamento de dívidas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 2, "2", "pu", some 0⟩, rules := [{ kind := .permission, who := "Caixa Econômica Federal", what := "promover encontro de contas entre créditos e débitos com FCVS", refs := [⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 2, "2", "", none⟩], quote := "autorizada a promover o encontro de" }] }] }

noncomputable def c_lei_12409_2011_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 3, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 3, "3", "", none⟩, rules := [{ kind := .amendment, who := "ato", what := "acrescer parágrafo único ao art. 63 da Lei nº 12.249/2010", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 62, "63", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_12409_2011_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 4, "4", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 4, "4", "", none⟩, rules := [{ kind := .permission, who := "União", what := "conceder subvenção econômica ao BNDES e BNB para desastres naturais", when := "contratadas até 31 de dezembro de 2013", quote := "Fica a União autorizada a conceder" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 4, "4", "p1", some 0⟩, rules := [{ kind := .effect, who := "financiamentos", what := "limitar montante total subvencionado a 2 bilhões de reais", amt := "até R$ 2.000.000.000,00", refs := [⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 4, "4", "", none⟩], quote := "O valor do total dos financiamentos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 4, "4", "p2", some 1⟩, rules := [{ kind := .effect, who := "equalização de juros", what := "corresponder à diferença entre encargo do mutuário e fonte com remuneração", refs := [⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 4, "4", "", none⟩], quote := "A equalização de juros de que" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 4, "4", "p3", some 2⟩, rules := [{ kind := .effect, who := "BNDES", what := "condicionar pagamento da equalização a comprovação de aplicação e declaração", refs := [⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 4, "4", "", none⟩], quote := "O pagamento da equalização de que" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 4, "4", "p5", some 4⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional e Ministério da Fazenda", what := "estabelecer condições e metodologia de pagamento da subvenção", quote := "O Conselho Monetário Nacional estabelecerá as" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 4, "4", "p6", some 5⟩, rules := [{ kind := .duty, who := "BNDES e BNB", what := "priorizar agricultores familiares e pagar se reconhecimentos forem pós-2010", when := "a partir de 1º de janeiro de 2010", refs := [⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 4, "4", "", none⟩], quote := "A equalização de juros de que" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 4, "4", "p8", some 7⟩, rules := [{ kind := .power, who := "BNDES", what := "definir garantias e incluir encargos de fundos garantidores no financiamento", when := "a partir de 1º de janeiro de 2010", refs := [⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 4, "4", "", none⟩, ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "", none⟩], quote := "A definição das garantias a serem" }] }] }

noncomputable def c_lei_12409_2011_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 5, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 5, "5", "", none⟩, rules := [{ kind := .amendment, who := "ato", what := "alterar arts. 2º, 4º e 7º da Lei nº 11.887/2008", quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12409_2011_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 6, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 6, "6", "", none⟩, rules := [{ kind := .amendment, who := "ato", what := "alterar arts. 16 e 18 da Lei nº 11.079/2004", refs := [⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 17, "16", "", none⟩, ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 19, "18", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12409_2011_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 7, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 7, "7", "", none⟩, rules := [{ kind := .amendment, who := "ato", what := "alterar caput do art. 19 da Lei nº 11.314/2006", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12409_2011_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 9, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 9, "9", "", none⟩, rules := [{ kind := .amendment, who := "ato", what := "acrescer portos ao item 4.2 do Anexo da Lei nº 5.917/1973", quote := "passa a vigorar acrescido dos seguintes" }] }] }

noncomputable def c_lei_12409_2011_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 10, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 10, "10", "", none⟩, rules := [{ kind := .permission, who := "Casa da Moeda do Brasil - CMB", what := "doar 100.000.000 de cédulas de gourdes ao Haiti", amt := "100.000.000 cédulas", quote := "Fica a Casa da Moeda do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 10, "10", "p1", some 0⟩, rules := [{ kind := .duty, who := "Casa da Moeda do Brasil - CMB", what := "fabricar e transportar as cédulas doadas ao Haiti", refs := [⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 10, "10", "", none⟩], quote := "O objeto da doação prevista no" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 10, "10", "p2", some 1⟩, rules := [{ kind := .effect, who := "despesa com doação", what := "limitar custos a suportar pela CMB a R$ 9.000.000,00", amt := "até R$ 9.000.000,00", refs := [⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 10, "10", "", none⟩], quote := "A despesa envolvida na doação" }] }] }

noncomputable def c_lei_12409_2011_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 11, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 11, "11", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entrar em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_12409_2011_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 12, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 12, "12", "", none⟩, rules := [{ kind := .revocation, who := "ato", what := "revogar art. 3º, IV, da Lei 11.887/2008 e MP 523/2011", quote := "Ficam revogados o inciso IV do" }] }] }

noncomputable def c_lei_12411_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 411, "lei-12411-2011", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 411, "lei-12411-2011", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 411, "lei-12411-2011", some 0, "1", "I", some 0⟩, rules := [{ kind := .establishment, who := "Tribunal Regional do Trabalho da 7ª Região", what := "criar 4 Varas do Trabalho em Fortaleza", amt := "4", quote := "na cidade de Fortaleza, 4 (quatro)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 411, "lei-12411-2011", some 0, "1", "II", some 1⟩, rules := [{ kind := .establishment, who := "Tribunal Regional do Trabalho da 7ª Região", what := "criar 1 Vara do Trabalho em Maracanaú", amt := "1", quote := "na cidade de Maracanaú, 1 (uma)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 411, "lei-12411-2011", some 0, "1", "III", some 2⟩, rules := [{ kind := .establishment, who := "Tribunal Regional do Trabalho da 7ª Região", what := "criar 1 Vara do Trabalho em Canindé", amt := "1", quote := "na cidade de Canindé, 1 (uma)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 411, "lei-12411-2011", some 0, "1", "pu", some 3⟩, rules := [{ kind := .effect, who := "áreas de jurisdição", what := "manter jurisdição de Fortaleza e Maracanaú ressalvada alteração pelo Pleno", quote := "Ficam mantidas as áreas de jurisdição" }] }] }

noncomputable def c_lei_12411_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 411, "lei-12411-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 411, "lei-12411-2011", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "Tribunal Regional do Trabalho da 7ª Região", what := "implantar Varas do Trabalho criadas conforme disponibilidade orçamentária", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "p1", some 1⟩], quote := "As Varas do Trabalho criadas por" }] }] }

noncomputable def c_lei_12411_2011_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 411, "lei-12411-2011", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 411, "lei-12411-2011", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Tribunal Regional do Trabalho da 7ª Região", what := "alterar jurisdição e transferir sede de Varas do Trabalho", quote := "Cabe ao Tribunal Regional do Trabalho" }] }] }

noncomputable def c_lei_12411_2011_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 411, "lei-12411-2011", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 411, "lei-12411-2011", some 3, "4", "", none⟩, rules := [{ kind := .establishment, who := "Tribunal Regional do Trabalho da 7ª Região", what := "criar 12 cargos de Juiz do Trabalho", amt := "12", quote := "Ficam criados 12 (doze) cargos" }] }] }

noncomputable def c_lei_12411_2011_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 411, "lei-12411-2011", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 411, "lei-12411-2011", some 4, "5", "", none⟩, rules := [{ kind := .appropriation, who := "TRT da 7ª Região", what := "custear despesas decorrentes desta Lei com dotações orçamentárias", quote := "As despesas decorrentes da execução desta Lei correrão" }] }] }

noncomputable def c_lei_12411_2011_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 411, "lei-12411-2011", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 411, "lei-12411-2011", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "criação dos cargos", what := "condicionar-se à expressa autorização em anexo da LOA", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "p1", some 1⟩], quote := "criação dos cargos prevista nesta Lei fica condicionada" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 411, "lei-12411-2011", some 5, "6", "pu", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "incluir saldo de autorização e dotações no anexo orçamentário", cond := ["autorização e recursos forem suficientes apenas parcialmente"], quote := "o saldo da autorização e das respectivas dotações" }] }] }

noncomputable def c_lei_12411_2011_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 411, "lei-12411-2011", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 411, "lei-12411-2011", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar na data de sua publicação", quote := "entra em vigor na data da sua publicação" }] }] }

noncomputable def c_lei_12412_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 412, "lei-12412-2011", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 412, "lei-12412-2011", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "CNMP", what := "ter Secretaria com quadro próprio de pessoal", quote := "terá uma Secretaria, com quadro próprio de pessoal" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 412, "lei-12412-2011", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "servidores da Secretaria do CNMP", what := "reger-se pela Lei nº 11.415, de 2006", quote := "Carreiras dos servidores da Secretaria do Conselho Nacional" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 412, "lei-12412-2011", some 0, "1", "p2", some 1⟩, rules := [{ kind := .duty, who := "Ministério Público da União", what := "prestar apoio ao CNMP para sua gestão administrativa", quote := "prestará apoio ao Conselho Nacional do Ministério Público" }] }] }

noncomputable def c_lei_12412_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 412, "lei-12412-2011", some 1, "2", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 412, "lei-12412-2011", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 412, "lei-12412-2011", some 1, "2", "I", some 0⟩, rules := [{ kind := .establishment, who := "CNMP", what := "criar 88 cargos efetivos de Analista do CNMP", amt := "88 cargos", quote := "88 (oitenta e oito) cargos efetivos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 412, "lei-12412-2011", some 1, "2", "II", some 1⟩, rules := [{ kind := .establishment, who := "CNMP", what := "criar 121 cargos efetivos de Técnico do CNMP", amt := "121 cargos", quote := "121 (cento e vinte e um) cargos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 412, "lei-12412-2011", some 1, "2", "III", some 2⟩, rules := [{ kind := .establishment, who := "CNMP", what := "criar 3 cargos em comissão de nível CC-6", amt := "3 cargos", quote := "3 (três) cargos em comissão de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 412, "lei-12412-2011", some 1, "2", "IV", some 3⟩, rules := [{ kind := .establishment, who := "CNMP", what := "criar 9 cargos em comissão de nível CC-5", amt := "9 cargos", quote := "9 (nove) cargos em comissão de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 412, "lei-12412-2011", some 1, "2", "V", some 4⟩, rules := [{ kind := .establishment, who := "CNMP", what := "criar 6 cargos em comissão de nível CC-4", amt := "6 cargos", quote := "6 (seis) cargos em comissão de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 412, "lei-12412-2011", some 1, "2", "VI", some 5⟩, rules := [{ kind := .establishment, who := "CNMP", what := "criar 37 cargos em comissão de nível CC-3", amt := "37 cargos", quote := "37 (trinta e sete) cargos em" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 412, "lei-12412-2011", some 1, "2", "VII", some 6⟩, rules := [{ kind := .establishment, who := "CNMP", what := "criar 2 cargos em comissão de nível CC-2", amt := "2 cargos", quote := "2 (dois) cargos em comissão de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 412, "lei-12412-2011", some 1, "2", "VIII", some 7⟩, rules := [{ kind := .establishment, who := "CNMP", what := "criar 5 cargos em comissão de nível CC-1", amt := "5 cargos", quote := "5 (cinco) cargos em comissão de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 412, "lei-12412-2011", some 1, "2", "IX", some 8⟩, rules := [{ kind := .establishment, who := "CNMP", what := "criar 18 funções de confiança de nível FC-3", amt := "18 funções", quote := "18 (dezoito) funções de confiança de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 412, "lei-12412-2011", some 1, "2", "X", some 9⟩, rules := [{ kind := .establishment, who := "CNMP", what := "criar 12 funções de confiança de nível FC-2", amt := "12 funções", quote := "12 (doze) funções de confiança de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 412, "lei-12412-2011", some 1, "2", "p1", some 10⟩, rules := [{ kind := .effect, who := "criação dos cargos e funções", what := "condicionar-se a expressa autorização em anexo da LOA", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "p1", some 1⟩], quote := "condicionada à sua expressa autorização em anexo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 412, "lei-12412-2011", some 1, "2", "p2", some 11⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "incluir saldo de dotações no anexo orçamentário anual", cond := ["recursos forem suficientes apenas para provimento parcial"], quote := "o saldo da autorização e das respectivas dotações" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 412, "lei-12412-2011", some 1, "2", "p3", some 12⟩, rules := [{ kind := .duty, who := "CNMP", what := "devolver servidores requisitados proporcionalmente à implementação dos cargos", quote := "ocorrerá também a devolução à origem dos servidores" }] }] }

noncomputable def c_lei_12412_2011_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 412, "lei-12412-2011", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 412, "lei-12412-2011", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "estrutura organizacional do CNMP", what := "passar a ser a constante do Anexo", quote := "passa a ser a constante do Anexo" }] }] }

noncomputable def c_lei_12412_2011_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 412, "lei-12412-2011", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 412, "lei-12412-2011", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "CNMP", what := "redistribuir para Secretaria servidores do MPU postos à disposição", quote := "autorizada a redistribuição para o mesmo cargo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 412, "lei-12412-2011", some 3, "4", "p1", some 0⟩, rules := [{ kind := .procedure, who := "servidor à disposição", what := "manifestar opção após implantação total do quadro", refs := [⟨BrLaw.S.lei_12.cat, 412, "lei-12412-2011", some 3, "4", "", none⟩], quote := "será feita mediante opção do servidor, a ser" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 412, "lei-12412-2011", some 3, "4", "p2", some 1⟩, rules := [{ kind := .duty, who := "CNMP", what := "redistribuir ao MPU cargos vagos equivalentes aos redistribuídos", exc := ["cargos criados pelo art. 7º da Lei 11.372/2006"], refs := [⟨BrLaw.S.lei_11.cat, 372, "lei-11372-2006", some 6, "7", "", none⟩, ⟨BrLaw.S.lei_12.cat, 412, "lei-12412-2011", some 3, "4", "", none⟩], quote := "redistribuirá para o quadro de pessoal do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 412, "lei-12412-2011", some 3, "4", "p3", some 2⟩, rules := [{ kind := .permission, who := "servidores redistribuídos", what := "optar por permanecer no plano de saúde do MPU", refs := [⟨BrLaw.S.lei_12.cat, 412, "lei-12412-2011", some 3, "4", "", none⟩], quote := "poderão optar por permanecer filiados ao plano de" }] }] }

noncomputable def c_lei_12412_2011_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 412, "lei-12412-2011", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 412, "lei-12412-2011", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "CNMP", what := "baixar instruções necessárias à implementação dos cargos e funções", quote := "baixará as instruções necessárias à implementação dos cargos" }] }] }

noncomputable def c_lei_12412_2011_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 412, "lei-12412-2011", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 412, "lei-12412-2011", some 5, "6", "", none⟩, rules := [{ kind := .appropriation, who := "CNMP", what := "suportar despesas com suas dotações orçamentárias", quote := "correrão à conta das dotações orçamentárias do" }] }] }

noncomputable def c_lei_12412_2011_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 412, "lei-12412-2011", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 412, "lei-12412-2011", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_12413_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 413, "lei-12413-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 413, "lei-12413-2011", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "doar US$ 20.000.000,00 à Gavi em 20 parcelas anuais", amt := "US$ 20.000.000,00", quote := "autorizado a efetuar doação à Aliança Global" }] }] }

noncomputable def c_lei_12413_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 413, "lei-12413-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 413, "lei-12413-2011", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "doar à UNITAID US$ 2,00 por passageiro embarcado para exterior", exc := ["passageiros em trânsito pelo País"], amt := "US$ 2,00 por passageiro", quote := "autorizado a efetuar doação anual, por tempo" }] }] }

noncomputable def c_lei_12413_2011_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 413, "lei-12413-2011", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 413, "lei-12413-2011", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Ministério da Fazenda", what := "liberar os recursos da doação à UNITAID", refs := [⟨BrLaw.S.lei_12.cat, 413, "lei-12413-2011", some 1, "2", "", none⟩], quote := "Fica a cargo do Ministério da Fazenda" }] }] }

noncomputable def c_lei_12413_2011_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 413, "lei-12413-2011", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 413, "lei-12413-2011", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_12414_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "todos", what := "disciplinar formação e consulta a bancos de dados de adimplemento", quote := "disciplina a formação e consulta a bancos de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "bancos de dados de pessoas jurídicas de direito público interno", what := "reger-se por legislação específica", quote := "serão regidos por legislação específica" }] }] }

noncomputable def c_lei_12414_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 1, "2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 1, "2", "I", some 0⟩, rules := [{ kind := .definition, who := "banco de dados", what := "conjunto de dados para subsidiar concessão de crédito ou transações", quote := "conjunto de dados relativo a pessoa natural ou" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 1, "2", "II", some 1⟩, rules := [{ kind := .definition, who := "gestor", what := "pessoa jurídica administradora de banco de dados", quote := "pessoa jurídica que atenda aos requisitos mínimos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 1, "2", "III", some 2⟩, rules := [{ kind := .definition, who := "cadastrado", what := "pessoa cujas informações foram incluídas em banco de dados", quote := "pessoa natural ou jurídica cujas informações tenham" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 1, "2", "IV", some 3⟩, rules := [{ kind := .definition, who := "fonte", what := "pessoa concedente de crédito ou participante de operações de risco", quote := "pessoa natural ou jurídica que conceda crédito" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 1, "2", "V", some 4⟩, rules := [{ kind := .definition, who := "consulente", what := "pessoa que acesse informações em bancos de dados", quote := "pessoa natural ou jurídica que acesse informações" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 1, "2", "VI", some 5⟩, rules := [{ kind := .definition, who := "anotação", what := "registro de informação relativa ao histórico de crédito", quote := "ação ou efeito de anotar, assinalar, averbar" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 1, "2", "VII", some 6⟩, rules := [{ kind := .definition, who := "histórico de crédito", what := "conjunto de dados financeiros e de pagamentos de obrigações", quote := "conjunto de dados financeiros e de pagamentos" }] }] }

noncomputable def c_lei_12414_2011_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 2, "3", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "bancos de dados", what := "conter informações de adimplemento do cadastrado", quote := "poderão conter informações de adimplemento do cadastrado" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 2, "3", "p1", some 0⟩, rules := [{ kind := .duty, who := "bancos de dados", what := "armazenar apenas informações objetivas, claras, verdadeiras e compreensíveis", quote := "somente poderão ser armazenadas informações objetivas, claras" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 2, "3", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 2, "3", "p2/I", some 2⟩, rules := [{ kind := .definition, who := "informações objetivas", what := "descritivas dos fatos e sem juízo de valor", quote := "aquelas descritivas dos fatos e que não" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 2, "3", "p2/II", some 3⟩, rules := [{ kind := .definition, who := "informações claras", what := "compreensíveis de imediato sem remissão a termos técnicos", quote := "aquelas que possibilitem o imediato entendimento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 2, "3", "p2/III", some 4⟩, rules := [{ kind := .definition, who := "informações verdadeiras", what := "exatas, completas e sujeitas à comprovação", quote := "aquelas exatas, completas e sujeitas à comprovação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 2, "3", "p2/IV", some 5⟩, rules := [{ kind := .definition, who := "informações de fácil compreensão", what := "em sentido comum que assegurem pleno conhecimento dos dados", quote := "aquelas em sentido comum que assegurem ao" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 2, "3", "p3", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 2, "3", "p3/I", some 7⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 2, "3", "p3/II", some 8⟩, rules := [{ kind := .prohibition, who := "gestores de bancos de dados", what := "anotar informações sensíveis de cunho pessoal, social ou convicções", quote := "informações sensíveis, assim consideradas aquelas" }] }] }

noncomputable def c_lei_12414_2011_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 3, "4", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 3, "4", "I", some 0⟩, rules := [{ kind := .permission, who := "gestor", what := "abrir cadastro em banco de dados de adimplemento", quote := "abrir cadastro em banco de dados com informações" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 3, "4", "II", some 1⟩, rules := [{ kind := .permission, who := "gestor", what := "fazer anotações no cadastro aberto", refs := [⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 3, "4", "I", some 0⟩], quote := "fazer anotações no cadastro de que trata" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 3, "4", "III", some 2⟩, rules := [{ kind := .permission, who := "gestor", what := "compartilhar informações com outros bancos de dados", quote := "compartilhar as informações cadastrais e de adimplemento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 3, "4", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 3, "4", "IV/a", some 4⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 3, "4", "IV/b", some 5⟩, rules := [{ kind := .permission, who := "gestor", what := "disponibilizar histórico de crédito mediante autorização específica", quote := "o histórico de crédito, mediante prévia autorização" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 3, "4", "p4", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 3, "4", "p4/I", some 10⟩, rules := [{ kind := .procedure, who := "gestor", what := "comunicar cadastrado em até 30 dias após abertura do cadastro", amt := "30 dias", quote := "ocorrer em até 30 (trinta) dias" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 3, "4", "p4/II", some 11⟩, rules := [{ kind := .procedure, who := "gestor", what := "realizar comunicação diretamente ou por intermédio de fontes", quote := "ser realizada pelo gestor, diretamente ou por" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 3, "4", "p4/III", some 12⟩, rules := [{ kind := .duty, who := "gestor", what := "informar canais disponíveis para cancelamento do cadastro", quote := "informar de maneira clara e objetiva os canais" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 3, "4", "p5", some 13⟩, rules := [{ kind := .exemption, who := "gestor", what := "dispensar comunicação se cadastrado possuir cadastro em outro banco", refs := [⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 3, "4", "p4", some 9⟩], quote := "dispensada a comunicação de que trata o § 4º" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 3, "4", "p6", some 14⟩, rules := [{ kind := .duty, who := "gestor", what := "utilizar dados pessoais fornecidos à fonte para envio da comunicação", refs := [⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 3, "4", "p4", some 9⟩], quote := "devem ser utilizados os dados pessoais, como" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 3, "4", "p7", some 15⟩, rules := [{ kind := .duty, who := "gestor", what := "disponibilizar informações a consulentes somente após 60 dias da abertura", amt := "60 dias", refs := [⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 3, "4", "p8", some 16⟩, ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 15, "15", "", none⟩], quote := "somente poderão ser disponibilizadas a consulentes 60" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 3, "4", "p8", some 16⟩, rules := [{ kind := .duty, who := "gestor", what := "comprovar autenticidade e validade da autorização para consulta ao histórico", refs := [⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 3, "4", "IV/b", some 5⟩], quote := "manter procedimentos adequados para comprovar a autenticidade" }] }] }

noncomputable def c_lei_12414_2011_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 4, "5", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 4, "5", "I", some 0⟩, rules := [{ kind := .right, who := "cadastrado", what := "obter cancelamento ou reabertura do cadastro", quote := "obter o cancelamento ou a reabertura do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 4, "5", "II", some 1⟩, rules := [{ kind := .right, who := "cadastrado", what := "acessar gratuitamente e sem justificativa informações nos bancos de dados", quote := "acessar gratuitamente, independentemente de justificativa, as" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 4, "5", "III", some 2⟩, rules := [{ kind := .right, who := "cadastrado", what := "solicitar impugnação e obter correção em 10 dias", amt := "10 dias", quote := "solicitar a impugnação de qualquer informação sobre" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 4, "5", "IV", some 3⟩, rules := [{ kind := .right, who := "cadastrado", what := "conhecer critérios de análise resguardado o segredo empresarial", quote := "conhecer os principais elementos e critérios considerados para" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 4, "5", "V", some 4⟩, rules := [{ kind := .right, who := "cadastrado", what := "ser informado previamente sobre gestor e finalidade do tratamento", quote := "ser informado previamente sobre a identidade do gestor" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 4, "5", "VI", some 5⟩, rules := [{ kind := .right, who := "cadastrado", what := "solicitar ao consulente revisão de decisão automatizada", quote := "solicitar ao consulente a revisão de decisão" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 4, "5", "VII", some 6⟩, rules := [{ kind := .right, who := "cadastrado", what := "ter dados pessoais usados estritamente conforme a finalidade coletada", quote := "ter os seus dados pessoais utilizados somente de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 4, "5", "p3", some 9⟩, rules := [{ kind := .procedure, who := "gestor", what := "disponibilizar informações requeridas no prazo de 10 dias", amt := "10 dias", refs := [⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 4, "5", "II", some 1⟩, ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 4, "5", "IV", some 3⟩], quote := "disponibilização das informações de que tratam os" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 4, "5", "p4", some 10⟩, rules := [{ kind := .procedure, who := "cadastrado", what := "solicitar gratuitamente ao gestor cancelamento ou reabertura", quote := "processados mediante solicitação gratuita do cadastrado ao" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 4, "5", "p5", some 11⟩, rules := [{ kind := .permission, who := "cadastrado", what := "solicitar cancelamento ou reabertura a qualquer gestor", refs := [⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 4, "5", "p4", some 10⟩], quote := "realizar a solicitação de que trata o § 4º" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 4, "5", "p6", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 4, "5", "p6/I", some 13⟩, rules := [{ kind := .duty, who := "gestor", what := "encerrar ou reabrir cadastro em até 2 dias úteis", amt := "2 dias úteis", quote := "encerrar ou reabrir o cadastro, conforme" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 4, "5", "p6/II", some 14⟩, rules := [{ kind := .duty, who := "gestor", what := "transmitir solicitação aos demais gestores em 2 dias úteis", amt := "2 dias úteis", quote := "transmitir a solicitação aos demais gestores, que" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 4, "5", "p7", some 15⟩, rules := [{ kind := .duty, who := "gestor", what := "cancelar automaticamente cadastro de quem manifestou recusa prévia", quote := "proceder automaticamente ao cancelamento de pessoa natural" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 4, "5", "p8", some 16⟩, rules := [{ kind := .effect, who := "cancelamento de cadastro", what := "impedir uso de histórico de crédito pelos gestores", refs := [⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 7, "7-A", "", none⟩], quote := "cancelamento de cadastro implica a impossibilidade de" }] }] }

noncomputable def c_lei_12414_2011_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 5, "6", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 5, "6", "I", some 0⟩, rules := [{ kind := .duty, who := "gestor", what := "fornecer ao cadastrado todas as informações constantes de seus arquivos", quote := "todas as informações sobre ele constantes de seus" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 5, "6", "II", some 1⟩, rules := [{ kind := .duty, who := "gestor", what := "indicar ao cadastrado as fontes das informações", quote := "indicação das fontes relativas às informações de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 5, "6", "III", some 2⟩, rules := [{ kind := .duty, who := "gestor", what := "indicar ao cadastrado gestores com quem compartilhou informações", quote := "indicação dos gestores de bancos de dados com" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 5, "6", "IV", some 3⟩, rules := [{ kind := .duty, who := "gestor", what := "indicar consulentes que acessaram informações nos últimos 6 meses", amt := "6 meses", quote := "indicação de todos os consulentes que tiveram" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 5, "6", "V", some 4⟩, rules := [{ kind := .duty, who := "gestor", what := "fornecer cópia com sumário dos direitos do cadastrado", quote := "cópia de texto com o sumário dos seus" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 5, "6", "VI", some 5⟩, rules := [{ kind := .duty, who := "gestor", what := "fornecer confirmação do cancelamento do cadastro", quote := "confirmação de cancelamento do cadastro" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 5, "6", "p1", some 6⟩, rules := [{ kind := .prohibition, who := "gestor", what := "criar obstáculos ao acesso do cadastrado aos seus dados", refs := [⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 4, "5", "II", some 1⟩], quote := "vedado aos gestores de bancos de dados estabelecerem" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 5, "6", "p2", some 7⟩, rules := [{ kind := .procedure, who := "gestor", what := "atender solicitações dos incisos II a V em 10 dias", amt := "10 dias", refs := [⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 5, "6", "II", some 1⟩, ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 5, "6", "III", some 2⟩, ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 5, "6", "IV", some 3⟩, ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 5, "6", "V", some 4⟩], quote := "prazo para atendimento das informações de que tratam" }] }] }

noncomputable def c_lei_12414_2011_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 6, "7", "I", some 0⟩, rules := [{ kind := .permission, who := "consulente", what := "utilizar informações dos bancos para análise de risco de crédito", quote := "realização de análise de risco de crédito do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 6, "7", "II", some 1⟩, rules := [{ kind := .permission, who := "consulente", what := "utilizar informações para subsidiar crédito e transações com risco", quote := "subsidiar a concessão ou extensão de crédito" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 6, "7", "pu", some 2⟩, rules := [{ kind := .duty, who := "gestor", what := "manter sistemas seguros de consulta de adimplemento a consulentes", quote := "manter sistemas seguros, por telefone ou por meio" }] }] }

noncomputable def c_lei_12414_2011_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 7, "7-A", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 7, "7-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 7, "7-A", "I", some 0⟩, rules := [{ kind := .prohibition, who := "gestor", what := "usar dados sem relação com risco ou dados sensíveis", quote := "vinculadas à análise de risco de crédito" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 7, "7-A", "II", some 1⟩, rules := [{ kind := .prohibition, who := "gestor", what := "usar dados de pessoas sem parentesco de primeiro grau", exc := ["dependência econômica"], quote := "que não tenham com o cadastrado relação de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 7, "7-A", "III", some 2⟩, rules := [{ kind := .prohibition, who := "gestor", what := "utilizar dados sobre exercício regular do direito de acesso", refs := [⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 4, "5", "II", some 1⟩], quote := "relacionadas ao exercício regular de direito pelo cadastrado" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 7, "7-A", "p1", some 3⟩, rules := [{ kind := .duty, who := "gestor", what := "divulgar em sítio eletrônico política de tratamento de dados pessoais", quote := "disponibilizar em seu sítio eletrônico, de forma" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 7, "7-A", "p2", some 4⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar a verificação de transparência da política de dados", refs := [⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 7, "7-A", "p1", some 3⟩], quote := "política de coleta e utilização de dados pessoais" }] }] }

noncomputable def c_lei_12414_2011_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 8, "8", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 8, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 8, "8", "III", some 2⟩, rules := [{ kind := .duty, who := "fonte", what := "verificar e confirmar ou corrigir informação impugnada em 2 dias úteis", amt := "2 dias úteis", quote := "verificar e confirmar, ou corrigir, em prazo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 8, "8", "IV", some 3⟩, rules := [{ kind := .duty, who := "fonte", what := "atualizar e corrigir informações enviadas em até 10 dias", amt := "10 dias", quote := "atualizar e corrigir informações enviadas aos gestores" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 8, "8", "V", some 4⟩, rules := [{ kind := .duty, who := "fonte", what := "manter registros adequados para verificar informações enviadas", quote := "manter os registros adequados para verificar informações" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 8, "8", "VI", some 5⟩, rules := [{ kind := .duty, who := "fonte", what := "fornecer dados isonomicamente a todos os gestores solicitantes", quote := "fornecer informações sobre o cadastrado, em bases" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 8, "8", "pu", some 6⟩, rules := [{ kind := .prohibition, who := "fontes", what := "estabelecer políticas ou realizar operações que impeçam transmissão de informações", quote := "É vedado às fontes estabelecer políticas" }] }] }

noncomputable def c_lei_12414_2011_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 9, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 9, "9", "", none⟩, rules := [{ kind := .permission, who := "gestor", what := "compartilhar informações de adimplemento nos termos legais", refs := [⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 3, "4", "III", some 2⟩], quote := "compartilhamento de informações de adimplemento entre gestores" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 9, "9", "p1", some 0⟩, rules := [{ kind := .effect, who := "gestor cessionário", what := "equiparar-se ao gestor originário em responsabilidades e deveres", quote := "equipara-se, para todos os efeitos desta Lei" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 9, "9", "p2", some 1⟩, rules := [{ kind := .duty, who := "gestor originário", what := "atualizar informações nos demais bancos parceiros sem ônus", quote := "responsável por manter atualizadas as informações cadastrais" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 9, "9", "p4", some 3⟩, rules := [{ kind := .duty, who := "gestor", what := "registrar autoria, data, fonte, agente e terminal de inclusões", quote := "deverá assegurar, sob pena de responsabilidade, a" }] }] }

noncomputable def c_lei_12414_2011_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 10, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 10, "10", "", none⟩, rules := [{ kind := .prohibition, who := "gestor", what := "exigir exclusividade das fontes de informações", quote := "proibido ao gestor exigir exclusividade das fontes" }] }] }

noncomputable def c_lei_12414_2011_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 12, "12", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 12, "12", "", none⟩, rules := [{ kind := .duty, who := "instituições autorizadas pelo Bacen", what := "fornecer dados de operações de crédito exclusivamente a gestores registrados", quote := "fornecerão as informações relativas a suas operações" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 12, "12", "p3", some 2⟩, rules := [{ kind := .power, who := "CMN", what := "expedir normas complementares necessárias à aplicação deste artigo", quote := "adotará as medidas e normas complementares necessárias" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 12, "12", "p4", some 3⟩, rules := [{ kind := .prohibition, who := "gestor", what := "compartilhar informações de instituições autorizadas sem registro mútuo", refs := [⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 3, "4", "III", some 2⟩], quote := "deverá ocorrer apenas entre gestores registrados na" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 12, "12", "p5", some 4⟩, rules := [{ kind := .penalty, who := "gestor infrator", what := "cancelamento do registro no Banco Central do Brasil", refs := [⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 12, "12", "p3", some 2⟩], quote := "sujeitam o gestor ao cancelamento do seu" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 12, "12", "p6", some 5⟩, rules := [{ kind := .power, who := "órgão administrativo competente", what := "requisitar aos gestores informações necessárias às atribuições legais", quote := "requerer aos gestores, na forma e no" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 12, "12", "p7", some 6⟩, rules := [{ kind := .exemption, who := "gestor", what := "afastar aplicação da legislação de instituições financeiras", quote := "gestores não se sujeitam à legislação aplicável" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 12, "12", "p8", some 7⟩, rules := [{ kind := .effect, who := "SNDC", what := "aplicar penalidades por violação de direitos do consumidor", refs := [⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 17, "17", "", none⟩], quote := "não afasta a aplicação pelos órgãos integrantes" }] }] }

noncomputable def c_lei_12414_2011_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 13, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 13, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 13, "13", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 13, "13", "II", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar procedimentos de resposta a vazamento de dados", refs := [⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 17, "17", "p1", some 0⟩], quote := "aos procedimentos aplicáveis aos gestores de banco" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 13, "13", "III", some 2⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar direitos do cadastrado e pontuação de crédito", refs := [⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 7, "7-A", "", none⟩], quote := "ao disposto nos arts. 5º e 7º-A" }] }] }

noncomputable def c_lei_12414_2011_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 14, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 14, "14", "", none⟩, rules := [{ kind := .prohibition, who := "gestor", what := "manter dados de adimplemento arquivados por mais de 15 anos", amt := "15 anos", quote := "não poderão constar de bancos de dados" }] }] }

noncomputable def c_lei_12414_2011_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 15, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 15, "15", "", none⟩, rules := [{ kind := .permission, who := "consulentes", what := "acessar informações sobre o cadastrado", cond := ["mantiverem relação comercial com cadastrado", "pretenderem manter relação comercial"], quote := "somente poderão ser acessadas por consulentes" }] }] }

noncomputable def c_lei_12414_2011_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 16, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 16, "16", "", none⟩, rules := [{ kind := .effect, who := "banco de dados, fonte e consulente", what := "respondem objetiva e solidariamente por danos materiais e morais causados ao cadastrado", quote := "são responsáveis, objetiva e solidariamente" }] }] }

noncomputable def c_lei_12414_2011_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 17, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 17, "17", "", none⟩, rules := [{ kind := .effect, who := "cadastrado consumidor", what := "sujeitar-se às sanções do CDC e do § 2º", cond := ["for cadastrado consumidor"], quote := "aplicam-se as sanções e penas nela previstas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 17, "17", "p1", some 0⟩, rules := [{ kind := .power, who := "órgãos de proteção do consumidor", what := "exercer concorrentemente fiscalização e aplicação de sanções", cond := ["cadastrado for consumidor"], refs := [⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 17, "17", "", none⟩], quote := "a fiscalização e a aplicação das sanções" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 17, "17", "p2", some 1⟩, rules := [{ kind := .power, who := "órgãos de proteção do consumidor", what := "aplicar medidas corretivas e obrigação de excluir ou cancelar cadastros", cond := ["descumprimento desta Lei"], when := "em 10 dias para exclusão", refs := [⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 4, "5", "I", some 0⟩], quote := "poderão aplicar medidas corretivas e estabelecer" }] }] }

noncomputable def c_lei_12414_2011_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 18, "17-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 18, "17-A", "", none⟩, rules := [{ kind := .penalty, who := "responsáveis por quebra de sigilo", what := "sujeitam-se às penalidades do art. 10 da LC 105/2001", quote := "sujeita os responsáveis às penalidades previstas" }] }] }

noncomputable def c_lei_12414_2011_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 19, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 414, "lei-12414-2011", some 19, "18", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 12.414/2011", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_12415_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 415, "lei-12415-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 415, "lei-12415-2011", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 12.415/2011", what := "compelir afastado da moradia comum a prestar alimentos necessários", cond := ["afastamento por maus-tratos, opressão ou abuso"], quote := "visa a compelir aquele que for afastado" }] }] }

noncomputable def c_lei_12415_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 415, "lei-12415-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 415, "lei-12415-2011", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 8.069/1990", what := "acrescenta parágrafo único ao art. 130", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 146, "130", "", none⟩], quote := "passa a vigorar acrescido do seguinte parágrafo" }] }] }

noncomputable def c_lei_12415_2011_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 415, "lei-12415-2011", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 415, "lei-12415-2011", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 12.415/2011", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_12416_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 416, "lei-12416-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 416, "lei-12416-2011", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.394/1996", what := "acrescenta § 3º ao art. 79", refs := [⟨BrLaw.S.lei_9.cat, 394, "lei-9394-1996", some 100, "79", "", none⟩], quote := "passa a vigorar acrescido do seguinte §" }] }] }

noncomputable def c_lei_12416_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 416, "lei-12416-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 416, "lei-12416-2011", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 12.416/2011", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_12417_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 417, "lei-12417-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 417, "lei-12417-2011", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Nilo Peçanha", what := "declarado Patrono da Educação Profissional e Tecnológica", quote := "Fica declarado Nilo Peçanha Patrono da" }] }] }

noncomputable def c_lei_12417_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 417, "lei-12417-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 417, "lei-12417-2011", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 12.417/2011", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_12418_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 418, "lei-12418-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 418, "lei-12418-2011", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.741/2003", what := "altera redação do inciso I do caput do art. 38", refs := [⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 37, "38", "I", some 0⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_12418_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 418, "lei-12418-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 418, "lei-12418-2011", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 12.418/2011", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_12419_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 419, "lei-12419-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 419, "lei-12419-2011", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.741/2003", what := "acrescenta parágrafo único ao art. 38", refs := [⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 37, "38", "", none⟩], quote := "passa a vigorar acrescido do seguinte parágrafo" }] }] }

noncomputable def c_lei_12419_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 419, "lei-12419-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 419, "lei-12419-2011", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 12.419/2011", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_12420_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 420, "lei-12420-2011", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 420, "lei-12420-2011", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 420, "lei-12420-2011", some 0, "1", "I", some 0⟩, rules := [{ kind := .establishment, who := "TRT da 23ª Região", what := "cria 1 Vara do Trabalho em Campo Novo dos Parecis", amt := "1 vara", scope := "Campo Novo dos Parecis", quote := "1 (uma) Vara do Trabalho (1ª)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 420, "lei-12420-2011", some 0, "1", "II", some 1⟩, rules := [{ kind := .establishment, who := "TRT da 23ª Região", what := "cria 1 Vara do Trabalho em Juara", amt := "1 vara", scope := "Juara", quote := "1 (uma) Vara do Trabalho (1ª)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 420, "lei-12420-2011", some 0, "1", "III", some 2⟩, rules := [{ kind := .establishment, who := "TRT da 23ª Região", what := "cria 1 Vara do Trabalho em Sinop", amt := "1 vara", scope := "Sinop", quote := "1 (uma) Vara do Trabalho (2ª)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 420, "lei-12420-2011", some 0, "1", "IV", some 3⟩, rules := [{ kind := .establishment, who := "TRT da 23ª Região", what := "cria 1 Vara do Trabalho em Tangará da Serra", amt := "1 vara", scope := "Tangará da Serra", quote := "1 (uma) Vara do Trabalho (2ª)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 420, "lei-12420-2011", some 0, "1", "V", some 4⟩, rules := [{ kind := .establishment, who := "TRT da 23ª Região", what := "cria 1 Vara do Trabalho em Várzea Grande", amt := "1 vara", scope := "Várzea Grande", quote := "1 (uma) Vara do Trabalho (1ª)" }] }] }

noncomputable def c_lei_12420_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 420, "lei-12420-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 420, "lei-12420-2011", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "TRT da 23ª Região", what := "implantar Varas do Trabalho conforme necessidades e disponibilidade orçamentária", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "p1", some 1⟩], quote := "serão implantadas pelo Tribunal Regional do Trabalho" }] }] }

noncomputable def c_lei_12420_2011_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 420, "lei-12420-2011", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 420, "lei-12420-2011", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "TRT da 23ª Região", what := "acresce cargos efetivos, em comissão e funções comissionadas", quote := "São acrescidos aos Quadros de Juiz" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 420, "lei-12420-2011", some 2, "3", "pu", some 0⟩, rules := [{ kind := .procedure, who := "TRT da 23ª Região", what := "prover gradativamente cargos e funções proporcionalmente às varas implantadas", refs := [⟨BrLaw.S.lei_12.cat, 420, "lei-12420-2011", some 2, "3", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "p1", some 1⟩], quote := "serão providos gradativamente na forma da" }] }] }

noncomputable def c_lei_12420_2011_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 420, "lei-12420-2011", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 420, "lei-12420-2011", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "TRT da 23ª Região", what := "estabelecer jurisdição das Varas do Trabalho criadas", quote := "Cabe ao Tribunal Regional do Trabalho da" }] }] }

noncomputable def c_lei_12420_2011_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 420, "lei-12420-2011", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 420, "lei-12420-2011", some 4, "5", "", none⟩, rules := [{ kind := .appropriation, who := "TRT da 23ª Região", what := "recursos correrão à conta de suas dotações no orçamento da União", scope := "TRT da 23ª Região", quote := "correrão à conta das dotações orçamentárias" }] }] }

noncomputable def c_lei_12420_2011_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 420, "lei-12420-2011", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 420, "lei-12420-2011", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "criação de cargos e funções", what := "condiciona-se a autorização e dotação suficiente na LOA", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "p1", some 1⟩], quote := "fica condicionada à sua expressa autorização" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 420, "lei-12420-2011", some 5, "6", "pu", some 0⟩, rules := [{ kind := .procedure, who := "lei orçamentária", what := "incluir saldo de autorização e dotações no exercício correspondente", cond := ["suficiência apenas para provimento parcial"], quote := "o saldo da autorização e das respectivas" }] }] }

noncomputable def c_lei_12420_2011_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 420, "lei-12420-2011", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 420, "lei-12420-2011", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 12.420/2011", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_12421_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 421, "lei-12421-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 421, "lei-12421-2011", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "TRT da 4ª Região", what := "altera composição de 36 para 48 juízes", amt := "48 juízes", scope := "Porto Alegre, RS", quote := "tem sua composição alterada de 36" }] }] }

noncomputable def c_lei_12421_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 421, "lei-12421-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 421, "lei-12421-2011", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "TRT da 4ª Região", what := "cria 12 cargos de Juiz do Tribunal", amt := "12 cargos", refs := [⟨BrLaw.S.lei_12.cat, 421, "lei-12421-2011", some 0, "1", "", none⟩], quote := "são criados 12 (doze) cargos" }] }] }

noncomputable def c_lei_12421_2011_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 421, "lei-12421-2011", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 421, "lei-12421-2011", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "TRT da 4ª Região", what := "cria cargos efetivos, em comissão e funções comissionadas", quote := "São criados no Quadro de Pessoal" }] }] }

noncomputable def c_lei_12421_2011_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 421, "lei-12421-2011", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 421, "lei-12421-2011", some 3, "4", "", none⟩, rules := [{ kind := .appropriation, who := "TRT da 4ª Região", what := "despesas correrão à conta de recursos orçamentários consignados na União", scope := "TRT da 4ª Região", quote := "correrão à conta dos recursos orçamentários" }] }] }

noncomputable def c_lei_12421_2011_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 421, "lei-12421-2011", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 421, "lei-12421-2011", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "criação de cargos e funções", what := "condiciona-se a autorização e dotação suficiente na LOA", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "p1", some 1⟩], quote := "fica condicionada à sua expressa autorização" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 421, "lei-12421-2011", some 4, "5", "pu", some 0⟩, rules := [{ kind := .procedure, who := "lei orçamentária", what := "incluir saldo de autorização e dotações no exercício correspondente", cond := ["suficiência apenas para provimento parcial"], quote := "o saldo da autorização e das respectivas" }] }] }

noncomputable def c_lei_12421_2011_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 421, "lei-12421-2011", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 421, "lei-12421-2011", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 12.421/2011", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_12422_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 422, "lei-12422-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 422, "lei-12422-2011", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "TRT da 13ª Região", what := "altera composição de 8 para 10 juízes", amt := "10 juízes", scope := "João Pessoa, PB", quote := "tem sua composição alterada de 8" }] }] }

noncomputable def c_lei_12422_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 422, "lei-12422-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 422, "lei-12422-2011", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "TRT da 13ª Região", what := "cria 2 cargos de Juiz do Tribunal", amt := "2 cargos", refs := [⟨BrLaw.S.lei_12.cat, 422, "lei-12422-2011", some 0, "1", "", none⟩], quote := "são criados 2 (dois) cargos" }] }] }

noncomputable def c_lei_12422_2011_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 422, "lei-12422-2011", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 422, "lei-12422-2011", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "TRT da 13ª Região", what := "despesas correrão à conta de recursos orçamentários consignados na União", scope := "TRT da 13ª Região", quote := "correrão à conta dos recursos orçamentários" }] }] }

noncomputable def c_lei_12422_2011_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 422, "lei-12422-2011", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 422, "lei-12422-2011", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "criação dos cargos", what := "condiciona-se a autorização e dotação suficiente na LOA", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "p1", some 1⟩], quote := "fica condicionada à sua expressa autorização" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 422, "lei-12422-2011", some 3, "4", "pu", some 0⟩, rules := [{ kind := .procedure, who := "lei orçamentária", what := "incluir saldo de autorização e dotações no exercício correspondente", cond := ["suficiência apenas para provimento parcial"], quote := "o saldo da autorização e das respectivas" }] }] }

noncomputable def c_lei_12422_2011_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 422, "lei-12422-2011", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 422, "lei-12422-2011", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 12.422/2011", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_12423_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 423, "lei-12423-2011", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 423, "lei-12423-2011", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 423, "lei-12423-2011", some 0, "1", "I", some 0⟩, rules := [{ kind := .establishment, who := "TRT da 22ª Região", what := "cria 1 Vara do Trabalho em Uruçuí", amt := "1 vara", scope := "Uruçuí", quote := "1 (uma) Vara do Trabalho (1ª)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 423, "lei-12423-2011", some 0, "1", "II", some 1⟩, rules := [{ kind := .establishment, who := "TRT da 22ª Região", what := "cria 1 Vara do Trabalho em Bom Jesus", amt := "1 vara", scope := "Bom Jesus", quote := "1 (uma) Vara do Trabalho (1ª)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 423, "lei-12423-2011", some 0, "1", "III", some 2⟩, rules := [{ kind := .establishment, who := "TRT da 22ª Região", what := "cria 1 Vara do Trabalho em Valença do Piauí", amt := "1 vara", scope := "Valença do Piauí", quote := "1 (uma) Vara do Trabalho (1ª)" }] }] }

noncomputable def c_lei_12423_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 423, "lei-12423-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 423, "lei-12423-2011", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "TRT da 22ª Região", what := "implantar Varas do Trabalho conforme necessidades e disponibilidade orçamentária", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "p1", some 1⟩], quote := "serão implantadas pelo Tribunal Regional do Trabalho" }] }] }

noncomputable def c_lei_12423_2011_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 423, "lei-12423-2011", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 423, "lei-12423-2011", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "TRT da 22ª Região", what := "acresce cargos de Juiz do Trabalho, em comissão e funções comissionadas", quote := "São acrescidos aos quadros de Juiz" }] }] }

noncomputable def c_lei_12423_2011_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 423, "lei-12423-2011", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 423, "lei-12423-2011", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "TRT da 22ª Região", what := "estabelecer jurisdição das Varas do Trabalho criadas", quote := "Cabe ao Tribunal Regional do Trabalho da" }] }] }

noncomputable def c_lei_12423_2011_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 423, "lei-12423-2011", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 423, "lei-12423-2011", some 4, "5", "", none⟩, rules := [{ kind := .appropriation, who := "TRT da 22ª Região", what := "recursos correrão à conta de dotações consignadas no orçamento da União", scope := "TRT da 22ª Região", quote := "correrão à conta das dotações orçamentárias" }] }] }

noncomputable def c_lei_12423_2011_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 423, "lei-12423-2011", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 423, "lei-12423-2011", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "criação de cargos e funções", what := "condiciona-se a autorização e dotação suficiente na LOA", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "p1", some 1⟩], quote := "fica condicionada à sua expressa autorização" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 423, "lei-12423-2011", some 5, "6", "pu", some 0⟩, rules := [{ kind := .procedure, who := "lei orçamentária", what := "incluir saldo de autorização e dotações no exercício correspondente", cond := ["suficiência apenas para provimento parcial"], quote := "o saldo da autorização e das respectivas" }] }] }

noncomputable def c_lei_12423_2011_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 423, "lei-12423-2011", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 423, "lei-12423-2011", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "Tribunal Regional do Trabalho da 22ª Região", what := "entra em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_12424_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 424, "lei-12424-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 424, "lei-12424-2011", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "altera dispositivos da Lei 11977 de 2009", quote := "passam a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_12424_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 424, "lei-12424-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 424, "lei-12424-2011", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "acresce dispositivos à Lei 11977 de 2009", quote := "passa a vigorar acrescida dos seguintes" }] }] }

noncomputable def c_lei_12424_2011_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 424, "lei-12424-2011", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 424, "lei-12424-2011", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "altera parágrafo da Lei 10188 de 2001", refs := [⟨BrLaw.S.lei_10.cat, 188, "lei-10188-2001", some 0, "1", "p3", some 3⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_12424_2011_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 424, "lei-12424-2011", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 424, "lei-12424-2011", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "altera dispositivos da Lei 6015 de 1973", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "", none⟩, ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 175, "176", "", none⟩, ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 208, "205", "", none⟩, ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 217, "213", "", none⟩, ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 227, "221", "", none⟩, ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 241, "235", "", none⟩, ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 245, "237-A", "", none⟩, ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 320, "290-A", "", none⟩], quote := "passam a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_12424_2011_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 424, "lei-12424-2011", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 424, "lei-12424-2011", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "acresce dispositivos à Lei 6015 de 1973", quote := "passa a vigorar acrescida dos seguintes" }] }] }

noncomputable def c_lei_12424_2011_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 424, "lei-12424-2011", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 424, "lei-12424-2011", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "altera parágrafo da Lei 6766 de 1979", quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_12424_2011_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 424, "lei-12424-2011", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 424, "lei-12424-2011", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "acresce dispositivos à Lei 4591 de 1964", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 37, "31", "", none⟩, ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 44, "32", "", none⟩], quote := "passam a vigorar acrescidos dos seguintes" }] }] }

noncomputable def c_lei_12424_2011_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 424, "lei-12424-2011", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 424, "lei-12424-2011", some 7, "8", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "acresce alínea à Lei 8212 de 1991", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 53, "47", "p6", some 11⟩], quote := "passa a vigorar acrescido da seguinte" }] }] }

noncomputable def c_lei_12424_2011_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 424, "lei-12424-2011", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 424, "lei-12424-2011", some 8, "9", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "acresce artigo à Lei 10406 de 2002", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_12424_2011_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 424, "lei-12424-2011", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 424, "lei-12424-2011", some 9, "10", "", none⟩, rules := [{ kind := .permission, who := "agente financeiro", what := "aplicar regras de contratação vigentes até a data", when := "operações protocoladas até 1º de dezembro 2010", quote := "poderá ser assegurada a aplicação das" }] }] }

noncomputable def c_lei_12424_2011_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 424, "lei-12424-2011", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 424, "lei-12424-2011", some 10, "11", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "institui cadastro nacional de beneficiários de programas habitacionais", quote := "Fica instituído o cadastro nacional de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 424, "lei-12424-2011", some 10, "11", "p1", some 0⟩, rules := [{ kind := .procedure, who := "poder público", what := "reunir informações de entes federativos e implantar progressivamente", refs := [⟨BrLaw.S.lei_12.cat, 424, "lei-12424-2011", some 10, "11", "", none⟩], quote := "O cadastro de que trata o caput" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 424, "lei-12424-2011", some 10, "11", "p2", some 1⟩, rules := [{ kind := .duty, who := "Estados, DF e Municípios", what := "aderir ao cadastro como condição para repasse de recursos", refs := [⟨BrLaw.S.lei_12.cat, 424, "lei-12424-2011", some 10, "11", "", none⟩], quote := "A adesão dos Estados, do Distrito" }] }] }

noncomputable def c_lei_12424_2011_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 424, "lei-12424-2011", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 424, "lei-12424-2011", some 11, "12", "", none⟩, rules := [{ kind := .commencement, who := "União", what := "entra em vigor na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_12424_2011_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 424, "lei-12424-2011", some 12, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 424, "lei-12424-2011", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 424, "lei-12424-2011", some 12, "13", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_12.cat, 424, "lei-12424-2011", some 12, "13", "II", some 1⟩, rules := [{ kind := .revocation, who := "União", what := "revoga dispositivo da MP 2197-43 de 2001", quote := "o art. 2º da Medida Provisória" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 424, "lei-12424-2011", some 12, "13", "III", some 2⟩, rules := [{ kind := .revocation, who := "União", what := "revoga dispositivos da Lei 11977 de 2009", when := "a partir de 31 de dezembro de 2011", quote := "a partir de 31 de dezembro" }] }] }

noncomputable def c_lei_12425_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 425, "lei-12425-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 425, "lei-12425-2011", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "altera dispositivo da Lei 8745 de 1993", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_12425_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 425, "lei-12425-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 425, "lei-12425-2011", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "União", what := "entra em vigor na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_12426_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 426, "lei-12426-2011", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 426, "lei-12426-2011", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 426, "lei-12426-2011", some 0, "1", "I", some 0⟩, rules := [{ kind := .establishment, who := "Tribunal Regional do Trabalho da 16ª Região", what := "cria uma Vara do Trabalho em São Luís", scope := "São Luís", quote := "na cidade de São Luís, 1" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 426, "lei-12426-2011", some 0, "1", "II", some 1⟩, rules := [{ kind := .establishment, who := "Tribunal Regional do Trabalho da 16ª Região", what := "cria uma Vara do Trabalho em Imperatriz", scope := "Imperatriz", quote := "na cidade de Imperatriz, 1" }] }] }

noncomputable def c_lei_12426_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 426, "lei-12426-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 426, "lei-12426-2011", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Tribunal Regional do Trabalho da 16ª Região", what := "implantar Varas do Trabalho criadas por esta Lei", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "p1", some 1⟩], quote := "serão implantadas pelo Tribunal Regional do" }] }] }

noncomputable def c_lei_12426_2011_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 426, "lei-12426-2011", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 426, "lei-12426-2011", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "Tribunal Regional do Trabalho da 16ª Região", what := "acresce cargos de juiz e efetivos aos quadros", quote := "São acrescidos aos quadros de Juiz" }] }] }

noncomputable def c_lei_12426_2011_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 426, "lei-12426-2011", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 426, "lei-12426-2011", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Tribunal Regional do Trabalho da 16ª Região", what := "estabelecer jurisdição das Varas do Trabalho criadas", quote := "Cabe ao Tribunal Regional do Trabalho" }] }] }

noncomputable def c_lei_12426_2011_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 426, "lei-12426-2011", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 426, "lei-12426-2011", some 4, "5", "", none⟩, rules := [{ kind := .appropriation, who := "Tribunal Regional do Trabalho da 16ª Região", what := "imputar despesas às dotações orçamentárias consignadas", quote := "Os recursos financeiros decorrentes da execução" }] }] }

noncomputable def c_lei_12426_2011_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 426, "lei-12426-2011", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 426, "lei-12426-2011", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "Tribunal Regional do Trabalho da 16ª Região", what := "condiciona criação de cargos à autorização em LOA", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "p1", some 1⟩], quote := "criação dos cargos prevista nesta Lei" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 426, "lei-12426-2011", some 5, "6", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Tribunal Regional do Trabalho da 16ª Região", what := "incluir saldo de provimento parcial em LOA subsequente", cond := ["recursos forem suficientes somente para provimento parcial"], quote := "o saldo da autorização e das" }] }] }

noncomputable def all : List Coverage := [c_lei_12407_2011_0, c_lei_12407_2011_1, c_lei_12407_2011_2, c_lei_12407_2011_3, c_lei_12407_2011_5, c_lei_12408_2011_0, c_lei_12408_2011_1, c_lei_12408_2011_2, c_lei_12408_2011_3, c_lei_12408_2011_4, c_lei_12408_2011_5, c_lei_12408_2011_6, c_lei_12408_2011_7, c_lei_12408_2011_8, c_lei_12409_2011_0, c_lei_12409_2011_1, c_lei_12409_2011_2, c_lei_12409_2011_3, c_lei_12409_2011_4, c_lei_12409_2011_5, c_lei_12409_2011_6, c_lei_12409_2011_7, c_lei_12409_2011_9, c_lei_12409_2011_10, c_lei_12409_2011_11, c_lei_12409_2011_12, c_lei_12411_2011_0, c_lei_12411_2011_1, c_lei_12411_2011_2, c_lei_12411_2011_3, c_lei_12411_2011_4, c_lei_12411_2011_5, c_lei_12411_2011_6, c_lei_12412_2011_0, c_lei_12412_2011_1, c_lei_12412_2011_2, c_lei_12412_2011_3, c_lei_12412_2011_4, c_lei_12412_2011_5, c_lei_12412_2011_6, c_lei_12413_2011_0, c_lei_12413_2011_1, c_lei_12413_2011_2, c_lei_12413_2011_3, c_lei_12414_2011_0, c_lei_12414_2011_1, c_lei_12414_2011_2, c_lei_12414_2011_3, c_lei_12414_2011_4, c_lei_12414_2011_5, c_lei_12414_2011_6, c_lei_12414_2011_7, c_lei_12414_2011_8, c_lei_12414_2011_9, c_lei_12414_2011_10, c_lei_12414_2011_12, c_lei_12414_2011_13, c_lei_12414_2011_14, c_lei_12414_2011_15, c_lei_12414_2011_16, c_lei_12414_2011_17, c_lei_12414_2011_18, c_lei_12414_2011_19, c_lei_12415_2011_0, c_lei_12415_2011_1, c_lei_12415_2011_2, c_lei_12416_2011_0, c_lei_12416_2011_1, c_lei_12417_2011_0, c_lei_12417_2011_1, c_lei_12418_2011_0, c_lei_12418_2011_1, c_lei_12419_2011_0, c_lei_12419_2011_1, c_lei_12420_2011_0, c_lei_12420_2011_1, c_lei_12420_2011_2, c_lei_12420_2011_3, c_lei_12420_2011_4, c_lei_12420_2011_5, c_lei_12420_2011_6, c_lei_12421_2011_0, c_lei_12421_2011_1, c_lei_12421_2011_2, c_lei_12421_2011_3, c_lei_12421_2011_4, c_lei_12421_2011_5, c_lei_12422_2011_0, c_lei_12422_2011_1, c_lei_12422_2011_2, c_lei_12422_2011_3, c_lei_12422_2011_4, c_lei_12423_2011_0, c_lei_12423_2011_1, c_lei_12423_2011_2, c_lei_12423_2011_3, c_lei_12423_2011_4, c_lei_12423_2011_5, c_lei_12423_2011_6, c_lei_12424_2011_0, c_lei_12424_2011_1, c_lei_12424_2011_2, c_lei_12424_2011_3, c_lei_12424_2011_4, c_lei_12424_2011_5, c_lei_12424_2011_6, c_lei_12424_2011_7, c_lei_12424_2011_8, c_lei_12424_2011_9, c_lei_12424_2011_10, c_lei_12424_2011_11, c_lei_12424_2011_12, c_lei_12425_2011_0, c_lei_12425_2011_1, c_lei_12426_2011_0, c_lei_12426_2011_1, c_lei_12426_2011_2, c_lei_12426_2011_3, c_lei_12426_2011_4, c_lei_12426_2011_5]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_12407_2011_0, c_lei_12407_2011_1, c_lei_12407_2011_2, c_lei_12407_2011_3, c_lei_12407_2011_5, c_lei_12408_2011_0, c_lei_12408_2011_1, c_lei_12408_2011_2, c_lei_12408_2011_3, c_lei_12408_2011_4, c_lei_12408_2011_5, c_lei_12408_2011_6, c_lei_12408_2011_7, c_lei_12408_2011_8, c_lei_12409_2011_0, c_lei_12409_2011_1, c_lei_12409_2011_2, c_lei_12409_2011_3, c_lei_12409_2011_4, c_lei_12409_2011_5, c_lei_12409_2011_6, c_lei_12409_2011_7, c_lei_12409_2011_9, c_lei_12409_2011_10, c_lei_12409_2011_11, c_lei_12409_2011_12, c_lei_12411_2011_0, c_lei_12411_2011_1, c_lei_12411_2011_2, c_lei_12411_2011_3, c_lei_12411_2011_4, c_lei_12411_2011_5, c_lei_12411_2011_6, c_lei_12412_2011_0, c_lei_12412_2011_1, c_lei_12412_2011_2, c_lei_12412_2011_3, c_lei_12412_2011_4, c_lei_12412_2011_5, c_lei_12412_2011_6, c_lei_12413_2011_0, c_lei_12413_2011_1, c_lei_12413_2011_2, c_lei_12413_2011_3, c_lei_12414_2011_0, c_lei_12414_2011_1, c_lei_12414_2011_2, c_lei_12414_2011_3, c_lei_12414_2011_4, c_lei_12414_2011_5, c_lei_12414_2011_6, c_lei_12414_2011_7, c_lei_12414_2011_8, c_lei_12414_2011_9, c_lei_12414_2011_10, c_lei_12414_2011_12, c_lei_12414_2011_13, c_lei_12414_2011_14, c_lei_12414_2011_15, c_lei_12414_2011_16, c_lei_12414_2011_17, c_lei_12414_2011_18, c_lei_12414_2011_19, c_lei_12415_2011_0, c_lei_12415_2011_1, c_lei_12415_2011_2, c_lei_12416_2011_0, c_lei_12416_2011_1, c_lei_12417_2011_0, c_lei_12417_2011_1, c_lei_12418_2011_0, c_lei_12418_2011_1, c_lei_12419_2011_0, c_lei_12419_2011_1, c_lei_12420_2011_0, c_lei_12420_2011_1, c_lei_12420_2011_2, c_lei_12420_2011_3, c_lei_12420_2011_4, c_lei_12420_2011_5, c_lei_12420_2011_6, c_lei_12421_2011_0, c_lei_12421_2011_1, c_lei_12421_2011_2, c_lei_12421_2011_3, c_lei_12421_2011_4, c_lei_12421_2011_5, c_lei_12422_2011_0, c_lei_12422_2011_1, c_lei_12422_2011_2, c_lei_12422_2011_3, c_lei_12422_2011_4, c_lei_12423_2011_0, c_lei_12423_2011_1, c_lei_12423_2011_2, c_lei_12423_2011_3, c_lei_12423_2011_4, c_lei_12423_2011_5, c_lei_12423_2011_6, c_lei_12424_2011_0, c_lei_12424_2011_1, c_lei_12424_2011_2, c_lei_12424_2011_3, c_lei_12424_2011_4, c_lei_12424_2011_5, c_lei_12424_2011_6, c_lei_12424_2011_7, c_lei_12424_2011_8, c_lei_12424_2011_9, c_lei_12424_2011_10, c_lei_12424_2011_11, c_lei_12424_2011_12, c_lei_12425_2011_0, c_lei_12425_2011_1, c_lei_12426_2011_0, c_lei_12426_2011_1, c_lei_12426_2011_2, c_lei_12426_2011_3, c_lei_12426_2011_4, c_lei_12426_2011_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_12.N18
