import BrLaw.Kernel.Norm
import BrLaw.S.dl_0
import BrLaw.S.lei_3
import BrLaw.S.lei_4
import BrLaw.S.lei_5

namespace BrLaw.N.dl_0.N5
open BrLaw

noncomputable def c_dl_56_1966_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 110, "dl-56-1966", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 110, "dl-56-1966", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "Banco Central da República do Brasil", what := "fiscalizar aplicação de parcelas e editar resoluções", quote := "observância das Resoluções baixadas pelo Banco" }] }] }

noncomputable def c_dl_56_1966_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 110, "dl-56-1966", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 110, "dl-56-1966", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "prazo", what := "vigorar na data de sua publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_57_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 112, "dl-57-1966", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 112, "dl-57-1966", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "débitos de ITR não liquidados", what := "inscrever em dívida ativa com multa de 20%", amt := "20%", quote := "serão inscritos como dívida ativa, acrescidos" }] }] }

noncomputable def c_dl_57_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 112, "dl-57-1966", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 112, "dl-57-1966", some 1, "2", "", none⟩, rules := [{ kind := .penalty, who := "devedor de dívida ativa", what := "pagar multa de 20% por exercício", when := "a partir de primeiro de janeiro", amt := "20%", quote := "estará sujeita à multa de 20%" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 112, "dl-57-1966", some 1, "2", "p1", some 0⟩, rules := [{ kind := .effect, who := "débitos em dívida ativa", what := "incidir juros de mora de 12% a.a. e correção", when := "primeiro de janeiro de cada exercício", amt := "12% ao ano", quote := "sujeitos aos juros de mora de 12%" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 112, "dl-57-1966", some 1, "2", "p2", some 1⟩, rules := [{ kind := .power, who := "Conselho Nacional de Economia", what := "fixar índices específicos de correção monetária", quote := "fixará os índices de correção monetária, específicos" }] }] }

noncomputable def c_dl_57_1966_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 112, "dl-57-1966", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 112, "dl-57-1966", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "Fazenda Pública", what := "incluir débitos em dívida ativa na guia", exc := ["iniciada a cobrança judicial"], quote := "poderão ser incluídos na guia de" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 112, "dl-57-1966", some 2, "3", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "contribuinte", what := "pagar tributo sem comprovar liquidação anterior", exc := ["hipótese do caput deste artigo"], quote := "não será permitido o pagamento dos tributos" }] }] }

noncomputable def c_dl_57_1966_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 112, "dl-57-1966", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 112, "dl-57-1966", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "taxa de serviços cadastrais", what := "incidir sobre todos os imóveis rurais", quote := "incide sôbre todos os imóveis rurais" }] }] }

noncomputable def c_dl_57_1966_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 112, "dl-57-1966", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 112, "dl-57-1966", some 5, "6", "", none⟩, rules := [{ kind := .exemption, who := "ITR e Taxa de Serviços Cadastrais", what := "afastar isenções do art. 66 da Lei 4.504/1964", refs := [⟨BrLaw.S.lei_4.cat, 514, "lei-4504-1964", some 65, "66", "", none⟩], quote := "não se referem ao ITR e" }] }] }

noncomputable def c_dl_57_1966_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 112, "dl-57-1966", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 112, "dl-57-1966", some 7, "8", "", none⟩, rules := [{ kind := .definition, who := "área destinada a exploração mineral", what := "considerada inaproveitável para ITR e cadastro", cond := ["comprovado impedimento de exploração agropecuária"], quote := "considerada como inaproveitável, desde que seja" }] }] }

noncomputable def c_dl_57_1966_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 112, "dl-57-1966", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 112, "dl-57-1966", some 8, "9", "", none⟩, rules := [{ kind := .right, who := "empresas industriais em imóvel rural", what := "incluir áreas de instalações como inaproveitáveis", cond := ["comprovado junto ao IBRA conforme regulamento"], quote := "poderão incluir como inaproveitáveis as áreas" }] }] }

noncomputable def c_dl_57_1966_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 112, "dl-57-1966", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 112, "dl-57-1966", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "notificações de lançamento do ITR", what := "considerar realizadas pela publicação de editais", quote := "considerar-se-ão feitas aos contribuintes, pela" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 112, "dl-57-1966", some 9, "10", "pu", some 0⟩, rules := [{ kind := .effect, who := "período de emissão de Guias", what := "fixar de 1º de abril a 31 de julho", exc := ["instalados equipamentos próprios de computação"], refs := [⟨BrLaw.S.lei_4.cat, 514, "lei-4504-1964", some 47, "48", "IV", some 3⟩], quote := "o período de emissão de Guias" }] }] }

noncomputable def c_dl_57_1966_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 112, "dl-57-1966", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 112, "dl-57-1966", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "tabeliães e oficiais de registro", what := "franquear livros e papéis aos representantes do IBRA", quote := "franquearão seus livros, registros e demais" }] }] }

noncomputable def c_dl_57_1966_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 112, "dl-57-1966", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 112, "dl-57-1966", some 12, "13", "", none⟩, rules := [{ kind := .definition, who := "terras de pessoas jurídicas", what := "consideradas racionalmente aproveitadas se cumpridos requisitos", refs := [⟨BrLaw.S.lei_4.cat, 514, "lei-4504-1964", some 49, "50", "p7", some 29⟩, ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 59, "59", "", none⟩], quote := "sòmente poderão ser consideradas como terras" }] }] }

noncomputable def c_dl_57_1966_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 112, "dl-57-1966", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 112, "dl-57-1966", some 14, "15", "", none⟩, rules := [{ kind := .effect, who := "imóvel com exploração agropecuária", what := "sujeitar ao ITR afastando art. 32 da Lei 5.172/1966", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 32, "32", "", none⟩], quote := "não abrange o imóvel de que," }] }] }

noncomputable def c_dl_57_1966_15 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 112, "dl-57-1966", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 112, "dl-57-1966", some 15, "16", "", none⟩, rules := [{ kind := .permission, who := "loteadores de áreas fora da zona urbana", what := "realizar loteamentos se atendido art. 61", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 32, "32", "p2", some 6⟩, ⟨BrLaw.S.lei_4.cat, 514, "lei-4504-1964", some 60, "61", "", none⟩], quote := "só serão permitidos quando atendido o" }] }] }

noncomputable def c_dl_57_1966_16 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 112, "dl-57-1966", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 112, "dl-57-1966", some 16, "17", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar a aplicação deste Decreto-Lei", when := "dentro de 30 dias", quote := "baixará dentro do prazo de 30" }] }] }

noncomputable def c_dl_57_1966_17 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 112, "dl-57-1966", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 112, "dl-57-1966", some 17, "18", "", none⟩, rules := [{ kind := .commencement, who := "prazo", what := "vigorar na data de sua publicação", quote := "entra em vigor, na data de" }] }] }

noncomputable def c_dl_58_1937_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 0, "1", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "proprietários de terras rurais ou urbanos", what := "depositar no cartório do registro memorial e documentos", when := "antes de anunciar a venda", quote := "são obrigados, antes de anunciar a venda" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 0, "1", "a", some 0⟩, rules := [{ kind := .definition, who := "memorial de loteamento", what := "denominação, área, limites, situação e outros característicos", quote := "denominação, área, limites, situação e outros" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 0, "1", "b", some 1⟩, rules := [{ kind := .definition, who := "memorial de loteamento", what := "relação cronológica dos títulos ou cópia autêntica", quote := "relação cronológica dos títulos de domínio" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 0, "1", "c", some 2⟩, rules := [{ kind := .definition, who := "memorial de loteamento", what := "plano de loteamento com programa ou aproveitamento", quote := "plano de loteamento, de que conste" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 0, "1", "p1", some 3⟩, rules := [{ kind := .duty, who := "requerente de loteamento urbano", what := "obter prévia aprovação municipal, sanitária, militar e florestal", cond := ["tratando-se de propriedade urbana"], quote := "devem ser prèviamente aprovados pela Prefeitura" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 0, "1", "p2", some 4⟩, rules := [{ kind := .effect, who := "certidões positivas", what := "não impedem o registro de loteamento", quote := "não impedir o registro" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 0, "1", "p3", some 5⟩, rules := [{ kind := .duty, who := "proprietário de imóvel gravado", what := "instruir memorial com escritura de compromisso de liberação", cond := ["propriedade estiver gravada de ônus real"], quote := "memorial será acompanhado da escritura pública" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 0, "1", "p4", some 6⟩, rules := [{ kind := .permission, who := "proprietário", what := "modificar plano quanto a lotes não comprometidos", cond := ["modificação aprovada pela Prefeitura e sem prejuízo"], refs := [⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 1, "2", "", none⟩], quote := "plano de loteamento poderá ser modificado" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 0, "1", "p5", some 7⟩, rules := [{ kind := .duty, who := "oficial do registro", what := "franquear memorial e plano a qualquer interessado", quote := "serão franqueados, pelo oficial do registo" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 0, "1", "p6", some 8⟩, rules := [{ kind := .duty, who := "vendedores", what := "declarar no memorial e publicidade distância métrica tomada", cond := ["invocarem proximidade como argumento de propaganda"], quote := "serão obrigados a declarar no memorial" }] }] }

noncomputable def c_dl_58_1937_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "oficial do registro", what := "dar recibo, autuar, conferir e publicar edital", when := "recebidos o memorial e documentos", refs := [⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 0, "1", "", none⟩], quote := "tornará público o depósito por edital" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 1, "2", "p1", some 0⟩, rules := [{ kind := .procedure, who := "oficial do registro ou juiz", what := "registrar loteamento ou suscitar dúvida perante juiz", when := "decorridos 30 dias da última publicação", quote := "oficial procederá ao registro se os documentos" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 1, "2", "p2", some 1⟩, rules := [{ kind := .right, who := "interessados", what := "interpor apelação da sentença de registro", quote := "Da sentença que negar ou conceder" }] }] }

noncomputable def c_dl_58_1937_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "vias de comunicação e espaços livres", what := "tornam-se inalienáveis por qualquer título com inscrição", quote := "A inscrição torna inalienáveis, por qualquer" }] }] }

noncomputable def c_dl_58_1937_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 3, "4", "", none⟩, rules := [{ kind := .establishment, who := "cartórios do registro imobiliário", what := "livro auxiliar para registro de loteamento", quote := "Nos cartórios do registo imobiliatório haverá" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 3, "4", "a", some 0⟩, rules := [{ kind := .procedure, who := "oficial do registro", what := "registrar por inscrição o memorial de propriedade loteada", quote := "por inscrição, o memorial de propriedade" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 3, "4", "b", some 1⟩, rules := [{ kind := .procedure, who := "oficial do registro", what := "averbar compromissos de venda, financiamento, transferências e rescisões", quote := "por averbação, os contratos de compromisso" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 3, "4", "pu", some 2⟩, rules := [{ kind := .procedure, who := "oficial do registro", what := "averbar inscrição à margem do registro da propriedade", when := "efetuada a inscrição da propriedade loteada", quote := "No livro de transcrição, e à margem" }] }] }

noncomputable def c_dl_58_1937_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "compromissário", what := "adquire direito real oponível a terceiros pela averbação", quote := "atribue ao compromissário direito real aponível" }] }] }

noncomputable def c_dl_58_1937_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 5, "6", "", none⟩, rules := [{ kind := .prohibition, who := "registrador de imóveis", what := "cancelar inscrição fora das hipóteses legais taxativas", quote := "A inscrição não pode ser cancelada senão" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 5, "6", "a", some 0⟩, rules := [{ kind := .permission, who := "registrador de imóveis", what := "cancelar inscrição de loteamento em cumprimento de sentença", quote := "em cumprimento de sentença" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 5, "6", "b", some 1⟩, rules := [{ kind := .permission, who := "registrador de imóveis", what := "cancelar inscrição a requerimento do proprietário ou compromissários", quote := "a requerimento do proprietário, enquanto nenhum" }] }] }

noncomputable def c_dl_58_1937_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 6, "7", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 6, "7", "", none⟩, rules := [{ kind := .procedure, who := "oficial do registro", what := "cancelar averbação nos casos taxativos das alíneas a-d", quote := "Cancela-se a averbação" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 6, "7", "a", some 0⟩, rules := [{ kind := .procedure, who := "oficial do registro", what := "cancelar averbação a requerimento das partes contratantes", quote := "a requerimento das partes contratantes do" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 6, "7", "b", some 1⟩, rules := [{ kind := .procedure, who := "oficial do registro", what := "cancelar averbação pela resolução do contrato", quote := "pela resolução do contrato" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 6, "7", "c", some 2⟩, rules := [{ kind := .procedure, who := "oficial do registro", what := "cancelar averbação pela transcrição de contrato definitivo", quote := "pela transcrição do contrato definitivo de" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 6, "7", "d", some 3⟩, rules := [{ kind := .procedure, who := "oficial do registro", what := "cancelar averbação por mandado judicial", quote := "por mandado judicial" }] }] }

noncomputable def c_dl_58_1937_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "registro instituído por esta lei", what := "não substitui registro translativo de direitos reais", quote := "não dispensa nem substitue o dos" }] }] }

noncomputable def c_dl_58_1937_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "adquirente da propriedade loteada", what := "sub-roga-se nos direitos e obrigações do alienante", quote := "subroga-se nos direitos e obrigações dos" }] }] }

noncomputable def c_dl_58_1937_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "anunciante", what := "mencionar número e data de inscrição nos anúncios", quote := "sempre se mencionará o número e data" }] }] }

noncomputable def c_dl_58_1937_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 10, "11", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "partes do compromisso de compra", what := "incluir especificações obrigatórias no compromisso de venda", quote := "constarão sempre as seguintes especificações" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 10, "11", "a", some 0⟩, rules := [{ kind := .duty, who := "partes do compromisso de compra", what := "constar nome, nacionalidade, estado e domicílio", quote := "nome, nacionalidade, estado e domicílio dos" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 10, "11", "b", some 1⟩, rules := [{ kind := .duty, who := "partes do compromisso de compra", what := "constar denominação, situação da propriedade, número e inscrição", quote := "denominação e situação da propriedade, número" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 10, "11", "c", some 2⟩, rules := [{ kind := .duty, who := "partes do compromisso de compra", what := "constar descrição do lote confrontações áreas e planta", quote := "descrição do lote ou dos lotes que" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 10, "11", "d", some 3⟩, rules := [{ kind := .duty, who := "partes do compromisso de compra", what := "constar prazo preço forma de pagamento e sinal", quote := "prazo, preço e forma de pagamento, e" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 10, "11", "e", some 4⟩, rules := [{ kind := .duty, who := "partes do compromisso de compra", what := "constar juros sobre débito e prestações vencidas", quote := "juros devidos sôbre o débito em" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 10, "11", "f", some 5⟩, rules := [{ kind := .effect, who := "cláusula penal", what := "limitar cláusula penal a dez por cento do débito", amt := "10%", quote := "cláusula penal não superior a 10 %" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 10, "11", "g", some 6⟩, rules := [{ kind := .duty, who := "partes do compromisso de compra", what := "constar declaração sobre existência de ônus reais", quote := "declaração da existência ou inexistência de servidão" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 10, "11", "h", some 7⟩, rules := [{ kind := .duty, who := "partes do compromisso de compra", what := "constar indicação do pagador de taxas e impostos", quote := "indicação do contratante a quem incumbe" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 10, "11", "p1", some 8⟩, rules := [{ kind := .procedure, who := "contratantes e oficial", what := "lavrar compromisso em 2 vias e entregar em 10 dias", quote := "Ambas as vias serão entregues dentro em" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 10, "11", "p2", some 9⟩, rules := [{ kind := .duty, who := "vendedor casado", what := "obter outorga uxória", cond := ["quando seja casado o vendedor"], quote := "E' indispensável a outorga uxória quantos" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 10, "11", "p3", some 10⟩, rules := [{ kind := .procedure, who := "contratantes", what := "arquivar procurações não previamente arquivadas no cartório", quote := "As procurações dos contratantes que não tiverem" }] }] }

noncomputable def c_dl_58_1937_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 11, "12", "", none⟩, rules := [{ kind := .effect, who := "contrato de compromisso", what := "subentende condição resolutiva da legitimidade do domínio", quote := "Subentende-se no contrato a condição resolutiva" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 11, "12", "p1", some 0⟩, rules := [{ kind := .effect, who := "devedor ou alienante de má-fé", what := "indenizar perdas e danos e devolver prestações", cond := ["em caso de resolução por má-fé provada"], quote := "devolverem as prestações recebidas, com juros" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 11, "12", "p2", some 1⟩, rules := [{ kind := .effect, who := "contrato de compromisso", what := "não se resolve por morte ou falência dos contratantes", quote := "O falecimento dos cotratantes não resolve" }] }] }

noncomputable def c_dl_58_1937_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 12, "13", "", none⟩, rules := [{ kind := .procedure, who := "cedente e cessionário", what := "transferir contrato por trespasse ou instrumento separado", refs := [⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 10, "11", "", none⟩], quote := "transfere-se por simples trespasse lançado no" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 12, "13", "p1", some 0⟩, rules := [{ kind := .effect, who := "partes do trespasse", what := "tornam-se solidárias perante o contrato", cond := ["à falta do consentimento do proprietário"], quote := "torna os adquirentes e os alienantes solidários" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 12, "13", "p2", some 1⟩, rules := [{ kind := .duty, who := "oficial do registro", what := "dar ciência por escrito da transferência ao proprietário", cond := ["não constar assentimento do proprietário"], quote := "oficial dela lhe dará, ciência por escrito" }] }] }

noncomputable def c_dl_58_1937_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 13, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 13, "14", "", none⟩, rules := [{ kind := .effect, who := "contrato de compromisso", what := "rescinde-se 30 dias após constituição em mora", when := "30 dias após constituição em mora", quote := "considera-se o contrato rescindido 30 dias" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 13, "14", "p1", some 0⟩, rules := [{ kind := .procedure, who := "compromissário devedor", what := "pagar prestações vencidas e vincendas acrescidas de encargos", when := "intimado pelo oficial do registro", quote := "intimado a requerimento do compromitente, pelo" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 13, "14", "p2", some 1⟩, rules := [{ kind := .effect, who := "compromisso", what := "convalesce com a purga da mora", cond := ["purgada a mora"], quote := "Purgada a mora, convalescerá o compromisso" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 13, "14", "p3", some 2⟩, rules := [{ kind := .right, who := "compromitentes", what := "requerer cancelamento da averbação mediante certidão do cartório", quote := "requererão ao oficial do registo o cancelamento" }] }] }

noncomputable def c_dl_58_1937_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 14, "15", "", none⟩, rules := [{ kind := .right, who := "compromissários", what := "exigir escritura definitiva quitando preço e tributos", cond := ["antecipando ou ultimando pagamento do preço"], quote := "exigir a outorga da escritura de compra" }] }] }

noncomputable def c_dl_58_1937_15 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 15, "16", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 15, "16", "", none⟩, rules := [{ kind := .right, who := "compromissário", what := "propor ação de adjudicação compulsória", cond := ["recusando-se compromitentes a outorgar escritura"], refs := [⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 14, "15", "", none⟩], quote := "propor, para o cumprimento da obrigação, ação" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 15, "16", "p1", some 3⟩, rules := [{ kind := .effect, who := "ação de adjudicação compulsória", what := "rejeita-se se autor não cumpriu sua prestação", quote := "A ação não será acolhida se a" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 15, "16", "p2", some 4⟩, rules := [{ kind := .effect, who := "sentença procedente transitada", what := "adjudica imóvel ao compromissário e vale para transcrição", quote := "adjudicará o imóvel ao compromissário, valendo" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 15, "16", "p3", some 5⟩, rules := [{ kind := .right, who := "partes", what := "interpor apelação da sentença", quote := "proferidas nos casos deste artigo, caberá apelação" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 15, "16", "p4", some 6⟩, rules := [{ kind := .right, who := "partes", what := "interpor agravo de petição da sentença", quote := "caberá o recurso de agravo de petição" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 15, "16", "p5", some 7⟩, rules := [{ kind := .procedure, who := "credor hipotecário", what := "ser citado para autorizar cancelamento parcial da inscrição", cond := ["propriedade hipotecada"], refs := [⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 0, "1", "p3", some 5⟩], quote := "será o credor citado para, no caso" }] }] }

noncomputable def c_dl_58_1937_16 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 16, "17", "", none⟩, rules := [{ kind := .right, who := "compromitente", what := "requerer intimação judicial do compromissário para receber escritura", when := "pagas todas as prestações", quote := "Pagas todas as prestações do preço, é" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 16, "17", "pu", some 0⟩, rules := [{ kind := .effect, who := "lote comprometido", what := "será depositado judicialmente à custa do compromissário", cond := ["não assinada a escritura no prazo"], quote := "depositar-se-á o lote comprometido por conta" }] }] }

noncomputable def c_dl_58_1937_17 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 17, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 17, "18", "", none⟩, rules := [{ kind := .duty, who := "proprietários financiadores", what := "depositar memorial indicando condições do empréstimo", quote := "depositarão no cartório do Registo Imobiliário" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 17, "18", "p1", some 0⟩, rules := [{ kind := .procedure, who := "partes do financiamento", what := "lavrar contrato e registar por averbação", refs := [⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 10, "11", "", none⟩, ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 3, "4", "", none⟩], quote := "O contrato, denominado de financiamento" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 17, "18", "p2", some 1⟩, rules := [{ kind := .duty, who := "proprietário financiador", what := "depositar contrato-tipo de financiamento com o memorial", quote := "depositará o contrato-tipo de financiamento, contendo" }] }] }

noncomputable def c_dl_58_1937_18 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 18, "19", "", none⟩, rules := [{ kind := .prohibition, who := "contratantes", what := "transferir compromisso ou financiamento isoladamente", refs := [⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 13, "14", "", none⟩], quote := "O contrato de compromisso não poderá ser" }] }] }

noncomputable def c_dl_58_1937_19 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 19, "20", "", none⟩, rules := [{ kind := .effect, who := "adquirente do lote", what := "responde solidariamente pelas obrigações do financiamento averbado", cond := ["contrato de financiamento devidamente averbado"], quote := "adquirente, por qualquer título, do lote, fica" }] }] }

noncomputable def c_dl_58_1937_20 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 20, "21", "", none⟩, rules := [{ kind := .procedure, who := "liquidação na falência", what := "vender compromisso e financiamento conjuntamente em até 15 dias", when := "dentro de 15 dias após assembleia", quote := "serão vencidos conjuntamente em hasta pública" }] }] }

noncomputable def c_dl_58_1937_21 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 21, "22", "", none⟩, rules := [{ kind := .effect, who := "compromisso sem arrependimento", what := "atribui direito real e adjudicação compulsória se inscrito", refs := [⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 15, "16", "", none⟩], quote := "atribuem aos compromissos direito real oponível" }] }] }

noncomputable def c_dl_58_1937_22 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 22, "23", "", none⟩, rules := [{ kind := .prohibition, who := "partes", what := "deduzir ação ou defesa fundada na lei sem registro", quote := "Nenhuma ação ou defesa se admitirá, fundada" }] }] }

noncomputable def c_dl_58_1937_23 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 23, "24", "", none⟩, rules := [{ kind := .effect, who := "foro da situação do imóvel", what := "é competente para ações relativas aos contratos", exc := ["partes hajam contratado outro foro"], quote := "fôro competente será o da situação do" }] }] }

noncomputable def c_dl_58_1937_24 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 24, "25", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 24, "25", "", none⟩, rules := [{ kind := .right, who := "oficial do registro", what := "perceber custas e taxas fixas por atos registrais", quote := "O oficial do registo perceberá" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 24, "25", "a", some 0⟩, rules := [{ kind := .effect, who := "taxa de depósito e inscrição", what := "fixada em 100$000 mais custas legais", amt := "100$000", quote := "depósito e inscrição, a taxa fixa de" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 24, "25", "b", some 1⟩, rules := [{ kind := .effect, who := "taxa de averbação", what := "fixada em 5$000 por via de compromisso", amt := "5$000", quote := "pela averbação, a de 5$000 por" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 24, "25", "c", some 2⟩, rules := [{ kind := .effect, who := "taxa de cancelamento de averbação", what := "fixada em 5$000", amt := "5$000", quote := "pelo cancelamento de averbação, a de" }] }] }

noncomputable def c_dl_58_1937_25 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 25, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 25, "26", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "juntar aos autos documentos de registro sem despacho judicial", quote := "juntarão aos autos respectivos, independentemente do" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 25, "26", "pu", some 0⟩, rules := [{ kind := .duty, who := "compromissários anteriores à lei", what := "apresentar cadernetas ou contratos antigos para averbação", when := "efetuada a inscrição da propriedade loteada", quote := "compromissários apresentarão as suas cadernetas ou" }] }] }

noncomputable def c_dl_59_1937_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 115, "dl-59-1937", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 115, "dl-59-1937", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "sociedades civis de ex-partidos", what := "efetuar registro no Ministério da Justiça e Negócios Interiores", quote := "deverão fazer, além dos registas a" }] }] }

noncomputable def c_dl_59_1937_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 115, "dl-59-1937", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 115, "dl-59-1937", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "sociedades registradas", what := "depositar memorial com estatutos diretores e sedes", quote := "Para obter êsse registo as sociedades" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 115, "dl-59-1937", some 1, "2", "a", some 0⟩, rules := [{ kind := .duty, who := "sociedades registradas", what := "apresentar cópia autêntica de seus estatutos no memorial", quote := "cópia autêntica dos seus estatutos" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 115, "dl-59-1937", some 1, "2", "b", some 1⟩, rules := [{ kind := .duty, who := "sociedades registradas", what := "declarar nomes nacionalidade e estado civil dos diretores", quote := "declaração do nome, racionalidade e naturalidade" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 115, "dl-59-1937", some 1, "2", "c", some 2⟩, rules := [{ kind := .duty, who := "sociedades registradas", what := "indicar sede social e locais de reuniões habituais", quote := "indicação da sede social e de todos" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 115, "dl-59-1937", some 1, "2", "d", some 3⟩, rules := [{ kind := .duty, who := "sociedades registradas", what := "declarar responsáveis por órgãos oficiais de publicidade", quote := "declaração dos nomes, sedes, diretores ou" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 115, "dl-59-1937", some 1, "2", "pu", some 4⟩, rules := [{ kind := .duty, who := "sociedades registradas", what := "comunicar alterações em 48 horas sob pena de cancelamento", when := "dentro de 48 horas", quote := "alterações devem ser comunicadas dentro de 48" }] }] }

noncomputable def c_dl_59_1937_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 115, "dl-59-1937", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 115, "dl-59-1937", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "sociedades requerentes", what := "pagar selos usuais sobre memorial e documentos apresentados", quote := "memorial e os documentos apresentados pagarão os" }] }] }

noncomputable def c_dl_59_1937_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 115, "dl-59-1937", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 115, "dl-59-1937", some 3, "4", "", none⟩, rules := [{ kind := .prohibition, who := "sociedade civil de ex-partido", what := "funcionar sem registro perante o Ministério da Justiça", quote := "Nenhuma sociedade da natureza das referidas nesta" }] }] }

noncomputable def c_dl_60_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Presidente da República", what := "reorganizar BNCC sob forma de sociedade anônima", quote := "será reorganizado sob a forma de" }] }] }

noncomputable def c_dl_60_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 1, "2", "", none⟩, rules := [{ kind := .purpose, who := "BNCC", what := "fomentar o cooperativismo sob todas as formas", quote := "terá por objeto o fomento ao" }] }] }

noncomputable def c_dl_60_1966_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 2, "3", "", none⟩, rules := [{ kind := .definition, who := "BNCC", what := "órgão de crédito na política cooperativista", quote := "é o principal de crédito na" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 2, "3", "pu", some 0⟩, rules := [{ kind := .duty, who := "BNCC", what := "divulgar cooperativismo e restringir crédito às associadas", exc := ["composições de débito"], quote := "restringirá suas atividades creditícias às cooperativas" }] }] }

noncomputable def c_dl_60_1966_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "capital do BNCC", what := "dividir em ações ordinárias e preferenciais de Cr$100.000", amt := "Cr$ 100.000,00", quote := "será dividido em ações ordinárias e" }] }] }

noncomputable def c_dl_60_1966_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 4, "5", "a", some 0⟩, rules := [{ kind := .procedure, who := "União", what := "integralizar ações pela incorporação de parcela do capital", quote := "incorporação da parcela pertencente à União" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 4, "5", "b", some 1⟩, rules := [{ kind := .procedure, who := "União", what := "integralizar ações pelo aproveitamento de fundos específicos", quote := "pelo aproveitamento de fundas específicos, originários" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 4, "5", "c", some 2⟩, rules := [{ kind := .procedure, who := "União", what := "integralizar ações pela incorporação de futuros dividendos", quote := "pela incorporação, ao capital social de" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 4, "5", "d", some 3⟩, rules := [{ kind := .procedure, who := "União", what := "integralizar ações por contribuições orçamentárias", quote := "por contribuições orçamentárias." }] }] }

noncomputable def c_dl_60_1966_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 5, "6", "", none⟩, rules := [{ kind := .right, who := "cooperativas", what := "subscrever ações ordinárias integralizadas por retenção", amt := "até 0,5% ao mês, máximo 10%", refs := [⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", none, "", "", none⟩], quote := "poderão ser subscritas pelas cooperativas, por" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 5, "6", "pu", some 0⟩, rules := [{ kind := .effect, who := "estatutos sociais", what := "fixar critérios de subscrição compulsória e vantagens", quote := "serão fixados nos estatutos sociais." }] }] }

noncomputable def c_dl_60_1966_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 6, "7", "", none⟩, rules := [{ kind := .procedure, who := "Banco Nacional de Crédito Cooperativo", what := "destina importâncias à integralização de ações preferenciais", cond := ["integralizado total das ações ordinárias destinadas"], refs := [⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 5, "6", "", none⟩], quote := "Integralizado o total das ações ordinárias destinadas" }] }] }

noncomputable def c_dl_60_1966_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 7, "8", "", none⟩, rules := [{ kind := .procedure, who := "cooperativas", what := "integralizar ações preferenciais com taxa de cooperação", refs := [⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 12, "13", "", none⟩], quote := "serão integralizadas com o produto da" }] }] }

noncomputable def c_dl_60_1966_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 8, "9", "", none⟩, rules := [{ kind := .procedure, who := "BNCC", what := "destinar arrecadação a fundo de reserva especial", refs := [⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 7, "8", "", none⟩], quote := "constituir um fundo de reserva especial," }] }] }

noncomputable def c_dl_60_1966_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 9, "10", "", none⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "promover aumento da participação acionária no BNCC", cond := ["totalmente integralizada a parcela da União"], quote := "poderá o Poder Executivo promover, quando" }] }] }

noncomputable def c_dl_60_1966_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 10, "11", "", none⟩, rules := [{ kind := .permission, who := "BNCC", what := "aceitar ações próprias como garantia suplementar", quote := "poderá aceitar as ações de sua" }] }] }

noncomputable def c_dl_60_1966_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 11, "12", "", none⟩, rules := [{ kind := .exemption, who := "Cooperativas", what := "não constituirão renda tributável proventos auferidos como acionistas do BNCC", quote := "não constituirão renda tributável" },
        { kind := .duty, who := "Cooperativas", what := "incorporar proventos ao fundo de reserva das beneficiadas", quote := "devendo os mesmos ser, obrigatòriamente, incorporadas" }] }] }

noncomputable def c_dl_60_1966_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 12, "13", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "Sociedades cooperativas", what := "subscrever compulsoriamente ações preferenciais do capital do BNCC", exc := ["habitacionais", "escolares"], quote := "subscreverão, compulsoriamente, ações preferenciais" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 12, "13", "p1", some 0⟩, rules := [{ kind := .effect, who := "Banco Nacional de Crédito Cooperativo", what := "realizar ações com créditos em contas individuais das sociedades cooperativas", quote := "far-se-á com créditos que o Banco" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 12, "13", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 12, "13", "p2/a", some 2⟩, rules := [{ kind := .duty, who := "sociedades cooperativas", what := "recolher ao Banco até o dia 20 montante equivalente", when := "até o dia 20 de cada mês", amt := "0,1% sobre valores entregues aos associados", quote := "0,1% (um décimo por cento) sôbre" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 12, "13", "p2/b", some 3⟩, rules := [{ kind := .duty, who := "sociedades cooperativas", what := "recolher ao Banco equivalente dos produtos recebidos", when := "até o dia 20 de cada mês", amt := "0,1%", quote := "0,1% (um décimo por cento)" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 12, "13", "p2/c", some 4⟩, rules := [{ kind := .duty, who := "sociedades cooperativas de crédito", what := "recolher ao Banco equivalente dos financiamentos feitos", when := "até o dia 20 de cada mês", amt := "0,2%", quote := "02% (dois décimos por cento)" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 12, "13", "p2/d", some 5⟩, rules := [{ kind := .duty, who := "sociedades cooperativas", what := "recolher ao Banco equivalente de operações ou serviços residuais", when := "até o dia 20 de cada mês", amt := "0,2%", quote := "0,2% (dois décimos por cento)" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 12, "13", "p3", some 6⟩, rules := [{ kind := .duty, who := "Banco Nacional de Crédito Cooperativo", what := "levantar créditos para emitir e entregar ações preferenciais", when := "em 30 de junho e 31 de dezembro", quote := "procederá ao levantamento dos créditos" }] }] }

noncomputable def c_dl_60_1966_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 13, "14", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 13, "14", "a", some 0⟩, rules := [{ kind := .power, who := "BNCC", what := "movimentar depósitos facultativos efetuados pelas Cooperativas", exc := ["Cooperativas de Crédito"], quote := "depósitos facultativos efetuados pelas Cooperativas" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 13, "14", "b", some 1⟩, rules := [{ kind := .power, who := "BNCC", what := "movimentar depósitos de quaisquer pessoas físicas ou jurídicas", quote := "depósitos de quaisquer pessoas físicas ou" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 13, "14", "c", some 2⟩, rules := [{ kind := .power, who := "BNCC", what := "movimentar depósitos judiciais", quote := "depósitos judiciais, incluindo-se o BNCC" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 13, "14", "d", some 3⟩, rules := [{ kind := .power, who := "BNCC", what := "movimentar saldo do Fundo de Fomento ao Cooperativismo", quote := "saldo do Fundo de Fomento ao" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 13, "14", "e", some 4⟩, rules := [{ kind := .power, who := "BNCC", what := "movimentar taxas federais e estaduais criadas para esse fim", quote := "taxas federais e estaduais que se" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 13, "14", "f", some 5⟩, rules := [{ kind := .power, who := "BNCC", what := "movimentar saldos e recursos anteriores de taxas ou impostos", quote := "saldos e recursos anteriores, provenientes de" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 13, "14", "g", some 6⟩, rules := [{ kind := .power, who := "BNCC", what := "movimentar remanescente não comprometido de liquidação de cooperativas", quote := "remanescente não comprometido resultante da liquidação" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 13, "14", "h", some 7⟩, rules := [{ kind := .power, who := "BNCC", what := "movimentar quaisquer outros auxílios, doações e lucros de operações", quote := "quaisquer outros auxílios, doações e lucros" }] }] }

noncomputable def c_dl_60_1966_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 14, "15", "", none⟩, rules := [{ kind := .permission, who := "BNCC", what := "instalar agências ou escritórios em qualquer ponto do território", cond := ["autorização prévia do Banco Central"], quote := "poderá instalar agências ou escritórios" }] }] }

noncomputable def c_dl_60_1966_15 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 15, "16", "", none⟩, rules := [{ kind := .effect, who := "feitos de interesse do BNCC", what := "serem processados privativamente perante a Justiça Federal", refs := [⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 12, "13", "", none⟩], quote := "serão processados privativamente perante a Justiça" }] }] }

noncomputable def c_dl_60_1966_16 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 16, "17", "", none⟩, rules := [{ kind := .exemption, who := "BNCC", what := "isenção completa e irrestrita de todos os impostos", quote := "isenção completa e irrestrita de todos" }] }] }

noncomputable def c_dl_60_1966_17 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 17, "18", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 17, "18", "a", some 0⟩, rules := [{ kind := .definition, who := "Conselho de Administração", what := "composto por Presidente do Banco e representantes ministeriais e de cooperativas", quote := "um Conselho de Administração presidido pelo" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 17, "18", "b", some 1⟩, rules := [{ kind := .definition, who := "Diretoria Executiva", what := "integrada de cinco Diretores eleitos na forma prescrita", quote := "uma Diretoria Executiva integrada de 5" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 17, "18", "p1", some 2⟩, rules := [{ kind := .power, who := "Presidente da República", what := "nomear Presidente do Banco por indicação em lista tríplice", quote := "será de livre nomeação do Presidente" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 17, "18", "p2", some 3⟩, rules := [{ kind := .power, who := "estatutos sociais", what := "fixar prazos, investidura, atribuições e remuneração da administração", quote := "serão fixados nos estatutos sociais" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 17, "18", "p3", some 4⟩, rules := [{ kind := .exemption, who := "componentes do sistema de Administração do BNCC", what := "dispensados de prestar caução exigida pela legislação societária", quote := "ficarão dispensados de prestar a caução" }] }] }

noncomputable def c_dl_60_1966_18 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 18, "19", "", none⟩, rules := [{ kind := .effect, who := "União", what := "garantir todas as operações do BNCC", quote := "serão garantidas pela União" }] }] }

noncomputable def c_dl_60_1966_19 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 19, "20", "", none⟩, rules := [{ kind := .permission, who := "BNCC", what := "aplicar índices de correção monetária em operações ativas e passivas", cond := ["autorizado pelo Conselho Monetário Nacional"], quote := "poderá aplicar os índices de correção" }] }] }

noncomputable def c_dl_60_1966_20 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 20, "21", "", none⟩, rules := [{ kind := .right, who := "créditos do BNCC", what := "gozar de privilégios inclusive os caucionados, cedidos ou transferidos", quote := "gozarão de privilégios e, bem assim" }] }] }

noncomputable def c_dl_60_1966_21 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 21, "22", "", none⟩, rules := [{ kind := .permission, who := "poder público", what := "desapropriar por utilidade pública imóveis para agências do BNCC", quote := "Poderão ser desapropriados por utilidade" }] }] }

noncomputable def c_dl_60_1966_22 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 22, "23", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar Decreto-lei e aprovar Estatutos do BNCC", when := "dentro de 30 dias", quote := "regulamentará o presente Decreto-lei dentro de" }] }] }

noncomputable def c_dl_60_1966_23 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 23, "24", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data da sua publicação", when := "na data da sua publicação", quote := "entrará em vigor na data da" },
        { kind := .revocation, who := "todos", what := "revogam-se as disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_dl_61_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 0, "1", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Imposto Único Sobre Lubrificantes e Combustíveis Líquidos e Gasosos", what := "ser adicionado ao preço dos derivados realizados pelas refinarias", refs := [⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 1, "2", "", none⟩], quote := "será adicionado ao preço dos derivados" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 0, "1", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 0, "1", "p1/a", some 1⟩, rules := [{ kind := .definition, who := "custo CIF em moeda estrangeira", what := "média ponderada dos preços CIF verificados no trimestre anterior", quote := "O custo em moeda estrangeira será" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 0, "1", "p1/b", some 2⟩, rules := [{ kind := .procedure, who := "Ministério da Fazenda", what := "converter para moeda nacional à taxa cambial prevista", quote := "A conversão para moeda nacional será" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 0, "1", "p2", some 3⟩, rules := [{ kind := .power, who := "Ministério da Fazenda", what := "estabelecer alíquotas do imposto para cada tipo de lubrificante", quote := "estabelecerá as alíquotas do impôsto para" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 0, "1", "p3", some 4⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "alterar alíquotas em até 40% reajustando destinações setoriais", amt := "até 40%", quote := "poderá alterá-las em até quarenta" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 0, "1", "p4", some 5⟩, rules := [{ kind := .effect, who := "contribuições especiais para pesquisas", what := "incorporadas ao imposto único destinando-se à subscrição de ações", refs := [⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 2, "3", "", none⟩], quote := "são ora incorporadas ao impôsto único" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 0, "1", "p5", some 6⟩, rules := [{ kind := .exemption, who := "Petrobrás", what := "mantidas isenções e condições para combustíveis e lubrificantes de aviação", quote := "são mantidas as isenções e" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 0, "1", "p6", some 7⟩, rules := [{ kind := .exemption, who := "combustíveis e lubrificantes de aviação", what := "isenção concedida quando produzidos no país", quote := "A isenção prevista no parágrafo anterior" },
        { kind := .duty, who := "Poder Executivo", what := "baixar Decreto regulamentando as condições dessa isenção", when := "no prazo de 30 dias", quote := "baixar Decreto regulamentando as condições dessa" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 0, "1", "p7", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 0, "1", "p7/a", some 9⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 0, "1", "p7/b", some 10⟩, rules := [{ kind := .exemption, who := "óleos lubrificantes regenerados", what := "isentos do imposto único se instalações e registro aprovados", quote := "indústrias produtoras tenham instalações aprovadas" }] }] }

noncomputable def c_dl_61_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 1, "2", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Conselho Nacional do Petróleo", what := "fixar periodicamente preço unitário de realização da refinaria", refs := [⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 0, "1", "", none⟩], quote := "será fixado, periodicamente, pelo Conselho" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 1, "2", "a", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 1, "2", "b", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 1, "2", "p1", some 6⟩, rules := [{ kind := .procedure, who := "Conselho Nacional do Petróleo", what := "fixar preços de realização a partir do preço médio", when := "em 08/05/1977", amt := "Cr$ 1,6651 por litro", quote := "Conselho Nacional do Petróleo procederá a" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 1, "2", "p2", some 7⟩, rules := [{ kind := .power, who := "Conselho Nacional do Petróleo", what := "fixar preço de realização de cada derivado", quote := "fixado pelo Conselho Nacional do Petróleo" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 1, "2", "p3", some 8⟩, rules := [{ kind := .procedure, who := "Conselho Nacional do Petróleo", what := "corrigir expressões monetárias dos quatro grupos conforme critérios estabelecidos", quote := "serão corrigidas conforme os seguintes critérios" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 1, "2", "p4", some 9⟩, rules := [{ kind := .power, who := "Conselho Nacional do Petróleo", what := "rever valores básicos do Grupo IV em cada três anos", quote := "poderão ser revistos em cada período" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 1, "2", "p5", some 10⟩, rules := [{ kind := .procedure, who := "Conselho Nacional do Petróleo", what := "proceder correções de preços em intervalos entre três e seis meses", quote := "serão procedidas em intervalos não inferiores" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 1, "2", "p6", some 11⟩, rules := [{ kind := .definition, who := "preço ex-refinaria", what := "soma do preço de realização e do imposto único", quote := "O preço ex-refinaria será formado" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 1, "2", "p7", some 12⟩, rules := [{ kind := .definition, who := "preços às distribuidoras", what := "soma dos custos de importação e do imposto único", refs := [⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 0, "1", "", none⟩], quote := "formados pela soma dos custos de" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 1, "2", "p8", some 13⟩, rules := [{ kind := .permission, who := "Petróleo Brasileiro S.A. - PETROBRÁS", what := "registrar correção do CIF em conta especial isenta de IR", cond := ["autorização do Ministro das Minas e Energia"], refs := [⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 1, "2", "p3", some 8⟩], quote := "poderá, mediante autorização do Ministro de" }] }] }

noncomputable def c_dl_61_1966_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Fundo Rodoviário Nacional", what := "altera destinações das alíneas a, b e c", quote := "As destinações de que trata o" }] }] }

noncomputable def c_dl_61_1966_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Fundo Rodoviário Nacional", what := "altera redação do parágrafo terceiro", refs := [⟨BrLaw.S.lei_4.cat, 461, "lei-4452-1964", some 2, "3", "p3", some 8⟩], quote := "passa a ter a seguinte redação" }] }] }

noncomputable def c_dl_61_1966_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "repartições arrecadadoras federais", what := "recolher diariamente receitas do imposto único ao Banco do Brasil", quote := "serão diariamente recolhidas pela Alfândega, Mesas" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 4, "5", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 4, "5", "pu/I", some 1⟩, rules := [{ kind := .duty, who := "Banco do Brasil S.A.", what := "creditar percentagem pertencente ao Fundo Rodoviário ao DNER", quote := "a percentagem pertencente ao Fundo Rodoviário" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 4, "5", "pu/II", some 2⟩, rules := [{ kind := .duty, who := "Banco do Brasil S.A.", what := "creditar percentagem pertencente à RFFSA", quote := "percentagem pertencente à Rêde Ferroviária Federal" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 4, "5", "pu/III", some 3⟩, rules := [{ kind := .duty, who := "Banco do Brasil S.A.", what := "creditar percentagem pertencente à Petrobrás", quote := "percentagem pertencente a Petróleo Brasileiro S.A." }] }] }

noncomputable def c_dl_61_1966_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Conselho Nacional do Petróleo", what := "incorporar saldos de parcelas atendidas à alínea h", refs := [⟨BrLaw.S.lei_4.cat, 461, "lei-4452-1964", some 12, "13", "", none⟩], quote := "terão os seus saldos incorporados à" }] }] }

noncomputable def c_dl_61_1966_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Conselho Nacional do Petróleo", what := "proceder a compensações nos valores dos estoques dos derivados", quote := "autorizado a proceder às compensações nos" }] }] }

noncomputable def c_dl_61_1966_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 7, "8", "", none⟩, rules := [{ kind := .permission, who := "interessados", what := "comercializar livremente subprodutos petroquímicos e outros derivados da refinação", cond := ["mediante autorização do CNP"], exc := ["derivados e petróleos excetuados"], quote := "poderão ser livremente comercializados entre as" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 7, "8", "p1", some 0⟩, rules := [{ kind := .duty, who := "adquirentes ou indústrias petroquímicas", what := "entregar produtos excetuados obrigatoriamente à Petrobrás ou à refinaria fornecedora", quote := "serão obrigatoriamente entregues à Petróleo Brasileiro" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 7, "8", "p2", some 1⟩, rules := [{ kind := .power, who := "Conselho Nacional do Petróleo", what := "fixar estímulos e condições para produção petroquímica interna", quote := "poderá fixar estímulos e condições necessárias" }] }] }

noncomputable def c_dl_61_1966_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 8, "9", "", none⟩, rules := [{ kind := .amendment, who := "repartição arrecadadora estadual", what := "altera redação sobre recolhimento do imposto sobre produtos nacionais", refs := [⟨BrLaw.S.lei_4.cat, 461, "lei-4452-1964", some 17, "18", "", none⟩], quote := "passa a ter a seguinte redação" }] }] }

noncomputable def c_dl_61_1966_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 11, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 11, "11", "", none⟩, rules := [{ kind := .amendment, who := "Alfândegas e Mesas de Rendas", what := "altera prazo e recolhimento do imposto sobre produtos importados", quote := "passa a ter a seguinte redação" }] }] }

noncomputable def c_dl_61_1966_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 12, "12", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 12, "12", "", none⟩, rules := [{ kind := .right, who := "Estados e Distrito Federal", what := "receber quotas do Fundo Rodoviário após demonstrar destinação e aplicação", quote := "somente receberão as suas quotas do" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 12, "12", "p1", some 0⟩, rules := [{ kind := .duty, who := "órgãos rodoviários estaduais", what := "apresentar orçamento e plano de aplicação para cotas do segundo trimestre", when := "segundo trimestre", quote := "será exigida, além do cumprimento das" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 12, "12", "p2", some 1⟩, rules := [{ kind := .duty, who := "órgãos rodoviários estaduais", what := "apresentar relatório das atividades e demonstrativo de execução orçamentária", when := "terceiro trimestre", quote := "será exigida, além do cumprimento das" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 12, "12", "p3", some 2⟩, rules := [{ kind := .duty, who := "Estados e Distrito Federal", what := "atender às exigências formuladas", when := "dentro de 60 dias da ciência", quote := "deverão atender às exigências formuladas" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 12, "12", "p4", some 3⟩, rules := [{ kind := .penalty, who := "Estados e Distrito Federal", what := "retenção automática das quotas a serem distribuídas", cond := ["inobservância dos prazos"], exc := ["prorrogados por motivo de força maior"], quote := "determinará retenção automática das quotas a" }] }] }

noncomputable def c_dl_61_1966_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 13, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 13, "13", "", none⟩, rules := [{ kind := .right, who := "Municípios", what := "receber cotas do Fundo Rodoviário Nacional", cond := ["demonstrada destinação e aplicação dos recursos"], quote := "Municípios só receberão as suas cotas" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 13, "13", "p1", some 0⟩, rules := [{ kind := .duty, who := "Departamento Nacional de Estradas de Rodagem", what := "entregar diretamente cotas do FRN aos Municípios", cond := ["comunicada comprovação de destinação e aplicação"], quote := "Departamento Nacional de Estradas de Rodagem entregará" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 13, "13", "p2", some 1⟩, rules := [{ kind := .duty, who := "Departamento Nacional de Estradas de Rodagem", what := "comunicar distribuição trimestral de cotas municipais", quote := "dará imediato conhecimento, aos órgãos rodoviários" }] }] }

noncomputable def c_dl_61_1966_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 14, "14", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 14, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 14, "14", "I", some 0⟩, rules := [{ kind := .duty, who := "Departamento Nacional de Estradas de Rodagem", what := "destinar cota a rodovias substitutivas de ferrovias", amt := "até 10%", quote := "No máximo dez por cento em" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 14, "14", "II", some 1⟩, rules := [{ kind := .duty, who := "Departamento Nacional de Estradas de Rodagem", what := "destinar cota para obras nos Territórios Federais", quote := "Para obras rodoviárias nos Territórios Federais" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 14, "14", "p2", some 3⟩, rules := [{ kind := .effect, who := "Ministro da Viação e Obras Públicas", what := "suspensão definitiva de ferrovia subordinada a via substitutiva", exc := ["motivo de segurança", "aproveitamento do leito ferroviário"], quote := "A suspensão definitiva da operação das" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 14, "14", "p3", some 4⟩, rules := [{ kind := .effect, who := "linha férrea erradicada", what := "ser desligada da rede ferroviária a que pertence", quote := "linha férrea erradicada será desligada da" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 14, "14", "p4", some 5⟩, rules := [{ kind := .permission, who := "órgãos rodoviários estaduais ou municipais", what := "assumir jurisdição ou conservação de rodovias substitutivas", quote := "poderão ter sua jurisdição ou conservação" }] }] }

noncomputable def c_dl_61_1966_15 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 15, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 15, "15", "", none⟩, rules := [{ kind := .permission, who := "Estados do Amazonas, Pará e Acre", what := "aplicar receita do FRN em outros transportes", amt := "até 10%", quote := "Estados do Amazonas, Pará e Acre" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 15, "15", "pu", some 0⟩, rules := [{ kind := .duty, who := "Estados do Amazonas, Pará e Acre", what := "obter aprovação e fiscalização prévias de investimentos", quote := "deverão ser previamente aprovados e posteriormente" }] }] }

noncomputable def c_dl_61_1966_17 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 17, "17", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 17, "17", "", none⟩, rules := [{ kind := .power, who := "Departamento Nacional de Estradas de Rodagem e órgãos estaduais", what := "fiscalizar aplicação dos recursos do FRN", quote := "Compete ao Departamento Nacional de Estradas" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 17, "17", "p1", some 0⟩, rules := [{ kind := .power, who := "Conselho Rodoviário Nacional", what := "determinar retenção preventiva ou suspensão de quotas estaduais", cond := ["irregularidade na aplicação ou fiscalização"], quote := "cabe ao Conselho Rodoviário Nacional determinar" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 17, "17", "p2", some 1⟩, rules := [{ kind := .power, who := "Conselho Rodoviário Nacional", what := "determinar retenção ou suspensão de quotas municipais", cond := ["irregularidade comunicada na aplicação de recursos"], quote := "cabe ao Conselho Rodoviário Nacional mediante" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 17, "17", "p3", some 2⟩, rules := [{ kind := .effect, who := "suspensão de quotas", what := "perdurar até correção considerada satisfatória das irregularidades", quote := "perdurará até que sejam consideradas satisfatórias" }] }] }

noncomputable def c_dl_61_1966_18 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 18, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 18, "18", "", none⟩, rules := [{ kind := .duty, who := "Estados e Distrito Federal", what := "destinar quota do FRN a rodovias federais", amt := "10%", quote := "Estados e o Distrito Federal destinarão" }] }] }

noncomputable def c_dl_61_1966_19 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 19, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 19, "19", "", none⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogar dispositivos da Lei 4452 de 1964", quote := "Ficam revogados o § 4º do" }] }] }

noncomputable def c_dl_61_1966_20 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 20, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 20, "20", "", none⟩, rules := [{ kind := .commencement, who := "Poder Executivo", what := "entrar em vigor em primeiro de janeiro de 1967", when := "1967-01-01", quote := "Êste Decreto-lei entrará em vigor em" }] }] }

noncomputable def c_dl_62_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "contribuintes do imposto de renda", what := "cobrar imposto de renda sobre pessoas jurídicas", amt := "30%, 17%, 11%", refs := [⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 36, "37", "", none⟩, ⟨BrLaw.S.lei_4.cat, 156, "lei-4154-1962", some 18, "18", "p1", some 0⟩], quote := "O impôsto a que se refere" }] }] }

noncomputable def c_dl_62_1966_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "admitir ajustamento de balanços e contas", when := "exercício de 1968", refs := [⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 3, "4", "", none⟩], quote := "fica o Ministro da Fazenda autorizado" }] }] }

noncomputable def c_dl_62_1966_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 3, "4", "I", some 0⟩, rules := [{ kind := .permission, who := "empresas obrigadas a manter escrituração", what := "corrigir monetariamente contas do ativo imobilizado e depreciações", when := "a partir de 1967-01-01", quote := "do ativo fixo ou imobilizado, e" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 3, "4", "II", some 1⟩, rules := [{ kind := .permission, who := "empresas obrigadas a manter escrituração", what := "corrigir monetariamente contas do capital próprio", when := "a partir de 1967-01-01", quote := "do capital próprio, correspondente às contas" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 3, "4", "III", some 2⟩, rules := [{ kind := .permission, who := "empresas obrigadas a manter escrituração", what := "corrigir créditos e obrigações em moeda estrangeira", when := "a partir de 1967-01-01", quote := "de créditos e obrigações em moeda" }] }] }

noncomputable def c_dl_62_1966_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 4, "5", "I", some 0⟩, rules := [{ kind := .duty, who := "empresas que não encerram balanço em dezembro", what := "ajustar coeficientes de correção monetária aprovados", quote := "com base nos índices mensais de" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 4, "5", "II", some 1⟩, rules := [{ kind := .effect, who := "investimento em ações, quotas ou quinhões de outras empresas", what := "ser corrigido pelo custo original de aquisição", quote := "o investimento em ações, quotas ou" }] }] }

noncomputable def c_dl_62_1966_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 5, "6", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 5, "6", "I", some 0⟩, rules := [{ kind := .duty, who := "empresas", what := "deduzir do saldo de abertura variações líquidas", quote := "o saldo de abertura de cada conta" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 5, "6", "II", some 1⟩, rules := [{ kind := .effect, who := "saldos de abertura das contas", what := "corrigir transferências como integrantes do saldo receptor", quote := "se houver alteração nos saldos de" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 5, "6", "III", some 2⟩, rules := [{ kind := .prohibition, who := "empresas", what := "corrigir acréscimos intra-exercício no balanço de encerramento", exc := ["transferências entre contas sujeitas a correção"], quote := "os acréscimos durante o exercício, nas" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 5, "6", "IV", some 3⟩, rules := [{ kind := .effect, who := "saldo de cada conta", what := "ser corrigido por coeficientes do Conselho Nacional de Economia", quote := "o saldo de cada conta será corrigido" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 5, "6", "V", some 4⟩, rules := [{ kind := .effect, who := "variações resultantes da correção", what := "acrescer ao saldo de cada conta", exc := ["conta de capital integralizado"], quote := "as variações resultantes da correção acrescerão" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 5, "6", "p1", some 5⟩, rules := [{ kind := .effect, who := "variações da conta de capital integralizado", what := "serem registradas na conta correção do capital", quote := "registradas na conta \"correção do capital\"" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 5, "6", "p2", some 6⟩, rules := [{ kind := .permission, who := "empresa", what := "incorporar ao capital saldo de correção de capital", quote := "incorporar ao capital integralizado o saldo" }] }] }

noncomputable def c_dl_62_1966_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "empresa", what := "registrar variações monetárias de créditos ou obrigações nacionais", quote := "registrará obrigatòriamente, na data do balanço" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 6, "7", "p1", some 0⟩, rules := [{ kind := .duty, who := "empresa", what := "registrar variações cambiais de créditos ou obrigações estrangeiras", quote := "registrará as variações no seu valor" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 6, "7", "p2", some 1⟩, rules := [{ kind := .effect, who := "variações nas obrigações em moeda estrangeira", what := "limite no aumento do ativo decorrente da correção", quote := "registradas até o limite do aumento" }] }] }

noncomputable def c_dl_62_1966_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "contrapartidas de correção de ativo e passivo", what := "serem lançadas em correção monetária do balanço", quote := "debitadas ou creditadas à conta denominada" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 7, "8", "p1", some 0⟩, rules := [{ kind := .definition, who := "contrapartida das correções do ativo fixo", what := "acréscimo líquido após variações e deduções anteriores", quote := "contrapartida das correções do ativo fixo" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 7, "8", "p2", some 1⟩, rules := [{ kind := .permission, who := "empresa", what := "transferir saldo devedor da conta para lucros e perdas", quote := "poderá êle ser transferido, total ou" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 7, "8", "p3", some 2⟩, rules := [{ kind := .effect, who := "parcela do saldo devedor não compensada", what := "ser transferida para exercícios subsequentes como prejuízo", quote := "parcela do saldo devedor não compensada" }] }] }

noncomputable def c_dl_62_1966_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 8, "9", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "empresa", what := "compensar saldo credor com prejuízos fiscais pendentes", quote := "Se o saldo final da conta" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 8, "9", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 8, "9", "p1/a", some 1⟩, rules := [{ kind := .effect, who := "lucro real do exercício", what := "acrescer parcela das quotas de depreciação corrigidas", quote := "parcela das quotas de depreciação, amortização" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 8, "9", "p1/b", some 2⟩, rules := [{ kind := .effect, who := "lucro real do exercício", what := "acrescer correção monetária do ativo fixo vendido", quote := "correção monetária dos bens do ativo" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 8, "9", "p1/c", some 3⟩, rules := [{ kind := .effect, who := "lucro real do exercício", what := "acrescer correção ou ajuste de créditos recebidos", refs := [⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 6, "7", "", none⟩], quote := "correção monetária ou ajustamento cambial dos" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 8, "9", "p2", some 4⟩, rules := [{ kind := .procedure, who := "empresa", what := "realizar acréscimos sucessivamente pela ordem das alíneas", amt := "até o saldo credor", quote := "acréscimos ao lucro real serão feitos" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 8, "9", "p3", some 5⟩, rules := [{ kind := .effect, who := "saldo remanescente", what := "ser transferido para o exercício seguinte destacado", quote := "saldo porventura remanescente depois dos acréscimos" }] }] }

noncomputable def c_dl_62_1966_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "sociedades de economia mista federais", what := "proceder à correção monetária do balanço", refs := [⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 3, "4", "", none⟩, ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 8, "9", "", none⟩], quote := "sociedades de economia mista controladas pela" }] }] }

noncomputable def c_dl_62_1966_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 13, "14", "", none⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogar parágrafos do art. 15 da Lei 4506", when := "a partir de 1967-01-01", quote := "ficam revogados os parágrafos 1º e" }] }] }

noncomputable def c_dl_62_1966_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 14, "15", "", none⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogar dispositivos tributários expressos", when := "a partir de 1967-01-01", quote := "Ficam revogados, a partir de 1º" }] }] }

noncomputable def c_dl_62_1966_15 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 15, "16", "", none⟩, rules := [{ kind := .effect, who := "débitos ou cobranças fiscais originários até Cr$ 50.000", what := "ficarem cancelados se com vencimento até 1965-12-31", amt := "até Cr$ 50.000", quote := "Ficam cancelados quaisquer débitos ou cobranças" }] }] }

noncomputable def c_dl_62_1966_16 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 16, "17", "", none⟩, rules := [{ kind := .right, who := "contribuintes do imposto de renda", what := "obter redução de multas e dispensa de correção", cond := ["quitar débitos anteriores a 1966 até 1967-01-31"], amt := "redução de 50%", quote := "gozarão da redução de 50% (cinqüenta" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 16, "17", "pu", some 0⟩, rules := [{ kind := .permission, who := "contribuintes com débito superior a Cr$ 5.000.000", what := "pagar débito em 6 prestações mensais", cond := ["primeira prestação paga até 1967-01-31"], amt := "6 prestações", quote := "será permitido o seu pagamento em 6" }] }] }

noncomputable def c_dl_62_1966_17 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 17, "18", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir crédito especial para restituição de imposto", when := "1967-01-01 a 1968-12-31", amt := "Cr$ 5.000.000.000", quote := "Fica o Poder Executivo autorizado a abrir" }] }] }

noncomputable def c_dl_62_1966_19 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 19, "20", "", none⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "vender Obrigações do Tesouro para cobrir BNDE", quote := "Fica o Ministro da Fazenda autorizado" }] }] }

noncomputable def c_dl_62_1966_20 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 20, "21", "", none⟩, rules := [{ kind := .permission, who := "Estados, Distrito Federal e Municípios", what := "incorporar produto da retenção de imposto de renda", cond := ["comunicarem dados do imposto retido anualmente"], when := "até 28 de fevereiro de cada ano", quote := "Estados, o Distrito Federal e os Municípios" }] }] }

noncomputable def c_dl_62_1966_21 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 122, "dl-62-1966", some 21, "22", "", none⟩, rules := [{ kind := .commencement, who := "Poder Executivo", what := "entrar em vigor na data de sua publicação", quote := "O presente Decreto-lei entrará em vigor" }] }] }

noncomputable def c_dl_63_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 124, "dl-63-1966", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 124, "dl-63-1966", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "importadores", what := "cobrar imposto de importação segundo Tarifa das Alfândegas", quote := "impôsto de importação será cobrado de" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 124, "dl-63-1966", some 0, "1", "p1", some 0⟩, rules := [{ kind := .commencement, who := "Tarifa das Alfândegas", what := "entrar em vigor em primeiro de março de 1967", when := "1967-03-01", quote := "nova Tarifa das Alfândegas entrará em" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 124, "dl-63-1966", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "Tarifa das Alfândegas", what := "prevalecer sobre alíquotas da Lista III do GATT", quote := "alíquotas da Tarifa das Alfândegas prevalecerão" }] }] }

noncomputable def c_dl_63_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 124, "dl-63-1966", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 124, "dl-63-1966", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Conselho de Política Aduaneira", what := "alterar alíquotas da tarifa até 28 de fevereiro", when := "até 1967-02-28", amt := "até 60% ad valorem", quote := "Conselho de Política Aduaneira promoverá, até" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 124, "dl-63-1966", some 1, "2", "p1", some 0⟩, rules := [{ kind := .purpose, who := "Conselho de Política Aduaneira", what := "observar estímulos à agricultura nacional na fixação de alíquotas", quote := "serão observados critérios de estímulos a" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 124, "dl-63-1966", some 1, "2", "p2", some 1⟩, rules := [{ kind := .exemption, who := "Conselho de Política Aduaneira", what := "afastar procedimento de alteração do art. 22", refs := [⟨BrLaw.S.lei_3.cat, 253, "lei-3244-1957", some 21, "22", "pu", some 7⟩], quote := "Não se aplica à execução das atribuições" }] }] }

noncomputable def c_dl_63_1966_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 124, "dl-63-1966", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 124, "dl-63-1966", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "emprêsas ou entidades econômicas interessadas", what := "manifestar-se junto ao Conselho de Política Aduaneira", refs := [⟨BrLaw.S.dl_0.cat, 124, "dl-63-1966", some 1, "2", "", none⟩], quote := "poderão manifestar-se junto ao Conselho" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 124, "dl-63-1966", some 2, "3", "pu", some 0⟩, rules := [{ kind := .duty, who := "Confederação Nacional", what := "fundamentar sugestão em estudo técnico-econômico e harmonia tarifária", quote := "sugestões encaminhadas ao Conselho de Política" }] }] }

noncomputable def c_dl_63_1966_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 124, "dl-63-1966", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 124, "dl-63-1966", some 3, "4", "", none⟩, rules := [{ kind := .exemption, who := "Poder Executivo", what := "afastar procedimento do art. 22 em alterações globais", refs := [⟨BrLaw.S.lei_3.cat, 253, "lei-3244-1957", some 21, "22", "pu", some 7⟩], quote := "norma do parágrafo único do art." }] }] }

noncomputable def c_dl_63_1966_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 124, "dl-63-1966", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 124, "dl-63-1966", some 4, "5", "", none⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "reduzir alíquota aduaneira tida como excessiva", amt := "até 100% ad valorem", quote := "Poderá ser reduzida, de até 100%" }] }] }

noncomputable def c_dl_63_1966_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 124, "dl-63-1966", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 124, "dl-63-1966", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo", what := "dar nova redação ao artigo 4º da Lei", quote := "artigo 4º da Lei número 3.244," }] }] }

noncomputable def c_dl_63_1966_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 124, "dl-63-1966", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 124, "dl-63-1966", some 7, "8", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo", what := "alterar Nota 183 da Tarifa das Alfândegas", quote := "Fica alterada a Nota 183 da" }] }] }

noncomputable def c_dl_63_1966_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 124, "dl-63-1966", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 124, "dl-63-1966", some 8, "9", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo", what := "alterar redação da Nota 185 da Tarifa", quote := "Nota 185 da Tarifa das Alfândegas" }] }] }

noncomputable def c_dl_63_1966_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 124, "dl-63-1966", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 124, "dl-63-1966", some 9, "10", "", none⟩, rules := [{ kind := .exemption, who := "Conselho de Política Aduaneira", what := "afastar aplicação do art. 166 do DL 37", quote := "Não se aplica ao Conselho de Política" }] }] }

noncomputable def c_dl_63_1966_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 124, "dl-63-1966", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 124, "dl-63-1966", some 10, "11", "", none⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogar Notas 39, 45 e 162 tarifárias", when := "a partir de 1967-03-01", refs := [⟨BrLaw.S.lei_3.cat, 253, "lei-3244-1957", some 3, "4", "", none⟩], quote := "ficam revogadas as Notas números 39," }] }] }

noncomputable def c_dl_63_1966_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 124, "dl-63-1966", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 124, "dl-63-1966", some 11, "12", "", none⟩, rules := [{ kind := .effect, who := "normas não revogadas da Lei 3244 de 1957", what := "permanecer em vigor", quote := "Permanecem em vigor as disposições da" }] }] }

noncomputable def c_dl_63_1966_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 124, "dl-63-1966", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 124, "dl-63-1966", some 12, "13", "", none⟩, rules := [{ kind := .permission, who := "Conselho de Política Aduaneira", what := "firmar convênios de cooperação com entidades", quote := "firmar convênios de cooperação com outras entidades" }] }] }

noncomputable def c_dl_63_1966_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 124, "dl-63-1966", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 124, "dl-63-1966", some 13, "14", "", none⟩, rules := [{ kind := .right, who := "Conselho de Política Aduaneira", what := "contar com colaboração e recursos necessários de órgãos", quote := "contará com a colaboração e os recursos" }] }] }

noncomputable def c_dl_63_1966_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 124, "dl-63-1966", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 124, "dl-63-1966", some 14, "15", "", none⟩, rules := [{ kind := .effect, who := "representação governamental", what := "ser ampliada de um representante do Planejamento", refs := [⟨BrLaw.S.lei_3.cat, 253, "lei-3244-1957", some 23, "24", "b", some 1⟩], quote := "fica ampliada de um representante do Ministério" }] }] }

noncomputable def c_dl_63_1966_16 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 124, "dl-63-1966", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 124, "dl-63-1966", some 16, "17", "", none⟩, rules := [{ kind := .commencement, who := "presente Decreto-lei", what := "entrar em vigor na data de sua publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def all : List Coverage := [c_dl_56_1966_8, c_dl_56_1966_9, c_dl_57_1966_0, c_dl_57_1966_1, c_dl_57_1966_2, c_dl_57_1966_4, c_dl_57_1966_5, c_dl_57_1966_7, c_dl_57_1966_8, c_dl_57_1966_9, c_dl_57_1966_11, c_dl_57_1966_12, c_dl_57_1966_14, c_dl_57_1966_15, c_dl_57_1966_16, c_dl_57_1966_17, c_dl_58_1937_0, c_dl_58_1937_1, c_dl_58_1937_2, c_dl_58_1937_3, c_dl_58_1937_4, c_dl_58_1937_5, c_dl_58_1937_6, c_dl_58_1937_7, c_dl_58_1937_8, c_dl_58_1937_9, c_dl_58_1937_10, c_dl_58_1937_11, c_dl_58_1937_12, c_dl_58_1937_13, c_dl_58_1937_14, c_dl_58_1937_15, c_dl_58_1937_16, c_dl_58_1937_17, c_dl_58_1937_18, c_dl_58_1937_19, c_dl_58_1937_20, c_dl_58_1937_21, c_dl_58_1937_22, c_dl_58_1937_23, c_dl_58_1937_24, c_dl_58_1937_25, c_dl_59_1937_0, c_dl_59_1937_1, c_dl_59_1937_2, c_dl_59_1937_3, c_dl_60_1966_0, c_dl_60_1966_1, c_dl_60_1966_2, c_dl_60_1966_3, c_dl_60_1966_4, c_dl_60_1966_5, c_dl_60_1966_6, c_dl_60_1966_7, c_dl_60_1966_8, c_dl_60_1966_9, c_dl_60_1966_10, c_dl_60_1966_11, c_dl_60_1966_12, c_dl_60_1966_13, c_dl_60_1966_14, c_dl_60_1966_15, c_dl_60_1966_16, c_dl_60_1966_17, c_dl_60_1966_18, c_dl_60_1966_19, c_dl_60_1966_20, c_dl_60_1966_21, c_dl_60_1966_22, c_dl_60_1966_23, c_dl_61_1966_0, c_dl_61_1966_1, c_dl_61_1966_2, c_dl_61_1966_3, c_dl_61_1966_4, c_dl_61_1966_5, c_dl_61_1966_6, c_dl_61_1966_7, c_dl_61_1966_8, c_dl_61_1966_11, c_dl_61_1966_12, c_dl_61_1966_13, c_dl_61_1966_14, c_dl_61_1966_15, c_dl_61_1966_17, c_dl_61_1966_18, c_dl_61_1966_19, c_dl_61_1966_20, c_dl_62_1966_0, c_dl_62_1966_2, c_dl_62_1966_3, c_dl_62_1966_4, c_dl_62_1966_5, c_dl_62_1966_6, c_dl_62_1966_7, c_dl_62_1966_8, c_dl_62_1966_9, c_dl_62_1966_13, c_dl_62_1966_14, c_dl_62_1966_15, c_dl_62_1966_16, c_dl_62_1966_17, c_dl_62_1966_19, c_dl_62_1966_20, c_dl_62_1966_21, c_dl_63_1966_0, c_dl_63_1966_1, c_dl_63_1966_2, c_dl_63_1966_3, c_dl_63_1966_4, c_dl_63_1966_6, c_dl_63_1966_7, c_dl_63_1966_8, c_dl_63_1966_9, c_dl_63_1966_10, c_dl_63_1966_11, c_dl_63_1966_12, c_dl_63_1966_13, c_dl_63_1966_14, c_dl_63_1966_16]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_dl_56_1966_8, c_dl_56_1966_9, c_dl_57_1966_0, c_dl_57_1966_1, c_dl_57_1966_2, c_dl_57_1966_4, c_dl_57_1966_5, c_dl_57_1966_7, c_dl_57_1966_8, c_dl_57_1966_9, c_dl_57_1966_11, c_dl_57_1966_12, c_dl_57_1966_14, c_dl_57_1966_15, c_dl_57_1966_16, c_dl_57_1966_17, c_dl_58_1937_0, c_dl_58_1937_1, c_dl_58_1937_2, c_dl_58_1937_3, c_dl_58_1937_4, c_dl_58_1937_5, c_dl_58_1937_6, c_dl_58_1937_7, c_dl_58_1937_8, c_dl_58_1937_9, c_dl_58_1937_10, c_dl_58_1937_11, c_dl_58_1937_12, c_dl_58_1937_13, c_dl_58_1937_14, c_dl_58_1937_15, c_dl_58_1937_16, c_dl_58_1937_17, c_dl_58_1937_18, c_dl_58_1937_19, c_dl_58_1937_20, c_dl_58_1937_21, c_dl_58_1937_22, c_dl_58_1937_23, c_dl_58_1937_24, c_dl_58_1937_25, c_dl_59_1937_0, c_dl_59_1937_1, c_dl_59_1937_2, c_dl_59_1937_3, c_dl_60_1966_0, c_dl_60_1966_1, c_dl_60_1966_2, c_dl_60_1966_3, c_dl_60_1966_4, c_dl_60_1966_5, c_dl_60_1966_6, c_dl_60_1966_7, c_dl_60_1966_8, c_dl_60_1966_9, c_dl_60_1966_10, c_dl_60_1966_11, c_dl_60_1966_12, c_dl_60_1966_13, c_dl_60_1966_14, c_dl_60_1966_15, c_dl_60_1966_16, c_dl_60_1966_17, c_dl_60_1966_18, c_dl_60_1966_19, c_dl_60_1966_20, c_dl_60_1966_21, c_dl_60_1966_22, c_dl_60_1966_23, c_dl_61_1966_0, c_dl_61_1966_1, c_dl_61_1966_2, c_dl_61_1966_3, c_dl_61_1966_4, c_dl_61_1966_5, c_dl_61_1966_6, c_dl_61_1966_7, c_dl_61_1966_8, c_dl_61_1966_11, c_dl_61_1966_12, c_dl_61_1966_13, c_dl_61_1966_14, c_dl_61_1966_15, c_dl_61_1966_17, c_dl_61_1966_18, c_dl_61_1966_19, c_dl_61_1966_20, c_dl_62_1966_0, c_dl_62_1966_2, c_dl_62_1966_3, c_dl_62_1966_4, c_dl_62_1966_5, c_dl_62_1966_6, c_dl_62_1966_7, c_dl_62_1966_8, c_dl_62_1966_9, c_dl_62_1966_13, c_dl_62_1966_14, c_dl_62_1966_15, c_dl_62_1966_16, c_dl_62_1966_17, c_dl_62_1966_19, c_dl_62_1966_20, c_dl_62_1966_21, c_dl_63_1966_0, c_dl_63_1966_1, c_dl_63_1966_2, c_dl_63_1966_3, c_dl_63_1966_4, c_dl_63_1966_6, c_dl_63_1966_7, c_dl_63_1966_8, c_dl_63_1966_9, c_dl_63_1966_10, c_dl_63_1966_11, c_dl_63_1966_12, c_dl_63_1966_13, c_dl_63_1966_14, c_dl_63_1966_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.dl_0.N5
