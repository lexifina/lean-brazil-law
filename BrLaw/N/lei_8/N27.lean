import BrLaw.Kernel.Norm
import BrLaw.S.adct_1
import BrLaw.S.cf_1
import BrLaw.S.lei_8

namespace BrLaw.N.lei_8.N27
open BrLaw

noncomputable def c_lei_8442_1992_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 442, "lei-8442-1992", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 442, "lei-8442-1992", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_8443_1992_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 0, "1", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 0, "1", "I", some 0⟩, rules := [{ kind := .power, who := "Tribunal de Contas da União", what := "julgar contas de responsáveis por recursos públicos federais", quote := "julgar as contas dos administradores e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 0, "1", "II", some 1⟩, rules := [{ kind := .power, who := "Tribunal de Contas da União", what := "realizar fiscalização contábil, financeira, orçamentária e patrimonial", quote := "proceder, por iniciativa própria ou por" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 0, "1", "III", some 2⟩, rules := [{ kind := .power, who := "Tribunal de Contas da União", what := "apreciar as contas anuais prestadas pelo Presidente", refs := [⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 35, "36", "", none⟩], quote := "apreciar as contas prestadas anualmente pelo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 0, "1", "IV", some 3⟩, rules := [{ kind := .power, who := "Tribunal de Contas da União", what := "acompanhar a arrecadação da receita federal", refs := [⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 0, "1", "I", some 0⟩], quote := "acompanhar a arrecadação da receita a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 0, "1", "V", some 4⟩, rules := [{ kind := .power, who := "Tribunal de Contas da União", what := "apreciar legalidade dos atos de admissão e concessões", exc := ["nomeações em comissão", "melhorias que não alterem fundamento"], quote := "apreciar, para fins de registro, na" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 0, "1", "VI", some 5⟩, rules := [{ kind := .power, who := "Tribunal de Contas da União", what := "calcular quotas dos fundos de participação e fiscalizar", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 174, "161", "pu", some 3⟩], quote := "efetuar, observada a legislação pertinente, o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 0, "1", "VII", some 6⟩, rules := [{ kind := .power, who := "Tribunal de Contas da União", what := "emitir parecer prévio sobre contas de Território", when := "prazo de 60 dias", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 33, "33", "p2", some 1⟩], quote := "emitir, nos termos do § 2º" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 0, "1", "VIII", some 7⟩, rules := [{ kind := .power, who := "Tribunal de Contas da União", what := "representar sobre irregularidades ou abusos apurados", quote := "representar ao poder competente sobre irregularidades" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 0, "1", "IX", some 8⟩, rules := [{ kind := .power, who := "Tribunal de Contas da União", what := "aplicar as sanções legais aos responsáveis", refs := [⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 56, "57", "", none⟩, ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 60, "61", "", none⟩], quote := "aplicar aos responsáveis as sanções previstas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 0, "1", "X", some 9⟩, rules := [{ kind := .power, who := "Tribunal de Contas da União", what := "elaborar e alterar seu Regimento Interno", quote := "elaborar e alterar seu Regimento Interno;" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 0, "1", "XI", some 10⟩, rules := [{ kind := .power, who := "Tribunal de Contas da União", what := "eleger e dar posse a Presidente e Vice-Presidente", quote := "eleger seu Presidente e seu Vice-Presidente," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 0, "1", "XII", some 11⟩, rules := [{ kind := .power, who := "Tribunal de Contas da União", what := "conceder licenças, férias e afastamentos a membros", quote := "conceder licença, férias e outros afastamentos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 0, "1", "XIII", some 12⟩, rules := [{ kind := .power, who := "Tribunal de Contas da União", what := "propor ao Congresso a fixação de vencimentos", quote := "propor ao Congresso Nacional a fixação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 0, "1", "XIV", some 13⟩, rules := [{ kind := .power, who := "Tribunal de Contas da União", what := "organizar sua Secretaria e prover seus cargos", quote := "organizar sua Secretaria, na forma estabelecida" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 0, "1", "XV", some 14⟩, rules := [{ kind := .power, who := "Tribunal de Contas da União", what := "propor ao Congresso criação e remuneração de cargos", quote := "propor ao Congresso Nacional a criação," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 0, "1", "XVI", some 15⟩, rules := [{ kind := .power, who := "Tribunal de Contas da União", what := "decidir sobre denúncias formuladas", refs := [⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 52, "53", "", none⟩, ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 54, "55", "", none⟩], quote := "decidir sobre denúncia que lhe seja" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 0, "1", "XVII", some 16⟩, rules := [{ kind := .power, who := "Tribunal de Contas da União", what := "decidir sobre consulta em matéria de sua competência", quote := "decidir sobre consulta que lhe seja" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 0, "1", "p1", some 17⟩, rules := [{ kind := .procedure, who := "Tribunal de Contas da União", what := "decidir sobre legalidade, legitimidade e economicidade", quote := "o Tribunal decidirá sobre a legalidade," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 0, "1", "p2", some 18⟩, rules := [{ kind := .effect, who := "resposta a consulta", what := "tem caráter normativo e constitui prejulgamento de tese", refs := [⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 0, "1", "XVII", some 16⟩], quote := "tem caráter normativo e constitui prejulgamento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 0, "1", "p3", some 19⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 0, "1", "p3/I", some 20⟩, rules := [{ kind := .definition, who := "decisão do TCU", what := "inclui relatório com conclusões de instrução e MP", quote := "o relatório do Ministro-Relator, de que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 0, "1", "p3/II", some 21⟩, rules := [{ kind := .definition, who := "decisão do TCU", what := "inclui fundamentação com questões de fato e direito", quote := "fundamentação com que o Ministro-Relator analisará" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 0, "1", "p3/III", some 22⟩, rules := [{ kind := .definition, who := "decisão do TCU", what := "inclui dispositivo decidindo o mérito do processo", quote := "dispositivo com que o Ministro-Relator decidirá" }] }] }

noncomputable def c_lei_8443_1992_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Tribunal de Contas da União", what := "receber anualmente rol de responsáveis e documentos", quote := "o Tribunal receberá, em cada exercício," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 1, "2", "pu", some 0⟩, rules := [{ kind := .power, who := "Tribunal de Contas da União", what := "solicitar elementos indispensáveis ao Ministro supervisor", quote := "O Tribunal poderá solicitar ao Ministro" }] }] }

noncomputable def c_lei_8443_1992_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Tribunal de Contas da União", what := "expedir atos e instruções normativas de cumprimento obrigatório", quote := "expedir atos e instruções normativas sobre" }] }] }

noncomputable def c_lei_8443_1992_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Tribunal de Contas da União", what := "exercer jurisdição própria e privativa em todo território", quote := "tem jurisdição própria e privativa, em" }] }] }

noncomputable def c_lei_8443_1992_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 4, "5", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 4, "5", "I", some 0⟩, rules := [{ kind := .effect, who := "jurisdição do TCU", what := "abrange quem utilize, arrecade ou administre recursos públicos", refs := [⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 0, "1", "I", some 0⟩], quote := "qualquer pessoa física, órgão ou entidade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 4, "5", "II", some 1⟩, rules := [{ kind := .effect, who := "jurisdição do TCU", what := "abrange quem causar dano ao Erário", quote := "aqueles que derem causa a perda," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 4, "5", "III", some 2⟩, rules := [{ kind := .effect, who := "jurisdição do TCU", what := "abrange dirigentes ou liquidantes de empresas sob intervenção", quote := "os dirigentes ou liquidantes das empresas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 4, "5", "IV", some 3⟩, rules := [{ kind := .effect, who := "jurisdição do TCU", what := "abrange responsáveis pelas contas de empresas supranacionais", quote := "os responsáveis pelas contas nacionais das" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 4, "5", "V", some 4⟩, rules := [{ kind := .effect, who := "jurisdição do TCU", what := "abrange responsáveis por entidades que recebam contribuições parafiscais", quote := "os responsáveis por entidades dotadas de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 4, "5", "VI", some 5⟩, rules := [{ kind := .effect, who := "jurisdição do TCU", what := "abrange sujeitos legais à prestação de contas", quote := "todos aqueles que lhe devam prestar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 4, "5", "VII", some 6⟩, rules := [{ kind := .effect, who := "jurisdição do TCU", what := "abrange responsáveis pela aplicação de recursos repassados", quote := "os responsáveis pela aplicação de quaisquer" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 4, "5", "VIII", some 7⟩, rules := [{ kind := .effect, who := "jurisdição do TCU", what := "abrange sucessores até o limite do patrimônio transferido", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 4, "5", "XLV", some 52⟩], quote := "os sucessores dos administradores e responsáveis" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 4, "5", "IX", some 8⟩, rules := [{ kind := .effect, who := "jurisdição do TCU", what := "abrange representantes do Poder Público em empresas societárias", quote := "os representantes da União ou do" }] }] }

noncomputable def c_lei_8443_1992_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "sujeitos dos incisos I a VI", what := "submeter-se a tomada de contas perante o TCU", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 4, "5", "XXXV", some 38⟩, ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 4, "5", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 4, "5", "VI", some 5⟩], quote := "Estão sujeitas à tomada de contas" }] }] }

noncomputable def c_lei_8443_1992_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "administradores e responsáveis", what := "submeter anualmente contas ao julgamento do Tribunal", quote := "As contas dos administradores e responsáveis" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 6, "7", "pu", some 0⟩, rules := [{ kind := .duty, who := "responsável pela tomada ou prestação", what := "incluir todos os recursos orçamentários e extra-orçamentários", quote := "devem ser incluídos todos os recursos," }] }] }

noncomputable def c_lei_8443_1992_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "autoridade administrativa competente", what := "instaurar imediatamente tomada de contas especial", cond := ["omissão, desvio ou dano ao Erário"], refs := [⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 4, "5", "VII", some 6⟩], quote := "deverá imediatamente adotar providências com vistas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 7, "8", "p1", some 0⟩, rules := [{ kind := .power, who := "Tribunal de Contas da União", what := "determinar instauração da TCE fixando prazo", cond := ["autoridade administrativa não atender ao caput"], refs := [⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 7, "8", "", none⟩], quote := "o Tribunal determinará a instauração da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 7, "8", "p2", some 1⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "encaminhar TCE imediatamente ao TCU para julgamento", cond := ["dano for igual ou superior a limite fixado"], refs := [⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 7, "8", "", none⟩], quote := "será, desde logo, encaminhada ao Tribunal" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 7, "8", "p3", some 2⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "anexar TCE às contas anuais para julgamento conjunto", cond := ["dano for inferior ao valor fixado"], quote := "a tomada de contas especial será anexada" }] }] }

noncomputable def c_lei_8443_1992_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 8, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 8, "9", "I", some 0⟩, rules := [{ kind := .definition, who := "tomada ou prestação de contas", what := "integra o relatório de gestão", quote := "relatório de gestão;" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 8, "9", "II", some 1⟩, rules := [{ kind := .definition, who := "tomada ou prestação de contas", what := "integra o relatório do tomador de contas", quote := "relatório do tomador de contas, quando" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 8, "9", "III", some 2⟩, rules := [{ kind := .definition, who := "tomada ou prestação de contas", what := "integra relatório, certificado e parecer de controle interno", quote := "relatório e certificado de auditoria, com" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 8, "9", "IV", some 3⟩, rules := [{ kind := .definition, who := "tomada ou prestação de contas", what := "integra pronunciamento do Ministro supervisor competente", refs := [⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 51, "52", "", none⟩], quote := "pronunciamento do Ministro de Estado supervisor" }] }] }

noncomputable def c_lei_8443_1992_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 9, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 9, "10", "", none⟩, rules := [{ kind := .definition, who := "decisão em tomada de contas", what := "pode ser preliminar, definitiva ou terminativa", quote := "A decisão em processo de tomada ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 9, "10", "p1", some 0⟩, rules := [{ kind := .definition, who := "decisão preliminar", what := "é a que sobresta julgamento ou determina diligências", quote := "Preliminar é a decisão pela qual" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 9, "10", "p2", some 1⟩, rules := [{ kind := .definition, who := "decisão definitiva", what := "é a que julga contas regulares, ressalvadas ou irregulares", quote := "Definitiva é a decisão pela qual" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 9, "10", "p3", some 2⟩, rules := [{ kind := .definition, who := "decisão terminativa", what := "é a que ordena trancamento de contas iliquidáveis", refs := [⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 19, "20", "", none⟩, ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 20, "21", "", none⟩], quote := "Terminativa é a decisão pela qual" }] }] }

noncomputable def c_lei_8443_1992_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 10, "11", "", none⟩, rules := [{ kind := .power, who := "Relator", what := "presidir instrução, ordenar diligências e submeter feito a julgamento", quote := "presidirá a instrução do processo, determinando," }] }] }

noncomputable def c_lei_8443_1992_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 11, "12", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 11, "12", "I", some 0⟩, rules := [{ kind := .duty, who := "Relator ou Tribunal", what := "definir responsabilidade pelo ato de gestão inquinado", cond := ["verificada irregularidade nas contas"], quote := "definirá a responsabilidade individual ou solidária" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 11, "12", "II", some 1⟩, rules := [{ kind := .duty, who := "Relator ou Tribunal", what := "ordenar citação para defesa ou recolhimento", cond := ["houver débito"], quote := "ordenará a citação do responsável para," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 11, "12", "III", some 2⟩, rules := [{ kind := .duty, who := "Relator ou Tribunal", what := "determinar audiência do responsável para razões de justificativa", cond := ["não houver débito"], quote := "determinará a audiência do responsável para," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 11, "12", "IV", some 3⟩, rules := [{ kind := .power, who := "Relator ou Tribunal", what := "adotar outras medidas cabíveis", cond := ["verificada irregularidade nas contas"], quote := "adotará outras medidas cabíveis." }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 11, "12", "p1", some 4⟩, rules := [{ kind := .duty, who := "Tribunal de Contas da União", what := "cientificar responsável com defesa rejeitada para recolher débito", quote := "será cientificado para, em novo e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 11, "12", "p2", some 5⟩, rules := [{ kind := .effect, who := "liquidação tempestiva do débito", what := "sana o processo", cond := ["reconhecida boa-fé e sem outra irregularidade"], quote := "a liquidação tempestiva do débito atualizado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 11, "12", "p3", some 6⟩, rules := [{ kind := .effect, who := "responsável não atendente", what := "será considerado revel para todos os efeitos", quote := "O responsável que não atender à citação" }] }] }

noncomputable def c_lei_8443_1992_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 12, "13", "", none⟩, rules := [{ kind := .permission, who := "Relator", what := "publicar decisão preliminar no DOU", refs := [⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 10, "11", "", none⟩], quote := "poderá, a critério do Relator, ser" }] }] }

noncomputable def c_lei_8443_1992_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "Tribunal de Contas da União", what := "julgar tomadas ou prestações de contas", when := "até término do exercício seguinte ao recebimento", quote := "O Tribunal julgará as tomadas ou" }] }] }

noncomputable def c_lei_8443_1992_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 14, "15", "", none⟩, rules := [{ kind := .duty, who := "Tribunal de Contas da União", what := "decidir se contas são regulares, regulares com ressalva ou irregulares", quote := "o Tribunal decidirá se estas são" }] }] }

noncomputable def c_lei_8443_1992_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 15, "16", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 15, "16", "I", some 0⟩, rules := [{ kind := .effect, who := "contas", what := "são julgadas regulares", quote := "regulares, quando expressarem, de forma" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 15, "16", "II", some 1⟩, rules := [{ kind := .effect, who := "contas", what := "são julgadas regulares com ressalva", quote := "regulares com ressalva, quando evidenciarem" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 15, "16", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 15, "16", "III/a", some 3⟩, rules := [{ kind := .effect, who := "contas", what := "são julgadas irregulares por omissão", quote := "omissão no dever de prestar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 15, "16", "III/b", some 4⟩, rules := [{ kind := .effect, who := "contas", what := "são julgadas irregulares por ato ilegal", quote := "prática de ato de gestão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 15, "16", "III/c", some 5⟩, rules := [{ kind := .effect, who := "contas", what := "são julgadas irregulares por dano ao Erário", quote := "dano ao Erário decorrente de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 15, "16", "III/d", some 6⟩, rules := [{ kind := .effect, who := "contas", what := "são julgadas irregulares por desfalque ou desvio", quote := "desfalque ou desvio de dinheiros" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 15, "16", "p1", some 7⟩, rules := [{ kind := .power, who := "Tribunal", what := "pode julgar irregulares as contas", cond := ["reincidência no descumprimento de determinação"], quote := "Tribunal poderá julgar irregulares as" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 15, "16", "p2", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 15, "16", "p2/a", some 9⟩, rules := [{ kind := .duty, who := "Tribunal", what := "fixar responsabilidade solidária do agente público", cond := ["contas julgadas irregulares", "ocorrência do art. 16, III, c ou d"], quote := "do agente público que praticou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 15, "16", "p2/b", some 10⟩, rules := [{ kind := .duty, who := "Tribunal", what := "fixar responsabilidade solidária de terceiro concorrente", cond := ["contas julgadas irregulares", "ocorrência do art. 16, III, c ou d"], quote := "do terceiro que, como contratante" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 15, "16", "p3", some 11⟩, rules := [{ kind := .duty, who := "Tribunal", what := "remeter cópia ao Ministério Público da União", cond := ["verificada hipótese de responsabilidade solidária"], quote := "Tribunal providenciará a imediata remessa" }] }] }

noncomputable def c_lei_8443_1992_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 16, "17", "", none⟩, rules := [{ kind := .duty, who := "Tribunal", what := "dar quitação plena ao responsável", cond := ["julgar as contas regulares"], quote := "Tribunal dará quitação plena ao" }] }] }

noncomputable def c_lei_8443_1992_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 17, "18", "", none⟩, rules := [{ kind := .duty, who := "Tribunal", what := "dar quitação e determinar medidas corretivas", cond := ["julgar contas regulares com ressalva"], quote := "Tribunal dará quitação ao responsável" }] }] }

noncomputable def c_lei_8443_1992_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 18, "19", "", none⟩, rules := [{ kind := .duty, who := "Tribunal", what := "condenar responsável e aplicar multa", cond := ["contas irregulares e houver débito"], refs := [⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 56, "57", "", none⟩], quote := "Tribunal condenará o responsável ao" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 18, "19", "pu", some 0⟩, rules := [{ kind := .duty, who := "Tribunal", what := "aplicar ao responsável multa do art. 58, I", cond := ["sem débito", "ocorrência de alíneas a, b ou c"], refs := [⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 15, "16", "III/a", some 3⟩, ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 15, "16", "III/b", some 4⟩, ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 15, "16", "III/c", some 5⟩, ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 57, "58", "I", some 0⟩], quote := "Tribunal aplicará ao responsável a" }] }] }

noncomputable def c_lei_8443_1992_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 19, "20", "", none⟩, rules := [{ kind := .effect, who := "contas", what := "são consideradas iliquidáveis", cond := ["força maior tornar impossível julgamento"], refs := [⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 15, "16", "", none⟩], quote := "contas serão consideradas iliquidáveis quando" }] }] }

noncomputable def c_lei_8443_1992_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 20, "21", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 20, "21", "", none⟩, rules := [{ kind := .duty, who := "Tribunal", what := "ordenar trancamento e arquivamento do processo", cond := ["contas consideradas iliquidáveis"], quote := "Tribunal ordenará o trancamento das" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 20, "21", "p1", some 0⟩, rules := [{ kind := .power, who := "Tribunal", what := "autorizar desarquivamento e ultimar tomada de contas", cond := ["novos elementos suficientes"], when := "dentro de cinco anos da publicação", quote := "Tribunal poderá, à vista de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 20, "21", "p2", some 1⟩, rules := [{ kind := .effect, who := "contas", what := "são consideradas encerradas com baixa na responsabilidade", cond := ["transcorrido prazo de cinco anos"], quote := "contas serão consideradas encerradas, com" }] }] }

noncomputable def c_lei_8443_1992_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 21, "22", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 21, "22", "I", some 0⟩, rules := [{ kind := .procedure, who := "Tribunal", what := "efetuar citação mediante ciência do responsável", quote := "mediante ciência do responsável ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 21, "22", "II", some 1⟩, rules := [{ kind := .procedure, who := "Tribunal", what := "efetuar citação pelo correio com AR", quote := "pelo correio, mediante carta registrada" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 21, "22", "III", some 2⟩, rules := [{ kind := .procedure, who := "Tribunal", what := "efetuar citação por edital no DOU", cond := ["destinatário não for localizado"], quote := "por edital publicado no Diário" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 21, "22", "pu", some 3⟩, rules := [{ kind := .procedure, who := "Tribunal", what := "transmitir comunicação de rejeição de defesa", quote := "comunicação de rejeição dos fundamentos" }] }] }

noncomputable def c_lei_8443_1992_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 22, "23", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 22, "23", "I", some 0⟩, rules := [{ kind := .effect, who := "publicação de acórdão de contas regulares", what := "constitui certificado de quitação plena", quote := "no caso de contas regulares" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 22, "23", "II", some 1⟩, rules := [{ kind := .effect, who := "publicação de acórdão de contas com ressalva", what := "constitui certificado de quitação com determinação", refs := [⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 17, "18", "", none⟩], quote := "no caso de contas regulares" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 22, "23", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 22, "23", "III/a", some 3⟩, rules := [{ kind := .effect, who := "publicação de acórdão de contas irregulares", what := "constitui obrigação de comprovar recolhimento", refs := [⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 18, "19", "", none⟩, ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 56, "57", "", none⟩], quote := "obrigação de o responsável, no" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 22, "23", "III/b", some 4⟩, rules := [{ kind := .effect, who := "publicação de acórdão de contas irregulares", what := "constitui título executivo para cobrança judicial", quote := "título executivo bastante para cobrança" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 22, "23", "III/c", some 5⟩, rules := [{ kind := .effect, who := "publicação de acórdão de contas irregulares", what := "constitui fundamento para efetivação de sanções", refs := [⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 59, "60", "", none⟩, ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 60, "61", "", none⟩], quote := "fundamento para que a autoridade" }] }] }

noncomputable def c_lei_8443_1992_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 23, "24", "", none⟩, rules := [{ kind := .effect, who := "decisão com débito ou multa", what := "torna dívida líquida, certa e título executivo", refs := [⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 22, "23", "III/b", some 4⟩], quote := "torna a dívida líquida e" }] }] }

noncomputable def c_lei_8443_1992_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 24, "25", "", none⟩, rules := [{ kind := .procedure, who := "Tribunal", what := "notificar responsável para efetuar recolhimento da dívida", quote := "responsável será notificado para, no" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 24, "25", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Tribunal", what := "realizar notificação conforme art. 22 desta Lei", refs := [⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 21, "22", "", none⟩], quote := "notificação será feita na forma" }] }] }

noncomputable def c_lei_8443_1992_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 25, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 25, "26", "", none⟩, rules := [{ kind := .power, who := "Tribunal", what := "autorizar recolhimento parcelado da importância devida", quote := "Tribunal poderá autorizar o recolhimento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 25, "26", "pu", some 0⟩, rules := [{ kind := .effect, who := "saldo devedor", what := "vence antecipadamente", cond := ["falta de recolhimento de qualquer parcela"], quote := "falta de recolhimento de qualquer" }] }] }

noncomputable def c_lei_8443_1992_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 26, "27", "", none⟩, rules := [{ kind := .duty, who := "Tribunal", what := "expedir quitação do débito ou da multa", cond := ["comprovado o recolhimento integral"], quote := "Tribunal expedirá quitação do débito" }] }] }

noncomputable def c_lei_8443_1992_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 27, "28", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 27, "28", "I", some 0⟩, rules := [{ kind := .power, who := "Tribunal", what := "determinar desconto da dívida em vencimentos", cond := ["expirado prazo sem manifestação do responsável"], quote := "determinar o desconto integral ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 27, "28", "II", some 1⟩, rules := [{ kind := .power, who := "Tribunal", what := "autorizar cobrança judicial da dívida", cond := ["expirado prazo sem manifestação do responsável"], refs := [⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 80, "81", "III", some 2⟩], quote := "autorizar a cobrança judicial da" }] }] }

noncomputable def c_lei_8443_1992_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 28, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 28, "29", "", none⟩, rules := [{ kind := .duty, who := "Tribunal", what := "publicar decisão terminativa fundamentada no DOU", quote := "decisão terminativa, acompanhada de seus" }] }] }

noncomputable def c_lei_8443_1992_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 29, "30", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 29, "30", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 29, "30", "I/a", some 1⟩, rules := [{ kind := .procedure, who := "prazos", what := "contam-se do recebimento de citação ou audiência", quote := "da citação ou da comunicação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 29, "30", "I/b", some 2⟩, rules := [{ kind := .procedure, who := "prazos", what := "contam-se do recebimento de comunicação de rejeição", quote := "da comunicação de rejeição dos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 29, "30", "I/c", some 3⟩, rules := [{ kind := .procedure, who := "prazos", what := "contam-se do recebimento de comunicação de diligência", quote := "da comunicação de diligência" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 29, "30", "I/d", some 4⟩, rules := [{ kind := .procedure, who := "prazos", what := "contam-se do recebimento da notificação", quote := "da notificação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 29, "30", "II", some 5⟩, rules := [{ kind := .procedure, who := "prazos", what := "contam-se da publicação de edital no DOU", cond := ["responsável ou interessado não for localizado"], quote := "da publicação de edital no" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 29, "30", "III", some 6⟩, rules := [{ kind := .procedure, who := "prazos", what := "contam-se da publicação da decisão no DOU", exc := ["disposição legal expressa em contrário"], quote := "nos demais casos, salvo disposição" }] }] }

noncomputable def c_lei_8443_1992_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 30, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 30, "31", "", none⟩, rules := [{ kind := .right, who := "responsável ou interessado", what := "tem ampla defesa em todas as etapas", quote := "assegurado ao responsável ou interessado" }] }] }

noncomputable def c_lei_8443_1992_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 31, "32", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 31, "32", "I", some 0⟩, rules := [{ kind := .right, who := "responsável ou interessado", what := "cabimento de recurso de reconsideração", quote := "reconsideração" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 31, "32", "II", some 1⟩, rules := [{ kind := .right, who := "responsável ou interessado", what := "cabimento de embargos de declaração", quote := "embargos de declaração" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 31, "32", "III", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 31, "32", "pu", some 3⟩, rules := [{ kind := .prohibition, who := "Tribunal", what := "não conhecer recurso interposto fora do prazo", exc := ["superveniência de fatos novos"], quote := "Não se conhecerá de recurso" }] }] }

noncomputable def c_lei_8443_1992_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 32, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 32, "33", "", none⟩, rules := [{ kind := .procedure, who := "responsável, interessado ou Ministério Público", what := "interpor recurso de reconsideração em quinze dias", when := "no prazo de quinze dias", refs := [⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 29, "30", "", none⟩], quote := "recurso de reconsideração, que terá" }] }] }

noncomputable def c_lei_8443_1992_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 33, "34", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 33, "34", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "cabimento de embargos de declaração", quote := "Cabem embargos de declaração para" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 33, "34", "p1", some 0⟩, rules := [{ kind := .procedure, who := "responsável, interessado ou Ministério Público", what := "opor embargos de declaração por escrito", when := "prazo de dez dias", refs := [⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 29, "30", "", none⟩], quote := "embargos de declaração podem ser" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 33, "34", "p2", some 1⟩, rules := [{ kind := .effect, who := "embargos de declaração", what := "suspendem prazos para cumprimento e outros recursos", refs := [⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 31, "32", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 31, "32", "III", some 2⟩], quote := "embargos de declaração suspendem os" }] }] }

noncomputable def c_lei_8443_1992_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 34, "35", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 34, "35", "", none⟩, rules := [{ kind := .procedure, who := "responsável, sucessores ou Ministério Público", what := "interpor recurso de revisão ao Plenário", when := "no prazo de cinco anos", refs := [⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 29, "30", "III", some 6⟩], quote := "De decisão definitiva caberá recurso" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 34, "35", "I", some 0⟩, rules := [{ kind := .effect, who := "recurso de revisão", what := "funda-se em erro de cálculo", quote := "erro de cálculo nas contas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 34, "35", "II", some 1⟩, rules := [{ kind := .effect, who := "recurso de revisão", what := "funda-se em falsidade ou insuficiência documental", quote := "falsidade ou insuficiência de documentos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 34, "35", "III", some 2⟩, rules := [{ kind := .effect, who := "recurso de revisão", what := "funda-se na superveniência de documentos novos", quote := "superveniência de documentos novos com" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 34, "35", "pu", some 3⟩, rules := [{ kind := .effect, who := "decisão que dá provimento a recurso de revisão", what := "enseja correção de todo erro apurado", quote := "decisão que der provimento a" }] }] }

noncomputable def c_lei_8443_1992_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 35, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 35, "36", "", none⟩, rules := [{ kind := .power, who := "Tribunal de Contas da União", what := "apreciar contas anuais do Presidente da República", when := "no prazo de sessenta dias", quote := "Tribunal de Contas da União" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 35, "36", "pu", some 0⟩, rules := [{ kind := .definition, who := "contas do Presidente da República", what := "balanços gerais da União e relatório interno", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 180, "165", "p5", some 7⟩], quote := "contas consistirão nos balanços gerais" }] }] }

noncomputable def c_lei_8443_1992_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 37, "38", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 37, "38", "I", some 0⟩, rules := [{ kind := .power, who := "Tribunal", what := "realizar inspeções e auditorias nas unidades administrativas", quote := "realizar por iniciativa da Câmara" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 37, "38", "II", some 1⟩, rules := [{ kind := .duty, who := "Tribunal", what := "prestar informações solicitadas pelo Congresso Nacional", quote := "prestar as informações solicitadas pelo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 37, "38", "III", some 2⟩, rules := [{ kind := .duty, who := "Tribunal", what := "emitir pronunciamento conclusivo à comissão mista", when := "no prazo de trinta dias", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 72, "72", "p1", some 0⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 72, "72", "p2", some 1⟩], quote := "emitir, no prazo de trinta" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 37, "38", "IV", some 3⟩, rules := [{ kind := .duty, who := "Tribunal", what := "auditar projetos e programas orçamentários autorizados", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 181, "166", "p1", some 0⟩], quote := "auditar, por solicitação da comissão" }] }] }

noncomputable def c_lei_8443_1992_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 38, "39", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 38, "39", "I", some 0⟩, rules := [{ kind := .power, who := "Tribunal", what := "apreciar admissão de pessoal para registro", exc := ["cargo de provimento em comissão"], quote := "admissão de pessoal, a qualquer" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 38, "39", "II", some 1⟩, rules := [{ kind := .power, who := "Tribunal", what := "apreciar atos de aposentadoria, reformas e pensões", quote := "concessão inicial de aposentadoria, reformas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 38, "39", "pu", some 2⟩, rules := [{ kind := .procedure, who := "Tribunal", what := "apreciar atos na forma do Regimento Interno", quote := "atos a que se refere este" }] }] }

noncomputable def c_lei_8443_1992_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 39, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 39, "40", "", none⟩, rules := [{ kind := .power, who := "Relator", what := "presidir a instrução e determinar diligências", quote := "Relator presidirá a instrução do" }] }] }

noncomputable def c_lei_8443_1992_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 40, "41", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 40, "41", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 40, "41", "I/a", some 1⟩, rules := [{ kind := .power, who := "Tribunal", what := "acompanhar publicação das leis orçamentárias e créditos", quote := "lei relativa ao plano plurianual" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 40, "41", "I/b", some 2⟩, rules := [{ kind := .power, who := "Tribunal", what := "acompanhar publicação de editais, contratos e convênios", refs := [⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 37, "38", "", none⟩], quote := "editais de licitação, os contratos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 40, "41", "II", some 3⟩, rules := [{ kind := .power, who := "Tribunal", what := "realizar inspeções e auditorias por iniciativa própria", refs := [⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 37, "38", "I", some 0⟩], quote := "realizar, por iniciativa própria, na" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 40, "41", "III", some 4⟩, rules := [{ kind := .power, who := "Tribunal", what := "fiscalizar contas nacionais de empresas supranacionais", quote := "fiscalizar, na forma estabelecida no" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 40, "41", "IV", some 5⟩, rules := [{ kind := .power, who := "Tribunal", what := "fiscalizar aplicação de recursos repassados pela União", quote := "fiscalizar, na forma estabelecida no" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 40, "41", "p1", some 6⟩, rules := [{ kind := .procedure, who := "Secretaria do Tribunal", what := "realizar inspeções e auditorias por seus servidores", quote := "inspeções e auditorias de que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 40, "41", "p2", some 7⟩, rules := [{ kind := .duty, who := "Tribunal", what := "comunicar resultado das fiscalizações a autoridades competentes", quote := "Tribunal comunicará às autoridades competentes" }] }] }

noncomputable def c_lei_8443_1992_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 41, "42", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 41, "42", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "sonegar processo, documento ou informação ao Tribunal", quote := "Nenhum processo, documento ou informação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 41, "42", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Tribunal", what := "assinar prazo para documentos e comunicar supervisor", cond := ["houver sonegação de documento"], quote := "Tribunal assinará prazo para apresentação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 41, "42", "p2", some 1⟩, rules := [{ kind := .duty, who := "Tribunal", what := "aplicar sanções do art. 58, IV", cond := ["vencido prazo e não cumprida exigência"], refs := [⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 57, "58", "IV", some 3⟩], quote := "Tribunal aplicará as sanções previstas" }] }] }

noncomputable def c_lei_8443_1992_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 42, "43", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 42, "43", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 42, "43", "I", some 0⟩, rules := [{ kind := .duty, who := "Relator ou Tribunal", what := "determinar providências do RI sem transgressão apurada", quote := "determinará as providências estabelecidas no" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 42, "43", "II", some 1⟩, rules := [{ kind := .duty, who := "Relator ou Tribunal", what := "determinar audiência do responsável para apresentar justificativa", cond := ["verificar irregularidade quanto a legitimidade"], quote := "determinará a audiência do responsável" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 42, "43", "pu", some 2⟩, rules := [{ kind := .duty, who := "Tribunal", what := "aplicar ao responsável a multa do art. 58, III", cond := ["não elidido fundamento da impugnação"], refs := [⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 57, "58", "III", some 2⟩], quote := "Tribunal aplicará ao responsável a" }] }] }

noncomputable def c_lei_8443_1992_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 43, "44", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 43, "44", "", none⟩, rules := [{ kind := .power, who := "Tribunal", what := "determinar cautelarmente afastamento temporário do responsável", cond := ["indícios de prejuízo à fiscalização"], quote := "determinará, cautelarmente, o afastamento temporário" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 43, "44", "p1", some 0⟩, rules := [{ kind := .effect, who := "autoridade superior competente", what := "torna-se solidariamente responsável por descumprir determinação", cond := ["descumprir determinação de afastamento cautelar"], refs := [⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 43, "44", "", none⟩], quote := "Estará solidariamente responsável a autoridade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 43, "44", "p2", some 1⟩, rules := [{ kind := .power, who := "Tribunal", what := "decretar indisponibilidade de bens do responsável", when := "por até um ano", refs := [⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 43, "44", "", none⟩, ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 59, "60", "", none⟩, ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 60, "61", "", none⟩], quote := "decretar, por prazo não superior" }] }] }

noncomputable def c_lei_8443_1992_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 44, "45", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 44, "45", "", none⟩, rules := [{ kind := .duty, who := "Tribunal", what := "assinar prazo para providências de cumprimento", cond := ["verificada ilegalidade de ato ou contrato"], quote := "assinará prazo para que o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 44, "45", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 44, "45", "p1/I", some 1⟩, rules := [{ kind := .power, who := "Tribunal", what := "sustar execução do ato administrativo impugnado", cond := ["não atendido o prazo assinado"], quote := "sustará a execução do ato" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 44, "45", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "Tribunal", what := "comunicar decisão à Câmara e ao Senado", cond := ["não atendido o prazo assinado"], quote := "comunicará a decisão à Câmara" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 44, "45", "p1/III", some 3⟩, rules := [{ kind := .duty, who := "Tribunal", what := "aplicar a multa do art. 58, II", cond := ["não atendido o prazo assinado"], refs := [⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 57, "58", "II", some 1⟩], quote := "aplicará ao responsável a multa" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 44, "45", "p2", some 4⟩, rules := [{ kind := .duty, who := "Tribunal", what := "comunicar fato ao Congresso Nacional sobre contrato", cond := ["não atendida exigência quanto a contrato"], quote := "Tribunal, se não atendido, comunicará" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 44, "45", "p3", some 5⟩, rules := [{ kind := .power, who := "Tribunal", what := "decidir sobre sustação do contrato", cond := ["Congresso ou Executivo omitirem-se por 90 dias"], when := "prazo de noventa dias", quote := "Tribunal decidirá a respeito da" }] }] }

noncomputable def c_lei_8443_1992_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 45, "46", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 45, "46", "", none⟩, rules := [{ kind := .power, who := "Tribunal", what := "declarar inidoneidade do licitante fraudador", cond := ["comprovada fraude a licitação"], when := "por até cinco anos", scope := "Administração Pública Federal", quote := "Tribunal declarará a inidoneidade do" }] }] }

noncomputable def c_lei_8443_1992_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 46, "47", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 46, "47", "", none⟩, rules := [{ kind := .duty, who := "Tribunal", what := "ordenar conversão em tomada de contas especial", cond := ["desfalque, desvio ou dano ao Erário"], exc := ["hipótese prevista no art. 93"], refs := [⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 92, "93", "", none⟩], quote := "Tribunal ordenará, desde logo, a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 46, "47", "pu", some 0⟩, rules := [{ kind := .procedure, who := "processo de tomada de contas especial", what := "tramitar em separado das contas anuais", quote := "tomada de contas especial a" }] }] }

noncomputable def c_lei_8443_1992_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 47, "48", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 47, "48", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "cabimento de pedido de reexame com efeito suspensivo", quote := "caberá pedido de reexame, que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 47, "48", "pu", some 0⟩, rules := [{ kind := .procedure, who := "interessado", what := "observar rito do pedido de reexame", quote := "pedido de reexame reger-se-á pelo" }] }] }

noncomputable def c_lei_8443_1992_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 48, "49", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 48, "49", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 48, "49", "I", some 0⟩, rules := [{ kind := .purpose, who := "sistema de controle interno", what := "avaliar cumprimento de metas e planos orçamentários", quote := "avaliar o cumprimento das metas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 48, "49", "II", some 1⟩, rules := [{ kind := .purpose, who := "sistema de controle interno", what := "comprovar legalidade e avaliar gestão orçamentária", quote := "comprovar a legalidade e avaliar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 48, "49", "III", some 2⟩, rules := [{ kind := .purpose, who := "sistema de controle interno", what := "exercer controle de operações de crédito", quote := "exercer o controle das operações" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 48, "49", "IV", some 3⟩, rules := [{ kind := .purpose, who := "sistema de controle interno", what := "apoiar controle externo em sua missão", quote := "apoiar o controle externo no" }] }] }

noncomputable def c_lei_8443_1992_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 49, "50", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 49, "50", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 49, "50", "II", some 1⟩, rules := [{ kind := .duty, who := "órgãos de controle interno", what := "realizar auditorias nas contas e emitir relatório", quote := "realizar auditorias nas contas dos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 49, "50", "III", some 2⟩, rules := [{ kind := .duty, who := "órgãos de controle interno", what := "alertar autoridade competente para instaurar TCE", refs := [⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 7, "8", "", none⟩], quote := "alertar formalmente a autoridade administrativa" }] }] }

noncomputable def c_lei_8443_1992_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 50, "51", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 50, "51", "", none⟩, rules := [{ kind := .duty, who := "responsáveis pelo controle interno", what := "cientificar de imediato o Tribunal sobre irregularidade", quote := "dela darão ciência de imediato" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 50, "51", "p1", some 0⟩, rules := [{ kind := .procedure, who := "dirigente de controle interno", what := "indicar providências saneadoras na comunicação ao Tribunal", quote := "dirigente do órgão competente indicará" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 50, "51", "p2", some 1⟩, rules := [{ kind := .penalty, who := "dirigente de controle interno", what := "sujeição a sanções legais como responsável solidário", cond := ["apurada omissão em comunicar irregularidade tempestivamente"], quote := "dirigente do órgão de controle" }] }] }

noncomputable def c_lei_8443_1992_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 51, "52", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 51, "52", "", none⟩, rules := [{ kind := .duty, who := "Ministro de Estado ou autoridade equivalente", what := "emitir pronunciamento expresso e indelegável sobre contas", quote := "emitirá, sobre as contas e" }] }] }

noncomputable def c_lei_8443_1992_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 52, "53", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 52, "53", "", none⟩, rules := [{ kind := .right, who := "Qualquer cidadão, partido político, associação ou sindicato", what := "denunciar irregularidades ou ilegalidades perante TCU", quote := "Qualquer cidadão, partido político, associação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 52, "53", "p3", some 2⟩, rules := [{ kind := .procedure, who := "TCU", what := "apurar denúncia em caráter sigiloso", quote := "A denúncia será apurada em caráter" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 52, "53", "p4", some 3⟩, rules := [{ kind := .effect, who := "atos do processo", what := "tornarem-se públicos assegurando ampla defesa", cond := ["reunidas provas que indiquem irregularidade"], quote := "Reunidas as provas que indiquem a" }] }] }

noncomputable def c_lei_8443_1992_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 53, "54", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 53, "54", "", none⟩, rules := [{ kind := .permission, who := "denunciante", what := "requerer certidão de despachos e fatos", cond := ["processo tenha sido concluído ou arquivado"], quote := "denunciante poderá requerer ao Tribunal" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 53, "54", "pu", some 0⟩, rules := [{ kind := .duty, who := "TCU", what := "fornecer obrigatoriamente certidão requerida", when := "decorrido prazo de noventa dias", quote := "Decorrido o prazo de noventa dias" }] }] }

noncomputable def c_lei_8443_1992_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 54, "55", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 54, "55", "", none⟩, rules := [{ kind := .duty, who := "TCU", what := "dar tratamento sigiloso às denúncias", when := "até decisão definitiva sobre a matéria", quote := "Tribunal dará tratamento sigiloso às denúncias" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 54, "55", "p1", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 54, "55", "p2", some 1⟩, rules := [{ kind := .exemption, who := "denunciante", what := "não sujeição a sanção administrativa cível penal", exc := ["comprovada má-fé"], quote := "denunciante não se sujeitará a qualquer" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 54, "55", "p3", some 2⟩, rules := [{ kind := .power, who := "TCU", what := "manter sigilo de objeto e autoria", cond := ["imprescindível à segurança da sociedade Estado"], quote := "manter o sigilo do objeto e" }] }] }

noncomputable def c_lei_8443_1992_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 55, "56", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 55, "56", "", none⟩, rules := [{ kind := .power, who := "TCU", what := "aplicar aos administradores ou responsáveis sanções previstas", quote := "Tribunal de Contas da União poderá" }] }] }

noncomputable def c_lei_8443_1992_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 56, "57", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 56, "57", "", none⟩, rules := [{ kind := .power, who := "TCU", what := "aplicar multa de até cem por cento", cond := ["responsável for julgado em débito"], amt := "até 100% dano atualizado", quote := "poderá ainda o Tribunal aplicar-lhe multa" }] }] }

noncomputable def c_lei_8443_1992_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 57, "58", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 57, "58", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 57, "58", "I", some 0⟩, rules := [{ kind := .power, who := "TCU", what := "aplicar multa por contas irregulares sem débito", refs := [⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 18, "19", "pu", some 0⟩], quote := "contas julgadas irregulares de que não" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 57, "58", "II", some 1⟩, rules := [{ kind := .power, who := "TCU", what := "aplicar multa por grave infração à norma", quote := "ato praticado com grave infração à" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 57, "58", "III", some 2⟩, rules := [{ kind := .power, who := "TCU", what := "aplicar multa por gestão ilegítima com dano", quote := "ato de gestão ilegítimo ou antieconômico" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 57, "58", "IV", some 3⟩, rules := [{ kind := .power, who := "TCU", what := "aplicar multa por não atendimento a diligência", quote := "não atendimento, no prazo fixado, sem" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 57, "58", "V", some 4⟩, rules := [{ kind := .power, who := "TCU", what := "aplicar multa por obstrução a inspeções auditorias", quote := "obstrução ao livre exercício das inspeções" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 57, "58", "VI", some 5⟩, rules := [{ kind := .power, who := "TCU", what := "aplicar multa por sonegação de documento informação", quote := "sonegação de processo, documento ou informação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 57, "58", "VII", some 6⟩, rules := [{ kind := .power, who := "TCU", what := "aplicar multa por reincidência no descumprimento", quote := "reincidência no descumprimento de determinação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 57, "58", "p1", some 7⟩, rules := [{ kind := .penalty, who := "descumpridor de decisão", what := "sujeição à multa prevista no caput", exc := ["motivo justificado"], refs := [⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 57, "58", "", none⟩], quote := "Ficará sujeito à multa prevista no" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 57, "58", "p2", some 8⟩, rules := [{ kind := .procedure, who := "Presidência do TCU", what := "atualizar periodicamente valor do caput por portaria", refs := [⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 57, "58", "", none⟩], quote := "valor estabelecido no caput deste artigo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 57, "58", "p3", some 9⟩, rules := [{ kind := .power, who := "TCU", what := "dispor em Regimento Interno sobre gradação", refs := [⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 57, "58", "", none⟩], quote := "Regimento Interno disporá sobre a gradação" }] }] }

noncomputable def c_lei_8443_1992_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 58, "59", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 58, "59", "", none⟩, rules := [{ kind := .effect, who := "débito de multa aplicada", what := "ser atualizado monetariamente na data do pagamento", cond := ["pago após o seu vencimento"], refs := [⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 56, "57", "", none⟩], quote := "débito decorrente de multa aplicada pelo" }] }] }

noncomputable def c_lei_8443_1992_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 59, "60", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 59, "60", "", none⟩, rules := [{ kind := .penalty, who := "responsável por infração grave", what := "inabilitação de cinco a oito anos", when := "declarada gravidade por maioria absoluta", amt := "5 a 8 anos", quote := "ficará inabilitado, por um período que" }] }] }

noncomputable def c_lei_8443_1992_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 60, "61", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 60, "61", "", none⟩, rules := [{ kind := .power, who := "TCU", what := "solicitar medidas para arresto de bens", quote := "Tribunal poderá, por intermédio do Ministério" }] }] }

noncomputable def c_lei_8443_1992_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 61, "62", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 61, "62", "", none⟩, rules := [{ kind := .establishment, who := "TCU", what := "sede no Distrito Federal e nove ministros", scope := "Distrito Federal", quote := "Tribunal de Contas da União tem sede" }] }] }

noncomputable def c_lei_8443_1992_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 62, "63", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 62, "63", "", none⟩, rules := [{ kind := .procedure, who := "auditores", what := "substituir ministros em ausências e impedimentos", quote := "ministros, em suas ausências e impedimentos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 62, "63", "p1", some 0⟩, rules := [{ kind := .procedure, who := "auditores", what := "substituir ministros para efeito de quórum", quote := "auditores serão também convocados para substituir" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 62, "63", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Presidente do TCU", what := "convocar auditor em caso de vacância", refs := [⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 62, "63", "", none⟩], quote := "Em caso de vacância de cargo de" }] }] }

noncomputable def c_lei_8443_1992_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 63, "64", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 63, "64", "", none⟩, rules := [{ kind := .establishment, who := "Ministério Público junto ao TCU", what := "funcionar junto ao TCU", refs := [⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 79, "80", "", none⟩, ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 83, "84", "", none⟩], quote := "Funciona junto ao Tribunal de Contas" }] }] }

noncomputable def c_lei_8443_1992_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 64, "65", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 64, "65", "", none⟩, rules := [{ kind := .establishment, who := "secretaria", what := "apoio técnico e administrativo do TCU", quote := "Tribunal de Contas da União disporá" }] }] }

noncomputable def c_lei_8443_1992_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 65, "66", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 65, "66", "", none⟩, rules := [{ kind := .power, who := "Plenário do TCU", what := "competência e funcionamento regulados em lei regimento", quote := "Plenário do Tribunal de Contas da" }] }] }

noncomputable def c_lei_8443_1992_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 66, "67", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 66, "67", "", none⟩, rules := [{ kind := .power, who := "TCU", what := "dividir-se em Câmaras por maioria absoluta", quote := "Tribunal de Contas da União poderá" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 66, "67", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "Câmaras", what := "deliberar sobre matéria de competência privativa Plenário", quote := "Não será objeto de deliberação das" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 66, "67", "p2", some 1⟩, rules := [{ kind := .power, who := "TCU", what := "regular Câmaras no Regimento Interno", quote := "competência, o número, a composição, a" }] }] }

noncomputable def c_lei_8443_1992_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 67, "68", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 67, "68", "", none⟩, rules := [{ kind := .power, who := "TCU", what := "fixar períodos de sessões e recesso", quote := "Tribunal fixará, no Regimento Interno, os" }] }] }

noncomputable def c_lei_8443_1992_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 68, "69", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 68, "69", "", none⟩, rules := [{ kind := .procedure, who := "ministros", what := "eleger Presidente e Vice-Presidente por um ano", amt := "1 ano", quote := "ministros elegerão o Presidente e o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 68, "69", "p1", some 0⟩, rules := [{ kind := .procedure, who := "ministros", what := "eleger em escrutínio secreto na última sessão", quote := "eleição realizar-se-á em escrutínio secreto" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 68, "69", "p2", some 1⟩, rules := [{ kind := .power, who := "Vice-Presidente", what := "substituir Presidente e exercer funções de corregedor", quote := "Vice-Presidente substituirá o Presidente em suas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 68, "69", "p3", some 2⟩, rules := [{ kind := .procedure, who := "ministro mais antigo", what := "substituir Presidente na ausência do Vice-Presidente", quote := "Na ausência ou impedimento do Vice-Presidente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 68, "69", "p4", some 3⟩, rules := [{ kind := .effect, who := "eleito para vaga", what := "exercer cargo no período restante", quote := "eleito para a vaga que ocorrer antes" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 68, "69", "p5", some 4⟩, rules := [{ kind := .prohibition, who := "TCU", what := "não proceder a nova eleição", when := "vaga ocorrer nos sessenta dias anteriores", quote := "Não se procederá a nova eleição" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 68, "69", "p6", some 5⟩, rules := [{ kind := .procedure, who := "TCU", what := "eleger Presidente antes do Vice-Presidente", quote := "eleição do Presidente precederá à do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 68, "69", "p7", some 6⟩, rules := [{ kind := .procedure, who := "TCU", what := "considerar eleito o que obtiver maioria", quote := "Considerar-se-á eleito o ministro que obtiver" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 68, "69", "p8", some 7⟩, rules := [{ kind := .right, who := "ministros titulares", what := "tomar parte nas eleições", quote := "Somente os ministros titulares, ainda que" }] }] }

noncomputable def c_lei_8443_1992_69 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 69, "70", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 69, "70", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 69, "70", "I", some 0⟩, rules := [{ kind := .power, who := "Presidente do TCU", what := "dirigir o Tribunal", quote := "dirigir o Tribunal;" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 69, "70", "II", some 1⟩, rules := [{ kind := .power, who := "Presidente do TCU", what := "dar posse a ministros auditores membros MP", quote := "dar posse aos ministros, auditores, membros" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 69, "70", "III", some 2⟩, rules := [{ kind := .power, who := "Presidente do TCU", what := "expedir atos relativos aos servidores da secretaria", quote := "expedir atos de nomeação, admissão, exoneração" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 69, "70", "IV", some 3⟩, rules := [{ kind := .power, who := "Presidente do TCU", what := "movimentar dotações e créditos orçamentários próprios", quote := "diretamente ou por delegação, movimentar as" }] }] }

noncomputable def c_lei_8443_1992_70 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 70, "71", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 70, "71", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 70, "71", "I", some 0⟩, rules := [{ kind := .definition, who := "requisitos para ministro do TCU", what := "idade superior a 35 e inferior a 65", amt := "35 a 65 anos", quote := "ter mais de trinta e cinco" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 70, "71", "II", some 1⟩, rules := [{ kind := .definition, who := "requisitos para ministro do TCU", what := "idoneidade moral e reputação ilibada", quote := "idoneidade moral e reputação ilibada;" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 70, "71", "III", some 2⟩, rules := [{ kind := .definition, who := "requisitos para ministro do TCU", what := "notórios conhecimentos nas áreas exigidas", quote := "notórios conhecimentos jurídicos, contábeis, econômicos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 70, "71", "IV", some 3⟩, rules := [{ kind := .definition, who := "requisitos para ministro do TCU", what := "contar mais de dez anos de atividade", amt := "mais de 10 anos", quote := "contar mais de dez anos de exercício" }] }] }

noncomputable def c_lei_8443_1992_71 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 71, "72", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 71, "72", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 71, "72", "I", some 0⟩, rules := [{ kind := .power, who := "Presidente da República", what := "escolher um terço dos ministros do TCU", quote := "um terço pelo Presidente da República" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 71, "72", "II", some 1⟩, rules := [{ kind := .power, who := "Congresso Nacional", what := "escolher dois terços dos ministros do TCU", quote := "dois terços pelo Congresso Nacional." }] }] }

noncomputable def c_lei_8443_1992_72 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 72, "73", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 72, "73", "", none⟩, rules := [{ kind := .right, who := "ministros do TCU", what := "garantias prerrogativas vencimentos de ministros do STJ", quote := "ministros do Tribunal de Contas da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 72, "73", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 72, "73", "pu/I", some 1⟩, rules := [{ kind := .right, who := "ministros do TCU", what := "vitaliciedade no cargo", quote := "vitaliciedade, não podendo perder o cargo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 72, "73", "pu/II", some 2⟩, rules := [{ kind := .right, who := "ministros do TCU", what := "inamovibilidade", quote := "inamovibilidade;" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 72, "73", "pu/III", some 3⟩, rules := [{ kind := .right, who := "ministros do TCU", what := "irredutibilidade de vencimentos", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", none, "", "", none⟩], quote := "irredutibilidade de vencimentos, observado, quanto" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 72, "73", "pu/IV", some 4⟩, rules := [{ kind := .right, who := "ministros do TCU", what := "aposentadoria nos termos previstos", refs := [⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 72, "73", "", none⟩], quote := "aposentadoria, com proventos integrais, compulsoriamente" }] }] }

noncomputable def c_lei_8443_1992_73 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 73, "74", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 73, "74", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 73, "74", "I", some 0⟩, rules := [{ kind := .prohibition, who := "ministro do TCU", what := "exercer outro cargo exceto magistério", exc := ["uma de magistério"], quote := "exercer, ainda que em disponibilidade, outro" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 73, "74", "II", some 1⟩, rules := [{ kind := .prohibition, who := "ministro do TCU", what := "exercer cargo técnico ou de direção civil", exc := ["associação de classe sem remuneração"], quote := "exercer cargo técnico ou de direção de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 73, "74", "III", some 2⟩, rules := [{ kind := .prohibition, who := "ministro do TCU", what := "exercer comissão remunerada ou não", quote := "exercer comissão remunerada ou não, inclusive" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 73, "74", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "ministro do TCU", what := "exercer profissão liberal comércio sociedade", exc := ["acionista ou cotista sem ingerência"], quote := "exercer profissão liberal, emprego particular, comércio" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 73, "74", "V", some 4⟩, rules := [{ kind := .prohibition, who := "ministro do TCU", what := "celebrar contrato com entes estatais ou concessionárias", exc := ["contrato obedecer a normas uniformes gerais"], quote := "celebrar contrato com pessoa jurídica de direito" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 73, "74", "VI", some 5⟩, rules := [{ kind := .prohibition, who := "ministro do TCU", what := "dedicar-se à atividade político-partidária", quote := "dedicar-se à atividade político-partidária." }] }] }

noncomputable def c_lei_8443_1992_75 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 75, "76", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 75, "76", "", none⟩, rules := [{ kind := .prohibition, who := "parentes consanguíneos ou afins até segundo grau", what := "ocupar simultaneamente cargos de ministro", quote := "Não podem ocupar, simultaneamente, cargos de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 75, "76", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 75, "76", "pu/I", some 1⟩, rules := [{ kind := .procedure, who := "TCU", what := "resolver incompatibilidade antes da posse", when := "antes da posse", quote := "antes da posse, contra o último" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 75, "76", "pu/II", some 2⟩, rules := [{ kind := .procedure, who := "TCU", what := "resolver incompatibilidade depois da posse", when := "depois da posse", quote := "depois da posse, contra o que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 75, "76", "pu/III", some 3⟩, rules := [{ kind := .procedure, who := "TCU", what := "resolver incompatibilidade contra o mais recente", cond := ["a ambos imputável"], quote := "se a ambos imputável, contra o" }] }] }

noncomputable def c_lei_8443_1992_76 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 76, "77", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 76, "77", "", none⟩, rules := [{ kind := .procedure, who := "Presidente da República", what := "nomear três auditores mediante concurso de provas", amt := "3", quote := "Os auditores, em número de três" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 76, "77", "pu", some 0⟩, rules := [{ kind := .effect, who := "tempo no controle externo", what := "constituir título computável em concurso para auditor", refs := [⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 76, "77", "", none⟩], quote := "comprovação do efetivo exercício por mais" }] }] }

noncomputable def c_lei_8443_1992_78 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 78, "79", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 78, "79", "", none⟩, rules := [{ kind := .right, who := "auditor do TCU", what := "perda de cargo apenas por sentença transitada", quote := "auditor, depois de empossado, só perderá" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 78, "79", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "auditor do TCU", what := "submeter-se às vedações e restrições legais", refs := [⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 73, "74", "", none⟩, ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 75, "76", "", none⟩], quote := "Aplicam-se ao auditor as vedações" }] }] }

noncomputable def c_lei_8443_1992_79 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 79, "80", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 79, "80", "", none⟩, rules := [{ kind := .establishment, who := "Ministério Público junto ao TCU", what := "composto por procurador-geral subprocuradores e procuradores", amt := "1 procurador-geral, 3 subprocuradores, 4 procuradores", quote := "Ministério Público junto ao Tribunal de Contas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 79, "80", "p2", some 1⟩, rules := [{ kind := .establishment, who := "carreira do MP junto ao TCU", what := "constituída pelos cargos de subprocurador-geral e procurador", quote := "carreira do Ministério Público junto ao Tribunal" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 79, "80", "p3", some 2⟩, rules := [{ kind := .procedure, who := "Presidente da República", what := "prover cargos da carreira mediante concurso e promoção", quote := "O ingresso na carreira far-se-á no" }] }] }

noncomputable def c_lei_8443_1992_80 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 80, "81", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 80, "81", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 80, "81", "I", some 0⟩, rules := [{ kind := .power, who := "procurador-geral junto ao TCU", what := "promover defesa da ordem jurídica requerendo medidas", quote := "promover a defesa da ordem jurídica, requerendo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 80, "81", "II", some 1⟩, rules := [{ kind := .power, who := "procurador-geral junto ao TCU", what := "comparecer a sessões e emitir parecer", quote := "comparecer às sessões do Tribunal e dizer" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 80, "81", "III", some 2⟩, rules := [{ kind := .power, who := "procurador-geral junto ao TCU", what := "promover medidas de cobrança e arresto", quote := "promover junto à Advocacia-Geral da União" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 80, "81", "IV", some 3⟩, rules := [{ kind := .power, who := "procurador-geral junto ao TCU", what := "interpor recursos permitidos em lei", quote := "interpor os recursos permitidos em lei." }] }] }

noncomputable def c_lei_8443_1992_81 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 81, "82", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 81, "82", "", none⟩, rules := [{ kind := .power, who := "subprocuradores-gerais e procuradores", what := "exercer funções por delegação do procurador-geral", quote := "subprocuradores-gerais e procuradores compete, por" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 81, "82", "pu", some 0⟩, rules := [{ kind := .procedure, who := "subprocuradores-gerais e procuradores", what := "substituir procurador-geral em vacância ou impedimento", quote := "Em caso de vacância e em suas" }] }] }

noncomputable def c_lei_8443_1992_82 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 82, "83", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 82, "83", "", none⟩, rules := [{ kind := .right, who := "Ministério Público junto ao TCU", what := "contar com apoio administrativo da secretaria", quote := "Ministério Público contará com o apoio" }] }] }

noncomputable def c_lei_8443_1992_83 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 83, "84", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 83, "84", "", none⟩, rules := [{ kind := .effect, who := "membros do MP junto ao TCU", what := "aplicação subsidiária da Lei Orgânica do MPU", quote := "membros do Ministério Público junto ao Tribunal" }] }] }

noncomputable def c_lei_8443_1992_84 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 84, "85", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 84, "85", "", none⟩, rules := [{ kind := .duty, who := "secretaria do TCU", what := "prestar apoio técnico e serviços administrativos", quote := "secretaria incumbe a prestação de apoio técnico" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 84, "85", "p1", some 0⟩, rules := [{ kind := .power, who := "TCU", what := "dispor sobre secretaria no Regimento Interno", quote := "organização, atribuições e normas de funcionamento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 84, "85", "p2", some 1⟩, rules := [{ kind := .power, who := "TCU", what := "manter unidades de secretaria nos estados", quote := "Tribunal poderá manter unidades integrantes de" }] }] }

noncomputable def c_lei_8443_1992_85 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 85, "86", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 85, "86", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 85, "86", "I", some 0⟩, rules := [{ kind := .duty, who := "servidor de controle externo", what := "manter independência serenidade e imparcialidade", quote := "manter, no desempenho de suas tarefas, atitude" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 85, "86", "II", some 1⟩, rules := [{ kind := .duty, who := "servidor de controle externo", what := "representar contra responsáveis por falhas ou irregularidades", quote := "representar à chefia imediata contra os" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 85, "86", "III", some 2⟩, rules := [{ kind := .power, who := "servidor de controle externo", what := "propor aplicação de multas regimentais", quote := "propor a aplicação de multas, nos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 85, "86", "IV", some 3⟩, rules := [{ kind := .duty, who := "servidor de controle externo", what := "guardar sigilo sobre dados obtidos em fiscalização", quote := "guardar sigilo sobre dados e informações obtidos" }] }] }

noncomputable def c_lei_8443_1992_86 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 86, "87", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 86, "87", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 86, "87", "I", some 0⟩, rules := [{ kind := .right, who := "servidor credenciado de controle externo", what := "livre ingresso em órgãos sob jurisdição", quote := "livre ingresso em órgãos e entidades sujeitos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 86, "87", "II", some 1⟩, rules := [{ kind := .right, who := "servidor credenciado de controle externo", what := "acesso a documentos e informações necessários", quote := "acesso a todos os documentos e informações" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 86, "87", "III", some 2⟩, rules := [{ kind := .power, who := "servidor credenciado de controle externo", what := "requerer informações e documentos a fiscalizados", quote := "competência para requerer, nos termos do" }] }] }

noncomputable def c_lei_8443_1992_87 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 87, "88", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 87, "88", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 87, "88", "I", some 0⟩, rules := [{ kind := .duty, who := "instituto", what := "realizar concursos públicos para carreiras do Tribunal", quote := "realização periódica de concursos públicos de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 87, "88", "II", some 1⟩, rules := [{ kind := .duty, who := "instituto", what := "organizar e administrar cursos de formação", quote := "organização e a administração de cursos de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 87, "88", "III", some 2⟩, rules := [{ kind := .duty, who := "instituto", what := "organizar cursos de aperfeiçoamento para servidores", quote := "organização e a administração de cursos de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 87, "88", "IV", some 3⟩, rules := [{ kind := .duty, who := "instituto", what := "promover simpósios e pesquisas sobre controle público", quote := "promoção e a organização de simpósios" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 87, "88", "V", some 4⟩, rules := [{ kind := .duty, who := "instituto", what := "organizar biblioteca e centro de documentação", quote := "organização e administração de biblioteca e de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 87, "88", "pu", some 5⟩, rules := [{ kind := .power, who := "TCU", what := "regulamentar em resolução funcionamento do instituto", quote := "Tribunal regulamentará em resolução a organização" }] }] }

noncomputable def c_lei_8443_1992_89 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 89, "90", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 89, "90", "", none⟩, rules := [{ kind := .power, who := "Congresso Nacional", what := "exercer fiscalização sobre o TCU", quote := "fiscalização contábil, financeira, orçamentária, operacional" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 89, "90", "p1", some 0⟩, rules := [{ kind := .duty, who := "TCU", what := "encaminhar relatórios de atividades ao Congresso", quote := "Tribunal encaminhará ao Congresso Nacional, trimestral" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 89, "90", "p2", some 1⟩, rules := [{ kind := .duty, who := "TCU", what := "apresentar análise de evolução dos custos anualmente", quote := "No relatório anual, o Tribunal apresentará" }] }] }

noncomputable def c_lei_8443_1992_90 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 90, "91", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 90, "91", "", none⟩, rules := [{ kind := .duty, who := "TCU", what := "enviar nomes de contas irregulares ao MPE", quote := "Tribunal enviará ao Ministério Público Eleitoral" }] }] }

noncomputable def c_lei_8443_1992_91 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 91, "92", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 91, "92", "", none⟩, rules := [{ kind := .power, who := "TCU", what := "examinar despesas reservadas e ordenar verificação", quote := "atos relativos a despesa de natureza" }] }] }

noncomputable def c_lei_8443_1992_92 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 92, "93", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 92, "93", "", none⟩, rules := [{ kind := .power, who := "TCU", what := "determinar arquivamento do processo sem cancelamento do débito", quote := "poderá determinar, desde logo, o arquivamento" }] }] }

noncomputable def c_lei_8443_1992_93 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 93, "94", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 93, "94", "", none⟩, rules := [{ kind := .prohibition, who := "ministro, auditor e membro do MP junto ao TCU", what := "intervir em processo de interesse próprio ou de parente até segundo grau", quote := "É vedado a ministro, auditor e membro" }] }] }

noncomputable def c_lei_8443_1992_94 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 94, "95", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 94, "95", "", none⟩, rules := [{ kind := .right, who := "ministros, auditores e membros do MP junto ao TCU", what := "tomar posse e entrar em exercício no cargo", when := "trinta dias prorrogável por mais sessenta", quote := "têm prazo de trinta dias, a partir" }] }] }

noncomputable def c_lei_8443_1992_95 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 95, "96", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 95, "96", "", none⟩, rules := [{ kind := .duty, who := "TCU", what := "publicar integralmente no DOU as atas das sessões sem ônus", quote := "As atas das sessões do Tribunal serão" }] }] }

noncomputable def c_lei_8443_1992_96 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 96, "97", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 96, "97", "", none⟩, rules := [{ kind := .effect, who := "publicações editadas pelo TCU", what := "serem as publicações definidas no Regimento Interno", quote := "As publicações editadas pelo Tribunal são as" }] }] }

noncomputable def c_lei_8443_1992_97 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 97, "98", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 97, "98", "", none⟩, rules := [{ kind := .definition, who := "Boletim do TCU", what := "órgão oficial do TCU", quote := "O Boletim do Tribunal de Contas da" }] }] }

noncomputable def c_lei_8443_1992_98 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 98, "99", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 98, "99", "", none⟩, rules := [{ kind := .procedure, who := "TCU", what := "aprovar e alterar Regimento Interno por maioria absoluta de ministros titulares", quote := "Regimento Interno do Tribunal somente poderá ser" }] }] }

noncomputable def c_lei_8443_1992_99 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 99, "100", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 99, "100", "", none⟩, rules := [{ kind := .permission, who := "TCU", what := "firmar acordo de cooperação com outros Tribunais ou Conselhos de Contas", quote := "poderá firmar acordo de cooperação com os" }] }] }

noncomputable def c_lei_8443_1992_100 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 100, "101", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 100, "101", "", none⟩, rules := [{ kind := .power, who := "TCU", what := "requisitar aos órgãos e entidades federais serviços técnicos especializados", refs := [⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 57, "58", "", none⟩], quote := "poderá requisitar aos órgãos e entidades federais" }] }] }

noncomputable def c_lei_8443_1992_101 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 101, "102", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 101, "102", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 101, "102", "I", some 0⟩, rules := [{ kind := .duty, who := "entidade competente do Poder Executivo federal", what := "publicar no DOU relação das populações dos Estados e do DF", when := "até 31 de dezembro de cada ano", quote := "até 31 de dezembro de cada ano" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 101, "102", "II", some 1⟩, rules := [{ kind := .duty, who := "entidade competente do Poder Executivo federal", what := "publicar no DOU relação das populações dos Municípios", when := "até 31 de agosto de cada ano", quote := "até 31 de agosto de cada ano" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 101, "102", "p3", some 4⟩, rules := [{ kind := .duty, who := "entidade competente do Poder Executivo federal", what := "fazer nova comunicação caso criado novo Estado ou Município", refs := [⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 101, "102", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 101, "102", "II", some 1⟩], quote := "Far-se-á nova comunicação sempre que houver" }] }] }

noncomputable def c_lei_8443_1992_102 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 102, "103", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 102, "103", "", none⟩, rules := [{ kind := .duty, who := "TCU", what := "prestar auxílio à comissão mista sobre endividamento externo", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 26, "26", "", none⟩], quote := "prestará auxílio à comissão mista do" }] }] }

noncomputable def c_lei_8443_1992_103 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 103, "104", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 103, "104", "", none⟩, rules := [{ kind := .duty, who := "ordenadores de despesas e dirigentes públicos", what := "remeter ao TCU cópia de declarações de rendimentos e bens", quote := "remeterão ao Tribunal de Contas da União" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 103, "104", "p1", some 0⟩, rules := [{ kind := .effect, who := "Tribunal de Contas da União", what := "ensejar aplicação da multa do art. 58 e manter sigilo", refs := [⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 57, "58", "", none⟩], quote := "ensejará a aplicação da multa estabelecida" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 103, "104", "p2", some 1⟩, rules := [{ kind := .power, who := "Plenário do TCU", what := "quebrar sigilo das declarações de rendimentos e bens", cond := ["comprovado enriquecimento ilícito por exercício irregular"], quote := "poderá ser quebrado por decisão do Plenário" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 103, "104", "p3", some 2⟩, rules := [{ kind := .effect, who := "infrator", what := "incorrer em infração funcional punível por quebra de sigilo", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 143, "132", "IX", some 8⟩], quote := "constitui infração funcional punível na forma" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 103, "104", "p4", some 3⟩, rules := [{ kind := .effect, who := "autoridade do art. 52", what := "submeter-se ao disposto neste artigo", refs := [⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 51, "52", "", none⟩], quote := "aplica-se à autoridade a que se refere" }] }] }

noncomputable def c_lei_8443_1992_104 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 104, "105", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 104, "105", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 104, "105", "I", some 0⟩, rules := [{ kind := .power, who := "Presidente da República", what := "escolher ministro do TCU na primeira, quarta e sétima vagas", quote := "na primeira, quarta e sétima vagas, a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 104, "105", "II", some 1⟩, rules := [{ kind := .power, who := "Congresso Nacional", what := "escolher ministro do TCU na 2ª, 3ª, 5ª, 6ª, 8ª e 9ª vagas", quote := "na segunda, terceira, quinta, sexta, oitava" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 104, "105", "III", some 2⟩, rules := [{ kind := .procedure, who := "Congresso Nacional e Presidente da República", what := "reiniciar processo a partir da décima vaga observada a alternância", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 73, "73", "p2/I", some 6⟩], quote := "a partir da décima vaga, reinicia-se" }] }] }

noncomputable def c_lei_8443_1992_105 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 105, "106", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 105, "106", "", none⟩, rules := [{ kind := .exemption, who := "ministros com requisitos de aposentadoria na promulgação da CF/1988", what := "ressalva prevista no art. 73, caput, in fine, desta Lei", quote := "não se aplica a ressalva prevista no" }] }] }

noncomputable def c_lei_8443_1992_106 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 106, "107", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 106, "107", "", none⟩, rules := [{ kind := .duty, who := "TCU", what := "observar princípios da publicidade, alternatividade e sorteio na distribuição de processos", quote := "distribuição dos processos observará os princípios da" }] }] }

noncomputable def c_lei_8443_1992_107 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 107, "108", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 107, "108", "", none⟩, rules := [{ kind := .effect, who := "sessões ordinárias do TCU", what := "serem sessões públicas", quote := "Serão públicas as sessões ordinárias do Tribunal" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 107, "108", "p1", some 0⟩, rules := [{ kind := .permission, who := "TCU", what := "realizar sessões extraordinárias de caráter reservado", quote := "O Tribunal poderá realizar sessões extraordinárias de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 107, "108", "p2", some 1⟩, rules := [{ kind := .right, who := "partes envolvidas e advogados", what := "participar dos atos, consultar autos e obter cópias em sessão reservada", quote := "os atos processuais terão o concurso das" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 107, "108", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "TCU", what := "realizar sessão extraordinária reservada sem representante do MP", quote := "Nenhuma sessão extraordinária de caráter reservado poderá" }] }] }

noncomputable def c_lei_8443_1992_108 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 108, "109", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 108, "109", "", none⟩, rules := [{ kind := .duty, who := "TCU", what := "ajustar exame de processos em curso às disposições desta Lei", quote := "ajustará o exame dos processos em curso" }] }] }

noncomputable def c_lei_8443_1992_109 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 109, "110", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 109, "110", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 109, "110", "I", some 0⟩, rules := [{ kind := .purpose, who := "TCU", what := "prever regime jurídico único em projeto de lei de pessoal", quote := "regime jurídico único" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 109, "110", "II", some 1⟩, rules := [{ kind := .purpose, who := "TCU", what := "prever estrutura orgânica e atribuições em projeto de lei", quote := "previsão das respectivas estrutura orgânica e atribuições" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 109, "110", "III", some 2⟩, rules := [{ kind := .purpose, who := "TCU", what := "condicionar investidura a prévia aprovação em concurso e cursos", refs := [⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 87, "88", "II", some 1⟩], quote := "condicionamento, como indispensável a investidura em" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 109, "110", "IV", some 3⟩, rules := [{ kind := .purpose, who := "TCU", what := "prever provimento de cargos em comissão por servidores do quadro", exc := ["oficial de gabinete e assistente de gabinetes autorizados"], quote := "provimento dos cargos em comissão e funções" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 109, "110", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 109, "110", "V/a", some 5⟩, rules := [{ kind := .power, who := "TCU", what := "estabelecer escalonamento para cargos em comissão e funções", quote := "estabelecer-lhes o escalonamento, segundo a legislação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 109, "110", "V/b", some 6⟩, rules := [{ kind := .power, who := "TCU", what := "transformar e reclassificar cargos em comissão e funções", quote := "transformá-los e reclassificá-los em consonância" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 109, "110", "VI", some 7⟩, rules := [{ kind := .purpose, who := "TCU", what := "fixar remuneração observados limites, parâmetros do Legislativo e princípios da União", quote := "fixação da respectiva remuneração, observados os" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 109, "110", "pu", some 8⟩, rules := [{ kind := .prohibition, who := "autoridade do TCU", what := "nomear cônjuge, companheiro ou parente até terceiro grau para cargos e funções", exc := ["admitidos no quadro próprio mediante concurso público"], quote := "É vedada a nomeação, para cargos em" }] }] }

noncomputable def c_lei_8443_1992_110 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 110, "111", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 110, "111", "", none⟩, rules := [{ kind := .effect, who := "cargos de subprocurador-geral junto ao TCU", what := "integrarem quadro em extinção assegurados direitos e vedações", quote := "Os atuais cargos de subprocurador-geral junto" }] }] }

noncomputable def c_lei_8443_1992_111 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 111, "112", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 111, "112", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrada em vigor desta Lei na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8443_1992_112 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 112, "113", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 112, "113", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogação das disposições em contrário, especialmente o Decreto-Lei 199/1967", quote := "Revogam-se as disposições em contrário, em" }] }] }

noncomputable def c_lei_8444_1992_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 444, "lei-8444-1992", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 444, "lei-8444-1992", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "todos", what := "alteração dos incisos II, III e V do art. 30 da Lei 8212/1991", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 29, "30", "II", some 4⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 29, "30", "III", some 5⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 29, "30", "V", some 7⟩], quote := "passam a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_8444_1992_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 444, "lei-8444-1992", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 444, "lei-8444-1992", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "todos", what := "acréscimo de parágrafo ao art. 58 da Lei 8212/1991 renumerando parágrafo único", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 65, "58", "", none⟩], quote := "passa a vigorar acrescido do seguinte parágrafo" }] }] }

noncomputable def c_lei_8444_1992_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 444, "lei-8444-1992", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 444, "lei-8444-1992", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "art. 41, § 4º da Lei nº 8.213/1991", what := "alterado", quote := "O § 4º do art. 41" }] }] }

noncomputable def c_lei_8444_1992_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 444, "lei-8444-1992", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 444, "lei-8444-1992", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrada em vigor na data de sua publicação", quote := "Esta lei entra em vigor na data" }] }] }

noncomputable def c_lei_8444_1992_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 444, "lei-8444-1992", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 444, "lei-8444-1992", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogação das disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_8445_1992_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 445, "lei-8445-1992", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 445, "lei-8445-1992", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "valores de vencimentos constantes das tabelas anexas", what := "incluírem o reajuste do inciso III do art. 2º da Lei 8390/1991", refs := [⟨BrLaw.S.lei_8.cat, 390, "lei-8390-1991", some 1, "2", "III", some 2⟩], quote := "já incluem o reajuste fixado no" }] }] }

noncomputable def c_lei_8445_1992_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 445, "lei-8445-1992", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 445, "lei-8445-1992", some 3, "4", "", none⟩, rules := [{ kind := .appropriation, who := "órgãos ou entidades abrangidos", what := "despesas correrem à conta de seus recursos orçamentários", quote := "correrão à conta dos recursos orçamentários" }] }] }

noncomputable def c_lei_8445_1992_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 445, "lei-8445-1992", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 445, "lei-8445-1992", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrada em vigor na data de sua publicação", quote := "Esta lei entra em vigor na data" }] }] }

noncomputable def c_lei_8445_1992_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 445, "lei-8445-1992", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 445, "lei-8445-1992", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogação das disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_8446_1992_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 446, "lei-8446-1992", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 446, "lei-8446-1992", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "valores constantes dos anexos", what := "estarem orçados a preços de fevereiro de 1992", quote := "estão orçados a preços de fevereiro" }] }] }

noncomputable def all : List Coverage := [c_lei_8442_1992_5, c_lei_8443_1992_0, c_lei_8443_1992_1, c_lei_8443_1992_2, c_lei_8443_1992_3, c_lei_8443_1992_4, c_lei_8443_1992_5, c_lei_8443_1992_6, c_lei_8443_1992_7, c_lei_8443_1992_8, c_lei_8443_1992_9, c_lei_8443_1992_10, c_lei_8443_1992_11, c_lei_8443_1992_12, c_lei_8443_1992_13, c_lei_8443_1992_14, c_lei_8443_1992_15, c_lei_8443_1992_16, c_lei_8443_1992_17, c_lei_8443_1992_18, c_lei_8443_1992_19, c_lei_8443_1992_20, c_lei_8443_1992_21, c_lei_8443_1992_22, c_lei_8443_1992_23, c_lei_8443_1992_24, c_lei_8443_1992_25, c_lei_8443_1992_26, c_lei_8443_1992_27, c_lei_8443_1992_28, c_lei_8443_1992_29, c_lei_8443_1992_30, c_lei_8443_1992_31, c_lei_8443_1992_32, c_lei_8443_1992_33, c_lei_8443_1992_34, c_lei_8443_1992_35, c_lei_8443_1992_37, c_lei_8443_1992_38, c_lei_8443_1992_39, c_lei_8443_1992_40, c_lei_8443_1992_41, c_lei_8443_1992_42, c_lei_8443_1992_43, c_lei_8443_1992_44, c_lei_8443_1992_45, c_lei_8443_1992_46, c_lei_8443_1992_47, c_lei_8443_1992_48, c_lei_8443_1992_49, c_lei_8443_1992_50, c_lei_8443_1992_51, c_lei_8443_1992_52, c_lei_8443_1992_53, c_lei_8443_1992_54, c_lei_8443_1992_55, c_lei_8443_1992_56, c_lei_8443_1992_57, c_lei_8443_1992_58, c_lei_8443_1992_59, c_lei_8443_1992_60, c_lei_8443_1992_61, c_lei_8443_1992_62, c_lei_8443_1992_63, c_lei_8443_1992_64, c_lei_8443_1992_65, c_lei_8443_1992_66, c_lei_8443_1992_67, c_lei_8443_1992_68, c_lei_8443_1992_69, c_lei_8443_1992_70, c_lei_8443_1992_71, c_lei_8443_1992_72, c_lei_8443_1992_73, c_lei_8443_1992_75, c_lei_8443_1992_76, c_lei_8443_1992_78, c_lei_8443_1992_79, c_lei_8443_1992_80, c_lei_8443_1992_81, c_lei_8443_1992_82, c_lei_8443_1992_83, c_lei_8443_1992_84, c_lei_8443_1992_85, c_lei_8443_1992_86, c_lei_8443_1992_87, c_lei_8443_1992_89, c_lei_8443_1992_90, c_lei_8443_1992_91, c_lei_8443_1992_92, c_lei_8443_1992_93, c_lei_8443_1992_94, c_lei_8443_1992_95, c_lei_8443_1992_96, c_lei_8443_1992_97, c_lei_8443_1992_98, c_lei_8443_1992_99, c_lei_8443_1992_100, c_lei_8443_1992_101, c_lei_8443_1992_102, c_lei_8443_1992_103, c_lei_8443_1992_104, c_lei_8443_1992_105, c_lei_8443_1992_106, c_lei_8443_1992_107, c_lei_8443_1992_108, c_lei_8443_1992_109, c_lei_8443_1992_110, c_lei_8443_1992_111, c_lei_8443_1992_112, c_lei_8444_1992_0, c_lei_8444_1992_1, c_lei_8444_1992_2, c_lei_8444_1992_4, c_lei_8444_1992_5, c_lei_8445_1992_2, c_lei_8445_1992_3, c_lei_8445_1992_4, c_lei_8445_1992_5, c_lei_8446_1992_1]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_8442_1992_5, c_lei_8443_1992_0, c_lei_8443_1992_1, c_lei_8443_1992_2, c_lei_8443_1992_3, c_lei_8443_1992_4, c_lei_8443_1992_5, c_lei_8443_1992_6, c_lei_8443_1992_7, c_lei_8443_1992_8, c_lei_8443_1992_9, c_lei_8443_1992_10, c_lei_8443_1992_11, c_lei_8443_1992_12, c_lei_8443_1992_13, c_lei_8443_1992_14, c_lei_8443_1992_15, c_lei_8443_1992_16, c_lei_8443_1992_17, c_lei_8443_1992_18, c_lei_8443_1992_19, c_lei_8443_1992_20, c_lei_8443_1992_21, c_lei_8443_1992_22, c_lei_8443_1992_23, c_lei_8443_1992_24, c_lei_8443_1992_25, c_lei_8443_1992_26, c_lei_8443_1992_27, c_lei_8443_1992_28, c_lei_8443_1992_29, c_lei_8443_1992_30, c_lei_8443_1992_31, c_lei_8443_1992_32, c_lei_8443_1992_33, c_lei_8443_1992_34, c_lei_8443_1992_35, c_lei_8443_1992_37, c_lei_8443_1992_38, c_lei_8443_1992_39, c_lei_8443_1992_40, c_lei_8443_1992_41, c_lei_8443_1992_42, c_lei_8443_1992_43, c_lei_8443_1992_44, c_lei_8443_1992_45, c_lei_8443_1992_46, c_lei_8443_1992_47, c_lei_8443_1992_48, c_lei_8443_1992_49, c_lei_8443_1992_50, c_lei_8443_1992_51, c_lei_8443_1992_52, c_lei_8443_1992_53, c_lei_8443_1992_54, c_lei_8443_1992_55, c_lei_8443_1992_56, c_lei_8443_1992_57, c_lei_8443_1992_58, c_lei_8443_1992_59, c_lei_8443_1992_60, c_lei_8443_1992_61, c_lei_8443_1992_62, c_lei_8443_1992_63, c_lei_8443_1992_64, c_lei_8443_1992_65, c_lei_8443_1992_66, c_lei_8443_1992_67, c_lei_8443_1992_68, c_lei_8443_1992_69, c_lei_8443_1992_70, c_lei_8443_1992_71, c_lei_8443_1992_72, c_lei_8443_1992_73, c_lei_8443_1992_75, c_lei_8443_1992_76, c_lei_8443_1992_78, c_lei_8443_1992_79, c_lei_8443_1992_80, c_lei_8443_1992_81, c_lei_8443_1992_82, c_lei_8443_1992_83, c_lei_8443_1992_84, c_lei_8443_1992_85, c_lei_8443_1992_86, c_lei_8443_1992_87, c_lei_8443_1992_89].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_8443_1992_90, c_lei_8443_1992_91, c_lei_8443_1992_92, c_lei_8443_1992_93, c_lei_8443_1992_94, c_lei_8443_1992_95, c_lei_8443_1992_96, c_lei_8443_1992_97, c_lei_8443_1992_98, c_lei_8443_1992_99, c_lei_8443_1992_100, c_lei_8443_1992_101, c_lei_8443_1992_102, c_lei_8443_1992_103, c_lei_8443_1992_104, c_lei_8443_1992_105, c_lei_8443_1992_106, c_lei_8443_1992_107, c_lei_8443_1992_108, c_lei_8443_1992_109, c_lei_8443_1992_110, c_lei_8443_1992_111, c_lei_8443_1992_112, c_lei_8444_1992_0, c_lei_8444_1992_1, c_lei_8444_1992_2, c_lei_8444_1992_4, c_lei_8444_1992_5, c_lei_8445_1992_2, c_lei_8445_1992_3, c_lei_8445_1992_4, c_lei_8445_1992_5, c_lei_8446_1992_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_8.N27
