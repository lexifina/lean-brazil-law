import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_0
import BrLaw.S.dl_2
import BrLaw.S.dl_5
import BrLaw.S.lei_10
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_10.N0
open BrLaw

noncomputable def c_lei_10000_2000_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 0, "lei-10000-2000", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 0, "lei-10000-2000", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "legislador", what := "institui Dia Nacional do Choro em 23 de abril", when := "anualmente no dia 23 de abril", quote := "É instituído o \"Dia Nacional do" }] }] }

noncomputable def c_lei_10000_2000_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 0, "lei-10000-2000", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 0, "lei-10000-2000", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10001_2000_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 1, "lei-10001-2000", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 1, "lei-10001-2000", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "Presidentes das Casas Legislativas", what := "encaminhar relatório e resolução de CPI às autoridades", quote := "encaminharão o relatório da Comissão Parlamentar" }] }] }

noncomputable def c_lei_10001_2000_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 1, "lei-10001-2000", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 1, "lei-10001-2000", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "autoridade destinatária", what := "informar providências adotadas ou justificativa por omissão", when := "no prazo de trinta dias", quote := "informará ao remetente, no prazo de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 1, "lei-10001-2000", some 1, "2", "pu", some 0⟩, rules := [{ kind := .duty, who := "autoridade presidente do processo", what := "comunicar semestralmente a fase do processo até conclusão", when := "semestralmente", quote := "comunicará, semestralmente, a fase em" }] }] }

noncomputable def c_lei_10001_2000_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 1, "lei-10001-2000", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 1, "lei-10001-2000", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "processo decorrente de CPI", what := "prioridade sobre outros processos", exc := ["habeas corpus", "habeas data", "mandado de segurança"], refs := [⟨BrLaw.S.lei_10.cat, 1, "lei-10001-2000", some 1, "2", "", none⟩], quote := "terá prioridade sobre qualquer outro, exceto" }] }] }

noncomputable def c_lei_10001_2000_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 1, "lei-10001-2000", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 1, "lei-10001-2000", some 3, "4", "", none⟩, rules := [{ kind := .penalty, who := "autoridade infratora", what := "sanções administrativas civis e penais por descumprimento", quote := "sujeita a autoridade a sanções administrativas" }] }] }

noncomputable def c_lei_10001_2000_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 1, "lei-10001-2000", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 1, "lei-10001-2000", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10002_2000_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 2, "lei-10002-2000", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 2, "lei-10002-2000", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "contribuinte", what := "reabertura de opção ao REFIS", quote := "Fica reaberto o prazo de opção" }] }] }

noncomputable def c_lei_10002_2000_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 2, "lei-10002-2000", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 2, "lei-10002-2000", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10024_2000_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 24, "lei-10024-2000", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 24, "lei-10024-2000", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 24, "lei-10024-2000", some 1, "2", "I", some 0⟩, rules := [{ kind := .effect, who := "crédito suplementar", what := "custeado por superávit financeiro da União de 1999", amt := "R$ 126.049.300,00", quote := "superávit financeiro, apurado no Balanço" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 24, "lei-10024-2000", some 1, "2", "II", some 1⟩, rules := [{ kind := .effect, who := "crédito suplementar", what := "custeado por excesso de arrecadação do IBGE", amt := "R$ 20.108.700,00", quote := "excesso de arrecadação de receitas diretamente" }] }] }

noncomputable def c_lei_10024_2000_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 24, "lei-10024-2000", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 24, "lei-10024-2000", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10028_2000_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 28, "lei-10028-2000", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 28, "lei-10028-2000", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera art. 339 do Código Penal", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 395, "339", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10028_2000_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 28, "lei-10028-2000", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 28, "lei-10028-2000", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescenta capítulo e artigos no Código Penal", quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_10028_2000_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 28, "lei-10028-2000", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 28, "lei-10028-2000", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera art. 10 da Lei 1079/1950", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_10028_2000_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 28, "lei-10028-2000", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 28, "lei-10028-2000", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera art. 1º do Decreto-Lei 201/1967", refs := [⟨BrLaw.S.dl_0.cat, 398, "dl-201-1967", some 0, "1", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10028_2000_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 28, "lei-10028-2000", some 4, "5", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 28, "lei-10028-2000", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 28, "lei-10028-2000", some 4, "5", "I", some 0⟩, rules := [{ kind := .definition, who := "infração contra leis de finanças públicas", what := "deixar de divulgar ou enviar relatório de gestão", quote := "deixar de divulgar ou de enviar" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 28, "lei-10028-2000", some 4, "5", "II", some 1⟩, rules := [{ kind := .definition, who := "infração contra leis de finanças públicas", what := "propor LDO anual sem metas fiscais legais", quote := "propor lei de diretrizes orçamentárias anual" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 28, "lei-10028-2000", some 4, "5", "III", some 2⟩, rules := [{ kind := .definition, who := "infração contra leis de finanças públicas", what := "deixar de determinar limitação de empenho cabível", quote := "deixar de expedir ato determinando limitação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 28, "lei-10028-2000", some 4, "5", "IV", some 3⟩, rules := [{ kind := .definition, who := "infração contra leis de finanças públicas", what := "deixar de reduzir despesa com pessoal excedente", quote := "deixar de ordenar ou de promover" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 28, "lei-10028-2000", some 4, "5", "p1", some 4⟩, rules := [{ kind := .penalty, who := "agente causador da infração", what := "multa de 30% dos vencimentos anuais", amt := "30% dos vencimentos anuais", quote := "punida com multa de trinta por" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 28, "lei-10028-2000", some 4, "5", "p2", some 5⟩, rules := [{ kind := .power, who := "Tribunal de Contas", what := "processar e julgar a infração deste artigo", quote := "será processada e julgada pelo Tribunal" }] }] }

noncomputable def c_lei_10028_2000_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 28, "lei-10028-2000", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 28, "lei-10028-2000", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10029_2000_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 29, "lei-10029-2000", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 29, "lei-10029-2000", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Estados e Distrito Federal", what := "instituir prestação voluntária nas corporações militares", quote := "poderão instituir a prestação voluntária de" }] }] }

noncomputable def c_lei_10029_2000_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 29, "lei-10029-2000", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 29, "lei-10029-2000", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "prestação voluntária de serviços", what := "duração de um ano prorrogável uma vez", when := "duração de um ano, prorrogável por", quote := "prestação voluntária dos serviços terá duração" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 29, "lei-10029-2000", some 1, "2", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 29, "lei-10029-2000", some 1, "2", "pu/I", some 1⟩, rules := [{ kind := .effect, who := "prestação voluntária de serviços", what := "duração inferior a pedido do interessado", quote := "virtude de solicitação do interessado" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 29, "lei-10029-2000", some 1, "2", "pu/II", some 2⟩, rules := [{ kind := .effect, who := "prestação voluntária de serviços", what := "duração inferior por conduta incompatível do voluntário", quote := "quando o voluntário apresentar conduta incompatível" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 29, "lei-10029-2000", some 1, "2", "pu/III", some 3⟩, rules := [{ kind := .effect, who := "prestação voluntária de serviços", what := "duração inferior pela natureza do serviço prestado", quote := "em razão da natureza do serviço" }] }] }

noncomputable def c_lei_10029_2000_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 29, "lei-10029-2000", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 29, "lei-10029-2000", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 29, "lei-10029-2000", some 2, "3", "I", some 0⟩, rules := [{ kind := .right, who := "homens de 18 a 22 anos", what := "admissão voluntária se excedentes das Forças Armadas", quote := "homens, maiores de dezoito e menores" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 29, "lei-10029-2000", some 2, "3", "II", some 1⟩, rules := [{ kind := .right, who := "mulheres de 18 a 22 anos", what := "admissão voluntária aos serviços", quote := "mulheres, na mesma faixa etária do" }] }] }

noncomputable def c_lei_10029_2000_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 29, "lei-10029-2000", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 29, "lei-10029-2000", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 29, "lei-10029-2000", some 3, "4", "I", some 0⟩, rules := [{ kind := .duty, who := "Estados e Distrito Federal", what := "fixar número de voluntários até limite proporcional", amt := "no máximo 1 para cada 5 efetivos", quote := "número de voluntários aos serviços, que" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 29, "lei-10029-2000", some 3, "4", "II", some 1⟩, rules := [{ kind := .power, who := "Estados e Distrito Federal", what := "fixar requisitos para desempenho das atividades voluntárias", quote := "requisitos necessários para o desempenho das" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 29, "lei-10029-2000", some 3, "4", "III", some 2⟩, rules := [{ kind := .power, who := "Estados e Distrito Federal", what := "fixar critério de admissão dos voluntários", quote := "critério de admissão dos voluntários aos" }] }] }

noncomputable def c_lei_10029_2000_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 29, "lei-10029-2000", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 29, "lei-10029-2000", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Estados e Distrito Federal", what := "estabelecer outros casos para serviços voluntários militares", quote := "poderão estabelecer outros casos para a" },
        { kind := .prohibition, who := "prestadores voluntários", what := "porte ou uso de armas e poder de polícia", scope := "vias públicas", quote := "sendo vedados a esses prestadores, sob" }] }] }

noncomputable def c_lei_10029_2000_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 29, "lei-10029-2000", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 29, "lei-10029-2000", some 5, "6", "", none⟩, rules := [{ kind := .right, who := "voluntários admitidos", what := "receber auxílio mensal indenizatório fixado pelos entes", quote := "fazem jus ao recebimento de auxílio" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 29, "lei-10029-2000", some 5, "6", "p1", some 0⟩, rules := [{ kind := .effect, who := "auxílio mensal indenizatório", what := "limitado ao teto de dois salários mínimos", amt := "até dois salários mínimos", quote := "não poderá exceder dois salários mínimos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 29, "lei-10029-2000", some 5, "6", "p2", some 1⟩, rules := [{ kind := .effect, who := "prestação voluntária dos serviços", what := "não gera vínculo de emprego nem obrigações trabalhistas", quote := "não gera vínculo empregatício, nem obrigação" }] }] }

noncomputable def c_lei_10029_2000_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 29, "lei-10029-2000", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 29, "lei-10029-2000", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10030_2000_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 30, "lei-10030-2000", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 30, "lei-10030-2000", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "inclui rodovia BR-431 no Plano Nacional Viação", quote := "Inclua-se no item 2.2.2 -" }] }] }

noncomputable def c_lei_10030_2000_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 30, "lei-10030-2000", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 30, "lei-10030-2000", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10031_2000_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 31, "lei-10031-2000", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 31, "lei-10031-2000", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "inclui rodovia BR-432 no Plano Nacional Viação", quote := "Inclua-se no item 2.2.2 -" }] }] }

noncomputable def c_lei_10031_2000_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 31, "lei-10031-2000", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 31, "lei-10031-2000", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10032_2000_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 32, "lei-10032-2000", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 32, "lei-10032-2000", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "institui Fundação Universidade Federal do Tocantins", scope := "Palmas, Tocantins", quote := "Fica instituída a Fundação Universidade Federal" }] }] }

noncomputable def c_lei_10032_2000_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 32, "lei-10032-2000", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 32, "lei-10032-2000", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "Fundação Universidade Federal do Tocantins", what := "adquire personalidade jurídica com inscrição em registro civil", quote := "adquirirá personalidade jurídica a partir da" }] }] }

noncomputable def c_lei_10032_2000_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 32, "lei-10032-2000", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 32, "lei-10032-2000", some 2, "3", "", none⟩, rules := [{ kind := .definition, who := "patrimônio da Fundação Universidade Federal do Tocantins", what := "bens e direitos adquiridos e bens doados por entidades públicas ou particulares", quote := "O patrimônio da Fundação será constituído" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 32, "lei-10032-2000", some 2, "3", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "Fundação Universidade Federal do Tocantins", what := "receber em doação bens não livres e desembaraçados de quaisquer ônus", quote := "só receberá em doação bens livres" }] }] }

noncomputable def c_lei_10032_2000_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 32, "lei-10032-2000", some 3, "4", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 32, "lei-10032-2000", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 32, "lei-10032-2000", some 3, "4", "I", some 0⟩, rules := [{ kind := .definition, who := "recursos financeiros da Fundação", what := "dotação consignada anualmente no orçamento da União", quote := "dotação consignada anualmente no orçamento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 32, "lei-10032-2000", some 3, "4", "II", some 1⟩, rules := [{ kind := .definition, who := "recursos financeiros da Fundação", what := "auxílios e subvenções concedidos por quaisquer entidades públicas ou particulares", quote := "auxílios e subvenções que lhe venham" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 32, "lei-10032-2000", some 3, "4", "III", some 2⟩, rules := [{ kind := .definition, who := "recursos financeiros da Fundação", what := "remuneração por serviços prestados a entidades públicas ou particulares", quote := "remuneração por serviços prestados a entidades" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 32, "lei-10032-2000", some 3, "4", "IV", some 3⟩, rules := [{ kind := .definition, who := "recursos financeiros da Fundação", what := "operações de crédito e juros bancários", quote := "operações de crédito e juros bancários" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 32, "lei-10032-2000", some 3, "4", "V", some 4⟩, rules := [{ kind := .definition, who := "recursos financeiros da Fundação", what := "receitas eventuais", quote := "receitas eventuais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 32, "lei-10032-2000", some 3, "4", "pu", some 5⟩, rules := [{ kind := .effect, who := "implantação da Fundação", what := "sujeita a dotação orçamentária específica e ao disposto na lei", quote := "A implantação da Fundação Universidade Federal" }] }] }

noncomputable def c_lei_10032_2000_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 32, "lei-10032-2000", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 32, "lei-10032-2000", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10033_2000_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 33, "lei-10033-2000", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 33, "lei-10033-2000", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "trezentos e quatro cargos de Procurador da República no MPF", amt := "304 cargos", quote := "Ficam criados trezentos e quatro cargos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 33, "lei-10033-2000", some 0, "1", "pu", some 0⟩, rules := [{ kind := .procedure, who := "cargos de Procurador da República", what := "provimento por nomeação mediante concurso público", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 93, "93", "II", some 1⟩], quote := "serão providos por nomeação, mediante concurso" }] }] }

noncomputable def c_lei_10033_2000_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 33, "lei-10033-2000", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 33, "lei-10033-2000", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "despesas decorrentes desta Lei", what := "correrão à conta das dotações orçamentárias do MPF", quote := "correrão à conta das dotações orçamentárias" }] }] }

noncomputable def c_lei_10033_2000_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 33, "lei-10033-2000", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 33, "lei-10033-2000", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10034_2000_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 34, "lei-10034-2000", some 0, "1", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 34, "lei-10034-2000", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 34, "lei-10034-2000", some 0, "1", "I", some 0⟩, rules := [{ kind := .exemption, who := "pessoas jurídicas que se dediquem exclusivamente a creches e pré-escolas", what := "excetuadas da restrição do art. 9º, XIII, da Lei 9.317/1996", quote := "creches e pré-escolas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 34, "lei-10034-2000", some 0, "1", "II", some 1⟩, rules := [{ kind := .exemption, who := "pessoas jurídicas dedicadas exclusivamente a ensino fundamental", what := "excetuadas da restrição do art. 9º, XIII, da Lei 9.317/1996", quote := "estabelecimentos de ensino fundamental" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 34, "lei-10034-2000", some 0, "1", "III", some 2⟩, rules := [{ kind := .exemption, who := "pessoas jurídicas dedicadas exclusivamente a centros de formação de condutores", what := "excetuadas da restrição do art. 9º, XIII, da Lei 9.317/1996", quote := "centros de formação de condutores" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 34, "lei-10034-2000", some 0, "1", "IV", some 3⟩, rules := [{ kind := .exemption, who := "pessoas jurídicas dedicadas exclusivamente a agências lotéricas", what := "excetuadas da restrição do art. 9º, XIII, da Lei 9.317/1996", quote := "agências lotéricas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 34, "lei-10034-2000", some 0, "1", "V", some 4⟩, rules := [{ kind := .exemption, who := "pessoas jurídicas dedicadas exclusivamente a agências terceirizadas de correios", what := "excetuadas da restrição do art. 9º, XIII, da Lei 9.317/1996", quote := "agências terceirizadas de correios" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 34, "lei-10034-2000", some 0, "1", "VI", some 5⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 34, "lei-10034-2000", some 0, "1", "VII", some 6⟩, rules := [], read := false }] }

noncomputable def c_lei_10034_2000_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 34, "lei-10034-2000", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 34, "lei-10034-2000", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "percentuais do art. 5º da Lei 9.317/1996", what := "acrescidos de 50% para atividades especificadas", cond := ["receita bruta de serviços igual ou superior a 30%"], amt := "50%, 30%", refs := [⟨BrLaw.S.lei_10.cat, 34, "lei-10034-2000", some 0, "1", "II", some 1⟩, ⟨BrLaw.S.lei_10.cat, 34, "lei-10034-2000", some 0, "1", "IV", some 3⟩], quote := "Ficam acrescidos de 50%" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 34, "lei-10034-2000", some 1, "2", "pu", some 0⟩, rules := [{ kind := .effect, who := "produto da arrecadação do caput", what := "destinado integralmente às contribuições da alínea f do § 1º", refs := [⟨BrLaw.S.lei_10.cat, 34, "lei-10034-2000", some 1, "2", "", none⟩], quote := "destinado integralmente às contribuições de que" }] }] }

noncomputable def c_lei_10034_2000_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 34, "lei-10034-2000", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 34, "lei-10034-2000", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10035_2000_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 35, "lei-10035-2000", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 35, "lei-10035-2000", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Consolidação das Leis do Trabalho", what := "altera a CLT", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_10035_2000_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 35, "lei-10035-2000", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 35, "lei-10035-2000", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10048_2000_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 48, "lei-10048-2000", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 48, "lei-10048-2000", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "pessoas com deficiência, autistas, idosos, gestantes, lactantes, pessoas com crianças de colo, obesos, mobilidade reduzida e doadores de sangue", what := "atendimento prioritário nos termos desta Lei", quote := "terão atendimento prioritário, nos termos desta" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 48, "lei-10048-2000", some 0, "1", "p1", some 1⟩, rules := [{ kind := .right, who := "acompanhantes ou atendentes pessoais das pessoas do caput", what := "atendimento conjunto e acessório aos titulares da prioridade", refs := [⟨BrLaw.S.lei_10.cat, 48, "lei-10048-2000", some 0, "1", "", none⟩], quote := "serão atendidos junta e acessoriamente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 48, "lei-10048-2000", some 0, "1", "p2", some 2⟩, rules := [{ kind := .right, who := "doadores de sangue", what := "atendimento prioritário após demais beneficiados mediante comprovante válido por 120 dias", cond := ["mediante apresentação de comprovante de doação"], amt := "120 dias", refs := [⟨BrLaw.S.lei_10.cat, 48, "lei-10048-2000", some 0, "1", "", none⟩], quote := "terão direito a atendimento prioritário após" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 48, "lei-10048-2000", some 0, "1", "p3", some 3⟩, rules := [{ kind := .permission, who := "estabelecimento", what := "realizar atendimento prioritário mediante discriminação de postos, caixas, guichês, linhas ou atendentes", quote := "poderá ser realizado mediante discriminação de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 48, "lei-10048-2000", some 0, "1", "p4", some 4⟩, rules := [{ kind := .duty, who := "estabelecimento", what := "atender beneficiários imediatamente após atendimento em andamento e antes de outros", cond := ["não houver postos, caixas ou atendentes específicos"], refs := [⟨BrLaw.S.lei_10.cat, 48, "lei-10048-2000", some 0, "1", "", none⟩], quote := "deverão ser atendidas imediatamente após a" }] }] }

noncomputable def c_lei_10048_2000_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 48, "lei-10048-2000", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 48, "lei-10048-2000", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "repartições públicas e empresas concessionárias de serviços públicos", what := "dispensar atendimento prioritário e imediato às pessoas do art. 1º", refs := [⟨BrLaw.S.lei_10.cat, 48, "lei-10048-2000", some 0, "1", "", none⟩], quote := "estão obrigadas a dispensar atendimento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 48, "lei-10048-2000", some 1, "2", "pu", some 0⟩, rules := [{ kind := .right, who := "pessoas mencionadas no art. 1º", what := "prioridade de atendimento assegurada em todas as instituições financeiras", refs := [⟨BrLaw.S.lei_10.cat, 48, "lei-10048-2000", some 0, "1", "", none⟩], quote := "É assegurada, em todas as instituições" }] }] }

noncomputable def c_lei_10048_2000_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 48, "lei-10048-2000", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 48, "lei-10048-2000", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "empresas públicas e concessionárias de transporte coletivo", what := "reservar assentos devidamente identificados aos beneficiários especificados", quote := "reservarão assentos, devidamente identificados, às" }] }] }

noncomputable def c_lei_10048_2000_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 48, "lei-10048-2000", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 48, "lei-10048-2000", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "baixar normas de construção destinadas a facilitar acesso de pessoas com deficiência", quote := "terão normas de construção, para efeito" }] }] }

noncomputable def c_lei_10048_2000_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 48, "lei-10048-2000", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 48, "lei-10048-2000", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "fabricantes de veículos de transporte coletivo", what := "planejar veículos para facilitar acesso das pessoas portadoras de deficiência", when := "após doze meses da publicação desta Lei", quote := "serão planejados de forma a facilitar" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 48, "lei-10048-2000", some 4, "5", "p2", some 1⟩, rules := [{ kind := .duty, who := "proprietários de veículos de transporte coletivo em utilização", what := "proceder às adaptações necessárias ao acesso facilitado em 180 dias", when := "cento e oitenta dias da regulamentação", amt := "180 dias", quote := "terão o prazo de cento e" }] }] }

noncomputable def c_lei_10048_2000_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 48, "lei-10048-2000", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 48, "lei-10048-2000", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 48, "lei-10048-2000", some 5, "6", "I", some 0⟩, rules := [{ kind := .penalty, who := "servidor ou chefia de repartição pública", what := "penalidades previstas na legislação específica", quote := "no caso de servidor ou de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 48, "lei-10048-2000", some 5, "6", "II", some 1⟩, rules := [{ kind := .penalty, who := "empresas concessionárias de serviço público", what := "multa de R$ 500,00 a R$ 2.500,00 por veículo não adaptado", amt := "R$ 500,00 a R$ 2.500,00", refs := [⟨BrLaw.S.lei_10.cat, 48, "lei-10048-2000", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_10.cat, 48, "lei-10048-2000", some 4, "5", "", none⟩], quote := "a multa de R$ 500,00" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 48, "lei-10048-2000", some 5, "6", "III", some 2⟩, rules := [{ kind := .penalty, who := "instituições financeiras", what := "penalidades previstas no art. 44, I, II e III, da Lei 4.595/1964", quote := "às penalidades previstas no art. 44" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 48, "lei-10048-2000", some 5, "6", "pu", some 3⟩, rules := [{ kind := .effect, who := "penalidades deste artigo", what := "elevação ao dobro em caso de reincidência", cond := ["em caso de reincidência"], quote := "serão elevadas ao dobro, em caso" }] }] }

noncomputable def c_lei_10048_2000_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 48, "lei-10048-2000", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 48, "lei-10048-2000", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar esta Lei no prazo de sessenta dias", when := "prazo de sessenta dias da publicação", amt := "60 dias", quote := "regulamentará esta Lei no prazo de" }] }] }

noncomputable def c_lei_10048_2000_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 48, "lei-10048-2000", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 48, "lei-10048-2000", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10050_2000_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 50, "lei-10050-2000", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 50, "lei-10050-2000", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Código Civil de 1916", what := "acresce o § 3º ao art. 1.611 da Lei 3.071/1916", quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_10050_2000_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 50, "lei-10050-2000", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 50, "lei-10050-2000", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10052_2000_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 52, "lei-10052-2000", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 52, "lei-10052-2000", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "Fundo para o Desenvolvimento Tecnológico das Telecomunicações - Funttel", refs := [⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 77, "77", "", none⟩], quote := "É instituído o Fundo para o" }] }] }

noncomputable def c_lei_10052_2000_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 52, "lei-10052-2000", some 1, "2", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 52, "lei-10052-2000", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "Funttel", what := "administrado por Conselho Gestor com BNDES e Finep como agentes financeiros", quote := "será administrado por um Conselho Gestor" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 52, "lei-10052-2000", some 1, "2", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 52, "lei-10052-2000", some 1, "2", "p1/I", some 1⟩, rules := [{ kind := .establishment, who := "Conselho Gestor", what := "um representante do Ministério das Comunicações", quote := "um representante do Ministério das Comunicações" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 52, "lei-10052-2000", some 1, "2", "p1/II", some 2⟩, rules := [{ kind := .establishment, who := "Conselho Gestor", what := "um representante do Ministério da Ciência e Tecnologia", quote := "um representante do Ministério da Ciência" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 52, "lei-10052-2000", some 1, "2", "p1/III", some 3⟩, rules := [{ kind := .establishment, who := "Conselho Gestor", what := "um representante do MDIC", quote := "um representante do Ministério do Desenvolvimento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 52, "lei-10052-2000", some 1, "2", "p1/IV", some 4⟩, rules := [{ kind := .establishment, who := "Conselho Gestor", what := "um representante da Anatel", quote := "um representante da Agência Nacional de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 52, "lei-10052-2000", some 1, "2", "p1/V", some 5⟩, rules := [{ kind := .establishment, who := "Conselho Gestor", what := "um representante do BNDES", quote := "um representante do Banco Nacional de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 52, "lei-10052-2000", some 1, "2", "p1/VI", some 6⟩, rules := [{ kind := .establishment, who := "Conselho Gestor", what := "um representante da Finep", quote := "um representante da Empresa Financiadora de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 52, "lei-10052-2000", some 1, "2", "p2", some 7⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "nomear membros do Conselho Gestor do Funttel", when := "até noventa dias da publicação da Lei", amt := "90 dias", quote := "Cabe ao Poder Executivo nomear os" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 52, "lei-10052-2000", some 1, "2", "p3", some 8⟩, rules := [{ kind := .procedure, who := "Conselho Gestor", what := "presidido pelo representante do MinCom e decide por maioria absoluta", quote := "será presidido pelo representante do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 52, "lei-10052-2000", some 1, "2", "p4", some 9⟩, rules := [{ kind := .procedure, who := "mandato e investidura dos conselheiros", what := "definidos em regulamento", quote := "serão definidos em regulamento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 52, "lei-10052-2000", some 1, "2", "p5", some 10⟩, rules := [{ kind := .duty, who := "agentes financeiros", what := "prestar contas da execução orçamentária e financeira ao Conselho Gestor", quote := "prestarão contas da execução orçamentária e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 52, "lei-10052-2000", some 1, "2", "p6", some 11⟩, rules := [{ kind := .procedure, who := "repasse dos recursos", what := "forma de repasse definida na regulamentação", quote := "Será definida na regulamentação a forma" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 52, "lei-10052-2000", some 1, "2", "p7", some 12⟩, rules := [{ kind := .prohibition, who := "membros do Conselho Gestor", what := "serem remunerados pela atividade exercida no Conselho", quote := "não serão remunerados pela atividade exercida" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 52, "lei-10052-2000", some 1, "2", "p8", some 13⟩, rules := [{ kind := .duty, who := "Ministério das Comunicações", what := "prestar apoio técnico, administrativo e financeiro ao Conselho", quote := "prestará ao Conselho todo o apoio" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 52, "lei-10052-2000", some 1, "2", "p9", some 14⟩, rules := [{ kind := .prohibition, who := "despesas operacionais do Funttel", what := "ultrapassar montante correspondente a 5% dos recursos arrecadados anualmente", amt := "5%", quote := "não poderão ultrapassar o montante correspondente" }] }] }

noncomputable def c_lei_10052_2000_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 52, "lei-10052-2000", some 2, "3", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 52, "lei-10052-2000", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 52, "lei-10052-2000", some 2, "3", "I", some 0⟩, rules := [{ kind := .power, who := "Conselho Gestor", what := "aprovar normas de aplicação de recursos do Fundo em projetos prioritários", refs := [⟨BrLaw.S.lei_10.cat, 52, "lei-10052-2000", some 0, "1", "", none⟩], quote := "aprovar as normas de aplicação de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 52, "lei-10052-2000", some 2, "3", "II", some 1⟩, rules := [{ kind := .power, who := "Conselho Gestor", what := "aprovar, acompanhar e fiscalizar execução do Plano de Aplicação de Recursos", quote := "aprovar, acompanhar e fiscalizar a execução" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 52, "lei-10052-2000", some 2, "3", "III", some 2⟩, rules := [{ kind := .duty, who := "Conselho Gestor", what := "submeter anualmente ao Ministério das Comunicações proposta orçamentária do Funttel", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 180, "165", "p5", some 7⟩, ⟨BrLaw.S.lei_10.cat, 52, "lei-10052-2000", some 0, "1", "", none⟩], quote := "submeter, anualmente, ao Ministério das Comunicações" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 52, "lei-10052-2000", some 2, "3", "IV", some 3⟩, rules := [{ kind := .duty, who := "Conselho Gestor", what := "prestar conta da execução orçamentária e financeira do Funttel", quote := "prestar conta da execução orçamentária e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 52, "lei-10052-2000", some 2, "3", "V", some 4⟩, rules := [{ kind := .power, who := "Conselho Gestor", what := "propor regulamentação dos dispositivos desta Lei no âmbito de sua competência", quote := "propor a regulamentação dos dispositivos desta" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 52, "lei-10052-2000", some 2, "3", "VI", some 5⟩, rules := [{ kind := .power, who := "Conselho Gestor", what := "aprovar seu regimento interno", quote := "aprovar seu regimento interno" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 52, "lei-10052-2000", some 2, "3", "VII", some 6⟩, rules := [{ kind := .power, who := "Conselho Gestor", what := "decidir sobre outros assuntos de interesse do Funttel", quote := "decidir sobre outros assuntos de interesse" }] }] }

noncomputable def c_lei_10052_2000_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 52, "lei-10052-2000", some 3, "4", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 52, "lei-10052-2000", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 52, "lei-10052-2000", some 3, "4", "I", some 0⟩, rules := [{ kind := .definition, who := "receitas do Fundo", what := "dotações consignadas na lei orçamentária anual e créditos adicionais", quote := "dotações consignadas na lei orçamentária" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 52, "lei-10052-2000", some 3, "4", "III", some 2⟩, rules := [{ kind := .definition, who := "receitas do Fundo", what := "contribuição de meio por cento sobre receita bruta de serviços de telecomunicações", amt := "0.5%", quote := "contribuição de meio por cento sobre" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 52, "lei-10052-2000", some 3, "4", "IV", some 3⟩, rules := [{ kind := .definition, who := "receitas do Fundo", what := "contribuição de um por cento sobre arrecadação de eventos participativos telefônicos", amt := "1%", quote := "contribuição de um por cento devida" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 52, "lei-10052-2000", some 3, "4", "V", some 4⟩, rules := [{ kind := .definition, who := "receitas do Fundo", what := "produto de rendimento de aplicações do próprio Fundo", quote := "produto de rendimento de aplicações do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 52, "lei-10052-2000", some 3, "4", "VI", some 5⟩, rules := [{ kind := .definition, who := "receitas do Fundo", what := "produto da remuneração de recursos repassados aos agentes aplicadores", quote := "produto da remuneração de recursos repassados" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 52, "lei-10052-2000", some 3, "4", "VII", some 6⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 52, "lei-10052-2000", some 3, "4", "VIII", some 7⟩, rules := [{ kind := .definition, who := "receitas do Fundo", what := "outras receitas que lhe vierem a ser destinadas", quote := "outras que lhe vierem a ser" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 52, "lei-10052-2000", some 3, "4", "pu", some 8⟩, rules := [{ kind := .establishment, who := "patrimônio inicial do Funttel", what := "transferência de R$ 100.000.000,00 oriundos do Fistel", amt := "R$ 100.000.000,00", quote := "será constituído mediante a transferência de" }] }] }

noncomputable def c_lei_10052_2000_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 52, "lei-10052-2000", some 5, "6", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 52, "lei-10052-2000", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "Funttel", what := "aplicar recursos exclusivamente no interesse do setor de telecomunicações", quote := "serão aplicados exclusivamente no interesse do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 52, "lei-10052-2000", some 5, "6", "p1", some 0⟩, rules := [{ kind := .duty, who := "Funttel", what := "alocar diretamente vinte por cento dos recursos à Fundação CPQd", when := "a partir de 1º de agosto de 2001", amt := "20%", quote := "vinte por cento dos recursos do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 52, "lei-10052-2000", some 5, "6", "p2", some 1⟩, rules := [{ kind := .power, who := "Conselho Gestor", what := "alterar percentual do § 1º para preservar P&D da Fundação CPQd", when := "a partir de 1º de agosto de 2002", refs := [⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 194, "190", "", none⟩], quote := "é facultado ao Conselho Gestor alterar" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 52, "lei-10052-2000", some 5, "6", "p3", some 2⟩, rules := [{ kind := .effect, who := "recursos dos §§ 1º e 2º", what := "aplicados sob a forma não reembolsável", quote := "serão aplicados sob a forma não" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 52, "lei-10052-2000", some 5, "6", "p4", some 3⟩, rules := [{ kind := .duty, who := "Fundação CPQd", what := "apresentar anualmente ao Conselho Gestor relatório de execução de planos", quote := "apresentará, anualmente, para apreciação do Conselho" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 52, "lei-10052-2000", some 5, "6", "p6", some 5⟩, rules := [{ kind := .duty, who := "prestadoras de telecomunicações", what := "indicar nas contas em separado valor da contribuição ao Funttel", quote := "deverão indicar, em separado, o valor" }] }] }

noncomputable def c_lei_10052_2000_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 52, "lei-10052-2000", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 52, "lei-10052-2000", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "recursos não utilizados do Funttel", what := "transferidos como crédito do mesmo Fundo no exercício seguinte", quote := "serão transferidos como crédito do mesmo" }] }] }

noncomputable def c_lei_10052_2000_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 52, "lei-10052-2000", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 52, "lei-10052-2000", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "expedir regulamentação necessária no prazo de noventa dias", when := "prazo de noventa dias", amt := "90 dias", quote := "expedirá a regulamentação necessária ao pleno" }] }] }

noncomputable def c_lei_10052_2000_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 52, "lei-10052-2000", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 52, "lei-10052-2000", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor cento e vinte dias após publicação", amt := "120 dias", quote := "entra em vigor cento e vinte" }] }] }

noncomputable def c_lei_10053_2000_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 53, "lei-10053-2000", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 53, "lei-10053-2000", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Ministério Público Federal", what := "Procuradorias da República em municípios especificados de RJ, PR, RS e SC", quote := "Ficam criadas, no âmbito do Ministério" }] }] }

noncomputable def c_lei_10053_2000_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 53, "lei-10053-2000", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 53, "lei-10053-2000", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Ministério Público Federal", what := "altera estruturas de Procuradorias da República em municípios de RJ, PR, RS e SC", quote := "Ficam alteradas as estruturas das Procuradorias" }] }] }

noncomputable def c_lei_10053_2000_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 53, "lei-10053-2000", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 53, "lei-10053-2000", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "Ministério Público Federal", what := "vinte Procuradorias da República em Municípios sem especificação de localidade", amt := "20 procuradorias", quote := "Ficam criadas vinte Procuradorias da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 53, "lei-10053-2000", some 2, "3", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Procuradorias da República", what := "implantadas gradativamente a critério do Ministério Público Federal", quote := "serão implantadas gradativamente, na forma da" }] }] }

noncomputable def c_lei_10053_2000_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 53, "lei-10053-2000", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 53, "lei-10053-2000", some 3, "4", "", none⟩, rules := [{ kind := .establishment, who := "Quadro do Ministério Público Federal", what := "cargos de confiança e funções comissionadas criados e transformados", quote := "São criados e transformados no Quadro" }] }] }

noncomputable def c_lei_10053_2000_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 53, "lei-10053-2000", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 53, "lei-10053-2000", some 4, "5", "", none⟩, rules := [{ kind := .establishment, who := "MPU", what := "136 cargos de Técnico e 599 cargos de Assistente", amt := "136 cargos de Técnico, 599 cargos de Assistente", quote := "Ficam criados na Carreira de Apoio" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 53, "lei-10053-2000", some 4, "5", "pu", some 0⟩, rules := [{ kind := .procedure, who := "cargos efetivos", what := "preenchidos na forma da lei", quote := "Os cargos efetivos serão preenchidos" }] }] }

noncomputable def c_lei_10053_2000_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 53, "lei-10053-2000", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 53, "lei-10053-2000", some 5, "6", "", none⟩, rules := [{ kind := .appropriation, who := "despesas decorrentes da aplicação desta Lei", what := "correrão à conta das dotações orçamentárias do MPF", quote := "correrão à conta das dotações orçamentárias" }] }] }

noncomputable def c_lei_10053_2000_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 53, "lei-10053-2000", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 53, "lei-10053-2000", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10055_2000_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 55, "lei-10055-2000", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 55, "lei-10055-2000", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Departamento de Polícia Federal", what := "cargos da Carreira Policial Federal constantes do Anexo", quote := "Ficam criados, no Quadro Permanente do" }] }] }

noncomputable def c_lei_10055_2000_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 55, "lei-10055-2000", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 55, "lei-10055-2000", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "provimento dos cargos desta Lei", what := "prévia aprovação em concurso de provas no padrão I da Segunda Classe", quote := "provimento dos cargos de que trata" }] }] }

noncomputable def c_lei_10055_2000_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 55, "lei-10055-2000", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 55, "lei-10055-2000", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Decreto-Lei nº 2.320/1987", what := "altera o art. 7º, VIII, do Decreto-Lei 2.320/1987", refs := [⟨BrLaw.S.dl_2.cat, 640, "dl-2320-1987", some 6, "7", "VIII", some 7⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10055_2000_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 55, "lei-10055-2000", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 55, "lei-10055-2000", some 3, "4", "", none⟩, rules := [{ kind := .appropriation, who := "despesas decorrentes da execução desta Lei", what := "atendidas à conta de dotações orçamentárias próprias", quote := "serão atendidas à conta de dotações" }] }] }

noncomputable def c_lei_10055_2000_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 55, "lei-10055-2000", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 55, "lei-10055-2000", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor", when := "na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_10097_2000_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 97, "lei-10097-2000", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 97, "lei-10097-2000", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Consolidação das Leis do Trabalho", what := "alteração dos arts. 402, 403, 428, 429, 430, 431, 432 e 433", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 531, "402", "", none⟩, ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 532, "403", "", none⟩, ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 561, "428", "", none⟩, ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 562, "429", "", none⟩, ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 563, "430", "", none⟩, ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 564, "431", "", none⟩, ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 565, "432", "", none⟩, ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 566, "433", "", none⟩], quote := "passam a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_10097_2000_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 97, "lei-10097-2000", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 97, "lei-10097-2000", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 8.036, de 11 de maio de 1990", what := "acréscimo do § 7º ao art. 15", refs := [⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 20, "15", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_10097_2000_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 97, "lei-10097-2000", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 97, "lei-10097-2000", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "Consolidação das Leis do Trabalho", what := "revogação de dispositivos", quote := "São revogados o art. 80" }] }] }

noncomputable def c_lei_10097_2000_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 97, "lei-10097-2000", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 97, "lei-10097-2000", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor", when := "na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_10098_2000_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "lei", what := "estabelece normas gerais e critérios básicos para promoção da acessibilidade", quote := "estabelece normas gerais e critérios básicos" }] }] }

noncomputable def c_lei_10098_2000_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 1, "2", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 1, "2", "I", some 0⟩, rules := [{ kind := .definition, who := "acessibilidade", what := "condição de alcance para utilização de espaços, equipamentos e serviços", quote := "acessibilidade: possibilidade e condição de alcance" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 1, "2", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 1, "2", "II/a", some 2⟩, rules := [{ kind := .definition, who := "barreiras urbanísticas", what := "as existentes nas vias e nos espaços públicos e privados", quote := "barreiras urbanísticas: as existentes nas vias" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 1, "2", "II/b", some 3⟩, rules := [{ kind := .definition, who := "barreiras arquitetônicas", what := "as existentes nos edifícios públicos e privados", quote := "barreiras arquitetônicas: as existentes nos edifícios" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 1, "2", "II/c", some 4⟩, rules := [{ kind := .definition, who := "barreiras nos transportes", what := "as existentes nos sistemas e meios de transportes", quote := "barreiras nos transportes: as existentes" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 1, "2", "II/d", some 5⟩, rules := [{ kind := .definition, who := "barreiras nas comunicações e na informação", what := "entrave que dificulte ou impossibilite expressão ou recebimento de mensagens", quote := "barreiras nas comunicações e na informação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 1, "2", "III", some 6⟩, rules := [{ kind := .definition, who := "pessoa com deficiência", what := "aquela com impedimento de longo prazo que obstrua participação plena", quote := "pessoa com deficiência: aquela que tem" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 1, "2", "IV", some 7⟩, rules := [{ kind := .definition, who := "pessoa com mobilidade reduzida", what := "aquela com dificuldade de movimentação que gere redução efetiva de mobilidade", quote := "pessoa com mobilidade reduzida: aquela que" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 1, "2", "V", some 8⟩, rules := [{ kind := .definition, who := "acompanhante", what := "aquele que acompanha a pessoa com deficiência", quote := "acompanhante: aquele que acompanha a pessoa" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 1, "2", "VI", some 9⟩, rules := [{ kind := .definition, who := "elemento de urbanização", what := "quaisquer componentes de obras de urbanização", quote := "elemento de urbanização: quaisquer componentes de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 1, "2", "VII", some 10⟩, rules := [{ kind := .definition, who := "mobiliário urbano", what := "conjunto de objetos nas vias superpostos a elementos de urbanização", quote := "mobiliário urbano: conjunto de objetos existentes" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 1, "2", "VIII", some 11⟩, rules := [{ kind := .definition, who := "tecnologia assistiva ou ajuda técnica", what := "produtos, equipamentos e recursos que objetivem promover funcionalidade e autonomia", quote := "tecnologia assistiva ou ajuda técnica: produtos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 1, "2", "IX", some 12⟩, rules := [{ kind := .definition, who := "comunicação", what := "forma de interação que abrange línguas, Libras, Braille e tecnologias", quote := "comunicação: forma de interação dos cidadãos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 1, "2", "X", some 13⟩, rules := [{ kind := .definition, who := "desenho universal", what := "concepção de produtos e ambientes usáveis por todas as pessoas", quote := "desenho universal: concepção de produtos, ambientes" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 1, "2", "XI", some 14⟩, rules := [{ kind := .definition, who := "pessoa com necessidades complexas de comunicação", what := "aquela com dificuldades significativas para compreender ou expressar mensagens convencionais", quote := "pessoa com necessidades complexas de comunicação" }] }] }

noncomputable def c_lei_10098_2000_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "responsáveis pelo planejamento e urbanização", what := "conceber e executar vias, parques e espaços públicos de forma acessível", quote := "deverão ser concebidos e executados" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 2, "3", "pu", some 0⟩, rules := [{ kind := .definition, who := "passeio público", what := "destina-se somente à circulação de pedestres e implantação de mobiliário", quote := "destina-se somente à circulação de pedestres" }] }] }

noncomputable def c_lei_10098_2000_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "responsáveis pelos espaços públicos", what := "adaptar vias, parques, espaços públicos, instalações e mobiliários obedecendo prioridade", quote := "deverão ser adaptados, obedecendo-se ordem" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 3, "4", "pu", some 0⟩, rules := [{ kind := .duty, who := "responsáveis pelos espaços públicos", what := "adaptar e identificar brinquedos e equipamentos para pessoas com deficiência", amt := "no mínimo 5%", refs := [⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 3, "4", "", none⟩], quote := "devem ser adaptados e identificados, tanto" }] }] }

noncomputable def c_lei_10098_2000_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "responsáveis pelo projeto e traçado de urbanização", what := "observar parâmetros das normas técnicas de acessibilidade da ABNT", quote := "deverão observar os parâmetros estabelecidos pelas" }] }] }

noncomputable def c_lei_10098_2000_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "responsáveis por banheiros de uso público", what := "disponibilizar banheiro acessível com sanitário e lavatório conforme normas ABNT", scope := "em parques, praças, jardins e espaços livres", quote := "deverão ser acessíveis e dispor, pelo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 5, "6", "p1", some 0⟩, rules := [{ kind := .duty, who := "organizadores de eventos", what := "disponibilizar banheiros químicos acessíveis a pessoas com deficiência", cond := ["haja instalação de banheiros químicos"], scope := "eventos organizados em espaços públicos e privados", quote := "deverão contar com unidades acessíveis a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 5, "6", "p2", some 1⟩, rules := [{ kind := .effect, who := "organizadores de eventos", what := "percentual mínimo de banheiros químicos acessíveis garantida ao menos uma unidade", amt := "no mínimo 10% ou 1 unidade", quote := "O número mínimo de banheiros químicos" }] }] }

noncomputable def c_lei_10098_2000_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "responsáveis pelas áreas de estacionamento de veículos", what := "reservar vagas sinalizadas próximas aos acessos de pedestres para veículos referidos", scope := "em vias ou em espaços públicos", quote := "deverão ser reservadas vagas próximas dos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 6, "7", "pu", some 0⟩, rules := [{ kind := .effect, who := "responsáveis pelas áreas de estacionamento de veículos", what := "quantidade de vagas reservadas sinalizadas conforme normas técnicas", amt := "no mínimo 2% do total, garantida 1 vaga", refs := [⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 6, "7", "", none⟩], quote := "deverão ser em número equivalente a" }] }] }

noncomputable def c_lei_10098_2000_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "instaladores de elementos verticais de sinalização", what := "dispor elementos verticais sem dificultar circulação de pedestres", quote := "deverão ser dispostos de forma a" }] }] }

noncomputable def c_lei_10098_2000_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "responsáveis por semáforos para pedestres", what := "equipar semáforos com mecanismo sonoro suave ou alternativo de orientação", cond := ["fluxo de veículos e periculosidade da via determinarem"], scope := "semáforos instalados nas vias públicas", quote := "deverão estar equipados com mecanismo que" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 8, "9", "pu", some 0⟩, rules := [{ kind := .duty, who := "responsáveis por semáforos para pedestres", what := "equipar semáforos obrigatoriamente com sinal sonoro suave para pedestre", scope := "vias de grande circulação ou acesso a reabilitação", quote := "devem obrigatoriamente estar equipados com mecanismo" }] }] }

noncomputable def c_lei_10098_2000_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "projetistas e instaladores de mobiliário urbano", what := "projetar e instalar mobiliário urbano em locais acessíveis", quote := "deverão ser projetados e instalados em" }] }] }

noncomputable def c_lei_10098_2000_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 10, "10-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 10, "10-A", "", none⟩, rules := [{ kind := .duty, who := "responsáveis pela instalação de mobiliário urbano", what := "indicar mediante sinalização tátil de alerta mobiliário com risco de acidente", scope := "em área de circulação comum para pedestre", quote := "deverá ser indicada mediante sinalização tátil" }] }] }

noncomputable def c_lei_10098_2000_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 11, "11", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 11, "11", "", none⟩, rules := [{ kind := .duty, who := "responsáveis por construção, ampliação ou reforma de edifícios", what := "executar obras de edifícios coletivos de modo acessível", scope := "edifícios públicos ou privados de uso coletivo", quote := "deverão ser executadas de modo que" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 11, "11", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 11, "11", "pu/I", some 1⟩, rules := [{ kind := .duty, who := "responsáveis por edifícios públicos ou privados", what := "reservar vagas sinalizadas para veículos que transportem pessoas com dificuldade locomotiva", scope := "áreas para garagem e estacionamento de uso público", quote := "deverão ser reservadas vagas próximas dos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 11, "11", "pu/II", some 2⟩, rules := [{ kind := .duty, who := "responsáveis por edifícios públicos ou privados", what := "manter pelo menos um acesso ao interior livre de barreiras", scope := "construção, ampliação ou reforma", quote := "pelo menos um dos acessos ao" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 11, "11", "pu/III", some 3⟩, rules := [{ kind := .duty, who := "responsáveis por edifícios públicos ou privados", what := "manter pelo menos um itinerário acessível comunicando todas as dependências", scope := "construção, ampliação ou reforma", quote := "pelo menos um dos itinerários que" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 11, "11", "pu/IV", some 4⟩, rules := [{ kind := .duty, who := "responsáveis por edifícios públicos ou privados", what := "dispor de pelo menos um banheiro acessível para pessoa com deficiência", scope := "construção, ampliação ou reforma", quote := "edifícios deverão dispor, pelo menos" }] }] }

noncomputable def c_lei_10098_2000_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 12, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 12, "12", "", none⟩, rules := [{ kind := .duty, who := "responsáveis por locais de espetáculos e similares", what := "dispor de espaços e lugares reservados e específicos conforme a ABNT", scope := "locais de espetáculos, conferências, aulas e similares", quote := "deverão dispor de espaços reservados para" }] }] }

noncomputable def c_lei_10098_2000_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 13, "12-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 13, "12-A", "", none⟩, rules := [{ kind := .duty, who := "centros comerciais e estabelecimentos congêneres", what := "fornecer carros e cadeiras de rodas motorizados ou não", quote := "devem fornecer carros e cadeiras de" }] }] }

noncomputable def c_lei_10098_2000_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 14, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 14, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 14, "13", "I", some 0⟩, rules := [{ kind := .duty, who := "responsáveis por edifícios privados com elevador", what := "construir percurso acessível unindo unidades ao exterior e dependências comuns", quote := "percurso acessível que una as unidades" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 14, "13", "II", some 1⟩, rules := [{ kind := .duty, who := "responsáveis por edifícios privados com elevador", what := "construir percurso acessível unindo edificação à via pública e anexos", quote := "percurso acessível que una a edificação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 14, "13", "III", some 2⟩, rules := [{ kind := .duty, who := "responsáveis por edifícios privados com elevador", what := "instalar cabine de elevador e porta de entrada acessíveis", quote := "cabine do elevador e respectiva porta" }] }] }

noncomputable def c_lei_10098_2000_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 15, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 15, "14", "", none⟩, rules := [{ kind := .duty, who := "responsáveis por edifícios privados sem elevador obrigatório", what := "prever especificações para instalar elevador adaptado e acessibilidade de áreas comuns", exc := ["habitações unifamiliares"], scope := "edifícios com mais de um pavimento além do térreo", quote := "deverão dispor de especificações técnicas e" }] }] }

noncomputable def c_lei_10098_2000_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 16, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 16, "15", "", none⟩, rules := [{ kind := .power, who := "órgão federal responsável pela política habitacional", what := "regulamentar percentual mínimo de habitações reservadas para pessoas com deficiência", quote := "Caberá ao órgão federal responsável pela" }] }] }

noncomputable def c_lei_10098_2000_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 17, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 17, "16", "", none⟩, rules := [{ kind := .duty, who := "operadores de veículos de transporte coletivo", what := "cumprir requisitos de acessibilidade estabelecidos nas normas técnicas específicas", quote := "deverão cumprir os requisitos de acessibilidade" }] }] }

noncomputable def c_lei_10098_2000_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 18, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 18, "17", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "promover eliminação de barreiras na comunicação e acessibilizar sistemas correlatos", quote := "O poder público promoverá a eliminação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 18, "17", "pu", some 0⟩, rules := [{ kind := .duty, who := "poder público", what := "instalar sistemas aumentativos e alternativos com pranchas de pictogramas", scope := "em espaços públicos e abertos ao público", refs := [⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 18, "17", "", none⟩], quote := "As ações previstas no caput deste" }] }] }

noncomputable def c_lei_10098_2000_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 19, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 19, "18", "", none⟩, rules := [{ kind := .duty, who := "Poder Público", what := "implementar formação de intérpretes de braile, Libras e guias-intérpretes", quote := "O Poder Público implementará a formação" }] }] }

noncomputable def c_lei_10098_2000_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 20, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 20, "19", "", none⟩, rules := [{ kind := .duty, who := "serviços de radiodifusão sonora e de sons e imagens", what := "adotar plano para permitir linguagem de sinais ou legendagem", when := "na forma e no prazo regulamentares", quote := "adotarão plano de medidas técnicas com" }] }] }

noncomputable def c_lei_10098_2000_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 21, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 21, "20", "", none⟩, rules := [{ kind := .duty, who := "Poder Público", what := "promover supressão de barreiras urbanísticas, arquitetônicas, de transporte e comunicação", quote := "O Poder Público promoverá a supressão" }] }] }

noncomputable def c_lei_10098_2000_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 22, "21", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 22, "21", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 22, "21", "I", some 0⟩, rules := [{ kind := .duty, who := "Poder Público", what := "fomentar programas de pesquisas científicas para tratamento e prevenção de deficiências", quote := "à promoção de pesquisas científicas voltadas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 22, "21", "II", some 1⟩, rules := [{ kind := .duty, who := "Poder Público", what := "fomentar desenvolvimento tecnológico para produção de ajudas técnicas", quote := "ao desenvolvimento tecnológico orientado à produção" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 22, "21", "III", some 2⟩, rules := [{ kind := .duty, who := "Poder Público", what := "fomentar especialização de recursos humanos em acessibilidade", quote := "à especialização de recursos humanos em" }] }] }

noncomputable def c_lei_10098_2000_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 23, "21-A", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 23, "21-A", "", none⟩, rules := [{ kind := .right, who := "pessoa com deficiência visual", what := "obter gratuitamente kit de acessibilidade para cartões quando solicitado", quote := "será garantido, sem custo adicional, quando" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 23, "21-A", "I", some 0⟩, rules := [{ kind := .definition, who := "etiqueta em braile", what := "filme transparente fixo ao cartão contendo informações em braile", quote := "etiqueta em braile: filme transparente fixo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 23, "21-A", "II", some 1⟩, rules := [{ kind := .definition, who := "identificação do tipo de cartão em braile", what := "primeiro dígito da esquerda para a direita identificador do tipo", quote := "identificação do tipo de cartão em" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 23, "21-A", "III", some 2⟩, rules := [{ kind := .definition, who := "fita adesiva", what := "fita para fixar a etiqueta em braile no cartão", quote := "fita adesiva: fita para fixar" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 23, "21-A", "IV", some 3⟩, rules := [{ kind := .definition, who := "porta-cartão", what := "objeto para armazenar cartão com informações completas em braile", quote := "porta-cartão: objeto para armazenar o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 23, "21-A", "pu", some 4⟩, rules := [{ kind := .duty, who := "emissores do porta-cartão", what := "produzir porta-cartão com tamanho suficiente para todas informações e transporte conveniente", refs := [⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 23, "21-A", "IV", some 3⟩], quote := "O porta-cartão de que trata o" }] }] }

noncomputable def c_lei_10098_2000_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 24, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 24, "22", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "cria o Programa Nacional de Acessibilidade com dotação orçamentária específica", scope := "no âmbito da Secretaria de Estado de Direitos Humanos", quote := "É instituído, no âmbito da Secretaria" }] }] }

noncomputable def c_lei_10098_2000_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 25, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 25, "23", "", none⟩, rules := [{ kind := .duty, who := "Administração Pública federal direta e indireta", what := "destinar anualmente dotação orçamentária para adaptações e eliminações de barreiras arquitetônicas", scope := "em edifícios próprios, sob administração ou uso", quote := "destinará, anualmente, dotação orçamentária para" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 25, "23", "pu", some 0⟩, rules := [{ kind := .duty, who := "Administração Pública federal direta e indireta", what := "iniciar implementação de adaptações e eliminações de barreiras arquitetônicas", when := "a partir do primeiro ano de vigência", refs := [⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 25, "23", "", none⟩], quote := "deverá ser iniciada a partir do" }] }] }

noncomputable def c_lei_10098_2000_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 26, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 26, "24", "", none⟩, rules := [{ kind := .duty, who := "Poder Público", what := "promover campanhas educativas de conscientização e sensibilização sobre acessibilidade", quote := "O Poder Público promoverá campanhas informativas" }] }] }

noncomputable def c_lei_10098_2000_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 27, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 27, "25", "", none⟩, rules := [{ kind := .effect, who := "bens de interesse cultural ou histórico-artístico", what := "sujeição a esta Lei condicionada à observância de normas específicas", quote := "As disposições desta Lei aplicam-se" }] }] }

noncomputable def c_lei_10098_2000_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 28, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 28, "26", "", none⟩, rules := [{ kind := .power, who := "organizações representativas de pessoas portadoras de deficiência", what := "acompanhar o cumprimento dos requisitos de acessibilidade desta Lei", quote := "terão legitimidade para acompanhar o cumprimento" }] }] }

noncomputable def c_lei_10098_2000_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 29, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 29, "27", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor", when := "na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_10099_2000_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 99, "lei-10099-2000", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 99, "lei-10099-2000", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 8.213, de 24 de julho de 1991", what := "alteração do art. 128", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 155, "128", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10099_2000_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 99, "lei-10099-2000", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 99, "lei-10099-2000", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "Lei nº 8.742, de 7 de dezembro de 1993", what := "aplicação do art. 128 da Lei 8.213/1991 aos BPCs", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 155, "128", "", none⟩], quote := "aplica-se aos benefícios de prestação" }] }] }

noncomputable def c_lei_10099_2000_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 99, "lei-10099-2000", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 99, "lei-10099-2000", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "credores e poder público", what := "liquidar precatórios fora da ordem cronológica", when := "em até noventa dias da publicação", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 155, "128", "", none⟩, ⟨BrLaw.S.lei_10.cat, 99, "lei-10099-2000", some 1, "2", "", none⟩], quote := "poderão ser liquidados em até noventa" }] }] }

noncomputable def c_lei_10099_2000_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 99, "lei-10099-2000", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 99, "lei-10099-2000", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor", when := "na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_10101_2000_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "lei", what := "regular participação dos trabalhadores nos lucros ou resultados da empresa", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 6, "7", "XI", some 10⟩], quote := "regula a participação dos trabalhadores nos" }] }] }

noncomputable def c_lei_10101_2000_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 1, "2", "", none⟩, lo := 0, hi := 29,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 1, "2", "I", some 0⟩, rules := [{ kind := .right, who := "empresa e empregados", what := "negociar PLR por comissão paritária com representante sindical", quote := "comissão paritária escolhida pelas partes" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 1, "2", "II", some 1⟩, rules := [{ kind := .right, who := "empresa e empregados", what := "negociar PLR mediante convenção ou acordo coletivo", quote := "convenção ou acordo coletivo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 1, "2", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 1, "2", "p1/I", some 3⟩, rules := [{ kind := .permission, who := "partes", what := "considerar índices de produtividade, qualidade ou lucratividade", quote := "índices de produtividade, qualidade ou lucratividade" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 1, "2", "p1/II", some 4⟩, rules := [{ kind := .permission, who := "partes", what := "pactuar programas de metas, resultados e prazos", quote := "programas de metas, resultados e prazos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 1, "2", "p2", some 5⟩, rules := [{ kind := .duty, who := "partes", what := "arquivar acordo celebrado na entidade sindical dos trabalhadores", quote := "arquivado na entidade sindical dos trabalhadores" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 1, "2", "p3", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 1, "2", "p3/I", some 7⟩, rules := [{ kind := .definition, who := "empresa", what := "não abrange a pessoa física", quote := "a pessoa física" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 1, "2", "p3/II", some 8⟩, rules := [{ kind := .definition, who := "empresa", what := "não abrange entidade sem fins lucrativos que preencha requisitos", quote := "a entidade sem fins lucrativos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 1, "2", "p3/II/a", some 9⟩, rules := [{ kind := .definition, who := "entidade sem fins lucrativos", what := "não distribuir resultados a dirigentes, administradores ou vinculadas", quote := "não distribua resultados, a qualquer título" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 1, "2", "p3/II/b", some 10⟩, rules := [{ kind := .definition, who := "entidade sem fins lucrativos", what := "aplicar integralmente recursos na atividade institucional no País", quote := "aplique integralmente os seus recursos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 1, "2", "p3/II/c", some 11⟩, rules := [{ kind := .definition, who := "entidade sem fins lucrativos", what := "destinar patrimônio a congênere ou poder público se encerrar", quote := "destine o seu patrimônio a entidade" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 1, "2", "p3/II/d", some 12⟩, rules := [{ kind := .definition, who := "entidade sem fins lucrativos", what := "manter escrituração contábil que comprove requisitos legais", quote := "mantenha escrituração contábil capaz de comprovar" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 1, "2", "p3-A", some 13⟩, rules := [{ kind := .exemption, who := "entidade sem fins lucrativos", what := "afastar não equiparação se utilizar índices ou programas", refs := [⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 1, "2", "p3/II", some 8⟩], quote := "A não equiparação de que trata" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 1, "2", "p4", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 1, "2", "p4/I", some 15⟩, rules := [{ kind := .duty, who := "empresa", what := "prestar informações que colaborem para negociação na comissão", quote := "prestar aos representantes dos trabalhadores na" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 1, "2", "p4/II", some 16⟩, rules := [{ kind := .prohibition, who := "empresa e empregados", what := "aplicar metas referentes à saúde e segurança no trabalho", quote := "não se aplicam as metas referentes" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 1, "2", "p5", some 17⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 1, "2", "p5/I", some 18⟩, rules := [{ kind := .permission, who := "partes", what := "adotar procedimentos dos incisos I e II simultaneamente", refs := [⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 1, "2", "I", some 0⟩, ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 1, "2", "II", some 1⟩], quote := "adotar os procedimentos de negociação estabelecidos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 1, "2", "p5/II", some 19⟩, rules := [{ kind := .permission, who := "partes", what := "estabelecer múltiplos programas de PLR observada periodicidade legal", refs := [⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 2, "3", "p2", some 1⟩], quote := "estabelecer múltiplos programas de participação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 1, "2", "p6", some 20⟩, rules := [{ kind := .right, who := "partes", what := "ter autonomia da vontade respeitada perante terceiros", quote := "a autonomia da vontade das partes" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 1, "2", "p7", some 21⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 1, "2", "p7/I", some 22⟩, rules := [{ kind := .definition, who := "regras previamente estabelecidas", what := "regras assinadas anteriormente ao pagamento da antecipação", quote := "anteriormente ao pagamento da antecipação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 1, "2", "p7/II", some 23⟩, rules := [{ kind := .definition, who := "regras previamente estabelecidas", what := "regras assinadas com antecedência mínima de 90 dias do pagamento", quote := "com antecedência de, no mínimo, 90" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 1, "2", "p8", some 24⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 1, "2", "p8/I", some 25⟩, rules := [{ kind := .effect, who := "pagamentos excedentes ao segundo no ano", what := "serem invalidados exclusivamente", quote := "os pagamentos excedentes ao segundo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 1, "2", "p8/II", some 26⟩, rules := [{ kind := .effect, who := "pagamentos em intervalo inferior a um trimestre civil", what := "serem invalidados exclusivamente", quote := "os pagamentos efetuados a um mesmo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 1, "2", "p9", some 27⟩, rules := [{ kind := .effect, who := "demais pagamentos", what := "manterem a validade na hipótese do inciso II", refs := [⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 1, "2", "p8/II", some 26⟩], quote := "mantém-se a validade dos demais pagamentos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 1, "2", "p10", some 28⟩, rules := [{ kind := .duty, who := "comissão paritária", what := "notificar sindicato para indicar representante em 10 dias corridos", refs := [⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 1, "2", "I", some 0⟩], quote := "dará ciência por escrito ao ente sindical" }] }] }

noncomputable def c_lei_10101_2000_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 2, "3", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 2, "3", "", none⟩, rules := [{ kind := .exemption, who := "PLR", what := "não substituir remuneração nem integrar encargos ou sofrer habitualidade", refs := [⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 1, "2", "", none⟩], quote := "não substitui ou complementa a remuneração" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 2, "3", "p1", some 0⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "deduzir PLR como despesa operacional na apuração do lucro real", quote := "deduzir como despesa operacional as participações" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 2, "3", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "pagador", what := "pagar PLR mais de 2 vezes no ano ou subtrimestral", quote := "É vedado o pagamento de qualquer antecipação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 2, "3", "p3", some 2⟩, rules := [{ kind := .permission, who := "empresa", what := "compensar pagamentos espontâneos com obrigações decorrentes de negociação coletiva", quote := "poderão ser compensados com as obrigações" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 2, "3", "p5", some 4⟩, rules := [{ kind := .effect, who := "PLR", what := "tributar no IR exclusivamente na fonte pela tabela anual", quote := "será tributada pelo imposto sobre a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 2, "3", "p6", some 5⟩, rules := [{ kind := .effect, who := "PLR", what := "tributar integralmente no IR com base na tabela progressiva", quote := "será integralmente tributada com base na" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 2, "3", "p7", some 6⟩, rules := [{ kind := .duty, who := "fonte pagadora", what := "recalcular IR no ano com dedução do retido anteriormente", cond := ["houver pagamento de mais de uma parcela"], quote := "o imposto deve ser recalculado" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 2, "3", "p8", some 7⟩, rules := [{ kind := .effect, who := "PLR paga acumuladamente", what := "tributar no IR exclusivamente na fonte de forma acumulada", quote := "serão tributados exclusivamente na fonte" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 2, "3", "p9", some 8⟩, rules := [{ kind := .definition, who := "pagamento acumulado", what := "pagamento de PLR relativa a mais de um ano-calendário", quote := "Considera-se pagamento acumulado, para fins" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 2, "3", "p10", some 9⟩, rules := [{ kind := .permission, who := "contribuinte", what := "deduzir pensão alimentícia judicial ou por escritura da PLR", quote := "poderão ser deduzidas as importâncias pagas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 2, "3", "p11", some 10⟩, rules := [{ kind := .effect, who := "valores da tabela do Anexo", what := "serem reajustados pelo índice da Tabela Progressiva Mensal", when := "a partir do ano-calendário de 2014", quote := "serão reajustados no mesmo percentual de" }] }] }

noncomputable def c_lei_10101_2000_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 3, "4", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 3, "4", "I", some 0⟩, rules := [{ kind := .permission, who := "partes", what := "solucionar impasse da negociação por mediação", quote := "mediação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 3, "4", "II", some 1⟩, rules := [{ kind := .permission, who := "partes", what := "solucionar impasse por arbitragem de ofertas finais", quote := "arbitragem de ofertas finais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 3, "4", "p1", some 2⟩, rules := [{ kind := .definition, who := "arbitragem de ofertas finais", what := "arbitragem em que o árbitro opta pela proposta de uma parte", quote := "Considera-se arbitragem de ofertas finais aquela" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 3, "4", "p2", some 3⟩, rules := [{ kind := .power, who := "partes", what := "escolher mediador ou árbitro de comum acordo", quote := "será escolhido de comum acordo entre as" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 3, "4", "p3", some 4⟩, rules := [{ kind := .prohibition, who := "qualquer das partes", what := "desistir unilateralmente após firmado o compromisso arbitral", quote := "não será admitida a desistência unilateral" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 3, "4", "p4", some 5⟩, rules := [{ kind := .effect, who := "laudo arbitral", what := "ter força normativa independentemente de homologação judicial", quote := "O laudo arbitral terá força normativa" }] }] }

noncomputable def c_lei_10101_2000_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "empresas estatais", what := "observar diretrizes do Poder Executivo na PLR de seus trabalhadores", refs := [⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 0, "1", "", none⟩], quote := "observará diretrizes específicas fixadas pelo Poder" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 4, "5", "pu", some 0⟩, rules := [{ kind := .definition, who := "empresas estatais", what := "empresas públicas, sociedades de economia mista, subsidiárias e controladas da União", quote := "Consideram-se empresas estatais as empresas públicas" }] }] }

noncomputable def c_lei_10101_2000_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 7, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 7, "6", "", none⟩, rules := [{ kind := .permission, who := "comércio em geral", what := "realizar trabalho aos domingos observada a legislação municipal", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 30, "30", "I", some 0⟩], quote := "Fica autorizado o trabalho aos domingos" },
        { kind := .permission, who := "comércio em geral", what := "trabalhar aos domingos observada a legislação municipal", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 30, "30", "I", some 0⟩], quote := "Fica autorizado o trabalho aos domingos" },
        { kind := .permission, who := "comércio em geral", what := "trabalhar aos domingos observada a legislação municipal", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 30, "30", "I", some 0⟩], quote := "Fica autorizado o trabalho aos domingos" },
        { kind := .permission, who := "comércio em geral", what := "trabalhar aos domingos", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 30, "30", "I", some 0⟩], quote := "Fica autorizado o trabalho aos domingos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 7, "6", "pu", some 0⟩, rules := [{ kind := .duty, who := "empregador do comércio", what := "coincidir RSR com domingo ao menos uma vez a cada 3 semanas", quote := "O repouso semanal remunerado deverá coincidir" },
        { kind := .duty, who := "empregador do comércio", what := "fazer coincidir repouso semanal com domingo", amt := "uma vez em três semanas", quote := "O repouso semanal remunerado deverá coincidir" },
        { kind := .duty, who := "empregador", what := "coincidir repouso semanal remunerado com domingo periodicamente", when := "no máximo a cada 3 semanas", quote := "O repouso semanal remunerado deverá coincidir" },
        { kind := .duty, who := "empregador", what := "fazer coincidir repouso semanal remunerado com domingo", when := "período máximo de três semanas", quote := "repouso semanal remunerado deverá coincidir" }] }] }

noncomputable def c_lei_10101_2000_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 8, "6-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 8, "6-A", "", none⟩, rules := [{ kind := .permission, who := "comércio em geral", what := "trabalhar em feriados se autorizado em convenção e por lei local", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 30, "30", "I", some 0⟩], quote := "É permitido o trabalho em feriados" },
        { kind := .permission, who := "comércio em geral", what := "trabalhar em feriados se autorizado em convenção", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 30, "30", "I", some 0⟩], quote := "É permitido o trabalho em feriados" },
        { kind := .permission, who := "comércio em geral", what := "trabalhar em feriados se autorizado em convenção coletiva", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 30, "30", "I", some 0⟩], quote := "É permitido o trabalho em feriados" },
        { kind := .permission, who := "comércio em geral", what := "trabalhar em feriados", cond := ["autorizado em convenção coletiva", "observada legislação municipal"], refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 30, "30", "I", some 0⟩], quote := "É permitido o trabalho em feriados" }] }] }

noncomputable def c_lei_10101_2000_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 9, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 9, "6", "", none⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 9, "6", "pu", some 0⟩, rules := [], read := false }] }

noncomputable def c_lei_10101_2000_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 10, "6-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 10, "6-A", "", none⟩, rules := [], read := false }] }

noncomputable def c_lei_10101_2000_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 11, "6-B", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 11, "6-B", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "multa do art. 75 da CLT", refs := [⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 7, "6", "", none⟩, ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 8, "6-A", "", none⟩, ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 113, "75", "", none⟩], quote := "serão punidas com a multa prevista" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 11, "6-B", "pu", some 0⟩, rules := [{ kind := .procedure, who := "autoridade fiscalizadora", what := "aplicar normas do Título VII da CLT na fiscalização e autuação", quote := "reger-se-á pelo disposto no Título VII" }] }] }

noncomputable def c_lei_10101_2000_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 12, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 12, "7", "", none⟩, rules := [{ kind := .effect, who := "atos com base na MP nº 1.982-76/2000", what := "ficarem convalidados", quote := "Ficam convalidados os atos praticados" }] }] }

noncomputable def all : List Coverage := [c_lei_10000_2000_0, c_lei_10000_2000_1, c_lei_10001_2000_0, c_lei_10001_2000_1, c_lei_10001_2000_2, c_lei_10001_2000_3, c_lei_10001_2000_4, c_lei_10002_2000_0, c_lei_10002_2000_2, c_lei_10024_2000_1, c_lei_10024_2000_2, c_lei_10028_2000_0, c_lei_10028_2000_1, c_lei_10028_2000_2, c_lei_10028_2000_3, c_lei_10028_2000_4, c_lei_10028_2000_5, c_lei_10029_2000_0, c_lei_10029_2000_1, c_lei_10029_2000_2, c_lei_10029_2000_3, c_lei_10029_2000_4, c_lei_10029_2000_5, c_lei_10029_2000_6, c_lei_10030_2000_0, c_lei_10030_2000_1, c_lei_10031_2000_0, c_lei_10031_2000_1, c_lei_10032_2000_0, c_lei_10032_2000_1, c_lei_10032_2000_2, c_lei_10032_2000_3, c_lei_10032_2000_4, c_lei_10033_2000_0, c_lei_10033_2000_1, c_lei_10033_2000_2, c_lei_10034_2000_0, c_lei_10034_2000_1, c_lei_10034_2000_3, c_lei_10035_2000_0, c_lei_10035_2000_1, c_lei_10048_2000_0, c_lei_10048_2000_1, c_lei_10048_2000_2, c_lei_10048_2000_3, c_lei_10048_2000_4, c_lei_10048_2000_5, c_lei_10048_2000_6, c_lei_10048_2000_7, c_lei_10050_2000_0, c_lei_10050_2000_1, c_lei_10052_2000_0, c_lei_10052_2000_1, c_lei_10052_2000_2, c_lei_10052_2000_3, c_lei_10052_2000_5, c_lei_10052_2000_6, c_lei_10052_2000_7, c_lei_10052_2000_8, c_lei_10053_2000_0, c_lei_10053_2000_1, c_lei_10053_2000_2, c_lei_10053_2000_3, c_lei_10053_2000_4, c_lei_10053_2000_5, c_lei_10053_2000_6, c_lei_10055_2000_0, c_lei_10055_2000_1, c_lei_10055_2000_2, c_lei_10055_2000_3, c_lei_10055_2000_4, c_lei_10097_2000_0, c_lei_10097_2000_1, c_lei_10097_2000_2, c_lei_10097_2000_3, c_lei_10098_2000_0, c_lei_10098_2000_1, c_lei_10098_2000_2, c_lei_10098_2000_3, c_lei_10098_2000_4, c_lei_10098_2000_5, c_lei_10098_2000_6, c_lei_10098_2000_7, c_lei_10098_2000_8, c_lei_10098_2000_9, c_lei_10098_2000_10, c_lei_10098_2000_11, c_lei_10098_2000_12, c_lei_10098_2000_13, c_lei_10098_2000_14, c_lei_10098_2000_15, c_lei_10098_2000_16, c_lei_10098_2000_17, c_lei_10098_2000_18, c_lei_10098_2000_19, c_lei_10098_2000_20, c_lei_10098_2000_21, c_lei_10098_2000_22, c_lei_10098_2000_23, c_lei_10098_2000_24, c_lei_10098_2000_25, c_lei_10098_2000_26, c_lei_10098_2000_27, c_lei_10098_2000_28, c_lei_10098_2000_29, c_lei_10099_2000_0, c_lei_10099_2000_1, c_lei_10099_2000_2, c_lei_10099_2000_3, c_lei_10101_2000_0, c_lei_10101_2000_1, c_lei_10101_2000_2, c_lei_10101_2000_3, c_lei_10101_2000_4, c_lei_10101_2000_7, c_lei_10101_2000_8, c_lei_10101_2000_9, c_lei_10101_2000_10, c_lei_10101_2000_11, c_lei_10101_2000_12]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_10000_2000_0, c_lei_10000_2000_1, c_lei_10001_2000_0, c_lei_10001_2000_1, c_lei_10001_2000_2, c_lei_10001_2000_3, c_lei_10001_2000_4, c_lei_10002_2000_0, c_lei_10002_2000_2, c_lei_10024_2000_1, c_lei_10024_2000_2, c_lei_10028_2000_0, c_lei_10028_2000_1, c_lei_10028_2000_2, c_lei_10028_2000_3, c_lei_10028_2000_4, c_lei_10028_2000_5, c_lei_10029_2000_0, c_lei_10029_2000_1, c_lei_10029_2000_2, c_lei_10029_2000_3, c_lei_10029_2000_4, c_lei_10029_2000_5, c_lei_10029_2000_6, c_lei_10030_2000_0, c_lei_10030_2000_1, c_lei_10031_2000_0, c_lei_10031_2000_1, c_lei_10032_2000_0, c_lei_10032_2000_1, c_lei_10032_2000_2, c_lei_10032_2000_3, c_lei_10032_2000_4, c_lei_10033_2000_0, c_lei_10033_2000_1, c_lei_10033_2000_2, c_lei_10034_2000_0, c_lei_10034_2000_1, c_lei_10034_2000_3, c_lei_10035_2000_0, c_lei_10035_2000_1, c_lei_10048_2000_0, c_lei_10048_2000_1, c_lei_10048_2000_2, c_lei_10048_2000_3, c_lei_10048_2000_4, c_lei_10048_2000_5, c_lei_10048_2000_6, c_lei_10048_2000_7, c_lei_10050_2000_0, c_lei_10050_2000_1, c_lei_10052_2000_0, c_lei_10052_2000_1, c_lei_10052_2000_2, c_lei_10052_2000_3, c_lei_10052_2000_5, c_lei_10052_2000_6, c_lei_10052_2000_7, c_lei_10052_2000_8, c_lei_10053_2000_0, c_lei_10053_2000_1, c_lei_10053_2000_2, c_lei_10053_2000_3, c_lei_10053_2000_4, c_lei_10053_2000_5, c_lei_10053_2000_6, c_lei_10055_2000_0, c_lei_10055_2000_1, c_lei_10055_2000_2, c_lei_10055_2000_3, c_lei_10055_2000_4, c_lei_10097_2000_0, c_lei_10097_2000_1, c_lei_10097_2000_2, c_lei_10097_2000_3, c_lei_10098_2000_0, c_lei_10098_2000_1, c_lei_10098_2000_2, c_lei_10098_2000_3, c_lei_10098_2000_4, c_lei_10098_2000_5, c_lei_10098_2000_6, c_lei_10098_2000_7, c_lei_10098_2000_8, c_lei_10098_2000_9, c_lei_10098_2000_10, c_lei_10098_2000_11, c_lei_10098_2000_12, c_lei_10098_2000_13, c_lei_10098_2000_14, c_lei_10098_2000_15, c_lei_10098_2000_16, c_lei_10098_2000_17, c_lei_10098_2000_18, c_lei_10098_2000_19, c_lei_10098_2000_20, c_lei_10098_2000_21, c_lei_10098_2000_22, c_lei_10098_2000_23, c_lei_10098_2000_24, c_lei_10098_2000_25, c_lei_10098_2000_26, c_lei_10098_2000_27, c_lei_10098_2000_28, c_lei_10098_2000_29, c_lei_10099_2000_0, c_lei_10099_2000_1, c_lei_10099_2000_2, c_lei_10099_2000_3, c_lei_10101_2000_0, c_lei_10101_2000_1, c_lei_10101_2000_2, c_lei_10101_2000_3, c_lei_10101_2000_4, c_lei_10101_2000_7, c_lei_10101_2000_8, c_lei_10101_2000_9, c_lei_10101_2000_10, c_lei_10101_2000_11, c_lei_10101_2000_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_10.N0
