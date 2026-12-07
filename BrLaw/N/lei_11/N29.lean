import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_0
import BrLaw.S.lei_0
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_7
import BrLaw.S.lei_8
import BrLaw.S.lei_9
import BrLaw.S.mp_2

namespace BrLaw.N.lei_11.N29
open BrLaw

noncomputable def c_lei_11508_2007_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 17, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 17, "9", "", none⟩, rules := [{ kind := .permission, who := "empresa instalada em ZPE", what := "constituir filial externa exclusiva para apoio ou gerência", exc := ["unidades operacionais de produção ou venda"], quote := "somente poderá constituir estabelecimento filial" }] }] }

noncomputable def c_lei_11508_2007_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 20, "12", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 20, "12", "", none⟩, rules := [{ kind := .exemption, who := "empresa autorizada em ZPE", what := "dispensa de licença federal de importação e exportação", exc := ["controles sanitários, segurança nacional e ambiental"], quote := "ficam dispensadas de licença ou de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 20, "12", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 20, "12", "p1/I", some 3⟩, rules := [{ kind := .duty, who := "exportador em ZPE", what := "submeter a licenças para países com convênio", quote := "destinados a países com os quais" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 20, "12", "p1/II", some 4⟩, rules := [{ kind := .duty, who := "exportador em ZPE", what := "submeter a licenças se sujeito a cotas", quote := "sujeitos a regime de cotas aplicáveis" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 20, "12", "p1/III", some 5⟩, rules := [{ kind := .duty, who := "exportador em ZPE", what := "submeter a licenças se sujeito a IE", quote := "sujeitos ao Imposto de Exportação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 20, "12", "p3", some 7⟩, rules := [{ kind := .exemption, who := "produtos importados em ZPE", what := "dispensa de normas de similaridade e marinha mercante", refs := [⟨BrLaw.S.dl_0.cat, 72, "dl-37-1966", some 16, "17", "", none⟩, ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 7, "6-A", "", none⟩, ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 8, "6-B", "", none⟩], quote := "não se aplicam aos produtos importados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 20, "12", "p4", some 8⟩, rules := [{ kind := .duty, who := "importador de bens usados", what := "cumprir normas gerais se descumpridas condições legais", refs := [⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 20, "12", "p3", some 7⟩, ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 7, "6-A", "p3", some 18⟩], quote := "Não se aplica o disposto no" }] }] }

noncomputable def c_lei_11508_2007_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 25, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 25, "15", "", none⟩, rules := [{ kind := .effect, who := "empresas autorizadas em ZPE", what := "submissão à legislação cambial geral", quote := "Aplicam-se às empresas autorizadas a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 25, "15", "pu", some 0⟩, rules := [{ kind := .exemption, who := "empresas que operarem em ZPE", what := "inaplicabilidade de limites da Lei 11.371/2006", refs := [⟨BrLaw.S.lei_11.cat, 371, "lei-11371-2006", some 0, "1", "", none⟩], quote := "não se aplicam às empresas que" }] }] }

noncomputable def c_lei_11508_2007_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 27, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 27, "17", "", none⟩, rules := [{ kind := .prohibition, who := "empresa instalada em ZPE", what := "usufruir incentivos não expressos nesta Lei", quote := "não poderá usufruir de quaisquer incentivos" }] }] }

noncomputable def c_lei_11508_2007_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 32, "18-B", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 32, "18-B", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 32, "18-B", "I", some 0⟩, rules := [{ kind := .permission, who := "pessoa interessada", what := "aplicar regimes aduaneiros suspensivos", quote := "regimes aduaneiros suspensivos previstos em" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 32, "18-B", "II", some 1⟩, rules := [{ kind := .permission, who := "pessoa interessada", what := "aplicar incentivos da Sudam, Sudene e Sudeco", quote := "previstos para as áreas da Sudam" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 32, "18-B", "III", some 2⟩, rules := [{ kind := .permission, who := "pessoa interessada", what := "aplicar incentivos do art. 9º da MP 2.159-70", refs := [⟨BrLaw.S.mp_2.cat, 343, "mp-2159-70-2001", some 8, "9", "", none⟩], quote := "previstos no art. 9º da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 32, "18-B", "IV", some 3⟩, rules := [{ kind := .permission, who := "pessoa interessada", what := "aplicar incentivos da Lei 8.248/1991", quote := "previstos na Lei nº 8.248" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 32, "18-B", "V", some 4⟩, rules := [{ kind := .permission, who := "pessoa interessada", what := "aplicar incentivos dos arts. 17 a 26", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 26, "17", "", none⟩, ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 36, "26", "", none⟩], quote := "previstos nos arts. 17 a" }] }] }

noncomputable def c_lei_11508_2007_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 35, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 35, "20", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar fiscalização e controle aduaneiro em ZPE", quote := "O Poder Executivo estabelecerá em regulamento" }] }] }

noncomputable def c_lei_11508_2007_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 37, "21-A", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 37, "21-A", "", none⟩, rules := [{ kind := .permission, who := "empresa prestadora de serviços vinculados", what := "ser beneficiária do regime da Lei", cond := ["possuir vínculo contratual com empresa em ZPE", "possuir projeto aprovado pelo CZPE"], quote := "poderá ser beneficiária do regime instituído" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 37, "21-A", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 37, "21-A", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 37, "21-A", "p1", some 2⟩, rules := [{ kind := .effect, who := "empresa prestadora de serviços", what := "extinguir condição de beneficiária do regime", when := "desfeito o vínculo contratual", refs := [⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 37, "21-A", "I", some 0⟩], quote := "fica extinta a condição de beneficiária" },
        { kind := .duty, who := "empresa industrial contratante", what := "comunicar ao CZPE a extinção do contrato", when := "em até 30 dias da extinção", refs := [⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 37, "21-A", "I", some 0⟩], quote := "obrigada a comunicar ao CZPE a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 37, "21-A", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 37, "21-A", "p2/I", some 4⟩, rules := [{ kind := .definition, who := "serviços de P&D", what := "qualificar como serviço beneficiado", quote := "serviços de Pesquisa e Desenvolvimento (P&D)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 37, "21-A", "p2/II", some 5⟩, rules := [{ kind := .definition, who := "serviços de engenharia e arquitetura", what := "qualificar como serviço beneficiado", quote := "serviços de engenharia e arquitetura" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 37, "21-A", "p2/III", some 6⟩, rules := [{ kind := .definition, who := "serviços científicos e outros técnicos", what := "qualificar como serviço beneficiado", quote := "serviços científicos e outros serviços técnicos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 37, "21-A", "p2/IV", some 7⟩, rules := [{ kind := .definition, who := "serviços de branding e marketing", what := "qualificar como serviço beneficiado", quote := "serviços de branding e marketing" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 37, "21-A", "p2/V", some 8⟩, rules := [{ kind := .definition, who := "serviços especializados de projetos (design)", what := "qualificar como serviço beneficiado", quote := "serviços especializados de projetos (design)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 37, "21-A", "p2/VI", some 9⟩, rules := [{ kind := .definition, who := "serviços de TI", what := "qualificar como serviço beneficiado", quote := "serviços de Tecnologia da Informação (TI)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 37, "21-A", "p2/VII", some 10⟩, rules := [{ kind := .definition, who := "serviços de manutenção, reparação e instalação", what := "qualificar como serviço beneficiado", quote := "serviços de manutenção, reparação e instalação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 37, "21-A", "p2/VIII", some 11⟩, rules := [{ kind := .definition, who := "serviços de água, efluentes e ambientais", what := "qualificar como serviço beneficiado", quote := "serviços de coleta e tratamento de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 37, "21-A", "p2/IX", some 12⟩, rules := [{ kind := .definition, who := "serviços de transporte e de apoio", what := "qualificar como serviço beneficiado", quote := "serviços de transporte de carga e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 37, "21-A", "p2/X", some 13⟩, rules := [{ kind := .power, who := "CZPE", what := "fixar outros serviços beneficiados", quote := "outros serviços fixados pelo CZPE" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 37, "21-A", "p3", some 14⟩, rules := [{ kind := .power, who := "CZPE", what := "fixar serviços enumerados conforme a NBS", refs := [⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 37, "21-A", "p2", some 3⟩], quote := "serão fixados pelo CZPE de acordo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 37, "21-A", "p4", some 15⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dispor sobre controle informatizado das operações", refs := [⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 37, "21-A", "", none⟩], quote := "O Poder Executivo disporá sobre as" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 37, "21-A", "p5", some 16⟩, rules := [{ kind := .procedure, who := "CZPE", what := "identificar estabelecimento, serviços e fixar prazo", refs := [⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 37, "21-A", "I", some 0⟩], quote := "O ato que aprovar projeto de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 37, "21-A", "p6", some 17⟩, rules := [{ kind := .prohibition, who := "empresa prestadora de serviços do caput", what := "prestar serviços a empresas fora da ZPE", refs := [⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 37, "21-A", "", none⟩], quote := "não poderá prestar serviços para empresas" }] }] }

noncomputable def c_lei_11508_2007_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 38, "21-B", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 38, "21-B", "", none⟩, rules := [{ kind := .power, who := "administradora da ZPE", what := "autorizar instalação de prestadora de outros serviços", cond := ["otimizar operação ou proporcionar comodidade"], refs := [⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 37, "21-A", "", none⟩], quote := "poderá autorizar a instalação em ZPE" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 38, "21-B", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 38, "21-B", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 38, "21-B", "pu", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 38, "21-B", "pu/I", some 3⟩, rules := [{ kind := .exemption, who := "prestadora de serviços autorizada pelo caput", what := "não fazer jus aos benefícios do regime", quote := "não farão jus aos benefícios do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 38, "21-B", "pu/II", some 4⟩, rules := [{ kind := .prohibition, who := "prestadora de serviços autorizada pelo caput", what := "movimentar ou armazenar mercadoria sob o regime", quote := "não poderão movimentar ou armazenar mercadoria" }] }] }

noncomputable def c_lei_11508_2007_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 39, "21-C", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 39, "21-C", "", none⟩, rules := [{ kind := .permission, who := "prestadora exclusiva de serviços", what := "ser beneficiária do regime desta Lei", cond := ["projeto para mercado externo", "não configurar simples transferência", "sem receita no mercado interno"], refs := [⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 37, "21-A", "", none⟩, ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 38, "21-B", "", none⟩], quote := "Poderá ser beneficiária do regime instituído" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 39, "21-C", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 39, "21-C", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 39, "21-C", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 39, "21-C", "p1", some 3⟩, rules := [{ kind := .penalty, who := "pessoa jurídica beneficiária do regime", what := "ter habilitação cancelada", cond := ["auferir receita interna ou descumprir condições"], refs := [⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 39, "21-C", "III", some 2⟩], quote := "terá a habilitação cancelada na hipótese" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 39, "21-C", "p2", some 4⟩, rules := [{ kind := .prohibition, who := "empresa com habilitação cancelada", what := "efetuar nova habilitação antes de 2 anos", when := "nos 2 anos após cancelamento", refs := [⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 39, "21-C", "p1", some 3⟩], quote := "somente poderá efetuar nova habilitação após" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 39, "21-C", "p3", some 5⟩, rules := [{ kind := .duty, who := "prestadora exclusiva de serviços", what := "observar condições e requisitos da Receita Federal", quote := "devem ser observados as condições necessárias" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 39, "21-C", "p4", some 6⟩, rules := [{ kind := .effect, who := "beneficiário infrator", what := "recolher tributos com encargos e penalidades", when := "da data do fato gerador", quote := "ficará sujeito ao pagamento dos tributos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 39, "21-C", "p5", some 7⟩, rules := [{ kind := .effect, who := "pessoa jurídica adquirente", what := "responder solidariamente com a prestadora de serviços", refs := [⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 39, "21-C", "p1", some 3⟩, ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 39, "21-C", "", none⟩], quote := "será responsável solidária com a pessoa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 39, "21-C", "p6", some 8⟩, rules := [{ kind := .power, who := "CZPE", what := "fixar serviços de acordo com a NBS", quote := "serão fixados pelo CZPE de acordo" }] }] }

noncomputable def c_lei_11508_2007_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 40, "22", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 40, "22", "", none⟩, rules := [{ kind := .effect, who := "sanções desta Lei", what := "não prejudicar a aplicação de outras penalidades", refs := [⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 104, "76", "", none⟩], quote := "As sanções previstas nesta Lei não" }] }] }

noncomputable def c_lei_11508_2007_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 41, "23", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 41, "23", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 41, "23", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 41, "23", "II", some 1⟩, rules := [{ kind := .penalty, who := "introdução em ZPE de mercadoria estrangeira não permitida", what := "sujeita-se à pena de perdimento por dano ao erário", quote := "em ZPE, de mercadoria estrangeira não" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 41, "23", "pu", some 3⟩, rules := [{ kind := .effect, who := "autoridade aduaneira", what := "aplicar Decreto-Lei 1.455/1976 ao perdimento", quote := "Aplica-se o disposto no Decreto-Lei" }] }] }

noncomputable def c_lei_11508_2007_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 43, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 43, "25", "", none⟩, rules := [{ kind := .effect, who := "ato de criação de ZPE autorizada", what := "caducar ato de criação", cond := ["não iniciadas obras sem motivo justificado"], when := "até 31 de dezembro de 2015", quote := "O ato de criação de ZPE" }] }] }

noncomputable def c_lei_11508_2007_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 45, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 45, "27", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.508/2007", what := "entrar em vigor na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_11508_2007_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 46, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 46, "28", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 11.508/2007", what := "revogar dispositivos especificados", quote := "Revogam-se o Decreto-Lei nº 2.452" }] }] }

noncomputable def c_lei_11509_2007_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 509, "lei-11509-2007", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 509, "lei-11509-2007", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 11.096/2005", what := "alterar § 4º do art. 7º", refs := [⟨BrLaw.S.lei_11.cat, 96, "lei-11096-2005", some 6, "7", "p4", some 13⟩], quote := "O § 4º do art. 7º" }] }] }

noncomputable def c_lei_11509_2007_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 509, "lei-11509-2007", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 509, "lei-11509-2007", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.509/2007", what := "entrar em vigor na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_11512_2007_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 512, "lei-11512-2007", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 512, "lei-11512-2007", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "parcela de cada ente federado", what := "ser proporcional aos coeficientes do Anexo", quote := "A parcela pertencente a cada Estado" }] }] }

noncomputable def c_lei_11512_2007_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 512, "lei-11512-2007", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 512, "lei-11512-2007", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "União", what := "entregar 75% ao Estado e 25% aos Municípios", amt := "75% e 25%", quote := "Do montante dos recursos que cabe" }] }] }

noncomputable def c_lei_11512_2007_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 512, "lei-11512-2007", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 512, "lei-11512-2007", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "União", what := "deduzir dívidas vencidas e não pagas da entrega", refs := [⟨BrLaw.S.lei_11.cat, 512, "lei-11512-2007", some 4, "5", "", none⟩], quote := "serão obrigatoriamente deduzidos, até o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 512, "lei-11512-2007", some 3, "4", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 512, "lei-11512-2007", some 3, "4", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 512, "lei-11512-2007", some 3, "4", "pu", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 512, "lei-11512-2007", some 3, "4", "pu/I", some 3⟩, rules := [{ kind := .power, who := "Poder Executivo Federal", what := "autorizar quitação de parcelas vincendas por acordo", quote := "a quitação de parcelas vincendas, mediante" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 512, "lei-11512-2007", some 3, "4", "pu/II", some 4⟩, rules := [{ kind := .power, who := "Poder Executivo Federal", what := "autorizar suspensão temporária da dedução de dívidas indiretas", quote := "a suspensão temporária da dedução, quando" }] }] }

noncomputable def c_lei_11512_2007_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 512, "lei-11512-2007", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 512, "lei-11512-2007", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 512, "lei-11512-2007", some 4, "5", "I", some 0⟩, rules := [{ kind := .duty, who := "União", what := "satisfazer recursos com obrigações do Tesouro Nacional", quote := "entrega de obrigações do Tesouro Nacional" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 512, "lei-11512-2007", some 4, "5", "II", some 1⟩, rules := [{ kind := .duty, who := "União", what := "satisfazer recursos mediante compensação", quote := "correspondente compensação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 512, "lei-11512-2007", some 4, "5", "pu", some 2⟩, rules := [{ kind := .duty, who := "União", what := "creditar diferença positiva em conta bancária", refs := [⟨BrLaw.S.lei_11.cat, 512, "lei-11512-2007", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_11.cat, 512, "lei-11512-2007", some 4, "5", "II", some 1⟩], quote := "serão satisfeitos por meio de crédito" }] }] }

noncomputable def c_lei_11512_2007_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 512, "lei-11512-2007", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 512, "lei-11512-2007", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Ministério da Fazenda", what := "definir regras de prestação de informações pelos Estados", when := "até 30 dias após MP 368/2007", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 165, "155", "p2/X/a", some 37⟩], quote := "O Ministério da Fazenda definirá, em" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 512, "lei-11512-2007", some 5, "6", "p1", some 0⟩, rules := [{ kind := .effect, who := "ente federado inadimplente", what := "suspender recebimento do auxílio financeiro", refs := [⟨BrLaw.S.lei_11.cat, 512, "lei-11512-2007", some 5, "6", "", none⟩], quote := "ficará sujeito à suspensão do recebimento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 512, "lei-11512-2007", some 5, "6", "p2", some 1⟩, rules := [{ kind := .effect, who := "ente federado regularizado", what := "retomar repasses e receber valores retidos", refs := [⟨BrLaw.S.lei_11.cat, 512, "lei-11512-2007", some 5, "6", "", none⟩], quote := "os repasses serão retomados, nos" }] }] }

noncomputable def c_lei_11512_2007_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 512, "lei-11512-2007", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 512, "lei-11512-2007", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.512/2007", what := "entrar em vigor na data de publicação", quote := "Esta Lei em vigor na data" }] }] }

noncomputable def c_lei_11515_2007_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 515, "lei-11515-2007", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 515, "lei-11515-2007", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 569/1948", what := "alterar arts. 6º e 7º", refs := [⟨BrLaw.S.lei_0.cat, 1116, "lei-569-1948", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_0.cat, 1116, "lei-569-1948", some 6, "7", "", none⟩], quote := "Os arts. 6º e 7º" }] }] }

noncomputable def c_lei_11515_2007_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 515, "lei-11515-2007", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 515, "lei-11515-2007", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.515/2007", what := "entrar em vigor na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_11516_2007_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 0, "1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "criar o Instituto Chico Mendes vinculado ao MMA", quote := "Fica criado o Instituto Chico Mendes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 0, "1", "I", some 0⟩, rules := [{ kind := .purpose, who := "Instituto Chico Mendes", what := "executar ações da política de unidades de conservação", quote := "executar ações da política nacional de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 0, "1", "II", some 1⟩, rules := [{ kind := .purpose, who := "Instituto Chico Mendes", what := "executar políticas de uso sustentável e extrativismo", quote := "executar as políticas relativas ao uso" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 0, "1", "III", some 2⟩, rules := [{ kind := .purpose, who := "Instituto Chico Mendes", what := "fomentar e executar pesquisas, preservação e educação ambiental", quote := "fomentar e executar programas de pesquisa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 0, "1", "IV", some 3⟩, rules := [{ kind := .power, who := "Instituto Chico Mendes", what := "exercer poder de polícia nas unidades de conservação", quote := "exercer o poder de polícia ambiental" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 0, "1", "V", some 4⟩, rules := [{ kind := .purpose, who := "Instituto Chico Mendes", what := "promover programas recreacionais e de ecoturismo", quote := "promover e executar, em articulação com" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 0, "1", "pu", some 5⟩, rules := [{ kind := .power, who := "Ibama", what := "exercer poder de polícia ambiental em caráter supletivo", refs := [⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 0, "1", "IV", some 3⟩], quote := "não exclui o exercício supletivo do" }] }] }

noncomputable def c_lei_11516_2007_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Instituto Chico Mendes", what := "ser administrado por 1 Presidente e 4 Diretores", amt := "1 Presidente e 4 Diretores", quote := "O Instituto Chico Mendes será administrado" }] }] }

noncomputable def c_lei_11516_2007_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "Instituto Chico Mendes", what := "receber patrimônio, recursos, pessoal e contratos do Ibama", refs := [⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 0, "1", "", none⟩], quote := "O patrimônio, os recursos orçamentários, extra-orçamentários" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 2, "3", "pu", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "disciplinar transição de patrimônio e pessoal do Ibama", quote := "Ato do Poder Executivo disciplinará a" }] }] }

noncomputable def c_lei_11516_2007_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 3, "4", "I", some 0⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "criar 1 cargo DAS-6 para o ICMBio", amt := "1 DAS-6", quote := "1 (um) DAS-6" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 3, "4", "II", some 1⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "criar 3 cargos DAS-4 para o ICMBio", amt := "3 DAS-4", quote := "3 (três) DAS-4" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 3, "4", "III", some 2⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "criar 153 funções gratificadas FG-1", amt := "153 FG-1", quote := "153 (cento e cinqüenta e três)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 3, "4", "pu", some 3⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "utilizar FG-1 exclusivamente na estruturação de UCs", refs := [⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 3, "4", "III", some 2⟩], quote := "deverão ser utilizadas exclusivamente para a" }] }] }

noncomputable def c_lei_11516_2007_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 7.735/1989", what := "alterar art. 2º da Lei 7.735/1989", refs := [⟨BrLaw.S.lei_7.cat, 735, "lei-7735-1989", some 1, "2", "", none⟩], quote := "O art. 2º da Lei" }] }] }

noncomputable def c_lei_11516_2007_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 11.284/2006", what := "alterar alínea a do inciso II do § 1º do art. 39", refs := [⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 38, "39", "p1/II/a", some 10⟩], quote := "A alínea a do inciso II" }] }] }

noncomputable def c_lei_11516_2007_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.985/2000", what := "alterar inciso III do caput do art. 6º", refs := [⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 5, "6", "III", some 2⟩], quote := "O inciso III do caput do" }] }] }

noncomputable def c_lei_11516_2007_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 7, "8", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.410/2002", what := "alterar parágrafo único do art. 6º", refs := [⟨BrLaw.S.lei_10.cat, 410, "lei-10410-2002", some 5, "6", "pu", some 3⟩], quote := "O parágrafo único do art. 6º" }] }] }

noncomputable def c_lei_11516_2007_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 8, "9", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 11.156/2005", what := "alterar a Lei 11.156/2005", quote := "A Lei nº 11.156, de" }] }] }

noncomputable def c_lei_11516_2007_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 9, "10", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 11.357/2006", what := "alterar a Lei 11.357/2006", quote := "A Lei nº 11.357, de" }] }] }

noncomputable def c_lei_11516_2007_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 10, "11", "", none⟩, rules := [{ kind := .right, who := "servidores redistribuídos ao ICMBio", what := "manter valor de gratificações até resultados da avaliação", quote := "continuarão a ser pagas no valor" }] }] }

noncomputable def c_lei_11516_2007_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 11, "12", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 7.957/1989", what := "alterar art. 12 da Lei 7.957/1989", refs := [⟨BrLaw.S.lei_7.cat, 957, "lei-7957-1989", some 10, "12", "", none⟩], quote := "O art. 12 da Lei" }] }] }

noncomputable def c_lei_11516_2007_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 12, "13", "", none⟩, rules := [{ kind := .power, who := "órgão colegiado do Ibama", what := "deter responsabilidade exclusiva sobre parecer prévio", quote := "A responsabilidade técnica, administrativa e judicial" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 12, "13", "pu", some 0⟩, rules := [{ kind := .effect, who := "interessado no licenciamento", what := "aplicar legislação anterior até regulamentação do caput", refs := [⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 12, "13", "", none⟩], quote := "Até a regulamentação do disposto no" }] }] }

noncomputable def c_lei_11516_2007_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "órgãos públicos consultados em licenciamento", what := "emitir parecer ambiental no prazo do regulamento", quote := "deverão fazê-lo em prazo a" }] }] }

noncomputable def c_lei_11516_2007_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 14, "14-A", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 14, "14-A", "", none⟩, rules := [{ kind := .power, who := "Instituto Chico Mendes", what := "selecionar instituição financeira oficial para criar fundo privado", refs := [⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 36, "36", "", none⟩], quote := "Fica o Instituto Chico Mendes autorizado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 14, "14-A", "p1", some 0⟩, rules := [{ kind := .duty, who := "instituição financeira oficial", what := "executar e gerir centralizadamente recursos de compensação", refs := [⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 14, "14-A", "", none⟩], quote := "será responsável pela execução, direta ou indireta" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 14, "14-A", "p2", some 1⟩, rules := [{ kind := .effect, who := "empreendedor", what := "exoneração de obrigações de compensação ambiental", cond := ["realizado depósito integral do valor fixado"], quote := "desonera o empreendedor das obrigações" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 14, "14-A", "p3", some 2⟩, rules := [{ kind := .power, who := "instituição financeira oficial", what := "promover desapropriações de imóveis privados indicados", refs := [⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 14, "14-A", "", none⟩], quote := "fica autorizada a promover as desapropriações" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 14, "14-A", "p4", some 3⟩, rules := [{ kind := .duty, who := "regulamento e regimento do fundo", what := "observar critérios e diretrizes do Instituto Chico Mendes", quote := "observarão os critérios, as políticas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 14, "14-A", "p5", some 4⟩, rules := [{ kind := .power, who := "órgãos executores do SNUC", what := "selecionar instituição financeira para criar fundo privado", refs := [⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 14, "14-A", "", none⟩], quote := "estende-se aos órgãos executores" }] }] }

noncomputable def c_lei_11516_2007_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 15, "14-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 15, "14-B", "", none⟩, rules := [{ kind := .effect, who := "valores devidos de compensação ambiental", what := "atualização monetária pelo IPCA-E a partir da fixação", refs := [⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 36, "36", "", none⟩], quote := "serão atualizados pelo Índice Nacional de Preços" }] }] }

noncomputable def c_lei_11516_2007_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 16, "14-C", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 16, "14-C", "", none⟩, rules := [{ kind := .permission, who := "poder concedente", what := "conceder serviços áreas ou instalações para visitação", quote := "Poderão ser concedidos serviços, áreas ou instalações" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 16, "14-C", "p1", some 0⟩, rules := [{ kind := .permission, who := "edital de licitação", what := "prever custeio de ações apoio e gratuidades", cond := ["custos considerados na viabilidade econômica"], quote := "poderá prever o custeio pelo contratado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 16, "14-C", "p2", some 1⟩, rules := [{ kind := .duty, who := "concessionário", what := "destinar gratuidades para universalização educação e integração local", quote := "As gratuidades definidas em edital deverão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 16, "14-C", "p3", some 2⟩, rules := [{ kind := .exemption, who := "poder público", what := "dispensa de chamamento com associações de populações tradicionais", quote := "Será dispensado o chamamento público" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 16, "14-C", "p4", some 3⟩, rules := [{ kind := .effect, who := "ato autorizativo do órgão gestor", what := "dispensa de outras licenças de controle do Sisnama", exc := ["impactos significativos ou fora da zona de amortecimento"], refs := [⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 16, "14-C", "", none⟩], quote := "dispensa, com a anuência do Ibama" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 16, "14-C", "p5", some 4⟩, rules := [{ kind := .permission, who := "órgão gestor de unidade de conservação", what := "conceder exploração de atividades florestais previstas", refs := [⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 15, "16", "p2", some 7⟩, ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 15, "16", "p4", some 15⟩], quote := "poderá conceder, isolada ou conjuntamente" }] }] }

noncomputable def c_lei_11516_2007_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 17, "14-D", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 17, "14-D", "", none⟩, rules := [{ kind := .permission, who := "concedente", what := "contemplar créditos de carbono e serviços ambientais nas concessões", quote := "poderão contemplar em seu objeto o direito" }] }] }

noncomputable def c_lei_11516_2007_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 18, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 18, "15", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.516/2007", what := "vigência na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_11516_2007_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 19, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 19, "16", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 19, "16", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 19, "16", "II", some 1⟩, rules := [{ kind := .revocation, who := "Medida Provisória nº 2.216-37/2001", what := "revogação do art. 2º", quote := "o art. 2º da Medida Provisória" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 516, "lei-11516-2007", some 19, "16", "III", some 2⟩, rules := [{ kind := .revocation, who := "Lei nº 11.357/2006", what := "revogação do art. 20", quote := "o art. 20 da Lei nº 11.357" }] }] }

noncomputable def c_lei_11518_2007_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 518, "lei-11518-2007", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 518, "lei-11518-2007", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera a Lei 10233/2001", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11518_2007_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 518, "lei-11518-2007", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 518, "lei-11518-2007", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.893/2004", what := "alteração do art. 23", refs := [⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 25, "23", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_11518_2007_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 518, "lei-11518-2007", some 5, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 518, "lei-11518-2007", some 5, "6", "", none⟩, rules := [{ kind := .establishment, who := "Secretaria Especial de Portos", what := "criação da Secretaria Especial de Portos", scope := "Presidência da República", quote := "Fica criada a Secretaria Especial de Portos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 518, "lei-11518-2007", some 5, "6", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 518, "lei-11518-2007", some 5, "6", "pu/I", some 1⟩, rules := [{ kind := .effect, who := "Secretaria Especial de Portos", what := "transferência de competências relativas a portos marítimos", quote := "portos marítimos;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 518, "lei-11518-2007", some 5, "6", "pu/III", some 3⟩, rules := [{ kind := .effect, who := "Secretaria Especial de Portos", what := "transferência de competências sobre portos de companhias docas", quote := "portos outorgados e delegados às companhias docas" }] }] }

noncomputable def c_lei_11518_2007_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 518, "lei-11518-2007", some 6, "7", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 518, "lei-11518-2007", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 518, "lei-11518-2007", some 6, "7", "I", some 0⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "criação de 3 DAS-6 na SEP", amt := "3 DAS-6", quote := "3 (três) DAS-6;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 518, "lei-11518-2007", some 6, "7", "II", some 1⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "criação de 11 DAS-5 na SEP", amt := "11 DAS-5", quote := "11 (onze) DAS-5;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 518, "lei-11518-2007", some 6, "7", "III", some 2⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "criação de 25 DAS-4 na SEP", amt := "25 DAS-4", quote := "25 (vinte e cinco) DAS-4;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 518, "lei-11518-2007", some 6, "7", "IV", some 3⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "criação de 29 DAS-3 na SEP", amt := "29 DAS-3", quote := "29 (vinte e nove) DAS-3;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 518, "lei-11518-2007", some 6, "7", "V", some 4⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "criação de 34 DAS-2 na SEP", amt := "34 DAS-2", quote := "34 (trinta e quatro) DAS-2; e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 518, "lei-11518-2007", some 6, "7", "VI", some 5⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "criação de 9 DAS-1 na SEP", amt := "9 DAS-1", quote := "9 (nove) DAS-1." }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 518, "lei-11518-2007", some 6, "7", "pu", some 6⟩, rules := [{ kind := .right, who := "Secretário Especial de Portos", what := "prerrogativas vantagens e remuneração equivalentes a Ministro", quote := "terá prerrogativas, garantias, vantagens e direitos" }] }] }

noncomputable def c_lei_11518_2007_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 518, "lei-11518-2007", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 518, "lei-11518-2007", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "Secretaria Especial de Portos", what := "transferência das funções acervo e bens de pesquisas hidroviárias", refs := [⟨BrLaw.S.lei_10.cat, 233, "lei-10233-2001", some 140, "109", "", none⟩], quote := "Ficam transferidas para a Secretaria Especial" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 518, "lei-11518-2007", some 7, "8", "pu", some 0⟩, rules := [{ kind := .duty, who := "SEP e Ministério dos Transportes", what := "celebrar instrumento para execução de pesquisas pelo INPH", quote := "celebrarão, obrigatoriamente, instrumento para execução" }] }] }

noncomputable def c_lei_11518_2007_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 518, "lei-11518-2007", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 518, "lei-11518-2007", some 8, "9", "", none⟩, rules := [{ kind := .permission, who := "Secretaria Especial de Portos", what := "solicitar com ônus cessão de empregados de companhias docas", quote := "poderá solicitar, com ônus, a cessão" }] }] }

noncomputable def c_lei_11518_2007_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 518, "lei-11518-2007", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 518, "lei-11518-2007", some 9, "10", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dispor sobre organização competências e funcionamento dos órgãos", quote := "O Poder Executivo disporá sobre a organização" }] }] }

noncomputable def c_lei_11518_2007_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 518, "lei-11518-2007", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 518, "lei-11518-2007", some 10, "11", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 5.917/1973", what := "acréscimo de portos na Relação Descritiva do PNV", quote := "passa a vigorar acrescido dos seguintes portos" }] }] }

noncomputable def c_lei_11518_2007_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 518, "lei-11518-2007", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 518, "lei-11518-2007", some 11, "12", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 11.457/2007", what := "acréscimo do art. 18-A", quote := "passa a vigorar acrescida do seguinte art. 18-A" }] }] }

noncomputable def c_lei_11518_2007_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 518, "lei-11518-2007", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 518, "lei-11518-2007", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 518, "lei-11518-2007", some 12, "13", "I", some 0⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "criação de 3 DAS-5 na SECOM", amt := "3 DAS-5", quote := "3 (três) DAS-5; e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 518, "lei-11518-2007", some 12, "13", "II", some 1⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "criação de 4 DAS-4 na SECOM", amt := "4 DAS-4", quote := "4 (quatro) DAS-4." }] }] }

noncomputable def c_lei_11518_2007_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 518, "lei-11518-2007", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 518, "lei-11518-2007", some 15, "16", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.518/2007", what := "vigência na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_11518_2007_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 518, "lei-11518-2007", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 518, "lei-11518-2007", some 16, "17", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 10.683/2003", what := "revogação do art. 56", quote := "Fica revogado o art. 56" }] }] }

noncomputable def c_lei_11519_2007_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 519, "lei-11519-2007", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 519, "lei-11519-2007", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Aeroporto de Uberaba", what := "denominação como Aeroporto de Uberaba - MG - Mário de Almeida Franco", quote := "passa a denominar-se Aeroporto de Uberaba" }] }] }

noncomputable def c_lei_11519_2007_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 519, "lei-11519-2007", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 519, "lei-11519-2007", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.519/2007", what := "vigência na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_11520_2007_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 520, "lei-11520-2007", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 520, "lei-11520-2007", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "conceder pensão especial vitalícia a pessoas atingidas por hanseníase", cond := ["requerida", "submetidas compulsoriamente a isolamento até 31/12/1986"], amt := ">= salário mínimo", quote := "Fica o Poder Executivo autorizado a conceder pensão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 520, "lei-11520-2007", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "pensão especial", what := "caráter personalíssimo intransferível e devida desde MP 373/2007", refs := [⟨BrLaw.S.lei_11.cat, 520, "lei-11520-2007", some 0, "1", "", none⟩], quote := "é personalíssima, não sendo transmissível" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 520, "lei-11520-2007", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "pensão especial", what := "reajuste anual pelos índices do RGPS acima do piso", quote := "será reajustado anualmente, conforme os índices" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 520, "lei-11520-2007", some 0, "1", "p3", some 2⟩, rules := [{ kind := .procedure, who := "interessado", what := "endereçar requerimento ao Secretário Especial dos Direitos Humanos", refs := [⟨BrLaw.S.lei_11.cat, 520, "lei-11520-2007", some 0, "1", "", none⟩], quote := "será endereçado ao Secretário Especial dos Direitos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 520, "lei-11520-2007", some 0, "1", "p4", some 3⟩, rules := [{ kind := .power, who := "INSS", what := "processar manter e pagar a pensão especial", refs := [⟨BrLaw.S.lei_11.cat, 520, "lei-11520-2007", some 6, "6", "", none⟩], quote := "Caberão ao Instituto Nacional do Seguro Social" }] }] }

noncomputable def c_lei_11520_2007_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 520, "lei-11520-2007", some 1, "1-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 520, "lei-11520-2007", some 1, "1-A", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "conceder pensão especial a filhos separados dos genitores", cond := ["requerida", "separados por isolamento ou internação"], amt := ">= salário mínimo", refs := [⟨BrLaw.S.lei_11.cat, 520, "lei-11520-2007", some 0, "1", "", none⟩], quote := "Fica o Poder Executivo autorizado a conceder pensão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 520, "lei-11520-2007", some 1, "1-A", "pu", some 0⟩, rules := [{ kind := .effect, who := "pensão especial a filhos", what := "vigência a partir do requerimento sem efeito retroativo", refs := [⟨BrLaw.S.lei_11.cat, 520, "lei-11520-2007", some 1, "1-A", "", none⟩], quote := "somente será devido a partir do requerimento" }] }] }

noncomputable def c_lei_11520_2007_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 520, "lei-11520-2007", some 2, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 520, "lei-11520-2007", some 2, "2", "", none⟩, rules := [{ kind := .power, who := "Secretário Especial dos Direitos Humanos", what := "conceder pensão por ato após parecer da Comissão", refs := [⟨BrLaw.S.lei_11.cat, 520, "lei-11520-2007", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_11.cat, 520, "lei-11520-2007", some 2, "2", "p1", some 0⟩], quote := "será concedida por meio de ato" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 520, "lei-11520-2007", some 2, "2", "p1", some 0⟩, rules := [{ kind := .establishment, who := "Comissão Interministerial de Avaliação", what := "emissão de parecer prévio sobre requerimentos de pensão", refs := [⟨BrLaw.S.lei_11.cat, 520, "lei-11520-2007", some 0, "1", "", none⟩], quote := "Fica criada a Comissão Interministerial de Avaliação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 520, "lei-11520-2007", some 2, "2", "p2", some 1⟩, rules := [{ kind := .right, who := "requerente", what := "ampla produção de prova documental testemunhal e pericial", quote := "será admitida a ampla produção de prova" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 520, "lei-11520-2007", some 2, "2", "p3", some 2⟩, rules := [{ kind := .power, who := "Comissão Interministerial de Avaliação", what := "promover diligências requisitar informações e colher depoimentos", quote := "poderá promover as diligências que julgar convenientes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 520, "lei-11520-2007", some 2, "2", "p4", some 3⟩, rules := [{ kind := .appropriation, who := "órgãos de origem dos membros", what := "custeio de diárias e passagens dos membros da Comissão", quote := "correrão à conta das dotações orçamentárias" }] }] }

noncomputable def c_lei_11520_2007_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 520, "lei-11520-2007", some 3, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 520, "lei-11520-2007", some 3, "3", "", none⟩, rules := [{ kind := .prohibition, who := "beneficiário", what := "acumular pensão com indenizações civis da União pelos fatos", exc := ["direito de opção exercido"], quote := "não é acumulável com indenizações que a União" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 520, "lei-11520-2007", some 3, "3", "pu", some 0⟩, rules := [{ kind := .right, who := "beneficiário", what := "cumular pensão especial com benefício previdenciário", quote := "não impede a fruição de qualquer benefício" }] }] }

noncomputable def c_lei_11520_2007_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 520, "lei-11520-2007", some 4, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 520, "lei-11520-2007", some 4, "4", "", none⟩, rules := [{ kind := .duty, who := "Ministério da Saúde", what := "implementar ações de saúde fornecimento de próteses e cirurgias", quote := "implementará ações específicas em favor dos beneficiários" }] }] }

noncomputable def c_lei_11520_2007_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 520, "lei-11520-2007", some 5, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 520, "lei-11520-2007", some 5, "5", "", none⟩, rules := [{ kind := .permission, who := "órgãos competentes", what := "celebrar instrumentos de cooperação com entes públicos ou privados", quote := "poderão celebrar convênios, acordos, ajustes" }] }] }

noncomputable def c_lei_11520_2007_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 520, "lei-11520-2007", some 6, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 520, "lei-11520-2007", some 6, "6", "", none⟩, rules := [{ kind := .appropriation, who := "Tesouro Nacional", what := "custeio das despesas mediante dotação do Ministério da Previdência", quote := "As despesas decorrentes desta Lei correrão" }] }] }

noncomputable def c_lei_11520_2007_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 520, "lei-11520-2007", some 7, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 520, "lei-11520-2007", some 7, "7", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.520/2007", what := "vigência na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_11521_2007_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 521, "lei-11521-2007", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 521, "lei-11521-2007", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.434/1997", what := "acréscimo de parágrafo único ao art. 13", refs := [⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 13, "13", "", none⟩], quote := "passa a vigorar acrescido do seguinte parágrafo único" }] }] }

noncomputable def c_lei_11521_2007_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 521, "lei-11521-2007", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 521, "lei-11521-2007", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.434/1997", what := "nova redação ao § 1º do art. 22", refs := [⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 23, "22", "p1", some 0⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_11521_2007_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 521, "lei-11521-2007", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 521, "lei-11521-2007", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.521/2007", what := "vigência decorridos 90 dias da publicação", when := "após 90 dias da publicação", quote := "entra em vigor decorridos 90 (noventa) dias" }] }] }

noncomputable def c_lei_11522_2007_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 522, "lei-11522-2007", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 522, "lei-11522-2007", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.522/2007", what := "vigência na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_11523_2007_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 523, "lei-11523-2007", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 523, "lei-11523-2007", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Poder Público", what := "instituição da Semana Nacional de Prevenção da Violência", when := "de 12 a 18 de outubro anualmente", quote := "É instituída a Semana Nacional de Prevenção" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 523, "lei-11523-2007", some 0, "1", "pu", some 0⟩, rules := [{ kind := .purpose, who := "Poder Público e sociedade", what := "desenvolver atividades de conscientização na Semana Nacional", quote := "serão desenvolvidas atividades pelo setor público" }] }] }

noncomputable def c_lei_11523_2007_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 523, "lei-11523-2007", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 523, "lei-11523-2007", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.523/2007", what := "vigência na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_11524_2007_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 0, "1", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "instituições financeiras", what := "utilizar exigibilidades de crédito rural para financiamentos de dívidas", refs := [⟨BrLaw.S.lei_8.cat, 171, "lei-8171-1991", some 51, "48", "", none⟩], quote := "Fica autorizada a utilização de recursos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 0, "1", "p1", some 0⟩, rules := [{ kind := .procedure, who := "tomadores", what := "liquidação em até 4 prestações anuais até 31/05/2012", amt := "até 4 prestações", quote := "liquidados em no máximo 4 (quatro) prestações" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "montante de recursos", what := "limite máximo global de R$ 2.200.000.000,00", amt := "R$ 2.200.000.000,00", quote := "limitado a R$ 2.200.000.000,00" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 0, "1", "p3", some 2⟩, rules := [{ kind := .effect, who := "encargos financeiros", what := "composição por TJLP acrescida de 5% ao ano", amt := "TJLP + 5% a.a.", quote := "TJLP acrescida de 5% (cinco por cento)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 0, "1", "p4", some 3⟩, rules := [{ kind := .permission, who := "instituições financeiras", what := "cômputo dos recursos no cumprimento das exigibilidades rurais", refs := [⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 0, "1", "", none⟩], quote := "poderão ser computados no cumprimento das respectivas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 0, "1", "p5", some 4⟩, rules := [{ kind := .permission, who := "instituições financeiras", what := "reclassificação de fontes das operações com autorização ministerial", refs := [⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 0, "1", "", none⟩], quote := "poderão ter as suas fontes reclassificadas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 0, "1", "p6", some 5⟩, rules := [{ kind := .procedure, who := "mutuários e credores", what := "encerramento do prazo para contratação em 30/06/2009", when := "até 30 de junho de 2009", quote := "encerra-se em 30 de junho de 2009" }] }] }

noncomputable def c_lei_11524_2007_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "União", what := "conceder subvenção sob forma de equalização", cond := ["custo de captação superior à TJLP"], refs := [⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 0, "1", "", none⟩], quote := "a União deverá conceder subvenção" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 1, "2", "p1", some 0⟩, rules := [{ kind := .effect, who := "subvenção", what := "redução em caso de fator de ponderação fixado pelo CMN", refs := [⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 1, "2", "", none⟩], quote := "poderá ser reduzida caso seja autorizada" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 1, "2", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Secretaria do Tesouro Nacional", what := "pagamento mediante comprovação e declaração de responsabilidade", refs := [⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 1, "2", "", none⟩], quote := "pagamento de que trata o caput deste artigo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 1, "2", "p3", some 2⟩, rules := [{ kind := .penalty, who := "infrator", what := "devolução em dobro da equalização com atualização e penalidades", quote := "sujeitará o infrator à devolução, em dobro" }] }] }

noncomputable def c_lei_11524_2007_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 2, "3", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "instituição financeira", what := "constituir fundo de liquidez para garantia de financiamentos", refs := [⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 0, "1", "", none⟩], quote := "poderá constituir fundo de liquidez para garantia" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 2, "3", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 2, "3", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "financiamento a produtor", what := "condicionamento ao pagamento de 10% da dívida ao fundo", amt := "10%", quote := "correspondente a 10% (dez por cento)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 2, "3", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "liquidação de dívidas com fornecedores", what := "condicionamento ao pagamento de 20% do crédito ao fundo", amt := "20%", quote := "correspondente a 20% (vinte por cento)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 2, "3", "p1/III", some 3⟩, rules := [{ kind := .right, who := "produtor ou cooperativa", what := "bônus de adimplência de até 50% da participação", amt := "até 50%", quote := "deverá ser estabelecido bônus de adimplência" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 2, "3", "p1/IV", some 4⟩, rules := [{ kind := .duty, who := "instituição financeira", what := "receber participações a débito da conta do fornecedor", quote := "deverá receber a participação a que se referem" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 2, "3", "p1/V", some 5⟩, rules := [{ kind := .right, who := "instituição financeira", what := "remuneração de até 4% dos financiamentos contratados", amt := "até 4%", quote := "faz jus a remuneração correspondente a até 4%" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 2, "3", "p1/VI", some 6⟩, rules := [{ kind := .effect, who := "fundo de liquidez", what := "rateio do saldo remanescente conforme definição do CMN", quote := "será rateado conforme definição do Conselho Monetário" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 2, "3", "p2", some 7⟩, rules := [{ kind := .power, who := "instituições financeiras", what := "financiar participação dos produtores rurais ao fundo", refs := [⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 2, "3", "p1/I", some 1⟩], quote := "autorizadas a financiar a participação dos produtores" }] }] }

noncomputable def c_lei_11524_2007_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 3, "4", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "União", what := "participar em Fundo Garantidor de financiamentos", when := "constituído o fundo de liquidez", amt := "até 15%", refs := [⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 0, "1", "", none⟩], quote := "fica a União autorizada a participar" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 3, "4", "p1", some 0⟩, rules := [{ kind := .purpose, who := "Fundo Garantidor de Financiamentos - FGF", what := "garantir os financiamentos", refs := [⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 0, "1", "", none⟩], quote := "terá por finalidade garantir os financiamentos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 3, "4", "p2", some 1⟩, rules := [{ kind := .effect, who := "FGF", what := "ter patrimônio constituído por cotas e rendimentos", quote := "O patrimônio do FGF será constituído" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 3, "4", "p3", some 2⟩, rules := [{ kind := .effect, who := "cotista", what := "responder apenas pela integralização das cotas subscritas", quote := "não respondendo a cotista por qualquer" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 3, "4", "p4", some 3⟩, rules := [{ kind := .duty, who := "instituição financeira do art. 3º", what := "criar, administrar, gerir e representar o FGF", refs := [⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 2, "3", "", none⟩], quote := "O FGF será criado, administrado, gerido" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 3, "4", "p5", some 4⟩, rules := [{ kind := .duty, who := "estatuto do FGF", what := "dispor sobre cotas, remuneração e demonstrações", quote := "O estatuto do FGF, a ser" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 3, "4", "p6", some 5⟩, rules := [{ kind := .effect, who := "garantia do FGF", what := "ser acionada se inadimplência exceder fundo liquidez", refs := [⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 2, "3", "", none⟩], quote := "garantia do FGF só será acionada" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 3, "4", "p7", some 6⟩, rules := [{ kind := .effect, who := "FGF", what := "sub-rogar-se nos direitos do credor quitado", quote := "importará sua sub-rogação nos direitos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 3, "4", "p8", some 7⟩, rules := [{ kind := .effect, who := "dissolução do FGF", what := "condicionar-se à quitação ou liberação das garantias", quote := "dissolução do FGF, na forma do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 3, "4", "p9", some 8⟩, rules := [{ kind := .effect, who := "patrimônio do FGF", what := "retornar à cotista na dissolução do Fundo", quote := "seu patrimônio retornará à cotista" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 3, "4", "p10", some 9⟩, rules := [{ kind := .right, who := "instituição financeira do art. 3º", what := "receber remuneração pela administração do FGF", refs := [⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 2, "3", "", none⟩], quote := "fará jus a remuneração pela" }] }] }

noncomputable def c_lei_11524_2007_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 4, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 4, "5", "", none⟩, rules := [{ kind := .permission, who := "investidores privados", what := "assumir risco de crédito excedente", refs := [⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 2, "3", "", none⟩], quote := "risco de crédito das operações contratadas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 4, "5", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "investidores privados", what := "impor outros condicionantes aos produtores rurais", quote := "não poderá resultar em outros condicionantes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 4, "5", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 4, "5", "p2/I", some 2⟩, rules := [{ kind := .duty, who := "destinatário", what := "destinar produto da recuperação a investidores privados", when := "em caso de acionamento de sua garantia", quote := "aos investidores privados, em caso" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 4, "5", "p2/II", some 3⟩, rules := [{ kind := .duty, who := "destinatário", what := "destinar produto da recuperação ao FGF", when := "em caso de acionamento de sua garantia", quote := "ao FGF, em caso de acionamento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 4, "5", "p2/III", some 4⟩, rules := [{ kind := .duty, who := "destinatário", what := "destinar produto da recuperação ao fundo liquidez", quote := "ao fundo de liquidez" }] }] }

noncomputable def c_lei_11524_2007_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "alterar a Lei nº 11.076, de 2004", refs := [⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 17, "15", "", none⟩, ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 19, "17", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11524_2007_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "acrescentar § 7º ao art. 15", refs := [⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 15, "15", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_11524_2007_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 7, "8", "I", some 0⟩, rules := [{ kind := .permission, who := "partes", what := "pactuar remuneração básica da poupança com juros", quote := "na remuneração básica aplicável aos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 7, "8", "II", some 1⟩, rules := [{ kind := .permission, who := "partes", what := "pactuar taxas pré-fixadas", quote := "em taxas pré-fixadas" }] }] }

noncomputable def c_lei_11524_2007_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "estabelecer condições para implementação e operacionalização", quote := "Conselho Monetário Nacional estabelecerá as condições" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 8, "9", "pu", some 0⟩, rules := [{ kind := .effect, who := "condições do caput", what := "incluírem as para comprovar mora de insumos", quote := "Dentre essas condições, incluem-se as" }] }] }

noncomputable def c_lei_11524_2007_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "sociedades cooperativas de crédito", what := "contribuir para o Sescoop", refs := [⟨BrLaw.S.mp_2.cat, 379, "mp-2168-40-2001", some 9, "10", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 21, "22", "p1", some 7⟩], quote := "passarão a contribuir para o Serviço" }] }] }

noncomputable def c_lei_11524_2007_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 10, "11", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "alterar o art. 1º da Lei 10.194", refs := [⟨BrLaw.S.lei_10.cat, 194, "lei-10194-2001", some 0, "1", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11524_2007_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 11, "12", "", none⟩, rules := [{ kind := .exemption, who := "operações de crédito rural", what := "afastar § 2º do art. 16", cond := ["contratadas a partir de 1º de agosto de 2007"], refs := [⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 15, "16", "p2", some 12⟩], quote := "não se aplica o disposto no" }] }] }

noncomputable def c_lei_11524_2007_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 12, "13", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "alterar o art. 19 da Lei 10.696", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11524_2007_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 13, "14", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "acrescentar parágrafo único ao art. 14-A", refs := [⟨BrLaw.S.lei_7.cat, 827, "lei-7827-1989", some 16, "14-A", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_11524_2007_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 14, "15", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "alterar o art. 1º da Lei 8.427", refs := [⟨BrLaw.S.lei_8.cat, 427, "lei-8427-1992", some 0, "1", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11524_2007_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 15, "16", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "acrescentar § 6º ao art. 11", refs := [⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 13, "11", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_11524_2007_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 16, "17", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 16, "17", "", none⟩, rules := [{ kind := .permission, who := "União", what := "indenizar proprietários de redes caçoeira que entregarem", quote := "É a União autorizada a indenizar" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 16, "17", "p1", some 0⟩, rules := [{ kind := .procedure, who := "proprietários de redes de espera", what := "entregar redes em 30 dias do regulamento", quote := "terão o prazo de 30 (trinta)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 16, "17", "p2", some 1⟩, rules := [{ kind := .duty, who := "União", what := "pagar indenização no ato de entrega das redes", quote := "indenização será paga aos proprietários no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 16, "17", "p3", some 2⟩, rules := [{ kind := .effect, who := "proprietários", what := "presumir boa-fé ao entregar redes de espera", quote := "Presumir-se-á a boa-fé dos proprietários" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 16, "17", "p4", some 3⟩, rules := [{ kind := .duty, who := "órgãos competentes da União", what := "destruir redes entregues mediante recibo", quote := "serão entregues mediante recibo e destruídas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 16, "17", "p5", some 4⟩, rules := [{ kind := .prohibition, who := "proprietários", what := "receber indenização por petrechos de pesca apreendidos", quote := "não serão objeto do pagamento de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 16, "17", "p6", some 5⟩, rules := [{ kind := .appropriation, who := "União", what := "consignar recursos necessários em crédito orçamentário específico", quote := "serão consignados em crédito orçamentário específico" }] }] }

noncomputable def c_lei_11524_2007_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 17, "18", "", none⟩, rules := [{ kind := .permission, who := "União", what := "indenizar proprietários de compressores de ar exclusivos", refs := [⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 16, "17", "", none⟩], quote := "aplica-se aos proprietários de compressores" }] }] }

noncomputable def c_lei_11524_2007_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 23, "24", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11525_2007_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 525, "lei-11525-2007", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 525, "lei-11525-2007", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "acrescentar § 5º ao art. 32", refs := [⟨BrLaw.S.lei_9.cat, 394, "lei-9394-1996", some 38, "32", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_11525_2007_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 525, "lei-11525-2007", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 525, "lei-11525-2007", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11526_2007_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 526, "lei-11526-2007", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 526, "lei-11526-2007", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "cargos em comissão federais", what := "ter remuneração fixada no Anexo I", quote := "passa a ser a constante do" }] }] }

noncomputable def c_lei_11526_2007_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 526, "lei-11526-2007", some 1, "2", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 526, "lei-11526-2007", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "servidor investido em cargo em comissão", what := "optar por uma das remunerações discriminadas", refs := [⟨BrLaw.S.lei_11.cat, 526, "lei-11526-2007", some 0, "1", "", none⟩], quote := "poderá optar por uma das remunerações" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 526, "lei-11526-2007", some 1, "2", "I", some 0⟩, rules := [{ kind := .right, who := "servidor investido em cargo em comissão", what := "perceber remuneração do cargo em comissão com anuênios", quote := "remuneração do cargo em comissão, acrescida" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 526, "lei-11526-2007", some 1, "2", "II", some 1⟩, rules := [{ kind := .right, who := "servidor investido em cargo em comissão", what := "perceber diferença entre remunerações de cargo e comissão", quote := "diferença entre a remuneração do cargo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 526, "lei-11526-2007", some 1, "2", "III", some 2⟩, rules := [{ kind := .right, who := "servidor investido em cargo em comissão", what := "perceber remuneração efetiva acrescida de 60% comissão", amt := "60%", quote := "acrescida do percentual de 60% (sessenta" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 526, "lei-11526-2007", some 1, "2", "p1", some 3⟩, rules := [{ kind := .permission, who := "docente com Dedicação Exclusiva", what := "ocupar CD ou FG e optar por remuneração", refs := [⟨BrLaw.S.lei_11.cat, 526, "lei-11526-2007", some 1, "2", "III", some 2⟩], quote := "poderá ocupar Cargo de Direção - CD" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 526, "lei-11526-2007", some 1, "2", "p2", some 4⟩, rules := [{ kind := .right, who := "docente cedido à União", what := "receber vencimento com vantagem de dedicação exclusiva", cond := ["optar pela remuneração do cargo efetivo"], refs := [⟨BrLaw.S.lei_11.cat, 526, "lei-11526-2007", some 1, "2", "p1", some 3⟩], quote := "perceberá o vencimento acrescido da vantagem" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 526, "lei-11526-2007", some 1, "2", "p3", some 5⟩, rules := [{ kind := .permission, who := "docente cedido ao MEC", what := "perceber acréscimo de dedicação exclusiva", cond := ["em cargo DAS 3"], refs := [⟨BrLaw.S.lei_11.cat, 526, "lei-11526-2007", some 1, "2", "p2", some 4⟩], quote := "acréscimo previsto no § 2º deste" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 526, "lei-11526-2007", some 1, "2", "p4", some 6⟩, rules := [{ kind := .right, who := "docente cedido a outros entes", what := "optar por remuneração efetiva com dedicação exclusiva", quote := "poderá optar pela remuneração do cargo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 526, "lei-11526-2007", some 1, "2", "p5", some 7⟩, rules := [{ kind := .right, who := "docente em cessão especial a OS", what := "manter remuneração efetiva acrescida de dedicação exclusiva", refs := [⟨BrLaw.S.lei_9.cat, 637, "lei-9637-1998", some 13, "14", "", none⟩], quote := "manterá a remuneração do cargo efetivo" }] }] }

noncomputable def c_lei_11526_2007_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 526, "lei-11526-2007", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 526, "lei-11526-2007", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "funções e gratificações discriminadas", what := "ter remuneração fixada no Anexo II", quote := "passa a ser o constante do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 526, "lei-11526-2007", some 2, "3", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 526, "lei-11526-2007", some 2, "3", "pu/I", some 1⟩, rules := [{ kind := .right, who := "servidor em Função Comissionada Técnica", what := "perceber valor unitário total acrescido de anuênios", quote := "remuneração do valor unitário total da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 526, "lei-11526-2007", some 2, "3", "pu/II", some 2⟩, rules := [{ kind := .right, who := "servidor em Função Comissionada Técnica", what := "perceber diferença entre função comissionada e cargo efetivo", quote := "diferença entre a remuneração total da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 526, "lei-11526-2007", some 2, "3", "pu/III", some 3⟩, rules := [{ kind := .right, who := "servidor em Função Comissionada Técnica", what := "perceber remuneração efetiva acrescida do valor de opção", quote := "remuneração do cargo efetivo, acrescida do" }] }] }

noncomputable def c_lei_11526_2007_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 526, "lei-11526-2007", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 526, "lei-11526-2007", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "funções e gratificações discriminadas", what := "ter remuneração fixada no Anexo III", quote := "passa a ser a constante do" }] }] }

noncomputable def c_lei_11526_2007_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 526, "lei-11526-2007", some 4, "5", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 526, "lei-11526-2007", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 526, "lei-11526-2007", some 4, "5", "I", some 0⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar dispositivos da Lei 10.470", quote := "arts. 1º, 2º, 4º e o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 526, "lei-11526-2007", some 4, "5", "II", some 1⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar dispositivos da MP 2.229-43", quote := "§§ 2º e 3º do art." }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 526, "lei-11526-2007", some 4, "5", "III", some 2⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar dispositivos da Lei 10.667", quote := "art. 2º e a terceira coluna" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 526, "lei-11526-2007", some 4, "5", "IV", some 3⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar coluna da Lei 9.650", quote := "terceira coluna do Anexo IV da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 526, "lei-11526-2007", some 4, "5", "V", some 4⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar dispositivos da Lei 11.344", quote := "art. 3º e o Anexo II" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 526, "lei-11526-2007", some 4, "5", "VI", some 5⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar dispositivos da Lei 11.355", quote := "art. 155 e a terceira coluna" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 526, "lei-11526-2007", some 4, "5", "VII", some 6⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar art. 20 da Lei 8.216", quote := "o art. 20 da Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 526, "lei-11526-2007", some 4, "5", "VIII", some 7⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar dispositivos da Lei 8.168", quote := "§ 2º do art. 1º e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 526, "lei-11526-2007", some 4, "5", "IX", some 8⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar dispositivos da Lei 10.609", quote := "§ 3º do art. 4º e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 526, "lei-11526-2007", some 4, "5", "X", some 9⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar Lei nº 9.030", quote := "a Lei nº 9.030, de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 526, "lei-11526-2007", some 4, "5", "XI", some 10⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar dispositivos da Lei 10.233", quote := "art. 73, o parágrafo único" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 526, "lei-11526-2007", some 4, "5", "XII", some 11⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar dispositivos da Lei 9.986", quote := "art. 17 e o Anexo II" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 526, "lei-11526-2007", some 4, "5", "XIII", some 12⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar art. 12 da Lei 10.869", quote := "o art. 12 da Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 526, "lei-11526-2007", some 4, "5", "XIV", some 13⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar Anexo X da Lei 8.460", quote := "Anexo X da Lei nº 8.460" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 526, "lei-11526-2007", some 4, "5", "XV", some 14⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar dispositivo da Lei 10.871", quote := "parágrafo único do art. 33" }] }] }

noncomputable def c_lei_11526_2007_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 526, "lei-11526-2007", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 526, "lei-11526-2007", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na publicação com efeitos retroativos", when := "a partir de 1º de junho de 2007", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11528_2007_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 528, "lei-11528-2007", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 528, "lei-11528-2007", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Frei Caneca", what := "ser inscrito no Livro dos Heróis da Pátria", quote := "É inscrito o nome de Frei Caneca" }] }] }

noncomputable def c_lei_11528_2007_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 528, "lei-11528-2007", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 528, "lei-11528-2007", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11529_2007_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 529, "lei-11529-2007", some 1, "2", "", none⟩, lo := 0, hi := 38,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 529, "lei-11529-2007", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "União", what := "conceder subvenção econômica sob equalização e bônus", quote := "conceder subvenção econômica, sob as modalidades" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 529, "lei-11529-2007", some 1, "2", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 529, "lei-11529-2007", some 1, "2", "I/a", some 1⟩, rules := [{ kind := .permission, who := "União", what := "subvencionar financiamentos ao setor de frutas", quote := "frutas in natura e processadas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 529, "lei-11529-2007", some 1, "2", "I/b", some 2⟩, rules := [{ kind := .permission, who := "União", what := "subvencionar financiamentos de pedras ornamentais", quote := "pedras ornamentais" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 529, "lei-11529-2007", some 1, "2", "I/c", some 3⟩, rules := [{ kind := .permission, who := "União", what := "subvencionar financiamentos de produtos têxteis", quote := "fabricação de produtos têxteis" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 529, "lei-11529-2007", some 1, "2", "I/d", some 4⟩, rules := [{ kind := .permission, who := "União", what := "subvencionar financiamentos de vestuário e acessórios", quote := "confecção de artigos do vestuário" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 529, "lei-11529-2007", some 1, "2", "I/e", some 5⟩, rules := [{ kind := .permission, who := "União", what := "subvencionar financiamentos de couros e artefatos", quote := "preparação de couros e fabricação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 529, "lei-11529-2007", some 1, "2", "I/f", some 6⟩, rules := [{ kind := .permission, who := "União", what := "subvencionar financiamentos de calçados", quote := "fabricação de calçados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 529, "lei-11529-2007", some 1, "2", "I/g", some 7⟩, rules := [{ kind := .permission, who := "União", what := "subvencionar financiamentos de produtos de madeira", quote := "fabricação de produtos de madeira" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 529, "lei-11529-2007", some 1, "2", "I/h", some 8⟩, rules := [{ kind := .permission, who := "União", what := "subvencionar financiamentos de artefatos de madeira e outros", quote := "fabricação de artefatos de madeira" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 529, "lei-11529-2007", some 1, "2", "I/i", some 9⟩, rules := [{ kind := .permission, who := "União", what := "subvencionar financiamentos de fertilizantes e defensivos agrícolas", quote := "fertilizantes e defensivos agrícolas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 529, "lei-11529-2007", some 1, "2", "I/j", some 10⟩, rules := [{ kind := .permission, who := "União", what := "subvencionar financiamentos de produtos cerâmicos", quote := "fabricação de produtos cerâmicos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 529, "lei-11529-2007", some 1, "2", "I/k", some 11⟩, rules := [{ kind := .permission, who := "União", what := "subvencionar financiamentos de bens de capital excetuados", quote := "fabricação de bens de capital" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 529, "lei-11529-2007", some 1, "2", "I/l", some 12⟩, rules := [{ kind := .permission, who := "União", what := "subvencionar financiamentos de material eletrônico e comunicações", quote := "fabricação de material eletrônico" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 529, "lei-11529-2007", some 1, "2", "I/m", some 13⟩, rules := [{ kind := .permission, who := "União", what := "subvencionar financiamentos de informática e periféricos", quote := "fabricação de equipamentos de informática" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 529, "lei-11529-2007", some 1, "2", "I/n", some 14⟩, rules := [{ kind := .permission, who := "União", what := "subvencionar financiamentos de peças automotivas", quote := "fabricação de peças e acessórios" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 529, "lei-11529-2007", some 1, "2", "I/o", some 15⟩, rules := [{ kind := .permission, who := "União", what := "subvencionar financiamentos de tecnologias assistivas", quote := "ajudas técnicas e tecnologias assistivas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 529, "lei-11529-2007", some 1, "2", "I/p", some 16⟩, rules := [{ kind := .permission, who := "União", what := "subvencionar financiamentos de móveis", quote := "fabricação de móveis" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 529, "lei-11529-2007", some 1, "2", "I/q", some 17⟩, rules := [{ kind := .permission, who := "União", what := "subvencionar financiamentos de brinquedos e jogos", quote := "fabricação de brinquedos e jogos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 529, "lei-11529-2007", some 1, "2", "I/r", some 18⟩, rules := [{ kind := .permission, who := "União", what := "subvencionar financiamentos de instrumentos médicos odontológicos ópticos", quote := "fabricação de instrumentos e materiais" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 529, "lei-11529-2007", some 1, "2", "I/s", some 19⟩, rules := [{ kind := .permission, who := "União", what := "subvencionar financiamentos de tecnologia da informação", quote := "atividades dos serviços de tecnologia" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 529, "lei-11529-2007", some 1, "2", "I/t", some 20⟩, rules := [{ kind := .permission, who := "União", what := "subvencionar financiamentos de transformados plásticos", quote := "transformados plásticos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 529, "lei-11529-2007", some 1, "2", "I/u", some 21⟩, rules := [{ kind := .permission, who := "União", what := "subvencionar financiamentos de processamento de proteína animal", quote := "processamento de proteína animal" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 529, "lei-11529-2007", some 1, "2", "I/v", some 22⟩, rules := [{ kind := .permission, who := "União", what := "subvencionar financiamentos de pesca e aquicultura", quote := "pesca e aquicultura" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 529, "lei-11529-2007", some 1, "2", "I/w", some 23⟩, rules := [{ kind := .permission, who := "União", what := "subvencionar financiamentos de óleo de palma", quote := "óleo de palma" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 529, "lei-11529-2007", some 1, "2", "I/x", some 24⟩, rules := [{ kind := .permission, who := "União", what := "subvencionar financiamentos de café e solúvel", quote := "torrefação e moagem de café" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 529, "lei-11529-2007", some 1, "2", "I/y", some 25⟩, rules := [{ kind := .permission, who := "União", what := "subvencionar financiamentos de castanha de caju", quote := "castanha de caju" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 529, "lei-11529-2007", some 1, "2", "I/z", some 26⟩, rules := [{ kind := .permission, who := "União", what := "subvencionar financiamentos de ceras vegetais", quote := "ceras de origem vegetal" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 529, "lei-11529-2007", some 1, "2", "II", some 27⟩, rules := [{ kind := .permission, who := "União", what := "subvencionar financiamentos a certas empresas de SC", scope := "Santa Catarina", quote := "às micro, pequenas e médias empresas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 529, "lei-11529-2007", some 1, "2", "p1", some 28⟩, rules := [{ kind := .effect, who := "empréstimos e financiamentos subvencionados", what := "limitar montante total a R$ 12.000.000.000,00", amt := "R$ 12.000.000.000,00", quote := "valor total dos empréstimos e financiamentos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 529, "lei-11529-2007", some 1, "2", "p1/I", some 29⟩, rules := [{ kind := .effect, who := "recursos do BNDES", what := "limitar a R$ 11.000.000.000,00", amt := "R$ 11.000.000.000,00", quote := "até R$ 11.000.000.000,00 (onze bilhões" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 529, "lei-11529-2007", some 1, "2", "p1/II", some 30⟩, rules := [{ kind := .effect, who := "recursos do FAT", what := "limitar a R$ 1.000.000.000,00 para instituição oficial", amt := "R$ 1.000.000.000,00", quote := "até R$ 1.000.000.000,00 (um bilhão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 529, "lei-11529-2007", some 1, "2", "p2", some 31⟩, rules := [{ kind := .procedure, who := "União", what := "efetuar pagamento mediante dotações no Orçamento Geral", refs := [⟨BrLaw.S.lei_11.cat, 529, "lei-11529-2007", some 1, "2", "", none⟩], quote := "O pagamento da subvenção de que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 529, "lei-11529-2007", some 1, "2", "p3", some 32⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 529, "lei-11529-2007", some 1, "2", "p3/I", some 33⟩, rules := [{ kind := .effect, who := "equalização de juros com BNDES", what := "corresponder a diferencial de encargo e remunerações", refs := [⟨BrLaw.S.lei_11.cat, 529, "lei-11529-2007", some 1, "2", "p1/I", some 29⟩], quote := "ao diferencial entre o encargo do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 529, "lei-11529-2007", some 1, "2", "p3/II", some 34⟩, rules := [{ kind := .effect, who := "equalização de juros com FAT", what := "corresponder a diferencial acrescido de spread bancário", refs := [⟨BrLaw.S.lei_11.cat, 529, "lei-11529-2007", some 1, "2", "p1/II", some 30⟩], quote := "ao diferencial entre o encargo do mutuário" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 529, "lei-11529-2007", some 1, "2", "p4", some 35⟩, rules := [{ kind := .duty, who := "BNDES e instituição financeira oficial", what := "comprovar aplicação e apresentar declaração para liquidação", refs := [⟨BrLaw.S.lei_11.cat, 529, "lei-11529-2007", some 1, "2", "", none⟩], quote := "fica condicionado à comprovação da aplicação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 529, "lei-11529-2007", some 1, "2", "p5", some 36⟩, rules := [{ kind := .power, who := "Poder Executivo, CMN e Codefat", what := "regulamentar condições para concessão e contratação", quote := "O Poder Executivo regulamentará as demais" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 529, "lei-11529-2007", some 1, "2", "p6", some 37⟩, rules := [{ kind := .power, who := "BNDES", what := "definir a seu critério garantias dos financiamentos", when := "a partir de 1º de janeiro de 2010", refs := [⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "", none⟩], quote := "A definição das garantias a serem" }] }] }

noncomputable def c_lei_11529_2007_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 529, "lei-11529-2007", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 529, "lei-11529-2007", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "art. 29 da Lei nº 10.637/2002", what := "alterar redação", refs := [⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 29, "29", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11529_2007_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 529, "lei-11529-2007", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 529, "lei-11529-2007", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "arts. 28 e 40 da Lei nº 10.865/2004", what := "alterar redação", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 28, "28", "", none⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 40, "40", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11529_2007_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 529, "lei-11529-2007", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 529, "lei-11529-2007", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.529/2007", what := "entrar em vigor na data da publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11530_2007_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "instituir o Programa Nacional de Segurança e Cidadania", quote := "Fica instituído o Programa Nacional de" }] }] }

noncomputable def c_lei_11530_2007_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 1, "2", "", none⟩, rules := [{ kind := .purpose, who := "Pronasci", what := "articular ações de segurança, sociais e proteção", quote := "O Pronasci destina-se a articular" }] }] }

noncomputable def c_lei_11530_2007_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 2, "3", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 2, "3", "I", some 0⟩, rules := [{ kind := .purpose, who := "Pronasci", what := "promover direitos humanos, paz, desarmamento e combate preconceitos", quote := "promoção dos direitos humanos, intensificando" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 2, "3", "II", some 1⟩, rules := [{ kind := .purpose, who := "Pronasci", what := "criar e fortalecer redes sociais e comunitárias", quote := "criação e fortalecimento de redes sociais" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 2, "3", "III", some 2⟩, rules := [{ kind := .purpose, who := "Pronasci", what := "fortalecer os conselhos tutelares", quote := "fortalecimento dos conselhos tutelares" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 2, "3", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Pronasci", what := "promover a segurança e a convivência pacífica", quote := "promoção da segurança e da convivência" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 2, "3", "V", some 4⟩, rules := [{ kind := .purpose, who := "Pronasci", what := "modernizar instituições de segurança pública e sistema prisional", quote := "modernização das instituições de segurança pública" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 2, "3", "VI", some 5⟩, rules := [{ kind := .purpose, who := "Pronasci", what := "valorizar profissionais de segurança pública e agentes penitenciários", quote := "valorização dos profissionais de segurança pública" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 2, "3", "VII", some 6⟩, rules := [{ kind := .purpose, who := "Pronasci", what := "promover participação de jovens, egressos e mulheres violentadas", quote := "participação de jovens e adolescentes, de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 2, "3", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "Pronasci", what := "ressocializar presos e egressos via projetos educativos", quote := "ressocialização dos indivíduos que cumprem penas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 2, "3", "IX", some 8⟩, rules := [{ kind := .purpose, who := "Pronasci", what := "intensificar medidas contra crime organizado e corrupção policial", quote := "intensificação e ampliação das medidas de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 2, "3", "X", some 9⟩, rules := [{ kind := .purpose, who := "Pronasci", what := "garantir acesso à justiça em territórios vulneráveis", quote := "garantia do acesso à justiça, especialmente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 2, "3", "XI", some 10⟩, rules := [{ kind := .purpose, who := "Pronasci", what := "recuperar espaços públicos por meio de urbanização", quote := "garantia, por meio de medidas de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 2, "3", "XII", some 11⟩, rules := [{ kind := .purpose, who := "Pronasci", what := "observar diretrizes descentralizadas e resoluções dos conselhos", quote := "observância dos princípios e diretrizes dos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 2, "3", "XIII", some 12⟩, rules := [{ kind := .purpose, who := "Pronasci", what := "apoiar psicológica, jurídica e socialmente vítimas da criminalidade", quote := "participação e inclusão em programas capazes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 2, "3", "XIV", some 13⟩, rules := [{ kind := .purpose, who := "Pronasci", what := "incluir jovens em situação de rua em programas", quote := "participação de jovens e adolescentes em" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 2, "3", "XV", some 14⟩, rules := [{ kind := .purpose, who := "Pronasci", what := "promover estudos e pesquisas sobre violência e diversidades", quote := "promoção de estudos, pesquisas e indicadores" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 2, "3", "XVI", some 15⟩, rules := [{ kind := .purpose, who := "Pronasci", what := "dar transparência à execução por meios eletrônicos públicos", quote := "transparência de sua execução, inclusive por" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 2, "3", "XVII", some 16⟩, rules := [{ kind := .purpose, who := "Pronasci", what := "garantir a participação da sociedade civil", quote := "garantia da participação da sociedade civil" }] }] }

noncomputable def c_lei_11530_2007_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 3, "4", "I", some 0⟩, rules := [{ kind := .purpose, who := "Pronasci", what := "priorizar população juvenil de 15 a 24 anos", quote := "foco etário: população juvenil de 15" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 3, "4", "II", some 1⟩, rules := [{ kind := .purpose, who := "Pronasci", what := "priorizar jovens egressos, moradores de rua e vítimas", quote := "foco social: jovens e adolescentes egressos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 3, "4", "III", some 2⟩, rules := [{ kind := .purpose, who := "Pronasci", what := "priorizar regiões metropolitanas com altos índices de violência", quote := "foco territorial: regiões metropolitanas e aglomerados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 3, "4", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Pronasci", what := "priorizar combate ao crime organizado no foco repressivo", quote := "foco repressivo: combate ao crime organizado" }] }] }

noncomputable def c_lei_11530_2007_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 4, "5", "", none⟩, rules := [{ kind := .procedure, who := "Pronasci", what := "executar de forma integrada com entes federativos conveniados", quote := "será executado de forma integrada pelos" }] }] }

noncomputable def c_lei_11530_2007_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 5, "6", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 5, "6", "I", some 0⟩, rules := [{ kind := .duty, who := "ente federativo", what := "criar Gabinete de Gestão Integrada", quote := "criação de Gabinete de Gestão Integrada" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 5, "6", "II", some 1⟩, rules := [{ kind := .duty, who := "ente federativo", what := "garantir participação de sociedade e conselhos tutelares", quote := "garantia da participação da sociedade civil" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 5, "6", "III", some 2⟩, rules := [{ kind := .duty, who := "ente federativo", what := "participar na gestão e comprometer-se com diretrizes", quote := "participação na gestão e compromisso com" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 5, "6", "IV", some 3⟩, rules := [{ kind := .duty, who := "ente federativo", what := "compartilhar ações e políticas de segurança e sociais", quote := "compartilhamento das ações e das políticas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 5, "6", "V", some 4⟩, rules := [{ kind := .duty, who := "Estados e Distrito Federal", what := "comprometer efetivo policial em ações de pacificação", scope := "Estados e Distrito Federal", quote := "comprometimento de efetivo policial nas ações" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 5, "6", "VI", some 5⟩, rules := [{ kind := .duty, who := "ente federativo", what := "disponibilizar mecanismos de comunicação para mobilização social", quote := "disponibilização de mecanismos de comunicação e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 5, "6", "VII", some 6⟩, rules := [{ kind := .duty, who := "Estados e Distrito Federal", what := "apresentar plano diretor do sistema penitenciário", scope := "Estados e Distrito Federal", quote := "apresentação de plano diretor do sistema" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 5, "6", "VIII", some 7⟩, rules := [{ kind := .duty, who := "ente federativo", what := "implementar formação continuada em direitos humanos para policiais", quote := "compromisso de implementar programas continuados de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 5, "6", "IX", some 8⟩, rules := [{ kind := .duty, who := "ente federativo", what := "criar centros de referência e apoio às vítimas", quote := "compromisso de criação de centros de" }] }] }

noncomputable def c_lei_11530_2007_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "União", what := "celebrar instrumentos de cooperação para execução do Pronasci", quote := "autorizada a realizar convênios, acordos" }] }] }

noncomputable def c_lei_11530_2007_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "Ministério da Justiça", what := "coordenar gestão do Pronasci executada pelos entes", quote := "A gestão do Pronasci será exercida" }] }] }

noncomputable def c_lei_11530_2007_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 9, "8-A", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 9, "8-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 9, "8-A", "I", some 0⟩, rules := [{ kind := .establishment, who := "Pronasci", what := "instituir o projeto Reservista-Cidadão", quote := "Reservista-Cidadão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 9, "8-A", "II", some 1⟩, rules := [{ kind := .establishment, who := "Pronasci", what := "instituir o projeto Protejo", quote := "Proteção de Jovens em Território Vulnerável" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 9, "8-A", "III", some 2⟩, rules := [{ kind := .establishment, who := "Pronasci", what := "instituir o projeto Mulheres da Paz", quote := "Mulheres da Paz" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 9, "8-A", "IV", some 3⟩, rules := [{ kind := .establishment, who := "Pronasci", what := "instituir o projeto Bolsa-Formação", quote := "Bolsa-Formação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 9, "8-A", "pu", some 4⟩, rules := [{ kind := .procedure, who := "entes federativos conveniados", what := "selecionar participantes mediante seleção pública e aspectos socioeconômicos", refs := [⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 9, "8-A", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 9, "8-A", "III", some 2⟩], quote := "A escolha dos participantes dos projetos" }] }] }

noncomputable def c_lei_11530_2007_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 10, "8-B", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 10, "8-B", "", none⟩, rules := [{ kind := .purpose, who := "projeto Reservista-Cidadão", what := "capacitar jovens recém-licenciados do serviço militar como agentes comunitários", quote := "O projeto Reservista-Cidadão é destinado à" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 10, "8-B", "p1", some 0⟩, rules := [{ kind := .purpose, who := "projeto Reservista-Cidadão", what := "articular jovens para promoção da cidadania durante 12 meses", quote := "O trabalho desenvolvido pelo Reservista-Cidadão, que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 10, "8-B", "p2", some 1⟩, rules := [{ kind := .right, who := "participantes do Reservista-Cidadão", what := "receber formação sociojurídica com atuação direta na comunidade", quote := "Os participantes do projeto de que" }] }] }

noncomputable def c_lei_11530_2007_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 11, "8-C", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 11, "8-C", "", none⟩, rules := [{ kind := .purpose, who := "projeto Protejo", what := "formar e incluir jovens em vulnerabilidade social", quote := "destinado à formação e inclusão social" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 11, "8-C", "p1", some 0⟩, rules := [{ kind := .effect, who := "projeto Protejo", what := "durar 1 ano prorrogável focando formação cidadã", quote := "O trabalho desenvolvido pelo Protejo terá" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 11, "8-C", "p2", some 1⟩, rules := [{ kind := .procedure, who := "projeto Protejo", what := "implementar mediante identificação, formação sociojurídica e práticas socioeducativas", quote := "A implementação do Protejo dar-se-á" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 11, "8-C", "p3", some 2⟩, rules := [{ kind := .permission, who := "União e entes federativos", what := "autorizar uso comunitário das instituições de ensino ociosas", quote := "poderão autorizar a utilização dos espaços" }] }] }

noncomputable def c_lei_11530_2007_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 12, "8-D", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 12, "8-D", "", none⟩, rules := [{ kind := .purpose, who := "projeto Mulheres da Paz", what := "capacitar mulheres socialmente atuantes nas áreas Pronasci", quote := "destinado à capacitação de mulheres socialmente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 12, "8-D", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 12, "8-D", "p1/I", some 1⟩, rules := [{ kind := .purpose, who := "projeto Mulheres da Paz", what := "mobilizar socialmente para emancipação e contra violência doméstica", quote := "a mobilização social para afirmação da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 12, "8-D", "p1/II", some 2⟩, rules := [{ kind := .purpose, who := "projeto Mulheres da Paz", what := "articular rede e programas sociais para jovens", quote := "a articulação com jovens e adolescentes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 12, "8-D", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 12, "8-D", "p2/I", some 4⟩, rules := [{ kind := .procedure, who := "projeto Mulheres da Paz", what := "identificar participantes do projeto", quote := "identificação das participantes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 12, "8-D", "p2/II", some 5⟩, rules := [{ kind := .procedure, who := "projeto Mulheres da Paz", what := "ministrar formação sociojurídica com foco em direitos humanos", quote := "formação sociojurídica realizada mediante cursos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 12, "8-D", "p2/III", some 6⟩, rules := [{ kind := .procedure, who := "projeto Mulheres da Paz", what := "desenvolver atividades de emancipação feminina e juvenil", quote := "desenvolvimento de atividades de emancipação da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 12, "8-D", "p2/IV", some 7⟩, rules := [{ kind := .procedure, who := "projeto Mulheres da Paz", what := "colaborar com o Protejo e Conselhos Tutelares", quote := "colaboração com as ações desenvolvidas pelo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 12, "8-D", "p3", some 8⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "conceder incentivos financeiros a participantes socialmente atuantes", quote := "autorizado a conceder, nos limites orçamentários" }] }] }

noncomputable def c_lei_11530_2007_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 13, "8-E", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 13, "8-E", "", none⟩, rules := [{ kind := .purpose, who := "projeto Bolsa-Formação", what := "qualificar integrantes das carreiras de segurança e penitenciárias", quote := "destinado à qualificação profissional dos integrantes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 13, "8-E", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 13, "8-E", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "ente federativo", what := "viabilizar acesso amplo a cursos aos profissionais", quote := "viabilização de amplo acesso a todos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 13, "8-E", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "ente federativo", what := "instituir e manter programas de polícia comunitária", quote := "instituição e manutenção de programas de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 13, "8-E", "p1/III", some 3⟩, rules := [{ kind := .duty, who := "ente federativo", what := "garantir remuneração mensal não inferior a R$ 1.300,00", when := "até 2012", amt := "R$ 1.300,00", quote := "garantia de remuneração mensal pessoal não" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 13, "8-E", "p2", some 4⟩, rules := [{ kind := .prohibition, who := "entes cooperados", what := "pactuar instrumentos com prazo superior a 5 anos", quote := "não poderão ter prazo de duração" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 13, "8-E", "p3", some 5⟩, rules := [{ kind := .right, who := "profissional de segurança", what := "receber valor de Bolsa-Formação se preencher requisitos", quote := "receberá um valor referente à Bolsa-Formação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 13, "8-E", "p3/I", some 6⟩, rules := [{ kind := .duty, who := "beneficiário da Bolsa-Formação", what := "frequentar curso de qualificação a cada 12 meses", refs := [⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 13, "8-E", "p4", some 9⟩, ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 13, "8-E", "p7", some 12⟩], quote := "freqüente, a cada 12 (doze)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 13, "8-E", "p3/II", some 7⟩, rules := [{ kind := .duty, who := "beneficiário da Bolsa-Formação", what := "não possuir condenação administrativa grave ou penal recente", quote := "não tenha cometido nem sido condenado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 13, "8-E", "p3/III", some 8⟩, rules := [{ kind := .duty, who := "beneficiário da Bolsa-Formação", what := "não receber remuneração superior ao limite regulamentar", quote := "não perceba remuneração mensal superior ao" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 13, "8-E", "p4", some 9⟩, rules := [{ kind := .power, who := "Secretaria Nacional de Segurança Pública", what := "oferecer e reconhecer cursos para peritos, policiais, bombeiros", quote := "Secretaria Nacional de Segurança Pública do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 13, "8-E", "p5", some 10⟩, rules := [{ kind := .power, who := "Departamento Penitenciário Nacional", what := "oferecer e reconhecer cursos a agentes carcerários e penitenciários", quote := "O Departamento Penitenciário Nacional do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 13, "8-E", "p6", some 11⟩, rules := [{ kind := .exemption, who := "beneficiário aprovado em especialização", what := "dispensar cumprimento de curso periódico a cada doze meses", refs := [⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 13, "8-E", "p3/I", some 6⟩], quote := "Serão dispensados do cumprimento do requisito" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 13, "8-E", "p7", some 12⟩, rules := [{ kind := .right, who := "requerente homologado", what := "receber Bolsa-Formação a partir do mês subsequente", quote := "O pagamento do valor referente à" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 13, "8-E", "p8", some 13⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "verificar requisitos dos beneficiários conforme estabelecido em regulamento", refs := [⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 13, "8-E", "p3/I", some 6⟩, ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 13, "8-E", "p3/III", some 8⟩], quote := "deverão ser verificados conforme o estabelecido" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 13, "8-E", "p9", some 14⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "incluir guardas municipais e agentes de trânsito", refs := [⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 4, "5", "", none⟩], quote := "autorizada a inclusão dos guardas civis" }] }] }

noncomputable def c_lei_11530_2007_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 14, "8-F", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 14, "8-F", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "conceder auxílio financeiro aos participantes indicados", when := "a partir de 2008", refs := [⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 10, "8-B", "", none⟩, ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 11, "8-C", "", none⟩, ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 12, "8-D", "", none⟩], quote := "concederá auxílio financeiro aos participantes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 14, "8-F", "I", some 0⟩, rules := [{ kind := .effect, who := "auxílio financeiro de Reservista-Cidadão e Protejo", what := "fixar em R$ 100,00 mensais", amt := "R$ 100,00", quote := "R$ 100,00 (cem reais) mensais," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 14, "8-F", "II", some 1⟩, rules := [{ kind := .effect, who := "auxílio financeiro de Mulheres da Paz", what := "fixar em R$ 190,00 mensais", amt := "R$ 190,00", quote := "R$ 190,00 (cento e noventa reais)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 14, "8-F", "pu", some 2⟩, rules := [{ kind := .duty, who := "participante de projeto beneficiário", what := "comprovar assiduidade e comprometimento sob pena de exclusão", refs := [⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 10, "8-B", "", none⟩, ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 11, "8-C", "", none⟩, ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 12, "8-D", "", none⟩], quote := "dependerá da comprovação da assiduidade e" }] }] }

noncomputable def c_lei_11530_2007_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 15, "8-G", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 15, "8-G", "", none⟩, rules := [{ kind := .exemption, who := "beneficiário de auxílio financeiro", what := "desvincular do Regime Geral de Previdência Social", quote := "não implica filiação do beneficiário ao" }] }] }

noncomputable def all : List Coverage := [c_lei_11508_2007_17, c_lei_11508_2007_20, c_lei_11508_2007_25, c_lei_11508_2007_27, c_lei_11508_2007_32, c_lei_11508_2007_35, c_lei_11508_2007_37, c_lei_11508_2007_38, c_lei_11508_2007_39, c_lei_11508_2007_40, c_lei_11508_2007_41, c_lei_11508_2007_43, c_lei_11508_2007_45, c_lei_11508_2007_46, c_lei_11509_2007_0, c_lei_11509_2007_1, c_lei_11512_2007_1, c_lei_11512_2007_2, c_lei_11512_2007_3, c_lei_11512_2007_4, c_lei_11512_2007_5, c_lei_11512_2007_6, c_lei_11515_2007_0, c_lei_11515_2007_1, c_lei_11516_2007_0, c_lei_11516_2007_1, c_lei_11516_2007_2, c_lei_11516_2007_3, c_lei_11516_2007_4, c_lei_11516_2007_5, c_lei_11516_2007_6, c_lei_11516_2007_7, c_lei_11516_2007_8, c_lei_11516_2007_9, c_lei_11516_2007_10, c_lei_11516_2007_11, c_lei_11516_2007_12, c_lei_11516_2007_13, c_lei_11516_2007_14, c_lei_11516_2007_15, c_lei_11516_2007_16, c_lei_11516_2007_17, c_lei_11516_2007_18, c_lei_11516_2007_19, c_lei_11518_2007_3, c_lei_11518_2007_4, c_lei_11518_2007_5, c_lei_11518_2007_6, c_lei_11518_2007_7, c_lei_11518_2007_8, c_lei_11518_2007_9, c_lei_11518_2007_10, c_lei_11518_2007_11, c_lei_11518_2007_12, c_lei_11518_2007_15, c_lei_11518_2007_16, c_lei_11519_2007_0, c_lei_11519_2007_1, c_lei_11520_2007_0, c_lei_11520_2007_1, c_lei_11520_2007_2, c_lei_11520_2007_3, c_lei_11520_2007_4, c_lei_11520_2007_5, c_lei_11520_2007_6, c_lei_11520_2007_7, c_lei_11521_2007_0, c_lei_11521_2007_1, c_lei_11521_2007_2, c_lei_11522_2007_1, c_lei_11523_2007_0, c_lei_11523_2007_1, c_lei_11524_2007_0, c_lei_11524_2007_1, c_lei_11524_2007_2, c_lei_11524_2007_3, c_lei_11524_2007_4, c_lei_11524_2007_5, c_lei_11524_2007_6, c_lei_11524_2007_7, c_lei_11524_2007_8, c_lei_11524_2007_9, c_lei_11524_2007_10, c_lei_11524_2007_11, c_lei_11524_2007_12, c_lei_11524_2007_13, c_lei_11524_2007_14, c_lei_11524_2007_15, c_lei_11524_2007_16, c_lei_11524_2007_17, c_lei_11524_2007_23, c_lei_11525_2007_0, c_lei_11525_2007_1, c_lei_11526_2007_0, c_lei_11526_2007_1, c_lei_11526_2007_2, c_lei_11526_2007_3, c_lei_11526_2007_4, c_lei_11526_2007_5, c_lei_11528_2007_0, c_lei_11528_2007_1, c_lei_11529_2007_1, c_lei_11529_2007_2, c_lei_11529_2007_3, c_lei_11529_2007_4, c_lei_11530_2007_0, c_lei_11530_2007_1, c_lei_11530_2007_2, c_lei_11530_2007_3, c_lei_11530_2007_4, c_lei_11530_2007_5, c_lei_11530_2007_6, c_lei_11530_2007_7, c_lei_11530_2007_9, c_lei_11530_2007_10, c_lei_11530_2007_11, c_lei_11530_2007_12, c_lei_11530_2007_13, c_lei_11530_2007_14, c_lei_11530_2007_15]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_11508_2007_17, c_lei_11508_2007_20, c_lei_11508_2007_25, c_lei_11508_2007_27, c_lei_11508_2007_32, c_lei_11508_2007_35, c_lei_11508_2007_37, c_lei_11508_2007_38, c_lei_11508_2007_39, c_lei_11508_2007_40, c_lei_11508_2007_41, c_lei_11508_2007_43, c_lei_11508_2007_45, c_lei_11508_2007_46, c_lei_11509_2007_0, c_lei_11509_2007_1, c_lei_11512_2007_1, c_lei_11512_2007_2, c_lei_11512_2007_3, c_lei_11512_2007_4, c_lei_11512_2007_5, c_lei_11512_2007_6, c_lei_11515_2007_0, c_lei_11515_2007_1, c_lei_11516_2007_0, c_lei_11516_2007_1, c_lei_11516_2007_2, c_lei_11516_2007_3, c_lei_11516_2007_4, c_lei_11516_2007_5, c_lei_11516_2007_6, c_lei_11516_2007_7, c_lei_11516_2007_8, c_lei_11516_2007_9, c_lei_11516_2007_10, c_lei_11516_2007_11, c_lei_11516_2007_12, c_lei_11516_2007_13, c_lei_11516_2007_14, c_lei_11516_2007_15, c_lei_11516_2007_16, c_lei_11516_2007_17, c_lei_11516_2007_18, c_lei_11516_2007_19, c_lei_11518_2007_3, c_lei_11518_2007_4, c_lei_11518_2007_5, c_lei_11518_2007_6, c_lei_11518_2007_7, c_lei_11518_2007_8, c_lei_11518_2007_9, c_lei_11518_2007_10, c_lei_11518_2007_11, c_lei_11518_2007_12, c_lei_11518_2007_15, c_lei_11518_2007_16, c_lei_11519_2007_0, c_lei_11519_2007_1, c_lei_11520_2007_0, c_lei_11520_2007_1, c_lei_11520_2007_2, c_lei_11520_2007_3, c_lei_11520_2007_4, c_lei_11520_2007_5, c_lei_11520_2007_6, c_lei_11520_2007_7, c_lei_11521_2007_0, c_lei_11521_2007_1, c_lei_11521_2007_2, c_lei_11522_2007_1, c_lei_11523_2007_0, c_lei_11523_2007_1, c_lei_11524_2007_0, c_lei_11524_2007_1, c_lei_11524_2007_2, c_lei_11524_2007_3, c_lei_11524_2007_4, c_lei_11524_2007_5, c_lei_11524_2007_6, c_lei_11524_2007_7, c_lei_11524_2007_8, c_lei_11524_2007_9, c_lei_11524_2007_10, c_lei_11524_2007_11, c_lei_11524_2007_12, c_lei_11524_2007_13, c_lei_11524_2007_14, c_lei_11524_2007_15, c_lei_11524_2007_16, c_lei_11524_2007_17, c_lei_11524_2007_23, c_lei_11525_2007_0, c_lei_11525_2007_1, c_lei_11526_2007_0, c_lei_11526_2007_1, c_lei_11526_2007_2, c_lei_11526_2007_3, c_lei_11526_2007_4, c_lei_11526_2007_5, c_lei_11528_2007_0, c_lei_11528_2007_1, c_lei_11529_2007_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_11529_2007_2, c_lei_11529_2007_3, c_lei_11529_2007_4, c_lei_11530_2007_0, c_lei_11530_2007_1, c_lei_11530_2007_2, c_lei_11530_2007_3, c_lei_11530_2007_4, c_lei_11530_2007_5, c_lei_11530_2007_6, c_lei_11530_2007_7, c_lei_11530_2007_9, c_lei_11530_2007_10, c_lei_11530_2007_11, c_lei_11530_2007_12, c_lei_11530_2007_13, c_lei_11530_2007_14, c_lei_11530_2007_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_11.N29
