import BrLaw.Kernel.Norm
import BrLaw.S.dl_2
import BrLaw.S.lei_11
import BrLaw.S.lei_3
import BrLaw.S.lei_4
import BrLaw.S.lei_5

namespace BrLaw.N.lei_5.N19
open BrLaw

noncomputable def c_lei_5455_1968_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 463, "lei-5455-1968", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 463, "lei-5455-1968", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "autoridade", what := "acrescenta § 3º ao art. 65 da Lei 4.380/1964 renumerando os demais", quote := "É acrescentado ao mesmo art. 65" }] }] }

noncomputable def c_lei_5455_1968_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 463, "lei-5455-1968", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 463, "lei-5455-1968", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "autoridade", what := "acrescenta § 5º ao art. 7º da Lei 4.380/1964", refs := [⟨BrLaw.S.lei_4.cat, 388, "lei-4380-1964", some 6, "7", "", none⟩], quote := "Acrescente-se ao art. 7º da" }] }] }

noncomputable def c_lei_5455_1968_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 463, "lei-5455-1968", some 4, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 463, "lei-5455-1968", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "venda de unidades habitacionais", what := "submete-se a prazo de até 30 anos e juros escalonados", cond := ["ocupantes optaram por compra e sofreram reavaliação"], quote := "está sujeita às seguintes condições" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 463, "lei-5455-1968", some 4, "5", "a", some 0⟩, rules := [{ kind := .effect, who := "adquirente com renda de até um salário-mínimo", what := "taxa de juros anuais de 1%", amt := "1%", quote := "até um salário-minimo, inclusive -" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 463, "lei-5455-1968", some 4, "5", "b", some 1⟩, rules := [{ kind := .effect, who := "adquirente com renda de mais de um até dois salários-mínimos", what := "taxa de juros anuais de 2%", amt := "2%", quote := "mais de um até dois salários-mínimos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 463, "lei-5455-1968", some 4, "5", "c", some 2⟩, rules := [{ kind := .effect, who := "adquirente com renda de mais de dois até quatro salários-mínimos", what := "taxa de juros anuais de 3%", amt := "3%", quote := "mais de dois até quatro salários-mínimos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 463, "lei-5455-1968", some 4, "5", "d", some 3⟩, rules := [{ kind := .effect, who := "adquirente com renda de mais de quatro até oito salários-mínimos", what := "taxa de juros anuais de 4%", amt := "4%", quote := "mais de quatro até oito salários-mínimos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 463, "lei-5455-1968", some 4, "5", "e", some 4⟩, rules := [{ kind := .effect, who := "adquirente com renda de mais de oito salários-mínimos", what := "taxa de juros anuais de 5% e reduções ou opções cabíveis", amt := "5%", quote := "mais de oito salários-mínimos - 5%" }] }] }

noncomputable def c_lei_5455_1968_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 463, "lei-5455-1968", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 463, "lei-5455-1968", some 5, "6", "", none⟩, rules := [{ kind := .exemption, who := "pessoa com rendimento sobre depósitos no SFH", what := "fica isenta do imposto de renda se depósito até 400 UPCs", cond := ["depósito individual não ultrapassar 400 UPCs"], amt := "até 400 UPCs", refs := [⟨BrLaw.S.lei_4.cat, 388, "lei-4380-1964", some 7, "8", "", none⟩], quote := "ficam isentos do Impôsto de Renda" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 463, "lei-5455-1968", some 5, "6", "pu", some 0⟩, rules := [{ kind := .effect, who := "isenção de imposto de renda", what := "aplica-se somente a depósitos com correção monetária para finalidades da lei", quote := "O disposto neste artigo sòmente tem" }] }] }

noncomputable def c_lei_5455_1968_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 463, "lei-5455-1968", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 463, "lei-5455-1968", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "Banco Nacional de Habitação", what := "determinar limites em Unidades Padrão de Capital e regulamentar", quote := "poderão ser determinados em \"Unidades Padrão" }] }] }

noncomputable def c_lei_5455_1968_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 463, "lei-5455-1968", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 463, "lei-5455-1968", some 8, "9", "", none⟩, rules := [{ kind := .right, who := "interessados à aquisição da casa própria", what := "obrigados a apresentar apenas certidões de protesto, distribuidor e criminais", quote := "serão obrigados a apresentar apenas certidões" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 463, "lei-5455-1968", some 8, "9", "p1", some 0⟩, rules := [{ kind := .duty, who := "entidades integrantes do SFH", what := "arcar com o ônus de obter documentos complementares que exigirem", quote := "cabe o ônus da obtenção do" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 463, "lei-5455-1968", some 8, "9", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "entidade financiadora", what := "exigir qualquer outra certidão aos interessados além das referidas", quote := "Nenhuma outra certidão será exigida aos" }] }] }

noncomputable def c_lei_5455_1968_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 463, "lei-5455-1968", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 463, "lei-5455-1968", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "autoridade", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_5455_1968_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 463, "lei-5455-1968", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 463, "lei-5455-1968", some 10, "11", "", none⟩, rules := [{ kind := .revocation, who := "autoridade", what := "revoga as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_5457_1968_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 465, "lei-5457-1968", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 465, "lei-5457-1968", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "autoridade", what := "altera o § 1º do art. 1º da Lei 5.365/1967", quote := "passa a ter a seguinte redação" }] }] }

noncomputable def c_lei_5457_1968_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 465, "lei-5457-1968", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 465, "lei-5457-1968", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "autoridade", what := "altera as alíneas a e c do art. 6º da Lei 5.365/1967", refs := [⟨BrLaw.S.lei_5.cat, 371, "lei-5365-1967", some 5, "6", "a", some 0⟩, ⟨BrLaw.S.lei_5.cat, 371, "lei-5365-1967", some 5, "6", "c", some 2⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_5457_1968_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 465, "lei-5457-1968", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 465, "lei-5457-1968", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_5457_1968_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 465, "lei-5457-1968", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 465, "lei-5457-1968", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_5458_1968_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 466, "lei-5458-1968", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 466, "lei-5458-1968", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "vencimentos do pessoal dos serviços auxiliares", what := "reajustados de acordo com anexo único", quote := "são reajustados de acôrdo com" }] }] }

noncomputable def c_lei_5458_1968_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 466, "lei-5458-1968", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 466, "lei-5458-1968", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "correrá à conta do Fundo de Reserva Orçamentária", quote := "correrá à conta do Fundo de Reserva" }] }] }

noncomputable def c_lei_5458_1968_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 466, "lei-5458-1968", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 466, "lei-5458-1968", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrará em vigor na publicação", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_5458_1968_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 466, "lei-5458-1968", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 466, "lei-5458-1968", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_5460_1968_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 468, "lei-5460-1968", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 468, "lei-5460-1968", some 1, "2", "", none⟩, rules := [{ kind := .prohibition, who := "Fazenda Pública", what := "não cobrará o imposto devido no período especificado", when := "de 30 de abril de 1968 até entrada em vigor", quote := "Não será promovida a cobrança do" }] }] }

noncomputable def c_lei_5460_1968_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 468, "lei-5460-1968", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 468, "lei-5460-1968", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "começará a vigorar na publicação", quote := "começará a vigorar na data de" }] }] }

noncomputable def c_lei_5461_1968_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 469, "lei-5461-1968", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 469, "lei-5461-1968", some 0, "1", "", none⟩, rules := [{ kind := .appropriation, who := "Diretoria de Portos e Costas", what := "aplicar contribuições arrecadadas no ensino profissional marítimo", quote := "serão destinadas à aplicação nas atividades ligadas" }] }] }

noncomputable def c_lei_5461_1968_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 469, "lei-5461-1968", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 469, "lei-5461-1968", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "Instituto Nacional de Previdência Social", what := "entregar produto das contribuições arrecadadas à Diretoria de Portos", quote := "fará entrega à Diretoria de Portos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 469, "lei-5461-1968", some 2, "3", "pu", some 0⟩, rules := [{ kind := .power, who := "Diretoria de Portos e Costas", what := "gerir recursos e comprovar aplicação perante o TCU", quote := "Caberá à Diretoria de Portos e" }] }] }

noncomputable def c_lei_5461_1968_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 469, "lei-5461-1968", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 469, "lei-5461-1968", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrará em vigor trinta dias após publicação", when := "30 dias após publicação", quote := "entrará em vigor 30 (trinta) dias" }] }] }

noncomputable def c_lei_5461_1968_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 469, "lei-5461-1968", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 469, "lei-5461-1968", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_5462_1968_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 470, "lei-5462-1968", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 470, "lei-5462-1968", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "servidor do Departamento de Imprensa Nacional", what := "incorporar parte suplementar aos proventos na proporção fixada", quote := "será incorporada aos proventos da aposentadoria" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 470, "lei-5462-1968", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "gratificação pela produção suplementar média", what := "não excederá gratificação da aposentadoria nem vencimento", quote := "não poderá exceder o valor da" }] }] }

noncomputable def c_lei_5462_1968_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 470, "lei-5462-1968", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 470, "lei-5462-1968", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "servidor do Departamento de Imprensa Nacional", what := "perceber valor médio mensal nos afastamentos de efetivo exercício", amt := "média dos 12 meses anteriores", quote := "será pago ao servidor o valor" }] }] }

noncomputable def c_lei_5462_1968_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 470, "lei-5462-1968", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 470, "lei-5462-1968", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_5462_1968_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 470, "lei-5462-1968", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 470, "lei-5462-1968", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_5463_1968_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 471, "lei-5463-1968", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 471, "lei-5463-1968", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "contas de gestão do SAPS", what := "são consideradas prescritas anteriormente ao exercício de 1963", exc := ["acusem saldos de caixa retidos", "indiciados por lesão patrimonial"], when := "anteriormente ao exercício de 1963", quote := "são consideradas prescritas, salvo em relação" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 471, "lei-5463-1968", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "contas de gestão do SAPS", what := "abrangem contas sem julgamento definitivo pelo TCU", quote := "aplica-se a tôdas as contas" }] }] }

noncomputable def c_lei_5463_1968_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 471, "lei-5463-1968", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 471, "lei-5463-1968", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Tribunal de Contas da União", what := "dará ressalva aos responsáveis com contas prescritas", quote := "O Tribunal de Contas dará ressalva" }] }] }

noncomputable def c_lei_5463_1968_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 471, "lei-5463-1968", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 471, "lei-5463-1968", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "Ministério do Trabalho e Previdência Social", what := "examinará contas do SAPS posteriores a 1962 antes do TCU", when := "posteriores ao exercício de 1962", quote := "serão submetidas ao Ministério do Trabalho" }] }] }

noncomputable def c_lei_5463_1968_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 471, "lei-5463-1968", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 471, "lei-5463-1968", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrará em vigor na publicação", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_5463_1968_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 471, "lei-5463-1968", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 471, "lei-5463-1968", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_5464_1968_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 472, "lei-5464-1968", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 472, "lei-5464-1968", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Fundação Ford", what := "reconhecida de utilidade pública federal", quote := "É reconhecida de utilidade pública a" }] }] }

noncomputable def c_lei_5464_1968_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 472, "lei-5464-1968", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 472, "lei-5464-1968", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Fundação Ford", what := "submeter-se às exigências de entidade nacional perante Ministério da Justiça", quote := "deverá submeter-se, perante o Ministério" }] }] }

noncomputable def c_lei_5464_1968_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 472, "lei-5464-1968", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 472, "lei-5464-1968", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_5464_1968_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 472, "lei-5464-1968", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 472, "lei-5464-1968", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_5466_1968_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 474, "lei-5466-1968", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 474, "lei-5466-1968", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "doar à Fundação terreno especificado", amt := "193.600 m²", quote := "autorizado a doar à Fundação Universidade" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 474, "lei-5466-1968", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "terreno doado", what := "destinar-se-á à sede e reverterá em caso de extinção ou desvio", quote := "O terreno de que trata êste" }] }] }

noncomputable def c_lei_5466_1968_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 474, "lei-5466-1968", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 474, "lei-5466-1968", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrará em vigor na data de publicação", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_5467_1968_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 475, "lei-5467-1968", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 475, "lei-5467-1968", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Código Penal", what := "altera redação dos arts. 119 e 120", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 119, "119", "", none⟩, ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 120, "120", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_5467_1968_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 475, "lei-5467-1968", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 475, "lei-5467-1968", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrará em vigor na data de publicação", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_5468_1968_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 476, "lei-5468-1968", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 476, "lei-5468-1968", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "representação governamental no Conselho de Política Aduaneira", what := "ampliada de dois membros indicados pela SUDAM", refs := [⟨BrLaw.S.lei_3.cat, 253, "lei-3244-1957", some 23, "24", "p1", some 6⟩, ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 61, "62", "", none⟩], quote := "fica ampliada de 2 (dois) membros" }] }] }

noncomputable def c_lei_5468_1968_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 476, "lei-5468-1968", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 476, "lei-5468-1968", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_5468_1968_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 476, "lei-5468-1968", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 476, "lei-5468-1968", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_5469_1968_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 477, "lei-5469-1968", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 477, "lei-5469-1968", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Conselho Nacional de Turismo", what := "passa a ter a composição indicada", quote := "passa a ter a ter a" }] }] }

noncomputable def c_lei_5469_1968_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 477, "lei-5469-1968", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 477, "lei-5469-1968", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Ministro da Indústria e do Comércio", what := "fazer-se substituir por representante de sua livre escolha", quote := "será substituído em suas faltas ou" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 477, "lei-5469-1968", some 1, "2", "pu", some 0⟩, rules := [{ kind := .power, who := "Ministros de Estado", what := "designar delegados e suplentes", quote := "serão designados pelos respectivos Ministros" }] }] }

noncomputable def c_lei_5469_1968_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 477, "lei-5469-1968", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 477, "lei-5469-1968", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_5469_1968_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 477, "lei-5469-1968", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 477, "lei-5469-1968", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_5470_1968_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 478, "lei-5470-1968", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 478, "lei-5470-1968", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "promover por bravura Nelson Odir da Silva Barros a contar do falecimento", quote := "autorizado a promover pelo princípio de" }] }] }

noncomputable def c_lei_5470_1968_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 478, "lei-5470-1968", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 478, "lei-5470-1968", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_5470_1968_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 478, "lei-5470-1968", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 478, "lei-5470-1968", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_5471_1968_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 479, "lei-5471-1968", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 479, "lei-5471-1968", some 0, "1", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "exportar bibliotecas e acervos documentais constituídos", quote := "Fica proibida, sob qualquer forma, a exportação" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 479, "lei-5471-1968", some 0, "1", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 479, "lei-5471-1968", some 0, "1", "pu/a", some 1⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "exportar obras e documentos compreendidos vendidos isoladamente", quote := "obras e documentos compreendidos no presente" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 479, "lei-5471-1968", some 0, "1", "pu/b", some 2⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "exportar periódicos decenais ou partituras antigas", quote := "coleções de periódicos que já tenham mais" }] }] }

noncomputable def c_lei_5471_1968_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 479, "lei-5471-1968", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 479, "lei-5471-1968", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "autoridade federal competente", what := "permitir saída temporária do País de obras raras", refs := [⟨BrLaw.S.lei_5.cat, 479, "lei-5471-1968", some 0, "1", "", none⟩], quote := "Poderá ser permitida, para fins de interêsse" }] }] }

noncomputable def c_lei_5471_1968_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 479, "lei-5471-1968", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 479, "lei-5471-1968", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "punir infringência e efetivar apreensões decorrentes", quote := "devendo ser efetivadas pela autoridade competente" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 479, "lei-5471-1968", some 2, "3", "pu", some 0⟩, rules := [{ kind := .effect, who := "bens apreendidos", what := "destinar bens apreendidos em proveito patrimônio público", quote := "A destinação dos bens apreendidos será feita" }] }] }

noncomputable def c_lei_5471_1968_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 479, "lei-5471-1968", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 479, "lei-5471-1968", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "autoridade regulamentadora", what := "entra em vigor e prazo regulamentação", when := "na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_5471_1968_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 479, "lei-5471-1968", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 479, "lei-5471-1968", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_5473_1968_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 481, "lei-5473-1968", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 481, "lei-5473-1968", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "providências discriminatórias", what := "são nulas disposições discriminatórias por sexo", quote := "São nulas as disposições e providências" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 481, "lei-5473-1968", some 0, "1", "pu", some 0⟩, rules := [{ kind := .penalty, who := "infrator", what := "prisão simples de 3 meses a 1 ano", amt := "NCr$ 100,00 a NCr$ 500,00", quote := "Incorrerá na pena de prisão simples" }] }] }

noncomputable def c_lei_5473_1968_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 481, "lei-5473-1968", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 481, "lei-5473-1968", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data da publicação", when := "na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_5473_1968_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 481, "lei-5473-1968", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 481, "lei-5473-1968", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_5474_1968_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "vendedor", what := "extrair respectiva fatura para apresentação ao comprador", cond := ["venda mercantil a prazo não inferior a 30 dias"], quote := "o vendedor extrairá a respectiva fatura" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "fatura", what := "discriminar mercadorias ou indicar notas parciais", quote := "A fatura discriminará as mercadorias vendidas" }] }] }

noncomputable def c_lei_5474_1968_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 1, "2", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "vendedor", what := "extrair duplicata da fatura para circulação", quote := "dela poderá ser extraída uma duplicata" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 1, "2", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 1, "2", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "duplicata", what := "conter denominação duplicata data emissão número de ordem", quote := "a denominação \"duplicata\", a data de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 1, "2", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "duplicata", what := "conter número da fatura", quote := "o número da fatura" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 1, "2", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "duplicata", what := "conter data vencimento ou declaração à vista", quote := "a data certa do vencimento ou a" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 1, "2", "p1/IV", some 4⟩, rules := [{ kind := .effect, who := "duplicata", what := "conter nome e domicílio vendedor e comprador", quote := "o nome e domicílio do ven dedor" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 1, "2", "p1/V", some 5⟩, rules := [{ kind := .effect, who := "duplicata", what := "conter importância a pagar em algarismos e extenso", quote := "a importância a pagar, em algarismos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 1, "2", "p1/VI", some 6⟩, rules := [{ kind := .effect, who := "duplicata", what := "conter praça de pagamento", quote := "a praça de pagamento" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 1, "2", "p1/VII", some 7⟩, rules := [{ kind := .effect, who := "duplicata", what := "conter cláusula à ordem", quote := "a cláusula à ordem" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 1, "2", "p1/VIII", some 8⟩, rules := [{ kind := .effect, who := "duplicata", what := "conter declaração reconhecimento exatidão e obrigação pagar", quote := "a declaração do reconhecimento de sua exatidão" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 1, "2", "p1/IX", some 9⟩, rules := [{ kind := .effect, who := "duplicata", what := "conter assinatura do emitente", quote := "a assinatura do emitente" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 1, "2", "p2", some 10⟩, rules := [{ kind := .prohibition, who := "emitente", what := "corresponder uma só duplicata a mais de uma fatura", quote := "Uma só duplicata não pode corresponder" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 1, "2", "p3", some 11⟩, rules := [{ kind := .permission, who := "emitente", what := "emitir duplicata única ou série de duplicatas", cond := ["venda para pagamento em parcelas"], quote := "poderá ser emitida duplicata única, em que" }] }] }

noncomputable def c_lei_5474_1968_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "vendedor", what := "indicar valor total da fatura e valor líquido", quote := "A duplicata indicará sempre o valor total" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 2, "3", "p1", some 0⟩, rules := [{ kind := .exemption, who := "duplicata", what := "abater preços constados da fatura até o faturamento", quote := "Não se incluirão no valor total da" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 2, "3", "p2", some 1⟩, rules := [{ kind := .permission, who := "vendedor", what := "representar venda mercantil à vista ou prazo menor duplicata", quote := "poderá representar-se, também, por duplicata" }] }] }

noncomputable def c_lei_5474_1968_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "consignatários ou comissários", what := "cumprir dispositivos desta Lei em faturas faturadas", quote := "caberá àqueles cumprir os dispositivos desta" }] }] }

noncomputable def c_lei_5474_1968_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "consignatário", what := "comunicar venda ao consignante ao expedir fatura", cond := ["mercadoria vendida por conta do consignatário"], quote := "êste é obrigado, na ocasião de expedir" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 4, "5", "p1", some 0⟩, rules := [{ kind := .duty, who := "consignante", what := "expedir fatura e duplicata para assinatura do consignatário", quote := "o consignante expedirá fatura e duplicata" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 4, "5", "p2", some 1⟩, rules := [{ kind := .exemption, who := "consignatário", what := "dispensar emissão de duplicata comunicando produto à disposição", quote := "Fica o consignatário dispensado de emitir" }] }] }

noncomputable def c_lei_5474_1968_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 5, "6", "", none⟩, rules := [{ kind := .permission, who := "vendedor", what := "remeter duplicata diretamente ou por representantes", quote := "A remessa de duplicata poderá ser feita" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 5, "6", "p1", some 0⟩, rules := [{ kind := .duty, who := "vendedor", what := "remeter duplicata no prazo de 30 dias", when := "30 dias da emissão", quote := "O prazo para remessa da duplicata será" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 5, "6", "p2", some 1⟩, rules := [{ kind := .duty, who := "intermediários", what := "apresentar título ao comprador em 10 dias", when := "10 dias do recebimento na praça", quote := "êstes deverão apresentar o título, ao comprador" }] }] }

noncomputable def c_lei_5474_1968_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "comprador", what := "devolver duplicata assinada ou justificar falta de aceite", exc := ["for à vista"], when := "10 dias da apresentação", quote := "A duplicata, quando não fôr à vista," }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 6, "7", "p1", some 0⟩, rules := [{ kind := .permission, who := "sacado", what := "reter duplicata até vencimento comunicando aceite", quote := "o sacado poderá reter a duplicata em" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 6, "7", "p2", some 1⟩, rules := [{ kind := .effect, who := "comunicação de retenção", what := "substituir duplicata no protesto ou execução judicial", quote := "A comunicação de que trata o parágrafo" }] }] }

noncomputable def c_lei_5474_1968_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 7, "8", "I", some 0⟩, rules := [{ kind := .right, who := "comprador", what := "recusar aceite por avaria ou não recebimento mercadorias", quote := "avaria ou não recebimento das mercadorias" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 7, "8", "II", some 1⟩, rules := [{ kind := .right, who := "comprador", what := "recusar aceite por vícios defeitos e diferenças comprovados", quote := "vícios, defeitos e diferenças na qualidade" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 7, "8", "III", some 2⟩, rules := [{ kind := .right, who := "comprador", what := "recusar aceite por divergência prazos ou preços ajustados", quote := "divergência nos prazos ou nos preços ajustados" }] }] }

noncomputable def c_lei_5474_1968_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 8, "9", "", none⟩, rules := [{ kind := .right, who := "comprador", what := "resgatar duplicata antes de aceitá-la ou do vencimento", quote := "É lícito ao comprador resgatar a duplicata" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 8, "9", "p1", some 0⟩, rules := [{ kind := .definition, who := "prova do pagamento", what := "recibo passado no título ou em documento separado", quote := "A prova do pagamento é o recibo" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 8, "9", "p2", some 1⟩, rules := [{ kind := .effect, who := "liquidação de cheque com declaração expressa", what := "constituir prova de pagamento total ou parcial da duplicata", quote := "Constituirá, igualmente, prova de pagamento, total" }] }] }

noncomputable def c_lei_5474_1968_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 9, "10", "", none⟩, rules := [{ kind := .permission, who := "devedor", what := "deduzir créditos resultantes de devolução mercadorias ou outros", quote := "No pagamento da duplicata poderão ser deduzidos" }] }] }

noncomputable def c_lei_5474_1968_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 10, "11", "", none⟩, rules := [{ kind := .permission, who := "vendedor ou endossatário", what := "reformar ou prorrogar prazo de vencimento da duplicata", quote := "A duplicata admite reforma ou prorrogação do" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 10, "11", "pu", some 0⟩, rules := [{ kind := .duty, who := "credor", what := "obter anuência expressa dos intervenientes para coobrigação", quote := "requer a anuência expressa dêstes" }] }] }

noncomputable def c_lei_5474_1968_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 11, "12", "", none⟩, rules := [{ kind := .effect, who := "avalista", what := "assegurar pagamento de duplicata equiparando-se ao indicado", quote := "O pagamento da duplicata poderá ser assegurado" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 11, "12", "pu", some 0⟩, rules := [{ kind := .effect, who := "aval posterior ao vencimento", what := "produzir mesmos efeitos que o anterior", quote := "O aval dado posteriormente ao vencimento do" }] }] }

noncomputable def c_lei_5474_1968_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 12, "13", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 12, "13", "", none⟩, rules := [{ kind := .effect, who := "duplicata", what := "protestável por falta de aceite devolução ou pagamento", quote := "A duplicata é protestável por falta de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 12, "13", "p1", some 3⟩, rules := [{ kind := .procedure, who := "portador", what := "tirar protesto por duplicata triplicata ou indicações", quote := "o protesto será tirado, conforme o" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 12, "13", "p2", some 4⟩, rules := [{ kind := .effect, who := "falta de protesto por aceite", what := "não elidir protesto por falta de pagamento", quote := "O fato de não ter sido exercida" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 12, "13", "p3", some 5⟩, rules := [{ kind := .procedure, who := "portador", what := "tirar protesto na praça de pagamento do título", quote := "O protesto será tirado na praça de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 12, "13", "p4", some 6⟩, rules := [{ kind := .effect, who := "portador desidioso", what := "perder direito de regresso contra endossantes e avalistas", when := "decorridos 30 dias do vencimento", quote := "perderá o direito de regresso contra os" }] }] }

noncomputable def c_lei_5474_1968_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 13, "14", "", none⟩, rules := [{ kind := .procedure, who := "tabelião de protesto", what := "lavrar instrumento com requisitos legais substituindo transcrição", quote := "o instrumento de protesto deverá conter os" }] }] }

noncomputable def c_lei_5474_1968_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 14, "15", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 14, "15", "", none⟩, rules := [{ kind := .procedure, who := "credor", what := "cobrar judicialmente duplicata ou triplicata aceita como executivo", quote := "A cobrança judicial de duplicata ou triplicata" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 14, "15", "II", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 14, "15", "II/a", some 1⟩, rules := [{ kind := .procedure, who := "credor", what := "executar duplicata não aceita desde que protestada", quote := "haja sido protestada" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 14, "15", "II/b", some 2⟩, rules := [{ kind := .procedure, who := "credor", what := "executar duplicata acompanhada de comprovante de entrega", quote := "esteja acompanhada de documento hábil comprobatório" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 14, "15", "II/c", some 3⟩, rules := [{ kind := .procedure, who := "credor", what := "executar duplicata sem recusa comprovada do sacado", refs := [⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 6, "7", "", none⟩, ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 7, "8", "", none⟩], quote := "o sacado não tenha, comprovadamente, recusado" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 14, "15", "p1", some 4⟩, rules := [{ kind := .right, who := "credor", what := "executar sacador endossantes e avalistas com protesto", quote := "Contra o sacador, os endossantes e" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 14, "15", "p2", some 5⟩, rules := [{ kind := .procedure, who := "credor", what := "executar duplicata protestada por indicações preenchidos requisitos", refs := [⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 13, "14", "", none⟩, ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 14, "15", "II", some 0⟩], quote := "Processar-se-á também da mesma maneira a" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 14, "15", "p3", some 6⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "disciplinar comprovação de recebimento por meio eletrônico", refs := [⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 14, "15", "II/b", some 2⟩], quote := "A comprovação por meio eletrônico de que" }] }] }

noncomputable def c_lei_5474_1968_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 15, "16", "", none⟩, rules := [{ kind := .procedure, who := "autor", what := "aplicar procedimento ordinário nas ações por duplicata sem requisitos", refs := [⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 14, "15", "", none⟩, ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 7, "8", "", none⟩], quote := "Aplica-se o procedimento ordinário previsto no" }] }] }

noncomputable def c_lei_5474_1968_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 16, "17", "", none⟩, rules := [{ kind := .effect, who := "cobrança judicial", what := "fixar foro da praça de pagamento domicílio ou coobrigados", quote := "O foro competente para a cobrança judicial" }] }] }

noncomputable def c_lei_5474_1968_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 17, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 17, "18", "", none⟩, rules := [{ kind := .effect, who := "pretensão executiva da duplicata", what := "prescrever nos prazos fixados em lei", quote := "A pretensão à execução da duplicata prescreve" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 17, "18", "p1", some 0⟩, rules := [{ kind := .permission, who := "credor", what := "propor cobrança judicial contra um ou todos coobrigados", quote := "A cobrança judicial poderá ser proposta contra" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 17, "18", "p2", some 1⟩, rules := [{ kind := .effect, who := "coobrigados da duplicata", what := "responder solidariamente pelo aceite e pelo pagamento", quote := "Os coobrigados da duplicata respondem solidariamente" }] }] }

noncomputable def c_lei_5474_1968_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 18, "19", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 18, "19", "", none⟩, rules := [{ kind := .duty, who := "vendedor em regime do art. 2º", what := "ter e escriturar Livro de Registro de Duplicatas", refs := [⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 1, "2", "", none⟩], quote := "obriga o vendedor a ter e a" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 18, "19", "p1", some 0⟩, rules := [{ kind := .procedure, who := "vendedor", what := "escriturar cronologicamente no Registro de Duplicatas as faturas", quote := "No Registro de Duplicatas serão escrituradas" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 18, "19", "p2", some 1⟩, rules := [{ kind := .duty, who := "vendedor", what := "conservar Registros de Duplicatas sem emendas nos estabelecimentos", quote := "deverão ser conservados nos próprios estabelecimentos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 18, "19", "p3", some 2⟩, rules := [{ kind := .permission, who := "vendedor", what := "substituir Registro de Duplicatas por sistema mecanizado", quote := "O Registro de Duplicatas poderá ser substituído" }] }] }

noncomputable def c_lei_5474_1968_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 19, "20", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 19, "20", "I", some 0⟩, rules := [{ kind := .permission, who := "prestadores de serviços coletivos ou individuais", what := "emitir fatura e duplicata na forma desta Lei", quote := "as empresas, individuais ou coletivas, fundações" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 19, "20", "II", some 1⟩, rules := [{ kind := .permission, who := "Transportador Autônomo de Cargas", what := "emitir fatura e duplicata na forma desta Lei", refs := [⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 1, "2", "I", some 0⟩], quote := "o Transportador Autônomo de Cargas (TAC)" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 19, "20", "p1", some 2⟩, rules := [{ kind := .duty, who := "prestador de serviços", what := "discriminar na fatura a natureza dos serviços prestados", quote := "A fatura deverá discriminar a natureza dos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 19, "20", "p2", some 3⟩, rules := [{ kind := .effect, who := "duplicata de prestação de serviços", what := "corresponder soma ao preço dos serviços prestados", quote := "A soma a pagar em dinheiro corresponderá" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 19, "20", "p3", some 4⟩, rules := [{ kind := .effect, who := "duplicata de prestação de serviços", what := "aplicar disposições referentes à venda mercantil cabíveis", quote := "Aplicam-se à fatura e à duplicata" }] }] }

noncomputable def c_lei_5474_1968_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 20, "21", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 20, "21", "I", some 0⟩, rules := [{ kind := .right, who := "sacado de duplicata de serviços", what := "recusar aceite por não correspondência com serviços", quote := "não correspondência com os serviços efetivamente" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 20, "21", "II", some 1⟩, rules := [{ kind := .right, who := "sacado de duplicata de serviços", what := "recusar aceite por vícios e defeitos comprovados", quote := "vícios ou defeitos na qualidade dos serviços" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 20, "21", "III", some 2⟩, rules := [{ kind := .right, who := "sacado de duplicata de serviços", what := "recusar aceite por divergência prazos ou preços", quote := "divergência nos prazos ou nos preços" }] }] }

noncomputable def c_lei_5474_1968_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 21, "22", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 21, "22", "", none⟩, rules := [{ kind := .effect, who := "profissionais liberais e prestadores eventuais", what := "equiparar às entidades prestadoras de serviços", cond := ["valor do serviço ultrapassar NCr$ 100,00"], quote := "Equiparam-se às entidades constantes do art." }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 21, "22", "p1", some 0⟩, rules := [{ kind := .duty, who := "credor equiparado", what := "enviar ao devedor fatura ou conta discriminada", quote := "o credor enviará ao devedor fatura" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 21, "22", "p2", some 1⟩, rules := [{ kind := .duty, who := "credor equiparado", what := "remeter ao devedor fatura registrada em Títulos Documentos", refs := [⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 5, "6", "", none⟩], quote := "Registrada a fatura ou conta no Cartório" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 21, "22", "p3", some 2⟩, rules := [{ kind := .right, who := "credor equiparado", what := "levar fatura ou certidão cartorária a protesto", cond := ["não pagamento no prazo nela fixado"], quote := "autorizará o credor a levá-la a" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 21, "22", "p4", some 3⟩, rules := [{ kind := .right, who := "credor equiparado", what := "ajuizar execução fundada em instrumento de protesto", refs := [⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 13, "14", "", none⟩], quote := "autorizará o ajuizamento do competente processo" }] }] }

noncomputable def c_lei_5474_1968_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 22, "23", "", none⟩, rules := [{ kind := .duty, who := "vendedor", what := "extrair triplicata em caso de perda da duplicata", quote := "A perda ou extravio da duplicata obrigará" }] }] }

noncomputable def c_lei_5474_1968_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 23, "24", "", none⟩, rules := [{ kind := .permission, who := "emitente", what := "inserir outras indicações na duplicata sem descaracterizá-la", quote := "Da duplicata poderão constar outras indicações, desde" }] }] }

noncomputable def c_lei_5474_1968_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 24, "25", "", none⟩, rules := [{ kind := .effect, who := "duplicata e triplicata", what := "aplicar legislação de Letras de Câmbio supletivamente", quote := "Aplicam-se à duplicata e à triplicata" }] }] }

noncomputable def c_lei_5474_1968_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 25, "26", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar redação do art. 172 do Código Penal", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 184, "172", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_5474_1968_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 26, "27", "", none⟩, rules := [{ kind := .duty, who := "Conselho Monetário Nacional", what := "baixar normas de padronização formal dos títulos", when := "dentro de 120 dias da publicação", quote := "baixará, dentro de 120 (cento e" }] }] }

noncomputable def c_lei_5474_1968_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 27, "28", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor 30 dias após publicação", when := "30 dias após publicação", quote := "Esta Lei entrará em vigor 30 (trinta)" },
        { kind := .revocation, who := "lei", what := "revogar atos normativos especificados e disposições contrárias", quote := "revogando-se a Lei número 187, de" }] }] }

noncomputable def c_lei_5475_1968_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 483, "lei-5475-1968", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 483, "lei-5475-1968", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar redação do art. 3º da Lei 3765", quote := "passam a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_5475_1968_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 483, "lei-5475-1968", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 483, "lei-5475-1968", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor a partir de 1º de janeiro de 1968", when := "1º de janeiro de 1968", quote := "Esta lei entra em vigor a partir" }] }] }

noncomputable def c_lei_5475_1968_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 483, "lei-5475-1968", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 483, "lei-5475-1968", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_5476_1968_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 484, "lei-5476-1968", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 484, "lei-5476-1968", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "autorizar constituir sociedade de economia mista Banco de Roraima", scope := "Território Federal de Roraima", quote := "Fica o Poder Executivo autorizado a constituir" }] }] }

noncomputable def c_lei_5476_1968_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 484, "lei-5476-1968", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 484, "lei-5476-1968", some 1, "2", "", none⟩, rules := [{ kind := .purpose, who := "Banco de Roraima S. A.", what := "praticar operações financeiras visando capitalizar e expandir a economia do Território", quote := "terá por objeto a prática de operações" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 484, "lei-5476-1968", some 1, "2", "pu", some 0⟩, rules := [{ kind := .permission, who := "Banco de Roraima S. A.", what := "manter agências e operar no Território ou expandir regionalmente", quote := "manterá agências e poderá operar exclusivamente" }] }] }

noncomputable def c_lei_5476_1968_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 484, "lei-5476-1968", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 484, "lei-5476-1968", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "Banco de Roraima S. A.", what := "ter capital inicial de NCr$ 300.000,00 com participação mínima da União", amt := "NCr$ 300.000,00, 30.000 ações, NCr$ 10,00, 51%", quote := "capital inicial do Banco de Roraima" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 484, "lei-5476-1968", some 2, "3", "pu", some 0⟩, rules := [{ kind := .right, who := "União Federal", what := "ter participação mínima de 51% nos aumentos de capital", amt := "51%", quote := "assegurada à União Federal - obrigatória e" }] }] }

noncomputable def c_lei_5476_1968_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 484, "lei-5476-1968", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 484, "lei-5476-1968", some 3, "4", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir crédito especial de NCr$ 153.000,00 pelo Ministério do Interior", amt := "NCr$ 153.000,00", quote := "abrir, pelo Ministério do Interior, o" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 484, "lei-5476-1968", some 3, "4", "pu", some 0⟩, rules := [{ kind := .effect, who := "verba orçamentária", what := "reduzir-se em NCr$ 153.000,00 para atendimento da receita do crédito", amt := "NCr$ 153.000,00", quote := "ficam diminuídos em NCr$153.000,00" }] }] }

noncomputable def c_lei_5476_1968_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 484, "lei-5476-1968", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 484, "lei-5476-1968", some 4, "5", "", none⟩, rules := [{ kind := .establishment, who := "Diretoria Executiva", what := "compor-se de três diretores brasileiros eleitos por quatro anos", quote := "administrado por uma Diretoria Executiva composta" }] }] }

noncomputable def c_lei_5476_1968_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 484, "lei-5476-1968", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 484, "lei-5476-1968", some 5, "6", "", none⟩, rules := [{ kind := .establishment, who := "Conselho Fiscal", what := "compor-se de três membros efetivos e suplentes com vaga de minoritários", quote := "integrado por 3 (três) membros efetivos" }] }] }

noncomputable def c_lei_5476_1968_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 484, "lei-5476-1968", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 484, "lei-5476-1968", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Estatuto e Regimento Interno", what := "dispor sobre a organização administrativa e normas de funcionamento", quote := "constituirão matéria de seus Estatuto e" }] }] }

noncomputable def c_lei_5476_1968_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 484, "lei-5476-1968", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 484, "lei-5476-1968", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "conduzir medidas administrativas à constituição, instalação e funcionamento do banco", quote := "conduzir, nos têrmos desta Lei, as" }] }] }

noncomputable def c_lei_5476_1968_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 484, "lei-5476-1968", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 484, "lei-5476-1968", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "esta Lei", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_5476_1968_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 484, "lei-5476-1968", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 484, "lei-5476-1968", some 9, "10", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_5477_1968_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 485, "lei-5477-1968", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 485, "lei-5477-1968", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "precatórias criminais e correspondência dos Conselhos Penitenciários", what := "gozar de franquia postal inclusive aérea", quote := "Gozarão de franquia postal, inclusive aérea" }] }] }

noncomputable def c_lei_5477_1968_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 485, "lei-5477-1968", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 485, "lei-5477-1968", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "presente Lei", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_5477_1968_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 485, "lei-5477-1968", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 485, "lei-5477-1968", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_5478_1968_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 0, "1", "", none⟩, rules := [{ kind := .procedure, who := "ação de alimentos", what := "tramitar em rito especial independente de prévia distribuição ou gratuidade", quote := "ação de alimentos é de rito especial" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 0, "1", "p1", some 0⟩, rules := [{ kind := .procedure, who := "juízo", what := "determinar distribuição posteriormente por ofício inclusive para registro do feito", quote := "distribuição será determinada posteriormente por ofício" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 0, "1", "p2", some 1⟩, rules := [{ kind := .right, who := "parte hipossuficiente", what := "gozar de gratuidade judiciária por simples afirmativa", quote := "gozará do benefício da gratuidade, por" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 0, "1", "p3", some 2⟩, rules := [{ kind := .effect, who := "quem afirmar hipossuficiência", what := "presumir-se pobre até prova em contrário", quote := "Presume-se pobre, até prova em contrário" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 0, "1", "p4", some 3⟩, rules := [{ kind := .procedure, who := "impugnação do direito à gratuidade", what := "processar-se em autos apartados sem suspender curso dos alimentos", quote := "impugnação do direito à gratuidade não" }] }] }

noncomputable def c_lei_5478_1968_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "credor", what := "dirigir-se ao juiz instruindo o pedido com qualificação e necessidades", quote := "dirigir-se-á ao juiz competente, qualificando-se" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 1, "2", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 1, "2", "p1/I", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 1, "2", "p1/II", some 2⟩, rules := [{ kind := .exemption, who := "credor de alimentos", what := "dispensar produção inicial de documentos probatórios", cond := ["estiverem em poder do obrigado ou terceiro"], quote := "quando estiverem em poder do obrigado" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 1, "2", "p2", some 3⟩, rules := [{ kind := .exemption, who := "documentos públicos", what := "isentar-se de reconhecimento de firma", quote := "ficam isentos de reconhecimento de firma" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 1, "2", "p3", some 4⟩, rules := [{ kind := .power, who := "juiz", what := "designar assistente judiciário ao credor que comparecer desacompanhado", quote := "juiz designará desde logo quem o" }] }] }

noncomputable def c_lei_5478_1968_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "pedido", what := "ser apresentado por escrito em 3 vias com histórico dos fatos", amt := "3 vias", quote := "pedido será apresentado por escrito, em" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 2, "3", "p1", some 0⟩, rules := [{ kind := .procedure, who := "defensor designado", what := "formular pedido escrito ou reduzir a termo solicitação em 24 horas", when := "em 24 horas da nomeação", refs := [⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 1, "2", "", none⟩], quote := "formulará o designado, dentro de 24" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 2, "3", "p2", some 1⟩, rules := [{ kind := .procedure, who := "escrivão", what := "lavrar termo em três vias datadas e assinadas", amt := "3 vias", refs := [⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 2, "3", "", none⟩], quote := "termo previsto no parágrafo anterior será" }] }] }

noncomputable def c_lei_5478_1968_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "fixar alimentos provisórios ao despachar o pedido", exc := ["credor declarar expressamente não necessitar"], quote := "fixará desde logo alimentos provisórios a" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 3, "4", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar entrega mensal de parte da renda líquida dos bens comuns", cond := ["cônjuge credor casado sob comunhão universal"], quote := "determinará igualmente que seja entregue ao" }] }] }

noncomputable def c_lei_5478_1968_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 4, "5", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "escrivão", what := "remeter petição com despacho e comunicação de audiência em 48 horas", when := "em 48 horas", amt := "48 horas", quote := "remeterá ao devedor a segunda via" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 4, "5", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "fixar prazo razoável para contestação ao designar a audiência", quote := "juiz fixará o prazo razoável que" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 4, "5", "p2", some 1⟩, rules := [{ kind := .effect, who := "comunicação postal com aviso de recebimento", what := "importar em citação para todos os efeitos legais", quote := "importa em citação, para todos os" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 4, "5", "p3", some 2⟩, rules := [{ kind := .procedure, who := "oficial de justiça", what := "repetir diligência se houver embaraço ou não localização do réu", quote := "repetir-se-á a diligência por intermédio" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 4, "5", "p4", some 3⟩, rules := [{ kind := .procedure, who := "juízo", what := "citar réu por edital afixado e publicado 3 vezes", amt := "3 vezes", quote := "será ele citado por edital afixado" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 4, "5", "p5", some 4⟩, rules := [{ kind := .procedure, who := "edital", what := "conter resumo da inicial, íntegra do despacho e dados da audiência", quote := "edital deverá conter um resumo do" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 4, "5", "p6", some 5⟩, rules := [{ kind := .procedure, who := "autor", what := "ser notificado da data e hora da audiência ao protocolar", quote := "autor será notificado da data e" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 4, "5", "p7", some 6⟩, rules := [{ kind := .duty, who := "juiz", what := "requisitar ao empregador informações salariais até a data da audiência", refs := [⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 24, "22", "", none⟩], quote := "oficiará ao empregador do réu, ou" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 4, "5", "p8", some 7⟩, rules := [{ kind := .procedure, who := "citação do réu", what := "realizar-se por registro postal com AR mesmo nos casos do CPC", refs := [⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 4, "5", "p2", some 1⟩], quote := "citação do réu, mesmo no caso" }] }] }

noncomputable def c_lei_5478_1968_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "autor e réu", what := "comparecer pessoalmente à audiência de conciliação e julgamento", quote := "deverão estar presentes autor e réu" }] }] }

noncomputable def c_lei_5478_1968_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "ausência das partes", what := "ensejar arquivamento do pedido pelo autor ou revelia e confissão pelo réu", quote := "não comparecimento do autor determina o" }] }] }

noncomputable def c_lei_5478_1968_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 7, "8", "", none⟩, rules := [{ kind := .procedure, who := "autor e réu", what := "comparecer à audiência com até três testemunhas e provas", amt := "3 testemunhas", quote := "comparecerão à audiência acompanhados de suas" }] }] }

noncomputable def c_lei_5478_1968_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "propor conciliação após leitura da inicial ou termo e oitiva", quote := "juiz ouvirá as partes litigantes e" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 8, "9", "p1", some 0⟩, rules := [{ kind := .procedure, who := "escrivão", what := "lavrar termo de acordo assinado pelos presentes e pelo Ministério Público", cond := ["houver acordo"], quote := "lavrar-se-á o respectivo termo, que" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 8, "9", "p2", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "colher depoimentos e julgar o feito sem outras provas se acordado", exc := ["houver acordo"], quote := "juiz tomará o depoimento pessoal das" }] }] }

noncomputable def c_lei_5478_1968_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 9, "10", "", none⟩, rules := [{ kind := .procedure, who := "audiência de julgamento", what := "ser contínua ou transferida para o primeiro dia desimpedido por força maior", quote := "audiência de julgamento será contínua; mas" }] }] }

noncomputable def c_lei_5478_1968_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 10, "11", "", none⟩, rules := [{ kind := .right, who := "partes e Ministério Público", what := "produzir alegações finais em até dez minutos cada", amt := "10 minutos", quote := "aduzir alegações finais, em prazo não" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 10, "11", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "renovar conciliação e, frustrada, proferir sentença com relatório sucinto", quote := "juiz renovará a proposta de conciliação" }] }] }

noncomputable def c_lei_5478_1968_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 11, "12", "", none⟩, rules := [{ kind := .effect, who := "sentença proferida em audiência", what := "intimar as partes presentes ou ausentes desde que antes intimadas", quote := "Da sentença serão as partes intimadas" }] }] }

noncomputable def c_lei_5478_1968_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 12, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 12, "13", "", none⟩, rules := [{ kind := .effect, who := "disposições desta lei", what := "aplicar-se às ações conexas de desquite, nulidade e revisão de alimentos", quote := "aplica-se igualmente, no que couber, às" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 12, "13", "p1", some 0⟩, rules := [{ kind := .right, who := "interessado", what := "requerer revisão de alimentos provisórios em apartado a qualquer tempo", cond := ["houver modificação financeira das partes"], quote := "alimentos provisórios fixados na inicial poderão" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 12, "13", "p2", some 1⟩, rules := [{ kind := .effect, who := "alimentos fixados", what := "retroagir à data da citação", quote := "alimentos fixados retroagem à data da" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 12, "13", "p3", some 2⟩, rules := [{ kind := .effect, who := "alimentos provisórios", what := "ser devidos até a decisão final inclusive recurso extraordinário", quote := "alimentos provisórios serão devidos até a" }] }] }

noncomputable def c_lei_5478_1968_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 13, "14", "", none⟩, rules := [{ kind := .effect, who := "apelação contra sentença de alimentos", what := "ser recebida unicamente no efeito devolutivo", quote := "Da sentença caberá apelação no" }] }] }

noncomputable def c_lei_5478_1968_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 14, "15", "", none⟩, rules := [{ kind := .effect, who := "decisão sobre alimentos", what := "não produzir coisa julgada material e poder ser revista", quote := "decisão judicial sobre alimentos não transita" }] }] }

noncomputable def c_lei_5478_1968_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 20, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 20, "19", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "tomar providências necessárias inclusive decretar prisão até sessenta dias", amt := "até 60 dias", quote := "poderá tomar todas as providências necessárias para" }] }] }

noncomputable def c_lei_5478_1968_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 22, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 22, "20", "", none⟩, rules := [{ kind := .duty, who := "repartições públicas", what := "fornecer informações necessárias à instrução e cumprimento da decisão ou acordo", quote := "repartições públicas, civis ou militares, inclusive" }] }] }

noncomputable def c_lei_5478_1968_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 23, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 23, "21", "", none⟩, rules := [{ kind := .amendment, who := "Código Penal", what := "alterar a redação do art. 244 do Código Penal", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 274, "244", "", none⟩], quote := "art. 244 do Código Penal" }] }] }

noncomputable def c_lei_5478_1968_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 24, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 24, "22", "", none⟩, rules := [{ kind := .penalty, who := "empregador ou funcionário público", what := "sofrer detenção de seis meses a um ano e suspensão do emprego", amt := "6 meses a 1 ano, 30 a 90 dias", quote := "Pena - Detenção de 6 (seis)" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 486, "lei-5478-1968", some 24, "22", "pu", some 0⟩, rules := [{ kind := .penalty, who := "terceiro que auxilia ou recusa cumprimento de desconto", what := "incorrer nas penas de detenção de seis meses a um ano", amt := "6 meses a 1 ano, 30 a 90 dias", quote := "Nas mesmas penas incide quem, de" }] }] }

noncomputable def all : List Coverage := [c_lei_5455_1968_2, c_lei_5455_1968_3, c_lei_5455_1968_4, c_lei_5455_1968_5, c_lei_5455_1968_7, c_lei_5455_1968_8, c_lei_5455_1968_9, c_lei_5455_1968_10, c_lei_5457_1968_0, c_lei_5457_1968_1, c_lei_5457_1968_2, c_lei_5457_1968_3, c_lei_5458_1968_0, c_lei_5458_1968_1, c_lei_5458_1968_2, c_lei_5458_1968_3, c_lei_5460_1968_1, c_lei_5460_1968_2, c_lei_5461_1968_0, c_lei_5461_1968_2, c_lei_5461_1968_3, c_lei_5461_1968_4, c_lei_5462_1968_0, c_lei_5462_1968_1, c_lei_5462_1968_2, c_lei_5462_1968_3, c_lei_5463_1968_0, c_lei_5463_1968_1, c_lei_5463_1968_2, c_lei_5463_1968_3, c_lei_5463_1968_4, c_lei_5464_1968_0, c_lei_5464_1968_1, c_lei_5464_1968_2, c_lei_5464_1968_3, c_lei_5466_1968_0, c_lei_5466_1968_1, c_lei_5467_1968_0, c_lei_5467_1968_1, c_lei_5468_1968_0, c_lei_5468_1968_1, c_lei_5468_1968_2, c_lei_5469_1968_0, c_lei_5469_1968_1, c_lei_5469_1968_2, c_lei_5469_1968_3, c_lei_5470_1968_0, c_lei_5470_1968_1, c_lei_5470_1968_2, c_lei_5471_1968_0, c_lei_5471_1968_1, c_lei_5471_1968_2, c_lei_5471_1968_3, c_lei_5471_1968_4, c_lei_5473_1968_0, c_lei_5473_1968_1, c_lei_5473_1968_2, c_lei_5474_1968_0, c_lei_5474_1968_1, c_lei_5474_1968_2, c_lei_5474_1968_3, c_lei_5474_1968_4, c_lei_5474_1968_5, c_lei_5474_1968_6, c_lei_5474_1968_7, c_lei_5474_1968_8, c_lei_5474_1968_9, c_lei_5474_1968_10, c_lei_5474_1968_11, c_lei_5474_1968_12, c_lei_5474_1968_13, c_lei_5474_1968_14, c_lei_5474_1968_15, c_lei_5474_1968_16, c_lei_5474_1968_17, c_lei_5474_1968_18, c_lei_5474_1968_19, c_lei_5474_1968_20, c_lei_5474_1968_21, c_lei_5474_1968_22, c_lei_5474_1968_23, c_lei_5474_1968_24, c_lei_5474_1968_25, c_lei_5474_1968_26, c_lei_5474_1968_27, c_lei_5475_1968_0, c_lei_5475_1968_1, c_lei_5475_1968_2, c_lei_5476_1968_0, c_lei_5476_1968_1, c_lei_5476_1968_2, c_lei_5476_1968_3, c_lei_5476_1968_4, c_lei_5476_1968_5, c_lei_5476_1968_6, c_lei_5476_1968_7, c_lei_5476_1968_8, c_lei_5476_1968_9, c_lei_5477_1968_0, c_lei_5477_1968_1, c_lei_5477_1968_2, c_lei_5478_1968_0, c_lei_5478_1968_1, c_lei_5478_1968_2, c_lei_5478_1968_3, c_lei_5478_1968_4, c_lei_5478_1968_5, c_lei_5478_1968_6, c_lei_5478_1968_7, c_lei_5478_1968_8, c_lei_5478_1968_9, c_lei_5478_1968_10, c_lei_5478_1968_11, c_lei_5478_1968_12, c_lei_5478_1968_13, c_lei_5478_1968_14, c_lei_5478_1968_20, c_lei_5478_1968_22, c_lei_5478_1968_23, c_lei_5478_1968_24]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_5455_1968_2, c_lei_5455_1968_3, c_lei_5455_1968_4, c_lei_5455_1968_5, c_lei_5455_1968_7, c_lei_5455_1968_8, c_lei_5455_1968_9, c_lei_5455_1968_10, c_lei_5457_1968_0, c_lei_5457_1968_1, c_lei_5457_1968_2, c_lei_5457_1968_3, c_lei_5458_1968_0, c_lei_5458_1968_1, c_lei_5458_1968_2, c_lei_5458_1968_3, c_lei_5460_1968_1, c_lei_5460_1968_2, c_lei_5461_1968_0, c_lei_5461_1968_2, c_lei_5461_1968_3, c_lei_5461_1968_4, c_lei_5462_1968_0, c_lei_5462_1968_1, c_lei_5462_1968_2, c_lei_5462_1968_3, c_lei_5463_1968_0, c_lei_5463_1968_1, c_lei_5463_1968_2, c_lei_5463_1968_3, c_lei_5463_1968_4, c_lei_5464_1968_0, c_lei_5464_1968_1, c_lei_5464_1968_2, c_lei_5464_1968_3, c_lei_5466_1968_0, c_lei_5466_1968_1, c_lei_5467_1968_0, c_lei_5467_1968_1, c_lei_5468_1968_0, c_lei_5468_1968_1, c_lei_5468_1968_2, c_lei_5469_1968_0, c_lei_5469_1968_1, c_lei_5469_1968_2, c_lei_5469_1968_3, c_lei_5470_1968_0, c_lei_5470_1968_1, c_lei_5470_1968_2, c_lei_5471_1968_0, c_lei_5471_1968_1, c_lei_5471_1968_2, c_lei_5471_1968_3, c_lei_5471_1968_4, c_lei_5473_1968_0, c_lei_5473_1968_1, c_lei_5473_1968_2, c_lei_5474_1968_0, c_lei_5474_1968_1, c_lei_5474_1968_2, c_lei_5474_1968_3, c_lei_5474_1968_4, c_lei_5474_1968_5, c_lei_5474_1968_6, c_lei_5474_1968_7, c_lei_5474_1968_8, c_lei_5474_1968_9, c_lei_5474_1968_10, c_lei_5474_1968_11, c_lei_5474_1968_12, c_lei_5474_1968_13, c_lei_5474_1968_14, c_lei_5474_1968_15, c_lei_5474_1968_16, c_lei_5474_1968_17, c_lei_5474_1968_18, c_lei_5474_1968_19, c_lei_5474_1968_20, c_lei_5474_1968_21, c_lei_5474_1968_22, c_lei_5474_1968_23, c_lei_5474_1968_24, c_lei_5474_1968_25, c_lei_5474_1968_26, c_lei_5474_1968_27, c_lei_5475_1968_0, c_lei_5475_1968_1, c_lei_5475_1968_2, c_lei_5476_1968_0, c_lei_5476_1968_1, c_lei_5476_1968_2, c_lei_5476_1968_3, c_lei_5476_1968_4, c_lei_5476_1968_5, c_lei_5476_1968_6, c_lei_5476_1968_7, c_lei_5476_1968_8, c_lei_5476_1968_9, c_lei_5477_1968_0, c_lei_5477_1968_1, c_lei_5477_1968_2, c_lei_5478_1968_0, c_lei_5478_1968_1, c_lei_5478_1968_2, c_lei_5478_1968_3, c_lei_5478_1968_4, c_lei_5478_1968_5, c_lei_5478_1968_6, c_lei_5478_1968_7, c_lei_5478_1968_8, c_lei_5478_1968_9, c_lei_5478_1968_10, c_lei_5478_1968_11, c_lei_5478_1968_12, c_lei_5478_1968_13, c_lei_5478_1968_14, c_lei_5478_1968_20, c_lei_5478_1968_22, c_lei_5478_1968_23, c_lei_5478_1968_24].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_5.N19
