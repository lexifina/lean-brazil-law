import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.lc_0
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_13
import BrLaw.S.lei_14
import BrLaw.S.lei_5
import BrLaw.S.lei_6
import BrLaw.S.lei_7
import BrLaw.S.lei_8
import BrLaw.S.lei_9
import BrLaw.S.mp_2

namespace BrLaw.N.lei_14.N3
open BrLaw

noncomputable def c_lei_14052_2020_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 52, "lei-14052-2020", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 52, "lei-14052-2020", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 52, "lei-14052-2020", some 5, "6", "pu", some 0⟩, rules := [{ kind := .commencement, who := "prazo do art. 2º-C da Lei 13203/2015", what := "iniciar contagem na data de entrada em vigor", refs := [⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 4, "2-C", "", none⟩], quote := "inicia-se na data de entrada em" }] }] }

noncomputable def c_lei_14053_2020_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 53, "lei-14053-2020", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 53, "lei-14053-2020", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar caput do art. 2º", refs := [⟨BrLaw.S.lei_6.cat, 88, "lei-6088-1974", some 1, "2", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_14053_2020_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 53, "lei-14053-2020", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 53, "lei-14053-2020", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14057_2020_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 57, "lei-14057-2020", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 57, "lei-14057-2020", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "legislador", what := "disciplinar acordos de precatórios e acordos terminativos de litígios", scope := "União, autarquias e fundações", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 100, "100", "p20", some 29⟩, ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 31, "19", "p12", some 22⟩], quote := "Esta Lei disciplina, no âmbito da" }] }] }

noncomputable def c_lei_14057_2020_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 57, "lei-14057-2020", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 57, "lei-14057-2020", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "credor ou entidade devedora", what := "apresentar proposta de acordo ao Juízo Auxiliar de Conciliação", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 100, "100", "p20", some 29⟩], quote := "serão apresentadas pelo credor ou pela" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 57, "lei-14057-2020", some 1, "2", "p1", some 0⟩, rules := [{ kind := .permission, who := "credor ou entidade devedora", what := "apresentar proposta até quitação integral do precatório", refs := [⟨BrLaw.S.lei_14.cat, 57, "lei-14057-2020", some 1, "2", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 100, "100", "p20", some 29⟩], quote := "poderão ser apresentadas até a quitação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 57, "lei-14057-2020", some 1, "2", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "proposta de acordo", what := "afastar atualização monetária ou juros moratórios", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 100, "100", "p12", some 17⟩], quote := "Em nenhuma hipótese a proposta de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 57, "lei-14057-2020", some 1, "2", "p3", some 2⟩, rules := [{ kind := .procedure, who := "Juízo Auxiliar de Conciliação de Precatórios", what := "intimar parte contrária para aceitar, recusar ou contrapropor", amt := "desconto máximo de 40%", quote := "intimará o credor ou a entidade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 57, "lei-14057-2020", some 1, "2", "p4", some 3⟩, rules := [{ kind := .procedure, who := "Juízo Auxiliar de Conciliação de Precatórios", what := "homologar acordo e comunicar Presidente do Tribunal", cond := ["aceita a proposta de acordo"], quote := "homologará o acordo e dará conhecimento" }] }] }

noncomputable def c_lei_14057_2020_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 57, "lei-14057-2020", some 2, "3", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 57, "lei-14057-2020", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "entidade pública ou titular do direito creditório", what := "propor acordos terminativos com deságio e parcelamento diferenciados", refs := [⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 31, "19", "p12", some 22⟩], quote := "poderão ser propostos pela entidade pública" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 57, "lei-14057-2020", some 2, "3", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 57, "lei-14057-2020", some 2, "3", "p1/II", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 57, "lei-14057-2020", some 2, "3", "p1/II/a", some 3⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 57, "lei-14057-2020", some 2, "3", "p1/II/b", some 4⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 57, "lei-14057-2020", some 2, "3", "p2", some 5⟩, rules := [{ kind := .procedure, who := "juízo competente", what := "intimar credor ou entidade pública para manifestar-se", quote := "intimará o credor ou a entidade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 57, "lei-14057-2020", some 2, "3", "p3", some 6⟩, rules := [{ kind := .effect, who := "valor proposto aceito", what := "consolidar montante como principal e parcelar conforme avençado", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 100, "100", "p5", some 5⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 100, "100", "p12", some 17⟩], quote := "esse montante será consolidado como principal" }] }] }

noncomputable def c_lei_14057_2020_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 57, "lei-14057-2020", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 57, "lei-14057-2020", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar a lei e competência do AGU", quote := "regulamentará o disposto nesta Lei, inclusive" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 57, "lei-14057-2020", some 3, "4", "pu", some 0⟩, rules := [{ kind := .permission, who := "Advogado-Geral da União", what := "subdelegar competência e fixar valores de alçada", refs := [⟨BrLaw.S.lei_14.cat, 57, "lei-14057-2020", some 3, "4", "", none⟩], quote := "poderá ser subdelegada e prever" }] }] }

noncomputable def c_lei_14057_2020_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 57, "lei-14057-2020", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 57, "lei-14057-2020", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "servidor ou agente público participante de composição judicial", what := "aplicar art. 40 da Lei 13140/2015", refs := [⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 39, "40", "", none⟩], quote := "aplica-se aos servidores e aos agentes" }] }] }

noncomputable def c_lei_14057_2020_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 57, "lei-14057-2020", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 57, "lei-14057-2020", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "acordos previstos nesta Lei", what := "contemplar precatórios de repasses de complementação do Fundef", quote := "contemplam também os precatórios oriundos de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 57, "lei-14057-2020", some 6, "7", "pu", some 0⟩, rules := [{ kind := .duty, who := "ente público credor", what := "destinar repasses originariamente, garantindo mínimo de 60% ao magistério", amt := "pelo menos 60%", refs := [⟨BrLaw.S.lei_14.cat, 57, "lei-14057-2020", some 6, "7", "", none⟩], quote := "deverão obedecer à destinação originária" }] }] }

noncomputable def c_lei_14057_2020_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 57, "lei-14057-2020", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 57, "lei-14057-2020", some 7, "8", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 4º da Lei 7689/1988", refs := [⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 3, "4", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_14057_2020_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 57, "lei-14057-2020", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 57, "lei-14057-2020", some 8, "9", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer § 16 ao art. 22", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 21, "22", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_14057_2020_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 57, "lei-14057-2020", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 57, "lei-14057-2020", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14058_2020_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 58, "lei-14058-2020", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 58, "lei-14058-2020", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "Caixa Econômica Federal e Banco do Brasil", what := "dispensa de licitação para operacionalizar pagamento de benefícios", refs := [⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 17, "18", "", none⟩], quote := "Fica dispensada a licitação para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 58, "lei-14058-2020", some 0, "1", "pu", some 0⟩, rules := [{ kind := .duty, who := "instituições financeiras operacionalizadoras", what := "pagar benefícios em 10 dias do envio das informações", when := "no prazo de 10 dias", refs := [⟨BrLaw.S.lei_14.cat, 58, "lei-14058-2020", some 0, "1", "", none⟩], quote := "deverão realizar o pagamento dos benefícios" }] }] }

noncomputable def c_lei_14058_2020_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 58, "lei-14058-2020", some 1, "2", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 58, "lei-14058-2020", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "beneficiário", what := "receber benefícios na instituição financeira com conta", exc := ["conta-salário"], refs := [⟨BrLaw.S.lei_14.cat, 58, "lei-14058-2020", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 4, "5", "p2/I", some 4⟩], quote := "poderá receber os benefícios de que trata" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 58, "lei-14058-2020", some 1, "2", "p1", some 0⟩, rules := [{ kind := .power, who := "Caixa Econômica Federal e Banco do Brasil", what := "utilizar outra conta de poupança do beneficiário", refs := [⟨BrLaw.S.lei_14.cat, 58, "lei-14058-2020", some 1, "2", "", none⟩], quote := "poderão utilizar outra conta de poupança" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 58, "lei-14058-2020", some 1, "2", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 58, "lei-14058-2020", some 1, "2", "p2/I", some 2⟩, rules := [{ kind := .definition, who := "conta digital", what := "caracterizar-se por dispensa de apresentação de documentos", quote := "dispensa de apresentação de documentos pelo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 58, "lei-14058-2020", some 1, "2", "p2/II", some 3⟩, rules := [{ kind := .definition, who := "conta digital", what := "caracterizar-se por isenção de tarifas de manutenção", quote := "isenção de cobrança de tarifas de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 58, "lei-14058-2020", some 1, "2", "p2/III", some 4⟩, rules := [{ kind := .definition, who := "conta digital", what := "garantir transferências e saque gratuitos mensais", amt := "3 transferências eletrônicas, 1 saque ao mês", quote := "direito a, no mínimo, 3" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 58, "lei-14058-2020", some 1, "2", "p2/IV", some 5⟩, rules := [{ kind := .definition, who := "conta digital", what := "vedar emissão de cheque", quote := "vedação de emissão de cheque" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 58, "lei-14058-2020", some 1, "2", "p3", some 6⟩, rules := [{ kind := .prohibition, who := "instituições financeiras", what := "efetuar descontos ou compensações que reduzam benefício", refs := [⟨BrLaw.S.lei_14.cat, 58, "lei-14058-2020", some 0, "1", "", none⟩], quote := "é vedado às instituições financeiras efetuar" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 58, "lei-14058-2020", some 1, "2", "p4", some 7⟩, rules := [{ kind := .effect, who := "recursos não movimentados nas contas digitais", what := "retornarem para a União", when := "decorridos 180 dias", refs := [⟨BrLaw.S.lei_14.cat, 58, "lei-14058-2020", some 0, "1", "", none⟩], quote := "retornarão para a União" }] }] }

noncomputable def c_lei_14058_2020_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 58, "lei-14058-2020", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 58, "lei-14058-2020", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Secretário Especial de Previdência e Trabalho", what := "editar atos complementares para execução da Lei", refs := [⟨BrLaw.S.lei_14.cat, 58, "lei-14058-2020", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_14.cat, 58, "lei-14058-2020", some 1, "2", "", none⟩], quote := "editará atos complementares para a execução" }] }] }

noncomputable def c_lei_14058_2020_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 58, "lei-14058-2020", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 58, "lei-14058-2020", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14059_2020_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 59, "lei-14059-2020", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 59, "lei-14059-2020", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 12-B da Lei 9264/1996", refs := [⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 17, "12-B", "", none⟩], quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14059_2020_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 59, "lei-14059-2020", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 59, "lei-14059-2020", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 29-A da Lei 11134/2005", refs := [⟨BrLaw.S.lei_11.cat, 134, "lei-11134-2005", some 30, "29-A", "", none⟩], quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14059_2020_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 59, "lei-14059-2020", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 59, "lei-14059-2020", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "destinatário da norma", what := "entra em vigor na publicação com efeitos retroativos a janeiro de 2020", when := "a partir de 1º de janeiro de 2020", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14060_2020_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 60, "lei-14060-2020", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 60, "lei-14060-2020", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "lei", what := "prorrogar prazos de desoneração tributária em drawback", quote := "prorroga os prazos de isenção" }] }] }

noncomputable def c_lei_14060_2020_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 60, "lei-14060-2020", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 60, "lei-14060-2020", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "autoridade fiscal", what := "prorrogar por 1 ano atos de drawback", amt := "1 ano", refs := [⟨BrLaw.S.lei_12.cat, 350, "lei-12350-2010", some 30, "31", "", none⟩, ⟨BrLaw.S.lei_11.cat, 945, "lei-11945-2009", some 11, "12", "", none⟩], quote := "poderão ser prorrogados, em caráter" }] }] }

noncomputable def c_lei_14060_2020_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 60, "lei-14060-2020", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 60, "lei-14060-2020", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14061_2020_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 61, "lei-14061-2020", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 61, "lei-14061-2020", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "gestores de saúde", what := "efetuar pagamento Faec conforme produção aprovada", quote := "deve ser efetuado conforme produção aprovada" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 61, "lei-14061-2020", some 1, "2", "pu", some 0⟩, rules := [{ kind := .duty, who := "Ministério da Saúde", what := "pagar valores retidos do Faec em parcela única", refs := [⟨BrLaw.S.lei_13.cat, 992, "lei-13992-2020", some 1, "2", "", none⟩], quote := "serão pagos em parcela única pelo" }] }] }

noncomputable def c_lei_14061_2020_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 61, "lei-14061-2020", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 61, "lei-14061-2020", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14062_2020_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 62, "lei-14062-2020", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 62, "lei-14062-2020", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "legislador", what := "instituir Dia Nacional da Pessoa com AME", when := "no dia 8 de agosto", quote := "Fica instituído o dia 8 de" }] }] }

noncomputable def c_lei_14062_2020_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 62, "lei-14062-2020", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 62, "lei-14062-2020", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14063_2020_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "lei", what := "dispor sobre uso de assinaturas eletrônicas", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 4, "5", "X", some 9⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 4, "5", "XII", some 11⟩], quote := "dispõe sobre o uso de assinaturas" }] }] }

noncomputable def c_lei_14063_2020_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 1, "2", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 1, "2", "I", some 0⟩, rules := [{ kind := .other, who := "regras de assinaturas eletrônicas", what := "interação interna da administração direta autárquica e fundacional", quote := "interação interna dos órgãos e entidades" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 1, "2", "II", some 1⟩, rules := [{ kind := .other, who := "regras de assinaturas eletrônicas", what := "interação entre particulares e entes públicos", refs := [⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 1, "2", "I", some 0⟩], quote := "interação entre pessoas naturais ou pessoas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 1, "2", "III", some 2⟩, rules := [{ kind := .other, who := "regras de assinaturas eletrônicas", what := "interação entre entes públicos", refs := [⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 1, "2", "I", some 0⟩], quote := "interação entre os entes públicos de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 1, "2", "pu", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 1, "2", "pu/I", some 4⟩, rules := [{ kind := .exemption, who := "processos judiciais", what := "não aplicação das regras deste Capítulo", quote := "aos processos judiciais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 1, "2", "pu/II", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 1, "2", "pu/II/a", some 6⟩, rules := [{ kind := .exemption, who := "interação entre particulares", what := "não aplicação das regras deste Capítulo", quote := "entre pessoas naturais ou entre pessoas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 1, "2", "pu/II/b", some 7⟩, rules := [{ kind := .exemption, who := "interação que permita anonimato", what := "não aplicação das regras deste Capítulo", quote := "na qual seja permitido o anonimato" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 1, "2", "pu/II/c", some 8⟩, rules := [{ kind := .exemption, who := "interação dispensada identificação", what := "não aplicação das regras deste Capítulo", quote := "na qual seja dispensada a identificação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 1, "2", "pu/III", some 9⟩, rules := [{ kind := .exemption, who := "sistemas de ouvidoria de entes públicos", what := "não aplicação das regras deste Capítulo", quote := "aos sistemas de ouvidoria de entes" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 1, "2", "pu/IV", some 10⟩, rules := [{ kind := .exemption, who := "programas de assistência a testemunhas ameaçadas", what := "não aplicação das regras deste Capítulo", quote := "aos programas de assistência a vítimas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 1, "2", "pu/V", some 11⟩, rules := [{ kind := .exemption, who := "hipóteses com garantia de sigilo de identidade", what := "não aplicação das regras deste Capítulo", quote := "às outras hipóteses nas quais deva" }] }] }

noncomputable def c_lei_14063_2020_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 2, "3", "I", some 0⟩, rules := [{ kind := .definition, who := "autenticação", what := "processo eletrônico para identificação de pessoa natural jurídica", quote := "processo eletrônico que permite a identificação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 2, "3", "II", some 1⟩, rules := [{ kind := .definition, who := "assinatura eletrônica", what := "dados eletrônicos associados utilizados pelo signatário para assinar", quote := "dados em formato eletrônico que se" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 2, "3", "III", some 2⟩, rules := [{ kind := .definition, who := "certificado digital", what := "atestado eletrônico associando dados de validação à pessoa", quote := "atestado eletrônico que associa os dados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 2, "3", "IV", some 3⟩, rules := [{ kind := .definition, who := "certificado digital ICP-Brasil", what := "certificado digital emitido por AC credenciada na ICP-Brasil", quote := "certificado digital emitido por uma Autoridade" }] }] }

noncomputable def c_lei_14063_2020_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 3, "4", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 3, "4", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 3, "4", "I/a", some 1⟩, rules := [{ kind := .definition, who := "assinatura eletrônica simples", what := "assinatura que permite identificar o seu signatário", quote := "a que permite identificar o seu" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 3, "4", "I/b", some 2⟩, rules := [{ kind := .definition, who := "assinatura eletrônica simples", what := "assinatura que anexa ou associa dados do signatário", quote := "a que anexa ou associa dados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 3, "4", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 3, "4", "II/a", some 4⟩, rules := [{ kind := .definition, who := "assinatura eletrônica avançada", what := "assinatura associada ao signatário de maneira unívoca", quote := "está associada ao signatário de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 3, "4", "II/b", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 3, "4", "II/c", some 6⟩, rules := [{ kind := .definition, who := "assinatura eletrônica avançada", what := "assinatura cujas modificações posteriores são detectáveis", quote := "qualquer modificação posterior é detectável" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 3, "4", "III", some 7⟩, rules := [{ kind := .definition, who := "assinatura eletrônica qualificada", what := "assinatura que utiliza certificado digital da ICP-Brasil", refs := [⟨BrLaw.S.mp_2.cat, 499, "mp-2200-2-2001", some 9, "10", "p1", some 0⟩], quote := "a que utiliza certificado digital, nos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 3, "4", "p1", some 8⟩, rules := [{ kind := .definition, who := "tipos de assinatura eletrônica", what := "caracterizar níveis de confiança sobre a manifestação de vontade", refs := [⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 3, "4", "I", some 0⟩, ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 3, "4", "II", some 3⟩, ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 3, "4", "III", some 7⟩], quote := "caracterizam o nível de confiança sobre" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 3, "4", "p2", some 9⟩, rules := [{ kind := .duty, who := "gestores dos meios de assinatura", what := "assegurar formas de revogação ou cancelamento definitivo", quote := "Devem ser asseguradas formas de revogação" }] }] }

noncomputable def c_lei_14063_2020_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 4, "5", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "titular de Poder ou órgão autônomo", what := "estabelecer nível mínimo de assinatura eletrônica exigido", quote := "ato do titular do Poder ou" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 4, "5", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 4, "5", "p1/I", some 1⟩, rules := [{ kind := .permission, who := "ente público", what := "admitir assinatura simples em interações de menor impacto", exc := ["informações protegidas por sigilo"], quote := "a assinatura eletrônica simples poderá ser" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 4, "5", "p1/II", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 4, "5", "p1/II/a", some 3⟩, rules := [{ kind := .permission, who := "ente público", what := "admitir assinatura avançada em hipóteses de menor impacto", quote := "nas hipóteses de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 4, "5", "p1/II/c", some 5⟩, rules := [{ kind := .permission, who := "juntas comerciais", what := "admitir assinatura avançada no registro de atos", quote := "no registro de atos perante as" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 4, "5", "p1/III", some 6⟩, rules := [{ kind := .right, who := "signatário", what := "utilizar assinatura qualificada em qualquer interação com ente público", quote := "a assinatura eletrônica qualificada será admitida" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 4, "5", "p2", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 4, "5", "p2/I", some 8⟩, rules := [{ kind := .duty, who := "signatário", what := "usar assinatura qualificada em atos de chefes de Poder", quote := "nos atos assinados por chefes de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 4, "5", "p2/III", some 10⟩, rules := [{ kind := .duty, who := "emitente", what := "usar assinatura qualificada na emissão de nota fiscal eletrônica", exc := ["pessoa física ou Microempreendedor Individual"], quote := "nas emissões de notas fiscais eletrônicas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 4, "5", "p2/IV", some 11⟩, rules := [{ kind := .duty, who := "partes", what := "usar assinatura qualificada em transferência de bens imóveis", exc := ["hipótese da alínea c do inciso II do § 1º"], refs := [⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 4, "5", "p1/II/c", some 5⟩], quote := "nos atos de transferência e de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 4, "5", "p2/VI", some 13⟩, rules := [{ kind := .duty, who := "signatário", what := "usar assinatura qualificada nas demais hipóteses previstas em lei", quote := "nas demais hipóteses previstas em lei" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 4, "5", "p4", some 15⟩, rules := [{ kind := .duty, who := "ente público", what := "informar no site requisitos para reconhecimento de assinatura avançada", quote := "O ente público informará em seu" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 4, "5", "p5", some 16⟩, rules := [{ kind := .effect, who := "regra de conflito", what := "prevalecer o uso de assinaturas eletrônicas qualificadas", quote := "prevalecerá o uso de assinaturas eletrônicas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 4, "5", "p6", some 17⟩, rules := [{ kind := .effect, who := "certidões eletrônicas da Justiça Eleitoral", what := "possuir fé pública e substituir cartórios de registro", quote := "possuem fé pública e, nos casos" }] }] }

noncomputable def c_lei_14063_2020_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 7º da MP 2200-2/2001", refs := [⟨BrLaw.S.mp_2.cat, 499, "mp-2200-2-2001", some 6, "7", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_14063_2020_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar arts. 10 e 32 da Lei 9096/1995", quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_14063_2020_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "pessoas jurídicas de direito público", what := "aceitar assinaturas qualificadas em atas de assembleias privadas", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 43, "44", "", none⟩], quote := "devem ser aceitas pelas pessoas jurídicas" }] }] }

noncomputable def c_lei_14063_2020_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 9, "10", "", none⟩, rules := [{ kind := .power, who := "titular de Poder ou órgão autônomo", what := "prever nível de assinatura incompatível com norma geral", refs := [⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 4, "5", "p1", some 0⟩], quote := "poderá prever nível de assinatura eletrônica" }] }] }

noncomputable def c_lei_14063_2020_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 12, "13", "", none⟩, rules := [{ kind := .effect, who := "receituários de controle especial e atestados", what := "validade condicionada a assinatura eletrônica qualificada", quote := "somente serão válidos quando subscritos com" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 12, "13", "pu", some 0⟩, rules := [{ kind := .exemption, who := "atos internos de hospitais", what := "dispensa de exigências de nível mínimo de assinatura", refs := [⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 12, "13", "", none⟩, ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 13, "14", "", none⟩], quote := "não se aplicam aos atos internos" }] }] }

noncomputable def c_lei_14063_2020_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 13, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 13, "14", "", none⟩, rules := [{ kind := .effect, who := "documentos eletrônicos de profissionais de saúde", what := "serem válidos com assinatura avançada ou qualificada", exc := ["receituários e atestados do art. 13"], refs := [⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 12, "13", "", none⟩], quote := "válidos para todos os fins quando" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 13, "14", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 13, "14", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 13, "14", "pu", some 2⟩, rules := [{ kind := .power, who := "Ministro da Saúde ou Anvisa", what := "especificar hipóteses e critérios para validação de documentos", refs := [⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 12, "13", "", none⟩, ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 13, "14", "", none⟩, ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 13, "14", "", none⟩], quote := "especificará as hipóteses e os critérios" }] }] }

noncomputable def c_lei_14063_2020_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 14, "15", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 35 da Lei 5991/1973", refs := [⟨BrLaw.S.lei_5.cat, 1007, "lei-5991-1973", some 36, "35", "", none⟩], quote := "passa vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_14063_2020_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 15, "16", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 15, "16", "", none⟩, rules := [{ kind := .effect, who := "sistemas desenvolvidos exclusivamente por órgãos públicos", what := "serem regidos por licença de código aberto", quote := "regidos por licença de código aberto" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 15, "16", "p1", some 0⟩, rules := [{ kind := .other, who := "licença de código aberto pública", what := "alcançar sistemas em operação na entrada em vigor", refs := [⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 15, "16", "", none⟩], quote := "aplica-se, inclusive, aos sistemas de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 15, "16", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 15, "16", "p2/I", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 15, "16", "p2/II", some 3⟩, rules := [{ kind := .exemption, who := "dados armazenados pelos sistemas", what := "exclusão da exigência de código aberto", quote := "os dados armazenados pelos sistemas de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 15, "16", "p2/III", some 4⟩, rules := [{ kind := .exemption, who := "componentes de propriedade de terceiros", what := "exclusão da exigência de código aberto", quote := "os componentes de propriedade de terceiros" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 15, "16", "p2/IV", some 5⟩, rules := [{ kind := .exemption, who := "contratos firmados com cláusula divergente prévia", what := "exclusão da exigência de código aberto", refs := [⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 15, "16", "", none⟩], quote := "os contratos de desenvolvimento de sistemas" }] }] }

noncomputable def c_lei_14063_2020_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 16, "17", "", none⟩, rules := [{ kind := .exemption, who := "órgãos e entidades públicos", what := "desobrigação de disponibilizar comunicação eletrônica para toda interação", quote := "não estabelece obrigação aos órgãos e" }] }] }

noncomputable def c_lei_14063_2020_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 17, "17-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 17, "17-A", "", none⟩, rules := [{ kind := .permission, who := "instituições financeiras de crédito imobiliário", what := "usar assinaturas avançadas e qualificadas nos contratos", quote := "poderão fazer uso das assinaturas eletrônicas" }] }] }

noncomputable def c_lei_14063_2020_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 18, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 18, "18", "", none⟩, rules := [{ kind := .duty, who := "operadores de sistemas de assinatura", what := "adaptar sistemas não conformes", when := "até 1º de julho de 2021", refs := [⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 4, "5", "", none⟩], quote := "serão adaptados até 1º de" }] }] }

noncomputable def c_lei_14063_2020_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 19, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 19, "19", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar alíneas do caput do art. 35", quote := "Revogam-se as alíneas \"a\", \"b\"" }] }] }

noncomputable def c_lei_14063_2020_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 20, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 20, "20", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14064_2020_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 64, "lei-14064-2020", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 64, "lei-14064-2020", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "lei", what := "aumentar penas de maus-tratos a cão ou gato", quote := "altera a Lei nº 9.605, de" }] }] }

noncomputable def c_lei_14064_2020_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 64, "lei-14064-2020", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 64, "lei-14064-2020", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescentar § 1º-A ao art. 32", refs := [⟨BrLaw.S.lei_9.cat, 605, "lei-9605-1998", some 31, "32", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_14064_2020_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 64, "lei-14064-2020", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 64, "lei-14064-2020", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14065_2020_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 65, "lei-14065-2020", some 0, "1", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 65, "lei-14065-2020", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 65, "lei-14065-2020", some 0, "1", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 65, "lei-14065-2020", some 0, "1", "I/a", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 65, "lei-14065-2020", some 0, "1", "I/b", some 2⟩, rules := [{ kind := .permission, who := "administração pública", what := "dispensar licitação para outros serviços e compras", cond := ["não se refiram a parcelas de mesmo serviço", "possam ser realizados de uma só vez"], amt := "até R$ 50.000,00", quote := "para outros serviços e compras, desde que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 65, "lei-14065-2020", some 0, "1", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 65, "lei-14065-2020", some 0, "1", "II/a", some 4⟩, rules := [{ kind := .permission, who := "administração pública", what := "promover pagamento antecipado nas licitações e contratos", cond := ["condição indispensável para obter bem ou serviço"], quote := "represente condição indispensável para obter" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 65, "lei-14065-2020", some 0, "1", "II/b", some 5⟩, rules := [{ kind := .permission, who := "administração pública dos entes federativos", what := "promover pagamento antecipado nas licitações e contratos", cond := ["propicie significativa economia de recursos"], exc := ["p3"], quote := "propicie significativa economia de recursos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 65, "lei-14065-2020", some 0, "1", "III", some 6⟩, rules := [{ kind := .permission, who := "administração pública dos entes federativos", what := "aplicar RDC para obras compras alienações e locações", quote := "aplicar o Regime Diferenciado de Contratações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 65, "lei-14065-2020", some 0, "1", "p1", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 65, "lei-14065-2020", some 0, "1", "p1/I", some 8⟩, rules := [{ kind := .duty, who := "Administração", what := "prever antecipação de pagamento em edital ou adjudicação", quote := "prever a antecipação de pagamento em" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 65, "lei-14065-2020", some 0, "1", "p1/II", some 9⟩, rules := [{ kind := .duty, who := "Administração", what := "exigir devolução integral atualizada pelo IPCA se inexecutado", quote := "exigir a devolução integral do valor antecipado" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 65, "lei-14065-2020", some 0, "1", "p2", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 65, "lei-14065-2020", some 0, "1", "p2/I", some 11⟩, rules := [{ kind := .duty, who := "Administração", what := "prever comprovação de execução inicial para antecipação remanescente", quote := "comprovação da execução de parte ou de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 65, "lei-14065-2020", some 0, "1", "p2/II", some 12⟩, rules := [{ kind := .duty, who := "Administração", what := "exigir garantia nas modalidades legais para antecipação", amt := "até 30% do valor do objeto", quote := "prestação de garantia nas modalidades de que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 65, "lei-14065-2020", some 0, "1", "p2/III", some 13⟩, rules := [{ kind := .duty, who := "Administração", what := "exigir emissão de título de crédito pelo contratado", quote := "emissão de título de crédito pelo contratado" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 65, "lei-14065-2020", some 0, "1", "p2/IV", some 14⟩, rules := [{ kind := .duty, who := "Administração", what := "prever acompanhamento da mercadoria em transporte por representante", quote := "acompanhamento da mercadoria, em qualquer momento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 65, "lei-14065-2020", some 0, "1", "p2/V", some 15⟩, rules := [{ kind := .duty, who := "Administração", what := "exigir certificação do produto ou do fornecedor", quote := "exigência de certificação do produto ou" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 65, "lei-14065-2020", some 0, "1", "p3", some 16⟩, rules := [{ kind := .prohibition, who := "Administração", what := "pagar antecipadamente por serviços com dedicação exclusiva", quote := "É vedado o pagamento antecipado pela" }] }] }

noncomputable def c_lei_14065_2020_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 65, "lei-14065-2020", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 65, "lei-14065-2020", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "escolas comunitárias e entidades do terceiro setor", what := "submetem-se a esta Lei quanto aos recursos públicos", refs := [⟨BrLaw.S.lei_9.cat, 394, "lei-9394-1996", some 97, "77", "", none⟩], quote := "aplica-se, no que couber, às escolas" }] }] }

noncomputable def c_lei_14065_2020_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 65, "lei-14065-2020", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 65, "lei-14065-2020", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Administração", what := "disponibilizar atos em sítio oficial da internet especificado", refs := [⟨BrLaw.S.lei_12.cat, 527, "lei-12527-2011", some 7, "8", "p3", some 8⟩], quote := "disponibilizados em sítio oficial da internet, observados" }] }] }

noncomputable def c_lei_14065_2020_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 65, "lei-14065-2020", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 65, "lei-14065-2020", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera Lei nº 13.979/2020", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_14065_2020_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 65, "lei-14065-2020", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 65, "lei-14065-2020", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "vigora a partir da publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14066_2020_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 66, "lei-14066-2020", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 66, "lei-14066-2020", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 14.066/2020", what := "altera legislação de segurança de barragens e mineração", quote := "Esta Lei altera dispositivos da Lei nº" }] }] }

noncomputable def c_lei_14066_2020_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 66, "lei-14066-2020", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 66, "lei-14066-2020", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera a Lei nº 12.334/2010", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_14066_2020_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 66, "lei-14066-2020", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 66, "lei-14066-2020", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescenta arts. 2º-A a 18-C à Lei 12.334/2010", quote := "passa a vigorar acrescida dos seguintes arts." }] }] }

noncomputable def c_lei_14066_2020_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 66, "lei-14066-2020", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 66, "lei-14066-2020", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescenta Capítulo V-A à Lei nº 12.334/2010", quote := "passa a vigorar acrescida do seguinte Capítulo" }] }] }

noncomputable def c_lei_14066_2020_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 66, "lei-14066-2020", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 66, "lei-14066-2020", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescenta inciso VIII ao art. 5º da Lei 7.797/1989", refs := [⟨BrLaw.S.lei_7.cat, 797, "lei-7797-1989", some 6, "5", "", none⟩], quote := "passa a vigorar acrescido do seguinte inciso" }] }] }

noncomputable def c_lei_14066_2020_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 66, "lei-14066-2020", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 66, "lei-14066-2020", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera art. 50 da Lei nº 9.433/1997", refs := [⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 49, "50", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_14066_2020_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 66, "lei-14066-2020", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 66, "lei-14066-2020", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera o Código de Mineração", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_14066_2020_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 66, "lei-14066-2020", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 66, "lei-14066-2020", some 7, "8", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescenta dispositivos ao Código de Mineração", quote := "passa a vigorar acrescido dos seguintes arts." }] }] }

noncomputable def c_lei_14066_2020_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 66, "lei-14066-2020", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 66, "lei-14066-2020", some 8, "9", "", none⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga dispositivos do Código de Mineração", quote := "Revogam-se os arts. 43, 57 e" }] }] }

noncomputable def c_lei_14066_2020_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 66, "lei-14066-2020", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 66, "lei-14066-2020", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "vigora a partir da publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14069_2020_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 69, "lei-14069-2020", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 69, "lei-14069-2020", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "cria o Cadastro Nacional de Condenados por Estupro", quote := "Fica criado, no âmbito da União, o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 69, "lei-14069-2020", some 0, "1", "I", some 0⟩, rules := [{ kind := .duty, who := "União", what := "incluir características físicas e dados datiloscópicos no Cadastro", quote := "características físicas e dados de identificação datiloscópica" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 69, "lei-14069-2020", some 0, "1", "II", some 1⟩, rules := [{ kind := .duty, who := "União", what := "incluir perfil genético no Cadastro", quote := "identificação do perfil genético" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 69, "lei-14069-2020", some 0, "1", "III", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 69, "lei-14069-2020", some 0, "1", "IV", some 3⟩, rules := [{ kind := .duty, who := "União", what := "incluir moradia e trabalho em caso de livramento", when := "últimos 3 anos", quote := "local de moradia e atividade laboral desenvolvida" }] }] }

noncomputable def c_lei_14069_2020_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 69, "lei-14069-2020", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 69, "lei-14069-2020", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 69, "lei-14069-2020", some 1, "2", "I", some 0⟩, rules := [{ kind := .power, who := "União e entes federados", what := "definir acesso às informações por instrumento de cooperação", quote := "o acesso às informações constantes da base" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 69, "lei-14069-2020", some 1, "2", "II", some 1⟩, rules := [{ kind := .power, who := "União e entes federados", what := "definir responsabilidades de atualização e validação dos dados", quote := "as responsabilidades pelo processo de atualização e" }] }] }

noncomputable def c_lei_14069_2020_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 69, "lei-14069-2020", some 2, "2-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 69, "lei-14069-2020", some 2, "2-A", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "cria o Cadastro Nacional de Pedófilos e Predadores Sexuais", quote := "determinada a criação do Cadastro Nacional de" }] }] }

noncomputable def c_lei_14069_2020_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 69, "lei-14069-2020", some 3, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 69, "lei-14069-2020", some 3, "3", "", none⟩, rules := [{ kind := .appropriation, who := "Fundo Nacional de Segurança Pública", what := "suportar custos da base de dados do Cadastro", quote := "suportados por recursos do Fundo Nacional de" }] }] }

noncomputable def c_lei_14069_2020_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 69, "lei-14069-2020", some 4, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 69, "lei-14069-2020", some 4, "4", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "vigora a partir da publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14070_2020_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 70, "lei-14070-2020", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 70, "lei-14070-2020", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 14.070/2020", what := "confere validade nacional às identidades funcionais de policial legislativo", quote := "estabelece que as carteiras de identidade funcional" }] }] }

noncomputable def c_lei_14070_2020_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 70, "lei-14070-2020", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 70, "lei-14070-2020", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "carteiras de identidade funcional de policial legislativo", what := "constituem prova de identidade com validade nacional", scope := "em todo o território nacional", quote := "constituem prova de identidade e têm validade" }] }] }

noncomputable def c_lei_14070_2020_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 70, "lei-14070-2020", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 70, "lei-14070-2020", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "policial legislativo", what := "restituir identidade funcional à administração da Casa legislativa", cond := ["suspensão demissão vacância inacumulável ou exoneração"], refs := [⟨BrLaw.S.lei_14.cat, 70, "lei-14070-2020", some 1, "2", "", none⟩], quote := "restituirá imediatamente, à administração da respectiva" }] }] }

noncomputable def c_lei_14070_2020_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 70, "lei-14070-2020", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 70, "lei-14070-2020", some 3, "4", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a sanções e penalidades previstas em lei", cond := ["uso indevido da carteira de identidade"], refs := [⟨BrLaw.S.lei_14.cat, 70, "lei-14070-2020", some 1, "2", "", none⟩], quote := "sujeitará o infrator às sanções e" }] }] }

noncomputable def c_lei_14070_2020_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 70, "lei-14070-2020", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 70, "lei-14070-2020", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "carteira de identidade funcional de policial legislativo", what := "rege-se subsidiariamente pela Lei nº 7.116/1983", refs := [⟨BrLaw.S.lei_14.cat, 70, "lei-14070-2020", some 1, "2", "", none⟩], quote := "Aplica-se à carteira de identidade funcional" }] }] }

noncomputable def c_lei_14070_2020_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 70, "lei-14070-2020", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 70, "lei-14070-2020", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "vigora a partir da publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14071_2020_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 71, "lei-14071-2020", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 71, "lei-14071-2020", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera a Lei nº 9.503/1997", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_14071_2020_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 71, "lei-14071-2020", some 1, "25", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 71, "lei-14071-2020", some 1, "25", "", none⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 71, "lei-14071-2020", some 1, "25", "p2", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 71, "lei-14071-2020", some 1, "25", "pu", some 1⟩, rules := [] }] }

noncomputable def c_lei_14071_2020_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 71, "lei-14071-2020", some 2, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 71, "lei-14071-2020", some 2, "2", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera Anexo I da Lei nº 9.503/1997", quote := "passa a vigorar com as alterações dispostas" }] }] }

noncomputable def c_lei_14071_2020_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 71, "lei-14071-2020", some 3, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 71, "lei-14071-2020", some 3, "3", "", none⟩, rules := [{ kind := .procedure, who := "Contran", what := "regulamentar incorporação de luzes de rodagem diurna", refs := [⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 122, "105", "VIII", some 7⟩], quote := "serão incorporadas progressivamente aos novos veículos" }] }] }

noncomputable def c_lei_14071_2020_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 71, "lei-14071-2020", some 4, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 71, "lei-14071-2020", some 4, "4", "", none⟩, rules := [{ kind := .effect, who := "documentos de habilitação expedidos antes da vigência", what := "mantêm prazo de validade de expedição", quote := "mantido o prazo de validade dos documentos" }] }] }

noncomputable def c_lei_14071_2020_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 71, "lei-14071-2020", some 6, "6", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 71, "lei-14071-2020", some 6, "6", "", none⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga dispositivos da Lei nº 9.503/1997", quote := "Ficam revogados os seguintes dispositivos da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 71, "lei-14071-2020", some 6, "6", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 71, "lei-14071-2020", some 6, "6", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 71, "lei-14071-2020", some 6, "6", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 71, "lei-14071-2020", some 6, "6", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 71, "lei-14071-2020", some 6, "6", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 71, "lei-14071-2020", some 6, "6", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 71, "lei-14071-2020", some 6, "6", "VII", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 71, "lei-14071-2020", some 6, "6", "VIII", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 71, "lei-14071-2020", some 6, "6", "IX", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 71, "lei-14071-2020", some 6, "6", "X", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 71, "lei-14071-2020", some 6, "6", "XI", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 71, "lei-14071-2020", some 6, "6", "XII", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 71, "lei-14071-2020", some 6, "6", "XIII", some 12⟩, rules := [] }] }

noncomputable def c_lei_14071_2020_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 71, "lei-14071-2020", some 7, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 71, "lei-14071-2020", some 7, "7", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "vigora após 180 dias de sua publicação", quote := "entra em vigor após decorridos 180 (cento" }] }] }

noncomputable def c_lei_14072_2020_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 72, "lei-14072-2020", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 72, "lei-14072-2020", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Ministério da Saúde", what := "prorrogar 3.592 contratos temporários de saúde no RJ", amt := "3.592 contratos", scope := "hospitais federais no RJ", refs := [⟨BrLaw.S.lei_8.cat, 745, "lei-8745-1993", some 1, "2", "I", some 0⟩], quote := "autorizado a prorrogar 3.592 (três mil" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 72, "lei-14072-2020", some 0, "1", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 72, "lei-14072-2020", some 0, "1", "pu/I", some 1⟩, rules := [{ kind := .effect, who := "prorrogação autorizada", what := "aplica-se a contratos desde 2018 vigentes na MP 974/2020", quote := "aplicável aos contratos firmados a partir do" }] }] }

noncomputable def c_lei_14072_2020_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 72, "lei-14072-2020", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 72, "lei-14072-2020", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "vigora a partir da publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14073_2020_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 73, "lei-14073-2020", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 73, "lei-14073-2020", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 14.073/2020", what := "dispor sobre ações emergenciais ao desporto e alterar leis", quote := "dispõe sobre ações emergenciais destinadas ao" }] }] }

noncomputable def c_lei_14073_2020_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 73, "lei-14073-2020", some 6, "7", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 73, "lei-14073-2020", some 6, "7", "", none⟩, rules := [{ kind := .permission, who := "entidades desportivas não de futebol", what := "destinar recursos para pagamento de débitos públicos e parcelamentos", amt := "até 20% dos recursos recebidos", refs := [⟨BrLaw.S.lei_9.cat, 615, "lei-9615-1998", some 16, "13", "pu/I", some 1⟩, ⟨BrLaw.S.lei_9.cat, 615, "lei-9615-1998", some 16, "13", "pu/II", some 2⟩, ⟨BrLaw.S.lei_9.cat, 615, "lei-9615-1998", some 16, "13", "pu/III", some 3⟩, ⟨BrLaw.S.lei_9.cat, 615, "lei-9615-1998", some 16, "13", "pu/IV", some 4⟩, ⟨BrLaw.S.lei_9.cat, 615, "lei-9615-1998", some 16, "13", "pu/V", some 5⟩, ⟨BrLaw.S.lei_9.cat, 615, "lei-9615-1998", some 16, "13", "pu/VII", some 7⟩, ⟨BrLaw.S.lei_13.cat, 756, "lei-13756-2018", some 23, "23", "", none⟩], quote := "poderão destinar até 20% (vinte por" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 73, "lei-14073-2020", some 6, "7", "II", some 1⟩, rules := [{ kind := .effect, who := "valores em transação tributária", what := "podem ser quitados com os recursos autorizados", quote := "valores compreendidos em transação tributária, na" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 73, "lei-14073-2020", some 6, "7", "III", some 2⟩, rules := [{ kind := .effect, who := "valores em parcelamento do Profut", what := "podem ser quitados com os recursos autorizados", quote := "valores compreendidos no parcelamento de que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 73, "lei-14073-2020", some 6, "7", "p1", some 3⟩, rules := [{ kind := .effect, who := "recursos aplicados", what := "excluem-se dos limites de apuração da Lei nº 13.756/2018", refs := [⟨BrLaw.S.lei_14.cat, 73, "lei-14073-2020", some 6, "7", "", none⟩, ⟨BrLaw.S.lei_13.cat, 756, "lei-13756-2018", some 23, "23", "", none⟩], quote := "não serão considerados na apuração dos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 73, "lei-14073-2020", some 6, "7", "p2", some 4⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "autorizar destinação de percentuais adicionais computados como gasto administrativo", refs := [⟨BrLaw.S.lei_14.cat, 73, "lei-14073-2020", some 6, "7", "", none⟩, ⟨BrLaw.S.lei_14.cat, 73, "lei-14073-2020", some 6, "7", "II", some 1⟩, ⟨BrLaw.S.lei_14.cat, 73, "lei-14073-2020", some 6, "7", "III", some 2⟩], quote := "poderá autorizar a destinação de percentuais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 73, "lei-14073-2020", some 6, "7", "p3", some 5⟩, rules := [{ kind := .procedure, who := "entidade beneficiada ou nacional de desporto", what := "gerir recursos diretamente ou de forma descentralizada", refs := [⟨BrLaw.S.lei_14.cat, 73, "lei-14073-2020", some 6, "7", "", none⟩], quote := "serão geridos de forma direta pela entidade" }] }] }

noncomputable def c_lei_14073_2020_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 73, "lei-14073-2020", some 7, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 73, "lei-14073-2020", some 7, "8", "", none⟩, rules := [{ kind := .permission, who := "entidades do desporto nacional", what := "celebrar transação tributária individual ou por adesão", refs := [⟨BrLaw.S.lei_9.cat, 615, "lei-9615-1998", some 16, "13", "pu", some 0⟩, ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 11, "11", "", none⟩], quote := "poderão celebrar a transação referida no" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 73, "lei-14073-2020", some 7, "8", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 73, "lei-14073-2020", some 7, "8", "p1/I", some 1⟩, rules := [{ kind := .permission, who := "entidades do desporto nacional", what := "aderir à transação ou requerer individualmente", quote := "poderá ser realizada por adesão, na" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 73, "lei-14073-2020", some 7, "8", "p1/II", some 2⟩, rules := [{ kind := .right, who := "entidades do desporto nacional", what := "receber desconto máximo se pagamento for à vista", quote := "terá o desconto máximo previsto" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 73, "lei-14073-2020", some 7, "8", "p2", some 3⟩, rules := [{ kind := .duty, who := "associações civis desportivas sem fins lucrativos", what := "cumprir regras de governança e adequar estatutos", refs := [⟨BrLaw.S.lei_9.cat, 615, "lei-9615-1998", some 21, "18", "", none⟩, ⟨BrLaw.S.lei_9.cat, 615, "lei-9615-1998", some 22, "18-A", "", none⟩, ⟨BrLaw.S.lei_9.cat, 615, "lei-9615-1998", some 23, "18-B", "", none⟩, ⟨BrLaw.S.lei_9.cat, 615, "lei-9615-1998", some 24, "18-C", "", none⟩, ⟨BrLaw.S.lei_9.cat, 615, "lei-9615-1998", some 25, "18-D", "", none⟩, ⟨BrLaw.S.lei_9.cat, 615, "lei-9615-1998", some 26, "18-E", "", none⟩, ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 3, "4", "VII", some 6⟩], quote := "condicionada ao compromisso de cumprimento das" }] }] }

noncomputable def c_lei_14073_2020_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 73, "lei-14073-2020", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 73, "lei-14073-2020", some 8, "9", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera art. 7º-A da Lei nº 11.345/2006", refs := [⟨BrLaw.S.lei_11.cat, 345, "lei-11345-2006", some 11, "7-A", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_14073_2020_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 73, "lei-14073-2020", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 73, "lei-14073-2020", some 9, "10", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei 9615 de 1998", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_14073_2020_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 73, "lei-14073-2020", some 10, "18-A", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 73, "lei-14073-2020", some 10, "18-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 73, "lei-14073-2020", some 10, "18-A", "VII", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 73, "lei-14073-2020", some 10, "18-A", "VII/h", some 1⟩, rules := [{ kind := .duty, who := "entidade desportiva", what := "manter colégio eleitoral com categoria de atleta detendo ao menos um terço dos votos", quote := "colégio eleitoral constituído de representantes de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 73, "lei-14073-2020", some 10, "18-A", "VII/k", some 2⟩, rules := [{ kind := .duty, who := "entidade desportiva", what := "assegurar ao menos um quinto de representação por sexo para atletas", quote := "participação de atletas nos colegiados de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 73, "lei-14073-2020", some 10, "18-A", "IX", some 3⟩, rules := [{ kind := .duty, who := "entidade desportiva", what := "divulgar em sítio eletrônico recursos recebidos destinação e prestações de contas", quote := "deem publicidade em sítio eletrônico da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 73, "lei-14073-2020", some 10, "18-A", "X", some 4⟩, rules := [{ kind := .duty, who := "entidade desportiva", what := "submeter demonstrativos a auditoria independente se receita bruta superar limite de EPP", cond := ["auferirem receita superior à de EPP"], refs := [⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 2, "3", "II", some 1⟩], quote := "submetam seus demonstrativos anuais a auditoria" }] }] }

noncomputable def c_lei_14073_2020_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 73, "lei-14073-2020", some 11, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 73, "lei-14073-2020", some 11, "11", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer dispositivos à Lei 9615 de 1998", quote := "acrescida dos seguintes arts. 18-B" }] }] }

noncomputable def c_lei_14073_2020_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 73, "lei-14073-2020", some 14, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 73, "lei-14073-2020", some 14, "14", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "priorizar fomento de atividades esportivas digitais", when := "estado de calamidade pública", refs := [⟨BrLaw.S.lei_14.cat, 73, "lei-14073-2020", some 0, "1", "", none⟩], quote := "deverão priorizar o fomento de atividades" }] }] }

noncomputable def c_lei_14073_2020_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 73, "lei-14073-2020", some 15, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 73, "lei-14073-2020", some 15, "15", "", none⟩, rules := [{ kind := .duty, who := "entidades desportivas", what := "iniciar competições e treinos apenas sob autorização", when := "estado de calamidade pública", refs := [⟨BrLaw.S.lei_14.cat, 73, "lei-14073-2020", some 0, "1", "", none⟩], quote := "somente poderão ser iniciados ou reiniciados" }] }] }

noncomputable def c_lei_14073_2020_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 73, "lei-14073-2020", some 17, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 73, "lei-14073-2020", some 17, "17", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei 13756 de 2018", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_14073_2020_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 73, "lei-14073-2020", some 20, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 73, "lei-14073-2020", some 20, "20", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar parágrafo 1º do art 16", quote := "Fica revogado o § 1º" }] }] }

noncomputable def c_lei_14073_2020_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 73, "lei-14073-2020", some 21, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 73, "lei-14073-2020", some 21, "21", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14075_2020_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 75, "lei-14075-2020", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 75, "lei-14075-2020", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "legislador", what := "dispor sobre conta tipo poupança social digital", quote := "dispõe sobre a conta do tipo" }] }] }

noncomputable def c_lei_14075_2020_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 75, "lei-14075-2020", some 1, "2", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 75, "lei-14075-2020", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 75, "lei-14075-2020", some 1, "2", "I", some 0⟩, rules := [{ kind := .duty, who := "conta do tipo poupança social digital", what := "observar normas aplicáveis às contas de poupança", quote := "observância das disposições legais e regulamentares" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 75, "lei-14075-2020", some 1, "2", "II", some 1⟩, rules := [{ kind := .exemption, who := "titular", what := "dispensar apresentação prévia de documentos cadastrados", quote := "dispensa de apresentação de documentos dos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 75, "lei-14075-2020", some 1, "2", "III", some 2⟩, rules := [{ kind := .permission, who := "titular", what := "admitir assinatura digital de contratos e declarações", quote := "admissão de assinatura digital de contratos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 75, "lei-14075-2020", some 1, "2", "IV", some 3⟩, rules := [{ kind := .duty, who := "instituição financeira", what := "movimentar preferencialmente via canais digitais", quote := "movimentação preferencialmente pelos canais digitais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 75, "lei-14075-2020", some 1, "2", "V", some 4⟩, rules := [{ kind := .permission, who := "beneficiário", what := "receber outros créditos além de benefícios sociais", quote := "possibilidade de recebimento de outros créditos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 75, "lei-14075-2020", some 1, "2", "VI", some 5⟩, rules := [{ kind := .effect, who := "conta do tipo poupança social digital", what := "limitar ingressos mensais até cinco mil reais", amt := "R$ 5.000,00", quote := "limite total de ingressos mensais no" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 75, "lei-14075-2020", some 1, "2", "VII", some 6⟩, rules := [{ kind := .exemption, who := "beneficiário", what := "isentar cobrança de tarifas de manutenção", quote := "isenção de cobrança de tarifas de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 75, "lei-14075-2020", some 1, "2", "VIII", some 7⟩, rules := [{ kind := .right, who := "beneficiário", what := "disponibilizar no mínimo três transferências eletrônicas mensais gratuitas", amt := "3 transferências eletrônicas ao mês", quote := "disponibilidade de, no mínimo, 3" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 75, "lei-14075-2020", some 1, "2", "IX", some 8⟩, rules := [{ kind := .permission, who := "beneficiário", what := "pagar boletos e contas via poupança social", quote := "possibilidade de ser usada para o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 75, "lei-14075-2020", some 1, "2", "X", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 75, "lei-14075-2020", some 1, "2", "X/a", some 10⟩, rules := [{ kind := .right, who := "titular", what := "converter em conta à vista ou poupança", quote := "convertida em conta de depósito à" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 75, "lei-14075-2020", some 1, "2", "X/b", some 11⟩, rules := [{ kind := .right, who := "beneficiário", what := "encerrar de forma simplificada por canais remotos", quote := "encerrada pelo beneficiário de forma simplificada" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 75, "lei-14075-2020", some 1, "2", "p1", some 12⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "aumentar limite total de ingressos mensais", refs := [⟨BrLaw.S.lei_14.cat, 75, "lei-14075-2020", some 1, "2", "VI", some 5⟩], quote := "Conselho Monetário Nacional poderá aumentar o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 75, "lei-14075-2020", some 1, "2", "p2", some 13⟩, rules := [{ kind := .prohibition, who := "instituição financeira", what := "utilizar ou ceder dados para outros fins", exc := ["autorização expressa do interessado"], quote := "não poderá utilizar os dados pessoais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 75, "lei-14075-2020", some 1, "2", "p3", some 14⟩, rules := [{ kind := .duty, who := "instituição financeira", what := "disponibilizar ferramenta de consulta informatizada por CPF", quote := "deverá disponibilizar ferramenta de consulta informatizada" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 75, "lei-14075-2020", some 1, "2", "p4", some 15⟩, rules := [{ kind := .prohibition, who := "instituição financeira", what := "efetuar descontos ou compensação que reduzam benefício", quote := "É vedado às instituições financeiras efetuar" }] }] }

noncomputable def c_lei_14075_2020_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 75, "lei-14075-2020", some 2, "3", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 75, "lei-14075-2020", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 75, "lei-14075-2020", some 2, "3", "I", some 0⟩, rules := [{ kind := .permission, who := "instituição financeira", what := "abrir conta automática para auxílio emergencial", refs := [⟨BrLaw.S.lei_13.cat, 982, "lei-13982-2020", some 1, "2", "p9", some 25⟩], quote := "auxílio emergencial previsto no § 9º" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 75, "lei-14075-2020", some 2, "3", "II", some 1⟩, rules := [{ kind := .permission, who := "instituição financeira", what := "abrir conta automática para benefícios da Lei 14020", refs := [⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 17, "18", "", none⟩], quote := "benefícios previstos nos arts. 5º e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 75, "lei-14075-2020", some 2, "3", "III", some 2⟩, rules := [{ kind := .permission, who := "instituição financeira", what := "abrir conta automática para abono salarial", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 266, "239", "p3", some 2⟩], quote := "abono de que trata o § 3º" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 75, "lei-14075-2020", some 2, "3", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 75, "lei-14075-2020", some 2, "3", "IV/a", some 4⟩, rules := [{ kind := .permission, who := "instituição financeira", what := "abrir conta automática para saque FGTS MP 946", quote := "previstas no caput do art. 6º" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 75, "lei-14075-2020", some 2, "3", "IV/b", some 5⟩, rules := [{ kind := .permission, who := "instituição financeira", what := "abrir conta automática para saque FGTS calamidade pública", refs := [⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 27, "20", "XVI", some 21⟩, ⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 27, "20", "XX", some 31⟩], quote := "tratadas nos incisos XVI e XX" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 75, "lei-14075-2020", some 2, "3", "IV/c", some 6⟩, rules := [{ kind := .permission, who := "instituição financeira", what := "abrir conta automática para saque em massa FGTS", refs := [⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 27, "20", "", none⟩], quote := "estabelecidas no caput do art. 20" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 75, "lei-14075-2020", some 2, "3", "V", some 7⟩, rules := [{ kind := .permission, who := "instituição financeira", what := "abrir conta automática para benefícios sociais", exc := ["benefícios previdenciários"], quote := "depósitos decorrentes de pagamento de benefícios" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 75, "lei-14075-2020", some 2, "3", "VI", some 8⟩, rules := [{ kind := .permission, who := "instituição financeira", what := "abrir conta automática para indenizações do SPVAT", quote := "indenizações do Seguro Obrigatório para Proteção" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 75, "lei-14075-2020", some 2, "3", "VII", some 9⟩, rules := [{ kind := .permission, who := "instituição financeira", what := "abrir conta automática para incentivo financeiro estudantil", quote := "incentivo financeiro-educacional ao estudante para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 75, "lei-14075-2020", some 2, "3", "p1", some 10⟩, rules := [{ kind := .duty, who := "trabalhador", what := "movimentar valores do FGTS até 30 novembro 2020", refs := [⟨BrLaw.S.lei_14.cat, 75, "lei-14075-2020", some 2, "3", "IV/a", some 4⟩], quote := "permanecerão disponíveis para movimentação pelo trabalhador" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 75, "lei-14075-2020", some 2, "3", "p2", some 11⟩, rules := [{ kind := .right, who := "trabalhador", what := "sacar valores retornados ao FGTS mediante solicitação", refs := [⟨BrLaw.S.lei_14.cat, 75, "lei-14075-2020", some 2, "3", "p1", some 10⟩], quote := "poderão ser sacados na forma estabelecida" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 75, "lei-14075-2020", some 2, "3", "p3", some 12⟩, rules := [{ kind := .duty, who := "trabalhador", what := "movimentar valores do FGTS pelo prazo fixado", when := "90 dias", refs := [⟨BrLaw.S.lei_14.cat, 75, "lei-14075-2020", some 2, "3", "IV/b", some 5⟩, ⟨BrLaw.S.lei_14.cat, 75, "lei-14075-2020", some 2, "3", "IV/c", some 6⟩], quote := "permanecerão disponíveis para movimentação pelo trabalhador pelo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 75, "lei-14075-2020", some 2, "3", "p4", some 13⟩, rules := [{ kind := .duty, who := "Caixa Econômica Federal", what := "garantir rentabilidade aplicável aos valores retornados", refs := [⟨BrLaw.S.lei_14.cat, 75, "lei-14075-2020", some 2, "3", "p1", some 10⟩], quote := "Caixa Econômica Federal garantirá a rentabilidade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 75, "lei-14075-2020", some 2, "3", "p5", some 14⟩, rules := [{ kind := .duty, who := "beneficiário", what := "autorizar abertura de conta para benefício previdenciário", quote := "beneficiário deverá autorizar expressamente a abertura" }] }] }

noncomputable def c_lei_14075_2020_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 75, "lei-14075-2020", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 75, "lei-14075-2020", some 3, "4", "", none⟩, rules := [{ kind := .exemption, who := "trabalhador", what := "afastar interstício e exigências do FGTS na MP 946", refs := [⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 27, "20", "XVI", some 21⟩], quote := "interstício entre movimentações e as demais" }] }] }

noncomputable def c_lei_14075_2020_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 75, "lei-14075-2020", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 75, "lei-14075-2020", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Caixa Econômica Federal", what := "estender atribuição da MP 946 à poupança social", quote := "atribuição da Caixa Econômica Federal estabelecida" }] }] }

noncomputable def c_lei_14075_2020_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 75, "lei-14075-2020", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 75, "lei-14075-2020", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art 2 da Lei 13982", refs := [⟨BrLaw.S.lei_13.cat, 982, "lei-13982-2020", some 1, "2", "", none⟩], quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_14075_2020_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 75, "lei-14075-2020", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 75, "lei-14075-2020", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art 2 da Lei 14058", refs := [⟨BrLaw.S.lei_14.cat, 58, "lei-14058-2020", some 1, "2", "", none⟩], quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_14075_2020_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 75, "lei-14075-2020", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 75, "lei-14075-2020", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14076_2020_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 76, "lei-14076-2020", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 76, "lei-14076-2020", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art 11-C da Lei 9440", quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_14076_2020_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 76, "lei-14076-2020", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 76, "lei-14076-2020", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art 1 da Lei 9826", refs := [⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 0, "1", "p3", some 2⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_14076_2020_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 76, "lei-14076-2020", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 76, "lei-14076-2020", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer parágrafos ao art 8 da Lei 7827", refs := [⟨BrLaw.S.lei_7.cat, 827, "lei-7827-1989", some 7, "8", "", none⟩], quote := "passa a vigorar acrescido dos seguintes" }] }] }

noncomputable def c_lei_14076_2020_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 76, "lei-14076-2020", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 76, "lei-14076-2020", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14083_2020_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 83, "lei-14083-2020", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 83, "lei-14083-2020", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar identificadores de resultado primário da Lei 13978", amt := "R$ 869.038.273,00", quote := "Ficam alterados, na forma dos Anexos" }] }] }

noncomputable def c_lei_14083_2020_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 83, "lei-14083-2020", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 83, "lei-14083-2020", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14106_2020_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 106, "lei-14106-2020", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 106, "lei-14106-2020", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "INCRA", what := "prorrogar vinte e sete contratos temporários", when := "até 28 de julho de 2023", refs := [⟨BrLaw.S.lei_8.cat, 745, "lei-8745-1993", some 1, "2", "VI/i", some 14⟩], quote := "Fica o Instituto Nacional de Colonização" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 106, "lei-14106-2020", some 0, "1", "pu", some 0⟩, rules := [{ kind := .definition, who := "contrato prorrogável", what := "abranger contratos desde 2014 vigentes na MP 993", refs := [⟨BrLaw.S.lei_14.cat, 106, "lei-14106-2020", some 0, "1", "", none⟩], quote := "prorrogação de que trata o caput" }] }] }

noncomputable def c_lei_14106_2020_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 106, "lei-14106-2020", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 106, "lei-14106-2020", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14108_2020_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 108, "lei-14108-2020", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 108, "lei-14108-2020", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "legislador", what := "alterar Leis 12715 e 9472 sobre taxas setoriais", quote := "Esta Lei altera as Leis n os" }] }] }

noncomputable def c_lei_14108_2020_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 108, "lei-14108-2020", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 108, "lei-14108-2020", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art 38 da Lei 12715", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 37, "38", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_14108_2020_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 108, "lei-14108-2020", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 108, "lei-14108-2020", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer arts 38-A e 38-B à Lei 12715", quote := "passa a vigorar acrescida dos seguintes" }] }] }

noncomputable def c_lei_14108_2020_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 108, "lei-14108-2020", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 108, "lei-14108-2020", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer parágrafo 4º ao art 162", refs := [⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 166, "162", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_14108_2020_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 108, "lei-14108-2020", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 108, "lei-14108-2020", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar parágrafo único do art 38", quote := "Revoga-se o parágrafo único do" }] }] }

noncomputable def c_lei_14108_2020_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 108, "lei-14108-2020", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 108, "lei-14108-2020", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor em 1 de janeiro 2021", when := "até 31 de dezembro de 2025", quote := "entra em vigor em 1º de" }] }] }

noncomputable def c_lei_14109_2020_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 109, "lei-14109-2020", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 109, "lei-14109-2020", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "legislador", what := "dispor sobre Fust", quote := "dispõe sobre a finalidade, a destinação" }] }] }

noncomputable def c_lei_14109_2020_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 109, "lei-14109-2020", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 109, "lei-14109-2020", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei 9472 de 1997", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_14109_2020_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 109, "lei-14109-2020", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 109, "lei-14109-2020", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "destinatário da norma", what := "altera a Lei 9998 de 2000", quote := "passa a vigorar com as seguintes" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 109, "lei-14109-2020", some 2, "3", "p9", some 0⟩, rules := [] }] }

noncomputable def c_lei_14109_2020_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 109, "lei-14109-2020", some 3, "6-A", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 109, "lei-14109-2020", some 3, "6-A", "", none⟩, rules := [{ kind := .right, who := "prestadoras de serviços de telecomunicações", what := "reduzir contribuição ao Fust por execução de projetos aprovados", amt := "limite de 50%", quote := "farão jus à redução da contribuição" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 109, "lei-14109-2020", some 3, "6-A", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 109, "lei-14109-2020", some 3, "6-A", "pu/I", some 1⟩, rules := [{ kind := .effect, who := "limite de redução da contribuição ao Fust", what := "fixa em 0% no ano de publicação", amt := "0%", quote := "no ano de publicação desta Lei" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 109, "lei-14109-2020", some 3, "6-A", "pu/II", some 2⟩, rules := [{ kind := .effect, who := "limite de redução da contribuição ao Fust", what := "fixa em 25% a partir do segundo ano", amt := "25%", quote := "a partir de 1º de janeiro do 2º" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 109, "lei-14109-2020", some 3, "6-A", "pu/III", some 3⟩, rules := [{ kind := .effect, who := "limite de redução da contribuição ao Fust", what := "fixa em 40% a partir do terceiro ano", amt := "40%", quote := "a partir de 1º de janeiro do 3º" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 109, "lei-14109-2020", some 3, "6-A", "pu/IV", some 4⟩, rules := [{ kind := .effect, who := "limite de redução da contribuição ao Fust", what := "fixa em 50% a partir do quarto ano", amt := "50%", quote := "a partir de 1º de janeiro do 4º" }] }] }

noncomputable def all : List Coverage := [c_lei_14052_2020_5, c_lei_14053_2020_0, c_lei_14053_2020_1, c_lei_14057_2020_0, c_lei_14057_2020_1, c_lei_14057_2020_2, c_lei_14057_2020_3, c_lei_14057_2020_4, c_lei_14057_2020_6, c_lei_14057_2020_7, c_lei_14057_2020_8, c_lei_14057_2020_9, c_lei_14058_2020_0, c_lei_14058_2020_1, c_lei_14058_2020_2, c_lei_14058_2020_3, c_lei_14059_2020_0, c_lei_14059_2020_1, c_lei_14059_2020_5, c_lei_14060_2020_0, c_lei_14060_2020_1, c_lei_14060_2020_3, c_lei_14061_2020_1, c_lei_14061_2020_2, c_lei_14062_2020_0, c_lei_14062_2020_1, c_lei_14063_2020_0, c_lei_14063_2020_1, c_lei_14063_2020_2, c_lei_14063_2020_3, c_lei_14063_2020_4, c_lei_14063_2020_5, c_lei_14063_2020_6, c_lei_14063_2020_7, c_lei_14063_2020_9, c_lei_14063_2020_12, c_lei_14063_2020_13, c_lei_14063_2020_14, c_lei_14063_2020_15, c_lei_14063_2020_16, c_lei_14063_2020_17, c_lei_14063_2020_18, c_lei_14063_2020_19, c_lei_14063_2020_20, c_lei_14064_2020_0, c_lei_14064_2020_1, c_lei_14064_2020_2, c_lei_14065_2020_0, c_lei_14065_2020_2, c_lei_14065_2020_3, c_lei_14065_2020_4, c_lei_14065_2020_5, c_lei_14066_2020_0, c_lei_14066_2020_1, c_lei_14066_2020_2, c_lei_14066_2020_3, c_lei_14066_2020_4, c_lei_14066_2020_5, c_lei_14066_2020_6, c_lei_14066_2020_7, c_lei_14066_2020_8, c_lei_14066_2020_9, c_lei_14069_2020_0, c_lei_14069_2020_1, c_lei_14069_2020_2, c_lei_14069_2020_3, c_lei_14069_2020_4, c_lei_14070_2020_0, c_lei_14070_2020_1, c_lei_14070_2020_2, c_lei_14070_2020_3, c_lei_14070_2020_4, c_lei_14070_2020_5, c_lei_14071_2020_0, c_lei_14071_2020_1, c_lei_14071_2020_2, c_lei_14071_2020_3, c_lei_14071_2020_4, c_lei_14071_2020_6, c_lei_14071_2020_7, c_lei_14072_2020_0, c_lei_14072_2020_2, c_lei_14073_2020_0, c_lei_14073_2020_6, c_lei_14073_2020_7, c_lei_14073_2020_8, c_lei_14073_2020_9, c_lei_14073_2020_10, c_lei_14073_2020_11, c_lei_14073_2020_14, c_lei_14073_2020_15, c_lei_14073_2020_17, c_lei_14073_2020_20, c_lei_14073_2020_21, c_lei_14075_2020_0, c_lei_14075_2020_1, c_lei_14075_2020_2, c_lei_14075_2020_3, c_lei_14075_2020_4, c_lei_14075_2020_5, c_lei_14075_2020_6, c_lei_14075_2020_7, c_lei_14076_2020_0, c_lei_14076_2020_1, c_lei_14076_2020_2, c_lei_14076_2020_3, c_lei_14083_2020_0, c_lei_14083_2020_1, c_lei_14106_2020_0, c_lei_14106_2020_1, c_lei_14108_2020_0, c_lei_14108_2020_1, c_lei_14108_2020_2, c_lei_14108_2020_3, c_lei_14108_2020_4, c_lei_14108_2020_5, c_lei_14109_2020_0, c_lei_14109_2020_1, c_lei_14109_2020_2, c_lei_14109_2020_3]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_14052_2020_5, c_lei_14053_2020_0, c_lei_14053_2020_1, c_lei_14057_2020_0, c_lei_14057_2020_1, c_lei_14057_2020_2, c_lei_14057_2020_3, c_lei_14057_2020_4, c_lei_14057_2020_6, c_lei_14057_2020_7, c_lei_14057_2020_8, c_lei_14057_2020_9, c_lei_14058_2020_0, c_lei_14058_2020_1, c_lei_14058_2020_2, c_lei_14058_2020_3, c_lei_14059_2020_0, c_lei_14059_2020_1, c_lei_14059_2020_5, c_lei_14060_2020_0, c_lei_14060_2020_1, c_lei_14060_2020_3, c_lei_14061_2020_1, c_lei_14061_2020_2, c_lei_14062_2020_0, c_lei_14062_2020_1, c_lei_14063_2020_0, c_lei_14063_2020_1, c_lei_14063_2020_2, c_lei_14063_2020_3, c_lei_14063_2020_4, c_lei_14063_2020_5, c_lei_14063_2020_6, c_lei_14063_2020_7, c_lei_14063_2020_9, c_lei_14063_2020_12, c_lei_14063_2020_13, c_lei_14063_2020_14, c_lei_14063_2020_15, c_lei_14063_2020_16, c_lei_14063_2020_17, c_lei_14063_2020_18, c_lei_14063_2020_19, c_lei_14063_2020_20, c_lei_14064_2020_0, c_lei_14064_2020_1, c_lei_14064_2020_2, c_lei_14065_2020_0, c_lei_14065_2020_2, c_lei_14065_2020_3, c_lei_14065_2020_4, c_lei_14065_2020_5, c_lei_14066_2020_0, c_lei_14066_2020_1, c_lei_14066_2020_2, c_lei_14066_2020_3, c_lei_14066_2020_4, c_lei_14066_2020_5, c_lei_14066_2020_6, c_lei_14066_2020_7, c_lei_14066_2020_8, c_lei_14066_2020_9, c_lei_14069_2020_0, c_lei_14069_2020_1, c_lei_14069_2020_2, c_lei_14069_2020_3, c_lei_14069_2020_4, c_lei_14070_2020_0, c_lei_14070_2020_1, c_lei_14070_2020_2, c_lei_14070_2020_3, c_lei_14070_2020_4, c_lei_14070_2020_5, c_lei_14071_2020_0, c_lei_14071_2020_1, c_lei_14071_2020_2, c_lei_14071_2020_3, c_lei_14071_2020_4, c_lei_14071_2020_6, c_lei_14071_2020_7, c_lei_14072_2020_0, c_lei_14072_2020_2, c_lei_14073_2020_0, c_lei_14073_2020_6, c_lei_14073_2020_7, c_lei_14073_2020_8, c_lei_14073_2020_9, c_lei_14073_2020_10, c_lei_14073_2020_11, c_lei_14073_2020_14, c_lei_14073_2020_15, c_lei_14073_2020_17, c_lei_14073_2020_20, c_lei_14073_2020_21, c_lei_14075_2020_0, c_lei_14075_2020_1, c_lei_14075_2020_2, c_lei_14075_2020_3, c_lei_14075_2020_4, c_lei_14075_2020_5, c_lei_14075_2020_6, c_lei_14075_2020_7, c_lei_14076_2020_0, c_lei_14076_2020_1, c_lei_14076_2020_2, c_lei_14076_2020_3, c_lei_14083_2020_0, c_lei_14083_2020_1, c_lei_14106_2020_0, c_lei_14106_2020_1, c_lei_14108_2020_0, c_lei_14108_2020_1, c_lei_14108_2020_2, c_lei_14108_2020_3, c_lei_14108_2020_4, c_lei_14108_2020_5, c_lei_14109_2020_0, c_lei_14109_2020_1, c_lei_14109_2020_2, c_lei_14109_2020_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_14.N3
