import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_2
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_6
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_11.N6
open BrLaw

noncomputable def c_lei_11101_2005_250 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 250, "192", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 250, "192", "", none⟩, rules := [{ kind := .exemption, who := "processos de falência ou concordata ajuizados antes desta Lei", what := "não se aplicam disposições desta Lei, regendo o DL 7.661/1945", quote := "Esta Lei não se aplica aos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 250, "192", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "juízo falimentar", what := "conceder concordata suspensiva nos processos de falência em curso", quote := "Fica vedada a concessão de concordata" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 250, "192", "p2", some 1⟩, rules := [{ kind := .right, who := "devedor com concordata anterior não descumprida", what := "requerer recuperação judicial, vedado plano especial para ME/EPP", quote := "não obsta o pedido de recuperação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 250, "192", "p3", some 2⟩, rules := [{ kind := .effect, who := "processo de concordata", what := "extingue-se se deferido o processamento da recuperação judicial", cond := ["deferido o processamento da recuperação judicial"], refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 250, "192", "p2", some 1⟩], quote := "o processo de concordata será extinto" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 250, "192", "p4", some 3⟩, rules := [{ kind := .effect, who := "falências decretadas na vigência resultantes de pedidos anteriores", what := "regem-se por esta Lei, aplicando-se DL 7.661/1945 até decretação", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 128, "99", "", none⟩], quote := "aplica-se às falências decretadas em" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 250, "192", "p5", some 4⟩, rules := [{ kind := .power, who := "juiz", what := "autorizar locação ou arrendamento de bens da massa", quote := "O juiz poderá autorizar a locação" }] }] }

noncomputable def c_lei_11101_2005_251 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 251, "193", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 251, "193", "", none⟩, rules := [{ kind := .exemption, who := "obrigações em câmaras de compensação e liquidação", what := "não são afetadas por esta Lei, aplicando-se regulamentos próprios", quote := "O disposto nesta Lei não afeta" }] }] }

noncomputable def c_lei_11101_2005_252 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 252, "193-A", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 252, "193-A", "", none⟩, rules := [{ kind := .effect, who := "operações compromissadas e de derivativos", what := "não têm direitos de vencimento antecipado e compensação afetados", quote := "não afetarão ou suspenderão, nos termos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 252, "193-A", "p1", some 0⟩, rules := [{ kind := .effect, who := "créditos e débitos de operações compromissadas e derivativos", what := "compensam-se e extinguem as obrigações até o montante compensado", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 252, "193-A", "", none⟩], quote := "serão compensados e extinguirão as obrigações" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 252, "193-A", "p2", some 1⟩, rules := [{ kind := .effect, who := "saldo remanescente contra o devedor", what := "sujeita-se à recuperação judicial", exc := ["existir garantia de alienação ou cessão fiduciária"], quote := "considerado crédito sujeito à recuperação judicial" }] }] }

noncomputable def c_lei_11101_2005_253 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 253, "194", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 253, "194", "", none⟩, rules := [{ kind := .effect, who := "produto das garantias prestadas em câmara de liquidação", what := "destina-se à liquidação das obrigações assumidas na câmara", quote := "serão destinados à liquidação das obrigações" }] }] }

noncomputable def c_lei_11101_2005_254 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 254, "195", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 254, "195", "", none⟩, rules := [{ kind := .effect, who := "concessão de serviços públicos", what := "extingue-se com a decretação da falência da concessionária", quote := "implica extinção da concessão, na forma" }] }] }

noncomputable def c_lei_11101_2005_255 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 255, "196", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 255, "196", "", none⟩, rules := [{ kind := .duty, who := "Registros Públicos de Empresas e TJs", what := "manter banco de dados público gratuito com relação de devedores", quote := "manterão banco de dados público e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 255, "196", "pu", some 0⟩, rules := [{ kind := .duty, who := "Registros Públicos de Empresas e CNJ", what := "promover a integração nacional dos bancos de dados", quote := "deverão promover a integração de seus" }] }] }

noncomputable def c_lei_11101_2005_256 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 256, "197", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 256, "197", "", none⟩, rules := [{ kind := .effect, who := "disposições desta Lei", what := "aplicam-se subsidiariamente aos regimes especiais indicados", quote := "aplica-se subsidiariamente, no que couber" }] }] }

noncomputable def c_lei_11101_2005_257 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 257, "198", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 257, "198", "", none⟩, rules := [{ kind := .prohibition, who := "devedores proibidos de requerer concordata na data de publicação", what := "requerer recuperação judicial ou extrajudicial", quote := "ficam proibidos de requerer recuperação judicial" }] }] }

noncomputable def c_lei_11101_2005_258 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 258, "199", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 258, "199", "", none⟩, rules := [{ kind := .exemption, who := "sociedades aéreas do art. 187 da Lei nº 7.565/1986", what := "não se submetem à proibição do art. 198 desta Lei", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 257, "198", "", none⟩], quote := "Não se aplica o disposto no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 258, "199", "p1", some 1⟩, rules := [{ kind := .prohibition, who := "juízo e partes", what := "suspender exercício de direitos de locação/arrendamento de aeronaves", scope := "recuperação judicial e falência das sociedades aéreas", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 258, "199", "", none⟩], quote := "em nenhuma hipótese ficará suspenso" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 258, "199", "p2", some 2⟩, rules := [{ kind := .exemption, who := "créditos decorrentes de contratos de aeronaves", what := "não se submetem aos efeitos da recuperação judicial/extrajudicial", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 258, "199", "p1", some 1⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 58, "49", "p3", some 2⟩], quote := "não se submeterão aos efeitos da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 258, "199", "p3", some 3⟩, rules := [{ kind := .effect, who := "direitos de propriedade sobre aeronaves", what := "prevalecem em contratos de locação ou arrendamento", scope := "falência de sociedades aéreas do caput", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 258, "199", "", none⟩], quote := "prevalecerão os direitos de propriedade sobre" }] }] }

noncomputable def c_lei_11101_2005_259 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 259, "200", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 259, "200", "", none⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga DL 7.661/1945 e arts. 503 a 512 do CPP", exc := ["ressalvado o disposto no art. 192"], refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 250, "192", "", none⟩], quote := "ficam revogados o Decreto-Lei nº 7.661" }] }] }

noncomputable def c_lei_11101_2005_260 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 260, "201", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 260, "201", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entra em vigor 120 dias após sua publicação", amt := "120 dias", quote := "entra em vigor 120 (cento e" }] }] }

noncomputable def c_lei_11102_2005_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 102, "lei-11102-2005", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 102, "lei-11102-2005", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "Caixa Econômica Federal", what := "arrecadar e alienar em hasta pública os diamantes brutos", quote := "fica autorizada, em caráter excepcional" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 102, "lei-11102-2005", some 0, "1", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Caixa Econômica Federal", what := "realizar procedimento de arrecadação em 15 dias da publicação", when := "no prazo de 15 dias da publicação", amt := "15 dias", refs := [⟨BrLaw.S.lei_11.cat, 102, "lei-11102-2005", some 0, "1", "", none⟩], quote := "terá a duração de quinze dias" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 102, "lei-11102-2005", some 0, "1", "p2", some 1⟩, rules := [{ kind := .permission, who := "indígenas Cintas-Largas ou suas associações", what := "entregar diamantes à Caixa Econômica Federal diretamente ou via associação", refs := [⟨BrLaw.S.lei_11.cat, 102, "lei-11102-2005", some 0, "1", "", none⟩], quote := "poderá ser efetuada diretamente pelos indígenas" }] }] }

noncomputable def c_lei_11102_2005_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 102, "lei-11102-2005", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 102, "lei-11102-2005", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Caixa Econômica Federal", what := "realizar exame pericial e emitir recibo ao receber diamantes", quote := "submetidos a exame pericial pela Caixa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 102, "lei-11102-2005", some 1, "2", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Caixa Econômica Federal e indígena", what := "constar quantidade e características no recibo para recebimento do valor", refs := [⟨BrLaw.S.lei_11.cat, 102, "lei-11102-2005", some 1, "2", "", none⟩], quote := "conterá, necessariamente, a quantidade e as" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 102, "lei-11102-2005", some 1, "2", "p2", some 1⟩, rules := [{ kind := .duty, who := "DPF e DPRF", what := "efetuar transporte dos diamantes até a unidade da Caixa", quote := "O transporte dos diamantes brutos será" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 102, "lei-11102-2005", some 1, "2", "p3", some 2⟩, rules := [{ kind := .procedure, who := "Caixa Econômica Federal", what := "considerar preços para liquidez imediata nas avaliações", quote := "serão considerados os preços para fins" }] }] }

noncomputable def c_lei_11102_2005_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 102, "lei-11102-2005", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 102, "lei-11102-2005", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "Caixa Econômica Federal", what := "depositar valor de alienação e adiantamento em conta indicada", quote := "serão depositados em conta individual ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 102, "lei-11102-2005", some 2, "3", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Caixa Econômica Federal", what := "descontar adiantamento, encargos, custos, tarifas e tributos", quote := "deverão ser descontados o adiantamento e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 102, "lei-11102-2005", some 2, "3", "p2", some 1⟩, rules := [{ kind := .duty, who := "União", what := "ressarcir custos operacionais da Caixa se arrecadação for insuficiente", quote := "a União ressarcirá as referidas despesas" }] }] }

noncomputable def c_lei_11102_2005_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 102, "lei-11102-2005", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 102, "lei-11102-2005", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "Caixa Econômica Federal", what := "contratar leiloeiro público para alienação em suas dependências", quote := "Caixa Econômica Federal fica autorizada" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 102, "lei-11102-2005", some 3, "4", "pu", some 0⟩, rules := [{ kind := .permission, who := "Caixa Econômica Federal", what := "efetuar alienação em um ou mais leilões conforme mercado", quote := "podendo ser efetuada em um ou" }] }] }

noncomputable def c_lei_11102_2005_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 102, "lei-11102-2005", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 102, "lei-11102-2005", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "FUNAI", what := "assistir os indígenas e apoiar aplicação dos recursos auferidos", quote := "serão assistidos pela Fundação Nacional do" }] }] }

noncomputable def c_lei_11102_2005_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 102, "lei-11102-2005", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 102, "lei-11102-2005", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "DNPM", what := "emitir certificado de Kimberley em favor dos adquirentes", quote := "fica autorizado a emitir certificado de" }] }] }

noncomputable def c_lei_11102_2005_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 102, "lei-11102-2005", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 102, "lei-11102-2005", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11103_2005_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 103, "lei-11103-2005", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 103, "lei-11103-2005", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "BR-242", what := "denomina-se Rodovia Milton Santos", quote := "Fica denominada \"Rodovia Milton Santos\" a" }] }] }

noncomputable def c_lei_11103_2005_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 103, "lei-11103-2005", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 103, "lei-11103-2005", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11104_2005_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 104, "lei-11104-2005", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 104, "lei-11104-2005", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "hospitais com atendimento pediátrico", what := "contar obrigatoriamente com brinquedotecas nas suas dependências", quote := "contarão, obrigatoriamente, com brinquedotecas nas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 104, "lei-11104-2005", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "unidade de saúde pediátrica em internação", what := "sujeita-se à obrigação do caput", refs := [⟨BrLaw.S.lei_11.cat, 104, "lei-11104-2005", some 0, "1", "", none⟩], quote := "aplica-se a qualquer unidade de saúde" }] }] }

noncomputable def c_lei_11104_2005_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 104, "lei-11104-2005", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 104, "lei-11104-2005", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "brinquedoteca", what := "espaço com brinquedos e jogos para estimular o brincar", quote := "Considera-se brinquedoteca, para os efeitos" }] }] }

noncomputable def c_lei_11104_2005_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 104, "lei-11104-2005", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 104, "lei-11104-2005", some 2, "3", "", none⟩, rules := [{ kind := .penalty, who := "infrator do art. 1º", what := "penalidades do art. 10, II, da Lei nº 6.437/1977", refs := [⟨BrLaw.S.lei_11.cat, 104, "lei-11104-2005", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_6.cat, 437, "lei-6437-1977", some 9, "10", "II", some 1⟩], quote := "sujeita seus infratores às penalidades previstas" }] }] }

noncomputable def c_lei_11104_2005_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 104, "lei-11104-2005", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 104, "lei-11104-2005", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entra em vigor 180 dias após a publicação", amt := "180 dias", quote := "entra em vigor 180 (cento e" }] }] }

noncomputable def c_lei_11105_2005_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "União", what := "estabelecer normas de biossegurança e mecanismos de fiscalização", quote := "Esta Lei estabelece normas de segurança" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 0, "1", "p1", some 0⟩, rules := [{ kind := .definition, who := "atividade de pesquisa", what := "pesquisa em laboratório, contenção ou campo com OGM", quote := "considera-se atividade de pesquisa a realizada" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 0, "1", "p2", some 1⟩, rules := [{ kind := .definition, who := "atividade de uso comercial de OGM e seus derivados", what := "atividade não enquadrada como pesquisa para fins comerciais", quote := "considera-se atividade de uso comercial" }] }] }

noncomputable def c_lei_11105_2005_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "entidades de direito público ou privado", what := "obedecer aos preceitos legais e responder por descumprimento", quote := "ficam restritos ao âmbito de entidades" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 1, "2", "p1", some 0⟩, rules := [{ kind := .definition, who := "atividades e projetos no âmbito de entidade", what := "atividades em instalações próprias ou sob responsabilidade técnica", quote := "consideram-se atividades e projetos no âmbito" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 1, "2", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "pessoas físicas", what := "atuar autonomamente em atividades que envolvam OGM", quote := "vedados a pessoas físicas em atuação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 1, "2", "p3", some 2⟩, rules := [{ kind := .duty, who := "interessados", what := "requerer autorização à CTNBio antes de realizar atividade", quote := "deverão requerer autorização à Comissão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 1, "2", "p4", some 3⟩, rules := [{ kind := .duty, who := "organizações financiadoras", what := "exigir Certificado de Qualidade em Biossegurança da CTNBio", refs := [⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 1, "2", "", none⟩], quote := "devem exigir a apresentação de Certificado" }] }] }

noncomputable def c_lei_11105_2005_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 2, "3", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 2, "3", "I", some 0⟩, rules := [{ kind := .definition, who := "organismo", what := "entidade biológica capaz de reproduzir ou transferir material", quote := "organismo: toda entidade biológica capaz" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 2, "3", "II", some 1⟩, rules := [{ kind := .definition, who := "ácido desoxirribonucléico - ADN, ácido ribonucléico - ARN", what := "material genético contendo informações determinantes dos caracteres hereditários", quote := "ADN, ácido ribonucléico - ARN: material" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 2, "3", "III", some 2⟩, rules := [{ kind := .definition, who := "moléculas de ADN/ARN recombinante", what := "moléculas manipuladas fora das células e multiplicáveis in vivo", quote := "moléculas de ADN/ARN recombinante: as" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 2, "3", "IV", some 3⟩, rules := [{ kind := .definition, who := "engenharia genética", what := "atividade de produção e manipulação de ADN/ARN recombinante", quote := "engenharia genética: atividade de produção" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 2, "3", "V", some 4⟩, rules := [{ kind := .definition, who := "organismo geneticamente modificado - OGM", what := "organismo com material genético modificado por engenharia genética", quote := "organismo cujo material genético - ADN/ARN" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 2, "3", "VI", some 5⟩, rules := [{ kind := .definition, who := "derivado de OGM", what := "produto obtido de OGM sem replicação autônoma", quote := "derivado de OGM: produto obtido" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 2, "3", "VII", some 6⟩, rules := [{ kind := .definition, who := "célula germinal humana", what := "célula-mãe responsável pela formação de gametas e descendentes", quote := "célula germinal humana: célula-mãe responsável" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 2, "3", "VIII", some 7⟩, rules := [{ kind := .definition, who := "clonagem", what := "reprodução assexuada artificial baseada em único patrimônio genético", quote := "clonagem: processo de reprodução assexuada" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 2, "3", "IX", some 8⟩, rules := [{ kind := .definition, who := "clonagem para fins reprodutivos", what := "clonagem com finalidade de obtenção de um indivíduo", quote := "clonagem para fins reprodutivos: clonagem" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 2, "3", "X", some 9⟩, rules := [{ kind := .definition, who := "clonagem terapêutica", what := "clonagem para produção de células-tronco embrionárias terapêuticas", quote := "clonagem terapêutica: clonagem com a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 2, "3", "XI", some 10⟩, rules := [{ kind := .definition, who := "células-tronco embrionárias", what := "células de embrião com capacidade de diferenciação tecidual", quote := "células-tronco embrionárias: células de embrião" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 2, "3", "p1", some 11⟩, rules := [{ kind := .exemption, who := "organismos de introdução direta", what := "não são incluídos na categoria de OGM", exc := ["envolvam moléculas recombinantes ou OGM"], quote := "Não se inclui na categoria de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 2, "3", "p2", some 12⟩, rules := [{ kind := .exemption, who := "substância pura quimicamente definida", what := "não se inclui na categoria de derivado OGM", exc := ["contenha OGM proteína ou ADN recombinante"], quote := "Não se inclui na categoria de" }] }] }

noncomputable def c_lei_11105_2005_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 3, "4", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 3, "4", "II", some 1⟩, rules := [{ kind := .exemption, who := "pessoa", what := "isenta quanto a células somáticas de hibridoma", exc := ["implique OGM receptor ou doador"], quote := "formação e utilização de células somáticas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 3, "4", "III", some 2⟩, rules := [{ kind := .exemption, who := "pessoa", what := "isenta na fusão celular vegetal tradicional", exc := ["implique OGM receptor ou doador"], quote := "fusão celular, inclusive a de protoplasma" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 3, "4", "IV", some 3⟩, rules := [{ kind := .exemption, who := "pessoa", what := "isenta na autoclonagem natural de organismos não-patogênicos", exc := ["implique OGM receptor ou doador"], quote := "autoclonagem de organismos não-patogênicos que" }] }] }

noncomputable def c_lei_11105_2005_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 4, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 4, "5", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 4, "5", "II", some 1⟩, rules := [{ kind := .permission, who := "pesquisadores", what := "utilizar células-tronco de embriões congelados há 3 anos", quote := "sejam embriões congelados há 3" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 4, "5", "p1", some 2⟩, rules := [{ kind := .duty, who := "pesquisadores", what := "obter consentimento dos genitores para uso de embriões", quote := "é necessário o consentimento dos genitores" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 4, "5", "p2", some 3⟩, rules := [{ kind := .duty, who := "instituições de pesquisa e saúde", what := "submeter projetos à aprovação dos comitês de ética", quote := "deverão submeter seus projetos à apreciação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 4, "5", "p3", some 4⟩, rules := [{ kind := .prohibition, who := "pessoa", what := "comercializar material biológico referido no artigo", refs := [⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 16, "15", "", none⟩], quote := "É vedada a comercialização do material" }] }] }

noncomputable def c_lei_11105_2005_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 5, "6", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 5, "6", "I", some 0⟩, rules := [{ kind := .prohibition, who := "pessoa", what := "implementar projeto relativo a OGM sem acompanhamento individual", quote := "implementação de projeto relativo a OGM" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 5, "6", "II", some 1⟩, rules := [{ kind := .prohibition, who := "pessoa", what := "realizar engenharia genética ou manejo in vitro desconforme", quote := "engenharia genética em organismo vivo ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 5, "6", "III", some 2⟩, rules := [{ kind := .prohibition, who := "pessoa", what := "realizar engenharia genética em célula germinal zigoto embrião", quote := "engenharia genética em célula germinal humana" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 5, "6", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "pessoa", what := "realizar clonagem humana", quote := "clonagem humana" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 5, "6", "V", some 4⟩, rules := [{ kind := .prohibition, who := "pessoa", what := "destruir ou descartar OGM em desacordo com normas", refs := [⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 15, "16", "", none⟩], quote := "destruição ou descarte no meio ambiente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 5, "6", "VI", some 5⟩, rules := [{ kind := .prohibition, who := "pessoa", what := "liberar OGM no meio ambiente sem autorização técnica", quote := "liberação no meio ambiente de OGM" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 5, "6", "VII", some 6⟩, rules := [{ kind := .prohibition, who := "pessoa", what := "utilizar comercializar registrar patentear ou licenciar GURTs", quote := "a utilização, a comercialização, o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 5, "6", "pu", some 7⟩, rules := [{ kind := .definition, who := "tecnologias genéticas de restrição do uso", what := "intervenção para gerar plantas com estruturas estéreis", quote := "entende-se por tecnologias genéticas de" }] }] }

noncomputable def c_lei_11105_2005_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 6, "7", "I", some 0⟩, rules := [{ kind := .duty, who := "responsável por pesquisa", what := "investigar acidente e enviar relatório à autoridade competente", when := "em até 5 dias", quote := "a investigação de acidentes ocorridos no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 6, "7", "II", some 1⟩, rules := [{ kind := .duty, who := "responsável por projeto", what := "notificar imediatamente CTNBio e autoridades de acidente contaminante", quote := "a notificação imediata à CTNBio e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 6, "7", "III", some 2⟩, rules := [{ kind := .duty, who := "responsável por projeto", what := "informar plenamente riscos e procedimentos a autoridades e empregados", quote := "a adoção de meios necessários para" }] }] }

noncomputable def c_lei_11105_2005_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 7, "8", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 7, "8", "", none⟩, rules := [{ kind := .establishment, who := "Presidência da República", what := "Conselho Nacional de Biossegurança - CNBS", quote := "Fica criado o Conselho Nacional de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 7, "8", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 7, "8", "p1/I", some 1⟩, rules := [{ kind := .power, who := "CNBS", what := "fixar princípios e diretrizes para a ação federal", quote := "fixar princípios e diretrizes para a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 7, "8", "p1/II", some 2⟩, rules := [{ kind := .power, who := "CNBS", what := "analisar pedidos de liberação comercial sob aspectos socioeconômicos", quote := "analisar, a pedido da CTNBio, quanto" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 7, "8", "p1/III", some 3⟩, rules := [{ kind := .power, who := "CNBS", what := "avocar e decidir em última instância pedidos comerciais", refs := [⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 15, "16", "", none⟩], quote := "avocar e decidir, em última e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 7, "8", "p3", some 6⟩, rules := [{ kind := .procedure, who := "CNBS", what := "encaminhar manifestação favorável a órgãos de registro fiscalização", refs := [⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 15, "16", "", none⟩], quote := "encaminhará sua manifestação aos órgãos e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 7, "8", "p4", some 7⟩, rules := [{ kind := .procedure, who := "CNBS", what := "encaminhar manifestação contrária à CTNBio para notificar requerente", quote := "encaminhará sua manifestação à CTNBio para" }] }] }

noncomputable def c_lei_11105_2005_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 8, "9", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 8, "9", "I", some 0⟩, rules := [{ kind := .other, who := "Ministro de Estado Chefe da Casa Civil", what := "presidir o CNBS", quote := "Ministro de Estado Chefe da Casa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 8, "9", "II", some 1⟩, rules := [{ kind := .other, who := "Ministro de Estado da Ciência e Tecnologia", what := "integrar o CNBS", quote := "Ministro de Estado da Ciência e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 8, "9", "III", some 2⟩, rules := [{ kind := .other, who := "Ministro de Estado do Desenvolvimento Agrário", what := "integrar o CNBS", quote := "Ministro de Estado do Desenvolvimento Agrário" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 8, "9", "IV", some 3⟩, rules := [{ kind := .other, who := "Ministro da Agricultura Pecuária e Abastecimento", what := "integrar o CNBS", quote := "Ministro de Estado da Agricultura, Pecuária" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 8, "9", "V", some 4⟩, rules := [{ kind := .other, who := "Ministro de Estado da Justiça", what := "integrar o CNBS", quote := "Ministro de Estado da Justiça" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 8, "9", "VI", some 5⟩, rules := [{ kind := .other, who := "Ministro de Estado da Saúde", what := "integrar o CNBS", quote := "Ministro de Estado da Saúde" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 8, "9", "VII", some 6⟩, rules := [{ kind := .other, who := "Ministro de Estado do Meio Ambiente", what := "integrar o CNBS", quote := "Ministro de Estado do Meio Ambiente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 8, "9", "VIII", some 7⟩, rules := [{ kind := .other, who := "Ministro do Desenvolvimento Indústria e Comércio Exterior", what := "integrar o CNBS", quote := "Ministro de Estado do Desenvolvimento, Indústria" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 8, "9", "IX", some 8⟩, rules := [{ kind := .other, who := "Ministro de Estado das Relações Exteriores", what := "integrar o CNBS", quote := "Ministro de Estado das Relações Exteriores" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 8, "9", "X", some 9⟩, rules := [{ kind := .other, who := "Ministro de Estado da Defesa", what := "integrar o CNBS", quote := "Ministro de Estado da Defesa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 8, "9", "XI", some 10⟩, rules := [{ kind := .other, who := "Secretário Especial de Aqüicultura e Pesca", what := "integrar o CNBS", quote := "Secretário Especial de Aqüicultura e Pesca" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 8, "9", "p1", some 11⟩, rules := [{ kind := .procedure, who := "CNBS", what := "reunir-se por convocação do Presidente ou maioria dos membros", quote := "O CNBS reunir-se-á sempre que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 8, "9", "p3", some 13⟩, rules := [{ kind := .permission, who := "CNBS", what := "convidar representantes públicos e civis às reuniões", quote := "Poderão ser convidados a participar das" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 8, "9", "p4", some 14⟩, rules := [{ kind := .establishment, who := "CNBS", what := "Secretaria-Executiva vinculada à Casa Civil", quote := "O CNBS contará com uma Secretaria-Executiva" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 8, "9", "p5", some 15⟩, rules := [{ kind := .procedure, who := "CNBS", what := "instalar reuniões com 6 membros e deliberar por maioria", amt := "6 membros", quote := "instalada com a presença de 6" }] }] }

noncomputable def c_lei_11105_2005_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 9, "10", "", none⟩, rules := [{ kind := .establishment, who := "Ministério da Ciência e Tecnologia", what := "Comissão Técnica Nacional de Biossegurança - CTNBio", quote := "A CTNBio, integrante do Ministério da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 9, "10", "pu", some 0⟩, rules := [{ kind := .duty, who := "CTNBio", what := "acompanhar o desenvolvimento científico em biossegurança e bioética", quote := "A CTNBio deverá acompanhar o desenvolvimento" }] }] }

noncomputable def c_lei_11105_2005_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 10, "11", "", none⟩, lo := 0, hi := 32,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 10, "11", "I", some 0⟩, rules := [{ kind := .other, who := "CTNBio", what := "compor-se de 12 especialistas em notório saber", amt := "12 membros", quote := "12 (doze) especialistas de notório" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 10, "11", "I/a", some 1⟩, rules := [{ kind := .other, who := "CTNBio", what := "3 especialistas da área de saúde humana", amt := "3 membros", quote := "3 (três) da área de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 10, "11", "I/b", some 2⟩, rules := [{ kind := .other, who := "CTNBio", what := "3 especialistas da área animal", amt := "3 membros", quote := "3 (três) da área animal" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 10, "11", "I/c", some 3⟩, rules := [{ kind := .other, who := "CTNBio", what := "3 especialistas da área vegetal", amt := "3 membros", quote := "3 (três) da área vegetal" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 10, "11", "I/d", some 4⟩, rules := [{ kind := .other, who := "CTNBio", what := "3 especialistas da área de meio ambiente", amt := "3 membros", quote := "3 (três) da área de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 10, "11", "II", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 10, "11", "II/a", some 6⟩, rules := [{ kind := .other, who := "Ministério da Ciência e Tecnologia", what := "indicar um representante para a CTNBio", amt := "1 membro", quote := "Ministério da Ciência e Tecnologia" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 10, "11", "II/b", some 7⟩, rules := [{ kind := .other, who := "Ministério da Agricultura Pecuária e Abastecimento", what := "indicar um representante para a CTNBio", amt := "1 membro", quote := "Ministério da Agricultura, Pecuária e Abastecimento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 10, "11", "II/c", some 8⟩, rules := [{ kind := .other, who := "Ministério da Saúde", what := "indicar um representante para a CTNBio", amt := "1 membro", quote := "Ministério da Saúde" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 10, "11", "II/d", some 9⟩, rules := [{ kind := .other, who := "Ministério do Meio Ambiente", what := "indicar um representante para a CTNBio", amt := "1 membro", quote := "Ministério do Meio Ambiente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 10, "11", "II/e", some 10⟩, rules := [{ kind := .other, who := "Ministério do Desenvolvimento Agrário", what := "indicar um representante para a CTNBio", amt := "1 membro", quote := "Ministério do Desenvolvimento Agrário" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 10, "11", "II/f", some 11⟩, rules := [{ kind := .other, who := "Ministério do Desenvolvimento Indústria e Comércio Exterior", what := "indicar um representante para a CTNBio", amt := "1 membro", quote := "Ministério do Desenvolvimento, Indústria e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 10, "11", "II/g", some 12⟩, rules := [{ kind := .other, who := "Ministério da Defesa", what := "indicar um representante para a CTNBio", amt := "1 membro", quote := "Ministério da Defesa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 10, "11", "II/h", some 13⟩, rules := [{ kind := .other, who := "Secretaria Especial de Aqüicultura e Pesca", what := "indicar um representante para a CTNBio", amt := "1 membro", quote := "Secretaria Especial de Aqüicultura e Pesca" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 10, "11", "II/i", some 14⟩, rules := [{ kind := .other, who := "Ministério das Relações Exteriores", what := "indicar um representante para a CTNBio", amt := "1 membro", quote := "Ministério das Relações Exteriores" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 10, "11", "III", some 15⟩, rules := [{ kind := .other, who := "Ministro da Justiça", what := "indicar especialista em defesa do consumidor na CTNBio", amt := "1 membro", quote := "um especialista em defesa do consumidor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 10, "11", "IV", some 16⟩, rules := [{ kind := .other, who := "Ministro da Saúde", what := "indicar especialista na área de saúde na CTNBio", amt := "1 membro", quote := "um especialista na área de saúde" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 10, "11", "V", some 17⟩, rules := [{ kind := .other, who := "Ministro do Meio Ambiente", what := "indicar especialista em meio ambiente na CTNBio", amt := "1 membro", quote := "um especialista em meio ambiente, indicado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 10, "11", "VI", some 18⟩, rules := [{ kind := .other, who := "Ministro da Agricultura Pecuária e Abastecimento", what := "indicar especialista em biotecnologia na CTNBio", amt := "1 membro", quote := "um especialista em biotecnologia, indicado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 10, "11", "VII", some 19⟩, rules := [{ kind := .other, who := "Ministro do Desenvolvimento Agrário", what := "indicar especialista em agricultura familiar na CTNBio", amt := "1 membro", quote := "um especialista em agricultura familiar, indicado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 10, "11", "VIII", some 20⟩, rules := [{ kind := .other, who := "Ministro do Trabalho e Emprego", what := "indicar especialista em saúde do trabalhador na CTNBio", amt := "1 membro", quote := "um especialista em saúde do trabalhador" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 10, "11", "p1", some 21⟩, rules := [{ kind := .procedure, who := "Ministro da Ciência e Tecnologia", what := "escolher especialistas do inciso I por lista tríplice", refs := [⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 10, "11", "I", some 0⟩], quote := "serão escolhidos a partir de lista" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 10, "11", "p2", some 22⟩, rules := [{ kind := .procedure, who := "Ministros competentes", what := "escolher especialistas dos incisos III-VIII por lista tríplice", refs := [⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 10, "11", "III", some 15⟩, ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 10, "11", "VIII", some 20⟩], quote := "serão escolhidos a partir de lista" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 10, "11", "p3", some 23⟩, rules := [{ kind := .procedure, who := "suplente", what := "substituir membro titular em sua ausência nos trabalhos", quote := "Cada membro efetivo terá um suplente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 10, "11", "p4", some 24⟩, rules := [{ kind := .other, who := "membros da CTNBio", what := "exercer mandato de 2 anos renovável por 2 períodos", when := "mandato de 2 anos", quote := "terão mandato de 2 (dois) anos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 10, "11", "p5", some 25⟩, rules := [{ kind := .power, who := "Ministro da Ciência e Tecnologia", what := "designar Presidente da CTNBio para mandato de dois anos", when := "mandato de 2 anos", quote := "presidente da CTNBio será designado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 10, "11", "p6", some 26⟩, rules := [{ kind := .prohibition, who := "membros da CTNBio", what := "julgar questões em que tenham envolvimento profissional ou pessoal", quote := "sendo vedado participar do julgamento de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 10, "11", "p7", some 27⟩, rules := [{ kind := .procedure, who := "CTNBio", what := "instalar reuniões com quórum mínimo de 14 membros", amt := "14 membros", refs := [⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 10, "11", "I", some 0⟩], quote := "instalada com a presença de 14" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 10, "11", "p8-A", some 29⟩, rules := [{ kind := .procedure, who := "CTNBio", what := "deliberar mediante aprovação da maioria absoluta de seus membros", quote := "tomadas com votos favoráveis da maioria" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 10, "11", "p9", some 30⟩, rules := [{ kind := .permission, who := "órgãos federais", what := "solicitar participação sem voto em reuniões da CTNBio", quote := "poderão solicitar participação nas reuniões da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 10, "11", "p10", some 31⟩, rules := [{ kind := .permission, who := "CTNBio", what := "convidar representantes técnicos e sociais sem direito a voto", quote := "Poderão ser convidados a participar das" }] }] }

noncomputable def c_lei_11105_2005_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 11, "12", "", none⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "definir funcionamento da CTNBio mediante regulamento", quote := "funcionamento da CTNBio será definido pelo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 11, "12", "p1", some 0⟩, rules := [{ kind := .duty, who := "Ministério da Ciência e Tecnologia", what := "prestar apoio técnico e administrativo à CTNBio", quote := "cabe ao Ministério da Ciência e" }] }] }

noncomputable def c_lei_11105_2005_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "CTNBio", what := "constituir subcomissões setoriais permanentes e extraordinárias", quote := "CTNBio constituirá subcomissões setoriais permanentes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 12, "13", "p1", some 0⟩, rules := [{ kind := .duty, who := "membros da CTNBio", what := "participar das subcomissões setoriais e analisar processos distribuídos", quote := "membros titulares quanto os suplentes participarão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 12, "13", "p2", some 1⟩, rules := [{ kind := .procedure, who := "CTNBio", what := "definir funcionamento e coordenação das subcomissões em regimento", quote := "subcomissões setoriais e extraordinárias serão" }] }] }

noncomputable def c_lei_11105_2005_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 13, "14", "", none⟩, lo := 0, hi := 29,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 13, "14", "I", some 0⟩, rules := [{ kind := .power, who := "CTNBio", what := "estabelecer normas para pesquisas com OGM e derivados", quote := "estabelecer normas para as pesquisas com OGM" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 13, "14", "II", some 1⟩, rules := [{ kind := .power, who := "CTNBio", what := "estabelecer normas sobre atividades e projetos com OGM e derivados", quote := "estabelecer normas relativamente às atividades e aos projetos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 13, "14", "III", some 2⟩, rules := [{ kind := .power, who := "CTNBio", what := "estabelecer critérios de avaliação e monitoramento de risco de OGM", quote := "estabelecer, no âmbito de suas competências, critérios" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 13, "14", "IV", some 3⟩, rules := [{ kind := .power, who := "CTNBio", what := "proceder à análise da avaliação de risco caso a caso", quote := "proceder à análise da avaliação de risco" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 13, "14", "V", some 4⟩, rules := [{ kind := .power, who := "CTNBio", what := "estabelecer mecanismos de funcionamento das CIBio", quote := "estabelecer os mecanismos de funcionamento das Comissões" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 13, "14", "VI", some 5⟩, rules := [{ kind := .power, who := "CTNBio", what := "estabelecer requisitos de biossegurança para autorização de instituições", quote := "estabelecer requisitos relativos à biossegurança para autorização" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 13, "14", "VII", some 6⟩, rules := [{ kind := .power, who := "CTNBio", what := "relacionar-se com instituições de biossegurança nacionais e internacionais", quote := "relacionar-se com instituições voltadas para a biossegurança" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 13, "14", "VIII", some 7⟩, rules := [{ kind := .power, who := "CTNBio", what := "autorizar, cadastrar e acompanhar pesquisas com OGM ou derivado", quote := "autorizar, cadastrar e acompanhar as atividades de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 13, "14", "IX", some 8⟩, rules := [{ kind := .power, who := "CTNBio", what := "autorizar importação de OGM e derivados para pesquisa", quote := "autorizar a importação de OGM e seus" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 13, "14", "X", some 9⟩, rules := [{ kind := .power, who := "CTNBio", what := "prestar apoio técnico consultivo e de assessoramento ao CNBS", quote := "prestar apoio técnico consultivo e de assessoramento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 13, "14", "XI", some 10⟩, rules := [{ kind := .power, who := "CTNBio", what := "emitir CQB e enviar cópia do processo aos órgãos competentes", refs := [⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 15, "16", "", none⟩], quote := "emitir Certificado de Qualidade em Biossegurança" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 13, "14", "XII", some 11⟩, rules := [{ kind := .power, who := "CTNBio", what := "emitir decisão técnica sobre biossegurança para pesquisa e uso comercial", quote := "emitir decisão técnica, caso a caso, sobre" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 13, "14", "XIII", some 12⟩, rules := [{ kind := .power, who := "CTNBio", what := "definir nível de biossegurança e procedimentos e medidas de segurança", quote := "definir o nível de biossegurança a ser" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 13, "14", "XIV", some 13⟩, rules := [{ kind := .power, who := "CTNBio", what := "classificar os OGM segundo a classe de risco", quote := "classificar os OGM segundo a classe de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 13, "14", "XV", some 14⟩, rules := [{ kind := .power, who := "CTNBio", what := "acompanhar desenvolvimento e progresso técnico-científico na biossegurança", quote := "acompanhar o desenvolvimento e o progresso técnico-científico" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 13, "14", "XVI", some 15⟩, rules := [{ kind := .power, who := "CTNBio", what := "emitir resoluções normativas sobre matérias de sua competência", quote := "emitir resoluções, de natureza normativa, sobre" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 13, "14", "XVII", some 16⟩, rules := [{ kind := .power, who := "CTNBio", what := "apoiar tecnicamente órgãos em prevenção e investigação de acidentes", quote := "apoiar tecnicamente os órgãos competentes no processo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 13, "14", "XVIII", some 17⟩, rules := [{ kind := .power, who := "CTNBio", what := "apoiar tecnicamente órgãos e entidades de registro e fiscalização", refs := [⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 15, "16", "", none⟩], quote := "apoiar tecnicamente os órgãos e entidades de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 13, "14", "XIX", some 18⟩, rules := [{ kind := .duty, who := "CTNBio", what := "divulgar pleitos e pareceres no DOU e atividades no SIB", exc := ["informações sigilosas de interesse comercial consideradas pela CTNBio"], quote := "divulgar no Diário Oficial da União, previamente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 13, "14", "XX", some 19⟩, rules := [{ kind := .power, who := "CTNBio", what := "identificar atividades e produtos causadores de degradação ambiental ou riscos", quote := "identificar atividades e produtos decorrentes do uso" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 13, "14", "XXI", some 20⟩, rules := [{ kind := .power, who := "CTNBio", what := "reavaliar decisões técnicas por solicitação de membros ou recurso", quote := "reavaliar suas decisões técnicas por solicitação de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 13, "14", "XXII", some 21⟩, rules := [{ kind := .power, who := "CTNBio", what := "propor realização de pesquisas e estudos científicos em biossegurança", quote := "propor a realização de pesquisas e estudos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 13, "14", "XXIII", some 22⟩, rules := [{ kind := .duty, who := "CTNBio", what := "apresentar proposta de regimento interno ao Ministro da Ciência", quote := "apresentar proposta de regimento interno ao Ministro" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 13, "14", "p1", some 23⟩, rules := [{ kind := .effect, who := "CTNBio", what := "decisão técnica vincula demais órgãos e entidades quanto à biossegurança", quote := "decisão técnica da CTNBio vincula os demais" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 13, "14", "p2", some 24⟩, rules := [{ kind := .duty, who := "órgãos de registro e fiscalização", what := "observar decisão técnica da CTNBio quanto à biossegurança", when := "em caso de solicitação pela CTNBio", quote := "observarão, quanto aos aspectos de biossegurança do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 13, "14", "p3", some 25⟩, rules := [{ kind := .duty, who := "CTNBio", what := "remeter processo aos órgãos e entidades para exercício de atribuições", cond := ["decisão técnica favorável sobre biossegurança na pesquisa"], refs := [⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 15, "16", "", none⟩], quote := "remeterá o processo respectivo aos órgãos e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 13, "14", "p4", some 26⟩, rules := [{ kind := .duty, who := "CTNBio", what := "fundamentar decisão, explicitar medidas e considerar particularidades regionais", refs := [⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 15, "16", "", none⟩], quote := "decisão técnica da CTNBio deverá conter resumo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 13, "14", "p5", some 27⟩, rules := [{ kind := .exemption, who := "derivado de OGM", what := "dispensa análise e parecer técnico se OGM já aprovado", quote := "Não se submeterá a análise e emissão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 13, "14", "p6", some 28⟩, rules := [{ kind := .exemption, who := "pessoas físicas ou jurídicas envolvidas", what := "dispensadas de apresentar CQB e constituir CIBio", exc := ["decisão em contrário da CTNBio"], quote := "estão dispensadas de apresentação do CQB e" }] }] }

noncomputable def c_lei_11105_2005_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 14, "15", "", none⟩, rules := [{ kind := .permission, who := "CTNBio", what := "realizar audiências públicas com participação da sociedade civil", quote := "CTNBio poderá realizar audiências públicas, garantida" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 14, "15", "pu", some 0⟩, rules := [{ kind := .right, who := "partes interessadas", what := "requerer audiência pública em casos de liberação comercial", quote := "audiência pública poderá ser requerida por partes" }] }] }

noncomputable def c_lei_11105_2005_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 15, "16", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 15, "16", "I", some 0⟩, rules := [{ kind := .power, who := "órgãos e entidades de registro e fiscalização", what := "fiscalizar as atividades de pesquisa de OGM e derivados", quote := "fiscalizar as atividades de pesquisa de OGM" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 15, "16", "II", some 1⟩, rules := [{ kind := .power, who := "órgãos e entidades de registro e fiscalização", what := "registrar e fiscalizar a liberação comercial de OGM", quote := "registrar e fiscalizar a liberação comercial de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 15, "16", "III", some 2⟩, rules := [{ kind := .power, who := "órgãos e entidades de registro e fiscalização", what := "emitir autorização para importação de OGM para uso comercial", quote := "emitir autorização para a importação de OGM" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 15, "16", "IV", some 3⟩, rules := [{ kind := .duty, who := "órgãos e entidades de registro e fiscalização", what := "manter atualizado no SIB cadastro de instituições e responsáveis", quote := "manter atualizado no SIB o cadastro das" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 15, "16", "V", some 4⟩, rules := [{ kind := .duty, who := "órgãos e entidades de registro e fiscalização", what := "tornar públicos inclusive no SIB os registros e autorizações", quote := "tornar públicos, inclusive no SIB, os registros" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 15, "16", "VI", some 5⟩, rules := [{ kind := .power, who := "órgãos e entidades de registro e fiscalização", what := "aplicar as penalidades de que trata esta Lei", quote := "aplicar as penalidades de que trata esta" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 15, "16", "VII", some 6⟩, rules := [{ kind := .duty, who := "órgãos e entidades de registro e fiscalização", what := "subsidiar CTNBio na definição de quesitos de biossegurança", quote := "subsidiar a CTNBio na definição de quesitos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 15, "16", "p1", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 15, "16", "p1/I", some 8⟩, rules := [{ kind := .power, who := "Ministério da Agricultura, Pecuária e Abastecimento", what := "autorizar, registrar e fiscalizar OGM para uso animal e agropecuária", cond := ["manifestação favorável da CTNBio ou do CNBS"], quote := "emitir as autorizações e registros e fiscalizar produtos e atividades que utilizem OGM e seus derivados destinados a uso animal" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 15, "16", "p1/II", some 9⟩, rules := [{ kind := .power, who := "órgão competente do Ministério da Saúde", what := "autorizar, registrar e fiscalizar OGM destinados a uso humano", cond := ["manifestação favorável da CTNBio ou do CNBS"], quote := "emitir as autorizações e registros e fiscalizar produtos e atividades com OGM e seus derivados destinados a uso humano" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 15, "16", "p1/III", some 10⟩, rules := [{ kind := .power, who := "órgão competente do Ministério do Meio Ambiente", what := "autorizar, fiscalizar OGM liberados no ecossistema e licenciar", cond := ["manifestação favorável da CTNBio ou do CNBS"], quote := "emitir as autorizações e registros e fiscalizar produtos e atividades que envolvam OGM" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 15, "16", "p1/IV", some 11⟩, rules := [{ kind := .power, who := "Secretaria Especial de Aqüicultura e Pesca da Presidência da República", what := "emitir autorizações e registros de OGM para pesca", cond := ["manifestação favorável da CTNBio ou do CNBS"], quote := "emitir as autorizações e registros de produtos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 15, "16", "p2", some 12⟩, rules := [{ kind := .exemption, who := "intervenções ambientais", what := "afasta incidência da Lei 6938 exceto se CTNBio deliberar degradação", quote := "Somente se aplicam as disposições dos incisos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 15, "16", "p3", some 13⟩, rules := [{ kind := .power, who := "CTNBio", what := "deliberar definitivamente sobre degradação ambiental e licenciamento", quote := "CTNBio delibera, em última e definitiva instância" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 15, "16", "p4", some 14⟩, rules := [{ kind := .duty, who := "órgãos competentes", what := "emitir registros, autorizações e licenciamento ambiental em 120 dias", amt := "120 dias", quote := "deverá ocorrer no prazo máximo de 120" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 15, "16", "p5", some 15⟩, rules := [{ kind := .effect, who := "contagem do prazo do § 4º", what := "suspende por até 180 dias durante elaboração de estudos", amt := "até 180 dias", refs := [⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 15, "16", "p4", some 14⟩], quote := "contagem do prazo previsto no § 4º" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 15, "16", "p6", some 16⟩, rules := [{ kind := .duty, who := "órgãos e entidades competentes", what := "vincular autorizações à decisão da CTNBio vedadas exigências extrapoladas", quote := "autorizações e registros de que trata este" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 15, "16", "p7", some 17⟩, rules := [{ kind := .right, who := "órgãos e entidades de registro e fiscalização", what := "apresentar recurso ao CNBS por divergência sobre liberação comercial", when := "em até 30 dias da publicação", amt := "até 30 dias", quote := "poderão apresentar recurso ao CNBS, no prazo" }] }] }

noncomputable def c_lei_11105_2005_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 16, "17", "", none⟩, rules := [{ kind := .duty, who := "instituição usuária de engenharia genética ou pesquisa com OGM", what := "criar CIBio e indicar técnico principal responsável por projeto", quote := "deverá criar uma Comissão Interna de Biossegurança" }] }] }

noncomputable def c_lei_11105_2005_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 17, "18", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 17, "18", "I", some 0⟩, rules := [{ kind := .duty, who := "CIBio", what := "manter informados trabalhadores e coletividade afetados sobre saúde e acidentes", quote := "manter informados os trabalhadores e demais membros" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 17, "18", "II", some 1⟩, rules := [{ kind := .duty, who := "CIBio", what := "estabelecer programas preventivos e de inspeção para biossegurança", quote := "estabelecer programas preventivos e de inspeção para" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 17, "18", "III", some 2⟩, rules := [{ kind := .duty, who := "CIBio", what := "encaminhar à CTNBio documentos para análise, registro ou autorização", quote := "encaminhar à CTNBio os documentos cuja relação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 17, "18", "IV", some 3⟩, rules := [{ kind := .duty, who := "CIBio", what := "manter registro individual de acompanhamento de atividades com OGM", quote := "manter registro do acompanhamento individual de cada" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 17, "18", "V", some 4⟩, rules := [{ kind := .duty, who := "CIBio", what := "notificar CTNBio, órgãos de fiscalização e trabalhadores sobre riscos", refs := [⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 15, "16", "", none⟩], quote := "notificar à CTNBio, aos órgãos e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 17, "18", "VI", some 5⟩, rules := [{ kind := .duty, who := "CIBio", what := "investigar acidentes e enfermidades com OGM e notificar CTNBio", quote := "investigar a ocorrência de acidentes e as" }] }] }

noncomputable def c_lei_11105_2005_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 18, "19", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 18, "19", "", none⟩, rules := [{ kind := .establishment, who := "Ministério da Ciência e Tecnologia", what := "Sistema de Informações em Biossegurança para gestão de informações", quote := "Fica criado, no âmbito do Ministério da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 18, "19", "p1", some 0⟩, rules := [{ kind := .duty, who := "órgãos competentes", what := "divulgar no SIB atos que afetem legislação concomitantemente à vigência", quote := "deverão ser divulgadas no SIB concomitantemente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 18, "19", "p2", some 1⟩, rules := [{ kind := .duty, who := "órgãos e entidades de registro e fiscalização", what := "alimentar SIB com informações relativas às atividades desta Lei", refs := [⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 15, "16", "", none⟩], quote := "deverão alimentar o SIB com as informações" }] }] }

noncomputable def c_lei_11105_2005_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 19, "20", "", none⟩, rules := [{ kind := .effect, who := "responsáveis por danos ambientais e a terceiros", what := "respondem solidariamente por indenização integral objetiva", quote := "responderão, solidariamente, por sua indenização ou" }] }] }

noncomputable def c_lei_11105_2005_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 20, "21", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 20, "21", "", none⟩, rules := [{ kind := .definition, who := "infração administrativa", what := "ação ou omissão violadora de normas desta Lei e pertinentes", quote := "Considera-se infração administrativa toda ação ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 20, "21", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 20, "21", "pu/I", some 1⟩, rules := [{ kind := .penalty, who := "infrator", what := "advertência", quote := "advertência;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 20, "21", "pu/II", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 20, "21", "pu/III", some 3⟩, rules := [{ kind := .penalty, who := "infrator", what := "apreensão de OGM e seus derivados", quote := "apreensão de OGM e seus derivados;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 20, "21", "pu/IV", some 4⟩, rules := [{ kind := .penalty, who := "infrator", what := "suspensão da venda de OGM e seus derivados", quote := "suspensão da venda de OGM e seus" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 20, "21", "pu/V", some 5⟩, rules := [{ kind := .penalty, who := "infrator", what := "embargo da atividade", quote := "embargo da atividade;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 20, "21", "pu/VI", some 6⟩, rules := [{ kind := .penalty, who := "infrator", what := "interdição parcial ou total do estabelecimento ou atividade", quote := "interdição parcial ou total do estabelecimento, atividade" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 20, "21", "pu/VII", some 7⟩, rules := [{ kind := .penalty, who := "infrator", what := "suspensão de registro, licença ou autorização", quote := "suspensão de registro, licença ou autorização;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 20, "21", "pu/VIII", some 8⟩, rules := [{ kind := .penalty, who := "infrator", what := "cancelamento de registro, licença ou autorização", quote := "cancelamento de registro, licença ou autorização;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 20, "21", "pu/IX", some 9⟩, rules := [{ kind := .penalty, who := "infrator", what := "perda ou restrição de incentivo e benefício fiscal", quote := "perda ou restrição de incentivo e benefício" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 20, "21", "pu/X", some 10⟩, rules := [{ kind := .penalty, who := "infrator", what := "perda ou suspensão de participação em linha de financiamento", quote := "perda ou suspensão da participação em linha" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 20, "21", "pu/XI", some 11⟩, rules := [{ kind := .penalty, who := "infrator", what := "intervenção no estabelecimento", quote := "intervenção no estabelecimento;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 20, "21", "pu/XII", some 12⟩, rules := [{ kind := .penalty, who := "infrator", what := "proibição de contratar com administração pública por até 5 anos", amt := "até 5 anos", quote := "proibição de contratar com a administração pública" }] }] }

noncomputable def c_lei_11105_2005_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 21, "22", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 21, "22", "", none⟩, rules := [{ kind := .power, who := "órgãos e entidades de registro e fiscalização", what := "definir critérios e aplicar multas de 2.000 a 1.500.000 reais", amt := "R$ 2.000,00 a R$ 1.500.000,00", refs := [⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 15, "16", "", none⟩], quote := "aplicar multas de R$ 2.000,00 (dois" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 21, "22", "p1", some 0⟩, rules := [{ kind := .permission, who := "órgãos e entidades de registro e fiscalização", what := "aplicar multas cumulativamente com as demais sanções", quote := "As multas poderão ser aplicadas cumulativamente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 21, "22", "p2", some 1⟩, rules := [{ kind := .effect, who := "multa", what := "valor aplicado em dobro", cond := ["reincidência"], quote := "a multa será aplicada em dobro" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 21, "22", "p3", some 2⟩, rules := [{ kind := .penalty, who := "infrator continuado", what := "penalidade diária até cessação da causa sem prejuízo de paralisação", cond := ["infração continuada"], quote := "será a respectiva penalidade aplicada diariamente até" }] }] }

noncomputable def c_lei_11105_2005_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 22, "23", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 22, "23", "", none⟩, rules := [{ kind := .power, who := "órgãos de registro e fiscalização", what := "aplicar multas desta Lei no campo de suas atribuições", refs := [⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 15, "16", "", none⟩], quote := "multas previstas nesta Lei serão aplicadas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 22, "23", "p1", some 0⟩, rules := [{ kind := .effect, who := "recursos arrecadados com multas", what := "destinam-se aos órgãos e entidades fiscalizadores aplicadores", refs := [⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 15, "16", "", none⟩], quote := "destinados aos órgãos e entidades de registro" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 22, "23", "p2", some 1⟩, rules := [{ kind := .permission, who := "órgãos e entidades fiscalizadores federais", what := "celebrar convênios com Estados, DF e Municípios e repassar receita", quote := "poderão celebrar convênios com os Estados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 22, "23", "p3", some 2⟩, rules := [{ kind := .duty, who := "autoridade fiscalizadora", what := "encaminhar cópia do auto de infração à CTNBio", quote := "autoridade fiscalizadora encaminhará cópia do auto" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 22, "23", "p4", some 3⟩, rules := [{ kind := .duty, who := "autoridade fiscalizadora", what := "representar perante órgão competente se infração for ilícito penal ou lesão", quote := "autoridade fiscalizadora representará junto ao órgão" }] }] }

noncomputable def c_lei_11105_2005_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 23, "24", "", none⟩, rules := [{ kind := .penalty, who := "quem utilizar embrião humano em desacordo", what := "detenção de 1 a 3 anos e multa", amt := "1 a 3 anos", refs := [⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 4, "5", "", none⟩], quote := "Pena - detenção, de 1 (um)" }] }] }

noncomputable def c_lei_11105_2005_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 24, "25", "", none⟩, rules := [{ kind := .penalty, who := "quem praticar engenharia genética em célula germinal, zigoto ou embrião humanos", what := "reclusão de 1 a 4 anos e multa", amt := "1 a 4 anos", quote := "Pena - reclusão, de 1 (um)" }] }] }

noncomputable def c_lei_11105_2005_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 25, "26", "", none⟩, rules := [{ kind := .penalty, who := "quem realizar clonagem humana", what := "reclusão de 2 a 5 anos e multa", amt := "2 a 5 anos", quote := "Pena - reclusão, de 2 (dois)" }] }] }

noncomputable def c_lei_11105_2005_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 26, "27", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 26, "27", "", none⟩, rules := [{ kind := .penalty, who := "quem liberar ou descartar OGM em desacordo com as normas", what := "reclusão de 1 a 4 anos e multa", amt := "1 a 4 anos", quote := "Pena - reclusão, de 1 (um)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 26, "27", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 26, "27", "p2/I", some 2⟩, rules := [{ kind := .penalty, who := "condenado", what := "pena agravada de 1/6 a 1/3 se houver dano patrimonial", amt := "1/6 a 1/3", quote := "de 1/6 (um sexto) a 1/3" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 26, "27", "p2/II", some 3⟩, rules := [{ kind := .penalty, who := "condenado", what := "pena agravada de 1/3 à metade se houver dano ambiental", amt := "1/3 a 1/2", quote := "de 1/3 (um terço) até" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 26, "27", "p2/III", some 4⟩, rules := [{ kind := .penalty, who := "condenado", what := "pena agravada da metade a 2/3 se resultar lesão grave", amt := "1/2 a 2/3", quote := "da metade até 2/3 (dois terços)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 26, "27", "p2/IV", some 5⟩, rules := [{ kind := .penalty, who := "condenado", what := "pena agravada de 2/3 até o dobro se resultar morte", amt := "2/3 até o dobro", quote := "de 2/3 (dois terços) até" }] }] }

noncomputable def c_lei_11105_2005_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 27, "28", "", none⟩, rules := [{ kind := .penalty, who := "quem utilizar, comercializar, registrar, patentear ou licenciar tecnologias restritivas", what := "reclusão de 2 a 5 anos e multa", amt := "2 a 5 anos", quote := "Pena - reclusão, de 2 (dois)" }] }] }

noncomputable def c_lei_11105_2005_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 28, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 28, "29", "", none⟩, rules := [{ kind := .penalty, who := "quem produzir, armazenar, comercializar, importar ou exportar irregularmente OGM", what := "reclusão de 1 a 2 anos e multa", amt := "1 a 2 anos", quote := "Pena - reclusão, de 1 (um)" }] }] }

noncomputable def c_lei_11105_2005_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 29, "30", "", none⟩, rules := [{ kind := .permission, who := "titular de OGM com parecer anterior", what := "registrar e comercializar OGM aprovado pela CTNBio", exc := ["manifestação contrária do CNBS em até 60 dias"], amt := "60 dias", quote := "poderão ser registrados e comercializados, salvo manifestação" }] }] }

noncomputable def c_lei_11105_2005_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 30, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 30, "31", "", none⟩, rules := [{ kind := .duty, who := "CTNBio e órgãos fiscalizadores", what := "rever deliberações normativas para adequação a esta Lei em 120 dias", amt := "120 dias", refs := [⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 15, "16", "", none⟩], quote := "deverão rever suas deliberações de caráter" }] }] }

noncomputable def c_lei_11105_2005_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 31, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 31, "32", "", none⟩, rules := [{ kind := .effect, who := "CQB, comunicados e normas anteriores", what := "permanecem em vigor no que não contrariarem esta Lei", quote := "Permanecem em vigor os Certificados de Qualidade" }] }] }

noncomputable def c_lei_11105_2005_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 32, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 32, "33", "", none⟩, rules := [{ kind := .duty, who := "instituições em atividade regulada", what := "adequar-se à lei em 120 dias após decreto regulamentador", amt := "120 dias", quote := "deverão adequar-se as suas disposições no" }] }] }

noncomputable def c_lei_11105_2005_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 33, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 33, "34", "", none⟩, rules := [{ kind := .effect, who := "registros provisórios da Lei 10814", what := "convalidados e convertidos em permanentes", quote := "Ficam convalidados e tornam-se permanentes os" }] }] }

noncomputable def c_lei_11105_2005_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 34, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 34, "35", "", none⟩, rules := [{ kind := .permission, who := "produtor e comerciante", what := "produzir e comercializar sementes de soja tolerantes a glifosato", quote := "Ficam autorizadas a produção e a comercialização" }] }] }

noncomputable def c_lei_11105_2005_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 36, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 36, "37", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera descrição do Código 20 do Anexo VIII da Lei 6938", quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_11105_2005_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 38, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 38, "39", "", none⟩, rules := [{ kind := .exemption, who := "OGM e seus derivados", what := "afasta aplicação da Lei 7802", exc := ["destinados a servir de matéria-prima para agrotóxicos"], quote := "Não se aplica aos OGM e seus" }] }] }

noncomputable def c_lei_11105_2005_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 39, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 39, "40", "", none⟩, rules := [{ kind := .duty, who := "fornecedores de alimentos com OGM", what := "informar presença de OGM nos rótulos conforme regulamento", quote := "deverão conter informação nesse sentido em seus" }] }] }

noncomputable def c_lei_11105_2005_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 40, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 40, "41", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.105/2005", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11105_2005_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 41, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 41, "42", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga normas anteriores de biossegurança", quote := "Revogam-se a Lei nº 8.974, de" }] }] }

noncomputable def c_lei_11106_2005_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 106, "lei-11106-2005", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 106, "lei-11106-2005", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar dispositivos do Código Penal", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 155, "148", "", none⟩, ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 229, "215", "", none⟩, ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 248, "226", "", none⟩, ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 249, "227", "", none⟩], quote := "Os arts. 148, 215, 216, 226, 227" }] }] }

noncomputable def c_lei_11106_2005_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 106, "lei-11106-2005", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 106, "lei-11106-2005", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer art. 231-A ao Código Penal", quote := "passa a vigorar acrescido do seguinte art. 231-A" }] }] }

noncomputable def c_lei_11106_2005_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 106, "lei-11106-2005", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 106, "lei-11106-2005", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar título do Capítulo V do Título VI do Código Penal", quote := "passa a vigorar com o seguinte título" }] }] }

noncomputable def c_lei_11106_2005_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 106, "lei-11106-2005", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 106, "lei-11106-2005", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_11106_2005_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 106, "lei-11106-2005", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 106, "lei-11106-2005", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar dispositivos do Código Penal", quote := "Ficam revogados os incisos VII e VIII" }] }] }

noncomputable def c_lei_11107_2005_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "lei", what := "dispor sobre normas gerais para contratação de consórcios públicos", quote := "dispõe sobre normas gerais para a União" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 0, "1", "p1", some 0⟩, rules := [{ kind := .definition, who := "consórcio público", what := "constituir associação pública ou pessoa jurídica de direito privado", quote := "constituirá associação pública ou pessoa jurídica" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 0, "1", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "União", what := "participar de consórcio público", exc := ["participarem todos os Estados dos Municípios consorciados"], quote := "somente participará de consórcios públicos em que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 0, "1", "p3", some 2⟩, rules := [{ kind := .duty, who := "consórcio público na área de saúde", what := "obedecer aos princípios, diretrizes e normas do SUS", scope := "área de saúde", quote := "deverão obedecer aos princípios, diretrizes e normas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 0, "1", "p4", some 3⟩, rules := [{ kind := .effect, who := "convênios de cooperação", what := "aplicar subsidiariamente normas relativas aos consórcios públicos", quote := "Aplicam-se aos convênios de cooperação, no que couber" }] }] }

noncomputable def c_lei_11107_2005_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "entes da Federação consorciados", what := "determinar os objetivos dos consórcios públicos", quote := "objetivos dos consórcios públicos serão determinados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 1, "2", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 1, "2", "p1/I", some 1⟩, rules := [{ kind := .permission, who := "consórcio público", what := "firmar instrumentos e receber recursos de entidades governamentais", quote := "firmar convênios, contratos, acordos de qualquer" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 1, "2", "p1/II", some 2⟩, rules := [{ kind := .power, who := "consórcio público", what := "promover desapropriações e instituir servidões", cond := ["previsto em contrato e com declaração pelo Poder Público"], quote := "promover desapropriações e instituir servidões nos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 1, "2", "p1/III", some 3⟩, rules := [{ kind := .permission, who := "consórcio público", what := "ser contratado pela administração consorciada com dispensa de licitação", quote := "ser contratado pela administração direta ou indireta" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 1, "2", "p2", some 4⟩, rules := [{ kind := .power, who := "consórcio público", what := "emitir cobranças e arrecadar tarifas e preços públicos", quote := "emitir documentos de cobrança e exercer atividades" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 1, "2", "p3", some 5⟩, rules := [{ kind := .power, who := "consórcio público", what := "outorgar concessão, permissão ou autorização de serviços públicos", cond := ["mediante autorização específica no contrato de consórcio"], quote := "outorgar concessão, permissão ou autorização de" }] }] }

noncomputable def c_lei_11107_2005_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "entes consorciados", what := "constituir consórcio por contrato precedido de protocolo de intenções", quote := "constituído por contrato cuja celebração dependerá" }] }] }

noncomputable def c_lei_11107_2005_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 3, "4", "", none⟩, lo := 0, hi := 27,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 3, "4", "I", some 0⟩, rules := [{ kind := .duty, who := "protocolo de intenções", what := "prever denominação, finalidade, prazo de duração e sede", quote := "denominação, a finalidade, o prazo de duração" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 3, "4", "II", some 1⟩, rules := [{ kind := .duty, who := "protocolo de intenções", what := "identificar os entes da Federação consorciados", quote := "identificação dos entes da Federação consorciados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 3, "4", "III", some 2⟩, rules := [{ kind := .duty, who := "protocolo de intenções", what := "indicar a área de atuação do consórcio", quote := "indicação da área de atuação do consórcio" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 3, "4", "IV", some 3⟩, rules := [{ kind := .duty, who := "protocolo de intenções", what := "prever forma de associação pública ou privada sem fins econômicos", quote := "consórcio público é associação pública ou pessoa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 3, "4", "V", some 4⟩, rules := [{ kind := .duty, who := "protocolo de intenções", what := "estabelecer critérios para representar entes perante outras esferas", quote := "critérios para, em assuntos de interesse comum" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 3, "4", "VI", some 5⟩, rules := [{ kind := .duty, who := "protocolo de intenções", what := "regular normas de convocação e funcionamento da assembleia geral", quote := "normas de convocação e funcionamento da assembléia" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 3, "4", "VII", some 6⟩, rules := [{ kind := .duty, who := "protocolo de intenções", what := "prever assembleia geral como instância máxima e número de votos", quote := "assembléia geral é a instância máxima do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 3, "4", "VIII", some 7⟩, rules := [{ kind := .duty, who := "protocolo de intenções", what := "dispor sobre eleição do representante legal necessariamente Chefe do Executivo", quote := "eleição e a duração do mandato do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 3, "4", "IX", some 8⟩, rules := [{ kind := .duty, who := "protocolo de intenções", what := "prever quadro de empregados públicos e casos de contratação temporária", quote := "número, as formas de provimento e a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 3, "4", "X", some 9⟩, rules := [{ kind := .duty, who := "protocolo de intenções", what := "definir condições para celebração de contrato de gestão ou parceria", quote := "condições para que o consórcio público celebre" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 3, "4", "XI", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 3, "4", "XI/a", some 11⟩, rules := [{ kind := .duty, who := "protocolo de intenções", what := "explicitar competências cujo exercício se transferiu ao consórcio", quote := "competências cujo exercício se transferiu ao consórcio" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 3, "4", "XI/b", some 12⟩, rules := [{ kind := .duty, who := "protocolo de intenções", what := "explicitar serviços públicos objeto da gestão associada e respectiva área", quote := "serviços públicos objeto da gestão associada e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 3, "4", "XI/c", some 13⟩, rules := [{ kind := .duty, who := "protocolo de intenções", what := "explicitar autorização para licitar ou outorgar prestação dos serviços", quote := "autorização para licitar ou outorgar concessão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 3, "4", "XI/d", some 14⟩, rules := [{ kind := .duty, who := "protocolo de intenções", what := "explicitar condições a que deve obedecer o contrato de programa", quote := "condições a que deve obedecer o contrato" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 3, "4", "XI/e", some 15⟩, rules := [{ kind := .duty, who := "protocolo de intenções", what := "explicitar critérios técnicos para cálculo, reajuste ou revisão tarifária", quote := "critérios técnicos para cálculo do valor das" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 3, "4", "XII", some 16⟩, rules := [{ kind := .duty, who := "protocolo de intenções", what := "assegurar direito do contratante adimplente de exigir cumprimento contratual", quote := "direito de qualquer dos contratantes, quando adimplente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 3, "4", "p1", some 17⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 3, "4", "p1/I", some 18⟩, rules := [{ kind := .definition, who := "área de atuação do consórcio público", what := "soma dos territórios dos Municípios consorciados", cond := ["consórcio só Municípios ou Estado e Municípios nele"], quote := "dos Municípios, quando o consórcio público" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 3, "4", "p1/II", some 19⟩, rules := [{ kind := .definition, who := "área de atuação do consórcio público", what := "soma dos territórios dos Estados e DF consorciados", cond := ["consórcio com mais Estados ou Estados e DF"], quote := "dos Estados ou dos Estados e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 3, "4", "p1/IV", some 21⟩, rules := [{ kind := .definition, who := "área de atuação do consórcio público", what := "soma dos territórios dos Municípios e do DF", cond := ["consórcio constituído por DF e Municípios"], quote := "dos Municípios e do Distrito Federal" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 3, "4", "p2", some 23⟩, rules := [{ kind := .right, who := "ente da Federação consorciado", what := "ter 1 voto na assembleia geral do consórcio", amt := "1 voto", quote := "sendo assegurado 1 (um) voto a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 3, "4", "p3", some 24⟩, rules := [{ kind := .effect, who := "cláusula do contrato de consórcio", what := "nulidade da previsão de contribuições financeiras determinadas", exc := ["doações, bens ou cessões vinculadas à gestão associada"], quote := "É nula a cláusula do contrato de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 3, "4", "p4", some 25⟩, rules := [{ kind := .permission, who := "entes consorciados ou conveniados", what := "ceder servidores ao consórcio público", quote := "poderão ceder-lhe servidores, na forma e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 3, "4", "p5", some 26⟩, rules := [{ kind := .duty, who := "consórcio público", what := "publicar o protocolo de intenções na imprensa oficial", quote := "protocolo de intenções deverá ser publicado na" }] }] }

noncomputable def c_lei_11107_2005_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 4, "5", "", none⟩, rules := [{ kind := .procedure, who := "entes consorciados", what := "celebrar contrato de consórcio público mediante ratificação legal do protocolo", quote := "celebrado com a ratificação, mediante lei, do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 4, "5", "p1", some 0⟩, rules := [{ kind := .permission, who := "entes da Federação", what := "celebrar consórcio por apenas parcela dos subscritores do protocolo", cond := ["expressamente previsto em cláusula"], quote := "pode ser celebrado por apenas 1 (uma)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 4, "5", "p2", some 1⟩, rules := [{ kind := .permission, who := "ente subscritor", what := "ratificar protocolo de intenções com reserva", cond := ["aceita pelos demais entes subscritores"], quote := "ratificação pode ser realizada com reserva que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 4, "5", "p3", some 2⟩, rules := [{ kind := .duty, who := "assembléia geral do consórcio público", what := "homologar ratificação realizada após 2 anos da subscrição", when := "mais de 2 anos da subscrição", amt := "2 anos", quote := "dependerá de homologação da assembléia geral do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 4, "5", "p4", some 3⟩, rules := [{ kind := .exemption, who := "ente da Federação", what := "dispensa de ratificação do protocolo de intenções", cond := ["disciplinar por lei sua participação antes da subscrição"], refs := [⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 4, "5", "", none⟩], quote := "dispensado da ratificação prevista no caput deste" }] }] }

noncomputable def c_lei_11107_2005_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 5, "6", "I", some 0⟩, rules := [{ kind := .effect, who := "consórcio público constituído como associação pública", what := "adquirir personalidade de direito público com vigência das leis de ratificação", quote := "direito público, no caso de constituir associação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 5, "6", "II", some 1⟩, rules := [{ kind := .effect, who := "consórcio público de direito privado", what := "adquirir personalidade jurídica atendendo requisitos da legislação civil", quote := "direito privado, mediante o atendimento dos requisitos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 5, "6", "p1", some 2⟩, rules := [{ kind := .effect, who := "consórcio de direito público", what := "integrar a administração indireta de todos os entes consorciados", quote := "integra a administração indireta de todos os" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 5, "6", "p2", some 3⟩, rules := [{ kind := .duty, who := "consórcio público", what := "observar normas públicas para licitação, contratos, contas e admitir celetistas", quote := "observará as normas de direito público no" }] }] }

noncomputable def c_lei_11107_2005_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "estatutos do consórcio público", what := "dispor sobre organização e funcionamento de seus órgãos constitutivos", quote := "disporão sobre a organização e o funcionamento" }] }] }

noncomputable def c_lei_11107_2005_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 7, "8", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 7, "8", "", none⟩, rules := [{ kind := .prohibition, who := "entes consorciados", what := "entregar recursos ao consórcio sem contrato de rateio", quote := "somente entregarão recursos ao consórcio público" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 7, "8", "p1", some 0⟩, rules := [{ kind := .procedure, who := "entes consorciados", what := "formalizar contrato de rateio anualmente com vigência vinculada às dotações", exc := ["projetos exclusivos contemplados em plano plurianual"], quote := "formalizado em cada exercício financeiro, e seu" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 7, "8", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "consórcio público", what := "aplicar recursos do rateio em despesas genéricas", quote := "vedada a aplicação dos recursos entregues por" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 7, "8", "p3", some 2⟩, rules := [{ kind := .right, who := "entes consorciados e consórcio público", what := "exigir o cumprimento das obrigações do contrato de rateio", quote := "partes legítimas para exigir o cumprimento das" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 7, "8", "p4", some 3⟩, rules := [{ kind := .duty, who := "consórcio público", what := "fornecer informações contábeis para consolidação das contas dos entes consorciados", quote := "deve fornecer as informações necessárias para que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 7, "8", "p5", some 4⟩, rules := [{ kind := .penalty, who := "ente consorciado inadimplente no rateio", what := "suspensão prévia e exclusão do consórcio público", cond := ["não consignar dotações orçamentárias suficientes para despesas"], quote := "Poderá ser excluído do consórcio público" }] }] }

noncomputable def c_lei_11107_2005_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "consórcio público", what := "obedecer às normas de direito financeiro aplicáveis a entidades públicas", quote := "deverá obedecer às normas de direito financeiro" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 8, "9", "pu", some 0⟩, rules := [{ kind := .effect, who := "consórcio público", what := "sujeição a controle pelo Tribunal de Contas competente sobre representante", quote := "sujeito à fiscalização contábil, operacional e" }] }] }

noncomputable def c_lei_11107_2005_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 10, "11", "", none⟩, rules := [{ kind := .procedure, who := "representante do ente federativo", what := "formalizar retirada do consórcio público perante a assembleia", quote := "retirada do ente da Federação do consórcio" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 10, "11", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "consórcio público", what := "reverter ou retroceder bens ao ente retirante", exc := ["expressa previsão em contrato ou instrumento de transferência"], quote := "somente serão revertidos ou retrocedidos no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 10, "11", "p2", some 1⟩, rules := [{ kind := .effect, who := "obrigações e contratos constituídos", what := "não prejudicar pela retirada ou extinção de consórcio ou convênio", quote := "não prejudicará as obrigações já constituídas" }] }] }

noncomputable def c_lei_11107_2005_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 11, "12", "", none⟩, rules := [{ kind := .procedure, who := "entes consorciados", what := "extinguir contrato de consórcio por assembleia e ratificação de todos", quote := "dependerá de instrumento aprovado pela assembleia geral" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 11, "12", "p2", some 1⟩, rules := [{ kind := .effect, who := "entes consorciados", what := "responsabilidade solidária por obrigações remanescentes até decisão definitiva", quote := "responderão solidariamente pelas obrigações remanescentes, garantindo" }] }] }

noncomputable def c_lei_11107_2005_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 12, "12-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 12, "12-A", "", none⟩, rules := [{ kind := .procedure, who := "entes consorciados", what := "alterar contrato de consórcio por aprovação assemblear e ratificação maioritária", quote := "dependerá de instrumento aprovado pela assembleia geral" }] }] }

noncomputable def c_lei_11107_2005_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 13, "13", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 13, "13", "", none⟩, rules := [{ kind := .duty, who := "entes da Federação e consórcios públicos", what := "constituir obrigações de gestão associada mediante contrato de programa", quote := "Deverão ser constituídas e reguladas por contrato" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 13, "13", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 13, "13", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "contratantes de contrato de programa", what := "atender à legislação de concessões, permissões e regulação setorial", quote := "atender à legislação de concessões e permissões" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 13, "13", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "contratantes de contrato de programa", what := "prever procedimentos de transparência econômica perante cada titular", quote := "prever procedimentos que garantam a transparência" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 13, "13", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 13, "13", "p2/I", some 4⟩, rules := [{ kind := .duty, who := "contrato de programa", what := "prever encargos transferidos e responsabilidade subsidiária do transferente", quote := "encargos transferidos e a responsabilidade subsidiária" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 13, "13", "p2/II", some 5⟩, rules := [{ kind := .duty, who := "contrato de programa", what := "prever penalidades aplicáveis em caso de inadimplência dos encargos", quote := "penalidades no caso de inadimplência em" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 13, "13", "p2/III", some 6⟩, rules := [{ kind := .duty, who := "contrato de programa", what := "estipular momento de transferência dos serviços e deveres de continuidade", quote := "momento de transferência dos serviços e os" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 13, "13", "p2/IV", some 7⟩, rules := [{ kind := .duty, who := "contrato de programa", what := "identificar responsável por ônus e passivos do pessoal transferido", quote := "indicação de quem arcará com o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 13, "13", "p2/V", some 8⟩, rules := [{ kind := .duty, who := "contrato de programa", what := "identificar bens sob mera gestão e preço dos alienados", quote := "identificação dos bens que terão apenas a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 13, "13", "p2/VI", some 9⟩, rules := [{ kind := .duty, who := "contrato de programa", what := "definir procedimento de avaliação e cadastro de bens reversíveis amortizáveis", quote := "procedimento para o levantamento, cadastro e avaliação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 13, "13", "p3", some 10⟩, rules := [{ kind := .effect, who := "cláusula de contrato de programa", what := "nulidade ao atribuir regulação ou fiscalização ao próprio prestador", quote := "nula a cláusula de contrato de programa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 13, "13", "p4", some 11⟩, rules := [{ kind := .effect, who := "contrato de programa", what := "permanecer vigente mesmo extinto consórcio ou convênio que autorizou", quote := "continuará vigente mesmo quando extinto o consórcio" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 13, "13", "p5", some 12⟩, rules := [{ kind := .permission, who := "administração indireta consorciada ou conveniada", what := "celebrar contrato de programa previsto em consórcio ou convênio", quote := "poderá ser celebrado por entidades de direito" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 13, "13", "p7", some 14⟩, rules := [{ kind := .exemption, who := "contratantes de gestão associada", what := "dispensar contrato de programa para obrigações sem qualquer ônus", refs := [⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 13, "13", "", none⟩], quote := "Excluem-se do previsto no caput deste" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 13, "13", "p8", some 15⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "formalizar novos contratos de programa para saneamento básico", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 198, "175", "", none⟩], quote := "vedada a formalização de novos contratos de" }] }] }

noncomputable def c_lei_11107_2005_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 14, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 14, "14", "", none⟩, rules := [{ kind := .permission, who := "União", what := "celebrar convênios com consórcios públicos para descentralizar políticas públicas", quote := "União poderá celebrar convênios com os consórcios" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 14, "14", "pu", some 0⟩, rules := [{ kind := .effect, who := "consórcio público envolvido", what := "exigências de regularidade restringem-se ao consórcio, excluindo entes consorciados", refs := [⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 14, "14", "", none⟩], quote := "regularidade aplicar-se-ão ao próprio consórcio público" }] }] }

noncomputable def c_lei_11107_2005_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 15, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 15, "15", "", none⟩, rules := [{ kind := .effect, who := "consórcio público", what := "aplicar subsidiariamente a legislação que rege as associações civis", quote := "organização e funcionamento dos consórcios públicos serão" }] }] }

noncomputable def c_lei_11107_2005_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 16, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 16, "16", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 41 do Código Civil", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 40, "41", "IV", some 3⟩], quote := "IV do art. 41 da Lei" }] }] }

noncomputable def c_lei_11107_2005_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 17, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 17, "17", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar dispositivos da Lei de Licitações", quote := "Os arts. 23, 24, 26" }] }] }

noncomputable def c_lei_11107_2005_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 18, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 18, "18", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer incisos ao art. 10 da Lei nº 8.429/1992", refs := [⟨BrLaw.S.lei_8.cat, 429, "lei-8429-1992", some 10, "10", "", none⟩], quote := "passa a vigorar acrescido dos seguintes incisos" }] }] }

noncomputable def c_lei_11107_2005_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 19, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 19, "19", "", none⟩, rules := [{ kind := .exemption, who := "instrumentos anteriores de cooperação", what := "afastar aplicação desta Lei aos celebrados antes de sua vigência", quote := "não se aplica aos convênios de cooperação" }] }] }

noncomputable def c_lei_11107_2005_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 20, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 20, "20", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo da União", what := "regulamentar a presente Lei e normas de contabilidade pública", quote := "regulamentará o disposto nesta Lei, inclusive as" }] }] }

noncomputable def c_lei_11107_2005_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 21, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 107, "lei-11107-2005", some 21, "21", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_11108_2005_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 108, "lei-11108-2005", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 108, "lei-11108-2005", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer Capítulo VII e arts. 19-J e 19-L à Lei nº 8.080/1990", quote := "passa a vigorar acrescido do seguinte Capítulo" }] }] }

noncomputable def c_lei_11108_2005_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 108, "lei-11108-2005", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 108, "lei-11108-2005", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_11110_2005_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 110, "lei-11110-2005", some 15, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 110, "lei-11110-2005", some 15, "7", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar redação da alínea a do § 2º do art. 11 da Lei 8.029/1990", refs := [⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 10, "11", "p2/a", some 6⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_11110_2005_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 110, "lei-11110-2005", some 16, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 110, "lei-11110-2005", some 16, "8", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer inciso VIII ao caput do art. 8º da Lei nº 9.311/1996", refs := [⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "", none⟩], quote := "passa a vigorar acrescido do seguinte inciso" }] }] }

noncomputable def c_lei_11110_2005_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 110, "lei-11110-2005", some 17, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 110, "lei-11110-2005", some 17, "9", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar redação do § 3º do art. 2º da Lei nº 9.872/1999", refs := [⟨BrLaw.S.lei_9.cat, 872, "lei-9872-1999", some 1, "2", "p3", some 7⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_11110_2005_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 110, "lei-11110-2005", some 18, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 110, "lei-11110-2005", some 18, "10", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar inciso I do caput do art. 1º da Lei nº 10.194/2001", refs := [⟨BrLaw.S.lei_10.cat, 194, "lei-10194-2001", some 0, "1", "I", some 0⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_11110_2005_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 110, "lei-11110-2005", some 19, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 110, "lei-11110-2005", some 19, "11", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "altera caput art 1 e VI art 2", quote := "passam a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_11110_2005_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 110, "lei-11110-2005", some 21, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 110, "lei-11110-2005", some 21, "13", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11112_2005_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 112, "lei-11112-2005", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 112, "lei-11112-2005", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "ato", what := "inclui acordo de visitas como requisito de separação", quote := "Esta Lei inclui, como requisito da petição" }] }] }

noncomputable def c_lei_11112_2005_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 112, "lei-11112-2005", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 112, "lei-11112-2005", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "altera inciso II art 1121 CPC", quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_11112_2005_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 112, "lei-11112-2005", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 112, "lei-11112-2005", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "acresce § 2º ao art 1121 CPC", quote := "passa a vigorar acrescido do seguinte §" }] }] }

noncomputable def c_lei_11113_2005_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 113, "lei-11113-2005", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 113, "lei-11113-2005", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "altera caput e § 3º art 304 CPP", quote := "passam a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_11114_2005_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 114, "lei-11114-2005", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 114, "lei-11114-2005", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "altera arts 6, 30, 32 e 87 LDB", refs := [⟨BrLaw.S.lei_9.cat, 394, "lei-9394-1996", some 7, "6", "", none⟩, ⟨BrLaw.S.lei_9.cat, 394, "lei-9394-1996", some 36, "30", "", none⟩, ⟨BrLaw.S.lei_9.cat, 394, "lei-9394-1996", some 38, "32", "", none⟩], quote := "passam a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_11114_2005_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 114, "lei-11114-2005", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 114, "lei-11114-2005", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor com eficácia no ano subsequente", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11116_2005_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 0, "1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "produtor ou importador de biodiesel", what := "exercer atividades como PJ autorizada pela ANP registrada", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "XVI", some 15⟩], quote := "deverão ser exercidas, exclusivamente, por pessoas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 0, "1", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "pessoa", what := "comercializar e importar biodiesel sem concessão do Registro Especial", quote := "São vedadas a comercialização e a importação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 0, "1", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 0, "1", "p2/I", some 2⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal", what := "exigir medidor de vazão do volume produzido", quote := "obrigatoriedade de instalação de medidor de vazão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 0, "1", "p2/II", some 3⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal", what := "fixar valor mínimo de capital integralizado", quote := "valor mínimo de capital integralizado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 0, "1", "p2/III", some 4⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal", what := "exigir idoneidade fiscal e financeira da empresa", quote := "condições quanto à idoneidade fiscal e financeira" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 0, "1", "p3", some 5⟩, rules := [{ kind := .permission, who := "Secretaria da Receita Federal", what := "conceder registro provisório por até 6 meses", cond := ["produtor de pequeno porte"], refs := [⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 4, "5", "", none⟩], quote := "poderá ser concedido registro provisório por" }] }] }

noncomputable def c_lei_11116_2005_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 1, "2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal", what := "cancelar o Registro Especial a qualquer tempo", quote := "O Registro Especial poderá ser cancelado, a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 1, "2", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 1, "2", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 1, "2", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 1, "2", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 1, "2", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 1, "2", "p1", some 5⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal", what := "estabelecer periodicidade e forma de comprovação do pagamento", refs := [⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 1, "2", "III", some 2⟩], quote := "poderá estabelecer a periodicidade e a forma" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 1, "2", "p2", some 6⟩, rules := [{ kind := .right, who := "pessoa jurídica sancionada", what := "recorrer ao Ministro da Fazenda contra cancelamento", quote := "caberá recurso ao Ministro de Estado da" }] }] }

noncomputable def c_lei_11116_2005_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "produtor ou importador de biodiesel", what := "incidência única de PIS/Pasep e Cofins sobre venda", amt := "PIS/Pasep 6,15%, Cofins 28,32%", quote := "incidirão, uma única vez, sobre a" }] }] }

noncomputable def c_lei_11116_2005_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 3, "4", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "importador ou produtor de biodiesel", what := "optar por regime especial de apuração das contribuições", amt := "R$ 120,14 por m3; R$ 553,19 por m3", quote := "poderá optar por regime especial de apuração" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 3, "4", "p1", some 0⟩, rules := [{ kind := .procedure, who := "optante", what := "exercer opção até último dia útil de novembro", quote := "será exercida, segundo termos e condições estabelecidos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 3, "4", "p4", some 3⟩, rules := [{ kind := .permission, who := "pessoa jurídica nova", what := "efetuar opção no mês em que iniciar atividades", refs := [⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 3, "4", "", none⟩], quote := "poderá efetuar a opção de que trata" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 3, "4", "p5", some 4⟩, rules := [{ kind := .effect, who := "optante", what := "prorrogação automática da opção para o ano-calendário seguinte", exc := ["desistência formal até último dia de novembro"], quote := "será automaticamente prorrogada para o ano-calendário" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 3, "4", "p6", some 5⟩, rules := [{ kind := .exemption, who := "produtor de biodiesel", what := "exclusão do volume produzido para consumo próprio", quote := "não será incluído o volume de produção" }] }] }

noncomputable def c_lei_11116_2005_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 4, "5", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "fixar coeficiente de redução das alíquotas do regime", refs := [⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 3, "4", "", none⟩], quote := "Fica o Poder Executivo autorizado a fixar" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 4, "5", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 4, "5", "p1/I", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "diferenciar redução conforme matéria-prima utilizada", quote := "da matéria-prima utilizada na produção do biodiesel" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 4, "5", "p1/II", some 2⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "diferenciar redução conforme produtor-vendedor", quote := "do produtor-vendedor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 4, "5", "p1/III", some 3⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "diferenciar redução conforme região da produção da matéria-prima", quote := "da região de produção da matéria-prima" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 4, "5", "p1/IV", some 4⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "combinar fatores dos incisos I a III", quote := "da combinação dos fatores constantes dos incisos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 4, "5", "p2", some 5⟩, rules := [{ kind := .duty, who := "optante", what := "observar regulamento para utilizar coeficientes diferenciados", refs := [⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 4, "5", "p1", some 0⟩], quote := "deve observar as normas regulamentares, os termos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 4, "5", "p3", some 6⟩, rules := [{ kind := .definition, who := "produtor-vendedor", what := "agricultor familiar ou cooperativa definidos no Pronaf", quote := "O produtor-vendedor, para os fins de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 4, "5", "p4", some 7⟩, rules := [{ kind := .duty, who := "optante", what := "aplicar alíquotas proporcionalmente ao custo das matérias-primas", cond := ["matérias-primas implicam alíquotas diferenciadas"], refs := [⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 4, "5", "p1", some 0⟩], quote := "devem ser aplicadas proporcionalmente ao custo de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 4, "5", "p5", some 8⟩, rules := [{ kind := .effect, who := "produtor de matéria-prima", what := "valorar produção própria ao preço médio de aquisição", refs := [⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 4, "5", "p4", some 7⟩], quote := "deve ser valorada ao preço médio de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 4, "5", "p6", some 9⟩, rules := [{ kind := .exemption, who := "receitas de biodiesel importado", what := "inaplicabilidade de coeficientes de redução diferenciados", refs := [⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 4, "5", "p1", some 0⟩], quote := "O disposto no § 1º deste artigo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 4, "5", "p7", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 4, "5", "p7/I", some 11⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 4, "5", "p7/II", some 12⟩, rules := [{ kind := .prohibition, who := "Poder Executivo", what := "fixar coeficientes gerando alíquotas superiores às do caput", refs := [⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 3, "4", "", none⟩], quote := "às alíquotas previstas no caput do art. 4º" }] }] }

noncomputable def c_lei_11116_2005_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "produtor e comerciante de biodiesel", what := "aplicação de alíquota zero nas vendas para ZFM", refs := [⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 1, "2", "p1", some 5⟩], quote := "Aplicam-se à produção e comercialização de" }] }] }

noncomputable def c_lei_11116_2005_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "importador de biodiesel", what := "incidência de PIS/Pasep-Importação e Cofins-Importação às alíquotas específicas", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 4, "5", "", none⟩], quote := "incidirão às alíquotas previstas no caput" }] }] }

noncomputable def c_lei_11116_2005_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 7, "8", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica importadora", what := "descontar crédito sobre pagamentos efetuados na importação", refs := [⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 2, "3", "", none⟩], quote := "poderão, para fins de determinação dessas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 7, "8", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 7, "8", "pu/I", some 1⟩, rules := [{ kind := .effect, who := "importador para insumo", what := "cálculo do crédito mediante aplicação de 1,65% e 7,6%", amt := "PIS 1,65%, Cofins 7,6%", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 6, "7", "", none⟩], quote := "a aplicação dos percentuais de 1,65%" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 7, "8", "pu/II", some 2⟩, rules := [{ kind := .effect, who := "importador para revenda", what := "cálculo do crédito multiplicando volume importado por alíquotas", refs := [⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 4, "5", "", none⟩], quote := "a multiplicação do volume importado pelas alíquotas" }] }] }

noncomputable def c_lei_11116_2005_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 8, "9", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "cancelamento de Registro e recolhimento da diferença tributária", cond := ["uso indevido de coeficiente ou descumprimento do § 4º"], refs := [⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 4, "5", "p1", some 0⟩, ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 8, "9", "", none⟩, ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 4, "5", "", none⟩], quote := "acarretará, além do cancelamento do Registro" }] }] }

noncomputable def c_lei_11116_2005_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 9, "10", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "multa de 100% do valor comercial da mercadoria", quote := "Será aplicada, ainda, multa correspondente ao" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 9, "10", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 9, "10", "II", some 1⟩, rules := [] }] }

noncomputable def c_lei_11116_2005_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 10, "11", "", none⟩, rules := [{ kind := .power, who := "ANP", what := "estabelecer termos e condições de marcação do biodiesel", quote := "A ANP estabelecerá os termos e condições" }] }] }

noncomputable def c_lei_11116_2005_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 11, "12", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "produtor de biodiesel", what := "interromper imediatamente produção se medidor de vazão inoperar", refs := [⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 0, "1", "p2/I", some 2⟩], quote := "a produção por ele controlada será imediatamente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 11, "12", "p1", some 0⟩, rules := [{ kind := .duty, who := "contribuinte", what := "comunicar à SRF interrupção no prazo de 24 horas", refs := [⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 11, "12", "", none⟩], quote := "O contribuinte deverá comunicar à unidade da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 11, "12", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 11, "12", "p2/I", some 2⟩, rules := [{ kind := .penalty, who := "produtor de biodiesel", what := "multa de 100% do valor comercial da mercadoria", amt := "mínimo R$ 5.000,00", refs := [⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 11, "12", "", none⟩], quote := "correspondente a 100% (cem por cento)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 11, "12", "p2/II", some 3⟩, rules := [{ kind := .penalty, who := "contribuinte", what := "multa de R$ 5.000,00 por falta de comunicação", amt := "R$ 5.000,00", refs := [⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 11, "12", "p1", some 0⟩], quote := "no valor de R$ 5.000,00 (cinco" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 11, "12", "p3", some 4⟩, rules := [{ kind := .permission, who := "produtor de pequeno porte", what := "continuar produção sob controle alternativo sem multa do inciso I", refs := [⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 0, "1", "p2", some 1⟩, ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 11, "12", "p2/I", some 2⟩], quote := "poderão prever a continuidade da produção, por" }] }] }

noncomputable def c_lei_11116_2005_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 12, "13", "", none⟩, rules := [{ kind := .purpose, who := "União", what := "redução de GEE mediante adição de biodiesel sob MDL", quote := "A redução da emissão de Gases Geradores" }] }] }

noncomputable def c_lei_11116_2005_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 13, "14", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "altera dispositivos da Lei nº 10.451/2002", quote := "passam a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_11116_2005_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 14, "15", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "acresce § 4º ao art 2º Lei 11097/2005", quote := "passa a vigorar acrescido do seguinte §" }] }] }

noncomputable def c_lei_11116_2005_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 15, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 15, "16", "I", some 0⟩, rules := [{ kind := .permission, who := "credor de PIS/Cofins", what := "compensar saldo credor com tributos administrados pela SRF", quote := "compensação com débitos próprios, vencidos ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 15, "16", "II", some 1⟩, rules := [{ kind := .right, who := "credor de PIS/Cofins", what := "requerer ressarcimento em dinheiro de saldo credor trimestral", quote := "pedido de ressarcimento em dinheiro, observada" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 116, "lei-11116-2005", some 15, "16", "pu", some 2⟩, rules := [{ kind := .permission, who := "credor de PIS/Cofins", what := "compensar ou pedir ressarcimento a partir da promulgação", when := "saldo de 09/08/2004 até publicação desta Lei", quote := "a compensação ou pedido de ressarcimento poderá" }] }] }

noncomputable def all : List Coverage := [c_lei_11101_2005_250, c_lei_11101_2005_251, c_lei_11101_2005_252, c_lei_11101_2005_253, c_lei_11101_2005_254, c_lei_11101_2005_255, c_lei_11101_2005_256, c_lei_11101_2005_257, c_lei_11101_2005_258, c_lei_11101_2005_259, c_lei_11101_2005_260, c_lei_11102_2005_0, c_lei_11102_2005_1, c_lei_11102_2005_2, c_lei_11102_2005_3, c_lei_11102_2005_4, c_lei_11102_2005_5, c_lei_11102_2005_6, c_lei_11103_2005_0, c_lei_11103_2005_1, c_lei_11104_2005_0, c_lei_11104_2005_1, c_lei_11104_2005_2, c_lei_11104_2005_3, c_lei_11105_2005_0, c_lei_11105_2005_1, c_lei_11105_2005_2, c_lei_11105_2005_3, c_lei_11105_2005_4, c_lei_11105_2005_5, c_lei_11105_2005_6, c_lei_11105_2005_7, c_lei_11105_2005_8, c_lei_11105_2005_9, c_lei_11105_2005_10, c_lei_11105_2005_11, c_lei_11105_2005_12, c_lei_11105_2005_13, c_lei_11105_2005_14, c_lei_11105_2005_15, c_lei_11105_2005_16, c_lei_11105_2005_17, c_lei_11105_2005_18, c_lei_11105_2005_19, c_lei_11105_2005_20, c_lei_11105_2005_21, c_lei_11105_2005_22, c_lei_11105_2005_23, c_lei_11105_2005_24, c_lei_11105_2005_25, c_lei_11105_2005_26, c_lei_11105_2005_27, c_lei_11105_2005_28, c_lei_11105_2005_29, c_lei_11105_2005_30, c_lei_11105_2005_31, c_lei_11105_2005_32, c_lei_11105_2005_33, c_lei_11105_2005_34, c_lei_11105_2005_36, c_lei_11105_2005_38, c_lei_11105_2005_39, c_lei_11105_2005_40, c_lei_11105_2005_41, c_lei_11106_2005_0, c_lei_11106_2005_1, c_lei_11106_2005_2, c_lei_11106_2005_3, c_lei_11106_2005_4, c_lei_11107_2005_0, c_lei_11107_2005_1, c_lei_11107_2005_2, c_lei_11107_2005_3, c_lei_11107_2005_4, c_lei_11107_2005_5, c_lei_11107_2005_6, c_lei_11107_2005_7, c_lei_11107_2005_8, c_lei_11107_2005_10, c_lei_11107_2005_11, c_lei_11107_2005_12, c_lei_11107_2005_13, c_lei_11107_2005_14, c_lei_11107_2005_15, c_lei_11107_2005_16, c_lei_11107_2005_17, c_lei_11107_2005_18, c_lei_11107_2005_19, c_lei_11107_2005_20, c_lei_11107_2005_21, c_lei_11108_2005_0, c_lei_11108_2005_1, c_lei_11110_2005_15, c_lei_11110_2005_16, c_lei_11110_2005_17, c_lei_11110_2005_18, c_lei_11110_2005_19, c_lei_11110_2005_21, c_lei_11112_2005_0, c_lei_11112_2005_1, c_lei_11112_2005_2, c_lei_11113_2005_0, c_lei_11114_2005_0, c_lei_11114_2005_1, c_lei_11116_2005_0, c_lei_11116_2005_1, c_lei_11116_2005_2, c_lei_11116_2005_3, c_lei_11116_2005_4, c_lei_11116_2005_5, c_lei_11116_2005_6, c_lei_11116_2005_7, c_lei_11116_2005_8, c_lei_11116_2005_9, c_lei_11116_2005_10, c_lei_11116_2005_11, c_lei_11116_2005_12, c_lei_11116_2005_13, c_lei_11116_2005_14, c_lei_11116_2005_15]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_11101_2005_250, c_lei_11101_2005_251, c_lei_11101_2005_252, c_lei_11101_2005_253, c_lei_11101_2005_254, c_lei_11101_2005_255, c_lei_11101_2005_256, c_lei_11101_2005_257, c_lei_11101_2005_258, c_lei_11101_2005_259, c_lei_11101_2005_260, c_lei_11102_2005_0, c_lei_11102_2005_1, c_lei_11102_2005_2, c_lei_11102_2005_3, c_lei_11102_2005_4, c_lei_11102_2005_5, c_lei_11102_2005_6, c_lei_11103_2005_0, c_lei_11103_2005_1, c_lei_11104_2005_0, c_lei_11104_2005_1, c_lei_11104_2005_2, c_lei_11104_2005_3, c_lei_11105_2005_0, c_lei_11105_2005_1, c_lei_11105_2005_2, c_lei_11105_2005_3, c_lei_11105_2005_4, c_lei_11105_2005_5, c_lei_11105_2005_6, c_lei_11105_2005_7, c_lei_11105_2005_8, c_lei_11105_2005_9, c_lei_11105_2005_10, c_lei_11105_2005_11, c_lei_11105_2005_12, c_lei_11105_2005_13, c_lei_11105_2005_14, c_lei_11105_2005_15, c_lei_11105_2005_16, c_lei_11105_2005_17, c_lei_11105_2005_18, c_lei_11105_2005_19, c_lei_11105_2005_20, c_lei_11105_2005_21, c_lei_11105_2005_22, c_lei_11105_2005_23, c_lei_11105_2005_24, c_lei_11105_2005_25, c_lei_11105_2005_26, c_lei_11105_2005_27, c_lei_11105_2005_28, c_lei_11105_2005_29, c_lei_11105_2005_30, c_lei_11105_2005_31, c_lei_11105_2005_32, c_lei_11105_2005_33, c_lei_11105_2005_34, c_lei_11105_2005_36, c_lei_11105_2005_38, c_lei_11105_2005_39, c_lei_11105_2005_40, c_lei_11105_2005_41, c_lei_11106_2005_0, c_lei_11106_2005_1, c_lei_11106_2005_2, c_lei_11106_2005_3, c_lei_11106_2005_4, c_lei_11107_2005_0, c_lei_11107_2005_1, c_lei_11107_2005_2, c_lei_11107_2005_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_11107_2005_4, c_lei_11107_2005_5, c_lei_11107_2005_6, c_lei_11107_2005_7, c_lei_11107_2005_8, c_lei_11107_2005_10, c_lei_11107_2005_11, c_lei_11107_2005_12, c_lei_11107_2005_13, c_lei_11107_2005_14, c_lei_11107_2005_15, c_lei_11107_2005_16, c_lei_11107_2005_17, c_lei_11107_2005_18, c_lei_11107_2005_19, c_lei_11107_2005_20, c_lei_11107_2005_21, c_lei_11108_2005_0, c_lei_11108_2005_1, c_lei_11110_2005_15, c_lei_11110_2005_16, c_lei_11110_2005_17, c_lei_11110_2005_18, c_lei_11110_2005_19, c_lei_11110_2005_21, c_lei_11112_2005_0, c_lei_11112_2005_1, c_lei_11112_2005_2, c_lei_11113_2005_0, c_lei_11114_2005_0, c_lei_11114_2005_1, c_lei_11116_2005_0, c_lei_11116_2005_1, c_lei_11116_2005_2, c_lei_11116_2005_3, c_lei_11116_2005_4, c_lei_11116_2005_5, c_lei_11116_2005_6, c_lei_11116_2005_7, c_lei_11116_2005_8, c_lei_11116_2005_9, c_lei_11116_2005_10, c_lei_11116_2005_11, c_lei_11116_2005_12, c_lei_11116_2005_13, c_lei_11116_2005_14, c_lei_11116_2005_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_11.N6
