import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_13
import BrLaw.S.lei_5
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_13.N25
open BrLaw

noncomputable def c_lei_13303_2016_72 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 72, "72", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 72, "72", "", none⟩, rules := [{ kind := .permission, who := "partes contratantes", what := "alterar contratos por acordo vedada violação da obrigação de licitar", quote := "somente poderão ser alterados por acordo" }] }] }

noncomputable def c_lei_13303_2016_73 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 73, "73", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 73, "73", "", none⟩, rules := [{ kind := .permission, who := "empresa pública ou sociedade de economia mista", what := "dispensar redução a termo em pequenas despesas imediatas", quote := "poderá ser dispensada no caso de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 73, "73", "pu", some 0⟩, rules := [{ kind := .duty, who := "empresa pública ou sociedade de economia mista", what := "registrar contabilmente despesas dispensadas e exigir recibo", refs := [⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 73, "73", "", none⟩], quote := "não prejudicará o registro contábil exaustivo" }] }] }

noncomputable def c_lei_13303_2016_74 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 74, "74", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 74, "74", "", none⟩, rules := [{ kind := .right, who := "qualquer interessado", what := "obter conhecimento dos contratos e cópia autenticada mediante ressarcimento", quote := "É permitido a qualquer interessado o" }] }] }

noncomputable def c_lei_13303_2016_75 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 75, "75", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 75, "75", "", none⟩, rules := [{ kind := .duty, who := "empresa pública e sociedade de economia mista", what := "convocar interessado para assinar contrato sob pena de decadência", quote := "convocarão o licitante vencedor ou o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 75, "75", "p1", some 0⟩, rules := [{ kind := .permission, who := "empresa pública ou sociedade de economia mista", what := "prorrogar prazo de convocação uma vez por igual período", amt := "1 vez", quote := "O prazo de convocação poderá ser" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 75, "75", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 75, "75", "p2/I", some 2⟩, rules := [{ kind := .power, who := "empresa pública ou sociedade de economia mista", what := "convocar licitantes remanescentes nas condições do primeiro classificado", cond := ["convocado não assinar no prazo fixado"], quote := "convocar os licitantes remanescentes, na" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 75, "75", "p2/II", some 3⟩, rules := [{ kind := .power, who := "empresa pública ou sociedade de economia mista", what := "revogar a licitação", cond := ["convocado não assinar termo de contrato no prazo"], quote := "revogar a licitação" }] }] }

noncomputable def c_lei_13303_2016_76 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 76, "76", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 76, "76", "", none⟩, rules := [{ kind := .duty, who := "contratado", what := "reparar vícios e indenizar danos a terceiros ou entidade", quote := "é obrigado a reparar, corrigir, remover," }] }] }

noncomputable def c_lei_13303_2016_77 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 77, "77", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 77, "77", "", none⟩, rules := [{ kind := .duty, who := "contratado", what := "responder pelos encargos trabalhistas, fiscais e comerciais", quote := "é responsável pelos encargos trabalhistas, fiscais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 77, "77", "p1", some 0⟩, rules := [{ kind := .effect, who := "inadimplência do contratado", what := "não transferir responsabilidade a empresa pública ou soc. economia mista", quote := "não transfere à empresa pública ou" }] }] }

noncomputable def c_lei_13303_2016_78 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 78, "78", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 78, "78", "", none⟩, rules := [{ kind := .permission, who := "contratado", what := "subcontratar partes da obra, serviço ou fornecimento até editalício", quote := "poderá subcontratar partes da obra, serviço" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 78, "78", "p1", some 0⟩, rules := [{ kind := .duty, who := "empresa subcontratada", what := "atender exigências técnicas impostas ao licitante vencedor", quote := "A empresa subcontratada deverá atender," }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 78, "78", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 78, "78", "p2/I", some 2⟩, rules := [{ kind := .prohibition, who := "contratado", what := "subcontratar participante do procedimento licitatório de origem", quote := "do procedimento licitatório do qual se" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 78, "78", "p2/II", some 3⟩, rules := [{ kind := .prohibition, who := "contratado", what := "subcontratar participante de elaboração do projeto básico/executivo", quote := "direta ou indiretamente, da elaboração de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 78, "78", "p3", some 4⟩, rules := [{ kind := .duty, who := "empresa de serviços técnicos", what := "garantir execução pessoal e direta por integrantes de corpo técnico", quote := "deverão garantir que os integrantes de" }] }] }

noncomputable def c_lei_13303_2016_79 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 79, "79", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 79, "79", "", none⟩, rules := [{ kind := .effect, who := "remuneração do contratado", what := "Ter descontada diferença entre economia contratada e a obtida", cond := ["não for gerada a economia prevista"], refs := [⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 54, "54", "p6", some 15⟩], quote := "será descontada da remuneração do contratado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 79, "79", "pu", some 0⟩, rules := [{ kind := .penalty, who := "contratado", what := "Sujeitar-se a sanção prevista no contrato", cond := ["diferença for superior à remuneração do contratado"], refs := [⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 69, "69", "VI", some 5⟩], quote := "será aplicada a sanção prevista no contrato" }] }] }

noncomputable def c_lei_13303_2016_80 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 80, "80", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 80, "80", "", none⟩, rules := [{ kind := .effect, who := "direitos patrimoniais e autorais", what := "Passam a ser propriedade da contratante", quote := "passam a ser propriedade da empresa pública" }] }] }

noncomputable def c_lei_13303_2016_81 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 81, "81", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 81, "81", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 81, "81", "I", some 0⟩, rules := [{ kind := .right, who := "partes", what := "Alterar contrato por acordo havendo modificação do projeto", quote := "quando houver modificação do projeto" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 81, "81", "II", some 1⟩, rules := [{ kind := .right, who := "partes", what := "Alterar contrato por acordo para modificação do valor", quote := "quando necessária a modificação do valor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 81, "81", "III", some 2⟩, rules := [{ kind := .right, who := "partes", what := "Alterar contrato por acordo para substituição da garantia", quote := "quando conveniente a substituição da garantia" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 81, "81", "IV", some 3⟩, rules := [{ kind := .right, who := "partes", what := "Alterar contrato por acordo modificando regime de execução", quote := "quando necessária a modificação do regime" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 81, "81", "V", some 4⟩, rules := [{ kind := .right, who := "partes", what := "Alterar contrato por acordo modificando forma de pagamento", exc := ["antecipação de pagamento sem contraprestação"], quote := "quando necessária a modificação da forma" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 81, "81", "VI", some 5⟩, rules := [{ kind := .right, who := "partes", what := "Alterar contrato por acordo para restabelecer equilíbrio econômico-financeiro", quote := "para restabelecer a relação que as partes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 81, "81", "p1", some 6⟩, rules := [{ kind := .permission, who := "contratado", what := "Aceitar acréscimos ou supressões de até 25%", amt := "até 25% ou 50%", quote := "contratado poderá aceitar, nas mesmas condições" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 81, "81", "p2", some 7⟩, rules := [{ kind := .prohibition, who := "partes", what := "Exceder limites do § 1º em acréscimo ou supressão", exc := ["supressões resultantes de acordo celebrado"], quote := "Nenhum acréscimo ou supressão poderá exceder" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 81, "81", "p3", some 8⟩, rules := [{ kind := .duty, who := "partes", what := "Fixar preços unitários não contemplados mediante acordo", quote := "esses serão fixados mediante acordo entre as partes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 81, "81", "p4", some 9⟩, rules := [{ kind := .duty, who := "empresa pública ou sociedade de economia mista", what := "Pagar materiais comprovadamente adquiridos e postos no local", cond := ["supressão de obras, bens ou serviços"], quote := "esses materiais deverão ser pagos pela empresa" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 81, "81", "p5", some 10⟩, rules := [{ kind := .effect, who := "preços contratados", what := "Serem revistos por alteração de tributos superveniente", cond := ["comprovada repercussão nos preços contratados"], quote := "implicarão a revisão destes para mais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 81, "81", "p6", some 11⟩, rules := [{ kind := .duty, who := "empresa pública ou sociedade de economia mista", what := "Restabelecer por aditamento o equilíbrio econômico-financeiro inicial", cond := ["alteração do contrato aumentar encargos do contratado"], quote := "deverá restabelecer, por aditamento, o equilíbrio" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 81, "81", "p7", some 12⟩, rules := [{ kind := .exemption, who := "variação de valor por reajuste ou apostilamento", what := "Não caracterizar alteração contratual e dispensar aditamento", quote := "não caracterizam alteração do contrato e podem" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 81, "81", "p8", some 13⟩, rules := [{ kind := .prohibition, who := "partes", what := "Celebrar aditivos de eventos alocados à contratada", quote := "É vedada a celebração de aditivos decorrentes" }] }] }

noncomputable def c_lei_13303_2016_82 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 82, "82", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 82, "82", "", none⟩, rules := [{ kind := .duty, who := "partes", what := "Conter cláusulas com sanções administrativas por atraso", quote := "Os contratos devem conter cláusulas com sanções" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 82, "82", "p1", some 0⟩, rules := [{ kind := .power, who := "empresa pública ou sociedade de economia mista", what := "Rescindir contrato e aplicar outras sanções", quote := "não impede que a empresa pública ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 82, "82", "p2", some 1⟩, rules := [{ kind := .effect, who := "multa", what := "Ser descontada da garantia do contratado", when := "após regular processo administrativo", quote := "será descontada da garantia do respectivo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 82, "82", "p3", some 2⟩, rules := [{ kind := .effect, who := "contratado", what := "Responder pela diferença entre multa e garantia", cond := ["multa superior à garantia prestada"], quote := "responderá o contratado pela sua diferença" }] }] }

noncomputable def c_lei_13303_2016_83 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 83, "83", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 83, "83", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 83, "83", "I", some 0⟩, rules := [{ kind := .penalty, who := "contratado", what := "Sofrer advertência por inexecução total ou parcial", quote := "advertência" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 83, "83", "II", some 1⟩, rules := [{ kind := .penalty, who := "contratado", what := "Sofrer multa prevista no instrumento convocatório", quote := "multa, na forma prevista no instrumento convocatório" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 83, "83", "III", some 2⟩, rules := [{ kind := .penalty, who := "contratado", what := "Sofrer suspensão e impedimento de contratar até dois anos", amt := "até 2 anos", quote := "suspensão temporária de participação em licitação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 83, "83", "p1", some 3⟩, rules := [{ kind := .effect, who := "contratado", what := "Responder pela diferença da multa cobrada ou descontada", cond := ["multa aplicada superior ao valor da garantia"], quote := "responderá o contratado pela sua diferença" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 83, "83", "p2", some 4⟩, rules := [{ kind := .procedure, who := "interessado", what := "Apresentar defesa prévia em dez dias úteis", amt := "10 dias úteis", refs := [⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 83, "83", "I", some 0⟩, ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 83, "83", "III", some 2⟩], quote := "ser apresentada no prazo de 10" }] }] }

noncomputable def c_lei_13303_2016_84 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 84, "84", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 84, "84", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 84, "84", "I", some 0⟩, rules := [{ kind := .penalty, who := "empresas ou profissionais", what := "Sofrer suspensão e impedimento por fraude fiscal dolosa", quote := "tenham sofrido condenação definitiva por praticarem" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 84, "84", "II", some 1⟩, rules := [{ kind := .penalty, who := "empresas ou profissionais", what := "Sofrer suspensão e impedimento por frustrar a licitação", quote := "tenham praticado atos ilícitos visando a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 84, "84", "III", some 2⟩, rules := [{ kind := .penalty, who := "empresas ou profissionais", what := "Sofrer suspensão e impedimento por inidoneidade demonstrada", quote := "demonstrem não possuir idoneidade para contratar" }] }] }

noncomputable def c_lei_13303_2016_85 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 85, "85", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 85, "85", "", none⟩, rules := [{ kind := .duty, who := "órgãos de controle externo e interno", what := "Fiscalizar legitimidade, economicidade e eficácia das empresas", scope := "3 esferas de governo", quote := "fiscalizarão as empresas públicas e as sociedades" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 85, "85", "p1", some 0⟩, rules := [{ kind := .right, who := "órgãos de controle", what := "Ter acesso irrestrito a documentos e informações necessários", refs := [⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 85, "85", "", none⟩], quote := "órgãos de controle deverão ter acesso irrestrito" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 85, "85", "p2", some 1⟩, rules := [{ kind := .duty, who := "órgãos de controle", what := "Manter o sigilo compartilhado como corresponsável", quote := "tornando-se o órgão de controle com o qual" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 85, "85", "p3", some 2⟩, rules := [{ kind := .effect, who := "atos de fiscalização e controle", what := "Aplicar-se a entidades de constituição transnacional", quote := "aplicar-se-ão, também, às empresas públicas e" }] }] }

noncomputable def c_lei_13303_2016_86 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 86, "86", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 86, "86", "", none⟩, rules := [{ kind := .duty, who := "empresas públicas e sociedades de economia mista", what := "Manter dados eletrônicos atualizados acessíveis a órgãos de controle", quote := "constarão de bancos de dados eletrônicos atualizados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 86, "86", "p1", some 0⟩, rules := [{ kind := .duty, who := "empresa pública e sociedade de economia mista", what := "Disponibilizar demonstrações contábeis auditadas na internet", quote := "As demonstrações contábeis auditadas da empresa pública" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 86, "86", "p2", some 1⟩, rules := [{ kind := .duty, who := "empresas públicas e sociedades de economia mista", what := "Disponibilizar atas e reuniões aos órgãos de controle", when := "sempre que solicitados", quote := "deverão ser disponibilizados para os órgãos de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 86, "86", "p3", some 2⟩, rules := [{ kind := .effect, who := "acesso dos órgãos de controle", what := "Ser restrito e individualizado", quote := "será restrito e individualizado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 86, "86", "p4", some 3⟩, rules := [{ kind := .effect, who := "servidor", what := "Responder por divulgação indevida de informações sigilosas", quote := "respondendo o servidor administrativa, civil e penalmente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 86, "86", "p5", some 4⟩, rules := [{ kind := .power, who := "regulamento", what := "Estabelecer critérios de sigilo estratégico, comercial ou industrial", quote := "serão estabelecidos em regulamento" }] }] }

noncomputable def c_lei_13303_2016_87 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 87, "87", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 87, "87", "", none⟩, rules := [{ kind := .power, who := "órgãos de controle interno e tribunais de contas", what := "Fiscalizar despesas de contratos e instrumentos desta Lei", quote := "controle das despesas decorrentes dos contratos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 87, "87", "p1", some 0⟩, rules := [{ kind := .right, who := "qualquer cidadão", what := "Impugnar edital de licitação por irregularidade", when := "até 5 dias úteis antes do certame", quote := "Qualquer cidadão é parte legítima para impugnar" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 87, "87", "p2", some 1⟩, rules := [{ kind := .right, who := "qualquer pessoa física ou jurídica", what := "Representar ao tribunal de contas contra irregularidades", quote := "Qualquer licitante, contratado ou pessoa física" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 87, "87", "p3", some 2⟩, rules := [{ kind := .power, who := "tribunais de contas e órgãos de controle interno", what := "Solicitar documentos contábeis e determinar medidas corretivas", quote := "poderão solicitar para exame, a qualquer tempo" }] }] }

noncomputable def c_lei_13303_2016_88 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 88, "88", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 88, "88", "", none⟩, rules := [{ kind := .duty, who := "empresas públicas e sociedades de economia mista", what := "Disponibilizar eletronicamente informação contratual e orçamentária mensal", amt := "retardo até 2 meses", quote := "deverão disponibilizar para conhecimento público, por meio" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 88, "88", "p1", some 0⟩, rules := [{ kind := .effect, who := "informações contratuais sigilosas", what := "Receber proteção mínima para garantir confidencialidade", quote := "receberá proteção mínima necessária para lhes garantir" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 88, "88", "p2", some 1⟩, rules := [{ kind := .exemption, who := "fiscalização de órgãos de controle", what := "Não se opor confidencialidade do § 1º à fiscalização", quote := "O disposto no § 1º não será" }] }] }

noncomputable def c_lei_13303_2016_89 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 89, "89", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 89, "89", "", none⟩, rules := [{ kind := .prohibition, who := "órgão supervisor", what := "Reduzir autonomia da supervisionada ou ingerir na administração", quote := "não pode ensejar a redução ou a" }] }] }

noncomputable def c_lei_13303_2016_90 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 90, "90", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 90, "90", "", none⟩, rules := [{ kind := .prohibition, who := "órgão ou ente de controle", what := "Interferir na gestão ou na definição de políticas", quote := "não podem implicar interferência na gestão das" }] }] }

noncomputable def c_lei_13303_2016_91 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 91, "91", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 91, "91", "", none⟩, rules := [{ kind := .duty, who := "empresa pública e sociedade de economia mista", what := "Promover adaptações necessárias a esta Lei", when := "em até 24 meses", amt := "24 meses", quote := "deverão, no prazo de 24 (vinte" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 91, "91", "p1", some 0⟩, rules := [{ kind := .permission, who := "sociedade de economia mista de capital fechado", what := "Transformar-se em empresa pública mediante resgate de ações", refs := [⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 91, "91", "", none⟩], quote := "poderá, observado o prazo estabelecido no caput" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 91, "91", "p3", some 2⟩, rules := [{ kind := .effect, who := "procedimentos licitatórios e contratos anteriores", what := "Permanecerem regidos pela legislação anterior", refs := [⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 91, "91", "", none⟩], quote := "Permanecem regidos pela legislação anterior procedimentos" }] }] }

noncomputable def c_lei_13303_2016_92 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 92, "92", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 92, "92", "", none⟩, rules := [{ kind := .duty, who := "Registro Público de Empresas Mercantis", what := "Manter banco de dados público com as empresas", quote := "manterá banco de dados público e gratuito" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 92, "92", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "União", what := "Realizar transferência voluntária a entes omissos no fornecimento", quote := "É a União proibida de realizar transferência" }] }] }

noncomputable def c_lei_13303_2016_93 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 93, "93", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 93, "93", "", none⟩, rules := [{ kind := .prohibition, who := "empresa pública e sociedade de economia mista", what := "Ultrapassar 0,5% da receita operacional bruta em publicidade", amt := "0,5%", quote := "não ultrapassarão, em cada exercício, o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 93, "93", "p1", some 0⟩, rules := [{ kind := .power, who := "Conselho de Administração", what := "Ampliar limite de gastos com publicidade até 2%", amt := "até 2%", refs := [⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 93, "93", "", none⟩], quote := "limite disposto no caput poderá ser ampliado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 93, "93", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "empresa pública e sociedade de economia mista", what := "Exceder média de gastos com publicidade em ano eleitoral", when := "ano de eleição para o respectivo ente", amt := "média de 3 anos ou ano anterior", quote := "É vedado à empresa pública e à" }] }] }

noncomputable def c_lei_13303_2016_94 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 94, "94", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 94, "94", "", none⟩, rules := [{ kind := .effect, who := "empresa pública, sociedade de economia mista e subsidiárias", what := "Submeterem-se às sanções da Lei nº 12.846/2013", exc := ["art. 19, caput, II, III e IV"], quote := "Aplicam-se à empresa pública, à sociedade" }] }] }

noncomputable def c_lei_13303_2016_95 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 95, "95", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 95, "95", "", none⟩, rules := [{ kind := .duty, who := "empresa pública e sociedade de economia mista", what := "Aprovar estratégia de longo prazo do art. 23", when := "até 180 dias da publicação", amt := "180 dias", refs := [⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 23, "23", "", none⟩], quote := "estratégia de longo prazo prevista no art." }] }] }

noncomputable def c_lei_13303_2016_96 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 96, "96", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 96, "96", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 96, "96", "I", some 0⟩, rules := [{ kind := .revocation, who := "caput", what := "Revoga § 2º do art. 15 da Lei 3.890-A/1961", refs := [⟨BrLaw.S.lei_11.cat, 943, "lei-11943-2009", some 18, "19", "", none⟩], quote := "o § 2º do art. 15" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 96, "96", "II", some 1⟩, rules := [{ kind := .revocation, who := "caput", what := "Revoga arts. 67 e 68 da Lei 9.478/1997", quote := "os arts. 67 e 68 da" }] }] }

noncomputable def c_lei_13303_2016_97 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 97, "97", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 303, "lei-13303-2016", some 97, "97", "", none⟩, rules := [{ kind := .commencement, who := "caput", what := "Entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13304_2016_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 304, "lei-13304-2016", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 304, "lei-13304-2016", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "trecho ferroviário da EF-334", what := "Denominar Ferrovia Engenheiro Vasco Azevedo Neto", quote := "É denominado \"Ferrovia Engenheiro Vasco Azevedo" }] }] }

noncomputable def c_lei_13304_2016_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 304, "lei-13304-2016", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 304, "lei-13304-2016", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "caput", what := "Entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13305_2016_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 305, "lei-13305-2016", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 305, "lei-13305-2016", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Decreto-Lei nº 986/1969", what := "Acrescenta art. 19-A ao Decreto-Lei nº 986/1969", quote := "passa a vigorar acrescido do seguinte art." }] }] }

noncomputable def c_lei_13305_2016_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 305, "lei-13305-2016", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 305, "lei-13305-2016", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "caput", what := "Entra em vigor 180 dias após publicação", amt := "180 dias", quote := "entra em vigor após decorridos 180" }] }] }

noncomputable def c_lei_13306_2016_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 306, "lei-13306-2016", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 306, "lei-13306-2016", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 8.069/1990", what := "Altera inciso IV do caput do art. 54", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 65, "54", "IV", some 3⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_13306_2016_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 306, "lei-13306-2016", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 306, "lei-13306-2016", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 8.069/1990", what := "Altera inciso III do caput do art. 208", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 241, "208", "III", some 2⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_13306_2016_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 306, "lei-13306-2016", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 306, "lei-13306-2016", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "caput", what := "Entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13307_2016_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 307, "lei-13307-2016", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 307, "lei-13307-2016", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "responsável pela divulgação", what := "Inserir a Bandeira Nacional na divulgação financiada", quote := "mencionará o apoio institucional com a inserção" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 307, "lei-13307-2016", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "entidades esportivas de futebol", what := "Abranger entidades que aderirem à Lei 11.345/2006", refs := [⟨BrLaw.S.lei_13.cat, 307, "lei-13307-2016", some 0, "1", "", none⟩], quote := "Serão abrangidas pelo caput deste artigo" }] }] }

noncomputable def c_lei_13307_2016_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 307, "lei-13307-2016", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 307, "lei-13307-2016", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "caput", what := "Entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13308_2016_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 308, "lei-13308-2016", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 308, "lei-13308-2016", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 11.445/2007", what := "Altera arts. 2º, IV; 3º, I, d; e 52, § 1º, I", quote := "passam a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_13308_2016_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 308, "lei-13308-2016", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 308, "lei-13308-2016", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "caput", what := "Entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13309_2016_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 309, "lei-13309-2016", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 309, "lei-13309-2016", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Dia Nacional de Doação de Cordão Umbilical", what := "Fica instituído em 8 de outubro", when := "8 de outubro", quote := "Fica instituído o Dia Nacional de" }] }] }

noncomputable def c_lei_13309_2016_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 309, "lei-13309-2016", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 309, "lei-13309-2016", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "caput", what := "Entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13311_2016_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 311, "lei-13311-2016", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 311, "lei-13311-2016", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei", what := "Instituir normas gerais para ocupação por quiosques e bancas", quote := "Esta Lei institui normas gerais para" }] }] }

noncomputable def c_lei_13311_2016_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 311, "lei-13311-2016", some 1, "2", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 311, "lei-13311-2016", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "poder público local", what := "outorgar uso privado de área pública urbana por equipamentos urbanos", quote := "poderá ser outorgado a qualquer interessado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 311, "lei-13311-2016", some 1, "2", "p1", some 0⟩, rules := [{ kind := .permission, who := "titular da outorga", what := "transferir outorga pelo prazo restante a terceiros que atendam requisitos", quote := "É permitida a transferência da outorga" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 311, "lei-13311-2016", some 1, "2", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 311, "lei-13311-2016", some 1, "2", "p2/I", some 2⟩, rules := [{ kind := .effect, who := "cônjuge ou companheiro", what := "receber transferência da outorga pelo prazo restante", when := "falecimento ou incapacidade de gerir atos", quote := "ao cônjuge ou companheiro;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 311, "lei-13311-2016", some 1, "2", "p2/II", some 3⟩, rules := [{ kind := .duty, who := "poder público local", what := "transferir outorga a ascendentes e descendentes sucessivamente", cond := ["titular falecer ou sofrer enfermidade incapacitante"], quote := "aos ascendentes e descendentes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 311, "lei-13311-2016", some 1, "2", "p3", some 4⟩, rules := [{ kind := .effect, who := "parentes de mesma classe", what := "preferência aos parentes de grau mais próximo", quote := "preferir-se-ão os parentes de grau" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 311, "lei-13311-2016", some 1, "2", "p4", some 5⟩, rules := [{ kind := .right, who := "cônjuge", what := "obter transferência da outorga", cond := ["atender aos requisitos do art. 1.830 CC"], refs := [⟨BrLaw.S.lei_13.cat, 311, "lei-13311-2016", some 1, "2", "p2/I", some 2⟩, ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1883, "1830", "", none⟩], quote := "Somente será deferido o direito" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 311, "lei-13311-2016", some 1, "2", "p5", some 6⟩, rules := [{ kind := .definition, who := "direito de transferência por sucessão", what := "não consideração como herança para todos os efeitos", refs := [⟨BrLaw.S.lei_13.cat, 311, "lei-13311-2016", some 1, "2", "p2", some 1⟩], quote := "não será considerado herança" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 311, "lei-13311-2016", some 1, "2", "p6", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 311, "lei-13311-2016", some 1, "2", "p6/I", some 8⟩, rules := [{ kind := .procedure, who := "interessado", what := "requerer transferência no prazo de sessenta dias dos fatos geradores", when := "no prazo de sessenta dias", quote := "requerimento do interessado no prazo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 311, "lei-13311-2016", some 1, "2", "p6/II", some 9⟩, rules := [{ kind := .procedure, who := "interessado", what := "preencher requisitos exigidos pelo Município para a outorga", quote := "preenchimento, pelo interessado, dos requisitos" }] }] }

noncomputable def c_lei_13311_2016_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 311, "lei-13311-2016", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 311, "lei-13311-2016", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 311, "lei-13311-2016", some 2, "3", "I", some 0⟩, rules := [{ kind := .effect, who := "outorga de uso", what := "extinção pelo advento do termo", quote := "pelo advento do termo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 311, "lei-13311-2016", some 2, "3", "II", some 1⟩, rules := [{ kind := .effect, who := "outorga de uso", what := "extinção pelo descumprimento das obrigações assumidas", quote := "pelo descumprimento das obrigações assumidas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 311, "lei-13311-2016", some 2, "3", "III", some 2⟩, rules := [{ kind := .effect, who := "outorga de uso", what := "extinção por revogação motivada fundada em interesse público", quote := "por revogação do ato pelo poder" }] }] }

noncomputable def c_lei_13311_2016_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 311, "lei-13311-2016", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 311, "lei-13311-2016", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Município", what := "dispor sobre outros requisitos para a outorga com gestão democrática", refs := [⟨BrLaw.S.lei_10.cat, 257, "lei-10257-2001", some 45, "43", "", none⟩], quote := "Município poderá dispor sobre outros requisitos" }] }] }

noncomputable def c_lei_13311_2016_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 311, "lei-13311-2016", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 311, "lei-13311-2016", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13312_2016_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 312, "lei-13312-2016", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 312, "lei-13312-2016", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "ato", what := "tornar obrigatória medição individualizada do consumo hídrico em novos condomínios", quote := "torna obrigatória a medição individualizada" }] }] }

noncomputable def c_lei_13312_2016_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 312, "lei-13312-2016", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 312, "lei-13312-2016", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "art. 29 da Lei nº 11.445/2007", what := "acrescenta § 3º ao dispositivo", refs := [⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 46, "29", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_13312_2016_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 312, "lei-13312-2016", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 312, "lei-13312-2016", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor após cinco anos da publicação oficial", quote := "entra em vigor após decorridos cinco" }] }] }

noncomputable def c_lei_13313_2016_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 313, "lei-13313-2016", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 313, "lei-13313-2016", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.820/2003", what := "altera o texto legal", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13313_2016_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 313, "lei-13313-2016", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 313, "lei-13313-2016", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "art. 38 da Lei nº 12.712/2012", what := "altera redação do dispositivo", refs := [⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 45, "38", "", none⟩], quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13313_2016_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 313, "lei-13313-2016", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 313, "lei-13313-2016", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 8.374/1991", what := "altera o texto legal", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13313_2016_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 313, "lei-13313-2016", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 313, "lei-13313-2016", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "art. 4º da Lei nº 13.259/2016", what := "altera a redação do dispositivo", refs := [⟨BrLaw.S.lei_13.cat, 259, "lei-13259-2016", some 3, "4", "", none⟩], quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13313_2016_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 313, "lei-13313-2016", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 313, "lei-13313-2016", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13314_2016_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 314, "lei-13314-2016", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 314, "lei-13314-2016", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Município de Joinville", what := "concessão do título de Capital Nacional da Dança", quote := "Fica conferido à cidade de Joinville" }] }] }

noncomputable def c_lei_13314_2016_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 314, "lei-13314-2016", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 314, "lei-13314-2016", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13315_2016_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 315, "lei-13315-2016", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 315, "lei-13315-2016", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "art. 60 da Lei nº 12.249/2010", what := "altera redação do dispositivo", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 59, "60", "", none⟩], quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13315_2016_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 315, "lei-13315-2016", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 315, "lei-13315-2016", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 315, "lei-13315-2016", some 1, "2", "I", some 0⟩, rules := [{ kind := .exemption, who := "remessas ao exterior educacionais, científicas ou culturais", what := "isenção de retenção na fonte do imposto de renda", quote := "remessas destinadas ao exterior para fins" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 315, "lei-13315-2016", some 1, "2", "II", some 1⟩, rules := [{ kind := .exemption, who := "remessas ao exterior para tratamento de saúde", what := "isenção de retenção na fonte do imposto de renda", quote := "remessas efetuadas por pessoas físicas residentes" }] }] }

noncomputable def c_lei_13315_2016_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 315, "lei-13315-2016", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 315, "lei-13315-2016", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "art. 7º da Lei nº 9.779/1999", what := "altera redação do dispositivo", refs := [⟨BrLaw.S.lei_9.cat, 779, "lei-9779-1999", some 6, "7", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13315_2016_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 315, "lei-13315-2016", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 315, "lei-13315-2016", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 315, "lei-13315-2016", some 4, "5", "I", some 0⟩, rules := [{ kind := .commencement, who := "art. 3º desta Lei", what := "entra em vigor a partir de 1º de janeiro de 2017", refs := [⟨BrLaw.S.lei_13.cat, 315, "lei-13315-2016", some 2, "3", "", none⟩], quote := "a partir de 1º de janeiro" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 315, "lei-13315-2016", some 4, "5", "II", some 1⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na data de sua publicação", quote := "na data de sua publicação, em" }] }] }

noncomputable def c_lei_13316_2016_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "carreiras do Ministério Público da União", what := "regência por esta Lei", quote := "passam a ser regidas por esta" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 0, "1", "pu", some 0⟩, rules := [{ kind := .establishment, who := "ramos do Ministério Público da União", what := "manutenção de quadro de pessoal próprio em cada ramo", quote := "Cada ramo do Ministério Público da" }] }] }

noncomputable def c_lei_13316_2016_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 1, "2", "I", some 0⟩, rules := [{ kind := .establishment, who := "Ministério Público da União", what := "composição da carreira de Analista de nível superior", quote := "Analista do Ministério Público da União" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 1, "2", "II", some 1⟩, rules := [{ kind := .establishment, who := "Ministério Público da União", what := "composição da carreira de Técnico de nível superior", quote := "Técnico do Ministério Público da União" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 1, "2", "pu", some 2⟩, rules := [{ kind := .revocation, who := "carreira de Auxiliar do Ministério Público da União", what := "extinção da carreira", quote := "Extingue-se a carreira de Auxiliar" }] }] }

noncomputable def c_lei_13316_2016_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "cargos efetivos do Ministério Público da União", what := "estruturação em classes e padrões conforme Anexo I", refs := [⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 1, "2", "", none⟩], quote := "estruturados em classes e padrões" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 2, "3", "pu", some 0⟩, rules := [{ kind := .power, who := "regulamento", what := "fixar atribuições, áreas de atividades e especialidades dos cargos", refs := [⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 27, "28", "", none⟩], quote := "atribuições dos cargos de que trata" }] }] }

noncomputable def c_lei_13316_2016_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 3, "4", "", none⟩, rules := [{ kind := .establishment, who := "Ministério Público da União", what := "integração de FC-1 a FC-3, CC-1 a CC-7 e CNE", quote := "Integram o quadro de pessoal do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 3, "4", "p1", some 0⟩, rules := [{ kind := .duty, who := "cada ramo do Ministério Público da União", what := "destinar no mínimo 50% dos CC aos servidores de carreira", amt := "50%", quote := "destinará, no mínimo, 50%" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 3, "4", "p2", some 1⟩, rules := [{ kind := .duty, who := "Ministério Público da União", what := "publicar semestralmente quadro-resumo de ocupação de FC e CC", quote := "Será publicado semestralmente no Diário" }] }] }

noncomputable def c_lei_13316_2016_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 4, "5", "", none⟩, rules := [{ kind := .prohibition, who := "Ministério Público da União", what := "nomear parente até terceiro grau para FC ou CC", exc := ["servidor efetivo fora do vínculo com determinante"], quote := "é vedada a designação ou a" }] }] }

noncomputable def c_lei_13316_2016_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 5, "6", "", none⟩, rules := [{ kind := .procedure, who := "candidato a cargo do Ministério Público da União", what := "ingresso no padrão e classe iniciais mediante concurso público", quote := "ingresso nos cargos das carreiras dos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 5, "6", "pu", some 0⟩, rules := [{ kind := .power, who := "Ministério Público da União", what := "incluir curso de formação ou psicotécnico eliminatório no concurso", quote := "Ministério Público da União poderá incluir" }] }] }

noncomputable def c_lei_13316_2016_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 6, "7", "I", some 0⟩, rules := [{ kind := .procedure, who := "candidato ao cargo de Analista", what := "comprovação de diploma de curso superior de graduação específica", refs := [⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 2, "3", "pu", some 0⟩], quote := "para o cargo de Analista, diploma" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 6, "7", "II", some 1⟩, rules := [{ kind := .procedure, who := "candidato ao cargo de Técnico", what := "comprovação de diploma de graduação em curso superior", refs := [⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 2, "3", "pu", some 0⟩], quote := "para o cargo de Técnico, diploma" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 6, "7", "pu", some 2⟩, rules := [{ kind := .power, who := "regulamento", what := "exigir formação especializada, experiência ou registro profissional em edital", quote := "poderão ser exigidos formação especializada, experiência" }] }] }

noncomputable def c_lei_13316_2016_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "servidor do Ministério Público da União", what := "desenvolvimento por progressão funcional e promoção", quote := "desenvolvimento do servidor na carreira ocorrerá" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 7, "8", "p1", some 0⟩, rules := [{ kind := .procedure, who := "servidor do Ministério Público da União", what := "progressão funcional entre padrões na classe com interstício anual", when := "interstício de um ano", quote := "progressão funcional é a movimentação do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 7, "8", "p2", some 1⟩, rules := [{ kind := .procedure, who := "servidor do Ministério Público da União", what := "promoção para classe seguinte mediante interstício, desempenho e capacitação", when := "interstício de um ano", quote := "promoção é a movimentação do servidor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 7, "8", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "administração", what := "mudar servidor de cargo mediante progressão ou promoção", quote := "progressão funcional e a promoção não" }] }] }

noncomputable def c_lei_13316_2016_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 8, "9", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "Chefe do Ministério Público da União", what := "permitir movimentação de servidores entre unidades administrativas", quote := "permitida movimentação, a critério do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 8, "9", "I", some 0⟩, rules := [{ kind := .procedure, who := "administração", what := "realizar remoção por concurso segundo conveniência e oportunidade", quote := "concurso de remoção, a ser realizado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 8, "9", "II", some 1⟩, rules := [{ kind := .permission, who := "servidores do Ministério Público da União", what := "realizar permuta entre dois ou mais servidores", quote := "permuta, em qualquer período do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 8, "9", "p1", some 2⟩, rules := [{ kind := .duty, who := "servidor em provimento inicial", what := "permanecer na unidade de lotação por no mínimo um ano", exc := ["no interesse da administração"], when := "prazo mínimo de um ano", quote := "deverá permanecer na unidade administrativa em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 8, "9", "p2", some 3⟩, rules := [{ kind := .duty, who := "servidor removido ou permutado", what := "permanecer na unidade lotada por pelo menos um ano", when := "prazo mínimo de um ano", quote := "deverá permanecer na unidade administrativa em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 8, "9", "p3", some 4⟩, rules := [{ kind := .power, who := "Procurador-Geral da República", what := "regulamentar movimentação de servidores do MPU", quote := "regulamentará a movimentação de servidores" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 8, "9", "p4", some 5⟩, rules := [{ kind := .prohibition, who := "servidores do MPU e do CNMP", what := "movimentação entre MPU e CNMP com base neste artigo", quote := "É vedada a movimentação de" }] }] }

noncomputable def c_lei_13316_2016_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 9, "10", "", none⟩, rules := [{ kind := .definition, who := "remuneração dos cargos do MPU", what := "vencimento básico somado à GAMPU e vantagens pecuniárias", quote := "remuneração dos cargos de provimento efetivo" }] }] }

noncomputable def c_lei_13316_2016_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 10, "11", "", none⟩, rules := [{ kind := .effect, who := "servidores do Ministério Público da União", what := "vencimentos básicos fixados de acordo com o Anexo II", quote := "vencimentos básicos das carreiras dos" }] }] }

noncomputable def c_lei_13316_2016_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 12, "13", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 12, "13", "", none⟩, rules := [{ kind := .effect, who := "GAMPU", what := "cálculo mediante percentual de 140% do vencimento básico", amt := "140%", quote := "calculada mediante aplicação do percentual de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 12, "13", "p2", some 9⟩, rules := [{ kind := .prohibition, who := "integrante da carreira em CC ou CNE integral", what := "perceber GAMPU cumulada com remuneração integral de cargo", quote := "não perceberá a gratificação de que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 12, "13", "p3", some 10⟩, rules := [{ kind := .prohibition, who := "servidor em CC sem vínculo efetivo e requisitado", what := "perceber a GAMPU", quote := "servidor requisitado não perceberão a gratificação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 12, "13", "p4", some 11⟩, rules := [{ kind := .prohibition, who := "servidor do MPU cedido pelo art. 93 da Lei 8.112/1990", what := "perceber a GAMPU durante o afastamento", exc := ["cessão para União ou Funpresp optante do efetivo"], refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 102, "93", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 102, "93", "II", some 1⟩], quote := "não perceberá, durante o afastamento," }] }] }

noncomputable def c_lei_13316_2016_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 13, "14", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 13, "14", "", none⟩, rules := [{ kind := .right, who := "integrante das carreiras do MPU com qualificação", what := "perceber Adicional de Qualificação conforme regulamento", quote := "Adicional de Qualificação - AQ é destinado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 13, "14", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "administração", what := "conceder AQ quando curso for requisito de ingresso", quote := "não será concedido quando o curso" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 13, "14", "p2", some 1⟩, rules := [{ kind := .effect, who := "cursos para cômputo de AQ", what := "consideração restrita a instituições credenciadas no MEC ou ESMPU", exc := ["ações de treinamento"], quote := "só serão considerados os cursos reconhecidos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 13, "14", "p3", some 2⟩, rules := [{ kind := .effect, who := "cursos de pós-graduação lato sensu", what := "admissão condicionada a duração mínima de 360 horas", amt := "360 horas", quote := "admitidos desde que com duração mínima" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 13, "14", "p4", some 3⟩, rules := [{ kind := .effect, who := "proventos e pensões", what := "incluírem AQ se título anterior à inativação", exc := ["hipótese do art. 15, V desta Lei"], refs := [⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 14, "15", "V", some 4⟩], quote := "somente será considerado no cálculo dos" }] }] }

noncomputable def c_lei_13316_2016_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 14, "15", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 14, "15", "I", some 0⟩, rules := [{ kind := .effect, who := "portador de título de doutor", what := "AQ de 12,5% sobre o vencimento básico", amt := "12,5%", quote := "12,5% (doze inteiros e cinco" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 14, "15", "II", some 1⟩, rules := [{ kind := .effect, who := "portador de título de mestre", what := "AQ de 10% sobre o vencimento básico", amt := "10%", quote := "10% (dez por cento), ao" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 14, "15", "III", some 2⟩, rules := [{ kind := .effect, who := "portador de especialização", what := "AQ de 7,5% sobre o vencimento básico", amt := "7,5%", quote := "7,5% (sete inteiros e cinco" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 14, "15", "IV", some 3⟩, rules := [{ kind := .effect, who := "portador de diploma de curso superior", what := "AQ de 5% sobre o vencimento básico", amt := "5%", quote := "5% (cinco por cento), ao" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 14, "15", "V", some 4⟩, rules := [{ kind := .effect, who := "participante de treinamento", what := "AQ de 2,5% por grupo de 120 horas até 5%", amt := "2,5% a 5%", quote := "2,5% (dois inteiros e cinco" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 14, "15", "p1", some 5⟩, rules := [{ kind := .prohibition, who := "servidor do MPU", what := "acumular mais de um percentual entre incisos I a IV", refs := [⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 14, "15", "I", some 0⟩, ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 14, "15", "IV", some 3⟩], quote := "nenhuma hipótese o servidor perceberá cumulativamente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 14, "15", "p2", some 6⟩, rules := [{ kind := .effect, who := "AQ de treinamento", what := "vigência pelo prazo de quatro anos da última conclusão", amt := "4 anos, 120 horas", refs := [⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 14, "15", "V", some 4⟩], quote := "aplicados pelo prazo de quatro anos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 14, "15", "p3", some 7⟩, rules := [{ kind := .effect, who := "AQ", what := "exigibilidade a partir do protocolo de entrega do título", quote := "AQ será devido a partir do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 14, "15", "p4", some 8⟩, rules := [{ kind := .prohibition, who := "servidor cedido pelo art. 93 da Lei 8.112/1990", what := "perceber AQ durante o período de cessão", exc := ["cessão à União optante pelo cargo efetivo"], refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 102, "93", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 102, "93", "II", some 1⟩], quote := "não perceberá, durante o afastamento, o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 14, "15", "p5", some 9⟩, rules := [{ kind := .effect, who := "técnicos do MPU e CNMP beneficiários do inciso IV", what := "transformação do AQ em VPNI no montante de 5%", amt := "5%", refs := [⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 14, "15", "IV", some 3⟩], quote := "automaticamente transformada em Vantagem Pessoal Nominalmente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 14, "15", "p6", some 10⟩, rules := [{ kind := .effect, who := "VPNI de curso superior de técnicos", what := "absorção em caso de enquadramento nos incisos I, II ou III", refs := [⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 14, "15", "p5", some 9⟩, ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 14, "15", "I", some 0⟩, ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 14, "15", "II", some 1⟩, ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 14, "15", "III", some 2⟩], quote := "VPNI a que se refere o" }] }] }

noncomputable def c_lei_13316_2016_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 15, "16", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 15, "16", "I", some 0⟩, rules := [{ kind := .right, who := "Analista designado", what := "perceber Gratificação de Perícia de 35% do vencimento", amt := "35%", quote := "integrante da carreira de Analista, durante" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 15, "16", "II", some 1⟩, rules := [{ kind := .right, who := "servidor designado para projeto", what := "perceber Gratificação de Projeto de 35% do vencimento", amt := "35%", quote := "designado pela autoridade superior da entidade" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 15, "16", "p1", some 2⟩, rules := [{ kind := .prohibition, who := "servidor beneficiário", what := "cumular Gratificação de Perícia e de Projeto ou com hora extra", quote := "não poderão ser percebidas cumulativamente entre" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 15, "16", "p2", some 3⟩, rules := [{ kind := .effect, who := "servidor cedido ou exclusivo em comissão", what := "Gratificação de Projeto calculada sobre padrão inicial de Analista ou Técnico", amt := "35%", refs := [⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 15, "16", "II", some 1⟩], quote := "farão jus à Gratificação de Projeto" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 15, "16", "p3", some 4⟩, rules := [{ kind := .power, who := "Procurador-Geral da República", what := "regulamentar critérios e limites temporais para gratificações deste artigo", quote := "Procurador-Geral da República regulamentará as" }] }] }

noncomputable def c_lei_13316_2016_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 16, "17", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 16, "17", "", none⟩, rules := [{ kind := .right, who := "servidor em função de segurança", what := "percepção de Gratificação de Atividade de Segurança institucional", quote := "Gratificação de Atividade de Segurança - GAS" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 16, "17", "p1", some 0⟩, rules := [{ kind := .effect, who := "GAS de segurança institucional", what := "percentual de 35% sobre o vencimento básico mensal", amt := "35%", refs := [⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 16, "17", "", none⟩], quote := "corresponde a 35% (trinta e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 16, "17", "p2", some 1⟩, rules := [{ kind := .right, who := "servidor designado para pesquisa e análise", what := "perceber gratificação de 25% sobre vencimento básico", amt := "25%", quote := "devida, no percentual de 25%" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 16, "17", "p3", some 2⟩, rules := [{ kind := .effect, who := "servidor cedido ou comissionado sem vínculo", what := "GAS de 35% sobre primeiro padrão de Analista ou Técnico", amt := "35%", refs := [⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 16, "17", "", none⟩], quote := "farão jus à gratificação de que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 16, "17", "p4", some 3⟩, rules := [{ kind := .power, who := "regulamento", what := "condicionar GAS a teste de aptidão e curso de atualização", quote := "percepção da gratificação de que trata" }] }] }

noncomputable def c_lei_13316_2016_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 17, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 17, "18", "", none⟩, rules := [{ kind := .effect, who := "ocupante de FC, CC ou CNE", what := "retribuição fixada nos Anexos IV, V e VI", quote := "retribuição pelo exercício de função de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 17, "18", "p1", some 0⟩, rules := [{ kind := .effect, who := "Anexos IV, V e VI desta Lei", what := "produção de efeitos financeiros a partir de 1º de junho de 2016", quote := "efeitos financeiros a partir de 1º" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 17, "18", "p2", some 1⟩, rules := [{ kind := .permission, who := "titular efetivo investido em CC ou CNE", what := "optar pela remuneração do cargo acrescida de 65% da comissão", amt := "65%", quote := "facultado optar pela remuneração de seu" }] }] }

noncomputable def c_lei_13316_2016_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 18, "19", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 18, "19", "I", some 0⟩, rules := [{ kind := .duty, who := "ocupante de cargo privativo de médico", what := "cumprir jornada semanal de vinte horas", quote := "cargo privativo de médico, que tem" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 18, "19", "II", some 1⟩, rules := [{ kind := .duty, who := "ocupante de cargo da área de saúde", what := "cumprir jornada semanal de trinta horas", quote := "cargo da área de saúde, que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 18, "19", "pu", some 2⟩, rules := [{ kind := .power, who := "Procurador-Geral da República", what := "regulamentar o controle da jornada de trabalho e limites de horas extras", quote := "O Procurador-Geral da República regulamentará" }] }] }

noncomputable def c_lei_13316_2016_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 19, "20", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 19, "20", "", none⟩, rules := [{ kind := .effect, who := "quadros de pessoal dos ramos do MPU", what := "corresponder ao número de cargos efetivos, funções e comissões", quote := "Os quadros de pessoal dos ramos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 19, "20", "p1", some 0⟩, rules := [{ kind := .establishment, who := "Ministério Público da União", what := "criar cargos de Secretário-Geral e Chefe de Gabinete", quote := "Criam-se, no quadro do Ministério Público" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 19, "20", "p2", some 1⟩, rules := [{ kind := .establishment, who := "Conselho Nacional do Ministério Público", what := "criar cargo de Secretário-Geral do CNMP", quote := "Cria-se, no quadro do Conselho Nacional" }] }] }

noncomputable def c_lei_13316_2016_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 20, "21", "", none⟩, rules := [{ kind := .prohibition, who := "servidores efetivos, requisitados e sem vínculo do MPU", what := "exercer advocacia e consultoria técnica", exc := ["art. 29 da Lei nº 8.906/1994"], refs := [⟨BrLaw.S.lei_8.cat, 906, "lei-8906-1994", some 37, "29", "", none⟩], quote := "é vedado o exercício da advocacia" }] }] }

noncomputable def c_lei_13316_2016_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 21, "22", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 21, "22", "", none⟩, rules := [{ kind := .duty, who := "ramos do Ministério Público da União", what := "fixar em ato próprio a distribuição dos cargos e funções", quote := "Os ramos do Ministério Público da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 21, "22", "p1", some 0⟩, rules := [{ kind := .power, who := "Procuradores-Gerais de cada ramo do MPU", what := "transformar funções e comissões e alterar-lhes denominação", exc := ["transformação de função em cargo ou vice-versa"], quote := "são autorizados a transformar, sem aumento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 21, "22", "p2", some 1⟩, rules := [{ kind := .effect, who := "transformação prevista no § 1º", what := "produzir efeitos após comunicação formal ao Procurador-Geral da República", quote := "somente produzirá efeitos após sua comunicação" }] }] }

noncomputable def c_lei_13316_2016_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 22, "23", "", none⟩, rules := [{ kind := .effect, who := "VPI e parcelas originadas concedidas judicial ou administrativamente", what := "ficarem absorvidas a partir da implementação dos anexos II e V", quote := "ficam absorvidas a partir da implementação" }] }] }

noncomputable def c_lei_13316_2016_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 23, "24", "", none⟩, rules := [{ kind := .exemption, who := "VPNIs de caráter permanente de servidores do MPU e CNMP", what := "não serem reduzidas, absorvidas ou compensadas pelo reajuste dos anexos", quote := "não serão reduzidas, absorvidas ou compensadas" }] }] }

noncomputable def c_lei_13316_2016_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 24, "25", "", none⟩, rules := [{ kind := .prohibition, who := "servidor afastado para cursar pós-graduação com ônus", what := "desligar-se do MPU antes de transcorrido o dobro do prazo", exc := ["ressarcir remuneração percebida e despesas decorrentes"], quote := "só poderá desligar-se do Ministério Público" }] }] }

noncomputable def c_lei_13316_2016_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 25, "26", "", none⟩, rules := [{ kind := .duty, who := "cada ramo do Ministério Público da União", what := "instituir programa permanente de capacitação profissional e gerencial", quote := "Caberá a cada ramo do Ministério" }] }] }

noncomputable def c_lei_13316_2016_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 26, "27", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 26, "27", "", none⟩, rules := [{ kind := .effect, who := "carteiras de identidade funcional do MPU", what := "terem fé pública em todo o território nacional", scope := "território nacional", quote := "têm fé pública em todo o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 26, "27", "p1", some 0⟩, rules := [{ kind := .right, who := "servidores do MPU com atribuições de segurança", what := "receber denominação de Inspetor e Agente de Polícia Institucional", quote := "será conferida a denominação de Inspetor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 26, "27", "p2", some 1⟩, rules := [{ kind := .right, who := "servidores do MPU com atribuições de perícia", what := "receber denominação de Perito para fins de identificação funcional", quote := "será conferida a denominação de Perito" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 26, "27", "p3", some 2⟩, rules := [{ kind := .definition, who := "Polícia Institucional do MPU", what := "unidade administrativa responsável pelas atividades de segurança institucional", quote := "A Polícia Institucional do Ministério Público" }] }] }

noncomputable def c_lei_13316_2016_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 27, "28", "", none⟩, rules := [{ kind := .power, who := "Procurador-Geral da República", what := "regulamentar a Lei ouvidas as entidades sindicais", quote := "O Procurador-Geral da República regulamentará" }] }] }

noncomputable def c_lei_13316_2016_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 28, "29", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 28, "29", "", none⟩, rules := [{ kind := .effect, who := "servidores do CNMP", what := "receber aplicação do disposto nesta Lei por dotação orçamentária própria", quote := "Aplica-se o disposto nesta Lei às" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 28, "29", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 28, "29", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "Analista do CNMP", what := "carreira do quadro efetivo do CNMP de nível superior", quote := "Analista do Conselho Nacional do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 28, "29", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "Técnico do CNMP", what := "carreira do quadro efetivo do CNMP de nível superior", quote := "Técnico do Conselho Nacional do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 28, "29", "p2", some 3⟩, rules := [{ kind := .duty, who := "Procurador-Geral da República", what := "submeter ao Congresso Nacional projeto de lei sobre carreiras do CNMP", quote := "O Procurador-Geral da República submeterá" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 28, "29", "p3", some 4⟩, rules := [{ kind := .right, who := "Analista designado para controle externo fora da sede", what := "receber Gratificação de Perícia", refs := [⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 15, "16", "", none⟩], quote := "A Gratificação de Perícia, prevista no" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 28, "29", "p4", some 5⟩, rules := [{ kind := .permission, who := "servidores do CNMP", what := "aderir a plano de saúde gerido por ramos do MPU", quote := "poderão aderir a plano de saúde" }] }] }

noncomputable def c_lei_13316_2016_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 29, "30", "", none⟩, rules := [{ kind := .effect, who := "aposentados e pensionistas", what := "ter aplicação desta Lei nos termos do art. 7º da EC 41/2003", refs := [⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 6, "7", "", none⟩], quote := "O disposto nesta Lei aplica-se aos" }] }] }

noncomputable def c_lei_13316_2016_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 30, "31", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 30, "31", "", none⟩, rules := [{ kind := .effect, who := "cargos em comissão de Assessor Nível II - CC-2", what := "transformarem-se em Assessor Nível IV - CC-4", quote := "são transformados em Assessor Nível IV" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 30, "31", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 30, "31", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "cargos providos transformados", what := "eficácia de até setecentos cargos providos preferencialmente alocados", when := "a partir de julho de 2016", amt := "até 700 cargos", quote := "a partir de julho de 2016" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 30, "31", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "cargos providos transformados", what := "eficácia de setecentos cargos providos alocados nos demais ofícios", when := "a partir de julho de 2017", amt := "700 cargos", quote := "a partir de julho de 2017" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 30, "31", "p2", some 3⟩, rules := [{ kind := .duty, who := "MPU", what := "observar requisitos das leis de criação para primeiro provimento de vagos", refs := [⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 30, "31", "", none⟩], quote := "deverão observar, para seu primeiro provimento" }] }] }

noncomputable def c_lei_13316_2016_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 31, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 31, "32", "", none⟩, rules := [{ kind := .appropriation, who := "despesas da Lei", what := "correr à conta de dotações do MPU e CNMP", quote := "As despesas resultantes da execução desta" }] }] }

noncomputable def c_lei_13316_2016_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 32, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 32, "33", "", none⟩, rules := [{ kind := .effect, who := "eficácia desta Lei", what := "depender de autorização na LOA e atendimento à LRF", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "p1", some 1⟩], quote := "A eficácia do disposto nesta Lei" }] }] }

noncomputable def c_lei_13316_2016_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 33, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 33, "34", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.316/2016", what := "entrar em vigor na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_13316_2016_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 34, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 316, "lei-13316-2016", some 34, "35", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 11.415/2006", what := "revogar expressamente a Lei nº 11.415, de 15 de dezembro de 2006", quote := "Fica revogada a Lei nº 11.415" }] }] }

noncomputable def c_lei_13317_2016_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 317, "lei-13317-2016", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 317, "lei-13317-2016", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Anexo II da Lei nº 11.416/2006", what := "passar a ser o constante do Anexo I desta Lei", quote := "O Anexo II da Lei nº" }] }] }

noncomputable def c_lei_13317_2016_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 317, "lei-13317-2016", some 1, "2", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 317, "lei-13317-2016", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 317, "lei-13317-2016", some 1, "2", "I", some 0⟩, rules := [{ kind := .effect, who := "diferença de vencimento", what := "aplicar razão de 1,5%", when := "a partir de 1º de junho de 2016", amt := "1,5%", quote := "1,5% (um inteiro e cinco" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 317, "lei-13317-2016", some 1, "2", "II", some 1⟩, rules := [{ kind := .effect, who := "diferença de vencimento", what := "aplicar razão de 3%", when := "a partir de 1º de julho de 2016", amt := "3%", quote := "3% (três por cento), a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 317, "lei-13317-2016", some 1, "2", "III", some 2⟩, rules := [{ kind := .effect, who := "diferença de vencimento", what := "aplicar razão de 5%", when := "a partir de 1º de novembro de 2016", amt := "5%", quote := "5% (cinco por cento), a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 317, "lei-13317-2016", some 1, "2", "IV", some 3⟩, rules := [{ kind := .effect, who := "diferença de vencimento", what := "aplicar razão de 6%", when := "a partir de 1º de junho de 2017", amt := "6%", quote := "6% (seis por cento), a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 317, "lei-13317-2016", some 1, "2", "V", some 4⟩, rules := [{ kind := .effect, who := "diferença de vencimento", what := "aplicar razão de 7%", when := "a partir de 1º de novembro de 2017", amt := "7%", quote := "7% (sete por cento), a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 317, "lei-13317-2016", some 1, "2", "VI", some 5⟩, rules := [{ kind := .effect, who := "diferença de vencimento", what := "aplicar razão de 8%", when := "a partir de 1º de junho de 2018", amt := "8%", quote := "8% (oito por cento), a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 317, "lei-13317-2016", some 1, "2", "VII", some 6⟩, rules := [{ kind := .effect, who := "diferença de vencimento", what := "aplicar razão de 9%", when := "a partir de 1º de novembro de 2018", amt := "9%", quote := "9% (nove por cento), a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 317, "lei-13317-2016", some 1, "2", "VIII", some 7⟩, rules := [{ kind := .effect, who := "diferença de vencimento", what := "aplicar razão de 12%", when := "a partir de 1º de janeiro de 2019", amt := "12%", quote := "12% (doze por cento), a" }] }] }

noncomputable def c_lei_13317_2016_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 317, "lei-13317-2016", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 317, "lei-13317-2016", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 11.416/2006", what := "alterar os arts. 13 e 15", refs := [⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 12, "13", "", none⟩, ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 14, "15", "", none⟩], quote := "Os arts. 13 e 15" }] }] }

noncomputable def c_lei_13317_2016_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 317, "lei-13317-2016", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 317, "lei-13317-2016", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Anexo III da Lei nº 11.416/2006", what := "vigorar na forma do Anexo III desta Lei", when := "a partir de 1º de abril de 2016", quote := "O Anexo III da Lei nº" }] }] }

noncomputable def c_lei_13317_2016_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 317, "lei-13317-2016", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 317, "lei-13317-2016", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 11.416/2006", what := "alterar os arts. 14 e 15", refs := [⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 13, "14", "", none⟩, ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 14, "15", "", none⟩], quote := "Os arts. 14 e 15" }] }] }

noncomputable def c_lei_13317_2016_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 317, "lei-13317-2016", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 317, "lei-13317-2016", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "VPI e parcelas originadas concedidas judicial ou administrativamente", what := "ficarem absorvidas a partir da implementação dos Anexos I e III", quote := "ficam absorvidas a partir da implementação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 317, "lei-13317-2016", some 5, "6", "pu", some 0⟩, rules := [{ kind := .right, who := "servidor do Poder Judiciário", what := "receber diferença a título de parcela complementar provisória", cond := ["houver redução de remuneração, provento ou pensão"], quote := "a diferença será paga a título" }] }] }

noncomputable def c_lei_13317_2016_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 317, "lei-13317-2016", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 317, "lei-13317-2016", some 6, "7", "", none⟩, rules := [{ kind := .appropriation, who := "despesas desta Lei", what := "correr à conta das dotações consignadas ao Poder Judiciário", quote := "As despesas resultantes da execução desta" }] }] }

noncomputable def c_lei_13317_2016_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 317, "lei-13317-2016", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 317, "lei-13317-2016", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.317/2016", what := "entrar em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_13318_2016_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 318, "lei-13318-2016", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 318, "lei-13318-2016", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "cidade de Laguna, no Estado de Santa Catarina", what := "receber o título de Capital Nacional dos Botos Pescadores", scope := "Laguna/SC", quote := "Fica conferido o título de Capital" }] }] }

noncomputable def c_lei_13318_2016_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 318, "lei-13318-2016", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 318, "lei-13318-2016", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.318/2016", what := "entrar em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_13319_2016_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 319, "lei-13319-2016", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 319, "lei-13319-2016", some 0, "1", "", none⟩, rules := [{ kind := .revocation, who := "Adicional de Tarifa Aeroportuária", what := "extinguir o adicional criado pela Lei nº 7.920/1989", when := "a partir de 1º de janeiro de 2017", quote := "é extinto a partir de 1º" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 319, "lei-13319-2016", some 0, "1", "p1", some 0⟩, rules := [{ kind := .duty, who := "Anac", what := "alterar tarifas aeroportuárias para incorporar o adicional extinto", when := "em 1º de janeiro de 2017", refs := [⟨BrLaw.S.lei_13.cat, 319, "lei-13319-2016", some 0, "1", "", none⟩], quote := "a Agência Nacional de Aviação Civil" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 319, "lei-13319-2016", some 0, "1", "p2", some 1⟩, rules := [{ kind := .exemption, who := "cálculo da Urta nos contratos federais celebrados até 01/03/2016", what := "não aplicar a incorporação do Adicional de Tarifa Aeroportuária", quote := "não será aplicável para o cálculo" }] }] }

noncomputable def c_lei_13319_2016_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 319, "lei-13319-2016", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 319, "lei-13319-2016", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "concessionárias de infraestrutura aeroportuária", what := "repassar diferença de tarifas ao Fnac a título de outorga", refs := [⟨BrLaw.S.lei_13.cat, 319, "lei-13319-2016", some 0, "1", "", none⟩], quote := "a diferença entre os valores das" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 319, "lei-13319-2016", some 1, "2", "p1", some 0⟩, rules := [{ kind := .procedure, who := "concessionárias", what := "recolher valores ao Fnac até o décimo quinto dia útil subsequente", refs := [⟨BrLaw.S.lei_13.cat, 319, "lei-13319-2016", some 1, "2", "", none⟩], quote := "O recolhimento dos valores mencionados no" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 319, "lei-13319-2016", some 1, "2", "p2", some 1⟩, rules := [{ kind := .duty, who := "Anac", what := "concluir processos de recomposição do equilíbrio econômico-financeiro", when := "no prazo de 180 dias", refs := [⟨BrLaw.S.lei_13.cat, 319, "lei-13319-2016", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_13.cat, 319, "lei-13319-2016", some 0, "1", "", none⟩], quote := "A Anac deverá concluir os processos" }] }] }

noncomputable def c_lei_13319_2016_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 319, "lei-13319-2016", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 319, "lei-13319-2016", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 5.862/1972", what := "alterar o art. 2º", refs := [⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 1, "2", "", none⟩], quote := "O art. 2º da Lei" }] }] }

noncomputable def c_lei_13319_2016_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 319, "lei-13319-2016", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 319, "lei-13319-2016", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 7.565/1986", what := "alterar dispositivos da Lei nº 7.565/1986", quote := "A Lei nº 7.565, de" }] }] }

noncomputable def c_lei_13319_2016_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 319, "lei-13319-2016", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 319, "lei-13319-2016", some 5, "6", "", none⟩, rules := [{ kind := .exemption, who := "Empresa Brasileira de Infraestrutura Aeroportuária", what := "remir débitos do Adicional de Tarifa Aeroportuária entre 01/12/2013 e 31/12/2016", quote := "São remitidos os débitos decorrentes do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 319, "lei-13319-2016", some 5, "6", "pu", some 0⟩, rules := [{ kind := .definition, who := "débitos acumulados", what := "débitos de faturamento, cobrança, arrecadação ou repasse do adicional", refs := [⟨BrLaw.S.lei_13.cat, 319, "lei-13319-2016", some 5, "6", "", none⟩], quote := "compreendem-se por acumulados os débitos" }] }] }

noncomputable def c_lei_13319_2016_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 319, "lei-13319-2016", some 6, "7", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 319, "lei-13319-2016", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 319, "lei-13319-2016", some 6, "7", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 319, "lei-13319-2016", some 6, "7", "II/a", some 2⟩, rules := [{ kind := .revocation, who := "Lei nº 7.920/1989", what := "revogar a Lei nº 7.920, de 7 de dezembro de 1989", when := "a partir de 1º de janeiro de 2017", quote := "a Lei nº 7.920, de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 319, "lei-13319-2016", some 6, "7", "II/b", some 3⟩, rules := [{ kind := .revocation, who := "Lei nº 8.399/1992", what := "revogar a Lei nº 8.399, de 7 de janeiro de 1992", when := "a partir de 1º de janeiro de 2017", quote := "a Lei nº 8.399, de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 319, "lei-13319-2016", some 6, "7", "II/c", some 4⟩, rules := [{ kind := .revocation, who := "Lei nº 12.462/2011", what := "revogar o inciso I do § 1º do art. 63", when := "a partir de 1º de janeiro de 2017", quote := "o inciso I do § 1º" }] }] }

noncomputable def c_lei_13319_2016_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 319, "lei-13319-2016", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 319, "lei-13319-2016", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.319/2016", what := "entrar em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_13320_2016_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 320, "lei-13320-2016", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 320, "lei-13320-2016", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.356/2001", what := "alterar os Anexos III, IV, V e VI", when := "a partir de 1º de agosto de 2016", quote := "Os Anexos III, IV, V" }] }] }

noncomputable def c_lei_13320_2016_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 320, "lei-13320-2016", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 320, "lei-13320-2016", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.320/2016", what := "entrar em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_13321_2016_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 321, "lei-13321-2016", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 321, "lei-13321-2016", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 11.784/2008", what := "alterar os Anexos LXXXVII e LXXXVIII", quote := "Os Anexos LXXXVII e LXXXVIII" }] }] }

noncomputable def c_lei_13321_2016_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 321, "lei-13321-2016", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 321, "lei-13321-2016", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.321/2016", what := "vigorar na publicação sem efeitos financeiros anteriores à vigência", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_13322_2016_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 322, "lei-13322-2016", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 322, "lei-13322-2016", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.615/1998", what := "alterar a Lei nº 9.615, de 24 de março de 1998", quote := "A Lei nº 9.615, de" }] }] }

noncomputable def c_lei_13322_2016_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 322, "lei-13322-2016", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 322, "lei-13322-2016", some 1, "2", "", none⟩, rules := [{ kind := .exemption, who := "administração pública federal", what := "dispensar licitação para contratar LBCD nas atividades do art. 48-B", refs := [⟨BrLaw.S.lei_9.cat, 615, "lei-9615-1998", some 69, "48-B", "II", some 1⟩], quote := "É dispensável a licitação para a" }] }] }

noncomputable def c_lei_13322_2016_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 322, "lei-13322-2016", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 322, "lei-13322-2016", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "ANAC", what := "altera a Lei 12780 de 2013", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_13322_2016_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 322, "lei-13322-2016", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 322, "lei-13322-2016", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acresce dispositivo à Lei 10973 de 2004", refs := [⟨BrLaw.S.lei_10.cat, 973, "lei-10973-2004", some 26, "20", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_13322_2016_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 322, "lei-13322-2016", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 322, "lei-13322-2016", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera a Lei 8010 de 1990", refs := [⟨BrLaw.S.lei_8.cat, 10, "lei-8010-1990", some 0, "1", "", none⟩], quote := "passa a vigorar com a seguinte alteração" }] }] }

noncomputable def c_lei_13322_2016_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 322, "lei-13322-2016", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 322, "lei-13322-2016", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13323_2016_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 323, "lei-13323-2016", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 323, "lei-13323-2016", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 323, "lei-13323-2016", some 0, "1", "I", some 0⟩, rules := [{ kind := .effect, who := "servidores da Câmara dos Deputados", what := "reajustar remuneração em cinco inteiros e meio por cento", when := "a partir de 1º de janeiro de 2016", amt := "5,5%", quote := "5,5% (cinco inteiros e cinco décimos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 323, "lei-13323-2016", some 0, "1", "II", some 1⟩, rules := [{ kind := .effect, who := "servidores da Câmara dos Deputados", what := "reajustar remuneração em cinco por cento", when := "a partir de 1º de janeiro de 2017", amt := "5%", quote := "5% (cinco por cento), a partir" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 323, "lei-13323-2016", some 0, "1", "III", some 2⟩, rules := [{ kind := .effect, who := "servidores da Câmara dos Deputados", what := "reajustar remuneração em quatro inteiros e oito décimos", when := "a partir de 1º de janeiro de 2018", amt := "4,8%", quote := "4,8% (quatro inteiros e oito décimos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 323, "lei-13323-2016", some 0, "1", "IV", some 3⟩, rules := [{ kind := .effect, who := "servidores da Câmara dos Deputados", what := "reajustar remuneração em quatro inteiros e meio por cento", when := "a partir de 1º de janeiro de 2019", amt := "4,5%", quote := "4,5% (quatro inteiros e cinco décimos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 323, "lei-13323-2016", some 0, "1", "pu", some 4⟩, rules := [{ kind := .effect, who := "servidores da Câmara dos Deputados", what := "reajustar tabelas da Lei 12777 de 2012", refs := [⟨BrLaw.S.lei_13.cat, 323, "lei-13323-2016", some 0, "1", "I", some 0⟩, ⟨BrLaw.S.lei_13.cat, 323, "lei-13323-2016", some 0, "1", "IV", some 3⟩], quote := "ficam reajustadas de acordo com os" }] }] }

noncomputable def all : List Coverage := [c_lei_13303_2016_72, c_lei_13303_2016_73, c_lei_13303_2016_74, c_lei_13303_2016_75, c_lei_13303_2016_76, c_lei_13303_2016_77, c_lei_13303_2016_78, c_lei_13303_2016_79, c_lei_13303_2016_80, c_lei_13303_2016_81, c_lei_13303_2016_82, c_lei_13303_2016_83, c_lei_13303_2016_84, c_lei_13303_2016_85, c_lei_13303_2016_86, c_lei_13303_2016_87, c_lei_13303_2016_88, c_lei_13303_2016_89, c_lei_13303_2016_90, c_lei_13303_2016_91, c_lei_13303_2016_92, c_lei_13303_2016_93, c_lei_13303_2016_94, c_lei_13303_2016_95, c_lei_13303_2016_96, c_lei_13303_2016_97, c_lei_13304_2016_0, c_lei_13304_2016_1, c_lei_13305_2016_0, c_lei_13305_2016_1, c_lei_13306_2016_0, c_lei_13306_2016_1, c_lei_13306_2016_2, c_lei_13307_2016_0, c_lei_13307_2016_1, c_lei_13308_2016_0, c_lei_13308_2016_1, c_lei_13309_2016_0, c_lei_13309_2016_1, c_lei_13311_2016_0, c_lei_13311_2016_1, c_lei_13311_2016_2, c_lei_13311_2016_3, c_lei_13311_2016_4, c_lei_13312_2016_0, c_lei_13312_2016_1, c_lei_13312_2016_2, c_lei_13313_2016_0, c_lei_13313_2016_1, c_lei_13313_2016_2, c_lei_13313_2016_3, c_lei_13313_2016_4, c_lei_13314_2016_0, c_lei_13314_2016_1, c_lei_13315_2016_0, c_lei_13315_2016_1, c_lei_13315_2016_2, c_lei_13315_2016_4, c_lei_13316_2016_0, c_lei_13316_2016_1, c_lei_13316_2016_2, c_lei_13316_2016_3, c_lei_13316_2016_4, c_lei_13316_2016_5, c_lei_13316_2016_6, c_lei_13316_2016_7, c_lei_13316_2016_8, c_lei_13316_2016_9, c_lei_13316_2016_10, c_lei_13316_2016_12, c_lei_13316_2016_13, c_lei_13316_2016_14, c_lei_13316_2016_15, c_lei_13316_2016_16, c_lei_13316_2016_17, c_lei_13316_2016_18, c_lei_13316_2016_19, c_lei_13316_2016_20, c_lei_13316_2016_21, c_lei_13316_2016_22, c_lei_13316_2016_23, c_lei_13316_2016_24, c_lei_13316_2016_25, c_lei_13316_2016_26, c_lei_13316_2016_27, c_lei_13316_2016_28, c_lei_13316_2016_29, c_lei_13316_2016_30, c_lei_13316_2016_31, c_lei_13316_2016_32, c_lei_13316_2016_33, c_lei_13316_2016_34, c_lei_13317_2016_0, c_lei_13317_2016_1, c_lei_13317_2016_2, c_lei_13317_2016_3, c_lei_13317_2016_4, c_lei_13317_2016_5, c_lei_13317_2016_6, c_lei_13317_2016_7, c_lei_13318_2016_0, c_lei_13318_2016_1, c_lei_13319_2016_0, c_lei_13319_2016_1, c_lei_13319_2016_2, c_lei_13319_2016_3, c_lei_13319_2016_5, c_lei_13319_2016_6, c_lei_13319_2016_7, c_lei_13320_2016_0, c_lei_13320_2016_1, c_lei_13321_2016_0, c_lei_13321_2016_1, c_lei_13322_2016_0, c_lei_13322_2016_1, c_lei_13322_2016_2, c_lei_13322_2016_5, c_lei_13322_2016_6, c_lei_13322_2016_7, c_lei_13323_2016_0]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_13303_2016_72, c_lei_13303_2016_73, c_lei_13303_2016_74, c_lei_13303_2016_75, c_lei_13303_2016_76, c_lei_13303_2016_77, c_lei_13303_2016_78, c_lei_13303_2016_79, c_lei_13303_2016_80, c_lei_13303_2016_81, c_lei_13303_2016_82, c_lei_13303_2016_83, c_lei_13303_2016_84, c_lei_13303_2016_85, c_lei_13303_2016_86, c_lei_13303_2016_87, c_lei_13303_2016_88, c_lei_13303_2016_89, c_lei_13303_2016_90, c_lei_13303_2016_91, c_lei_13303_2016_92, c_lei_13303_2016_93, c_lei_13303_2016_94, c_lei_13303_2016_95, c_lei_13303_2016_96, c_lei_13303_2016_97, c_lei_13304_2016_0, c_lei_13304_2016_1, c_lei_13305_2016_0, c_lei_13305_2016_1, c_lei_13306_2016_0, c_lei_13306_2016_1, c_lei_13306_2016_2, c_lei_13307_2016_0, c_lei_13307_2016_1, c_lei_13308_2016_0, c_lei_13308_2016_1, c_lei_13309_2016_0, c_lei_13309_2016_1, c_lei_13311_2016_0, c_lei_13311_2016_1, c_lei_13311_2016_2, c_lei_13311_2016_3, c_lei_13311_2016_4, c_lei_13312_2016_0, c_lei_13312_2016_1, c_lei_13312_2016_2, c_lei_13313_2016_0, c_lei_13313_2016_1, c_lei_13313_2016_2, c_lei_13313_2016_3, c_lei_13313_2016_4, c_lei_13314_2016_0, c_lei_13314_2016_1, c_lei_13315_2016_0, c_lei_13315_2016_1, c_lei_13315_2016_2, c_lei_13315_2016_4, c_lei_13316_2016_0, c_lei_13316_2016_1, c_lei_13316_2016_2, c_lei_13316_2016_3, c_lei_13316_2016_4, c_lei_13316_2016_5, c_lei_13316_2016_6, c_lei_13316_2016_7, c_lei_13316_2016_8, c_lei_13316_2016_9, c_lei_13316_2016_10, c_lei_13316_2016_12, c_lei_13316_2016_13, c_lei_13316_2016_14, c_lei_13316_2016_15, c_lei_13316_2016_16, c_lei_13316_2016_17, c_lei_13316_2016_18, c_lei_13316_2016_19, c_lei_13316_2016_20, c_lei_13316_2016_21, c_lei_13316_2016_22, c_lei_13316_2016_23, c_lei_13316_2016_24, c_lei_13316_2016_25, c_lei_13316_2016_26, c_lei_13316_2016_27, c_lei_13316_2016_28, c_lei_13316_2016_29, c_lei_13316_2016_30, c_lei_13316_2016_31, c_lei_13316_2016_32, c_lei_13316_2016_33, c_lei_13316_2016_34, c_lei_13317_2016_0, c_lei_13317_2016_1, c_lei_13317_2016_2, c_lei_13317_2016_3, c_lei_13317_2016_4, c_lei_13317_2016_5, c_lei_13317_2016_6, c_lei_13317_2016_7, c_lei_13318_2016_0, c_lei_13318_2016_1, c_lei_13319_2016_0, c_lei_13319_2016_1, c_lei_13319_2016_2, c_lei_13319_2016_3, c_lei_13319_2016_5, c_lei_13319_2016_6, c_lei_13319_2016_7, c_lei_13320_2016_0, c_lei_13320_2016_1, c_lei_13321_2016_0, c_lei_13321_2016_1, c_lei_13322_2016_0, c_lei_13322_2016_1, c_lei_13322_2016_2, c_lei_13322_2016_5, c_lei_13322_2016_6, c_lei_13322_2016_7, c_lei_13323_2016_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_13.N25
