import BrLaw.Kernel.Norm
import BrLaw.S.dl_3
import BrLaw.S.lei_13
import BrLaw.S.lei_4
import BrLaw.S.lei_5

namespace BrLaw.N.lei_5.N0
open BrLaw

noncomputable def c_lei_5000_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 0, "lei-5000-1966", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 0, "lei-5000-1966", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 0, "lei-5000-1966", some 0, "1", "a", some 0⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "outorgar garantia a financiamentos federais externos", cond := ["destinados a projetos em orçamentos aprovados"], quote := "financiamentos obtidos no exterior por órgãos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 0, "lei-5000-1966", some 0, "1", "b", some 1⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "outorgar garantia a créditos mediante Acôrdo", cond := ["União seja parte integrante"], quote := "créditos e financiamentos obtidos no exterior" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 0, "lei-5000-1966", some 0, "1", "c", some 2⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "outorgar garantia a operações internacionais", cond := ["Aliança para o Progresso ou organismos"], quote := "financiamentos obtidos através do Programa da" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 0, "lei-5000-1966", some 0, "1", "d", some 3⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "outorgar garantia a projetos aprovados", cond := ["aprovados por SUDENE ou SPVEA"], quote := "projetos que obtiverem aprovação, pelas" }] }] }

noncomputable def c_lei_5000_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 0, "lei-5000-1966", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 0, "lei-5000-1966", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "instituição financeira oficial", what := "conceder garantia após parecer e autorização ministerial", quote := "será concedida por intermédio de instituição" }] }] }

noncomputable def c_lei_5000_1966_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 0, "lei-5000-1966", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 0, "lei-5000-1966", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "concessão do aval do Tesouro", what := "exigir prévio pronunciamento de Ministro Extraordinário", quote := "ficará condicionada ao pronunciamento prévio do" }] }] }

noncomputable def c_lei_5000_1966_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 0, "lei-5000-1966", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 0, "lei-5000-1966", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "mutuário", what := "oferecer garantias para ressarcir o Tesouro", exc := ["órgão federal, agente ou estatal majoritária"], quote := "sòmente será outorgado, nos casos previstos" }] }] }

noncomputable def c_lei_5000_1966_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 0, "lei-5000-1966", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 0, "lei-5000-1966", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Tesouro Nacional", what := "repassar a fundo perdido créditos externos", cond := ["programas sociais, assistência, pesquisa científica tecnológica"], quote := "autorizado a repassar, sob forma de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 0, "lei-5000-1966", some 4, "5", "p1", some 0⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "fixar percentagem do produto para repasse", quote := "será fixada pelo Conselho Monetário Nacional" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 0, "lei-5000-1966", some 4, "5", "p2", some 1⟩, rules := [{ kind := .duty, who := "Tesouro Nacional", what := "arcar com amortização e encargos financeiros", cond := ["efetuado o repasse a fundo perdido"], quote := "a amortização e os encargos financeiros" }] }] }

noncomputable def c_lei_5000_1966_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 0, "lei-5000-1966", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 0, "lei-5000-1966", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "expedir carta de intenção sobre garantia", cond := ["aconselhável por interesse nacional na negociação"], quote := "poderá expedir carta de intenção neste" }] }] }

noncomputable def c_lei_5000_1966_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 0, "lei-5000-1966", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 0, "lei-5000-1966", some 6, "7", "", none⟩, rules := [{ kind := .prohibition, who := "Ministério da Fazenda", what := "cobrar taxa de aval acima do limite", refs := [⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 3, "4", "IX", some 8⟩], quote := "não poderá ser superior aos limites" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 0, "lei-5000-1966", some 6, "7", "pu", some 0⟩, rules := [{ kind := .exemption, who := "mutuário de repasse não-reembolsável", what := "não pagar taxa por concessão do aval", refs := [⟨BrLaw.S.lei_5.cat, 0, "lei-5000-1966", some 4, "5", "", none⟩], quote := "não será cobrada nos casos referidos" }] }] }

noncomputable def c_lei_5000_1966_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 0, "lei-5000-1966", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 0, "lei-5000-1966", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "contratar créditos e conceder aval externo", amt := "até 30% da média das exportações", quote := "fica autorizado a contratar créditos ou" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 0, "lei-5000-1966", some 7, "8", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "submeter operação excedente ao Senado Federal", cond := ["ultrapassado o limite do caput"], quote := "dependerão da aprovação ou ratificação do" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 0, "lei-5000-1966", some 7, "8", "p2", some 1⟩, rules := [{ kind := .exemption, who := "renegociação de dívida no exterior", what := "afastar limites deste artigo", quote := "Não se compreendem nas limitações dêste" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 0, "lei-5000-1966", some 7, "8", "p3", some 2⟩, rules := [{ kind := .effect, who := "contrato nos termos deste artigo", what := "aplicar disposições legais correlatas", quote := "aplica-se o disposto no art. 23" }] }] }

noncomputable def c_lei_5000_1966_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 0, "lei-5000-1966", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 0, "lei-5000-1966", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "Tribunal de Contas da União", what := "julgar operações em até 15 dias", quote := "terá o prazo de 15 (quinze)" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 0, "lei-5000-1966", some 8, "9", "pu", some 0⟩, rules := [{ kind := .duty, who := "Banco Central da República do Brasil", what := "manter posição de avais e informar Fazenda", quote := "Cabe ao Banco Central da República do" }] }] }

noncomputable def c_lei_5000_1966_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 0, "lei-5000-1966", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 0, "lei-5000-1966", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "destinatário", what := "entrar em vigor na publicação, revogadas disposições", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_lei_5001_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 1, "lei-5001-1966", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 1, "lei-5001-1966", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Juízo de Direito da Comarca", what := "julgar causas trabalhistas de Santa Rosa Viterbo", quote := "voltarão a ser dirimidas pelo Juízo" }] }] }

noncomputable def c_lei_5001_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 1, "lei-5001-1966", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 1, "lei-5001-1966", some 1, "2", "", none⟩, rules := [{ kind := .revocation, who := "destinatário", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_5002_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 2, "lei-5002-1966", some 0, "1", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 2, "lei-5002-1966", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 2, "lei-5002-1966", some 0, "1", "a", some 0⟩, rules := [{ kind := .exemption, who := "Mitra da Arquidiocese de Pôrto Alegre", what := "isentar tributos de máquina Heidelberg 26x38", quote := "1 (uma) máquina de imprimir \"Heidelberger Tiegelautomat\" - Minerva automática original Heidelberg 26x38" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 2, "lei-5002-1966", some 0, "1", "b", some 1⟩, rules := [{ kind := .exemption, who := "Mitra da Arquidiocese de Pôrto Alegre", what := "isentar tributos de máquina Heidelberg 34-46", quote := "1(uma) máquina de imprimir \"Heidelberger Tiegelautomat\" - Minerva automática original Heidelberg 34-46" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 2, "lei-5002-1966", some 0, "1", "c", some 2⟩, rules := [{ kind := .exemption, who := "Mitra da Arquidiocese de Pôrto Alegre", what := "isentar tributos de máquina Heidelberg 56x77", quote := "1 (uma) máquina de imprimir cilíndrica" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 2, "lei-5002-1966", some 0, "1", "d", some 3⟩, rules := [{ kind := .exemption, who := "Mitra da Arquidiocese de Pôrto Alegre", what := "isentar tributos de dobradeira Stahl K72/2-KZR", quote := "1 (uma) dobradeira (Falzautomat) marca Stahal" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 2, "lei-5002-1966", some 0, "1", "e", some 4⟩, rules := [{ kind := .exemption, who := "Mitra da Arquidiocese de Pôrto Alegre", what := "isentar tributos de aparelho Hoko II", quote := "1 (um) aparelho para tirar provas" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 2, "lei-5002-1966", some 0, "1", "f", some 5⟩, rules := [{ kind := .exemption, who := "Mitra da Arquidiocese de Pôrto Alegre", what := "isentar tributos de calibrador Bacher 202", quote := "1 (um) calibrador de clichês, marca" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 2, "lei-5002-1966", some 0, "1", "g", some 6⟩, rules := [{ kind := .exemption, who := "Mitra da Arquidiocese de Pôrto Alegre", what := "isentar tributos de cortador de linhas Bacher", quote := "1 (um) cortador de linhas (Zeilenhacker)" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 2, "lei-5002-1966", some 0, "1", "h", some 7⟩, rules := [{ kind := .exemption, who := "Mitra da Arquidiocese de Pôrto Alegre", what := "isentar tributos de aparelho para curvar", quote := "1 (um) aparelho para curvar, e" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 2, "lei-5002-1966", some 0, "1", "i", some 8⟩, rules := [{ kind := .exemption, who := "Mitra da Arquidiocese de Pôrto Alegre", what := "isentar tributos de 100 cunhas Superior", quote := "100 (cem) cunhas para espaço" }] }] }

noncomputable def c_lei_5002_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 2, "lei-5002-1966", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 2, "lei-5002-1966", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "destinatário", what := "entrar em vigor na data da publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_5002_1966_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 2, "lei-5002-1966", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 2, "lei-5002-1966", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "destinatário", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_5003_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 3, "lei-5003-1966", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 3, "lei-5003-1966", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "destinatário", what := "alterar art. 95 do Código de Vencimentos", quote := "passa a ter a seguinte redação" }] }] }

noncomputable def c_lei_5003_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 3, "lei-5003-1966", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 3, "lei-5003-1966", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "destinatário", what := "entrar em vigor na data da publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_5003_1966_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 3, "lei-5003-1966", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 3, "lei-5003-1966", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "destinatário", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_5006_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 6, "lei-5006-1966", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 6, "lei-5006-1966", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Universidade de Minas Gerais", what := "criar Escola de Biblioteconomia", quote := "É criada, na Universidade de Minas" }] }] }

noncomputable def c_lei_5006_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 6, "lei-5006-1966", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 6, "lei-5006-1966", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "atos no curso de Biblioteconomia", what := "ratificar atos praticados no curso desde 1950", quote := "São ratificados os atos praticados no" }] }] }

noncomputable def c_lei_5006_1966_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 6, "lei-5006-1966", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 6, "lei-5006-1966", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "Instituto Nacional do Livro", what := "transferir acervo do Curso para Escola de Biblioteconomia da UFMG", quote := "acervo do Curso de Biblioteconomia passa" }] }] }

noncomputable def c_lei_5006_1966_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 6, "lei-5006-1966", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 6, "lei-5006-1966", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_lei_5007_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 7, "lei-5007-1966", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 7, "lei-5007-1966", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "Sociedade Radiocomunicações Ltda.", what := "isenção de impostos de importação e de consumo", quote := "concedida isenção dos impostos de importação" }] }] }

noncomputable def c_lei_5007_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 7, "lei-5007-1966", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 7, "lei-5007-1966", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_5007_1966_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 7, "lei-5007-1966", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 7, "lei-5007-1966", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_5008_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 8, "lei-5008-1966", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 8, "lei-5008-1966", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "Abadia Beneditina de Salvador", what := "isenção de impostos, taxas aduaneiras e emolumentos", quote := "concedida isenção dos impostos de importação" }] }] }

noncomputable def c_lei_5008_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 8, "lei-5008-1966", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 8, "lei-5008-1966", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_5008_1966_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 8, "lei-5008-1966", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 8, "lei-5008-1966", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_5010_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Juízes Federais e Substitutos", what := "administrar Justiça Federal de primeira instância", quote := "administração da Justiça Federal de primeira" }] }] }

noncomputable def c_lei_5010_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "Regiões Judiciárias", what := "agrupamento dos Estados, Distrito Federal e Territórios", quote := "agrupados nas seguintes Regiões Judiciárias" }] }] }

noncomputable def c_lei_5010_1966_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "ordem jurídica", what := "cria Seção Judiciária com sede na Capital", quote := "constituirá uma Seção Judiciária" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 2, "3", "pu", some 0⟩, rules := [{ kind := .effect, who := "Território de Fernando de Noronha", what := "compreende-se na Seção Judiciária de Pernambuco", quote := "compreender-se-á na Seção Judiciária" }] }] }

noncomputable def c_lei_5010_1966_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 3, "4", "", none⟩, rules := [{ kind := .establishment, who := "ordem jurídica", what := "institui composição do Conselho da Justiça Federal", quote := "Conselho integrado pelo Presidente, Vice-Presidente" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 3, "4", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Tribunal Federal de Recursos", what := "indicar Corregedor-Geral e eleger suplentes", quote := "indicará, dentre êles, o Corregedor-Geral" }] }] }

noncomputable def c_lei_5010_1966_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "Conselho da Justiça Federal", what := "funcionará junto ao Tribunal Federal de Recursos", quote := "funcionará junto ao Tribunal Federal de" }] }] }

noncomputable def c_lei_5010_1966_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 5, "6", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 5, "6", "I", some 0⟩, rules := [{ kind := .power, who := "Conselho da Justiça Federal", what := "conhecer de correição parcial", when := "em cinco dias", quote := "Conhecer de correição parcial requerida" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 5, "6", "II", some 1⟩, rules := [{ kind := .power, who := "Conselho da Justiça Federal", what := "determinar providências para funcionamento e disciplina forense", quote := "determinar, mediante provimento, as providências" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 5, "6", "III", some 2⟩, rules := [{ kind := .power, who := "Conselho da Justiça Federal", what := "organizar e realizar concursos para cargos e serviços", quote := "organizar e fazer realizar concursos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 5, "6", "IV", some 3⟩, rules := [{ kind := .power, who := "Conselho da Justiça Federal", what := "propor nomeação de aprovados e provimento de cargos", quote := "propor ao Presidente da República" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 5, "6", "V", some 4⟩, rules := [{ kind := .power, who := "Conselho da Justiça Federal", what := "conceder licenças e férias aos Juízes", quote := "conceder licenças e férias aos Juízes" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 5, "6", "VI", some 5⟩, rules := [{ kind := .power, who := "Conselho da Justiça Federal", what := "conceder licenças superiores a 90 dias a servidores", quote := "conceder licenças aos servidores da Justiça" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 5, "6", "VII", some 6⟩, rules := [{ kind := .duty, who := "Conselho da Justiça Federal", what := "proceder a correições gerais ordinárias e extraordinárias", when := "de dois em dois anos", quote := "proceder a correições gerais ordinárias" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 5, "6", "VIII", some 7⟩, rules := [{ kind := .duty, who := "Conselho da Justiça Federal", what := "elaborar e publicar relatório anual de serviços forenses", when := "anualmente até 30 de março", quote := "elaborar e fazer publicar, anualmente" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 5, "6", "IX", some 8⟩, rules := [{ kind := .power, who := "Conselho da Justiça Federal", what := "estabelecer normas para distribuição dos feitos", quote := "estabelecer normas para a distribuição" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 5, "6", "X", some 9⟩, rules := [{ kind := .power, who := "Conselho da Justiça Federal", what := "fixar competência administrativa dos Juízes", quote := "fixar a competência administrativa dos Juízes" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 5, "6", "XI", some 10⟩, rules := [{ kind := .power, who := "Conselho da Justiça Federal", what := "especializar Varas e atribuir competência a Juízes", refs := [⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 11, "12", "", none⟩], quote := "especializar Varas, fixar sede de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 5, "6", "XII", some 11⟩, rules := [{ kind := .power, who := "Conselho da Justiça Federal", what := "determinar forma de auxílio dos Juízes Substitutos", refs := [⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 13, "14", "", none⟩], quote := "determinar a forma pela qual" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 5, "6", "XIII", some 12⟩, rules := [{ kind := .power, who := "Conselho da Justiça Federal", what := "regular distribuição de feitos entre os Juízes", refs := [⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 15, "16", "", none⟩], quote := "Regular a distribuição dos feitos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 5, "6", "XIV", some 13⟩, rules := [{ kind := .power, who := "Conselho da Justiça Federal", what := "prover sobre substituições dos Juízes", refs := [⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 15, "16", "", none⟩], quote := "prover sôbre as substituições dos Juízes" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 5, "6", "XV", some 14⟩, rules := [{ kind := .power, who := "Conselho da Justiça Federal", what := "aplicar penas disciplinares a Juízes e servidores", quote := "aplicar penas disciplinares aos Juízes" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 5, "6", "XVI", some 15⟩, rules := [{ kind := .power, who := "Conselho da Justiça Federal", what := "determinar lotação dos serviços auxiliares da Seção", quote := "determinar, mediante proposta do Diretor" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 5, "6", "XVII", some 16⟩, rules := [{ kind := .duty, who := "Conselho da Justiça Federal", what := "elaborar Regimento e submeter ao Tribunal Federal Recursos", quote := "elaborar o seu Regimento e" }] }] }

noncomputable def c_lei_5010_1966_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 6, "7", "", none⟩, rules := [{ kind := .prohibition, who := "parte", what := "recorrer administrativamente de decisão do CJF", quote := "não caberá recurso administrativo" }] }] }

noncomputable def c_lei_5010_1966_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "Conselho da Justiça Federal", what := "delegar competência a Juízes Federais para correições", quote := "poderá delegar competência a Juízes" }] }] }

noncomputable def c_lei_5010_1966_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "relator da correição parcial", what := "ordenar suspensão do ato impugnado", cond := ["de execução decorrer dano irreparável"], amt := "até trinta dias", quote := "poderá ordenar a suspensão, até" }] }] }

noncomputable def c_lei_5010_1966_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 9, "10", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 9, "10", "I", some 0⟩, rules := [{ kind := .effect, who := "Justiça Federal", what := "competência sobre causas com União ou autarquia federal", exc := ["causas de falência e de acidentes de trabalho"], quote := "causas em que a União" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 9, "10", "II", some 1⟩, rules := [{ kind := .effect, who := "Justiça Federal", what := "competência sobre causas entre Estado estrangeiro e domiciliado", quote := "causas entre Estados estrangeiros e pessoa" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 9, "10", "III", some 2⟩, rules := [{ kind := .effect, who := "Justiça Federal", what := "competência sobre causas de tratado ou contrato internacional", quote := "causas fundadas em tratado ou" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 9, "10", "IV", some 3⟩, rules := [{ kind := .effect, who := "Justiça Federal", what := "competência sobre Direito Marítimo e de navegação", quote := "questões de Direito Marítimo e" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 9, "10", "V", some 4⟩, rules := [{ kind := .effect, who := "Justiça Federal", what := "competência sobre crimes políticos e contra União", exc := ["competência da Justiça Militar e Eleitoral"], quote := "crimes políticos e os praticados" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 9, "10", "VI", some 5⟩, rules := [{ kind := .effect, who := "Justiça Federal", what := "competência sobre crimes em tratados ou em embarcações", exc := ["competência da Justiça Militar"], quote := "crimes que constituem objeto de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 9, "10", "VII", some 6⟩, rules := [{ kind := .effect, who := "Justiça Federal", what := "competência sobre crimes contra organização do trabalho", quote := "crimes contra a organização do trabalho" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 9, "10", "VIII", some 7⟩, rules := [{ kind := .effect, who := "Justiça Federal", what := "competência sobre habeas corpus criminal ou coação federal", exc := ["competência de órgãos superiores"], quote := "habeas-corpus em matéria criminal de sua" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 9, "10", "IX", some 8⟩, rules := [{ kind := .effect, who := "Justiça Federal", what := "competência sobre mandados de segurança contra autoridade federal", refs := [⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 6, "7", "", none⟩], quote := "mandados de segurança contra ato" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 9, "10", "X", some 9⟩, rules := [{ kind := .effect, who := "Justiça Federal", what := "competência sobre processos referentes a nacionalidade", quote := "processos e atos referentes à nacionalidade" }] }] }

noncomputable def c_lei_5010_1966_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 10, "11", "", none⟩, rules := [{ kind := .definition, who := "Justiça Federal", what := "jurisdição abrange toda a área da Seção Judiciária", quote := "abrange tôda a área territorial" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 10, "11", "pu", some 0⟩, rules := [{ kind := .permission, who := "Juízes Federais", what := "deslocar-se da sede para qualquer ponto da Seção", quote := "poderão deslocar-se de sua sede" }] }] }

noncomputable def c_lei_5010_1966_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 11, "12", "", none⟩, rules := [{ kind := .power, who := "Conselho da Justiça Federal", what := "fixar sede fora da capital e especializar Varas", cond := ["houver mais de uma Vara"], quote := "poderá o Conselho da Justiça Federal" }] }] }

noncomputable def c_lei_5010_1966_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 12, "13", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 12, "13", "I", some 0⟩, rules := [{ kind := .power, who := "Juízes Federais", what := "processar e julgar causas da competência da Justiça", exc := ["ressalvado o disposto no artigo 15"], refs := [⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 9, "10", "", none⟩, ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 14, "15", "", none⟩], quote := "processar e julgar, em primeira" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 12, "13", "II", some 1⟩, rules := [{ kind := .duty, who := "Juízes Federais", what := "abrir, rubricar e encerrar livros das Secretarias", quote := "abrir, rubricar e encerrar os" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 12, "13", "III", some 2⟩, rules := [{ kind := .duty, who := "Juízes Federais", what := "inspecionar serviços das Secretarias", when := "pelo menos uma vez por ano", quote := "inspecionar, pelo menos uma vez" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 12, "13", "IV", some 3⟩, rules := [{ kind := .duty, who := "Juízes Federais", what := "comunicar inspeção realizada imediatamente ao Corregedor-Geral", quote := "dar conhecimento imediato da inspeção" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 12, "13", "V", some 4⟩, rules := [{ kind := .duty, who := "Juízes Federais", what := "fornecer anualmente dados para estatísticas", when := "anualmente", quote := "fornecer, anualmente, dados para a" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 12, "13", "VI", some 5⟩, rules := [{ kind := .power, who := "Juízes Federais", what := "processar e julgar suspeições contra auxiliares do Juízo", quote := "processar e julgar as suspeições" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 12, "13", "VII", some 6⟩, rules := [{ kind := .power, who := "Juízes Federais", what := "aplicar penas disciplinares aos servidores do próprio Juízo", quote := "aplicar penas disciplinares aos servidores" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 12, "13", "VIII", some 7⟩, rules := [{ kind := .duty, who := "Juízes Federais", what := "apresentar anualmente relatório de trabalhos", when := "anualmente", quote := "apresentar, anualmente, relatório circunstanciado dos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 12, "13", "IX", some 8⟩, rules := [{ kind := .power, who := "Juízes Federais", what := "requisitar força federal ou estadual para cumprir decisões", quote := "requisitar fôrça federal ou estadual" }] }] }

noncomputable def c_lei_5010_1966_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "Juízes Federais Substitutos", what := "substituir e auxiliar Juízes Federais em caráter permanente", quote := "incumbe substituir os Juízes Federais" }] }] }

noncomputable def c_lei_5010_1966_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 14, "15", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 14, "15", "II", some 1⟩, rules := [{ kind := .permission, who := "Justiça Estadual", what := "processar e julgar vistorias e justificações", cond := ["Comarca não for sede de Vara Federal", "requerente domiciliado na Comarca"], quote := "vistorias e justificações destinadas a" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 14, "15", "III", some 2⟩, rules := [{ kind := .permission, who := "Justiça Estadual", what := "julgar ações previdenciárias de benefícios pecuniários", cond := ["Comarca não for sede de Vara", "domiciliado a mais de 70 km"], quote := "causas em que forem parte" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 14, "15", "IV", some 3⟩, rules := [{ kind := .permission, who := "Justiça Estadual", what := "julgar ações movidas por sociedade de economia mista", cond := ["Comarca não for sede de Vara Federal", "réu domiciliado ou bem situado"], quote := "ações de qualquer natureza, inclusive" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 14, "15", "p1", some 5⟩, rules := [{ kind := .permission, who := "Juízes e auxiliares da Justiça Federal", what := "praticar diligências processuais em qualquer Município da Vara", refs := [⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 41, "42", "", none⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 236, "237", "pu", some 4⟩], quote := "poderão os Juízes e os" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 14, "15", "p2", some 6⟩, rules := [{ kind := .duty, who := "Tribunal Regional Federal", what := "indicar Comarcas enquadradas no critério de distância", refs := [⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 14, "15", "III", some 2⟩], quote := "Caberá ao respectivo Tribunal Regional" }] }] }

noncomputable def c_lei_5010_1966_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 15, "16", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 15, "16", "", none⟩, rules := [{ kind := .duty, who := "Conselho da Justiça Federal", what := "regular distribuição e substituição dos Juízes", when := "anualmente no primeiro dia útil de dezembro", quote := "distribuição dos feitos entre os Juízes" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 15, "16", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 15, "16", "pu/I", some 1⟩, rules := [{ kind := .procedure, who := "Justiça Federal", what := "realizar distribuição de ações ordinárias em audiência pública", quote := "ações ordinárias" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 15, "16", "pu/II", some 2⟩, rules := [{ kind := .procedure, who := "Justiça Federal", what := "realizar distribuição de mandados de segurança em audiência pública", quote := "mandados de segurança" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 15, "16", "pu/III", some 3⟩, rules := [{ kind := .procedure, who := "Justiça Federal", what := "realizar distribuição de executivos fiscais em audiência pública", quote := "executivos fiscais" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 15, "16", "pu/IV", some 4⟩, rules := [{ kind := .procedure, who := "Justiça Federal", what := "realizar distribuição de ações executivas em audiência pública", quote := "ações executivas" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 15, "16", "pu/V", some 5⟩, rules := [{ kind := .procedure, who := "Justiça Federal", what := "realizar distribuição de ações diversas em audiência pública", quote := "ações diversas" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 15, "16", "pu/VI", some 6⟩, rules := [{ kind := .procedure, who := "Justiça Federal", what := "realizar distribuição de feitos não contenciosos em audiência pública", quote := "feitos não contenciosos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 15, "16", "pu/VII", some 7⟩, rules := [{ kind := .procedure, who := "Justiça Federal", what := "realizar distribuição de ações criminais em audiência pública", quote := "ações criminais" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 15, "16", "pu/VIII", some 8⟩, rules := [{ kind := .procedure, who := "Justiça Federal", what := "realizar distribuição de habeas corpus em audiência pública", quote := "habeas corpus" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 15, "16", "pu/IX", some 9⟩, rules := [{ kind := .procedure, who := "Justiça Federal", what := "realizar distribuição de procedimentos criminais diversos em audiência pública", quote := "procedimentos criminais diversos" }] }] }

noncomputable def c_lei_5010_1966_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 16, "17", "", none⟩, rules := [{ kind := .effect, who := "Seção Judiciária", what := "número de juízes fixado no Anexo I", quote := "número de Juízes Federais e" }] }] }

noncomputable def c_lei_5010_1966_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 17, "18", "", none⟩, rules := [{ kind := .prohibition, who := "Juízes Federais", what := "substituir de outra Seção ou remover-se de ofício", exc := ["mesma Região em impedimento", "a pedido aprovado", "art. 34"], refs := [⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 33, "34", "", none⟩], quote := "não poderão substituir os de outra" }] }] }

noncomputable def c_lei_5010_1966_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 18, "19", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 18, "19", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "nomear Juízes Federais de lista quíntupla do STF", quote := "nomeados pelo Presidente da República, dentre" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 18, "19", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 18, "19", "p1/a", some 1⟩, rules := [{ kind := .procedure, who := "Supremo Tribunal Federal", what := "escolher três nomes dentre nove propostos pelo TFR", quote := "três dentre nove nomes de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 18, "19", "p1/b", some 2⟩, rules := [{ kind := .procedure, who := "Supremo Tribunal Federal", what := "escolher dois nomes de bacharéis com requisitos mínimos", quote := "dois nomes de bacharéis em" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 18, "19", "p2", some 3⟩, rules := [{ kind := .effect, who := "Supremo Tribunal Federal", what := "lista quíntupla subsequente composta exclusivamente de Juízes Substitutos", cond := ["nomeação recair em bacharel de lista externa"], quote := "lista quíntupla, para o provimento" }] }] }

noncomputable def c_lei_5010_1966_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 19, "20", "", none⟩, rules := [{ kind := .procedure, who := "Conselho da Justiça Federal", what := "prover Juiz Federal Substituto mediante concurso de provas", quote := "provimento do cargo de Juiz Federal" }] }] }

noncomputable def c_lei_5010_1966_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 20, "21", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 20, "21", "I", some 0⟩, rules := [{ kind := .duty, who := "candidato a Juiz Substituto", what := "comprovar idade superior a 28 e inferior a 50", quote := "comprove ter mais de vinte e" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 20, "21", "II", some 1⟩, rules := [{ kind := .duty, who := "candidato a Juiz Substituto", what := "apresentar prova de quitação com serviço militar", quote := "obrigações concernentes ao serviço militar" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 20, "21", "III", some 2⟩, rules := [{ kind := .duty, who := "candidato a Juiz Substituto", what := "apresentar título de eleitor e quitação eleitoral", quote := "título de eleitor e prova de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 20, "21", "IV", some 3⟩, rules := [{ kind := .duty, who := "candidato a Juiz Substituto", what := "apresentar diploma registrado de bacharel em direito", quote := "diploma de bacharel em direito" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 20, "21", "V", some 4⟩, rules := [{ kind := .duty, who := "candidato a Juiz Substituto", what := "comprovar dois anos de advocacia ou cargo privativo", quote := "comprove o exercício, por 2" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 20, "21", "VI", some 5⟩, rules := [{ kind := .duty, who := "candidato a Juiz Substituto", what := "apresentar certidão negativa criminal dos últimos cinco anos", quote := "certidão negativa dos distribuidores criminais" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 20, "21", "VII", some 6⟩, rules := [{ kind := .duty, who := "candidato a Juiz Substituto", what := "apresentar folha corrida", quote := "fôlha corrida" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 20, "21", "VIII", some 7⟩, rules := [{ kind := .permission, who := "candidato a Juiz Substituto", what := "apresentar quaisquer títulos para apreciação", quote := "quaisquer títulos que entenda devam" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 20, "21", "pu", some 8⟩, rules := [{ kind := .exemption, who := "magistrados e membros do MP", what := "isenção do limite máximo de idade", quote := "limite máximo de idade, previsto no" }] }] }

noncomputable def c_lei_5010_1966_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 21, "22", "", none⟩, rules := [{ kind := .power, who := "Conselho da Justiça Federal", what := "sindicar vida pregressa e decidir conclusivamente inscrições", quote := "sindicará a vida pregressa dos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 21, "22", "pu", some 0⟩, rules := [{ kind := .duty, who := "candidatos admitidos", what := "submeter-se a exame de saúde e psicotécnico", quote := "candidatos admitidos serão submetidos a" }] }] }

noncomputable def c_lei_5010_1966_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 22, "23", "", none⟩, rules := [{ kind := .duty, who := "Conselho da Justiça Federal", what := "organizar pontos e regulamento e publicar com antecedência", when := "com antecedência mínima de trinta dias", quote := "organizará os pontos e o regulamento" }] }] }

noncomputable def c_lei_5010_1966_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 23, "24", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 23, "24", "", none⟩, rules := [{ kind := .procedure, who := "Conselho da Justiça Federal", what := "realizar concurso com provas escrita e oral", quote := "concurso constará de prova escrita e" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 23, "24", "pu", some 2⟩, rules := [{ kind := .power, who := "Conselho da Justiça Federal", what := "fixar matérias das provas em regulamento", quote := "fixadas pelo Conselho de Justiça Federal" }] }] }

noncomputable def c_lei_5010_1966_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 24, "25", "", none⟩, rules := [{ kind := .establishment, who := "Conselho da Justiça Federal", what := "constituir Comissão Examinadora com Ministros, Professor e Advogado", quote := "Comissão Examinadora, designada pelo Conselho" }] }] }

noncomputable def c_lei_5010_1966_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 25, "26", "", none⟩, rules := [{ kind := .effect, who := "concurso para Juiz Federal Substituto", what := "validade por três anos", amt := "3 anos", quote := "validade do concurso para Juiz Federal" }] }] }

noncomputable def c_lei_5010_1966_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 26, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 26, "27", "", none⟩, rules := [{ kind := .procedure, who := "Juízes Federais e Substitutos", what := "tomar posse perante Presidente do CJF", quote := "tomarão posse perante o Presidente do" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 26, "27", "pu", some 0⟩, rules := [{ kind := .permission, who := "Juízes Federais e Substitutos", what := "tomar posse por procuração", quote := "permitida a posse por procuração" }] }] }

noncomputable def c_lei_5010_1966_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 27, "28", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 27, "28", "I", some 0⟩, rules := [{ kind := .prohibition, who := "Juízes Federais e Substitutos", what := "exercer atividade político-partidária", quote := "exercer atividade político-partidária" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 27, "28", "II", some 1⟩, rules := [{ kind := .prohibition, who := "Juízes Federais e Substitutos", what := "participar de gerência ou administração de empresa", quote := "participar de gerência ou administração" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 27, "28", "III", some 2⟩, rules := [{ kind := .prohibition, who := "Juízes Federais e Substitutos", what := "comerciar ou participar de sociedade comercial", exc := ["acionista, cotista ou comanditário"], quote := "exercer comércio ou participar de sociedade" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 27, "28", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "Juízes Federais e Substitutos", what := "exercer função de árbitro ou de juiz", exc := ["casos previstos em lei"], quote := "exercer função de árbitro ou de" }] }] }

noncomputable def c_lei_5010_1966_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 28, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 28, "29", "", none⟩, rules := [{ kind := .duty, who := "Juízes Federais e Substitutos", what := "enviar anualmente cópia da declaração de bens ao CJF", when := "anualmente", quote := "enviarão, anualmente, ao Conselho da" }] }] }

noncomputable def c_lei_5010_1966_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 29, "30", "", none⟩, rules := [{ kind := .duty, who := "Juízes Federais e Substitutos", what := "residir na sede da Vara", quote := "deverão residir na cidade que fôr" },
        { kind := .prohibition, who := "Juízes Federais e Substitutos", what := "ausentar-se no expediente sem autorização do Corregedor", exc := ["autorizado pelo Corregedor-Geral"], quote := "ausentar-se sem autorização do Corregedor-Geral" }] }] }

noncomputable def c_lei_5010_1966_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 30, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 30, "31", "", none⟩, rules := [{ kind := .duty, who := "Juízes Federais", what := "usar toga durante as audiências", quote := "usarão toga durante as audiências" }] }] }

noncomputable def c_lei_5010_1966_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 31, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 31, "32", "", none⟩, rules := [{ kind := .duty, who := "Juízes Federais e Substitutos", what := "comparecer e permanecer na sede durante expediente", exc := ["em cumprimento de diligência judicial"], quote := "devem comparecer, nos dias úteis, a" }] }] }

noncomputable def c_lei_5010_1966_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 32, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 32, "33", "", none⟩, rules := [{ kind := .penalty, who := "Juízes", what := "sujeitar-se a advertência e censura por faltas disciplinares", quote := "ficam os Juízes sujeitos às penas" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 32, "33", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Conselho da Justiça Federal ou Corregedor-Geral", what := "aplicar advertência e censura por escrito e reservadamente", quote := "serão feitas por escrito, sempre em" }] }] }

noncomputable def c_lei_5010_1966_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 33, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 33, "34", "", none⟩, rules := [{ kind := .power, who := "Tribunal Federal de Recursos", what := "propor remoção ou disponibilidade de Juiz Federal", cond := ["motivo de interêsse público"], quote := "propor a remoção ou a disponibilidade" }] }] }

noncomputable def c_lei_5010_1966_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 34, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 34, "35", "", none⟩, rules := [{ kind := .establishment, who := "Justiça Federal", what := "organizar serviços auxiliares em Secretarias por Vara", quote := "organizados em Secretarias, uma para cada" }] }] }

noncomputable def c_lei_5010_1966_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 35, "36", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 35, "36", "I", some 0⟩, rules := [{ kind := .establishment, who := "quadros de Pessoal dos serviços auxiliares", what := "compor-se do cargo de Chefe de Secretaria", quote := "Chefe de Secretaria;" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 35, "36", "II", some 1⟩, rules := [{ kind := .establishment, who := "quadros de Pessoal dos serviços auxiliares", what := "compor-se do cargo de Oficial Judiciário", quote := "Oficial Judiciário;" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 35, "36", "III", some 2⟩, rules := [{ kind := .establishment, who := "quadros de Pessoal dos serviços auxiliares", what := "compor-se do cargo de Distribuidor", quote := "Distribuidor;" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 35, "36", "IV", some 3⟩, rules := [{ kind := .establishment, who := "quadros de Pessoal dos serviços auxiliares", what := "compor-se do cargo de Contador", quote := "Contador;" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 35, "36", "V", some 4⟩, rules := [{ kind := .establishment, who := "quadros de Pessoal dos serviços auxiliares", what := "compor-se do cargo de Distribuidor-Contador", quote := "Distribuidor-Contador;" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 35, "36", "VI", some 5⟩, rules := [{ kind := .establishment, who := "quadros de Pessoal dos serviços auxiliares", what := "compor-se do cargo de Depositário-avaliador-Leiloeiro", quote := "Depositário-avaliador-Leiloeiro;" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 35, "36", "VII", some 6⟩, rules := [{ kind := .establishment, who := "quadros de Pessoal dos serviços auxiliares", what := "compor-se do cargo de Auxiliar Judiciário", quote := "Auxiliar Judiciário;" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 35, "36", "VIII", some 7⟩, rules := [{ kind := .establishment, who := "quadros de Pessoal dos serviços auxiliares", what := "compor-se do cargo de Oficial de Justiça", quote := "Oficial de Justiça;" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 35, "36", "IX", some 8⟩, rules := [{ kind := .establishment, who := "quadros de Pessoal dos serviços auxiliares", what := "compor-se do cargo de Porteiro", quote := "Porteiro;" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 35, "36", "X", some 9⟩, rules := [{ kind := .establishment, who := "quadros de Pessoal dos serviços auxiliares", what := "compor-se do cargo de Auxiliar de Portaria", quote := "Auxiliar de Portaria;" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 35, "36", "XI", some 10⟩, rules := [{ kind := .establishment, who := "quadros de Pessoal dos serviços auxiliares", what := "compor-se do cargo de Servente", quote := "Servente." }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 35, "36", "p1", some 11⟩, rules := [{ kind := .procedure, who := "Conselho da Justiça Federal", what := "prover cargos efetivos mediante concurso público organizado", quote := "providos mediante concurso público de provas," }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 35, "36", "p2", some 12⟩, rules := [{ kind := .establishment, who := "Secretarias das Seções Judiciárias", what := "lotar Distribuidor e Contador apenas havendo múltiplas Varas", quote := "constarão, apenas, da lotação das" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 35, "36", "p3", some 13⟩, rules := [{ kind := .procedure, who := "Conselho da Justiça Federal", what := "organizar regulamento do concurso com exigências e matérias", quote := "regulamento do concurso conterá a relação" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 35, "36", "p4", some 14⟩, rules := [{ kind := .procedure, who := "Conselho da Justiça Federal", what := "realizar concurso na Seção Judiciária com edital prévio", when := "antecedência mínima de trinta dias", quote := "realizar-se-á na Seção Judiciária em" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 35, "36", "p5", some 15⟩, rules := [{ kind := .definition, who := "provimento de Chefe de Secretaria", what := "exigir ser Bacharel em Direito e idade inferior", amt := "menos de quarenta e cinco anos", quote := "Bacharel em Direito e ter menos" }] }] }

noncomputable def c_lei_5010_1966_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 36, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 36, "37", "", none⟩, rules := [{ kind := .right, who := "candidato ex-integrante da FEB", what := "ter preferência na nomeação em caso de empate", quote := "terá preferência para a nomeação o" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 36, "37", "pu", some 0⟩, rules := [{ kind := .permission, who := "administração", what := "aproveitar ex-combatentes no provimento dos cargos desta Lei", quote := "Poderão ser aproveitados no provimento dos" }] }] }

noncomputable def c_lei_5010_1966_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 37, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 37, "38", "", none⟩, rules := [{ kind := .procedure, who := "servidores da Justiça Federal", what := "tomar posse perante o Juiz Diretor do Fôro", quote := "tomarão posse perante o Juiz Diretor" }] }] }

noncomputable def c_lei_5010_1966_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 38, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 38, "39", "", none⟩, rules := [{ kind := .establishment, who := "Seções Judiciárias", what := "ter quadro de pessoal fixado no Anexo II", quote := "terá o seu quadro próprio de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 38, "39", "pu", some 0⟩, rules := [{ kind := .power, who := "Conselho da Justiça Federal", what := "determinar lotação do pessoal sob proposta do Diretor", cond := ["houver mais de uma Vara"], quote := "lotação do pessoal será determinada pelo" }] }] }

noncomputable def c_lei_5010_1966_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 39, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 39, "40", "", none⟩, rules := [{ kind := .procedure, who := "Oficial Judiciário", what := "substituir Chefe de Secretaria em afastamentos mediante designação", quote := "substituído pelo Oficial Judiciário designado pelo" }] }] }

noncomputable def c_lei_5010_1966_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 40, "41", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 40, "41", "I", some 0⟩, rules := [{ kind := .duty, who := "Secretaria", what := "autuar petições e guardar processos das Varas", quote := "receber e autuar petições, movimentar feitos," }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 40, "41", "II", some 1⟩, rules := [{ kind := .duty, who := "Secretaria", what := "protocolar e registrar feitos e anotar andamentos", quote := "protocolar e registrar os feitos, e" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 40, "41", "III", some 2⟩, rules := [{ kind := .duty, who := "Secretaria", what := "registrar as sentenças em livro próprio", quote := "registrar as sentenças em livro próprio;" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 40, "41", "IV", some 3⟩, rules := [{ kind := .duty, who := "Secretaria", what := "remeter à Instância Superior processos em grau recursal", quote := "remeter à Instância Superior os processos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 40, "41", "V", some 4⟩, rules := [{ kind := .duty, who := "Secretaria", what := "preparar expediente para despachos e audiências", quote := "preparar o expediente para despachos e" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 40, "41", "VI", some 5⟩, rules := [{ kind := .duty, who := "Secretaria", what := "exibir processos a advogados e prestar informações processuais", quote := "exibir os processos para consulta pelos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 40, "41", "VII", some 6⟩, rules := [{ kind := .duty, who := "Secretaria", what := "expedir certidões de autos e registros sob guarda", quote := "expedir certidões extraídas de autos, livros," }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 40, "41", "VIII", some 7⟩, rules := [{ kind := .duty, who := "Secretaria", what := "enviar despachos e atos para publicação oficial", quote := "enviar despachos e demais atos judiciais" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 40, "41", "IX", some 8⟩, rules := [{ kind := .duty, who := "Secretaria", what := "realizar diligências ordenadas por Juízes e Corregedores", quote := "realizar diligências determinadas pelos Juízes e" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 40, "41", "X", some 9⟩, rules := [{ kind := .duty, who := "Secretaria", what := "calcular custas processuais e efetuar cálculos legais", quote := "fazer a conta e a selagem" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 40, "41", "XI", some 10⟩, rules := [{ kind := .duty, who := "Secretaria", what := "efetuar liquidação de julgados na execução de sentença", quote := "efetuar a liquidação dos julgados, na" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 40, "41", "XII", some 11⟩, rules := [{ kind := .duty, who := "Secretaria", what := "guardar e avaliar bens penhorados ou apreendidos judicialmente", quote := "receber em depósito, guardar e avaliar" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 40, "41", "XIII", some 12⟩, rules := [{ kind := .duty, who := "Secretaria", what := "expedir guias de recolhimento à Fazenda Pública", quote := "expedir guias para o recolhimento à" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 40, "41", "XIV", some 13⟩, rules := [{ kind := .duty, who := "Secretaria", what := "realizar praças ou leilões judiciais", quote := "realizar praças ou leilões judiciais;" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 40, "41", "XV", some 14⟩, rules := [{ kind := .duty, who := "Secretaria", what := "fornecer dados para estatísticas", quote := "fornecer dados para estatísticas;" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 40, "41", "XVI", some 15⟩, rules := [{ kind := .duty, who := "Secretaria", what := "cadastrar material permanente da respectiva Vara", quote := "cadastrar o material permanente da Vara" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 40, "41", "XVII", some 16⟩, rules := [{ kind := .duty, who := "Secretaria", what := "executar atos determinados por órgãos superiores e juiz", quote := "executar quaisquer atos determinados pelo Conselho" }] }] }

noncomputable def c_lei_5010_1966_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 41, "42", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 41, "42", "", none⟩, rules := [{ kind := .permission, who := "Juízes locais ou auxiliares", what := "praticar atos da Justiça Federal mediante ofício regular", scope := "qualquer Comarca do Estado ou Território", quote := "poderão ser praticados em qualquer Comarca" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 41, "42", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Justiça Federal", what := "expedir precatória somente quando for mais econômica e expedita", quote := "Sòmente se expedirá precatória, quando, por" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 41, "42", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Justiça Federal", what := "solicitar diligências em outras Seções via postal preferencialmente", quote := "serão solicitadas por via telegráfica ou" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 41, "42", "p3", some 2⟩, rules := [{ kind := .right, who := "malas de serviço da Justiça Federal", what := "ter franquia postal e preferência no transporte público", quote := "terão franquia postal e gozarão de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 41, "42", "p4", some 3⟩, rules := [{ kind := .right, who := "Justiça Federal", what := "gozar de franquia telegráfica", quote := "gozará, também, de franquia telegráfica." }] }] }

noncomputable def c_lei_5010_1966_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 42, "43", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 42, "43", "", none⟩, rules := [{ kind := .right, who := "oficiais de justiça", what := "portar carteira visada e ter passe livre", scope := "respectiva Seção Judiciária", quote := "terão passe livre, quando em exercício" }] }] }

noncomputable def c_lei_5010_1966_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 43, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 43, "44", "", none⟩, rules := [{ kind := .power, who := "Oficiais de Justiça", what := "acessar registros imobiliários e bancários para constrições", cond := ["mediante ordem judicial específica"], quote := "livre acesso aos registros imobiliários, bem" }] }] }

noncomputable def c_lei_5010_1966_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 44, "45", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 44, "45", "", none⟩, rules := [{ kind := .procedure, who := "partes do processo", what := "pagar custas na primeira instância conforme regimento", exc := ["beneficiados com a Justiça gratuita"], quote := "pagas na primeira instância, pela forma" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 44, "45", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Chefe da Secretaria", what := "recolher semanalmente custas à repartição federal arrecadadora", when := "semanalmente", quote := "relacionadas e recolhidas, semanalmente, pelo Chefe" }] }] }

noncomputable def c_lei_5010_1966_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 45, "46", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 45, "46", "", none⟩, rules := [{ kind := .exemption, who := "União e suas autarquias", what := "pagar custas processuais na Justiça Federal", quote := "estão isentas do pagamento de custas." }] }] }

noncomputable def c_lei_5010_1966_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 46, "47", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 46, "47", "", none⟩, rules := [{ kind := .penalty, who := "chefes de Secretaria e Diretores de Secretaria", what := "pagar multa de um quinto das custas", cond := ["atraso superior a quinze dias"], amt := "um quinto do valor das custas", quote := "sujeitos à multa de um quinto" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 46, "47", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Juiz ou Presidente do Tribunal", what := "aplicar multa de ofício sob pena de suspensão", quote := "aplicada, de ofício ou a requerimento" }] }] }

noncomputable def c_lei_5010_1966_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 47, "48", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 47, "48", "", none⟩, rules := [{ kind := .right, who := "Juízes Federais e Substitutos", what := "perceber vencimentos fixados no Anexo III", quote := "vencimentos fixados no Anexo III desta" }] }] }

noncomputable def c_lei_5010_1966_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 48, "49", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 48, "49", "", none⟩, rules := [{ kind := .right, who := "servidores da Justiça Federal", what := "perceber vencimentos correspondentes aos símbolos do Anexo IV", quote := "corresponderão aos valôres dos símbolos, constantes" }] }] }

noncomputable def c_lei_5010_1966_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 49, "50", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 49, "50", "", none⟩, rules := [{ kind := .right, who := "Juízes e servidores da Justiça Federal", what := "receber quinquênios de cinco por cento e salário-família", amt := "5% por quinquênio até 35%", refs := [⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 9, "10", "", none⟩], quote := "gratificação adicional por tempo de serviço," }] }] }

noncomputable def c_lei_5010_1966_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 50, "51", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 50, "51", "", none⟩, rules := [{ kind := .right, who := "Juízes", what := "usufruir férias individuais de sessenta dias contínuos", amt := "sessenta dias", quote := "individuais e de sessenta dias, gozadas" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 50, "51", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "Justiça Federal", what := "ter férias forenses coletivas", quote := "Não haverá férias forenses coletivas." }] }] }

noncomputable def c_lei_5010_1966_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 51, "52", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 51, "52", "", none⟩, rules := [{ kind := .effect, who := "Estatuto dos Funcionários Públicos Civis", what := "aplicar-se subsidiariamente aos Juízes e servidores", quote := "aplicam-se, no que couber, as" }] }] }

noncomputable def c_lei_5010_1966_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 52, "53", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 52, "53", "", none⟩, rules := [{ kind := .duty, who := "Juízes e servidores da Justiça Federal", what := "contribuir obrigatoriamente para o IPASE", quote := "serão contribuintes obrigatórios do IPASE, facultado" }] }] }

noncomputable def c_lei_5010_1966_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 53, "54", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 53, "54", "", none⟩, rules := [{ kind := .power, who := "Conselho da Justiça Federal", what := "estabelecer locais e horários de funcionamento judiciário", quote := "funcionarão nos locais e horários estabelecidos" }] }] }

noncomputable def c_lei_5010_1966_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 54, "55", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 54, "55", "", none⟩, rules := [{ kind := .duty, who := "Juiz", what := "responder pelo andamento dos feitos e serviços subordinados", quote := "responsável pelo regular andamento dos feitos" }] }] }

noncomputable def c_lei_5010_1966_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 55, "56", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 55, "56", "", none⟩, rules := [{ kind := .power, who := "Conselho da Justiça Federal", what := "designar anualmente Juiz para Diretor do Foro", cond := ["houver mais de um Juiz Federal"], when := "anualmente", quote := "designará um dêles, anualmente, para" }] }] }

noncomputable def c_lei_5010_1966_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 56, "57", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 56, "57", "", none⟩, rules := [{ kind := .duty, who := "União", what := "publicar Boletim da Justiça Federal nos Diários Oficiais", quote := "fará publicar no Diário Oficial de" }] }] }

noncomputable def c_lei_5010_1966_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 57, "58", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 57, "58", "", none⟩, rules := [{ kind := .duty, who := "União e autarquias federais", what := "consignar em orçamentos dotações para sentenças judiciárias", quote := "consignarão, obrigatòriamente, em seus orçamentos," }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 57, "58", "p1", some 0⟩, rules := [{ kind := .power, who := "Presidente do Tribunal Federal de Recursos", what := "propor abertura de créditos extra-orçamentários por insuficiência", quote := "proporá a abertura de créditos extra-orçamentários" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 57, "58", "p2", some 1⟩, rules := [{ kind := .duty, who := "autoridades competentes", what := "abrir créditos para liquidar dívidas inscritas tempestivamente", when := "prazo de cento e vinte dias", quote := "liquidadas no prazo de cento e" }] }] }

noncomputable def c_lei_5010_1966_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 58, "59", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 58, "59", "", none⟩, rules := [{ kind := .procedure, who := "União e autarquias federais", what := "pagar débitos judiciais segundo ordem de precatórios", quote := "far-se-ão na ordem de apresentação dos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 58, "59", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Presidente do Tribunal Federal de Recursos", what := "expedir ordens de pagamento mediante recursos consignados", quote := "expedir as ordens de pagamento, segundo" }] }] }

noncomputable def c_lei_5010_1966_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 59, "60", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 59, "60", "", none⟩, rules := [{ kind := .establishment, who := "Tribunal Regional Eleitoral", what := "integrar Juiz Federal titular e substituto como suplente", cond := ["houver apenas uma Vara"], quote := "Juiz Federal integrará o Tribunal Regional" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 59, "60", "pu", some 0⟩, rules := [{ kind := .power, who := "Tribunal Federal de Recursos", what := "indicar Juiz Federal e suplente para o TRE", cond := ["houver mais de uma Vara"], quote := "indicará, com o seu suplente, o" }] }] }

noncomputable def c_lei_5010_1966_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 60, "61", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 60, "61", "", none⟩, rules := [{ kind := .power, who := "Varas Criminais especializadas", what := "julgar incidentes de apreensão de mercadorias irregulares", quote := "caberá o processo e julgamento dos" }] }] }

noncomputable def c_lei_5010_1966_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 61, "62", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 61, "62", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 61, "62", "I", some 0⟩, rules := [{ kind := .definition, who := "dias entre 20 de dezembro e 6 de janeiro", what := "feriados na Justiça Federal e Tribunais Superiores", quote := "compreendidos entre 20 de dezembro e" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 61, "62", "II", some 1⟩, rules := [{ kind := .definition, who := "dias da Semana Santa de quarta a Páscoa", what := "feriados na Justiça Federal e Tribunais Superiores", quote := "dias da Semana Santa, compreendidos entre" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 61, "62", "III", some 2⟩, rules := [{ kind := .definition, who := "segunda e terça-feira de Carnaval", what := "feriados na Justiça Federal e Tribunais Superiores", quote := "dias de segunda e têrça-feira de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 61, "62", "IV", some 3⟩, rules := [{ kind := .definition, who := "dias 11 de agosto, 1-2 novembro, 8 dezembro", what := "feriados na Justiça Federal e Tribunais Superiores", quote := "dias 11 de agosto, 1º e" }] }] }

noncomputable def c_lei_5010_1966_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 62, "63", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 62, "63", "", none⟩, rules := [{ kind := .duty, who := "Tribunal Federal de Recursos", what := "organizar e publicar Súmulas aprovadas pelo plenário", quote := "organizará, para orientação da Justiça Federal" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 62, "63", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Tribunal Federal de Recursos", what := "inscrever na Súmula decisões unânimes ou concordantes reiteradas", quote := "Poderão ser inscritos na súmula os" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 62, "63", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Tribunal Federal de Recursos", what := "rever enunciados da Súmula conforme Regimento do STF", quote := "enunciados da Súmula prevalecem e serão" }] }] }

noncomputable def c_lei_5010_1966_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 63, "64", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 63, "64", "", none⟩, rules := [{ kind := .power, who := "Tribunal Federal de Recursos", what := "convocar Juízes Federais para substituir membros impedidos", cond := ["impedimentos excedentes de trinta dias"], quote := "substituídos por Juízes Federais convocados na" }] }] }

noncomputable def c_lei_5010_1966_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 64, "65", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 64, "65", "", none⟩, rules := [{ kind := .power, who := "autoridades do Departamento Federal de Segurança Pública", what := "exercer polícia judiciária federal conforme legislação processual", quote := "polícia judiciária federal será exercida pelas" }] }] }

noncomputable def c_lei_5010_1966_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 65, "66", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 65, "66", "", none⟩, rules := [{ kind := .procedure, who := "autoridade policial", what := "concluir inquérito no prazo legal prorrogável pelo Juiz", cond := ["indiciado estiver preso"], amt := "quinze dias", quote := "prazo para conclusão do inquérito policial" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 65, "66", "pu", some 0⟩, rules := [{ kind := .duty, who := "autoridade policial", what := "apresentar o preso ao Juiz ao requerer prorrogação", quote := "deverá apresentar o prêso ao Juiz." }] }] }

noncomputable def c_lei_5010_1966_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 66, "67", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 66, "67", "", none⟩, rules := [{ kind := .duty, who := "autoridade policial", what := "remeter cópia de auto de flagrante ao Procurador", when := "em vinte e quatro horas", quote := "remeter, em vinte e quatro horas," }] }] }

noncomputable def c_lei_5010_1966_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 67, "68", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 67, "68", "", none⟩, rules := [{ kind := .duty, who := "Chefe de Secretaria", what := "dar imediato conhecimento de soltura ao Procurador", quote := "dará imediato conhecimento ao Procurador da" }] }] }

noncomputable def c_lei_5010_1966_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 68, "69", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 68, "69", "", none⟩, rules := [{ kind := .amendment, who := "Código de Processo Penal", what := "alterar redação do parágrafo único do art. 21", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 29, "21", "pu", some 0⟩], quote := "Código de Processo Penal passa a" }] }] }

noncomputable def c_lei_5010_1966_69 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 69, "70", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 69, "70", "", none⟩, rules := [{ kind := .duty, who := "União", what := "intervir em causas envolvendo partidos, estatais e autônomos", exc := ["competência da Justiça Eleitoral"], quote := "União intervirá, obrigatòriamente, nas causas" }] }] }

noncomputable def c_lei_5010_1966_70 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 70, "71", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 70, "71", "", none⟩, rules := [{ kind := .power, who := "Tribunal Federal de Recursos", what := "julgar mandados de segurança contra atos do CJF", quote := "julgar os mandados de segurança contra" }] }] }

noncomputable def c_lei_5010_1966_71 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 71, "72", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 71, "72", "", none⟩, rules := [{ kind := .prohibition, who := "administração da Seção Judiciária", what := "nomear cônjuge ou parente até 2º grau do Juiz", quote := "É vedada, sob pena de nulidade," }] }] }

noncomputable def c_lei_5010_1966_72 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 72, "73", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 72, "73", "", none⟩, rules := [{ kind := .procedure, who := "Tribunal Federal de Recursos", what := "constituir o Conselho da Justiça Federal", when := "dentro de vinte dias da publicação", quote := "Tribunal Federal de Recursos constituirá" }] }] }

noncomputable def c_lei_5010_1966_73 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 73, "74", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 73, "74", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "nomear Juízes Federais e Substitutos por livre escolha", quote := "primeiras nomeações de Juízes Federais" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 73, "74", "p1", some 0⟩, rules := [{ kind := .duty, who := "Senado Federal", what := "assentir previamente nomeação de Juiz Federal e Substituto", quote := "precedida do assentimento do Senado Federal" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 73, "74", "p2", some 1⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "aproveitar servidores estáveis indicados nos serviços auxiliares", quote := "poderão ser aproveitados servidores estáveis" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 73, "74", "p3", some 2⟩, rules := [{ kind := .duty, who := "Presidente da República", what := "designar em decreto as Varas de que serão titulares", cond := ["houver mais de uma Vara"], quote := "decretos de nomeação dos Juízes Federais" }] }] }

noncomputable def c_lei_5010_1966_74 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 74, "75", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 74, "75", "", none⟩, rules := [{ kind := .procedure, who := "Juízes Federais e Substitutos", what := "tomar posse e entrar em exercício", when := "dentro em sessenta dias da publicação", quote := "tomarão posse e entrarão em exercício" }] }] }

noncomputable def c_lei_5010_1966_75 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 75, "76", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 75, "76", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 75, "76", "I", some 0⟩, rules := [{ kind := .duty, who := "comissão de instalação da Justiça Federal", what := "escolher e indicar prédio da Justiça Federal", quote := "escolher e indicar o prédio" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 75, "76", "II", some 1⟩, rules := [{ kind := .duty, who := "comissão de instalação da Justiça Federal", what := "preparar minutas necessárias ao uso ou locação", quote := "preparar as minutas dos atos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 75, "76", "III", some 2⟩, rules := [{ kind := .duty, who := "comissão de instalação da Justiça Federal", what := "apresentar ao Conselho orçamento para instalação", quote := "apresentar ao Conselho o orçamento" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 75, "76", "IV", some 3⟩, rules := [{ kind := .duty, who := "comissão de instalação da Justiça Federal", what := "providenciar compra de material, mobiliário e máquinas", quote := "providenciar a compra de material" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 75, "76", "V", some 4⟩, rules := [{ kind := .duty, who := "comissão de instalação da Justiça Federal", what := "adotar medidas para funcionamento provisório", quote := "adotar medidas para o funcionamento provisório" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 75, "76", "VI", some 5⟩, rules := [{ kind := .duty, who := "comissão de instalação da Justiça Federal", what := "executar encargos cometidos pelo Conselho", quote := "executar os encargos cometidos pelo Conselho" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 75, "76", "p1", some 6⟩, rules := [{ kind := .effect, who := "Juízes Federais", what := "integrar comissão sob presidência do titular da Primeira Vara", cond := ["existir pluralidade de Varas"], quote := "integrarão a Comissão os demais Juízes" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 75, "76", "p2", some 7⟩, rules := [{ kind := .duty, who := "servidores nomeados na forma do art. 74, § 2º", what := "tomar posse perante Juiz titular e colaborar", refs := [⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 73, "74", "p2", some 1⟩], quote := "tomarão posse perante o Juiz titular" }] }] }

noncomputable def c_lei_5010_1966_76 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 76, "77", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 76, "77", "", none⟩, rules := [{ kind := .effect, who := "livros e arquivos dos atuais cartórios", what := "passar para Varas Federais do mesmo número", quote := "livros e arquivos dos atuais cartórios" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 76, "77", "pu", some 0⟩, rules := [{ kind := .power, who := "Diretor do Fôro", what := "prover a respeito", cond := ["não for exequível a medida prevista"], quote := "Diretor do Fôro proverá a respeito" }] }] }

noncomputable def c_lei_5010_1966_77 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 77, "78", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 77, "78", "", none⟩, rules := [{ kind := .duty, who := "Secretarias", what := "abrir novos livros ou fichas para registrar feitos", quote := "Secretarias abrirão novos livros ou fichas" }] }] }

noncomputable def c_lei_5010_1966_78 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 78, "79", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 78, "79", "", none⟩, rules := [{ kind := .power, who := "Diretor do Fôro", what := "designar Oficial Judiciário para atribuições de Distribuidor", cond := ["houver mais de uma Vara", "cargo não for criado"], quote := "Diretor do Fôro designará um Oficial" }] }] }

noncomputable def c_lei_5010_1966_79 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 79, "80", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 79, "80", "", none⟩, rules := [{ kind := .power, who := "Juízes Estaduais", what := "continuar a funcionar nos feitos federais", exc := ["nomeados e empossados juízes federais"], refs := [⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 5, "6", "", none⟩], quote := "continuarão a funcionar nos feitos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 79, "80", "p1", some 0⟩, rules := [{ kind := .effect, who := "competência residual temporária", what := "persistir nos processos com instrução iniciada em audiência", quote := "Essa competência residual temporária não cessará" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 79, "80", "p2", some 1⟩, rules := [{ kind := .duty, who := "serventuários e auxiliares da Justiça Estadual", what := "servir nos feitos até posse dos titulares federais", quote := "serventuários e auxiliares da Justiça Estadual" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 79, "80", "p3", some 2⟩, rules := [{ kind := .effect, who := "prazos de prescrição e decadência", what := "suspender-se no período indicado", quote := "ficam suspensos os prazos de prescrição" }] }] }

noncomputable def c_lei_5010_1966_80 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 80, "81", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 80, "81", "", none⟩, rules := [{ kind := .procedure, who := "processo remetido", what := "condicionar remessa ao pagamento das custas devidas", quote := "sòmente lhe serão remetidos após" }] }] }

noncomputable def c_lei_5010_1966_81 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 81, "82", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 81, "82", "", none⟩, rules := [{ kind := .duty, who := "Supremo Tribunal Federal e Tribunal Federal de Recursos", what := "baixar de ofício os processos indicados", when := "dentro de trinta dias da publicação", quote := "farão baixar, de ofício, e" }] }] }

noncomputable def c_lei_5010_1966_82 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 82, "83", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 82, "83", "", none⟩, rules := [{ kind := .effect, who := "ações paralisadas contra União e autarquias", what := "declarar-se peremptas e arquivar-se", cond := ["diligências não cumpridas em 30 dias"], quote := "Serão declaradas peremptas, e arquivadas" }] }] }

noncomputable def c_lei_5010_1966_83 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 83, "84", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 83, "84", "", none⟩, rules := [{ kind := .effect, who := "executivos fiscais", what := "arquivar-se com cancelamento da dívida respectiva", cond := ["inferiores a meio salário-mínimo"], quote := "Serão arquivados, cancelando-se a dívida" }] }] }

noncomputable def c_lei_5010_1966_84 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 84, "85", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 84, "85", "", none⟩, rules := [{ kind := .procedure, who := "União", what := "custodiar presos em estabelecimentos dos Estados, DF e Territórios", exc := ["possuir estabelecimentos penais"], quote := "custódia de prêsos à disposição" }] }] }

noncomputable def c_lei_5010_1966_85 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 85, "86", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 85, "86", "", none⟩, rules := [{ kind := .right, who := "Distribuidores das extintas Varas da Fazenda Pública", what := "conservar-se no exercício dos cargos", scope := "Estado da Guanabara", quote := "Serão conservados no exercício dos seus" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 85, "86", "p1", some 0⟩, rules := [{ kind := .effect, who := "cargos de Distribuidor", what := "extinguir-se na vacância e aproveitar servidores", scope := "Estado da Guanabara", quote := "Seus cargos serão extintos à medida" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 85, "86", "p2", some 1⟩, rules := [{ kind := .permission, who := "Governo do Estado da Guanabara", what := "aproveitar referidos servidores nos quadros da Justiça Estadual", quote := "Poderão, ainda, os referidos servidores" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 85, "86", "p3", some 2⟩, rules := [{ kind := .duty, who := "União", what := "pagar proventos de aposentadoria ou disponibilidade", refs := [⟨BrLaw.S.lei_4.cat, 879, "lei-4863-1965", some 12, "13", "", none⟩], quote := "terão seus proventos de aposentadoria" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 85, "86", "p4", some 3⟩, rules := [{ kind := .right, who := "serventuários e servidores", what := "perceber acréscimo de percentagens aos proventos", quote := "serventuários e servidores perceberão os proventos" }] }] }

noncomputable def c_lei_5010_1966_86 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 86, "87", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 86, "87", "", none⟩, rules := [{ kind := .duty, who := "Conselho da Justiça Federal", what := "enviar anteprojeto de lei do Regimento de Custas", when := "dentro de trinta dias da instalação", quote := "enviará ao Poder Executivo anteprojeto" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 86, "87", "p1", some 0⟩, rules := [{ kind := .effect, who := "Regimento de Custas da Justiça Estadual", what := "aplicar-se provisoriamente, vedada percepção de percentagens pelo juiz", exc := ["entrar em vigor regimento federal"], quote := "aplicar-se-á, em cada Seção Judiciária" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 86, "87", "p2", some 1⟩, rules := [{ kind := .duty, who := "Conselho da Justiça Federal", what := "revisar anualmente o Regimento e propor alterações", quote := "fará, anualmente, a revisão do" }] }] }

noncomputable def c_lei_5010_1966_87 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 87, "88", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 87, "88", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 87, "88", "I", some 0⟩, rules := [{ kind := .establishment, who := "quadro da Justiça Federal", what := "quarenta e quatro cargos de Juiz Federal", quote := "quarenta e quatro cargos de Juiz" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 87, "88", "II", some 1⟩, rules := [{ kind := .establishment, who := "quadro da Justiça Federal", what := "quarenta e quatro cargos de Juiz Substituto", quote := "quarenta e quatro cargos de Juiz Federal Substituto" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 87, "88", "III", some 2⟩, rules := [{ kind := .establishment, who := "quadro da Justiça Federal", what := "quarenta e quatro cargos de Chefe Secretaria", quote := "quarenta e quatro cargos de Chefe" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 87, "88", "IV", some 3⟩, rules := [{ kind := .establishment, who := "quadro da Justiça Federal", what := "cento e dez cargos de Oficial Judiciário", quote := "cento e dez cargos de Oficial" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 87, "88", "V", some 4⟩, rules := [{ kind := .establishment, who := "quadro da Justiça Federal", what := "vinte e nove cargos de Depositário-avaliador", quote := "vinte e nove cargos de Depositário-avaliador" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 87, "88", "VI", some 5⟩, rules := [{ kind := .establishment, who := "quadro da Justiça Federal", what := "noventa e oito cargos de Auxiliar Judiciário", quote := "noventa e oito cargos de Auxiliar" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 87, "88", "VII", some 6⟩, rules := [{ kind := .establishment, who := "quadro da Justiça Federal", what := "cento e sessenta e um Oficiais Justiça", quote := "cento e sessenta e um cargos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 87, "88", "VIII", some 7⟩, rules := [{ kind := .establishment, who := "quadro da Justiça Federal", what := "quarenta e quatro cargos de Porteiro", quote := "quarenta e quatro cargos de Porteiro" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 87, "88", "IX", some 8⟩, rules := [{ kind := .establishment, who := "quadro da Justiça Federal", what := "oitenta e oito cargos de Auxiliar Portaria", quote := "oitenta e oito cargos de Auxiliar" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 87, "88", "X", some 9⟩, rules := [{ kind := .establishment, who := "quadro da Justiça Federal", what := "cento e dezesseis cargos de Servente", quote := "cento e dezesseis cargos de Servente" }] }] }

noncomputable def c_lei_5010_1966_88 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 88, "89", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 88, "89", "", none⟩, rules := [{ kind := .establishment, who := "Ministério Público Federal", what := "três cargos em comissão de Subprocurador-Geral", quote := "três cargos, em comissão, de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 88, "89", "p1", some 0⟩, rules := [{ kind := .definition, who := "terceiro, quarto e quinto Subprocurador-Geral", what := "denominação dos cargos com atuação por designação", quote := "designação de terceiro, quarto e quinto" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 88, "89", "p2", some 1⟩, rules := [{ kind := .effect, who := "ocupantes da primeira e segunda Subprocuradorias-Gerais", what := "manter sede e atribuições legais originárias", quote := "continuarão com a mesma sede e" }] }] }

noncomputable def c_lei_5010_1966_89 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 89, "90", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 89, "90", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 89, "90", "I", some 0⟩, rules := [{ kind := .establishment, who := "carreira do Ministério Público Federal", what := "nove cargos de Procurador de Primeira Categoria", quote := "nove cargos de Procurador da República" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 89, "90", "II", some 1⟩, rules := [{ kind := .establishment, who := "carreira do Ministério Público Federal", what := "treze cargos de Procurador de Segunda Categoria", quote := "treze cargos de Procurador da República" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 89, "90", "III", some 2⟩, rules := [{ kind := .establishment, who := "carreira do Ministério Público Federal", what := "vinte cargos de Procurador de Terceira Categoria", quote := "vinte cargos de Procurador da República" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 89, "90", "p1", some 3⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "lotar cargos do Ministério Público Federal mediante decreto", quote := "lotados nos Estados, no Distrito Federal" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 89, "90", "p2", some 4⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "prover cargos criados em concurso inicial de títulos e provas", when := "dentro de cento e oitenta dias", quote := "mediante concurso de Títulos e Provas" }] }] }

noncomputable def c_lei_5010_1966_90 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 90, "91", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 90, "91", "", none⟩, rules := [{ kind := .effect, who := "Procuradores da República Adjuntos", what := "aproveitar nos cargos de 3ª Categoria, extintos os anteriores", quote := "São aproveitados, nos cargos, ora" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 90, "91", "p1", some 0⟩, rules := [{ kind := .effect, who := "cargo de Procurador de 3ª Categoria", what := "constituir grau inicial da carreira do MPF", quote := "cargo de Procurador da República de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 90, "91", "p2", some 1⟩, rules := [{ kind := .power, who := "Assistentes e Procuradores indicados", what := "exercer atribuições de 3ª Categoria não providos", exc := ["haja candidatos aprovados em concurso"], quote := "atribuições pertinentes aos cargos de Procurador" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 90, "91", "p3", some 2⟩, rules := [{ kind := .permission, who := "servidores do § 2º", what := "exercer atribuições de cargos de 1ª e 2ª Categorias", quote := "Poderão ainda os servidores a que" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 90, "91", "p4", some 3⟩, rules := [{ kind := .power, who := "Procurador-Geral da República", what := "fazer requisições necessárias às autoridades competentes", quote := "Procurador-Geral da República autorizado a fazer" }] }] }

noncomputable def c_lei_5010_1966_91 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 91, "92", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 10, "lei-5010-1966", some 91, "92", "", none⟩, rules := [{ kind := .power, who := "Subprocuradores-Gerais e Procuradores da República", what := "promover ação penal e intervir em feitos criminais federais", exc := ["promulgada nova Lei Orgânica do MPF"], quote := "promover ação penal e intervir em" }] }] }

noncomputable def all : List Coverage := [c_lei_5000_1966_0, c_lei_5000_1966_1, c_lei_5000_1966_2, c_lei_5000_1966_3, c_lei_5000_1966_4, c_lei_5000_1966_5, c_lei_5000_1966_6, c_lei_5000_1966_7, c_lei_5000_1966_8, c_lei_5000_1966_9, c_lei_5001_1966_0, c_lei_5001_1966_1, c_lei_5002_1966_0, c_lei_5002_1966_1, c_lei_5002_1966_2, c_lei_5003_1966_0, c_lei_5003_1966_1, c_lei_5003_1966_2, c_lei_5006_1966_0, c_lei_5006_1966_1, c_lei_5006_1966_2, c_lei_5006_1966_3, c_lei_5007_1966_0, c_lei_5007_1966_1, c_lei_5007_1966_2, c_lei_5008_1966_0, c_lei_5008_1966_1, c_lei_5008_1966_2, c_lei_5010_1966_0, c_lei_5010_1966_1, c_lei_5010_1966_2, c_lei_5010_1966_3, c_lei_5010_1966_4, c_lei_5010_1966_5, c_lei_5010_1966_6, c_lei_5010_1966_7, c_lei_5010_1966_8, c_lei_5010_1966_9, c_lei_5010_1966_10, c_lei_5010_1966_11, c_lei_5010_1966_12, c_lei_5010_1966_13, c_lei_5010_1966_14, c_lei_5010_1966_15, c_lei_5010_1966_16, c_lei_5010_1966_17, c_lei_5010_1966_18, c_lei_5010_1966_19, c_lei_5010_1966_20, c_lei_5010_1966_21, c_lei_5010_1966_22, c_lei_5010_1966_23, c_lei_5010_1966_24, c_lei_5010_1966_25, c_lei_5010_1966_26, c_lei_5010_1966_27, c_lei_5010_1966_28, c_lei_5010_1966_29, c_lei_5010_1966_30, c_lei_5010_1966_31, c_lei_5010_1966_32, c_lei_5010_1966_33, c_lei_5010_1966_34, c_lei_5010_1966_35, c_lei_5010_1966_36, c_lei_5010_1966_37, c_lei_5010_1966_38, c_lei_5010_1966_39, c_lei_5010_1966_40, c_lei_5010_1966_41, c_lei_5010_1966_42, c_lei_5010_1966_43, c_lei_5010_1966_44, c_lei_5010_1966_45, c_lei_5010_1966_46, c_lei_5010_1966_47, c_lei_5010_1966_48, c_lei_5010_1966_49, c_lei_5010_1966_50, c_lei_5010_1966_51, c_lei_5010_1966_52, c_lei_5010_1966_53, c_lei_5010_1966_54, c_lei_5010_1966_55, c_lei_5010_1966_56, c_lei_5010_1966_57, c_lei_5010_1966_58, c_lei_5010_1966_59, c_lei_5010_1966_60, c_lei_5010_1966_61, c_lei_5010_1966_62, c_lei_5010_1966_63, c_lei_5010_1966_64, c_lei_5010_1966_65, c_lei_5010_1966_66, c_lei_5010_1966_67, c_lei_5010_1966_68, c_lei_5010_1966_69, c_lei_5010_1966_70, c_lei_5010_1966_71, c_lei_5010_1966_72, c_lei_5010_1966_73, c_lei_5010_1966_74, c_lei_5010_1966_75, c_lei_5010_1966_76, c_lei_5010_1966_77, c_lei_5010_1966_78, c_lei_5010_1966_79, c_lei_5010_1966_80, c_lei_5010_1966_81, c_lei_5010_1966_82, c_lei_5010_1966_83, c_lei_5010_1966_84, c_lei_5010_1966_85, c_lei_5010_1966_86, c_lei_5010_1966_87, c_lei_5010_1966_88, c_lei_5010_1966_89, c_lei_5010_1966_90, c_lei_5010_1966_91]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_5000_1966_0, c_lei_5000_1966_1, c_lei_5000_1966_2, c_lei_5000_1966_3, c_lei_5000_1966_4, c_lei_5000_1966_5, c_lei_5000_1966_6, c_lei_5000_1966_7, c_lei_5000_1966_8, c_lei_5000_1966_9, c_lei_5001_1966_0, c_lei_5001_1966_1, c_lei_5002_1966_0, c_lei_5002_1966_1, c_lei_5002_1966_2, c_lei_5003_1966_0, c_lei_5003_1966_1, c_lei_5003_1966_2, c_lei_5006_1966_0, c_lei_5006_1966_1, c_lei_5006_1966_2, c_lei_5006_1966_3, c_lei_5007_1966_0, c_lei_5007_1966_1, c_lei_5007_1966_2, c_lei_5008_1966_0, c_lei_5008_1966_1, c_lei_5008_1966_2, c_lei_5010_1966_0, c_lei_5010_1966_1, c_lei_5010_1966_2, c_lei_5010_1966_3, c_lei_5010_1966_4, c_lei_5010_1966_5, c_lei_5010_1966_6, c_lei_5010_1966_7, c_lei_5010_1966_8, c_lei_5010_1966_9, c_lei_5010_1966_10, c_lei_5010_1966_11, c_lei_5010_1966_12, c_lei_5010_1966_13, c_lei_5010_1966_14, c_lei_5010_1966_15, c_lei_5010_1966_16, c_lei_5010_1966_17, c_lei_5010_1966_18, c_lei_5010_1966_19, c_lei_5010_1966_20, c_lei_5010_1966_21, c_lei_5010_1966_22, c_lei_5010_1966_23, c_lei_5010_1966_24, c_lei_5010_1966_25, c_lei_5010_1966_26, c_lei_5010_1966_27, c_lei_5010_1966_28, c_lei_5010_1966_29, c_lei_5010_1966_30, c_lei_5010_1966_31, c_lei_5010_1966_32, c_lei_5010_1966_33, c_lei_5010_1966_34, c_lei_5010_1966_35, c_lei_5010_1966_36, c_lei_5010_1966_37, c_lei_5010_1966_38, c_lei_5010_1966_39, c_lei_5010_1966_40, c_lei_5010_1966_41, c_lei_5010_1966_42, c_lei_5010_1966_43, c_lei_5010_1966_44, c_lei_5010_1966_45, c_lei_5010_1966_46, c_lei_5010_1966_47, c_lei_5010_1966_48, c_lei_5010_1966_49, c_lei_5010_1966_50, c_lei_5010_1966_51, c_lei_5010_1966_52, c_lei_5010_1966_53, c_lei_5010_1966_54, c_lei_5010_1966_55, c_lei_5010_1966_56, c_lei_5010_1966_57, c_lei_5010_1966_58, c_lei_5010_1966_59, c_lei_5010_1966_60, c_lei_5010_1966_61, c_lei_5010_1966_62, c_lei_5010_1966_63, c_lei_5010_1966_64, c_lei_5010_1966_65, c_lei_5010_1966_66, c_lei_5010_1966_67, c_lei_5010_1966_68, c_lei_5010_1966_69, c_lei_5010_1966_70, c_lei_5010_1966_71, c_lei_5010_1966_72, c_lei_5010_1966_73, c_lei_5010_1966_74, c_lei_5010_1966_75, c_lei_5010_1966_76, c_lei_5010_1966_77, c_lei_5010_1966_78, c_lei_5010_1966_79, c_lei_5010_1966_80, c_lei_5010_1966_81, c_lei_5010_1966_82, c_lei_5010_1966_83, c_lei_5010_1966_84, c_lei_5010_1966_85, c_lei_5010_1966_86, c_lei_5010_1966_87, c_lei_5010_1966_88, c_lei_5010_1966_89].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_5010_1966_90, c_lei_5010_1966_91].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_5.N0
