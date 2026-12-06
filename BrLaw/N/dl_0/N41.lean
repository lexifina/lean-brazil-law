import BrLaw.Kernel.Norm
import BrLaw.S.dl_0
import BrLaw.S.dl_2
import BrLaw.S.dl_9
import BrLaw.S.lei_4
import BrLaw.S.lei_5

namespace BrLaw.N.dl_0.N41
open BrLaw

noncomputable def c_dl_667_1969_28 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1316, "dl-667-1969", some 28, "24-B", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1316, "dl-667-1969", some 28, "24-B", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1316, "dl-667-1969", some 28, "24-B", "I", some 0⟩, rules := [{ kind := .right, who := "beneficiário de pensão militar", what := "receber pensão igual à remuneração do militar", quote := "pensão militar é igual ao valor" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1316, "dl-667-1969", some 28, "24-B", "II", some 1⟩, rules := [{ kind := .right, who := "pensionista militar", what := "irredutibilidade e revisão automática do benefício", quote := "benefício da pensão militar é irredutível" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1316, "dl-667-1969", some 28, "24-B", "III", some 2⟩, rules := [{ kind := .right, who := "beneficiários dos militares", what := "ter relação idêntica à das Forças Armadas", quote := "relação de beneficiários dos militares dos" }] }] }

noncomputable def c_dl_667_1969_29 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1316, "dl-667-1969", some 29, "24-C", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1316, "dl-667-1969", some 29, "24-C", "", none⟩, rules := [{ kind := .duty, who := "militar estadual e pensionista", what := "recolher contribuição sobre a remuneração", quote := "Incide contribuição sobre a totalidade da" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1316, "dl-667-1969", some 29, "24-C", "p1", some 0⟩, rules := [{ kind := .duty, who := "ente federativo", what := "cobrir eventuais insuficiências financeiras de pensões", quote := "Compete ao ente federativo a cobertura" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1316, "dl-667-1969", some 29, "24-C", "p2", some 1⟩, rules := [{ kind := .power, who := "entes federativos", what := "alterar por lei ordinária alíquotas da contribuição", when := "a partir de 1º de janeiro de 2025", quote := "Somente a partir de 1º de" }] }] }

noncomputable def c_dl_667_1969_30 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1316, "dl-667-1969", some 30, "24-D", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1316, "dl-667-1969", some 30, "24-D", "", none⟩, rules := [{ kind := .power, who := "ente federativo", what := "dispor por lei sobre inatividade e pensão", exc := ["ampliar direitos ou conflitar com normas"], refs := [⟨BrLaw.S.dl_0.cat, 1316, "dl-667-1969", some 27, "24-A", "", none⟩, ⟨BrLaw.S.dl_0.cat, 1316, "dl-667-1969", some 28, "24-B", "", none⟩, ⟨BrLaw.S.dl_0.cat, 1316, "dl-667-1969", some 29, "24-C", "", none⟩, ⟨BrLaw.S.dl_0.cat, 1316, "dl-667-1969", some 32, "24-F", "", none⟩], quote := "Lei específica do ente federativo deve" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1316, "dl-667-1969", some 30, "24-D", "pu", some 0⟩, rules := [{ kind := .power, who := "União", what := "verificar cumprimento das normas gerais de inatividade", refs := [⟨BrLaw.S.dl_0.cat, 1316, "dl-667-1969", some 30, "24-D", "", none⟩], quote := "Compete à União, na forma de" }] }] }

noncomputable def c_dl_667_1969_31 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1316, "dl-667-1969", some 31, "24-E", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1316, "dl-667-1969", some 31, "24-E", "", none⟩, rules := [{ kind := .power, who := "ente federativo", what := "regular Sistema de Proteção Social dos Militares", quote := "Sistema de Proteção Social dos Militares" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1316, "dl-667-1969", some 31, "24-E", "pu", some 0⟩, rules := [{ kind := .exemption, who := "Sistema de Proteção Social", what := "não aplicação da legislação de RPPS de servidores", quote := "Não se aplica ao Sistema de" }] }] }

noncomputable def c_dl_667_1969_32 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1316, "dl-667-1969", some 32, "24-F", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1316, "dl-667-1969", some 32, "24-F", "", none⟩, rules := [{ kind := .right, who := "militar estadual e beneficiário", what := "direito adquirido a inatividade e pensão", cond := ["preenchidos requisitos legais até 31 de dezembro de 2019"], when := "até 31 de dezembro de 2019", quote := "É assegurado o direito adquirido na" }] }] }

noncomputable def c_dl_667_1969_33 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1316, "dl-667-1969", some 33, "24-G", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1316, "dl-667-1969", some 33, "24-G", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1316, "dl-667-1969", some 33, "24-G", "I", some 0⟩, rules := [{ kind := .duty, who := "militar estadual", what := "cumprir tempo faltante acrescido de 17%", cond := ["tempo exigido for 30 anos ou menos"], amt := "17%", quote := "acrescido de 17% (dezessete por cento);" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1316, "dl-667-1969", some 33, "24-G", "II", some 1⟩, rules := [{ kind := .duty, who := "militar estadual", what := "cumprir tempo exigido na legislação estadual", cond := ["tempo mínimo atualmente for 35 anos"], quote := "cumprir o tempo de serviço exigido" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1316, "dl-667-1969", some 33, "24-G", "pu", some 2⟩, rules := [{ kind := .duty, who := "militar estadual", what := "cumprir atividade militar mínima de 25 anos com acréscimo", when := "a partir de 1º de janeiro de 2022", amt := "25 anos mais 4 meses por ano faltante", refs := [⟨BrLaw.S.dl_0.cat, 1316, "dl-667-1969", some 33, "24-G", "I", some 0⟩, ⟨BrLaw.S.dl_0.cat, 1316, "dl-667-1969", some 33, "24-G", "II", some 1⟩], quote := "militar deve contar no mínimo 25" }] }] }

noncomputable def c_dl_667_1969_34 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1316, "dl-667-1969", some 34, "24-H", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1316, "dl-667-1969", some 34, "24-H", "", none⟩, rules := [{ kind := .duty, who := "ente federativo", what := "ajustar normas de inatividade para manter simetria", refs := [⟨BrLaw.S.dl_0.cat, 1316, "dl-667-1969", some 27, "24-A", "", none⟩, ⟨BrLaw.S.dl_0.cat, 1316, "dl-667-1969", some 28, "24-B", "", none⟩, ⟨BrLaw.S.dl_0.cat, 1316, "dl-667-1969", some 29, "24-C", "", none⟩], quote := "devem ser ajustadas para manutenção da" }] }] }

noncomputable def c_dl_667_1969_35 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1316, "dl-667-1969", some 35, "24-I", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1316, "dl-667-1969", some 35, "24-I", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1316, "dl-667-1969", some 35, "24-I", "I", some 0⟩, rules := [{ kind := .power, who := "ente federativo", what := "permitir exercício de atividade civil por militar da reserva", quote := "regras para permitir que o militar" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1316, "dl-667-1969", some 35, "24-I", "II", some 1⟩, rules := [{ kind := .power, who := "ente federativo", what := "fixar requisitos para militares temporários mediante seleção", amt := "até 8 anos e até 50% do efetivo", quote := "requisitos para o ingresso de militares" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1316, "dl-667-1969", some 35, "24-I", "p1", some 2⟩, rules := [{ kind := .duty, who := "militar temporário", what := "contribuir e receber benefícios de invalidez e pensão", refs := [⟨BrLaw.S.dl_0.cat, 1316, "dl-667-1969", some 35, "24-I", "II", some 1⟩, ⟨BrLaw.S.dl_0.cat, 1316, "dl-667-1969", some 29, "24-C", "", none⟩], quote := "militar temporário de que trata o" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1316, "dl-667-1969", some 35, "24-I", "p2", some 3⟩, rules := [{ kind := .right, who := "ex-militar temporário", what := "contagem recíproca para aposentadoria com compensação", quote := "tempo de serviço militar será objeto" }] }] }

noncomputable def c_dl_667_1969_36 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1316, "dl-667-1969", some 36, "24-J", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1316, "dl-667-1969", some 36, "24-J", "", none⟩, rules := [{ kind := .right, who := "militar e segurado", what := "contagem recíproca entre serviço militar e regimes previdenciários", quote := "terão contagem recíproca para fins" }] }] }

noncomputable def c_dl_667_1969_41 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1316, "dl-667-1969", some 41, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1316, "dl-667-1969", some 41, "29", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar decreto-lei em noventa dias", when := "no prazo de 90 dias", quote := "regulamentará o presente Decreto-lei no prazo" }] }] }

noncomputable def c_dl_667_1969_42 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1316, "dl-667-1969", some 42, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1316, "dl-667-1969", some 42, "30", "", none⟩, rules := [{ kind := .commencement, who := "Poder Executivo", what := "vigência na data de publicação", quote := "entra em vigor na data de sua" },
        { kind := .revocation, who := "Poder Executivo", what := "revogar Decreto-lei 317 de 1967", quote := "ficando revogados o Decreto-lei número 317" }] }] }

noncomputable def c_dl_668_1969_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1318, "dl-668-1969", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1318, "dl-668-1969", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador federal", what := "altera redação de dispositivos do Decreto-lei 60 de 1966", quote := "passam a ter a seguinte redação" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1318, "dl-668-1969", some 0, "1", "a", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1318, "dl-668-1969", some 0, "1", "b", some 1⟩, rules := [{ kind := .other, who := "acionistas e cooperativas", what := "compor Diretoria Executiva de cinco diretores com eleição de um pelas cooperativas", quote := "Diretoria Executiva integrada de 5 (cinco)" }] }] }

noncomputable def c_dl_668_1969_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1318, "dl-668-1969", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1318, "dl-668-1969", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "importâncias arrecadadas", what := "destinar valores conforme parágrafo terceiro", quote := "terão a destinação constante do §" }] }] }

noncomputable def c_dl_668_1969_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1318, "dl-668-1969", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1318, "dl-668-1969", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Poder Executivo", what := "vigência na data de publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_669_1969_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1320, "dl-669-1969", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1320, "dl-669-1969", some 0, "1", "", none⟩, rules := [{ kind := .prohibition, who := "empresas aéreas ou infraestrutura", what := "impetrar concordata", quote := "Não podem impetrar concordata as" }] }] }

noncomputable def c_dl_669_1969_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1320, "dl-669-1969", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1320, "dl-669-1969", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Poder Executivo", what := "vigência imediata aplicando-se a casos em curso", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_dl_669_1969_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1320, "dl-669-1969", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1320, "dl-669-1969", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_dl_670_1969_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1322, "dl-670-1969", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1322, "dl-670-1969", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "altera art. 1º e parágrafo único do art. 4º", quote := "passam a vigorar com as seguintes redações" }] }] }

noncomputable def c_dl_670_1969_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1322, "dl-670-1969", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1322, "dl-670-1969", some 1, "2", "", none⟩, rules := [{ kind := .revocation, who := "Presidente da República", what := "revoga o artigo 5º do Decreto-lei nº 499/1969", quote := "Fica revogado o artigo 5º" }] }] }

noncomputable def c_dl_670_1969_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1322, "dl-670-1969", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1322, "dl-670-1969", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Presidente da República", what := "entra em vigor em 1º de outubro de 1969", when := "1969-10-01", quote := "entrará em vigor a 1º de outubro" }] }] }

noncomputable def c_dl_671_1969_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1324, "dl-671-1969", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1324, "dl-671-1969", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Manoel Palmeira Nunes", what := "considera posse interina válida para efeito de nomeação efetiva", quote := "É considerada a posse de Manoel Palmeira" }] }] }

noncomputable def c_dl_671_1969_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1324, "dl-671-1969", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1324, "dl-671-1969", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Presidente da República", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_672_1969_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1326, "dl-672-1969", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1326, "dl-672-1969", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Município de Angra dos Reis", what := "é declarado de interesse da segurança nacional", scope := "Município de Angra dos Reis", quote := "É declarado de interêsse da segurança" }] }] }

noncomputable def c_dl_672_1969_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1326, "dl-672-1969", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1326, "dl-672-1969", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "Município de Angra dos Reis", what := "sujeita-se aos artigos 2º a 5º da Lei 5.449/1968", scope := "Município de Angra dos Reis", quote := "aplica-se o disposto nos artigos 2º" }] }] }

noncomputable def c_dl_672_1969_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1326, "dl-672-1969", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1326, "dl-672-1969", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Presidente da República", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_673_1969_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1328, "dl-673-1969", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1328, "dl-673-1969", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "servidores atingidos por revisão", what := "perceber diferença entre vencimento ou provento anterior e resultante", exc := ["p5"], refs := [⟨BrLaw.S.lei_4.cat, 352, "lei-4345-1964", some 18, "19", "", none⟩, ⟨BrLaw.S.lei_4.cat, 352, "lei-4345-1964", some 19, "20", "", none⟩], quote := "fica assegurada a percepção da diferença" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1328, "dl-673-1969", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "gratificações e vantagens sobre vencimento", what := "reajustam-se automaticamente considerando novo vencimento ou provento", quote := "serão reajustadas automàticamente, considerando-se" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1328, "dl-673-1969", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "diferença de vencimento ou provento", what := "diminui progressivamente em virtude de futuros reajustamentos ou promoções", quote := "diminuirá, progressivamente, em razão de futuros" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1328, "dl-673-1969", some 0, "1", "p3", some 2⟩, rules := [{ kind := .effect, who := "servidor aposentado na vigência do diploma", what := "tem diferença de vencimento transformada em diferença de proventos", quote := "terá a mesma transformada em diferença" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1328, "dl-673-1969", some 0, "1", "p4", some 3⟩, rules := [{ kind := .effect, who := "diferença resultante da revisão", what := "não será adicionada ao vencimento salvo efeitos especificados", when := "a partir do decesso", quote := "não será adicionada ao nôvo vencimento" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1328, "dl-673-1969", some 0, "1", "p5", some 4⟩, rules := [{ kind := .exemption, who := "ex-consultores e pessoal de situações especificadas", what := "não se aplica a garantia de percepção de diferença", quote := "O disposto neste artigo não se aplica" }] }] }

noncomputable def c_dl_673_1969_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1328, "dl-673-1969", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1328, "dl-673-1969", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "servidores com decesso pretérito", what := "perceber diferença apurada na época da revisão sem retroatividade", exc := ["art. 1º, p5"], when := "a partir de julho de 1969", quote := "assegurada a percepção de diferença de vencimento" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1328, "dl-673-1969", some 1, "2", "pu", some 0⟩, rules := [{ kind := .effect, who := "pessoal beneficiado pelo caput", what := "aplicam-se no que couber os §§ 1º a 4º", refs := [⟨BrLaw.S.dl_0.cat, 1328, "dl-673-1969", some 0, "1", "p1", some 0⟩, ⟨BrLaw.S.dl_0.cat, 1328, "dl-673-1969", some 0, "1", "p2", some 1⟩, ⟨BrLaw.S.dl_0.cat, 1328, "dl-673-1969", some 0, "1", "p3", some 2⟩, ⟨BrLaw.S.dl_0.cat, 1328, "dl-673-1969", some 0, "1", "p4", some 3⟩], quote := "serão aplicadas, no que couber, as normas" }] }] }

noncomputable def c_dl_673_1969_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1328, "dl-673-1969", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1328, "dl-673-1969", some 2, "3", "", none⟩, rules := [{ kind := .exemption, who := "servidor sem habilitação legal", what := "não se aplica o disposto neste Decreto-lei", quote := "O disposto neste Decreto-lei não se aplica" }] }] }

noncomputable def c_dl_673_1969_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1328, "dl-673-1969", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1328, "dl-673-1969", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "órgãos de pessoal", what := "atualizar ficha financeira e adotar providências para cumprimento", quote := "Compete aos respectivos órgão de pessoal promover" }] }] }

noncomputable def c_dl_673_1969_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1328, "dl-673-1969", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1328, "dl-673-1969", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "Presidente da República", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_674_1969_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1330, "dl-674-1969", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1330, "dl-674-1969", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Geraldo Thiago Ribeiro", what := "aprova reforma tornando definitivo o ato de 30 de junho", quote := "É aprovada a reforma do ex-soldado" }] }] }

noncomputable def c_dl_674_1969_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1330, "dl-674-1969", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1330, "dl-674-1969", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Presidente da República", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_dl_675_1969_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1332, "dl-675-1969", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1332, "dl-675-1969", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Adalberto Baia", what := "aprova reforma tornando definitivo o ato de 30 de junho", quote := "É aprovada a reforma do ex-soldado" }] }] }

noncomputable def c_dl_675_1969_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1332, "dl-675-1969", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1332, "dl-675-1969", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Presidente da República", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_dl_676_1969_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1334, "dl-676-1969", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1334, "dl-676-1969", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Edmo Alves", what := "aprova reforma tornando definitivo o ato de 2 de julho", quote := "É aprovada a reforma do ex-soldado" }] }] }

noncomputable def c_dl_676_1969_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1334, "dl-676-1969", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1334, "dl-676-1969", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Presidente da República", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_dl_678_1969_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1338, "dl-678-1969", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1338, "dl-678-1969", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Moacyr Walter Smith Vasconcellos", what := "transfere cargo ocupado do Ministério da Indústria para Marinha", amt := "1 cargo", quote := "Fica transferido com o respectivo ocupante" }] }] }

noncomputable def c_dl_678_1969_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1338, "dl-678-1969", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1338, "dl-678-1969", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Presidente da República", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_679_1969_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1340, "dl-679-1969", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1340, "dl-679-1969", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Tribunal Regional Eleitoral de São Paulo", what := "extingue quando vagarem cargos especificados do Quadro da Secretaria", amt := "3 cargos", quote := "Serão extintos, quando vagarem, os seguintes" }] }] }

noncomputable def c_dl_679_1969_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1340, "dl-679-1969", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1340, "dl-679-1969", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "Tribunal Regional Eleitoral de São Paulo", what := "transforma em comissão quando vagarem cargos isolados anexos", refs := [⟨BrLaw.S.dl_0.cat, 1340, "dl-679-1969", some 0, "1", "", none⟩], quote := "Serão transformados, quando vagarem, em cargos" }] }] }

noncomputable def c_dl_679_1969_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1340, "dl-679-1969", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1340, "dl-679-1969", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Presidente do Tribunal Regional Eleitoral de SP", what := "prover em comissão cargos dentre funcionários do Quadro", quote := "será feito pór livre escolha do Presidente" }] }] }

noncomputable def c_dl_679_1969_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1340, "dl-679-1969", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1340, "dl-679-1969", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Presidente da República", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_680_1969_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1342, "dl-680-1969", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1342, "dl-680-1969", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Presidente da República", what := "transforma cargo de Chefe de Portaria em Oficial de Administração", amt := "1 cargo", quote := "Fica transformado, sem aumento de despesa" }] }] }

noncomputable def c_dl_680_1969_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1342, "dl-680-1969", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1342, "dl-680-1969", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Presidente da República", what := "entra em vigor na data da sua publicação", quote := "entrará em vigor na data da sua" }] }] }

noncomputable def c_dl_681_1969_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1344, "dl-681-1969", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1344, "dl-681-1969", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Presidente da República", what := "aprova Acordo Geral de Cooperação sobre Ciência e Tecnologia", quote := "É aprovado o Acôrdo Geral de Cooperação" }] }] }

noncomputable def c_dl_681_1969_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1344, "dl-681-1969", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1344, "dl-681-1969", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Presidente da República", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_682_1969_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1346, "dl-682-1969", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1346, "dl-682-1969", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Presidente da República", what := "aprova o Tratado da Bacia do Prata", quote := "É aprovado o Tratado da Bacia" }] }] }

noncomputable def c_dl_682_1969_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1346, "dl-682-1969", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1346, "dl-682-1969", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Presidente da República", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_684_1969_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1350, "dl-684-1969", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1350, "dl-684-1969", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "altera redação do art. 13 do Decreto-lei 301/1967", refs := [⟨BrLaw.S.dl_0.cat, 595, "dl-301-1967", some 12, "13", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_dl_684_1969_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1350, "dl-684-1969", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1350, "dl-684-1969", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Presidente da República", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_686_1969_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1354, "dl-686-1969", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1354, "dl-686-1969", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Enéas Alves de Souza", what := "transfere cargo ocupado da Marinha para Estado-Maior Forças Armadas", amt := "1 cargo", quote := "Fica transferido com o respectivo ocupante" }] }] }

noncomputable def c_dl_686_1969_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1354, "dl-686-1969", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1354, "dl-686-1969", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Presidente da República", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_687_1969_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1356, "dl-687-1969", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1356, "dl-687-1969", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "altera dispositivos do Decreto-Lei nº 666/1969", quote := "passam a vigorar com a seguinte redação" }] }] }

noncomputable def c_dl_687_1969_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1356, "dl-687-1969", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1356, "dl-687-1969", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "inclui Superintendente da SUNAMAM na Comissão Executiva do CONCEX", refs := [⟨BrLaw.S.lei_5.cat, 25, "lei-5025-1966", some 5, "6", "p3", some 2⟩], quote := "fica incluído, como integrante da Comissão Executiva" }] }] }

noncomputable def c_dl_687_1969_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1356, "dl-687-1969", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1356, "dl-687-1969", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Presidente da República", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_688_1969_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1358, "dl-688-1969", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1358, "dl-688-1969", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "altera o art. 9º, § 2º, e arts. 18 e 19 da Lei 2.004/1953", quote := "passam a ter a seguinte redação" }] }] }

noncomputable def c_dl_688_1969_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1358, "dl-688-1969", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1358, "dl-688-1969", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Presidente da República", what := "entra em vigor na data da sua publicação", quote := "entrará em vigor na data da sua" }] }] }

noncomputable def c_dl_689_1969_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1360, "dl-689-1969", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1360, "dl-689-1969", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Conselho Nacional de Águas e Energia Elétrica", what := "extinto Conselho Nacional de Águas e Energia Elétrica", quote := "Fica extinto o Conselho Nacional" }] }] }

noncomputable def c_dl_689_1969_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1360, "dl-689-1969", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1360, "dl-689-1969", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Departamento Nacional de Águas e Energia Elétrica", what := "absorver todas as atribuições do conselho extinto", quote := "São absorvidas pelo Departamento Nacional de" }] }] }

noncomputable def c_dl_689_1969_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1360, "dl-689-1969", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1360, "dl-689-1969", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "Divisões Econômicas e Técnica", what := "passam a integrar o Departamento Nacional conservando cargos", quote := "passam a fazer parte do Departamento" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1360, "dl-689-1969", some 2, "3", "pu", some 0⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "reformular atribuições das Divisões incorporadas conforme regulamento", quote := "As atribuições das Divisões incorporadas serão" }] }] }

noncomputable def c_dl_689_1969_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1360, "dl-689-1969", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1360, "dl-689-1969", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Ministro das Minas e Energia", what := "distribuir pessoal restante mediante portaria e resolver extinção", quote := "será distribuído, pelo Ministro das Minas" }] }] }

noncomputable def c_dl_689_1969_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1360, "dl-689-1969", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1360, "dl-689-1969", some 4, "5", "", none⟩, rules := [{ kind := .procedure, who := "Ministro das Minas e Energia", what := "arrolar e distribuir material do órgão extinto", quote := "O material, até então vinculado ao" }] }] }

noncomputable def c_dl_689_1969_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1360, "dl-689-1969", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1360, "dl-689-1969", some 5, "6", "", none⟩, rules := [{ kind := .appropriation, who := "Departamento Nacional de Águas e Energia Elétrica", what := "realizar aplicação da dotação orçamentária 5.12.06", quote := "terá sua aplicação realizada pelo Departamento" }] }] }

noncomputable def c_dl_689_1969_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1360, "dl-689-1969", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1360, "dl-689-1969", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor sessenta dias após publicação", when := "60 dias após publicação", quote := "entrará em vigor sessenta (60) dias" }] }] }

noncomputable def c_dl_690_1969_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1362, "dl-690-1969", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1362, "dl-690-1969", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Conselho de Desenvolvimento Comercial", what := "criado na estrutura do Ministério da Indústria Comércio", quote := "É criada, na estrutura do Ministério" }] }] }

noncomputable def c_dl_690_1969_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1362, "dl-690-1969", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1362, "dl-690-1969", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1362, "dl-690-1969", some 1, "2", "I", some 0⟩, rules := [{ kind := .purpose, who := "Conselho de Desenvolvimento Comercial", what := "promover e orientar desenvolvimento do comércio interno nacional", quote := "Promover e orientar o desenvolvimento do" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1362, "dl-690-1969", some 1, "2", "II", some 1⟩, rules := [{ kind := .purpose, who := "Conselho de Desenvolvimento Comercial", what := "formular critérios gerais de concessão de estímulos governamentais", quote := "Formular os critérios gerais que deverão" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1362, "dl-690-1969", some 1, "2", "III", some 2⟩, rules := [{ kind := .purpose, who := "Conselho de Desenvolvimento Comercial", what := "promover aplicação coordenada de estímulos para modernização", quote := "Promover a aplicação coordenada dêsses estímulos" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1362, "dl-690-1969", some 1, "2", "pu", some 3⟩, rules := [{ kind := .duty, who := "Conselho de Desenvolvimento Comercial", what := "orientar decisões conforme diretrizes federais e articular órgãos", quote := "orientará suas decisões em consonância com" }] }] }

noncomputable def c_dl_690_1969_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1362, "dl-690-1969", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1362, "dl-690-1969", some 2, "3", "", none⟩, rules := [{ kind := .definition, who := "Conselho de Desenvolvimento Comercial", what := "composto de Plenário e Secretaria-Geral", quote := "terá a seguinte composição: Plenário; Secretaria-Geral" }] }] }

noncomputable def c_dl_690_1969_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1362, "dl-690-1969", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1362, "dl-690-1969", some 3, "4", "", none⟩, rules := [{ kind := .definition, who := "Plenário", what := "composto pelos ministros, presidentes e representantes designados", quote := "O Plenário será assim constituído: Ministro" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1362, "dl-690-1969", some 3, "4", "p1", some 0⟩, rules := [{ kind := .power, who := "Ministro da Indústria e do Comércio", what := "presidir o Conselho de Desenvolvimento Comercial", quote := "será presidido pelo Ministro da Indústria" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1362, "dl-690-1969", some 3, "4", "p2", some 1⟩, rules := [{ kind := .permission, who := "membros do Plenário", what := "ter suplentes previamente designados", quote := "poderão ter suplentes previamente designados" }] }] }

noncomputable def c_dl_690_1969_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1362, "dl-690-1969", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1362, "dl-690-1969", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Plenário", what := "propor ou expedir medidas de desenvolvimento do comércio", quote := "propor ou expedir as medidas necessárias" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1362, "dl-690-1969", some 4, "5", "pu", some 0⟩, rules := [{ kind := .permission, who := "Presidente", what := "solicitar presença de titulares de órgãos públicos privados", quote := "poderá solicitar a presença de titulares" }] }] }

noncomputable def c_dl_690_1969_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1362, "dl-690-1969", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1362, "dl-690-1969", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Secretaria-Geral", what := "executar decisões do conselho sob direção de secretário-geral", quote := "será órgão executivo das decisões do" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1362, "dl-690-1969", some 5, "6", "p1", some 0⟩, rules := [{ kind := .definition, who := "Secretaria-Geral", what := "constituída de assessoria e serviços de coordenação administração", quote := "A Secretaria-Geral terá a seguinte constituição" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1362, "dl-690-1969", some 5, "6", "p2", some 1⟩, rules := [{ kind := .permission, who := "Secretaria-Geral", what := "propor ao Plenário criação de grupos executivos consultivos", quote := "poderá propor ao Plenário a criação" }] }] }

noncomputable def c_dl_690_1969_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1362, "dl-690-1969", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1362, "dl-690-1969", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "Conselho de Desenvolvimento Comercial", what := "promover providências para revisão da legislação comercial", when := "imediatamente após expedição do regimento interno", quote := "promoverá, imediatamente após a expedição de" }] }] }

noncomputable def c_dl_690_1969_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1362, "dl-690-1969", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1362, "dl-690-1969", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1362, "dl-690-1969", some 7, "8", "I", some 0⟩, rules := [{ kind := .definition, who := "Conselho de Desenvolvimento Comercial", what := "ter como recursos verbas de créditos especiais orçamentários", quote := "Verbas provenientes de créditos especiais e" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1362, "dl-690-1969", some 7, "8", "II", some 1⟩, rules := [{ kind := .definition, who := "Conselho de Desenvolvimento Comercial", what := "ter como recursos fundos de convênios doações", quote := "Fundos originários de convênios ou doações" }] }] }

noncomputable def c_dl_690_1969_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1362, "dl-690-1969", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1362, "dl-690-1969", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "Conselho de Desenvolvimento Comercial", what := "reger-se por regulamento a baixar em 90 dias", when := "prazo de 90 dias", quote := "reger-se-á pelo Regulamento dêste Decreto-lei" }] }] }

noncomputable def c_dl_690_1969_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1362, "dl-690-1969", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1362, "dl-690-1969", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data da publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_691_1969_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1364, "dl-691-1969", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1364, "dl-691-1969", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "contratos de técnicos estrangeiros provisórios", what := "excluir aplicação dos arts. 451 a 453 CLT", quote := "ficando excluídos da aplicação do disposto" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1364, "dl-691-1969", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "contratos de técnicos estrangeiros", what := "reger rescisão pelos arts. 479 a 481 CLT", quote := "reger-se-á pelas normas estabelecidas nos" }] }] }

noncomputable def c_dl_691_1969_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1364, "dl-691-1969", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1364, "dl-691-1969", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "técnicos estrangeiros contratados", what := "ter apenas garantias de salário-mínimo repouso férias higiene previdência", quote := "serão assegurados, além das vantagens previstas" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1364, "dl-691-1969", some 1, "2", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "partes contratuais", what := "estipular participação nos lucros da empresa em contrato", quote := "É vedada a estipulação contratual de" }] }] }

noncomputable def c_dl_691_1969_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1364, "dl-691-1969", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1364, "dl-691-1969", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "taxa de conversão da moeda estrangeira", what := "fixar na data de vencimento da obrigação", quote := "será, para todos os efeitos, a" }] }] }

noncomputable def c_dl_691_1969_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1364, "dl-691-1969", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1364, "dl-691-1969", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Justiça do Trabalho", what := "dirimir controvérsias decorrentes das relações sob este regime", quote := "competência para dirimir as controvérsias oriundas" }] }] }

noncomputable def c_dl_691_1969_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1364, "dl-691-1969", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1364, "dl-691-1969", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na publicação aplicando-se a relações correntes", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_691_1969_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1364, "dl-691-1969", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1364, "dl-691-1969", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_693_1969_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1368, "dl-693-1969", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1368, "dl-693-1969", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "partes do acordo", what := "aprovada a nota que altera acordo Brasil-Polônia", quote := "É aprovada a nota assinada em" }] }] }

noncomputable def c_dl_693_1969_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1368, "dl-693-1969", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1368, "dl-693-1969", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_694_1969_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1370, "dl-694-1969", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1370, "dl-694-1969", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "partes do convênio", what := "aprovado o Convênio Cultural entre Brasil e Guiana", quote := "É aprovado o Convênio Cultural entre" }] }] }

noncomputable def c_dl_694_1969_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1370, "dl-694-1969", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1370, "dl-694-1969", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrará em vigor na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_695_1969_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1372, "dl-695-1969", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1372, "dl-695-1969", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Elias Cosme da Silveira", what := "aprovada a reforma de ex-soldado tornando definitivo ato", quote := "É aprovada a reforma do ex-soldado" }] }] }

noncomputable def c_dl_695_1969_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1372, "dl-695-1969", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1372, "dl-695-1969", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_dl_696_1969_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1374, "dl-696-1969", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1374, "dl-696-1969", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "Governo do Estado de São Paulo", what := "contratar financiamento externo para aquisição de avião Hawker Siddeley", amt := "£ 558.000", quote := "Fica o Govêrno do Estado de" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1374, "dl-696-1969", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "Governo do Estado de São Paulo", what := "garantir por Banespa e resgatar em 10 prestações", quote := "resgate far-se-á em 10 (dez)" }] }] }

noncomputable def c_dl_696_1969_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1374, "dl-696-1969", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1374, "dl-696-1969", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrará em vigor na data da publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_697_1969_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1376, "dl-697-1969", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1376, "dl-697-1969", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "registro do Decreto-lei nº 286/1967", what := "não conferir caráter cambial a título desprovido deste", refs := [⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 17, "17", "", none⟩], quote := "não confere caráter cambial ao título" }] }] }

noncomputable def c_dl_697_1969_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1376, "dl-697-1969", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1376, "dl-697-1969", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "pessoas jurídicas emitentes de títulos", what := "contabilizar liquidação por transação autorizada em 30 dias", when := "prazo de 30 dias após publicação", quote := "ficam obrigadas a contabilizar no prazo" }] }] }

noncomputable def c_dl_697_1969_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1376, "dl-697-1969", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1376, "dl-697-1969", some 2, "3", "", none⟩, rules := [{ kind := .exemption, who := "emitentes de títulos registrados", what := "extinta punibilidade penal e isentas penalidades fiscais cambiais", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 189, "177", "", none⟩], quote := "Extinguem-se a punibilidade dos crimes" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1376, "dl-697-1969", some 2, "3", "pu", some 0⟩, rules := [{ kind := .exemption, who := "diretores inadimplentes do artigo anterior", what := "excluídos dos benefícios por não cumprimento das determinações", quote := "Os benefícios previstos nêste artigo não" }] }] }

noncomputable def c_dl_697_1969_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1376, "dl-697-1969", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1376, "dl-697-1969", some 3, "4", "", none⟩, rules := [{ kind := .prohibition, who := "portadores de títulos não registrados", what := "transacionar ou cobrar judicialmente títulos sem prévio pagamento multa", refs := [⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 17, "17", "p4", some 3⟩], quote := "não poderão ser objeto de transação" }] }] }

noncomputable def c_dl_697_1969_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1376, "dl-697-1969", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1376, "dl-697-1969", some 4, "5", "", none⟩, rules := [{ kind := .exemption, who := "recebedores de liquidação de títulos registrados", what := "isentos de imposto de renda e penalidades fiscais", quote := "estão isentas do impôsto de renda" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1376, "dl-697-1969", some 4, "5", "p1", some 0⟩, rules := [{ kind := .effect, who := "debêntures emitidas até 1967", what := "incluem-se entre os títulos registrados objeto de liquidação", refs := [⟨BrLaw.S.dl_0.cat, 1376, "dl-697-1969", some 1, "2", "", none⟩], quote := "Incluem-se entre os títulos mencionados" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1376, "dl-697-1969", some 4, "5", "p2", some 1⟩, rules := [{ kind := .effect, who := "pessoa jurídica emitente", what := "considerar despesa operacional montante efetivamente pago até liquidação", quote := "constituirá despesa operacional para a pessoa" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1376, "dl-697-1969", some 4, "5", "p3", some 2⟩, rules := [{ kind := .exemption, who := "atos de preparação emissão e aplicação", what := "estendida extinção de punibilidade com isenção fiscal", refs := [⟨BrLaw.S.dl_0.cat, 1376, "dl-697-1969", some 2, "3", "", none⟩], quote := "estende os seus efeitos a tais" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1376, "dl-697-1969", some 4, "5", "p4", some 3⟩, rules := [{ kind := .effect, who := "autoridades competentes", what := "tornar insubsistentes procedimentos fiscais sobre operações isentas de fiscalização", quote := "Eximem-se de ação fiscal as" }] }] }

noncomputable def c_dl_697_1969_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1376, "dl-697-1969", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1376, "dl-697-1969", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrará em vigor na data da publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_698_1969_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1378, "dl-698-1969", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1378, "dl-698-1969", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "DEFPRO", what := "dissolvida em razão do exercício de atividades ilícitas", refs := [⟨BrLaw.S.dl_9.cat, 85, "dl-9085-1946", some 1, "2", "", none⟩], quote := "Fica dissolvida a DEFPRO - Defensoria" }] }] }

noncomputable def c_dl_698_1969_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1378, "dl-698-1969", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1378, "dl-698-1969", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "Banco Central do Brasil", what := "recolher títulos da DEFPRO registrar liquidar e encaminhar MP", quote := "recolhidos ao Banco Central do Brasil" }] }] }

noncomputable def c_dl_698_1969_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1378, "dl-698-1969", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1378, "dl-698-1969", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrará em vigor na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_699_1969_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1380, "dl-699-1969", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1380, "dl-699-1969", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "transferir recursos ao Fundo do Exército", quote := "transferir para o Fundo do Exército" }] }] }

noncomputable def c_dl_699_1969_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1380, "dl-699-1969", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1380, "dl-699-1969", some 1, "2", "", none⟩, rules := [{ kind := .purpose, who := "recursos de que trata o artigo anterior", what := "resgatar adiantamentos concedidos pelo Fundo do Exército", quote := "resgatar adiantamentos concedidos pelo Fundo" }] }] }

noncomputable def c_dl_699_1969_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1380, "dl-699-1969", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1380, "dl-699-1969", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "vigorar na data de publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_700_1969_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1382, "dl-700-1969", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1382, "dl-700-1969", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "alterar redação do art 3º item IV do DL 376/1968", refs := [⟨BrLaw.S.dl_0.cat, 742, "dl-376-1968", some 2, "3", "", none⟩], quote := "passa a ter a seguinte redação" }] }] }

noncomputable def c_dl_700_1969_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1382, "dl-700-1969", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1382, "dl-700-1969", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "despesas decorrentes deste Decreto-lei", what := "serem atendidas com dotações orçamentárias próprias", quote := "serão atendidas com as dotações orçamentárias" }] }] }

noncomputable def c_dl_700_1969_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1382, "dl-700-1969", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1382, "dl-700-1969", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "vigorar na publicação com efeitos retroativos a 1º de janeiro de 1969", when := "a partir de 1º de janeiro de 1969", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_700_1969_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1382, "dl-700-1969", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1382, "dl-700-1969", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "este Decreto-lei", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_701_1969_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1384, "dl-701-1969", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1384, "dl-701-1969", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "instituir o Fundo Nacional de Saúde", quote := "Fica o Poder Executivo autorizado a instituir" }] }] }

noncomputable def c_dl_701_1969_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1384, "dl-701-1969", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1384, "dl-701-1969", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Fundo Nacional de Saúde", what := "constituir-se por recursos orçamentários, transferências e outras fontes", quote := "será constituído por recursos financeiros provenientes" }] }] }

noncomputable def c_dl_701_1969_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1384, "dl-701-1969", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1384, "dl-701-1969", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "extinguir FEFAM e FESPIM transferindo saldo para o FNS", refs := [⟨BrLaw.S.dl_0.cat, 404, "dl-204-1967", some 30, "28", "", none⟩], quote := "Fica o Poder Executivo autorizado a extinguir" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1384, "dl-701-1969", some 2, "3", "pu", some 0⟩, rules := [{ kind := .effect, who := "recursos destinados a fundos extintos", what := "integrarem o Fundo Nacional de Saúde", when := "a partir da extinção dos fundos", refs := [⟨BrLaw.S.dl_0.cat, 1384, "dl-701-1969", some 2, "3", "", none⟩], quote := "passarão a integrar o Fundo Nacional" }] }] }

noncomputable def c_dl_701_1969_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1384, "dl-701-1969", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1384, "dl-701-1969", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "vigorar na data de publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_702_1969_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1386, "dl-702-1969", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1386, "dl-702-1969", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "percentagem máxima de quarenta por cento", what := "reduzir-se das percentagens destinadas aos extintos Fundos de Estímulo", refs := [⟨BrLaw.S.lei_4.cat, 879, "lei-4863-1965", some 22, "23", "", none⟩], quote := "fica reduzida das percentagens destinadas aos" }] }] }

noncomputable def c_dl_702_1969_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1386, "dl-702-1969", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1386, "dl-702-1969", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "reduzir percentual e estabelecer limite anual pago a cada funcionário", quote := "poderá ainda reduzir o percentual que resultar" }] }] }

noncomputable def c_dl_702_1969_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1386, "dl-702-1969", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1386, "dl-702-1969", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "vigorar na data de publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_703_1969_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1388, "dl-703-1969", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1388, "dl-703-1969", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "Codebrás", what := "alienar unidades residenciais aos servidores públicos federais lotados no DF", exc := ["p1"], scope := "Distrito Federal", refs := [⟨BrLaw.S.lei_4.cat, 388, "lei-4380-1964", some 66, "65", "p4", some 3⟩, ⟨BrLaw.S.lei_4.cat, 388, "lei-4380-1964", some 66, "65", "p4", some 3⟩, ⟨BrLaw.S.lei_4.cat, 388, "lei-4380-1964", some 66, "65", "p5", some 4⟩], quote := "serão alienadas aos servidores públicos federais" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1388, "dl-703-1969", some 0, "1", "p1", some 0⟩, rules := [{ kind := .exemption, who := "unidades residenciais consideradas funcionais", what := "não serem alienadas na forma do caput", refs := [⟨BrLaw.S.dl_0.cat, 772, "dl-391-1968", some 6, "7", "", none⟩], quote := "Excetuam-se do disposto neste artigo as" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1388, "dl-703-1969", some 0, "1", "p2", some 1⟩, rules := [{ kind := .power, who := "GEMUD", what := "indicar unidades residenciais consideradas funcionais mediante Diário Oficial", quote := "Caberá ao Grupo Executivo da Complementação" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1388, "dl-703-1969", some 0, "1", "p3", some 2⟩, rules := [{ kind := .effect, who := "unidades residenciais funcionais", what := "serem excluídas de venda deduzindo-se cota da União no FRHB", when := "imediatamente após a publicação referida", quote := "serão excluídas de venda, deduzindo-se" }] }] }

noncomputable def c_dl_703_1969_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1388, "dl-703-1969", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1388, "dl-703-1969", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "ocupantes de unidades funcionais", what := "pagar taxa de ocupação e taxa de conservação", amt := "1/1000 do valor atualizado", quote := "ficarão sujeitos ao pagamento de uma" }] }] }

noncomputable def c_dl_703_1969_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1388, "dl-703-1969", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1388, "dl-703-1969", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "Codebrás", what := "alienar imóveis por intermédio da CEF de Brasília", refs := [⟨BrLaw.S.dl_0.cat, 1388, "dl-703-1969", some 0, "1", "", none⟩], quote := "poderão ser feitas por intermédio da" }] }] }

noncomputable def c_dl_703_1969_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1388, "dl-703-1969", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1388, "dl-703-1969", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "alienações de imóveis", what := "serem feitas à vista ou a prazo em até 25 anos", amt := "até 25 anos", quote := "serão feitas à vista ou a prazo" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1388, "dl-703-1969", some 3, "4", "p1", some 0⟩, rules := [{ kind := .procedure, who := "resgate da dívida nas vendas a prazo", what := "fazer-se em prestações mensais sucessivas com juros de 5% anuais", amt := "5% ao ano", quote := "o resgate da dívida será feita" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1388, "dl-703-1969", some 3, "4", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1388, "dl-703-1969", some 3, "4", "p2/a", some 2⟩, rules := [{ kind := .duty, who := "comprador", what := "pagar prêmio de seguro por duodécimos", quote := "prêmio de seguro correspondente à cobertura" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1388, "dl-703-1969", some 3, "4", "p2/b", some 3⟩, rules := [{ kind := .duty, who := "comprador", what := "pagar taxa de administração do contrato", amt := "até 2% sobre cotas", quote := "taxa de administração do contrato, no valor" }] }] }

noncomputable def c_dl_703_1969_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1388, "dl-703-1969", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1388, "dl-703-1969", some 4, "5", "", none⟩, rules := [{ kind := .procedure, who := "prestações mensais", what := "serem reajustadas 60 dias após aumento de vencimentos dos servidores", when := "60 dias após cada aumento geral", quote := "serão reajustadas 60 (sessenta) dias" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1388, "dl-703-1969", some 4, "5", "p1", some 0⟩, rules := [{ kind := .procedure, who := "reajustamentos de prestações", what := "calcularem-se pela variação percentual dos períodos de aumento", quote := "O primeiro reajustamento far-se-á de" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1388, "dl-703-1969", some 4, "5", "p2", some 1⟩, rules := [{ kind := .procedure, who := "saldo devedor", what := "ser corrigido nas mesmas épocas e proporções das prestações", quote := "O saldo devedor do preço da" }] }] }

noncomputable def c_dl_703_1969_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1388, "dl-703-1969", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1388, "dl-703-1969", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "falta de pagamento de 3 prestações sucessivas", what := "implicar rescisão de pleno direito do contrato de compra", exc := ["purgar a mora no prazo de 90 dias"], amt := "prazo de 90 dias", quote := "implicará na rescisão, de pleno direito" }] }] }

noncomputable def c_dl_703_1969_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1388, "dl-703-1969", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1388, "dl-703-1969", some 6, "7", "", none⟩, rules := [{ kind := .permission, who := "adquirente", what := "ceder direitos à compra após 3 anos por intermédio da Codebrás", when := "após 3 anos da escritura", quote := "só poderá ser feita por intermédio" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1388, "dl-703-1969", some 6, "7", "p1", some 0⟩, rules := [{ kind := .effect, who := "saldo devedor cedido", what := "render juros de 10% ao ano e ter prazo reduzido pela metade", amt := "10% ao ano", quote := "passará, em qualquer caso, a render" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1388, "dl-703-1969", some 6, "7", "p2", some 1⟩, rules := [{ kind := .penalty, who := "partes da cessão", what := "rescisão do contrato de pleno direito", cond := ["cessão feita em desacordo com este artigo"], quote := "acarretará a rescisão do contrato de" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1388, "dl-703-1969", some 6, "7", "p3", some 2⟩, rules := [{ kind := .duty, who := "servidor adquirente", what := "restituir o imóvel recebendo devolução das prestações de amortização e juros", cond := ["remoção, transferência definitiva ou licença antes de 3 anos"], when := "antes de 3 anos da assinatura", quote := "o servidor restituirá o imóvel, sendo-lhe" }] }] }

noncomputable def c_dl_703_1969_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1388, "dl-703-1969", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1388, "dl-703-1969", some 7, "8", "", none⟩, rules := [{ kind := .permission, who := "adquirente", what := "locar imóvel a outro servidor público federal com autorização da Codebrás", exc := ["não liquidada a dívida sem autorização"], quote := "o imóvel só poderá ser locado" }] }] }

noncomputable def c_dl_703_1969_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1388, "dl-703-1969", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1388, "dl-703-1969", some 8, "9", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "adquirir mais de uma unidade residencial ou quem já teve nos últimos 5 anos", scope := "Brasília", quote := "Em nenhuma hipótese será admitida a" }] }] }

noncomputable def all : List Coverage := [c_dl_667_1969_28, c_dl_667_1969_29, c_dl_667_1969_30, c_dl_667_1969_31, c_dl_667_1969_32, c_dl_667_1969_33, c_dl_667_1969_34, c_dl_667_1969_35, c_dl_667_1969_36, c_dl_667_1969_41, c_dl_667_1969_42, c_dl_668_1969_0, c_dl_668_1969_1, c_dl_668_1969_2, c_dl_669_1969_0, c_dl_669_1969_1, c_dl_669_1969_2, c_dl_670_1969_0, c_dl_670_1969_1, c_dl_670_1969_2, c_dl_671_1969_0, c_dl_671_1969_1, c_dl_672_1969_0, c_dl_672_1969_1, c_dl_672_1969_2, c_dl_673_1969_0, c_dl_673_1969_1, c_dl_673_1969_2, c_dl_673_1969_3, c_dl_673_1969_4, c_dl_674_1969_0, c_dl_674_1969_1, c_dl_675_1969_0, c_dl_675_1969_1, c_dl_676_1969_0, c_dl_676_1969_1, c_dl_678_1969_0, c_dl_678_1969_1, c_dl_679_1969_0, c_dl_679_1969_1, c_dl_679_1969_2, c_dl_679_1969_3, c_dl_680_1969_0, c_dl_680_1969_1, c_dl_681_1969_0, c_dl_681_1969_1, c_dl_682_1969_0, c_dl_682_1969_1, c_dl_684_1969_0, c_dl_684_1969_1, c_dl_686_1969_0, c_dl_686_1969_1, c_dl_687_1969_0, c_dl_687_1969_1, c_dl_687_1969_2, c_dl_688_1969_0, c_dl_688_1969_1, c_dl_689_1969_0, c_dl_689_1969_1, c_dl_689_1969_2, c_dl_689_1969_3, c_dl_689_1969_4, c_dl_689_1969_5, c_dl_689_1969_6, c_dl_690_1969_0, c_dl_690_1969_1, c_dl_690_1969_2, c_dl_690_1969_3, c_dl_690_1969_4, c_dl_690_1969_5, c_dl_690_1969_6, c_dl_690_1969_7, c_dl_690_1969_8, c_dl_690_1969_9, c_dl_691_1969_0, c_dl_691_1969_1, c_dl_691_1969_2, c_dl_691_1969_3, c_dl_691_1969_4, c_dl_691_1969_5, c_dl_693_1969_0, c_dl_693_1969_1, c_dl_694_1969_0, c_dl_694_1969_1, c_dl_695_1969_0, c_dl_695_1969_1, c_dl_696_1969_0, c_dl_696_1969_1, c_dl_697_1969_0, c_dl_697_1969_1, c_dl_697_1969_2, c_dl_697_1969_3, c_dl_697_1969_4, c_dl_697_1969_5, c_dl_698_1969_0, c_dl_698_1969_1, c_dl_698_1969_2, c_dl_699_1969_0, c_dl_699_1969_1, c_dl_699_1969_2, c_dl_700_1969_0, c_dl_700_1969_1, c_dl_700_1969_2, c_dl_700_1969_3, c_dl_701_1969_0, c_dl_701_1969_1, c_dl_701_1969_2, c_dl_701_1969_3, c_dl_702_1969_0, c_dl_702_1969_1, c_dl_702_1969_2, c_dl_703_1969_0, c_dl_703_1969_1, c_dl_703_1969_2, c_dl_703_1969_3, c_dl_703_1969_4, c_dl_703_1969_5, c_dl_703_1969_6, c_dl_703_1969_7, c_dl_703_1969_8]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_dl_667_1969_28, c_dl_667_1969_29, c_dl_667_1969_30, c_dl_667_1969_31, c_dl_667_1969_32, c_dl_667_1969_33, c_dl_667_1969_34, c_dl_667_1969_35, c_dl_667_1969_36, c_dl_667_1969_41, c_dl_667_1969_42, c_dl_668_1969_0, c_dl_668_1969_1, c_dl_668_1969_2, c_dl_669_1969_0, c_dl_669_1969_1, c_dl_669_1969_2, c_dl_670_1969_0, c_dl_670_1969_1, c_dl_670_1969_2, c_dl_671_1969_0, c_dl_671_1969_1, c_dl_672_1969_0, c_dl_672_1969_1, c_dl_672_1969_2, c_dl_673_1969_0, c_dl_673_1969_1, c_dl_673_1969_2, c_dl_673_1969_3, c_dl_673_1969_4, c_dl_674_1969_0, c_dl_674_1969_1, c_dl_675_1969_0, c_dl_675_1969_1, c_dl_676_1969_0, c_dl_676_1969_1, c_dl_678_1969_0, c_dl_678_1969_1, c_dl_679_1969_0, c_dl_679_1969_1, c_dl_679_1969_2, c_dl_679_1969_3, c_dl_680_1969_0, c_dl_680_1969_1, c_dl_681_1969_0, c_dl_681_1969_1, c_dl_682_1969_0, c_dl_682_1969_1, c_dl_684_1969_0, c_dl_684_1969_1, c_dl_686_1969_0, c_dl_686_1969_1, c_dl_687_1969_0, c_dl_687_1969_1, c_dl_687_1969_2, c_dl_688_1969_0, c_dl_688_1969_1, c_dl_689_1969_0, c_dl_689_1969_1, c_dl_689_1969_2, c_dl_689_1969_3, c_dl_689_1969_4, c_dl_689_1969_5, c_dl_689_1969_6, c_dl_690_1969_0, c_dl_690_1969_1, c_dl_690_1969_2, c_dl_690_1969_3, c_dl_690_1969_4, c_dl_690_1969_5, c_dl_690_1969_6, c_dl_690_1969_7, c_dl_690_1969_8, c_dl_690_1969_9, c_dl_691_1969_0, c_dl_691_1969_1, c_dl_691_1969_2, c_dl_691_1969_3, c_dl_691_1969_4, c_dl_691_1969_5, c_dl_693_1969_0, c_dl_693_1969_1, c_dl_694_1969_0, c_dl_694_1969_1, c_dl_695_1969_0, c_dl_695_1969_1, c_dl_696_1969_0, c_dl_696_1969_1, c_dl_697_1969_0, c_dl_697_1969_1, c_dl_697_1969_2, c_dl_697_1969_3, c_dl_697_1969_4, c_dl_697_1969_5, c_dl_698_1969_0, c_dl_698_1969_1, c_dl_698_1969_2, c_dl_699_1969_0, c_dl_699_1969_1, c_dl_699_1969_2, c_dl_700_1969_0, c_dl_700_1969_1, c_dl_700_1969_2, c_dl_700_1969_3, c_dl_701_1969_0, c_dl_701_1969_1, c_dl_701_1969_2, c_dl_701_1969_3, c_dl_702_1969_0, c_dl_702_1969_1, c_dl_702_1969_2, c_dl_703_1969_0, c_dl_703_1969_1, c_dl_703_1969_2, c_dl_703_1969_3, c_dl_703_1969_4, c_dl_703_1969_5, c_dl_703_1969_6, c_dl_703_1969_7, c_dl_703_1969_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.dl_0.N41
