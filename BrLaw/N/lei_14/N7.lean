import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_13
import BrLaw.S.lei_14
import BrLaw.S.lei_4
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_14.N7
open BrLaw

noncomputable def c_lei_14133_2021_122 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 122, "122", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 122, "122", "", none⟩, rules := [{ kind := .permission, who := "contratado", what := "subcontratar parcelas do objeto até o limite autorizado", quote := "poderá subcontratar partes da obra, do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 122, "122", "p1", some 0⟩, rules := [{ kind := .duty, who := "contratado", what := "apresentar capacidade técnica do subcontratado à Administração", quote := "contratado apresentará à Administração documentação que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 122, "122", "p2", some 1⟩, rules := [{ kind := .power, who := "Administração", what := "vedar restringir ou condicionar subcontratação em edital", quote := "Regulamento ou edital de licitação poderão" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 122, "122", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "contratado", what := "subcontratar pessoa com parentesco ou vínculo com dirigente", quote := "Será vedada a subcontratação de pessoa" }] }] }

noncomputable def c_lei_14133_2021_123 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 123, "123", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 123, "123", "", none⟩, rules := [{ kind := .duty, who := "Administração", what := "decidir explicitamente solicitações e reclamações sobre execução contratual", exc := ["manifestamente impertinentes meramente protelatórios sem interesse"], quote := "terá o dever de explicitamente emitir" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 123, "123", "pu", some 0⟩, rules := [{ kind := .duty, who := "Administração", what := "decidir instrução do requerimento no prazo de um mês", amt := "1 mês", quote := "Administração terá o prazo de 1" }] }] }

noncomputable def c_lei_14133_2021_124 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 124, "124", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 124, "124", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 124, "124", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 124, "124", "I/a", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 124, "124", "I/b", some 2⟩, rules := [{ kind := .permission, who := "Administração", what := "alterar contrato unilateralmente por acréscimo ou diminuição", quote := "quando for necessária a modificação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 124, "124", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 124, "124", "II/a", some 4⟩, rules := [{ kind := .permission, who := "partes", what := "alterar contrato para substituir garantia de execução", quote := "quando conveniente a substituição da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 124, "124", "II/b", some 5⟩, rules := [{ kind := .permission, who := "partes", what := "alterar regime de execução ou fornecimento contratual", quote := "quando necessária a modificação do regime" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 124, "124", "II/c", some 6⟩, rules := [{ kind := .permission, who := "partes", what := "alterar forma de pagamento sem antecipação injustificada", quote := "quando necessária a modificação da forma" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 124, "124", "II/d", some 7⟩, rules := [{ kind := .permission, who := "partes", what := "restabelecer equilíbrio econômico-financeiro por fatos supervenientes", quote := "para restabelecer o equilíbrio econômico-financeiro" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 124, "124", "p1", some 8⟩, rules := [{ kind := .duty, who := "Administração", what := "apurar responsabilidade técnica por falhas de projeto", cond := ["decorrentes de falhas de projeto"], quote := "ensejarão apuração de responsabilidade do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 124, "124", "p2", some 9⟩, rules := [{ kind := .effect, who := "Administração e contratado", what := "aplicação do reequilíbrio econômico-financeiro por atrasos específicos", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 124, "124", "II/d", some 7⟩], quote := "Será aplicado o disposto na alínea" }] }] }

noncomputable def c_lei_14133_2021_125 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 125, "125", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 125, "125", "", none⟩, rules := [{ kind := .duty, who := "contratado", what := "aceitar unilateralmente acréscimos ou supressões contratuais", amt := "até 25% ou 50%", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 124, "124", "I", some 0⟩], quote := "o contratado será obrigado a aceitar" }] }] }

noncomputable def c_lei_14133_2021_126 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 126, "126", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 126, "126", "", none⟩, rules := [{ kind := .prohibition, who := "Administração", what := "transfigurar objeto da contratação por alteração unilateral", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 124, "124", "I", some 0⟩], quote := "não poderão transfigurar o objeto" }] }] }

noncomputable def c_lei_14133_2021_127 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 127, "127", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 127, "127", "", none⟩, rules := [{ kind := .procedure, who := "Administração e contratado", what := "fixar preços unitários novos por relação geral", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 125, "125", "", none⟩], quote := "esses serão fixados por meio da" }] }] }

noncomputable def c_lei_14133_2021_128 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 128, "128", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 128, "128", "", none⟩, rules := [{ kind := .prohibition, who := "contratante", what := "reduzir diferença percentual global em favor do contratado", quote := "não poderá ser reduzida em favor" }] }] }

noncomputable def c_lei_14133_2021_129 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 129, "129", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 129, "129", "", none⟩, rules := [{ kind := .duty, who := "Administração", what := "pagar materiais adquiridos e indenizar danos comprovados", cond := ["contratado já houver adquirido materiais"], quote := "estes deverão ser pagos pela Administração" }] }] }

noncomputable def c_lei_14133_2021_130 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 130, "130", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 130, "130", "", none⟩, rules := [{ kind := .duty, who := "Administração", what := "restabelecer equilíbrio econômico-financeiro no mesmo termo aditivo", cond := ["alteração unilateral aumentar ou diminuir encargos"], quote := "a Administração deverá restabelecer, no mesmo" }] }] }

noncomputable def c_lei_14133_2021_131 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 131, "131", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 131, "131", "", none⟩, rules := [{ kind := .effect, who := "termo indenizatório", what := "conceder indenização por desequilíbrio após extinção contratual", quote := "extinção do contrato não configurará óbice" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 131, "131", "pu", some 0⟩, rules := [{ kind := .duty, who := "contratado", what := "formular pedido de restabelecimento durante vigência contratual", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 107, "107", "", none⟩], quote := "O pedido de restabelecimento do equilíbrio" }] }] }

noncomputable def c_lei_14133_2021_132 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 132, "132", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 132, "132", "", none⟩, rules := [{ kind := .duty, who := "Administração", what := "formalizar termo aditivo previamente ou em um mês", exc := ["justificada necessidade de antecipação"], amt := "até 1 mês", quote := "formalização do termo aditivo é condição" }] }] }

noncomputable def c_lei_14133_2021_133 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 133, "133", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 133, "133", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 133, "133", "I", some 0⟩, rules := [{ kind := .exemption, who := "contratante", what := "alterar valores por caso fortuito ou força maior", quote := "restabelecimento do equilíbrio econômico-financeiro decorrente" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 133, "133", "II", some 1⟩, rules := [{ kind := .exemption, who := "Administração", what := "alterar valores por adequação técnica de projeto", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 125, "125", "", none⟩], quote := "alteração do projeto ou das especificações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 133, "133", "III", some 2⟩, rules := [{ kind := .exemption, who := "partes", what := "alterar valores de contratação semi-integrada por projeto", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 46, "46", "p5", some 16⟩], quote := "necessidade de alteração do projeto nas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 133, "133", "IV", some 3⟩, rules := [{ kind := .exemption, who := "contratante", what := "alterar valores por evento superveniente da Administração", quote := "evento superveniente alocado na matriz de" }] }] }

noncomputable def c_lei_14133_2021_134 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 134, "134", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 134, "134", "", none⟩, rules := [{ kind := .duty, who := "contratante", what := "alterar preços contratuais decorrentes de alteração tributária", cond := ["comprovada repercussão sobre preços contratados"], quote := "Os preços contratados serão alterados, para" }] }] }

noncomputable def c_lei_14133_2021_135 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 135, "135", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 135, "135", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 135, "135", "I", some 0⟩, rules := [{ kind := .procedure, who := "partes", what := "vincular repactuação de custos de mercado à proposta", quote := "à da apresentação da proposta, para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 135, "135", "II", some 1⟩, rules := [{ kind := .procedure, who := "partes", what := "vincular repactuação de mão de obra à convenção", quote := "ao acordo, à convenção coletiva ou" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 135, "135", "p1", some 2⟩, rules := [{ kind := .exemption, who := "Administração", what := "não vincular-se a matérias não trabalhistas coletivas", quote := "Administração não se vinculará às disposições" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 135, "135", "p2", some 3⟩, rules := [{ kind := .prohibition, who := "órgão ou entidade contratante", what := "vincular-se a obrigações coletivas restritas ao Poder Público", quote := "vedado a órgão ou entidade contratante" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 135, "135", "p3", some 4⟩, rules := [{ kind := .procedure, who := "partes", what := "observar interregno mínimo de um ano para repactuação", amt := "mínimo de 1 ano", quote := "repactuação deverá observar o interregno mínimo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 135, "135", "p4", some 5⟩, rules := [{ kind := .permission, who := "partes", what := "dividir repactuação em parcelas respeitando a anualidade", quote := "repactuação poderá ser dividida em tantas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 135, "135", "p5", some 6⟩, rules := [{ kind := .permission, who := "partes", what := "dividir repactuação conforme acordos das categorias envolvidas", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 135, "135", "II", some 1⟩], quote := "poderá ser dividida em tantos quantos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 135, "135", "p6", some 7⟩, rules := [{ kind := .procedure, who := "contratado", what := "solicitar repactuação acompanhada de demonstração analítica de custos", quote := "repactuação será precedida de solicitação do" }] }] }

noncomputable def c_lei_14133_2021_136 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 136, "136", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 136, "136", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 136, "136", "I", some 0⟩, rules := [{ kind := .permission, who := "Administração", what := "registrar variação de reajuste ou repactuação por apostila", quote := "variação do valor contratual para fazer" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 136, "136", "II", some 1⟩, rules := [{ kind := .permission, who := "Administração", what := "registrar atualizações financeiras contratuais por simples apostila", quote := "atualizações, compensações ou penalizações financeiras decorrentes" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 136, "136", "III", some 2⟩, rules := [{ kind := .permission, who := "Administração", what := "registrar alteração de razão social contratual por apostila", quote := "alterações na razão ou na denominação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 136, "136", "IV", some 3⟩, rules := [{ kind := .permission, who := "Administração", what := "registrar empenho de dotações orçamentárias por apostila", quote := "empenho de dotações orçamentárias." }] }] }

noncomputable def c_lei_14133_2021_137 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 137, "137", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 137, "137", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 137, "137", "I", some 0⟩, rules := [{ kind := .effect, who := "contrato", what := "extinguir-se por descumprimento de normas contratuais", quote := "não cumprimento ou cumprimento irregular de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 137, "137", "II", some 1⟩, rules := [{ kind := .effect, who := "contrato", what := "extinguir-se por desatendimento de determinações de fiscalização", quote := "desatendimento das determinações regulares emitidas pela" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 137, "137", "III", some 2⟩, rules := [{ kind := .effect, who := "contrato", what := "extinguir-se por alteração social restritiva da executora", quote := "alteração social ou modificação da finalidade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 137, "137", "IV", some 3⟩, rules := [{ kind := .effect, who := "contrato", what := "extinguir-se por insolvência, dissolução ou morte empresarial", quote := "decretação de falência ou de insolvência" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 137, "137", "V", some 4⟩, rules := [{ kind := .effect, who := "contrato", what := "extinguir-se por caso fortuito ou força maior", quote := "caso fortuito ou força maior, regularmente" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 137, "137", "VI", some 5⟩, rules := [{ kind := .effect, who := "contrato", what := "extinguir-se por atraso ou inviabilidade da licença", quote := "atraso na obtenção da licença ambiental," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 137, "137", "VII", some 6⟩, rules := [{ kind := .effect, who := "contrato", what := "extinguir-se por atraso na liberação de áreas", quote := "atraso na liberação das áreas sujeitas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 137, "137", "VIII", some 7⟩, rules := [{ kind := .effect, who := "contrato", what := "extinguir-se por razões de interesse público justificadas", quote := "razões de interesse público, justificadas pela" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 137, "137", "IX", some 8⟩, rules := [{ kind := .effect, who := "contrato", what := "extinguir-se por desrespeito à reserva legal funcional", quote := "não cumprimento das obrigações relativas à" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 137, "137", "p1", some 9⟩, rules := [{ kind := .power, who := "regulamento", what := "especificar procedimentos para motivos de extinção contratual", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 137, "137", "", none⟩], quote := "Regulamento poderá especificar procedimentos e critérios" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 137, "137", "p2", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 137, "137", "p2/I", some 11⟩, rules := [{ kind := .right, who := "contratado", what := "extinguir contrato por supressão excessiva de objeto", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 125, "125", "", none⟩], quote := "supressão, por parte da Administração, de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 137, "137", "p2/II", some 12⟩, rules := [{ kind := .right, who := "contratado", what := "extinguir contrato por suspensão superior a três meses", amt := "superior a 3 meses", quote := "suspensão de execução do contrato, por" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 137, "137", "p2/III", some 13⟩, rules := [{ kind := .right, who := "contratado", what := "extinguir contrato por suspensões de noventa dias úteis", amt := "totalizem 90 dias úteis", quote := "repetidas suspensões que totalizem 90" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 137, "137", "p2/IV", some 14⟩, rules := [{ kind := .right, who := "contratado", what := "extinguir contrato por atraso remuneratório superior a bimestre", amt := "superior a 2 meses", quote := "atraso superior a 2 (dois) meses," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 137, "137", "p2/V", some 15⟩, rules := [{ kind := .right, who := "contratado", what := "extinguir contrato por não liberação estatal de áreas", quote := "não liberação pela Administração, nos prazos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 137, "137", "p3", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 137, "137", "p3/I", some 17⟩, rules := [{ kind := .exemption, who := "Administração e contratado", what := "vedar extinção contratual em calamidade ou culpa", exc := ["calamidade, guerra ou perturbação da ordem"], quote := "não serão admitidas em caso de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 137, "137", "p3/II", some 18⟩, rules := [{ kind := .right, who := "contratado", what := "suspender cumprimento de obrigações até normalização situacional", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 124, "124", "II/d", some 7⟩], quote := "assegurarão ao contratado o direito de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 137, "137", "p4", some 19⟩, rules := [{ kind := .duty, who := "contratante", what := "notificar emitentes de garantia sobre processo por descumprimento", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 96, "96", "", none⟩], quote := "Os emitentes das garantias previstas no" }] }] }

noncomputable def c_lei_14133_2021_138 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 138, "138", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 138, "138", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 138, "138", "I", some 0⟩, rules := [{ kind := .permission, who := "Administração", what := "extinguir contrato mediante ato unilateral e formalmente escrito", quote := "determinada por ato unilateral e escrito" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 138, "138", "II", some 1⟩, rules := [{ kind := .permission, who := "partes", what := "extinguir contrato consensualmente se presente interesse administrativo", quote := "consensual, por acordo entre as partes," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 138, "138", "III", some 2⟩, rules := [{ kind := .effect, who := "contrato", what := "extinguir-se por decisão arbitral ou julgamento judicial", quote := "determinada por decisão arbitral, em decorrência" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 138, "138", "p1", some 3⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "autorizar formalmente extinção unilateral ou consensual do contrato", quote := "extinção determinada por ato unilateral da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 138, "138", "p2", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 138, "138", "p2/I", some 5⟩, rules := [{ kind := .right, who := "contratado", what := "obter devolução de garantia prestada contratualmente", cond := ["extinção decorrer de culpa exclusiva administrativa"], quote := "devolução da garantia;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 138, "138", "p2/II", some 6⟩, rules := [{ kind := .right, who := "contratado", what := "receber pagamentos devidos pela execução contratual prévia", cond := ["extinção decorrer de culpa exclusiva administrativa"], quote := "pagamentos devidos pela execução do contrato" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 138, "138", "p2/III", some 7⟩, rules := [{ kind := .right, who := "contratado", what := "obter pagamento correspondente ao custo da desmobilização", cond := ["extinção decorrer de culpa exclusiva administrativa"], quote := "pagamento do custo da desmobilização." }] }] }

noncomputable def c_lei_14133_2021_139 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 139, "139", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 139, "139", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 139, "139", "I", some 0⟩, rules := [{ kind := .effect, who := "objeto do contrato", what := "assunção imediata por ato exclusivo da Administração", quote := "assunção imediata do objeto do contrato," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 139, "139", "II", some 1⟩, rules := [{ kind := .effect, who := "local e recursos operacionais", what := "ocupação e utilização pela Administração para continuidade", quote := "ocupação e utilização do local, das" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 139, "139", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 139, "139", "III/a", some 3⟩, rules := [{ kind := .effect, who := "garantia contratual", what := "execução para ressarcimento de prejuízos administrativos suportados", quote := "ressarcimento da Administração Pública por prejuízos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 139, "139", "III/b", some 4⟩, rules := [{ kind := .effect, who := "garantia contratual", what := "execução para pagamento de verbas trabalhistas inadimplidas", quote := "pagamento de verbas trabalhistas, fundiárias e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 139, "139", "III/c", some 5⟩, rules := [{ kind := .effect, who := "garantia contratual", what := "execução para quitação de multas estatais aplicadas", quote := "pagamento das multas devidas à Administração" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 139, "139", "III/d", some 6⟩, rules := [{ kind := .effect, who := "garantia contratual", what := "execução para exigência de assunção pela seguradora", quote := "exigência da assunção da execução e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 139, "139", "IV", some 7⟩, rules := [{ kind := .effect, who := "créditos contratuais", what := "retenção administrativa até o valor de prejuízos", quote := "retenção dos créditos decorrentes do contrato" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 139, "139", "p1", some 8⟩, rules := [{ kind := .permission, who := "Administração", what := "aplicar assunção ou ocupação sob seu juízo", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 139, "139", "I", some 0⟩, ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 139, "139", "II", some 1⟩], quote := "medidas previstas nos incisos I e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 139, "139", "p2", some 9⟩, rules := [{ kind := .procedure, who := "Administração", what := "obter autorização ministerial ou de secretário antes da ocupação", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 139, "139", "II", some 1⟩], quote := "ato deverá ser precedido de autorização" }] }] }

noncomputable def c_lei_14133_2021_140 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 140, "140", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 140, "140", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 140, "140", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 140, "140", "I/a", some 1⟩, rules := [{ kind := .procedure, who := "responsável pela fiscalização", what := "receber provisoriamente obras e serviços mediante termo", quote := "provisoriamente, pelo responsável por seu acompanhamento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 140, "140", "I/b", some 2⟩, rules := [{ kind := .procedure, who := "servidor ou comissão designada", what := "receber definitivamente obras e serviços com comprovação", quote := "definitivamente, por servidor ou comissão designada" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 140, "140", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 140, "140", "II/a", some 4⟩, rules := [{ kind := .procedure, who := "responsável pela fiscalização", what := "receber provisoriamente compras de forma sumária descrita", quote := "provisoriamente, de forma sumária, pelo responsável" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 140, "140", "II/b", some 5⟩, rules := [{ kind := .procedure, who := "servidor ou comissão designada", what := "receber compras definitivamente mediante termo detalhado", when := "atendidas exigências contratuais", quote := "definitivamente, por servidor ou comissão" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 140, "140", "p1", some 6⟩, rules := [{ kind := .permission, who := "Administração", what := "rejeitar total ou parcialmente objeto desconforme pactuado", quote := "objeto do contrato poderá ser rejeitado," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 140, "140", "p2", some 7⟩, rules := [{ kind := .effect, who := "contratado", what := "manutenção da responsabilidade civil e ético-profissional pós-recebimento", quote := "recebimento provisório ou definitivo não excluirá" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 140, "140", "p3", some 8⟩, rules := [{ kind := .procedure, who := "regulamento ou contrato", what := "definir prazos e métodos para os recebimentos", quote := "prazos e os métodos para a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 140, "140", "p4", some 9⟩, rules := [{ kind := .duty, who := "contratado", what := "custear ensaios e provas técnicas de conformidade", exc := ["disposição editalícia ou normativa contrária"], quote := "ensaios, os testes e as demais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 140, "140", "p5", some 10⟩, rules := [{ kind := .effect, who := "projetista ou consultor", what := "responsabilidade objetiva por danos resultantes de falhas", quote := "projetista ou o consultor da responsabilidade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 140, "140", "p6", some 11⟩, rules := [{ kind := .duty, who := "contratado", what := "garantir solidez, segurança e funcionalidade e reparar", amt := "prazo mínimo de 5 anos", quote := "pelo prazo mínimo de 5 (cinco)" }] }] }

noncomputable def c_lei_14133_2021_141 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 141, "141", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 141, "141", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 141, "141", "I", some 0⟩, rules := [{ kind := .duty, who := "Administração", what := "observar a ordem cronológica para fornecimento de bens", quote := "fornecimento de bens;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 141, "141", "II", some 1⟩, rules := [{ kind := .duty, who := "Administração", what := "observar a ordem cronológica para locações", quote := "locações;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 141, "141", "III", some 2⟩, rules := [{ kind := .duty, who := "Administração", what := "observar a ordem cronológica para prestação de serviços", quote := "prestação de serviços;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 141, "141", "IV", some 3⟩, rules := [{ kind := .duty, who := "Administração", what := "observar a ordem cronológica para realização de obras", quote := "realização de obras." }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 141, "141", "p1", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 141, "141", "p1/I", some 5⟩, rules := [{ kind := .permission, who := "autoridade competente", what := "alterar ordem cronológica por emergência ou calamidade", quote := "grave perturbação da ordem, situação de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 141, "141", "p1/II", some 6⟩, rules := [{ kind := .permission, who := "autoridade competente", what := "alterar ordem em favor de microempresa vulnerável", quote := "pagamento a microempresa, empresa de pequeno" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 141, "141", "p1/III", some 7⟩, rules := [{ kind := .permission, who := "autoridade competente", what := "alterar ordem para manter sistemas estruturantes essenciais", quote := "pagamento de serviços necessários ao funcionamento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 141, "141", "p1/IV", some 8⟩, rules := [{ kind := .permission, who := "autoridade competente", what := "alterar ordem ante falência ou dissolução societária", quote := "pagamento de direitos oriundos de contratos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 141, "141", "p1/V", some 9⟩, rules := [{ kind := .permission, who := "autoridade competente", what := "alterar ordem se indispensável a serviços públicos", quote := "pagamento de contrato cujo objeto seja" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 141, "141", "p2", some 10⟩, rules := [{ kind := .effect, who := "agente responsável", what := "apuração de responsabilidade por quebra imotivada cronológica", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 141, "141", "", none⟩], quote := "inobservância imotivada da ordem cronológica referida" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 141, "141", "p3", some 11⟩, rules := [{ kind := .duty, who := "órgão ou entidade", what := "disponibilizar mensalmente ordem de pagamentos em sítio", quote := "disponibilizar, mensalmente, em seção específica de" }] }] }

noncomputable def c_lei_14133_2021_142 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 142, "142", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 142, "142", "", none⟩, rules := [{ kind := .permission, who := "Administração", what := "prever pagamento em conta vinculada ou comprovação", quote := "expressa no edital ou no contrato" }] }] }

noncomputable def c_lei_14133_2021_143 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 143, "143", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 143, "143", "", none⟩, rules := [{ kind := .duty, who := "Administração", what := "liberar parcela incontroversa no prazo de pagamento", quote := "parcela incontroversa deverá ser liberada no" }] }] }

noncomputable def c_lei_14133_2021_144 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 144, "144", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 144, "144", "", none⟩, rules := [{ kind := .permission, who := "Administração", what := "estabelecer remuneração variável segundo desempenho e critérios", quote := "poderá ser estabelecida remuneração variável vinculada" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 144, "144", "p1", some 0⟩, rules := [{ kind := .permission, who := "Administração", what := "ajustar pagamento percentual proporcional à economia obtida", quote := "pagamento poderá ser ajustado em base" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 144, "144", "p2", some 1⟩, rules := [{ kind := .duty, who := "Administração", what := "motivar remuneração variável e respeitar teto orçamentário", quote := "utilização de remuneração variável será motivada" }] }] }

noncomputable def c_lei_14133_2021_145 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 145, "145", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 145, "145", "", none⟩, rules := [{ kind := .prohibition, who := "Administração Pública", what := "realizar pagamento antecipado relativo a parcelas contratuais", quote := "Não será permitido pagamento antecipado" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 145, "145", "p1", some 0⟩, rules := [{ kind := .permission, who := "Administração Pública", what := "antecipar pagamento", cond := ["propiciar sensível economia", "previamente justificada e prevista no edital"], quote := "A antecipação de pagamento somente será" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 145, "145", "p2", some 1⟩, rules := [{ kind := .power, who := "Administração Pública", what := "exigir prestação de garantia adicional", when := "como condição para o pagamento antecipado", quote := "Administração poderá exigir a prestação de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 145, "145", "p3", some 2⟩, rules := [{ kind := .duty, who := "contratado", what := "devolver valor antecipado", cond := ["objeto não executado no prazo contratual"], quote := "o valor antecipado deverá ser devolvido" }] }] }

noncomputable def c_lei_14133_2021_146 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 146, "146", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 146, "146", "", none⟩, rules := [{ kind := .duty, who := "serviços de contabilidade", what := "comunicar características da despesa e valores pagos à administração tributária", when := "No ato de liquidação da despesa", refs := [⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 63, "63", "", none⟩], quote := "serviços de contabilidade comunicarão aos órgãos" }] }] }

noncomputable def c_lei_14133_2021_147 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 147, "147", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 147, "147", "", none⟩, rules := [{ kind := .power, who := "autoridade competente", what := "suspender execução ou declarar nulidade do contrato", cond := ["constatada irregularidade não saneável", "revelar medida de interesse público"], quote := "a decisão sobre a suspensão da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 147, "147", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 147, "147", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 147, "147", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 147, "147", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 147, "147", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 147, "147", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 147, "147", "VII", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 147, "147", "VIII", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 147, "147", "IX", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 147, "147", "X", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 147, "147", "XI", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 147, "147", "pu", some 11⟩, rules := [{ kind := .duty, who := "poder público", what := "optar pela continuidade do contrato e indenização por perdas e danos", exc := ["paralisação ou anulação revelar-se de interesse público"], quote := "o poder público deverá optar pela" }] }] }

noncomputable def c_lei_14133_2021_148 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 148, "148", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 148, "148", "", none⟩, rules := [{ kind := .effect, who := "declaração de nulidade do contrato", what := "operar retroativamente impedindo e desconstituindo efeitos jurídicos", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 147, "147", "", none⟩], quote := "operará retroativamente, impedindo os efeitos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 148, "148", "p1", some 0⟩, rules := [{ kind := .effect, who := "nulidade", what := "resolver-se pela indenização por perdas e danos", cond := ["não possível o retorno à situação fática anterior"], quote := "a nulidade será resolvida pela indenização" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 148, "148", "p2", some 1⟩, rules := [{ kind := .power, who := "autoridade", what := "postergar eficácia da nulidade por até 6 meses prorrogável", quote := "poderá decidir que ela só tenha" }] }] }

noncomputable def c_lei_14133_2021_149 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 149, "149", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 149, "149", "", none⟩, rules := [{ kind := .duty, who := "Administração Pública", what := "indenizar o contratado pelo executado e prejuízos comprovados", exc := ["prejuízos imputáveis ao contratado"], quote := "A nulidade não exonerará a Administração" }] }] }

noncomputable def c_lei_14133_2021_150 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 150, "150", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 150, "150", "", none⟩, rules := [{ kind := .prohibition, who := "Administração Pública", what := "realizar contratação sem caracterização de objeto ou indicação orçamentária", quote := "Nenhuma contratação será feita sem a" }] }] }

noncomputable def c_lei_14133_2021_151 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 151, "151", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 151, "151", "", none⟩, rules := [{ kind := .permission, who := "Administração Pública", what := "utilizar meios alternativos de prevenção e resolução de controvérsias", quote := "poderão ser utilizados meios alternativos de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 151, "151", "pu", some 0⟩, rules := [{ kind := .effect, who := "caput", what := "aplicar-se às controvérsias sobre direitos patrimoniais disponíveis", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 151, "151", "", none⟩], quote := "Será aplicado o disposto no caput" }] }] }

noncomputable def c_lei_14133_2021_152 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 152, "152", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 152, "152", "", none⟩, rules := [{ kind := .duty, who := "árbitros", what := "julgar a arbitragem por direito e observar publicidade", quote := "A arbitragem será sempre de direito" }] }] }

noncomputable def c_lei_14133_2021_153 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 153, "153", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 153, "153", "", none⟩, rules := [{ kind := .permission, who := "partes contratantes", what := "aditar contratos para permitir meios alternativos de controvérsias", quote := "Os contratos poderão ser aditados para" }] }] }

noncomputable def c_lei_14133_2021_154 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 154, "154", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 154, "154", "", none⟩, rules := [{ kind := .duty, who := "Administração Pública", what := "observar critérios isonômicos técnicos e transparentes na escolha de árbitros", quote := "O processo de escolha dos árbitros" }] }] }

noncomputable def c_lei_14133_2021_155 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 155, "155", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 155, "155", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 155, "155", "I", some 0⟩, rules := [{ kind := .penalty, who := "licitante ou contratado", what := "responsabilização administrativa por inexecução parcial do contrato", quote := "dar causa à inexecução parcial do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 155, "155", "II", some 1⟩, rules := [{ kind := .penalty, who := "licitante ou contratado", what := "responsabilização por inexecução parcial causadora de grave dano", quote := "dar causa à inexecução parcial do contrato que cause" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 155, "155", "III", some 2⟩, rules := [{ kind := .penalty, who := "licitante ou contratado", what := "responsabilização administrativa por inexecução total do contrato", quote := "dar causa à inexecução total do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 155, "155", "IV", some 3⟩, rules := [{ kind := .penalty, who := "licitante ou contratado", what := "responsabilização por não entregar documentação exigida para o certame", quote := "deixar de entregar a documentação exigida" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 155, "155", "V", some 4⟩, rules := [{ kind := .penalty, who := "licitante ou contratado", what := "responsabilização por não manter a proposta", exc := ["decorrente de fato superveniente justificado"], quote := "não manter a proposta, salvo em" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 155, "155", "VI", some 5⟩, rules := [{ kind := .penalty, who := "licitante ou contratado", what := "responsabilização por não celebrar contrato ou não entregar documentação", quote := "não celebrar o contrato ou não" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 155, "155", "VII", some 6⟩, rules := [{ kind := .penalty, who := "licitante ou contratado", what := "responsabilização por retardamento injustificado da execução ou entrega", quote := "ensejar o retardamento da execução ou" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 155, "155", "VIII", some 7⟩, rules := [{ kind := .penalty, who := "licitante ou contratado", what := "responsabilização por apresentar documentação ou declaração falsa", quote := "apresentar declaração ou documentação falsa" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 155, "155", "IX", some 8⟩, rules := [{ kind := .penalty, who := "licitante ou contratado", what := "responsabilização por fraudar licitação ou execução do contrato", quote := "fraudar a licitação ou praticar ato" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 155, "155", "X", some 9⟩, rules := [{ kind := .penalty, who := "licitante ou contratado", what := "responsabilização por comportar-se de modo inidôneo ou cometer fraude", quote := "comportar-se de modo inidôneo ou" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 155, "155", "XI", some 10⟩, rules := [{ kind := .penalty, who := "licitante ou contratado", what := "responsabilização por praticar ilícitos para frustrar a licitação", quote := "praticar atos ilícitos com vistas a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 155, "155", "XII", some 11⟩, rules := [{ kind := .penalty, who := "licitante ou contratado", what := "responsabilização por ato lesivo da Lei Anticorrupção", refs := [⟨BrLaw.S.lei_12.cat, 846, "lei-12846-2013", some 4, "5", "", none⟩], quote := "praticar ato lesivo previsto no art." }] }] }

noncomputable def c_lei_14133_2021_156 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 156, "156", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 156, "156", "", none⟩, rules := [{ kind := .penalty, who := "responsável", what := "sujeição a advertência multa impedimento ou inidoneidade", quote := "Serão aplicadas ao responsável pelas infrações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 156, "156", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 156, "156", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 156, "156", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 156, "156", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 156, "156", "p1", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 156, "156", "p1/I", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 156, "156", "p1/II", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 156, "156", "p1/III", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 156, "156", "p1/IV", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 156, "156", "p1/V", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 156, "156", "p2", some 10⟩, rules := [{ kind := .penalty, who := "responsável", what := "advertência exclusivamente por inexecução parcial ordinária", exc := ["justificar-se a imposição de penalidade mais grave"], refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 156, "156", "I", some 0⟩, ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 155, "155", "I", some 0⟩], quote := "aplicada exclusivamente pela infração administrativa prevista" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 156, "156", "p3", some 11⟩, rules := [{ kind := .penalty, who := "responsável", what := "multa de 0,5% a 30% do contrato por infrações", amt := "0.5% a 30%", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 156, "156", "II", some 1⟩, ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 155, "155", "", none⟩], quote := "calculada na forma do edital ou" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 156, "156", "p4", some 12⟩, rules := [{ kind := .penalty, who := "responsável por infração", what := "impedimento de licitar e contratar no ente", exc := ["justificar penalidade mais grave"], when := "até 3 anos", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 156, "156", "III", some 2⟩, ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 155, "155", "II", some 1⟩, ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 155, "155", "III", some 2⟩, ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 155, "155", "IV", some 3⟩, ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 155, "155", "V", some 4⟩, ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 155, "155", "VI", some 5⟩, ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 155, "155", "VII", some 6⟩], quote := "impedirá o responsável de licitar ou" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 156, "156", "p5", some 13⟩, rules := [{ kind := .penalty, who := "responsável por infração", what := "declaração de inidoneidade em todos os entes", when := "de 3 a 6 anos", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 156, "156", "IV", some 3⟩, ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 155, "155", "VIII", some 7⟩, ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 155, "155", "IX", some 8⟩, ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 155, "155", "X", some 9⟩, ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 155, "155", "XI", some 10⟩, ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 155, "155", "XII", some 11⟩, ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 156, "156", "II", some 1⟩, ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 156, "156", "III", some 2⟩, ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 156, "156", "IV", some 3⟩, ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 156, "156", "p4", some 12⟩], quote := "impedirá o responsável de licitar ou" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 156, "156", "p6", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 156, "156", "p6/I", some 15⟩, rules := [{ kind := .power, who := "Ministro de Estado, Secretário ou autoridade máxima", what := "aplicar com exclusividade a declaração de inidoneidade", quote := "será de competência exclusiva de ministro" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 156, "156", "p6/II", some 16⟩, rules := [{ kind := .power, who := "autoridade de nível hierárquico equivalente", what := "aplicar declaração de inidoneidade nos Poderes Legislativo e Judiciário", quote := "será de competência exclusiva de autoridade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 156, "156", "p7", some 17⟩, rules := [{ kind := .permission, who := "autoridade competente", what := "aplicar sanções de advertência impedimento e inidoneidade cumuladas com multa", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 156, "156", "I", some 0⟩, ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 156, "156", "III", some 2⟩, ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 156, "156", "IV", some 3⟩, ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 156, "156", "II", some 1⟩], quote := "poderão ser aplicadas cumulativamente com a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 156, "156", "p8", some 18⟩, rules := [{ kind := .effect, who := "Administração Pública", what := "descontar diferença da garantia ou cobrar judicialmente", when := "se multa e indenizações superarem valor devido", quote := "a diferença será descontada da garantia" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 156, "156", "p9", some 19⟩, rules := [{ kind := .duty, who := "responsável", what := "reparar integralmente o dano causado à Administração Pública", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 156, "156", "", none⟩], quote := "não exclui, em hipótese alguma, a obrigação" }] }] }

noncomputable def c_lei_14133_2021_157 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 157, "157", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 157, "157", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "apresentar defesa no prazo de 15 dias úteis", when := "na aplicação de multa", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 156, "156", "II", some 1⟩], quote := "facultada a defesa do interessado no" }] }] }

noncomputable def c_lei_14133_2021_158 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 158, "158", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 158, "158", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "instaurar processo por comissão de servidores para aplicar sanções graves", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 156, "156", "III", some 2⟩, ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 156, "156", "IV", some 3⟩], quote := "requererá a instauração de processo de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 158, "158", "p1", some 0⟩, rules := [{ kind := .procedure, who := "comissão processante", what := "compor-se de 2 ou mais empregados públicos permanentes", scope := "Administração sem servidores estatutários", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 158, "158", "", none⟩], quote := "será composta de 2 (dois) ou" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 158, "158", "p2", some 1⟩, rules := [{ kind := .right, who := "licitante ou contratado", what := "apresentar alegações finais no prazo de 15 dias úteis", cond := ["deferida produção ou juntada de provas indispensáveis"], quote := "poderá apresentar alegações finais no prazo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 158, "158", "p3", some 2⟩, rules := [{ kind := .duty, who := "comissão processante", what := "indeferir motivadamente provas ilícitas impertinentes desnecessárias protelatórias ou intempestivas", quote := "Serão indeferidas pela comissão, mediante" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 158, "158", "p4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 158, "158", "p4/I", some 4⟩, rules := [{ kind := .effect, who := "prescrição de 5 anos", what := "interromper-se pela instauração do processo de responsabilização", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 158, "158", "", none⟩], quote := "interrompida pela instauração do processo de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 158, "158", "p4/II", some 5⟩, rules := [{ kind := .effect, who := "prescrição de 5 anos", what := "suspender-se pela celebração de acordo de leniência", quote := "suspensa pela celebração de acordo de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 158, "158", "p4/III", some 6⟩, rules := [{ kind := .effect, who := "prescrição de 5 anos", what := "suspender-se por decisão judicial que inviabilize conclusão", quote := "suspensa por decisão judicial que inviabilize" }] }] }

noncomputable def c_lei_14133_2021_159 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 159, "159", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 159, "159", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "apurar e julgar conjuntamente infrações licitatórias tipificadas na Lei Anticorrupção", quote := "serão apurados e julgados conjuntamente, nos" }] }] }

noncomputable def c_lei_14133_2021_160 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 160, "160", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 160, "160", "", none⟩, rules := [{ kind := .power, who := "autoridade competente", what := "desconsiderar a personalidade jurídica e estender sanções a administradores ou coligadas", cond := ["abuso do direito ou confusão patrimonial"], quote := "personalidade jurídica poderá ser desconsiderada sempre" }] }] }

noncomputable def c_lei_14133_2021_161 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 161, "161", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 161, "161", "", none⟩, rules := [{ kind := .duty, who := "órgãos e entidades públicos", what := "informar e manter atualizados dados de sanções no Ceis e Cnep", when := "no prazo máximo de 15 dias úteis", quote := "deverão, no prazo máximo 15 (quinze)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 161, "161", "pu", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar cômputo e consequências da soma de sanções de contratos distintos", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 156, "156", "I", some 0⟩, ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 156, "156", "II", some 1⟩, ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 156, "156", "III", some 2⟩, ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 156, "156", "IV", some 3⟩], quote := "regulamentará a forma de cômputo e" }] }] }

noncomputable def c_lei_14133_2021_162 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 162, "162", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 162, "162", "", none⟩, rules := [{ kind := .penalty, who := "contratado", what := "sujeição a multa de mora por atraso injustificado", quote := "sujeitará o contratado a multa de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 162, "162", "pu", some 0⟩, rules := [{ kind := .power, who := "Administração Pública", what := "converter multa moratória em compensatória e rescindir", quote := "converta em compensatória e promova a" }] }] }

noncomputable def c_lei_14133_2021_163 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 163, "163", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 163, "163", "", none⟩, rules := [{ kind := .right, who := "licitante ou contratado", what := "obter reabilitação perante autoridade sancionadora cumpridos os requisitos cumulativos", quote := "É admitida a reabilitação do licitante" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 163, "163", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 163, "163", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 163, "163", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 163, "163", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 163, "163", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 163, "163", "pu", some 5⟩, rules := [{ kind := .duty, who := "infrator", what := "implantar ou aperfeiçoar programa de integridade para reabilitação", cond := ["sanção por declaração falsa ou atos lesivos"], refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 155, "155", "VIII", some 7⟩, ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 155, "155", "XII", some 11⟩], quote := "exigirá, como condição de reabilitação do" }] }] }

noncomputable def c_lei_14133_2021_164 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 164, "164", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 164, "164", "", none⟩, rules := [{ kind := .right, who := "qualquer pessoa", what := "impugnar edital ou solicitar esclarecimento até 3 dias úteis antes", quote := "Qualquer pessoa é parte legítima para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 164, "164", "pu", some 0⟩, rules := [{ kind := .duty, who := "Administração Pública", what := "divulgar resposta em sítio oficial em até 3 dias úteis", quote := "A resposta à impugnação ou ao" }] }] }

noncomputable def c_lei_14133_2021_165 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 165, "165", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 165, "165", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 165, "165", "I", some 0⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso em 3 dias úteis nas hipóteses previstas", quote := "recurso, no prazo de 3 (três)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 165, "165", "I/a", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 165, "165", "I/b", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 165, "165", "I/c", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 165, "165", "I/d", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 165, "165", "I/e", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 165, "165", "II", some 6⟩, rules := [{ kind := .right, who := "interessado", what := "apresentar pedido de reconsideração em 3 dias úteis", cond := ["ato do qual não caiba recurso hierárquico"], quote := "pedido de reconsideração, no prazo de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 165, "165", "p1", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 165, "165", "p1/I", some 8⟩, rules := [{ kind := .duty, who := "interessado", what := "manifestar intenção de recorrer imediatamente sob pena de preclusão", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 165, "165", "I", some 0⟩, ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 16, "17", "p1", some 7⟩], quote := "a intenção de recorrer deverá ser" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 165, "165", "p1/II", some 9⟩, rules := [{ kind := .procedure, who := "Administração Pública", what := "apreciar recursos sobre julgamento e habilitação em fase única", quote := "a apreciação dar-se-á em fase única" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 165, "165", "p2", some 10⟩, rules := [{ kind := .procedure, who := "autoridade recorrida e superior", what := "processar recurso em 3 dias ou decidir em 10 dias", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 165, "165", "I", some 0⟩], quote := "O recurso de que trata o inciso" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 165, "165", "p3", some 11⟩, rules := [{ kind := .effect, who := "recurso provido", what := "invalidar apenas ato insuscetível de aproveitamento", quote := "implicará invalidação apenas de ato insuscetível" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 165, "165", "p4", some 12⟩, rules := [{ kind := .right, who := "interessado", what := "apresentar contrarrazões em 3 dias úteis", quote := "prazo para apresentação de contrarrazões será" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 165, "165", "p5", some 13⟩, rules := [{ kind := .right, who := "licitante", what := "obter vista dos elementos indispensáveis à defesa de interesses", quote := "Será assegurado ao licitante vista dos" }] }] }

noncomputable def c_lei_14133_2021_166 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 166, "166", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 166, "166", "", none⟩, rules := [{ kind := .right, who := "sancionado", what := "interpor recurso no prazo de 15 dias úteis", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 156, "156", "I", some 0⟩, ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 156, "156", "II", some 1⟩, ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 156, "156", "III", some 2⟩], quote := "caberá recurso no prazo de 15" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 166, "166", "pu", some 0⟩, rules := [{ kind := .procedure, who := "autoridade recorrida e superior", what := "reconsiderar recurso em 5 dias ou decidi-lo em 20 dias", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 166, "166", "", none⟩], quote := "não a reconsiderar no prazo de" }] }] }

noncomputable def c_lei_14133_2021_167 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 167, "167", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 167, "167", "", none⟩, rules := [{ kind := .right, who := "sancionado", what := "apresentar pedido de reconsideração em 15 dias úteis da inidoneidade", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 156, "156", "IV", some 3⟩], quote := "caberá apenas pedido de reconsideração, que" }] }] }

noncomputable def c_lei_14133_2021_168 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 168, "168", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 168, "168", "", none⟩, rules := [{ kind := .effect, who := "recurso e pedido de reconsideração", what := "suspender ato ou decisão até a decisão final", quote := "terão efeito suspensivo do ato ou" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 168, "168", "pu", some 0⟩, rules := [{ kind := .duty, who := "órgão de assessoramento jurídico", what := "auxiliar autoridade dirimindo dúvidas e subsidiando com informações", quote := "autoridade competente será auxiliada pelo órgão" }] }] }

noncomputable def c_lei_14133_2021_169 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 169, "169", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 169, "169", "", none⟩, rules := [{ kind := .duty, who := "Administração Pública", what := "submeter contratações a gestão de riscos e controle preventivo", quote := "As contratações públicas deverão submeter-se" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 169, "169", "I", some 0⟩, rules := [{ kind := .definition, who := "primeira linha de defesa", what := "integrada por servidores, agentes de licitação e autoridades", quote := "primeira linha de defesa, integrada por" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 169, "169", "II", some 1⟩, rules := [{ kind := .definition, who := "segunda linha de defesa", what := "integrada por assessoramento jurídico e controle interno", quote := "segunda linha de defesa, integrada pelas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 169, "169", "III", some 2⟩, rules := [{ kind := .definition, who := "terceira linha de defesa", what := "integrada pelo controle interno central e tribunal de contas", quote := "terceira linha de defesa, integrada pelo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 169, "169", "p1", some 3⟩, rules := [{ kind := .duty, who := "alta administração do órgão ou entidade", what := "implementar práticas de gestão de riscos e controle preventivo", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 169, "169", "", none⟩], quote := "a implementação das práticas a que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 169, "169", "p2", some 4⟩, rules := [{ kind := .right, who := "órgãos de controle", what := "ter acesso irrestrito a documentos e informações necessários", quote := "deverão ter acesso irrestrito aos documentos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 169, "169", "p3", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 169, "169", "p3/I", some 6⟩, rules := [{ kind := .duty, who := "integrantes das linhas de defesa", what := "adotar medidas de saneamento e mitigação de riscos", cond := ["constatada simples impropriedade formal"], quote := "quando constatarem simples impropriedade formal, adotarão" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 169, "169", "p3/II", some 7⟩, rules := [{ kind := .duty, who := "integrantes das linhas de defesa", what := "apurar infrações administrativas e remeter documentos ao MP", cond := ["constatada irregularidade configuradora de dano"], quote := "quando constatarem irregularidade que configure dano" }] }] }

noncomputable def c_lei_14133_2021_170 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 170, "170", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 170, "170", "", none⟩, rules := [{ kind := .duty, who := "órgãos de controle", what := "adotar critérios de oportunidade, materialidade, relevância e risco", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 169, "169", "p3", some 5⟩], quote := "Os órgãos de controle adotarão, na" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 170, "170", "p1", some 0⟩, rules := [{ kind := .duty, who := "órgãos e entidades responsáveis", what := "encaminhar razões até conclusão da fase de instrução", quote := "As razões apresentadas pelos órgãos e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 170, "170", "p2", some 1⟩, rules := [{ kind := .effect, who := "deliberações dos órgãos de controle", what := "não são impedidas por omissão na prestação informativa", quote := "A omissão na prestação das informações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 170, "170", "p3", some 2⟩, rules := [{ kind := .duty, who := "órgãos de controle", what := "desconsiderar documentos impertinentes, meramente protelatórios ou sem interesse", quote := "Os órgãos de controle desconsiderarão os" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 170, "170", "p4", some 3⟩, rules := [{ kind := .right, who := "qualquer pessoa física, jurídica, licitante ou contratado", what := "representar contra irregularidades na aplicação desta Lei", quote := "Qualquer licitante, contratado ou pessoa física" }] }] }

noncomputable def c_lei_14133_2021_171 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 171, "171", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 171, "171", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 171, "171", "I", some 0⟩, rules := [{ kind := .duty, who := "órgãos de controle", what := "viabilizar manifestação sobre propostas com impacto nas rotinas", quote := "viabilização de oportunidade de manifestação aos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 171, "171", "II", some 1⟩, rules := [{ kind := .duty, who := "órgãos de controle", what := "adotar procedimentos objetivos e elaborar relatórios tecnicamente fundamentados", quote := "adoção de procedimentos objetivos e imparciais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 171, "171", "III", some 2⟩, rules := [{ kind := .duty, who := "órgãos de controle", what := "definir objetivos e perquirir conformidade do preço global", quote := "definição de objetivos, nos regimes de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 171, "171", "p1", some 3⟩, rules := [{ kind := .duty, who := "tribunal de contas", what := "pronunciar-se sobre mérito da irregularidade cautelarmente suspensa", when := "em até 25 dias úteis prorrogáveis", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 171, "171", "p2", some 6⟩], quote := "pronunciar-se definitivamente sobre o mérito da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 171, "171", "p1/I", some 4⟩, rules := [{ kind := .duty, who := "tribunal de contas", what := "definir objetivamente as causas da ordem de suspensão", quote := "as causas da ordem de suspensão" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 171, "171", "p1/II", some 5⟩, rules := [{ kind := .duty, who := "tribunal de contas", what := "definir garantia de atendimento do interesse público obstado", cond := ["objetos essenciais ou contratação por emergência"], quote := "o modo como será garantido o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 171, "171", "p2", some 6⟩, rules := [{ kind := .duty, who := "órgão ou entidade intimado", what := "cumprir providências da ordem de suspensão licitatória", when := "no prazo de 10 dias úteis", quote := "deverá, no prazo de 10 (dez)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 171, "171", "p2/I", some 7⟩, rules := [{ kind := .duty, who := "órgão ou entidade intimado", what := "informar medidas adotadas para cumprimento da decisão", quote := "informar as medidas adotadas para cumprimento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 171, "171", "p2/II", some 8⟩, rules := [{ kind := .duty, who := "órgão ou entidade intimado", what := "prestar todas as informações cabíveis", quote := "prestar todas as informações cabíveis" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 171, "171", "p2/III", some 9⟩, rules := [{ kind := .duty, who := "órgão ou entidade intimado", what := "proceder à apuração de responsabilidade, se couber", quote := "proceder à apuração de responsabilidade, se" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 171, "171", "p3", some 10⟩, rules := [{ kind := .duty, who := "tribunal de contas", what := "definir medidas para saneamento licitatório ou determinar anulação", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 171, "171", "p1", some 3⟩], quote := "deverá definir as medidas necessárias e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 171, "171", "p4", some 11⟩, rules := [{ kind := .effect, who := "descumprimento do § 2º deste artigo", what := "enseja apuração de responsabilidade e reparação ao erário", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 171, "171", "p2", some 6⟩], quote := "O descumprimento do disposto no §" }] }] }

noncomputable def c_lei_14133_2021_173 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 173, "173", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 173, "173", "", none⟩, rules := [{ kind := .duty, who := "tribunais de contas", what := "promover eventos de capacitação sobre contratações públicas", quote := "Os tribunais de contas deverão, por" }] }] }

noncomputable def c_lei_14133_2021_174 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 174, "174", "", none⟩, lo := 0, hi := 28,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 174, "174", "", none⟩, rules := [{ kind := .establishment, who := "Portal Nacional de Contratações Públicas (PNCP)", what := "cria o Portal Nacional de Contratações Públicas", quote := "É criado o Portal Nacional de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 174, "174", "I", some 0⟩, rules := [{ kind := .purpose, who := "PNCP", what := "divulgação centralizada e obrigatória dos atos desta Lei", quote := "divulgação centralizada e obrigatória dos atos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 174, "174", "II", some 1⟩, rules := [{ kind := .purpose, who := "PNCP", what := "realização facultativa de contratações por órgãos de todos entes", quote := "realização facultativa das contratações pelos órgãos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 174, "174", "p1", some 2⟩, rules := [{ kind := .duty, who := "Comitê Gestor da Rede Nacional de Contratações Públicas", what := "gerir o Portal Nacional de Contratações Públicas", quote := "O PNCP será gerido pelo Comitê" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 174, "174", "p1/I", some 3⟩, rules := [{ kind := .definition, who := "Comitê Gestor da Rede Nacional de Contratações Públicas", what := "composto por 3 representantes da União indicados pelo PR", amt := "3 representantes", quote := "3 (três) representantes da União indicados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 174, "174", "p1/II", some 4⟩, rules := [{ kind := .definition, who := "Comitê Gestor da Rede Nacional de Contratações Públicas", what := "composto por 2 representantes dos Estados e DF", amt := "2 representantes", quote := "2 (dois) representantes dos Estados e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 174, "174", "p1/III", some 5⟩, rules := [{ kind := .definition, who := "Comitê Gestor da Rede Nacional de Contratações Públicas", what := "composto por 2 representantes dos Municípios indicados CNM", amt := "2 representantes", quote := "2 (dois) representantes dos Municípios indicados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 174, "174", "p2", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 174, "174", "p2/I", some 7⟩, rules := [{ kind := .duty, who := "PNCP", what := "conter planos de contratação anuais", quote := "planos de contratação anuais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 174, "174", "p2/II", some 8⟩, rules := [{ kind := .duty, who := "PNCP", what := "conter catálogos eletrônicos de padronização", quote := "catálogos eletrônicos de padronização" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 174, "174", "p2/III", some 9⟩, rules := [{ kind := .duty, who := "PNCP", what := "conter editais de credenciamento, pré-qualificação, licitação e avisos", quote := "editais de credenciamento e de pré-qualificação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 174, "174", "p2/IV", some 10⟩, rules := [{ kind := .duty, who := "PNCP", what := "conter atas de registro de preços", quote := "atas de registro de preços" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 174, "174", "p2/V", some 11⟩, rules := [{ kind := .duty, who := "PNCP", what := "conter contratos e termos aditivos", quote := "contratos e termos aditivos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 174, "174", "p2/VI", some 12⟩, rules := [{ kind := .duty, who := "PNCP", what := "conter notas fiscais eletrônicas, quando for o caso", quote := "notas fiscais eletrônicas, quando for o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 174, "174", "p3", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 174, "174", "p3/I", some 14⟩, rules := [{ kind := .duty, who := "PNCP", what := "oferecer sistema de registro cadastral unificado", quote := "sistema de registro cadastral unificado" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 174, "174", "p3/II", some 15⟩, rules := [{ kind := .duty, who := "PNCP", what := "oferecer painel de consulta, banco e notas fiscais", quote := "painel para consulta de preços, banco" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 174, "174", "p3/III", some 16⟩, rules := [{ kind := .duty, who := "PNCP", what := "oferecer planejamento, gerenciamento e cadastro de atesto de obrigações", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 88, "88", "p4", some 3⟩], quote := "sistema de planejamento e gerenciamento de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 174, "174", "p3/IV", some 17⟩, rules := [{ kind := .duty, who := "PNCP", what := "oferecer sistema eletrônico para realização de sessões públicas", quote := "sistema eletrônico para a realização de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 174, "174", "p3/V", some 18⟩, rules := [{ kind := .duty, who := "PNCP", what := "oferecer acesso ao Ceis e ao Cnep", quote := "acesso ao Cadastro Nacional de Empresas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 174, "174", "p3/VI", some 19⟩, rules := [{ kind := .duty, who := "PNCP", what := "oferecer sistema de gestão compartilhada com a sociedade", quote := "sistema de gestão compartilhada com a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 174, "174", "p3/VI/a", some 20⟩, rules := [{ kind := .purpose, who := "PNCP", what := "envio, armazenamento e divulgação de mensagens pelo interessado", quote := "envio, registro, armazenamento e divulgação de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 174, "174", "p3/VI/b", some 21⟩, rules := [{ kind := .purpose, who := "PNCP", what := "acesso ao sistema informatizado de acompanhamento de obras", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 18, "19", "III", some 2⟩], quote := "acesso ao sistema informatizado de acompanhamento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 174, "174", "p3/VI/c", some 22⟩, rules := [{ kind := .purpose, who := "PNCP", what := "permitir comunicação da população com Administração e contratado", quote := "comunicação entre a população e representantes" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 174, "174", "p3/VI/d", some 23⟩, rules := [{ kind := .purpose, who := "PNCP", what := "divulgar relatório final sobre objetivos da contratação", quote := "divulgação, na forma de regulamento, de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 174, "174", "p3/VII", some 24⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 174, "174", "p3-A", some 25⟩, rules := [{ kind := .definition, who := "funcionalidades do PNCP", what := "constituem sistemas adotados e oferecidos pelo Executivo federal", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 174, "174", "p3", some 13⟩], quote := "As funcionalidades a que se refere" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 174, "174", "p4", some 26⟩, rules := [{ kind := .duty, who := "PNCP", what := "adotar formato de dados abertos e observar transparência", quote := "O PNCP adotará o formato de" }] }] }

noncomputable def c_lei_14133_2021_175 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 175, "175", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 175, "175", "", none⟩, rules := [{ kind := .permission, who := "entes federativos", what := "instituir sítio oficial para divulgação complementar e contratações", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 174, "174", "", none⟩], quote := "poderão instituir sítio eletrônico oficial" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 175, "175", "p1", some 0⟩, rules := [{ kind := .permission, who := "Administração Pública", what := "realizar contratações por sistema de pessoa pública ou privada", quote := "poderão ser realizadas por meio de" }] }] }

noncomputable def c_lei_14133_2021_176 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 176, "176", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 176, "176", "", none⟩, rules := [{ kind := .exemption, who := "Municípios com até 20.000 habitantes", what := "adiar cumprimento de exigências legais por 6 anos", when := "por 6 anos da publicação", amt := "até 20.000 habitantes", quote := "terão o prazo de 6 (seis)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 176, "176", "I", some 0⟩, rules := [{ kind := .procedure, who := "Municípios com até 20.000 habitantes", what := "cumprir requisitos de gestão e agentes públicos", when := "em até 6 anos", quote := "dos requisitos estabelecidos no art. 7º" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 176, "176", "II", some 1⟩, rules := [{ kind := .procedure, who := "Municípios com até 20.000 habitantes", what := "cumprir obrigatoriedade de licitação eletrônica", when := "em até 6 anos", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 16, "17", "p2", some 8⟩], quote := "da obrigatoriedade de realização da licitação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 176, "176", "III", some 2⟩, rules := [{ kind := .procedure, who := "Municípios com até 20.000 habitantes", what := "cumprir regras de divulgação em sítio eletrônico oficial", when := "em até 6 anos", quote := "das regras relativas à divulgação em" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 176, "176", "pu", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 176, "176", "pu/I", some 4⟩, rules := [{ kind := .duty, who := "Municípios com até 20.000 habitantes", what := "publicar em diário oficial informações exigidas em sítio", exc := ["adotem o PNCP"], quote := "publicar, em diário oficial, as informações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 176, "176", "pu/II", some 5⟩, rules := [{ kind := .duty, who := "Municípios com até 20.000 habitantes", what := "disponibilizar versão física de documentos nas repartições públicas", exc := ["adotem o PNCP"], quote := "disponibilizar a versão física dos documentos" }] }] }

noncomputable def c_lei_14133_2021_177 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 177, "177", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 177, "177", "", none⟩, rules := [{ kind := .amendment, who := "art. 1.048 da Lei nº 13.105, de 2015", what := "acrescenta inciso IV ao caput do art. 1.048", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1049, "1048", "", none⟩], quote := "O caput do art. 1.048" }] }] }

noncomputable def c_lei_14133_2021_178 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 178, "178", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 178, "178", "", none⟩, rules := [{ kind := .amendment, who := "Parte Especial do Decreto-Lei nº 2.848, de 1940", what := "acrescenta Capítulo II-B ao Título XI", quote := "O Título XI da Parte Especial" }] }] }

noncomputable def c_lei_14133_2021_179 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 179, "179", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 179, "179", "", none⟩, rules := [{ kind := .amendment, who := "art. 2º da Lei nº 8.987, de 1995", what := "altera incisos II e III do caput", refs := [⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 1, "2", "II", some 1⟩, ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 1, "2", "III", some 2⟩], quote := "Os incisos II e III do" }] }] }

noncomputable def c_lei_14133_2021_180 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 180, "180", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 180, "180", "", none⟩, rules := [{ kind := .amendment, who := "art. 10 da Lei nº 11.079, de 2004", what := "altera a redação do caput", refs := [⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 10, "10", "", none⟩], quote := "O caput do art. 10" }] }] }

noncomputable def c_lei_14133_2021_181 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 181, "181", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 181, "181", "", none⟩, rules := [{ kind := .duty, who := "entes federativos", what := "instituir centrais de compras para compras em grande escala", quote := "Os entes federativos instituirão centrais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 181, "181", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Municípios com até 10.000 habitantes", what := "constituir consórcios públicos para centrais de compras preferencialmente", amt := "até 10.000 habitantes", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 181, "181", "", none⟩], quote := "serão preferencialmente constituídos consórcios públicos" }] }] }

noncomputable def c_lei_14133_2021_182 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 182, "182", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 182, "182", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "atualizar anualmente pelo IPCA-E valores desta Lei no PNCP", when := "a cada dia 1º de janeiro", quote := "atualizará, a cada dia 1º de" }] }] }

noncomputable def c_lei_14133_2021_183 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 183, "183", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 183, "183", "", none⟩, rules := [{ kind := .procedure, who := "prazos desta Lei", what := "excluem dia do começo e incluem dia do vencimento", quote := "Os prazos previstos nesta Lei serão" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 183, "183", "I", some 0⟩, rules := [{ kind := .procedure, who := "prazos em dias corridos", what := "computados de modo contínuo", quote := "os prazos expressos em dias corridos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 183, "183", "II", some 1⟩, rules := [{ kind := .procedure, who := "prazos em meses ou anos", what := "computados de data a data", quote := "os prazos expressos em meses ou" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 183, "183", "III", some 2⟩, rules := [{ kind := .procedure, who := "prazos em dias úteis", what := "computados apenas dias com expediente administrativo", quote := "nos prazos expressos em dias úteis" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 183, "183", "p1", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 183, "183", "p1/I", some 4⟩, rules := [{ kind := .definition, who := "dia do começo do prazo", what := "primeiro dia útil seguinte ao da divulgação online", exc := ["disposição em contrário"], quote := "o primeiro dia útil seguinte ao" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 183, "183", "p1/II", some 5⟩, rules := [{ kind := .definition, who := "dia do começo do prazo", what := "data da juntada do aviso de recebimento postal", exc := ["disposição em contrário"], quote := "a data de juntada aos autos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 183, "183", "p2", some 6⟩, rules := [{ kind := .effect, who := "vencimento do prazo", what := "prorroga-se ao primeiro dia útil seguinte se cabível", quote := "Considera-se prorrogado o prazo até" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 183, "183", "p3", some 7⟩, rules := [{ kind := .effect, who := "termo do prazo em meses ou anos", what := "considera-se último dia do mês se faltar equivalente", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 183, "183", "II", some 1⟩], quote := "considera-se como termo o último dia" }] }] }

noncomputable def c_lei_14133_2021_184 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 184, "184", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 184, "184", "", none⟩, rules := [{ kind := .effect, who := "Lei nº 14.133, de 2021", what := "aplica-se subsidiariamente a convênios, acordos e instrumentos congêneres", quote := "Aplicam-se as disposições desta Lei," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 184, "184", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 184, "184", "p2/I", some 2⟩, rules := [{ kind := .permission, who := "Administração Pública", what := "utilizar saldos ou rendimentos financeiros para complementar valor global", cond := ["configurada álea do art. 124, II, d"], quote := "utilizados saldos de recursos ou rendimentos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 184, "184", "p2/II", some 3⟩, rules := [{ kind := .permission, who := "concedente", what := "aportar novos recursos quando insuficiente o valor global inicialmente pactuado", cond := ["configurada álea do art. 124, II, d"], quote := "aportados novos recursos pelo concedente" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 184, "184", "p2/III", some 4⟩, rules := [{ kind := .permission, who := "partes do convênio", what := "reduzir metas e etapas sem comprometer fruição do objeto", cond := ["configurada álea do art. 124, II, d"], quote := "reduzidas as metas e as etapas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 184, "184", "p3", some 5⟩, rules := [{ kind := .permission, who := "convenente e concedente", what := "efetuar ajustes no objeto de transferências voluntárias", cond := ["atendidos requisitos dos incisos I, II, III"], quote := "São permitidos ajustes nos instrumentos celebrados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 184, "184", "p3/I", some 6⟩, rules := [{ kind := .prohibition, who := "partes do ajuste", what := "transpor, remanejar ou transferir recursos entre categorias orçamentárias", quote := "isso não importe transposição, remanejamento ou" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 184, "184", "p3/II", some 7⟩, rules := [{ kind := .duty, who := "convenente", what := "apresentar justificativa objetiva para alteração do objeto", quote := "seja apresentada justificativa objetiva pelo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 184, "184", "p3/III", some 8⟩, rules := [{ kind := .duty, who := "partes do ajuste", what := "manter características pactuadas quando se tratar de obra", quote := "quando se tratar de obra, seja" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 184, "184", "p4", some 9⟩, rules := [{ kind := .duty, who := "partes do convênio", what := "computar saldos e rendimentos e aplicá-los no objeto", quote := "Os saldos remanescentes e os rendimentos" }] }] }

noncomputable def c_lei_14133_2021_185 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 185, "184-A", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 185, "184-A", "", none⟩, rules := [{ kind := .effect, who := "regime simplificado de convênios da União", what := "aplica-se a instrumentos de até R$ 1.500.000,00", amt := "até R$ 1.500.000,00", quote := "aplicar-se-á o seguinte regime simplificado" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 185, "184-A", "I", some 0⟩, rules := [{ kind := .procedure, who := "plano de trabalho aprovado", what := "conterá parâmetros objetivos para caracterizar cumprimento do objeto", quote := "o plano de trabalho aprovado conterá" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 185, "184-A", "II", some 1⟩, rules := [{ kind := .procedure, who := "minuta dos instrumentos", what := "deverá ser simplificada", quote := "a minuta dos instrumentos deverá ser" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 185, "184-A", "III", some 2⟩, rules := [{ kind := .procedure, who := "recursos do convênio da União", what := "liberação ocorrerá em parcela única", quote := "a liberação dos recursos dar-se-á" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 185, "184-A", "IV", some 3⟩, rules := [{ kind := .procedure, who := "verificação da execução do objeto", what := "ocorrerá mediante visita de constatação da compatibilidade", quote := "a verificação da execução do objeto" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 185, "184-A", "p1", some 4⟩, rules := [{ kind := .procedure, who := "concedente ou mandatária", what := "acompanhar via medições, fotos e vistorias aos 100%", quote := "O acompanhamento pela concedente ou mandatária" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 185, "184-A", "p2", some 5⟩, rules := [{ kind := .exemption, who := "concedente ou mandatária", what := "dispensada de analisar termo de referência, projeto e orçamento", quote := "Não haverá análise nem aceite de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 185, "184-A", "p3", some 6⟩, rules := [{ kind := .procedure, who := "convenente", what := "registrar projetos, titularidade, licenciamento e licitação no Transferegov", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 185, "184-A", "III", some 2⟩], quote := "constituirão condição para a liberação da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 185, "184-A", "p4", some 7⟩, rules := [{ kind := .effect, who := "regime simplificado", what := "aplica-se a instrumentos celebrados após publicação desta Lei", quote := "O regime simplificado de que trata" }] }] }

noncomputable def c_lei_14133_2021_186 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 186, "185", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 186, "185", "", none⟩, rules := [{ kind := .effect, who := "licitações e contratos das estatais", what := "sujeitam-se ao Capítulo II-B do Código Penal", quote := "Aplicam-se às licitações e aos" }] }] }

noncomputable def c_lei_14133_2021_187 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 187, "186", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 187, "186", "", none⟩, rules := [{ kind := .effect, who := "Lei nº 14.133, de 2021", what := "aplica-se subsidiariamente a concessões, PPPs e publicidade", quote := "Aplicam-se as disposições desta Lei" }] }] }

noncomputable def c_lei_14133_2021_188 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 188, "187", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 188, "187", "", none⟩, rules := [{ kind := .permission, who := "Estados, DF e Municípios", what := "aplicar regulamentos editados pela União para esta Lei", quote := "Os Estados, o Distrito Federal e" }] }] }

noncomputable def c_lei_14133_2021_190 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 190, "189", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 190, "189", "", none⟩, rules := [{ kind := .effect, who := "Lei nº 14.133, de 2021", what := "aplica-se a remissões normativas a leis de licitações anteriores", quote := "Aplica-se esta Lei às hipóteses" }] }] }

noncomputable def c_lei_14133_2021_191 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 191, "190", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 191, "190", "", none⟩, rules := [{ kind := .effect, who := "contrato assinado antes da vigência desta Lei", what := "continua regido de acordo com legislação revogada", quote := "continuará a ser regido de acordo" }] }] }

noncomputable def c_lei_14133_2021_192 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 192, "191", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 192, "191", "", none⟩, rules := [{ kind := .permission, who := "Administração Pública", what := "optar por licitar ou contratar por esta Lei ou anteriores", exc := ["aplicação combinada das legislações"], when := "até decurso do art. 193, II", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 194, "193", "II", some 1⟩], quote := "poderá optar por licitar ou contratar" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 192, "191", "pu", some 3⟩, rules := [{ kind := .effect, who := "contrato decorrente de opção por leis anteriores", what := "reger-se-á por regras anteriores durante toda sua vigência", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 192, "191", "", none⟩, ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 194, "193", "II", some 1⟩], quote := "o contrato respectivo será regido pelas" }] }] }

noncomputable def c_lei_14133_2021_193 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 193, "192", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 193, "192", "", none⟩, rules := [{ kind := .effect, who := "contrato sobre imóvel do patrimônio público federal", what := "rege-se por legislação própria com incidência subsidiária desta Lei", quote := "O contrato relativo a imóvel do" }] }] }

noncomputable def c_lei_14133_2021_194 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 194, "193", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 194, "193", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 194, "193", "I", some 0⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revoga arts. 89 a 108 da Lei 8666/1993", when := "na publicação desta Lei", quote := "os arts. 89 a 108" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 194, "193", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 194, "193", "II/a", some 2⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revoga Lei 8666/1993", when := "em 30 de dezembro de 2023", quote := "a Lei nº 8.666, de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 194, "193", "II/b", some 3⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revoga Lei 10520/2002", when := "em 30 de dezembro de 2023", quote := "a Lei nº 10.520, de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 194, "193", "II/c", some 4⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revoga arts. 1º a 47-A da Lei 12462/2011", when := "em 30 de dezembro de 2023", quote := "os arts. 1º a 47-A" }] }] }

noncomputable def c_lei_14133_2021_195 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 195, "194", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 195, "194", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.133/2021", what := "entra em vigor", when := "na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_14134_2021_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 14.134/2021", what := "institui normas para exploração de atividades relativas ao gás natural", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 200, "177", "III", some 2⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 200, "177", "IV", some 3⟩], quote := "institui normas para a exploração" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 0, "1", "p1", some 0⟩, rules := [{ kind := .power, who := "ANP", what := "regula e fiscaliza atividades econômicas relativas a gás natural", quote := "serão reguladas e fiscalizadas pela Agência" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "empreendedor", what := "exploração corre por sua conta e risco sem constituir serviço público", quote := "correrá por conta e risco do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 0, "1", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 0, "1", "p3/I", some 3⟩, rules := [{ kind := .duty, who := "agentes da indústria do gás natural", what := "explorar atividades conforme leis, normas e autorizações", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 24, "25", "p2", some 1⟩], quote := "explorar as atividades relacionadas à" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 0, "1", "p3/II", some 4⟩, rules := [{ kind := .duty, who := "agentes da indústria do gás natural", what := "permitir livre acesso do órgão fiscalizador a obras, equipamentos e registros", quote := "permitir ao órgão fiscalizador competente" }] }] }

noncomputable def c_lei_14134_2021_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "proprietário ou operador de instalações", what := "disponibilizar em meio eletrônico informações sobre instalações, serviços, capacidades e contratos", quote := "deverá disponibilizar, em meio eletrônico" }] }] }

noncomputable def c_lei_14134_2021_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "", none⟩, lo := 0, hi := 48,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "I", some 0⟩, rules := [{ kind := .definition, who := "acondicionamento de gás natural", what := "confinamento de gás natural em tanques ou instalações para armazenamento ou movimentação", quote := "confinamento de gás natural na" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "II", some 1⟩, rules := [{ kind := .definition, who := "agente da indústria do gás natural", what := "empresa ou consórcio atuante em atividades da indústria do gás natural", quote := "empresa ou consórcio de empresas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "III", some 2⟩, rules := [{ kind := .definition, who := "área de mercado de capacidade", what := "delimitação do Sistema de Transporte onde carregador contrata capacidade de transporte", quote := "delimitação do Sistema de Transporte" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "IV", some 3⟩, rules := [{ kind := .definition, who := "autoimportador", what := "agente autorizado a importar gás natural para uso como matéria-prima ou combustível", quote := "agente autorizado a importar gás natural" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "V", some 4⟩, rules := [{ kind := .definition, who := "autoprodutor", what := "agente explorador e produtor que utiliza sua produção como matéria-prima ou combustível", quote := "agente explorador e produtor de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "VI", some 5⟩, rules := [{ kind := .definition, who := "balanceamento", what := "gerenciamento das injeções e retiradas de gás para equilíbrio do sistema", quote := "gerenciamento das injeções e retiradas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "VII", some 6⟩, rules := [{ kind := .definition, who := "base regulatória de ativos", what := "conjunto de ativos diretamente relacionados ao transporte de gás natural", quote := "conjunto de ativos diretamente relacionados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "VIII", some 7⟩, rules := [{ kind := .definition, who := "capacidade de transporte", what := "volume máximo diário movimentável nos pontos de entrada ou de saída", quote := "volume máximo diário de gás" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "IX", some 8⟩, rules := [{ kind := .definition, who := "carregador", what := "agente que utiliza ou pretende utilizar serviço de transporte mediante autorização", quote := "agente que utiliza ou pretende" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "X", some 9⟩, rules := [{ kind := .definition, who := "certificação de independência do transportador", what := "procedimento para verificação de requisitos de independência e autonomia do transportador", quote := "procedimento para verificação do enquadramento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "XI", some 10⟩, rules := [{ kind := .definition, who := "chamada pública", what := "procedimento com acesso a interessados para estimar demanda por transporte", quote := "procedimento, com garantia de acesso" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "XII", some 11⟩, rules := [{ kind := .definition, who := "código comum de rede", what := "conjunto de regras para operação uniforme dos sistemas de transporte", quote := "conjunto de regras para promover" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "XIII", some 12⟩, rules := [{ kind := .definition, who := "comercialização de gás natural", what := "atividade de compra e venda de gás natural", quote := "atividade de compra e venda" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "XIV", some 13⟩, rules := [{ kind := .definition, who := "consumidor cativo", what := "consumidor atendido pela distribuidora local de gás canalizado", quote := "consumidor de gás natural que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "XV", some 14⟩, rules := [{ kind := .definition, who := "consumidor livre", what := "consumidor que pode adquirir gás natural de qualquer agente comercializador", quote := "consumidor de gás natural que," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "XVI", some 15⟩, rules := [{ kind := .definition, who := "consumo próprio", what := "volume consumido exclusivamente nos processos da indústria do gás natural", quote := "volume de gás natural consumido" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "XVII", some 16⟩, rules := [{ kind := .definition, who := "distribuição de gás canalizado", what := "prestação dos serviços locais de gás canalizado", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 24, "25", "p2", some 1⟩], quote := "prestação dos serviços locais de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "XVIII", some 17⟩, rules := [{ kind := .definition, who := "distribuidora de gás canalizado", what := "empresa que atua na atividade de distribuição de gás canalizado", quote := "empresa que atua na atividade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "XIX", some 18⟩, rules := [{ kind := .definition, who := "entidade administradora de mercado de gás natural", what := "agente habilitado para administrar mercado organizado mediante acordo com ANP", quote := "agente habilitado para administrar o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "XX", some 19⟩, rules := [{ kind := .definition, who := "estocagem subterrânea de gás natural", what := "armazenamento de gás natural em formações geológicas", quote := "armazenamento de gás natural em" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "XXI", some 20⟩, rules := [{ kind := .definition, who := "gás natural", what := "hidrocarboneto que permanece em estado gasoso nas condições atmosféricas normais", quote := "todo hidrocarboneto que permanece em" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "XXII", some 21⟩, rules := [{ kind := .definition, who := "Gás Natural Comprimido (GNC)", what := "gás natural processado e acondicionado para transporte sob pressão em cilindros", quote := "gás natural processado e acondicionado" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "XXIII", some 22⟩, rules := [{ kind := .definition, who := "Gás Natural Liquefeito (GNL)", what := "gás natural submetido a liquefação para acondicionamento e transporte", quote := "gás natural submetido a processo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "XXIV", some 23⟩, rules := [{ kind := .definition, who := "gasoduto de escoamento da produção", what := "instalações para movimentar gás produzido até unidades de tratamento ou estocagem", quote := "conjunto de instalações destinadas à" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "XXV", some 24⟩, rules := [{ kind := .definition, who := "gasoduto de transferência", what := "duto exclusivo de movimentação de gás entre instalações próprias", quote := "duto destinado à movimentação de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "XXVI", some 25⟩, rules := [{ kind := .definition, who := "gasoduto de transporte", what := "duto para movimentação de gás natural ou conexão de fontes", exc := ["XXIV", "XXV"], refs := [⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "XXIV", some 23⟩, ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "XXV", some 24⟩], quote := "duto, integrante ou não de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "XXVII", some 26⟩, rules := [{ kind := .definition, who := "gestor de área de mercado de capacidade", what := "agente responsável pela coordenação dos transportadores na área de capacidade", quote := "agente regulado e fiscalizado pela" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "XXVIII", some 27⟩, rules := [{ kind := .definition, who := "indústria do gás natural", what := "conjunto de atividades econômicas relacionadas ao gás natural", quote := "conjunto de atividades econômicas relacionadas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "XXIX", some 28⟩, rules := [{ kind := .definition, who := "mercado organizado de gás natural", what := "espaço físico ou eletrônico para negociação de gás natural por autorizados", quote := "espaço físico ou sistema eletrônico," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "XXX", some 29⟩, rules := [{ kind := .definition, who := "plano coordenado de desenvolvimento do sistema de transporte", what := "plano dos transportadores com providências de otimização e ampliação do sistema", quote := "plano proposto pelos transportadores que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "XXXI", some 30⟩, rules := [{ kind := .definition, who := "plano de contingência", what := "plano que estabelece critérios e regras de atuação em situações de contingência", quote := "plano que estabelece os critérios" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "XXXII", some 31⟩, rules := [{ kind := .definition, who := "ponto de entrega ou ponto de saída", what := "ponto nos gasodutos em que o gás é entregue pelo transportador", quote := "ponto nos gasodutos de transporte" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "XXXIII", some 32⟩, rules := [{ kind := .definition, who := "ponto de recebimento ou ponto de entrada", what := "ponto nos gasodutos em que o gás é entregue ao transportador", quote := "ponto nos gasodutos de transporte no qual" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "XXXIV", some 33⟩, rules := [{ kind := .definition, who := "processo de alocação de capacidade", what := "processo de atribuição ou ordem de prioridade de capacidade entre carregadores", quote := "processo ou mecanismo que estabelece" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "XXXV", some 34⟩, rules := [{ kind := .definition, who := "programação logística", what := "programação operativa pelo transportador considerando gás natural como bem fungível", quote := "programação operativa realizada pelo transportador," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "XXXVI", some 35⟩, rules := [{ kind := .definition, who := "receita máxima permitida de transporte", what := "receita máxima permitida ao transportador auferida mediante contraprestação de serviços", quote := "receita máxima permitida ao transportador" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "XXXVII", some 36⟩, rules := [{ kind := .definition, who := "serviço de transporte", what := "serviço em que o transportador recebe ou entrega volumes de gás", quote := "serviço por meio do qual" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "XXXVIII", some 37⟩, rules := [{ kind := .definition, who := "serviço de transporte interruptível", what := "serviço de transporte sem garantia firme, passível de interrupção em contrato", quote := "serviço de transporte sem garantia" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "XXXIX", some 38⟩, rules := [{ kind := .definition, who := "sistema de transporte de gás natural", what := "sistema de gasodutos interconectados e instalações necessárias à estabilidade", quote := "sistema formado por gasodutos de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "XL", some 39⟩, rules := [{ kind := .definition, who := "terminal de GNL", what := "instalação destinada a receber, movimentar, armazenar ou expedir gás liquefeito", quote := "instalação, terrestre ou aquaviária, destinada" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "XLI", some 40⟩, rules := [{ kind := .definition, who := "transportador", what := "empresa ou consórcio autorizados ao transporte de gás natural", quote := "empresa ou consórcio de empresas autorizados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "XLII", some 41⟩, rules := [{ kind := .definition, who := "transporte de gás natural", what := "movimentação de gás natural em gasodutos de transporte", quote := "movimentação de gás natural em" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "XLIII", some 42⟩, rules := [{ kind := .definition, who := "tratamento ou processamento de gás natural", what := "conjunto de operações destinadas a tratar ou processar gás natural", quote := "conjunto de operações destinadas a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "XLIV", some 43⟩, rules := [{ kind := .definition, who := "unidade de liquefação", what := "instalação na qual o gás natural é liquefeito", quote := "instalação na qual o gás natural" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "XLV", some 44⟩, rules := [{ kind := .definition, who := "unidade de regaseificação", what := "instalação na qual o gás liquefeito é regaseificado para o sistema", quote := "instalação na qual o gás natural liquefeito" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "XLVI", some 45⟩, rules := [{ kind := .definition, who := "zona de balanceamento", what := "delimitação de gasoduto para apuração de desequilíbrios entre injeções e retiradas", quote := "delimitação de gasoduto ou sistema" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "p1", some 46⟩, rules := [{ kind := .power, who := "ANP", what := "classifica gasodutos não enquadrados nas definições dos incisos XXIV a XXVI", refs := [⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "XXIV", some 23⟩, ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "XXV", some 24⟩, ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "XXVI", some 25⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 24, "25", "p2", some 1⟩], quote := "serão classificados nos termos da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "p2", some 47⟩, rules := [{ kind := .permission, who := "agente da indústria do gás natural", what := "conferir a gás não enquadrado tratamento equivalente a gás natural", cond := ["aderente às especificações da ANP"], refs := [⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 2, "3", "XXI", some 20⟩], quote := "poderá ter tratamento equivalente, desde" }] }] }

noncomputable def c_lei_14134_2021_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "atividade de transporte de gás natural", what := "será exercida em regime de autorização", quote := "será exercida em regime de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 3, "4", "p1", some 0⟩, rules := [{ kind := .power, who := "ANP", what := "regular habilitação e condições para autorização e transferência de titularidade", quote := "A ANP regulará a habilitação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 3, "4", "p2", some 1⟩, rules := [{ kind := .duty, who := "ANP", what := "preceder de chamada pública outorga para construção ou ampliação de gasodutos", quote := "será precedida de chamada pública," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 3, "4", "p3", some 2⟩, rules := [{ kind := .duty, who := "empresa autorizatária", what := "obter prévia autorização da ANP para alterações societárias relevantes", quote := "Dependem de prévia autorização da" }] }] }

noncomputable def c_lei_14134_2021_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "transportador", what := "construir, ampliar, operar e manter gasodutos com independência e autonomia", quote := "deve construir, ampliar, operar e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 4, "5", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "transportadores", what := "manter relação de controle ou coligação com empresas de atividades concorrenciais", quote := "É vedada relação societária direta" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 4, "5", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "responsáveis pela escolha de administradores", what := "acessar informações sensíveis ou votar para administração do transportador", quote := "É vedado aos responsáveis pela" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 4, "5", "p3", some 2⟩, rules := [{ kind := .duty, who := "empresa ou consórcio autorizados", what := "submeter-se à certificação de independência da ANP", cond := ["não atendam requisitos de independência"], when := "até 3 anos da publicação", quote := "terão que se submeter à" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 4, "5", "p4", some 3⟩, rules := [{ kind := .effect, who := "certificação de independência", what := "terá validade máxima até 4 de março de 2039", when := "até 4 de março de 2039", refs := [⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 4, "5", "p3", some 2⟩], quote := "terá validade máxima até 4" }] }] }

noncomputable def c_lei_14134_2021_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "transportador", what := "permitir a interconexão de outras instalações de transporte de gás", quote := "deverá permitir a interconexão de" }] }] }

noncomputable def c_lei_14134_2021_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 6, "7", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 6, "7", "I", some 0⟩, rules := [{ kind := .definition, who := "gasoduto de transporte", what := "gasoduto em fronteiras destinado à movimentação para importação ou exportação", quote := "gasoduto com origem ou destino" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 6, "7", "II", some 1⟩, rules := [{ kind := .definition, who := "gasoduto de transporte", what := "gasoduto interestadual destinado à movimentação de gás natural", quote := "gasoduto interestadual destinado à movimentação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 6, "7", "III", some 2⟩, rules := [{ kind := .definition, who := "gasoduto de transporte", what := "gasoduto de terminal de GNL ligado a gasoduto de transporte", quote := "gasoduto com origem ou destino em terminais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 6, "7", "IV", some 3⟩, rules := [{ kind := .definition, who := "gasoduto de transporte", what := "gasoduto de tratamento ou processamento ligado a gasoduto de transporte", quote := "gasoduto com origem em instalações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 6, "7", "V", some 4⟩, rules := [{ kind := .definition, who := "gasoduto de transporte", what := "gasoduto que interligue gasoduto de transporte ou estocagem subterrânea a outro", quote := "gasoduto que venha a interligar" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 6, "7", "VI", some 5⟩, rules := [{ kind := .definition, who := "gasoduto de transporte", what := "gasoduto cujas características de diâmetro, pressão e extensão superem limites", quote := "gasoduto destinado à movimentação de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 6, "7", "p1", some 6⟩, rules := [{ kind := .effect, who := "gasoduto enquadrado exclusivamente no inciso VI", what := "preserva classificação anterior caso em implantação ou operação na publicação", when := "na publicação desta Lei", refs := [⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 6, "7", "VI", some 5⟩], quote := "Fica preservada a classificação do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 6, "7", "p2", some 7⟩, rules := [{ kind := .power, who := "ANP", what := "estabelecer regras específicas para gasoduto interestadual que interconecte distribuição", refs := [⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 6, "7", "II", some 1⟩], quote := "poderão ter regras e disciplina" }] }] }

noncomputable def c_lei_14134_2021_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 7, "8", "", none⟩, rules := [{ kind := .prohibition, who := "transportador", what := "movimentar gás fora das especificações da ANP", exc := ["convenção aprovada pela ANP sem prejuízo"], quote := "somente poderão movimentar gás natural" }] }] }

noncomputable def c_lei_14134_2021_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "ANP", what := "estipular receita máxima permitida de transporte e critérios de revisão", quote := "estipulará a receita máxima permitida" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 8, "9", "pu", some 0⟩, rules := [{ kind := .duty, who := "transportador", what := "propor tarifas de transporte a serem aprovadas pela ANP", quote := "serão propostas pelo transportador e" }] }] }

noncomputable def c_lei_14134_2021_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 9, "10", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 9, "10", "I", some 0⟩, rules := [{ kind := .effect, who := "autorização de transporte", what := "revogada em caso de liquidação ou falência decretada", quote := "liquidação ou falência homologada ou" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 9, "10", "II", some 1⟩, rules := [{ kind := .effect, who := "autorização de transporte", what := "revogada por requerimento da empresa autorizada", quote := "requerimento da empresa autorizada" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 9, "10", "III", some 2⟩, rules := [{ kind := .effect, who := "autorização de transporte", what := "revogada por desativação completa e definitiva da instalação", quote := "desativação completa e definitiva da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 9, "10", "IV", some 3⟩, rules := [{ kind := .effect, who := "autorização de transporte", what := "revogada por descumprimento grave de obrigações legais, regulatórias ou contratuais", quote := "descumprimento, de forma grave, das" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 9, "10", "V", some 4⟩, rules := [{ kind := .effect, who := "autorização de transporte", what := "revogada por inobservância dos requisitos de independência e autonomia", quote := "inobservância dos requisitos de independência" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 9, "10", "p1", some 5⟩, rules := [{ kind := .power, who := "ANP", what := "designar outro transportador para operar instalações até alienação", cond := ["autorização revogada e necessário ao abastecimento"], quote := "poderá designar outro transportador para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 9, "10", "p2", some 6⟩, rules := [{ kind := .right, who := "agente com autorização revogada", what := "receber parcela da receita de transporte associada aos investimentos realizados", refs := [⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 9, "10", "p1", some 5⟩], quote := "fará jus a parcela da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 9, "10", "p3", some 7⟩, rules := [{ kind := .prohibition, who := "União", what := "reverter bens vinculados ou pagar indenização por ativos não depreciados", quote := "não reverterão à União nem" }] }] }

noncomputable def c_lei_14134_2021_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "ANP", what := "prever período de contestação no processo de autorização de gasoduto", quote := "O processo de autorização para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 10, "11", "pu", some 0⟩, rules := [{ kind := .duty, who := "ANP", what := "promover processo seletivo público caso haja mais de um interessado", cond := ["houver mais de um interessado"], quote := "deverá promover processo seletivo público" }] }] }

noncomputable def c_lei_14134_2021_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 11, "12", "", none⟩, rules := [{ kind := .power, who := "ANP", what := "conduzir processo seletivo público para transportador interessado", quote := "conduzir processo seletivo público para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 11, "12", "pu", some 0⟩, rules := [{ kind := .right, who := "transportador cuja instalação estiver sendo ampliada", what := "preferência nas mesmas condições da proposta vencedora", quote := "assegurado o direito de preferência ao" }] }] }

noncomputable def c_lei_14134_2021_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 12, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 12, "13", "", none⟩, rules := [{ kind := .permission, who := "ANP", what := "organizar malha de transporte em sistemas", quote := "poderá ser organizada em sistemas de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 12, "13", "p1", some 0⟩, rules := [{ kind := .effect, who := "serviços de transporte de gás natural", what := "oferecimento em regime de contratação por entrada e saída", quote := "serão oferecidos no regime de contratação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 12, "13", "p2", some 1⟩, rules := [{ kind := .duty, who := "transportadores", what := "estruturar tarifas nos sistemas de transporte de gás", quote := "devem ser estruturadas pelos transportadores" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 12, "13", "p3", some 2⟩, rules := [{ kind := .duty, who := "ANP", what := "considerar sinalização de determinantes de custos no cômputo", quote := "cômputo da receita máxima permitida de" }] }] }

noncomputable def c_lei_14134_2021_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "transportadores que operem na mesma área", what := "constituir gestor de área de mercado", quote := "deverão constituir gestor de área de" }] }] }

noncomputable def c_lei_14134_2021_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 14, "15", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 14, "15", "I", some 0⟩, rules := [{ kind := .duty, who := "gestor de área de mercado", what := "publicar informações sobre capacidades e tarifas de transporte", quote := "publicar, de forma transparente, informações acerca" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 14, "15", "II", some 1⟩, rules := [{ kind := .duty, who := "gestor de área de mercado", what := "conciliar planos de manutenção das instalações da área", quote := "conciliar os planos de manutenção das" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 14, "15", "III", some 2⟩, rules := [{ kind := .duty, who := "gestor de área de mercado", what := "submeter plano coordenado de desenvolvimento à ANP", quote := "submeter o plano coordenado de desenvolvimento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 14, "15", "IV", some 3⟩, rules := [{ kind := .duty, who := "gestor de área de mercado", what := "submeter códigos comuns de redes e plano de contingência", quote := "submeter à aprovação da ANP os" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 14, "15", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 14, "15", "V/a", some 5⟩, rules := [{ kind := .duty, who := "gestor de área de mercado", what := "assegurar oferta conjunta de serviços de transporte padronizados", quote := "oferecer, aos carregadores potenciais, serviços" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 14, "15", "V/b", some 6⟩, rules := [{ kind := .duty, who := "gestor de área de mercado", what := "assegurar balanceamento das áreas de mercado de capacidade", quote := "balancear as áreas de mercado de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 14, "15", "V/c", some 7⟩, rules := [{ kind := .duty, who := "gestor de área de mercado", what := "assegurar prestação de serviços de transporte conforme códigos", quote := "prestar serviços de transporte nas áreas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 14, "15", "V/d", some 8⟩, rules := [{ kind := .duty, who := "gestor de área de mercado", what := "assegurar cálculo e alocação da capacidade de transporte", quote := "calcular e alocar a capacidade de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 14, "15", "V/e", some 9⟩, rules := [{ kind := .duty, who := "gestor de área de mercado", what := "assegurar elaboração periódica do plano coordenado de desenvolvimento", quote := "elaborar o plano coordenado de desenvolvimento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 14, "15", "V/f", some 10⟩, rules := [{ kind := .duty, who := "gestor de área de mercado", what := "assegurar execução do plano de contingência", refs := [⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 33, "34", "", none⟩], quote := "executar o plano de contingência de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 14, "15", "V/g", some 11⟩, rules := [{ kind := .duty, who := "gestor de área de mercado", what := "assegurar atendimento diligente a requisições do conselho", quote := "atender de forma diligente a requisições" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 14, "15", "p1", some 12⟩, rules := [{ kind := .penalty, who := "gestor de área de mercado", what := "responder perante a ANP pelo descumprimento de obrigações", quote := "responderá perante a ANP pelo descumprimento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 14, "15", "p2", some 13⟩, rules := [{ kind := .permission, who := "transportadores", what := "contratar serviços de armazenamento ou terminais para balanceamento", quote := "poderão contratar serviços de armazenamento, acesso" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 14, "15", "p3", some 14⟩, rules := [{ kind := .purpose, who := "plano coordenado de desenvolvimento do sistema de transporte", what := "atender demanda e garantir diversificação e suprimento decenal", amt := "10 anos", quote := "terá como objetivo o atendimento da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 14, "15", "p4", some 15⟩, rules := [{ kind := .power, who := "ANP", what := "avaliar e aprovar planos coordenados após consulta pública", quote := "Incumbe à ANP a avaliação dos" }] }] }

noncomputable def c_lei_14134_2021_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 15, "16", "", none⟩, rules := [{ kind := .permission, who := "instalações de transporte não integrantes de sistema", what := "passar a integrar sistema após aprovação da ANP", quote := "poderão passar a integrá-lo após" }] }] }

noncomputable def c_lei_14134_2021_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 16, "17", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 16, "17", "", none⟩, rules := [{ kind := .duty, who := "carregadores", what := "constituir conselho de usuários para monitorar desempenho", quote := "deverão constituir conselho de usuários para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 16, "17", "p1", some 0⟩, rules := [{ kind := .duty, who := "conselho de usuários", what := "permitir representatividade ampla e governança aprovada pela ANP", quote := "deverá permitir representatividade de produtores, autoprodutores" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 16, "17", "p2", some 1⟩, rules := [{ kind := .procedure, who := "conselho de usuários", what := "requisitar informações necessárias aos gestores de áreas", quote := "informações necessárias para o monitoramento deverão" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 16, "17", "p3", some 2⟩, rules := [{ kind := .duty, who := "conselho de usuários", what := "elaborar periodicamente relatório de não conformidades à ANP", quote := "deverá elaborar, periodicamente, relatório sobre" }] }] }

noncomputable def c_lei_14134_2021_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 17, "18", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 17, "18", "", none⟩, rules := [{ kind := .duty, who := "ANP", what := "regular fiscalizar acesso a gasodutos e disciplinar cessão", quote := "deverá regular e fiscalizar o acesso" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 17, "18", "p1", some 0⟩, rules := [{ kind := .definition, who := "cessão de capacidade", what := "transferência do direito de uso de capacidade de transporte", quote := "Entende-se por cessão de capacidade a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 17, "18", "p2", some 1⟩, rules := [{ kind := .duty, who := "ANP", what := "estabelecer mecanismos compulsórios de cessão de capacidade não comprovada", quote := "regulação da ANP deverá estabelecer mecanismos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 17, "18", "p3", some 2⟩, rules := [{ kind := .permission, who := "ANP", what := "fixar período de acesso não obrigatório para gasodutos", quote := "poderá estabelecer, para novos gasodutos que" }] }] }

noncomputable def c_lei_14134_2021_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 18, "19", "", none⟩, rules := [{ kind := .permission, who := "empresa ou consórcio sob leis brasileiras", what := "receber autorização da ANP para importar e exportar", scope := "Brasil", quote := "poderão receber autorização da ANP para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 18, "19", "pu", some 0⟩, rules := [{ kind := .duty, who := "importador ou exportador de gás natural", what := "observar diretrizes do CNPE e art. 4º", refs := [⟨BrLaw.S.lei_8.cat, 176, "lei-8176-1991", some 7, "4", "", none⟩], quote := "observará as diretrizes estabelecidas pelo Conselho" }] }] }

noncomputable def c_lei_14134_2021_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 19, "20", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 19, "20", "", none⟩, rules := [{ kind := .permission, who := "empresa ou consórcio sob leis brasileiras", what := "receber autorização da ANP para estocagem subterrânea", scope := "Brasil", quote := "poderão receber autorização da ANP para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 19, "20", "p1", some 0⟩, rules := [{ kind := .power, who := "ANP", what := "definir formações geológicas e regras para outorga", refs := [⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 19, "20", "", none⟩], quote := "Compete à ANP definir as formações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 19, "20", "p2", some 1⟩, rules := [{ kind := .definition, who := "estocagem subterrânea de gás natural", what := "não abrange reinjeção para evitar descarte ou recuperação", quote := "Não constitui atividade de estocagem subterrânea" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 19, "20", "p3", some 2⟩, rules := [{ kind := .effect, who := "autorização para estocagem subterrânea", what := "revogação apenas nas hipóteses do art. 10", refs := [⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 9, "10", "", none⟩], quote := "somente será revogada nas hipóteses" }] }] }

noncomputable def c_lei_14134_2021_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 20, "21", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 20, "21", "", none⟩, rules := [{ kind := .duty, who := "ANP", what := "disponibilizar onerosamente dados geológicos de áreas para estocagem", quote := "disponibilizará aos interessados, de forma onerosa" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 20, "21", "p1", some 0⟩, rules := [{ kind := .effect, who := "pesquisas exploratórias não exclusivas para estocagem", what := "dependência de autorização da ANP", quote := "dependerá de autorização da ANP" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 20, "21", "p2", some 1⟩, rules := [{ kind := .duty, who := "titular de autorização de pesquisa exploratória", what := "repassar à ANP dados exploratórios de forma gratuita", refs := [⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 20, "21", "p1", some 0⟩], quote := "serão repassados, de forma não onerosa" }] }] }

noncomputable def c_lei_14134_2021_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 21, "22", "", none⟩, rules := [{ kind := .right, who := "terceiros", what := "acesso às instalações de estocagem subterrânea de gás", quote := "assegurado o acesso de terceiros às" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 21, "22", "pu", some 0⟩, rules := [{ kind := .power, who := "ANP", what := "fixar período de carência da obrigatoriedade de acesso", quote := "Caberá à ANP estabelecer o período" }] }] }

noncomputable def c_lei_14134_2021_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 22, "23", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 22, "23", "", none⟩, rules := [{ kind := .effect, who := "gás natural estocado em formações geológicas", what := "não constituição de propriedade da União", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 19, "20", "", none⟩], quote := "não constitui propriedade da União, a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 22, "23", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "armazenador de gás natural", what := "retirar volume de gás superior ao originalmente armazenado", quote := "não poderá retirar da formação geológica" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 22, "23", "p2", some 1⟩, rules := [{ kind := .penalty, who := "infrator do § 1º", what := "cancelamento de autorização e penalidades do art. 2º", refs := [⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 22, "23", "p1", some 0⟩, ⟨BrLaw.S.lei_8.cat, 176, "lei-8176-1991", some 5, "2", "", none⟩], quote := "sujeitará o infrator às penalidades de" }] }] }

noncomputable def c_lei_14134_2021_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 23, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 23, "24", "", none⟩, rules := [{ kind := .permission, who := "empresa ou consórcio constituído no Brasil", what := "exercer acondicionamento de gás natural mediante autorização ANP", scope := "Brasil", quote := "atividade de acondicionamento de gás natural" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 23, "24", "p1", some 0⟩, rules := [{ kind := .definition, who := "acondicionamento de gás natural", what := "não inclusão de enchimento ou alteração de pressão", quote := "O enchimento de gasoduto, bem como" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 23, "24", "p2", some 1⟩, rules := [{ kind := .effect, who := "acondicionamento de gás natural em tanques", what := "autorização isolada ou no âmbito de terminais", quote := "será autorizado isoladamente ou no âmbito" }] }] }

noncomputable def c_lei_14134_2021_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 24, "25", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 24, "25", "", none⟩, rules := [{ kind := .power, who := "ANP", what := "regular acondicionamento para transporte e comercialização em modais alternativos", quote := "ANP regulará o exercício da atividade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 24, "25", "p1", some 0⟩, rules := [{ kind := .definition, who := "modais alternativos ao dutoviário", what := "movimentação por meio rodoviário, ferroviário e aquaviário", quote := "Entende-se por modais alternativos ao" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 24, "25", "p2", some 1⟩, rules := [{ kind := .duty, who := "ANP", what := "articular-se com outras agências reguladoras para adequação", refs := [⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 24, "25", "p1", some 0⟩], quote := "ANP articular-se-á com outras agências" }] }] }

noncomputable def c_lei_14134_2021_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 25, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 25, "26", "", none⟩, rules := [{ kind := .permission, who := "empresa ou consórcio sob leis brasileiras", what := "receber autorização para processar ou tratar gás natural", scope := "Brasil", quote := "poderão receber autorização da ANP para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 25, "26", "pu", some 0⟩, rules := [{ kind := .permission, who := "empresas atendendo aos requisitos", what := "autorização para processamento ou tratamento de gás natural", quote := "exercício da atividade de processamento ou" }] }] }

noncomputable def c_lei_14134_2021_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 26, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 26, "27", "", none⟩, rules := [{ kind := .permission, who := "empresa ou consórcio sob leis brasileiras", what := "receber autorização para liquefação, regaseificação e gasodutos", scope := "Brasil", quote := "poderão receber autorização da ANP para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 26, "27", "pu", some 0⟩, rules := [{ kind := .duty, who := "regulação", what := "disciplinar habilitação e outorga respeitando ambiente e segurança", quote := "regulação deverá disciplinar a habilitação dos" }] }] }

noncomputable def c_lei_14134_2021_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 27, "28", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 27, "28", "", none⟩, rules := [{ kind := .right, who := "terceiros interessados", what := "acesso não discriminatório e negociado a infraestruturas essenciais", quote := "assegurado o acesso não discriminatório e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 27, "28", "p1", some 0⟩, rules := [{ kind := .right, who := "proprietário da instalação", what := "preferência para uso da própria infraestrutura", quote := "proprietário da instalação terá preferência para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 27, "28", "p2", some 1⟩, rules := [{ kind := .duty, who := "proprietários de instalações", what := "elaborar código de conduta e acesso com interessados", refs := [⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 27, "28", "", none⟩], quote := "deverão elaborar, em conjunto com os" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 27, "28", "p3", some 2⟩, rules := [{ kind := .effect, who := "remuneração e prazo de uso de infraestrutura", what := "estipulação em acordo com critérios objetivos divulgados", refs := [⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 27, "28", "p2", some 1⟩], quote := "serão objeto de acordo entre as" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 27, "28", "p4", some 3⟩, rules := [{ kind := .power, who := "ANP", what := "decidir sobre controvérsias do artigo salvo arbitragem convencionada", refs := [⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 27, "28", "p2", some 1⟩], quote := "caberá à ANP decidir sobre a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 27, "28", "p5", some 4⟩, rules := [{ kind := .duty, who := "terceiro interessado em terminal portuário de GNL", what := "observar as regulações setoriais pertinentes no acesso", quote := "acesso de terceiros a terminal de" }] }] }

noncomputable def c_lei_14134_2021_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 28, "29", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 28, "29", "", none⟩, rules := [{ kind := .permission, who := "consumidor livre, autoprodutor ou autoimportador", what := "construir instalações específicas quando distribuidora não atender demanda", quote := "poderão construir e implantar, diretamente, instalações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 28, "29", "p1", some 0⟩, rules := [{ kind := .power, who := "órgão regulador estadual", what := "fixar tarifas de operação e manutenção das instalações", quote := "As tarifas de operação e manutenção das" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 28, "29", "p2", some 1⟩, rules := [{ kind := .duty, who := "órgão regulador estadual", what := "considerar custos de investimento, operação e manutenção tarifária", quote := "na fixação das tarifas estabelecidas pelo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 28, "29", "p3", some 2⟩, rules := [{ kind := .permission, who := "distribuidora de gás canalizado estadual", what := "solicitar redimensionamento de instalações privadas para atendimento geral", refs := [⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 28, "29", "", none⟩], quote := "poderá solicitar-lhes que as instalações" }] }] }

noncomputable def c_lei_14134_2021_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 29, "30", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 29, "30", "", none⟩, rules := [{ kind := .prohibition, who := "responsáveis pela escolha de administradores em produtores/carregadores", what := "acessar dados concorrenciais ou designar administradores de distribuidoras", quote := "vedado aos responsáveis pela escolha de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 29, "30", "p1", some 0⟩, rules := [{ kind := .procedure, who := "responsáveis abrangidos no caput", what := "adequar-se aos requisitos no prazo de 3 anos", when := "até 2024-04-09", amt := "3 anos", refs := [⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 29, "30", "", none⟩], quote := "prazo para adequação aos requisitos estabelecidos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 29, "30", "p2", some 1⟩, rules := [{ kind := .penalty, who := "infrator do § 1º", what := "sujeição às penalidades previstas na legislação", refs := [⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 29, "30", "p1", some 0⟩], quote := "sujeitará o infrator às penalidades previstas" }] }] }

noncomputable def c_lei_14134_2021_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 30, "31", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 30, "31", "", none⟩, rules := [{ kind := .procedure, who := "partes no contrato de comercialização", what := "registrar contratos de compra e venda na ANP", exc := ["venda a consumidores cativos por distribuidoras"], quote := "comercialização de gás natural dar-se-á" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 30, "31", "p1", some 0⟩, rules := [{ kind := .duty, who := "ANP", what := "fixar conteúdo mínimo e vedar cláusulas anticompetitivas", quote := "deverá estabelecer o conteúdo mínimo dos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 30, "31", "p2", some 1⟩, rules := [{ kind := .permission, who := "agentes autorizados", what := "comercializar gás natural por conta e risco", quote := "Poderão exercer a atividade de comercialização" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 30, "31", "p3", some 2⟩, rules := [{ kind := .exemption, who := "distribuidoras de gás canalizado", what := "autorização da ANP para venda a cativos", quote := "Não está sujeita a autorização da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 30, "31", "p4", some 3⟩, rules := [{ kind := .duty, who := "partes no mercado organizado", what := "efetuar compra e venda por contratos padronizados", quote := "deve ser efetuada por meio de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 30, "31", "p5", some 4⟩, rules := [{ kind := .permission, who := "partes contratantes", what := "incluir convenção de arbitragem para dirimir controvérsias", quote := "podendo, inclusive, prever a convenção" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 30, "31", "p6", some 5⟩, rules := [{ kind := .permission, who := "empresas públicas e sociedades de economia mista", what := "aderir ao mecanismo e convenção de arbitragem", refs := [⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 30, "31", "p5", some 4⟩], quote := "ficam autorizadas a aderir ao" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 30, "31", "p7", some 6⟩, rules := [{ kind := .effect, who := "créditos e débitos da comercialização", what := "consideração como direitos disponíveis", quote := "Consideram-se disponíveis os direitos relativos" }] }] }

noncomputable def c_lei_14134_2021_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 31, "32", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 31, "32", "I", some 0⟩, rules := [{ kind := .duty, who := "entidade administradora do mercado de gás natural", what := "facultar acesso da ANP a contratos registrados", refs := [⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 30, "31", "", none⟩], quote := "facultar o acesso da Agência a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 31, "32", "II", some 1⟩, rules := [{ kind := .duty, who := "entidade administradora do mercado de gás natural", what := "certificar aderência de contratos à regulação ANP", refs := [⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 30, "31", "", none⟩], quote := "certificar-se de que os contratos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 31, "32", "III", some 2⟩, rules := [{ kind := .duty, who := "entidade administradora do mercado de gás natural", what := "atender fluxo e sigilo de informações regulamentares", quote := "atender ao fluxo e ao sigilo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 31, "32", "pu", some 3⟩, rules := [{ kind := .effect, who := "acordo de cooperação técnica com a ANP", what := "não afastamento de regulação ou autorização prévias", quote := "celebração de acordo de cooperação técnica" }] }] }

noncomputable def c_lei_14134_2021_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 32, "33", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 32, "33", "", none⟩, rules := [{ kind := .power, who := "ANP", what := "acompanhar mercado e adotar medidas pró-concorrência e desconcentração", quote := "Caberá à ANP acompanhar o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 32, "33", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 32, "33", "p1/I", some 1⟩, rules := [{ kind := .power, who := "ANP", what := "determinar desconcentração de oferta e cessão compulsória", quote := "medidas de desconcentração de oferta e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 32, "33", "p1/II", some 2⟩, rules := [{ kind := .power, who := "ANP", what := "instituir programa compulsório de venda de gás", quote := "programa de venda de gás natural" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 32, "33", "p1/III", some 3⟩, rules := [{ kind := .power, who := "ANP", what := "impor restrições à venda de gás entre produtores", exc := ["situações técnicas comprometendo produção de petróleo"], quote := "restrições à venda de gás natural" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 32, "33", "p2", some 4⟩, rules := [{ kind := .duty, who := "ANP", what := "ouvir órgão do SBDC previamente à intervenção", refs := [⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 32, "33", "p1", some 0⟩], quote := "deverá ouvir o órgão competente do" }] }] }

noncomputable def c_lei_14134_2021_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 33, "34", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 33, "34", "", none⟩, rules := [{ kind := .duty, who := "transportadores e carregadores", what := "elaborar conjuntamente plano de contingência e submetê-lo", quote := "deverão elaborar plano de contingência para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 33, "34", "p1", some 0⟩, rules := [{ kind := .definition, who := "contingência", what := "incapacidade temporária de atendimento firme por fato involuntário", quote := "Entende-se por contingência a incapacidade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 33, "34", "p2", some 1⟩, rules := [{ kind := .definition, who := "base firme", what := "fornecimento regular ajustado entre as partes em contingência", quote := "entende-se por base firme a modalidade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 33, "34", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 33, "34", "p3/I", some 3⟩, rules := [{ kind := .duty, who := "plano de contingência", what := "dispor sobre medidas iniciais quando couberem", quote := "medidas iniciais, quando couberem" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 33, "34", "p3/II", some 4⟩, rules := [{ kind := .duty, who := "plano de contingência", what := "dispor sobre protocolo de comunicação", quote := "protocolo de comunicação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 33, "34", "p3/III", some 5⟩, rules := [{ kind := .duty, who := "plano de contingência", what := "dispor sobre medidas mitigadoras da redução de oferta", quote := "medidas que mitiguem a redução na" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 33, "34", "p3/IV", some 6⟩, rules := [{ kind := .duty, who := "plano de contingência", what := "dispor sobre consumos prioritários", quote := "consumos prioritários" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 33, "34", "p3/V", some 7⟩, rules := [{ kind := .duty, who := "plano de contingência", what := "dispor sobre distribuição isonômica de eventuais reduções", quote := "distribuição de eventuais reduções na oferta" }] }] }

noncomputable def c_lei_14134_2021_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 34, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 34, "35", "", none⟩, rules := [{ kind := .duty, who := "partes em contratos de comercialização e transporte", what := "prever cláusula de observância compulsória do plano", quote := "deverão prever cláusula de observância compulsória" }] }] }

noncomputable def c_lei_14134_2021_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 35, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 35, "36", "", none⟩, rules := [{ kind := .duty, who := "gestores das áreas de mercado", what := "celebrar acordo de cooperação técnica com distribuidoras de gás canalizado", cond := ["em situações de contingência no suprimento"], refs := [⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 33, "34", "p3/IV", some 6⟩], quote := "deverão celebrar acordo de cooperação técnica" }] }] }

noncomputable def c_lei_14134_2021_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 36, "37", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 36, "37", "", none⟩, rules := [{ kind := .power, who := "ANP", what := "estabelecer procedimentos de contabilização e liquidação para quitar diferenças comerciais", quote := "estabelecerá procedimentos de contabilização e liquidação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 36, "37", "p1", some 0⟩, rules := [{ kind := .right, who := "fornecedores e transportadores afetados", what := "manutenção dos preços contratados até o limite dos volumes contratados", exc := ["envolvidos na situação de contingência"], quote := "têm assegurada a manutenção dos preços" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 36, "37", "p2", some 1⟩, rules := [{ kind := .permission, who := "ANP", what := "utilizar entidade existente para efetuar a contabilização e liquidação", quote := "Fica facultada a utilização de entidade" }] }] }

noncomputable def c_lei_14134_2021_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 37, "38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 37, "38", "", none⟩, rules := [{ kind := .duty, who := "transportadores", what := "executar o plano de contingência sob coordenação e acompanhamento", quote := "será de responsabilidade dos transportadores" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 37, "38", "pu", some 0⟩, rules := [{ kind := .power, who := "ANP", what := "homologar o início e o fim das situações de contingência", quote := "Caberá à ANP homologar o início" }] }] }

noncomputable def c_lei_14134_2021_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 38, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 38, "39", "", none⟩, rules := [{ kind := .penalty, who := "agente infrator", what := "pagar multa correspondente ao dobro do prejuízo provocado", cond := ["descumprir determinações do plano de contingência"], amt := "2x prejuízo provocado", quote := "implicará penalidades pecuniárias, correspondentes ao dobro" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 38, "39", "pu", some 0⟩, rules := [{ kind := .right, who := "agentes prejudicados", what := "exigir reparações perante o responsável pelos prejuízos causados", quote := "não elimina ou restringe o direito" }] }] }

noncomputable def c_lei_14134_2021_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 39, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 39, "40", "", none⟩, rules := [{ kind := .effect, who := "agente causador do prejuízo", what := "responder por culpa ou dolo perante prejuízo causado", quote := "não exime o agente que deu" }] }] }

noncomputable def c_lei_14134_2021_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 40, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 40, "41", "", none⟩, rules := [{ kind := .right, who := "unidades de fertilizantes e refinarias existentes", what := "manutenção dos regimes de consumo de gás natural", when := "em 5 de março de 2009", quote := "Fica assegurada a manutenção dos regimes" }] }] }

noncomputable def c_lei_14134_2021_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 41, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 41, "42", "", none⟩, rules := [{ kind := .right, who := "titulares de gasodutos", what := "manutenção dos regimes e modalidades de exploração dos gasodutos", when := "em 5 de março de 2009", quote := "Fica assegurada a manutenção dos regimes" }] }] }

noncomputable def c_lei_14134_2021_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 42, "43", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 42, "43", "", none⟩, rules := [{ kind := .effect, who := "autorizações de transporte de gás", what := "ratificação das autorizações de transporte expedidas pela ANP", when := "até a publicação desta Lei", quote := "Ficam ratificadas as autorizações para o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 42, "43", "pu", some 0⟩, rules := [{ kind := .effect, who := "gasodutos em implantação ou licenciamento", what := "preservação das classificações dos gasodutos existentes", when := "em 5 de março de 2009", quote := "Ficam preservadas as classificações dos gasodutos" }] }] }

noncomputable def c_lei_14134_2021_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 43, "44", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 43, "44", "", none⟩, rules := [{ kind := .effect, who := "transportadores", what := "manutenção dos direitos decorrentes dos contratos de transporte vigentes", when := "na publicação desta Lei", quote := "não prejudicarão os direitos dos transportadores" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 43, "44", "p1", some 0⟩, rules := [{ kind := .duty, who := "partes dos contratos de transporte", what := "adequar contratos vigentes para refletir novos regimes preservando receita", when := "até 5 anos da publicação ou 3 da norma", quote := "serão adequados, no prazo de até" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 43, "44", "p2", some 1⟩, rules := [{ kind := .power, who := "ANP", what := "compensar eventuais prejuízos comprovados na definição das tarifas", quote := "poderá considerar, no processo de definição" }] }] }

noncomputable def c_lei_14134_2021_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 44, "45", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 44, "45", "", none⟩, rules := [{ kind := .duty, who := "União", what := "articular-se com Estados e DF para harmonizar normas sobre gás", quote := "deverá articular-se com os Estados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 44, "45", "pu", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir em regulamento os mecanismos de implementação da articulação", refs := [⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 44, "45", "", none⟩], quote := "serão definidos em regulamento" }] }] }

noncomputable def c_lei_14134_2021_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 45, "46", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 45, "46", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar dispositivos da Lei 9478 de 1997", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "", none⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 10, "8-A", "", none⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 28, "23", "", none⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 73, "58", "", none⟩], quote := "passam a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14134_2021_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 46, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 46, "47", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar dispositivos da Lei 9847 de 1999", refs := [⟨BrLaw.S.lei_9.cat, 847, "lei-9847-1999", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_9.cat, 847, "lei-9847-1999", some 9, "10", "", none⟩], quote := "passam a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14134_2021_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 47, "48", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 47, "48", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 47, "48", "I", some 0⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar a Lei nº 11.909, de 4 de março de 2009", quote := "a Lei nº 11.909, de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 47, "48", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 47, "48", "II/a", some 2⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar inciso XXII do caput do art. 6º da Lei 9478", quote := "inciso XXII do caput do art." }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 47, "48", "II/b", some 3⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar incisos XX, XXI, XXII, XXIV e XXV do art 8º", quote := "incisos XX, XXI, XXII, XXIV" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 47, "48", "II/c", some 4⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar § 1º do art. 8º-A da Lei nº 9478", quote := "§ 1º do art. 8º-A" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 134, "lei-14134-2021", some 47, "48", "III", some 5⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar o art. 16 da Lei nº 10.438, de 2002", quote := "o art. 16 da Lei nº" }] }] }

noncomputable def all : List Coverage := [c_lei_14133_2021_122, c_lei_14133_2021_123, c_lei_14133_2021_124, c_lei_14133_2021_125, c_lei_14133_2021_126, c_lei_14133_2021_127, c_lei_14133_2021_128, c_lei_14133_2021_129, c_lei_14133_2021_130, c_lei_14133_2021_131, c_lei_14133_2021_132, c_lei_14133_2021_133, c_lei_14133_2021_134, c_lei_14133_2021_135, c_lei_14133_2021_136, c_lei_14133_2021_137, c_lei_14133_2021_138, c_lei_14133_2021_139, c_lei_14133_2021_140, c_lei_14133_2021_141, c_lei_14133_2021_142, c_lei_14133_2021_143, c_lei_14133_2021_144, c_lei_14133_2021_145, c_lei_14133_2021_146, c_lei_14133_2021_147, c_lei_14133_2021_148, c_lei_14133_2021_149, c_lei_14133_2021_150, c_lei_14133_2021_151, c_lei_14133_2021_152, c_lei_14133_2021_153, c_lei_14133_2021_154, c_lei_14133_2021_155, c_lei_14133_2021_156, c_lei_14133_2021_157, c_lei_14133_2021_158, c_lei_14133_2021_159, c_lei_14133_2021_160, c_lei_14133_2021_161, c_lei_14133_2021_162, c_lei_14133_2021_163, c_lei_14133_2021_164, c_lei_14133_2021_165, c_lei_14133_2021_166, c_lei_14133_2021_167, c_lei_14133_2021_168, c_lei_14133_2021_169, c_lei_14133_2021_170, c_lei_14133_2021_171, c_lei_14133_2021_173, c_lei_14133_2021_174, c_lei_14133_2021_175, c_lei_14133_2021_176, c_lei_14133_2021_177, c_lei_14133_2021_178, c_lei_14133_2021_179, c_lei_14133_2021_180, c_lei_14133_2021_181, c_lei_14133_2021_182, c_lei_14133_2021_183, c_lei_14133_2021_184, c_lei_14133_2021_185, c_lei_14133_2021_186, c_lei_14133_2021_187, c_lei_14133_2021_188, c_lei_14133_2021_190, c_lei_14133_2021_191, c_lei_14133_2021_192, c_lei_14133_2021_193, c_lei_14133_2021_194, c_lei_14133_2021_195, c_lei_14134_2021_0, c_lei_14134_2021_1, c_lei_14134_2021_2, c_lei_14134_2021_3, c_lei_14134_2021_4, c_lei_14134_2021_5, c_lei_14134_2021_6, c_lei_14134_2021_7, c_lei_14134_2021_8, c_lei_14134_2021_9, c_lei_14134_2021_10, c_lei_14134_2021_11, c_lei_14134_2021_12, c_lei_14134_2021_13, c_lei_14134_2021_14, c_lei_14134_2021_15, c_lei_14134_2021_16, c_lei_14134_2021_17, c_lei_14134_2021_18, c_lei_14134_2021_19, c_lei_14134_2021_20, c_lei_14134_2021_21, c_lei_14134_2021_22, c_lei_14134_2021_23, c_lei_14134_2021_24, c_lei_14134_2021_25, c_lei_14134_2021_26, c_lei_14134_2021_27, c_lei_14134_2021_28, c_lei_14134_2021_29, c_lei_14134_2021_30, c_lei_14134_2021_31, c_lei_14134_2021_32, c_lei_14134_2021_33, c_lei_14134_2021_34, c_lei_14134_2021_35, c_lei_14134_2021_36, c_lei_14134_2021_37, c_lei_14134_2021_38, c_lei_14134_2021_39, c_lei_14134_2021_40, c_lei_14134_2021_41, c_lei_14134_2021_42, c_lei_14134_2021_43, c_lei_14134_2021_44, c_lei_14134_2021_45, c_lei_14134_2021_46, c_lei_14134_2021_47]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_14133_2021_122, c_lei_14133_2021_123, c_lei_14133_2021_124, c_lei_14133_2021_125, c_lei_14133_2021_126, c_lei_14133_2021_127, c_lei_14133_2021_128, c_lei_14133_2021_129, c_lei_14133_2021_130, c_lei_14133_2021_131, c_lei_14133_2021_132, c_lei_14133_2021_133, c_lei_14133_2021_134, c_lei_14133_2021_135, c_lei_14133_2021_136, c_lei_14133_2021_137, c_lei_14133_2021_138, c_lei_14133_2021_139, c_lei_14133_2021_140, c_lei_14133_2021_141, c_lei_14133_2021_142, c_lei_14133_2021_143, c_lei_14133_2021_144, c_lei_14133_2021_145, c_lei_14133_2021_146, c_lei_14133_2021_147, c_lei_14133_2021_148, c_lei_14133_2021_149, c_lei_14133_2021_150, c_lei_14133_2021_151, c_lei_14133_2021_152, c_lei_14133_2021_153, c_lei_14133_2021_154, c_lei_14133_2021_155, c_lei_14133_2021_156, c_lei_14133_2021_157, c_lei_14133_2021_158, c_lei_14133_2021_159, c_lei_14133_2021_160, c_lei_14133_2021_161, c_lei_14133_2021_162, c_lei_14133_2021_163, c_lei_14133_2021_164, c_lei_14133_2021_165, c_lei_14133_2021_166, c_lei_14133_2021_167, c_lei_14133_2021_168, c_lei_14133_2021_169, c_lei_14133_2021_170, c_lei_14133_2021_171, c_lei_14133_2021_173, c_lei_14133_2021_174, c_lei_14133_2021_175, c_lei_14133_2021_176, c_lei_14133_2021_177, c_lei_14133_2021_178, c_lei_14133_2021_179, c_lei_14133_2021_180, c_lei_14133_2021_181, c_lei_14133_2021_182, c_lei_14133_2021_183].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_14133_2021_184, c_lei_14133_2021_185, c_lei_14133_2021_186, c_lei_14133_2021_187, c_lei_14133_2021_188, c_lei_14133_2021_190, c_lei_14133_2021_191, c_lei_14133_2021_192, c_lei_14133_2021_193, c_lei_14133_2021_194, c_lei_14133_2021_195, c_lei_14134_2021_0, c_lei_14134_2021_1, c_lei_14134_2021_2, c_lei_14134_2021_3, c_lei_14134_2021_4, c_lei_14134_2021_5, c_lei_14134_2021_6, c_lei_14134_2021_7, c_lei_14134_2021_8, c_lei_14134_2021_9, c_lei_14134_2021_10, c_lei_14134_2021_11, c_lei_14134_2021_12, c_lei_14134_2021_13, c_lei_14134_2021_14, c_lei_14134_2021_15, c_lei_14134_2021_16, c_lei_14134_2021_17, c_lei_14134_2021_18, c_lei_14134_2021_19, c_lei_14134_2021_20, c_lei_14134_2021_21, c_lei_14134_2021_22, c_lei_14134_2021_23, c_lei_14134_2021_24, c_lei_14134_2021_25, c_lei_14134_2021_26, c_lei_14134_2021_27, c_lei_14134_2021_28, c_lei_14134_2021_29, c_lei_14134_2021_30, c_lei_14134_2021_31, c_lei_14134_2021_32, c_lei_14134_2021_33, c_lei_14134_2021_34, c_lei_14134_2021_35, c_lei_14134_2021_36, c_lei_14134_2021_37, c_lei_14134_2021_38, c_lei_14134_2021_39, c_lei_14134_2021_40, c_lei_14134_2021_41, c_lei_14134_2021_42, c_lei_14134_2021_43, c_lei_14134_2021_44, c_lei_14134_2021_45, c_lei_14134_2021_46, c_lei_14134_2021_47].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_14.N7
