import BrLaw.Kernel.Norm
import BrLaw.S.dl_1
import BrLaw.S.dl_2
import BrLaw.S.dl_5
import BrLaw.S.ldl_0
import BrLaw.S.lei_0
import BrLaw.S.lei_1
import BrLaw.S.lei_3
import BrLaw.S.lei_4

namespace BrLaw.N.lei_4.N41
open BrLaw

noncomputable def c_lei_4804_1965_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 820, "lei-4804-1965", some 1, "2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 820, "lei-4804-1965", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 820, "lei-4804-1965", some 1, "2", "a", some 0⟩, rules := [{ kind := .definition, who := "benfeitorias", what := "edificações permanentes ou desmontáveis", quote := "edificações permanentes ou desmontáveis" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 820, "lei-4804-1965", some 1, "2", "b", some 1⟩, rules := [{ kind := .definition, who := "benfeitorias", what := "muros e cercas que delimitam o imóvel", quote := "muros e cêrcas que delimitam o" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 820, "lei-4804-1965", some 1, "2", "c", some 2⟩, rules := [{ kind := .definition, who := "benfeitorias", what := "construções de emergência", quote := "construções de emergência" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 820, "lei-4804-1965", some 1, "2", "pu", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 820, "lei-4804-1965", some 1, "2", "pu/a", some 4⟩, rules := [{ kind := .exemption, who := "áreas cobertas para material em trânsito", what := "exclusão da classificação como benfeitorias", quote := "áreas cobertas destinadas a abrigar, por" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 820, "lei-4804-1965", some 1, "2", "pu/b", some 5⟩, rules := [{ kind := .exemption, who := "muros e cercas internas provisórias", what := "exclusão da classificação como benfeitorias", quote := "muros e cêrcas internas provisórias" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 820, "lei-4804-1965", some 1, "2", "pu/c", some 6⟩, rules := [{ kind := .exemption, who := "abrigos rústicos", what := "exclusão da classificação como benfeitorias", quote := "abrigos rústicos" }] }] }

noncomputable def c_lei_4804_1965_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 820, "lei-4804-1965", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 820, "lei-4804-1965", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "Ministério respectivo", what := "encaminhar ao SPU plantas e vistorias para alterar cadastro imobiliário", when := "concluída a demolição", quote := "caberá ao Ministério respectivo encaminhar ao" }] }] }

noncomputable def c_lei_4804_1965_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 820, "lei-4804-1965", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 820, "lei-4804-1965", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "órgão fiscalizador da obra", what := "substituir termo de vistoria por parecer técnico", cond := ["demolição por defeito, dolo, imperícia ou negligência"], quote := "parecer técnico do órgão fiscalizador da obra" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 820, "lei-4804-1965", some 3, "4", "pu", some 0⟩, rules := [{ kind := .duty, who := "órgão fiscalizador da obra", what := "esclarecer trabalhos e indicar responsáveis no parecer técnico", quote := "Aquêle documento deverá conter os esclarecimentos" }] }] }

noncomputable def c_lei_4804_1965_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 820, "lei-4804-1965", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 820, "lei-4804-1965", some 4, "5", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "demolir ou reconstruir benfeitoria tombada sem assentimento prévio do MEC", exc := ["com prévio assentimento do MEC"], quote := "É proibida a demolição ou reconstrução" }] }] }

noncomputable def c_lei_4804_1965_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 820, "lei-4804-1965", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 820, "lei-4804-1965", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_4804_1965_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 820, "lei-4804-1965", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 820, "lei-4804-1965", some 6, "7", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_4806_1965_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 822, "lei-4806-1965", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 822, "lei-4806-1965", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Divisão de Cooperativismo e Organização Rural", what := "extinção no Departamento de Promoção Agropecuária", quote := "Fica extinta, no Departamento de Promoção" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 822, "lei-4806-1965", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "Instituto Nacional de Desenvolvimento Agrário", what := "transferir competência sobre extensão rural do art. 20 da Lei Delegada 9/1962", refs := [⟨BrLaw.S.ldl_0.cat, 8, "ldl-9-1962", some 19, "20", "", none⟩], quote := "Fica transferida para o Instituto Nacional" }] }] }

noncomputable def c_lei_4806_1965_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 822, "lei-4806-1965", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 822, "lei-4806-1965", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "cargos e funções comissionadas", what := "extinção do cargo em comissão de Diretor e funções gratificadas", quote := "Ficam igualmente extintos, no Quadro de" }] }] }

noncomputable def c_lei_4806_1965_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 822, "lei-4806-1965", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 822, "lei-4806-1965", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Instituto Nacional de Desenvolvimento Agrário", what := "executar programas nacionais de revenda de material agropecuário pesado", quote := "Cabe ao Instituto Nacional de Desenvolvimento Agrário" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 822, "lei-4806-1965", some 2, "3", "p1", some 0⟩, rules := [{ kind := .power, who := "Serviço de Revenda de Material Agropecuário", what := "revender sementes, mudas, reprodutores, adubos e materiais de defesa sanitária", quote := "Ao Serviço de Revenda de Material Agropecuário" }] }] }

noncomputable def c_lei_4806_1965_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 822, "lei-4806-1965", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 822, "lei-4806-1965", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "Instituto Nacional de Desenvolvimento Agrário", what := "transferir acervo, arquivos e materiais de revenda disponíveis", exc := ["vinculados a programas já aprovados pelo Ministro"], quote := "São transferidos ao Instituto Nacional de Desenvolvimento" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 822, "lei-4806-1965", some 3, "4", "pu", some 0⟩, rules := [{ kind := .permission, who := "Ministério da Agricultura", what := "constituir comissão para levantar bens a transferir", when := "no prazo de 60 dias da publicação", quote := "autorizado a constituir uma Comissão incumbida" }] }] }

noncomputable def c_lei_4806_1965_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 822, "lei-4806-1965", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 822, "lei-4806-1965", some 4, "5", "", none⟩, rules := [{ kind := .permission, who := "Ministério da Agricultura", what := "desenvolver programas de revenda de materiais mediante ajuste com o INDA", quote := "poderá mediante ajuste com o Instituto Nacional" }] }] }

noncomputable def c_lei_4806_1965_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 822, "lei-4806-1965", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 822, "lei-4806-1965", some 5, "6", "", none⟩, rules := [{ kind := .appropriation, who := "Ministério da Agricultura", what := "aplicar em despesas de custeio as disponibilidades do crédito consignado", refs := [⟨BrLaw.S.lei_4.cat, 514, "lei-4504-1964", some 113, "113", "", none⟩], quote := "Fica o Ministério da Agricultura autorizado a aplicar" }] }] }

noncomputable def c_lei_4806_1965_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 822, "lei-4806-1965", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 822, "lei-4806-1965", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "Instituto Nacional de Desenvolvimento Agrário", what := "recebe contribuição equivalente a 15% dos recursos do Fundo Federal Agropecuário", amt := "15%", quote := "fica atribuída àquela autarquia a contribuição" }] }] }

noncomputable def c_lei_4806_1965_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 822, "lei-4806-1965", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 822, "lei-4806-1965", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "tomar providências necessárias à execução da presente Lei", quote := "Fica o Poder Executivo autorizado a tomar" }] }] }

noncomputable def c_lei_4806_1965_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 822, "lei-4806-1965", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 822, "lei-4806-1965", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "Poder Executivo", what := "entrar em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_4806_1965_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 822, "lei-4806-1965", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 822, "lei-4806-1965", some 9, "10", "", none⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_4808_1965_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 824, "lei-4808-1965", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 824, "lei-4808-1965", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo", what := "dar nova redação ao art. 3º da Lei nº 4.563/1964", refs := [⟨BrLaw.S.lei_4.cat, 574, "lei-4563-1964", some 2, "3", "", none⟩], quote := "passa a ter a seguinte redação" }] }] }

noncomputable def c_lei_4808_1965_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 824, "lei-4808-1965", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 824, "lei-4808-1965", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Poder Executivo", what := "entra em vigor na data de sua publicação", quote := "Esta lei entra em vigor na data" }] }] }

noncomputable def c_lei_4808_1965_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 824, "lei-4808-1965", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 824, "lei-4808-1965", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_4810_1965_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 826, "lei-4810-1965", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 826, "lei-4810-1965", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Poder Executivo", what := "transfere cargo de Tesoureiro-Auxiliar com ocupante Miguel Cruz Silva para Ministério da Fazenda", amt := "1 cargo", quote := "Fica transferido para a Parte Permanente" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 826, "lei-4810-1965", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "Poder Executivo", what := "denominar cargo como Fiel do Tesouro e extinguir cargos quando vagarem", amt := "2 cargos", refs := [⟨BrLaw.S.lei_4.cat, 352, "lei-4345-1964", some 6, "7", "p5", some 4⟩], quote := "O cargo transferido passará a denominar-se" }] }] }

noncomputable def c_lei_4810_1965_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 826, "lei-4810-1965", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 826, "lei-4810-1965", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Poder Executivo", what := "entra em vigor na data de sua publicação", quote := "Esta lei entra em vigor na data" }] }] }

noncomputable def c_lei_4810_1965_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 826, "lei-4810-1965", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 826, "lei-4810-1965", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_4811_1965_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 827, "lei-4811-1965", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 827, "lei-4811-1965", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "Maria Luíza Vitória Rui Barbosa Guerra", what := "receber pensão mensal especial de 5 vezes o salário-mínimo", amt := "5 vezes o maior salário-mínimo", quote := "É concedida a Dona Maria Luíza" }] }] }

noncomputable def c_lei_4811_1965_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 827, "lei-4811-1965", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 827, "lei-4811-1965", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "Maria Luíza Vitória Rui Barbosa Guerra", what := "ter pensão pessoal intransferível paga à beneficiária enquanto viver", quote := "A pensão especial de que trata o" }] }] }

noncomputable def c_lei_4811_1965_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 827, "lei-4811-1965", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 827, "lei-4811-1965", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Poder Executivo", what := "entra em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_4811_1965_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 827, "lei-4811-1965", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 827, "lei-4811-1965", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_4812_1965_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 828, "lei-4812-1965", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 828, "lei-4812-1965", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "Hermínia Furtado Reis", what := "receber pensão mensal especial vitalícia correspondente ao dobro do salário-mínimo", amt := "dobro do maior salário-mínimo", quote := "É concedida a Dª Hermínia Furtado" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 828, "lei-4812-1965", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "Hermínia Furtado Reis", what := "pensão substitui montepio deixado pelo de cujus", quote := "O Benefício instituído neste artigo substitui" }] }] }

noncomputable def c_lei_4812_1965_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 828, "lei-4812-1965", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 828, "lei-4812-1965", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "Hermínia Furtado Reis", what := "pensão especial será intransferível à conta de dotação do Ministério da Fazenda", quote := "A pensão especial, de que trata" }] }] }

noncomputable def c_lei_4812_1965_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 828, "lei-4812-1965", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 828, "lei-4812-1965", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Poder Executivo", what := "entra em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_4812_1965_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 828, "lei-4812-1965", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 828, "lei-4812-1965", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_4813_1965_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 829, "lei-4813-1965", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 829, "lei-4813-1965", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Polícia do Distrito Federal", what := "inclui Grupo Ocupacional PM-400-Policiamento Ostensivo no Quadro de Pessoal", quote := "Fica incluído, no serviço Policial Metropolitano" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 829, "lei-4813-1965", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "cargos integrantes do Grupo Ocupacional", what := "extinção à medida que vagarem assegurada a promoção", quote := "serão extintos à medida que vagarem" }] }] }

noncomputable def c_lei_4813_1965_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 829, "lei-4813-1965", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 829, "lei-4813-1965", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "Poder Executivo", what := "substituir Quadros de Pessoal do DFSP e da Polícia do DF", quote := "ficam substituídos pelos constantes dos anexos" }] }] }

noncomputable def c_lei_4813_1965_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 829, "lei-4813-1965", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 829, "lei-4813-1965", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "servidores sem atribuições policiais", what := "ser submetidos a cursos ou estágios e se aptos efetivados", refs := [⟨BrLaw.S.lei_4.cat, 492, "lei-4483-1964", some 18, "19", "pu", some 0⟩], quote := "poderão, através de entendimentos mantidos entre" }] }] }

noncomputable def c_lei_4813_1965_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 829, "lei-4813-1965", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 829, "lei-4813-1965", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo", what := "alterar de 51.523 para 51.528 número de decreto citado", refs := [⟨BrLaw.S.lei_4.cat, 492, "lei-4483-1964", some 19, "20", "", none⟩], quote := "Fica alterado, de 51.523 para 51.528" }] }] }

noncomputable def c_lei_4813_1965_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 829, "lei-4813-1965", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 829, "lei-4813-1965", some 4, "5", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "atender despesas por dotações orçamentárias próprias e crédito especial", refs := [⟨BrLaw.S.lei_4.cat, 492, "lei-4483-1964", some 25, "26", "pu", some 0⟩], quote := "As despesas com a execução desta" }] }] }

noncomputable def c_lei_4813_1965_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 829, "lei-4813-1965", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 829, "lei-4813-1965", some 6, "7", "", none⟩, rules := [{ kind := .permission, who := "servidores do DFSP e da Polícia do DF", what := "optar pelo ingresso na Polícia Militar", quote := "poderão optar pelo ingresso na Polícia" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 829, "lei-4813-1965", some 6, "7", "pu", some 0⟩, rules := [{ kind := .procedure, who := "optante e autoridades competentes", what := "manifestar opção em 30 dias e decidir em 60 dias", quote := "A opção deverá ser manifestada, por" }] }] }

noncomputable def c_lei_4813_1965_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 829, "lei-4813-1965", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 829, "lei-4813-1965", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "Poder Executivo", what := "entrar em vigor na data de sua publicação", quote := "Esta lei entrará em vigor na data" }] }] }

noncomputable def c_lei_4816_1965_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 832, "lei-4816-1965", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 832, "lei-4816-1965", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "3ª Região da Justiça do Trabalho", what := "cria 2 Juntas de Conciliação e Julgamento com sede no DF", amt := "2 Juntas", scope := "Distrito Federal", quote := "São criadas, na 3ª Região" }] }] }

noncomputable def c_lei_4816_1965_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 832, "lei-4816-1965", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 832, "lei-4816-1965", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "3ª Região da Justiça do Trabalho", what := "cria cargos de Juiz, Suplente e funções de Vogal", amt := "2 juízes, 2 suplentes, 4 vogais", quote := "são criados 2 (dois) cargos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 832, "lei-4816-1965", some 1, "2", "p1", some 0⟩, rules := [{ kind := .establishment, who := "3ª Região da Justiça do Trabalho", what := "cria suplente para cada vogal", quote := "Haverá um suplente para cada vogal." }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 832, "lei-4816-1965", some 1, "2", "p2", some 1⟩, rules := [{ kind := .effect, who := "juízes e vogais", what := "vencimentos e gratificação conforme legislações anteriores", quote := "Os vencimentos dos cargos e a gratificação" }] }] }

noncomputable def c_lei_4816_1965_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 832, "lei-4816-1965", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 832, "lei-4816-1965", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "Vogais das Juntas criadas", what := "término de mandatos simultâneo com titulares da Junta da Lei nº 3.754/1960", quote := "terminarão simultaneamente com os dos titulares" }] }] }

noncomputable def c_lei_4816_1965_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 832, "lei-4816-1965", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 832, "lei-4816-1965", some 3, "4", "", none⟩, rules := [{ kind := .establishment, who := "Quadro do Pessoal da Justiça do Trabalho da 3ª Região", what := "cria cargos da tabela anexa para lotação das Juntas criadas", refs := [⟨BrLaw.S.lei_4.cat, 832, "lei-4816-1965", some 0, "1", "", none⟩], quote := "São criados, no Quadro do Pessoal" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 832, "lei-4816-1965", some 3, "4", "pu", some 0⟩, rules := [{ kind := .duty, who := "Justiça do Trabalho da 3ª Região", what := "prover cargos criados por concurso de títulos e provas", quote := "deverão ser providos por concurso de" }] }] }

noncomputable def c_lei_4816_1965_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 832, "lei-4816-1965", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 832, "lei-4816-1965", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "Presidente do Tribunal Regional do Trabalho da Terceira Região", what := "promover a instalação das Juntas criadas", quote := "O Presidente do Tribunal Regional do" }] }] }

noncomputable def c_lei_4816_1965_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 832, "lei-4816-1965", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 832, "lei-4816-1965", some 5, "6", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir crédito especial ao Tribunal Regional do Trabalho da Terceira Região", amt := "até Cr$ 6.000.000", quote := "Fica o Poder Executivo autorizado a" }] }] }

noncomputable def c_lei_4816_1965_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 832, "lei-4816-1965", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 832, "lei-4816-1965", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "Poder Executivo", what := "entra em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_4816_1965_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 832, "lei-4816-1965", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 832, "lei-4816-1965", some 7, "8", "", none⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_4817_1965_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 833, "lei-4817-1965", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 833, "lei-4817-1965", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo", what := "acrescenta parágrafo ao art. 33 da Lei nº 3.820/1960", refs := [⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 32, "33", "", none⟩], quote := "Acrescente-se ao art. 33 da" }] }] }

noncomputable def c_lei_4817_1965_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 833, "lei-4817-1965", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 833, "lei-4817-1965", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Poder Executivo", what := "entrará em vigor na data de sua publicação", quote := "Esta lei entrará em vigor na" }] }] }

noncomputable def c_lei_4817_1965_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 833, "lei-4817-1965", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 833, "lei-4817-1965", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_4818_1965_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 834, "lei-4818-1965", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 834, "lei-4818-1965", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "servidores federais transferidos", what := "optar pelo serviço federal", quote := "É extensivo aos demais servidores federais" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 834, "lei-4818-1965", some 0, "1", "pu", some 0⟩, rules := [{ kind := .procedure, who := "servidores referidos no caput", what := "apresentar requerimento de opção pelo serviço federal", when := "em até 90 dias da publicação", quote := "terão o prazo improrrogável de 90" }] }] }

noncomputable def c_lei_4820_1965_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 836, "lei-4820-1965", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 836, "lei-4820-1965", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar item tarifário da Lei 3244/1957", quote := "passa a ter a seguinte redação" }] }] }

noncomputable def c_lei_4820_1965_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 836, "lei-4820-1965", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 836, "lei-4820-1965", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_4820_1965_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 836, "lei-4820-1965", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 836, "lei-4820-1965", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogar § 1º do art 1º LINDB", quote := "Ficam revogadas as disposições em contrário" }] }] }

noncomputable def c_lei_4821_1965_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 837, "lei-4821-1965", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 837, "lei-4821-1965", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "DNOCS", what := "aplicar até 5% do orçamento em revenda", amt := "até 5% do orçamento anual", quote := "autorizado a aplicar, até 5% (cinco" }] }] }

noncomputable def c_lei_4821_1965_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 837, "lei-4821-1965", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 837, "lei-4821-1965", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "operação de revenda", what := "ser deferida apenas a agricultor ou criador", scope := "Polígono das Secas sob jurisdição DNOCS", quote := "A operação de revenda sòmente será deferida" }] }] }

noncomputable def c_lei_4821_1965_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 837, "lei-4821-1965", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 837, "lei-4821-1965", some 2, "3", "", none⟩, rules := [{ kind := .purpose, who := "crédito rotativo", what := "destinar-se ao fomento agropecuário e irrigação", refs := [⟨BrLaw.S.lei_4.cat, 837, "lei-4821-1965", some 0, "1", "", none⟩], quote := "poderá ser destinado ao fomento da agricultura" }] }] }

noncomputable def c_lei_4821_1965_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 837, "lei-4821-1965", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 837, "lei-4821-1965", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_lei_4823_1965_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 839, "lei-4823-1965", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 839, "lei-4823-1965", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "Rádio Santana Limitada", what := "isenção de imposto de importação e taxas", quote := "Fica concedida isenção do impôsto de" }] }] }

noncomputable def c_lei_4823_1965_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 839, "lei-4823-1965", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 839, "lei-4823-1965", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_4823_1965_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 839, "lei-4823-1965", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 839, "lei-4823-1965", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_4824_1965_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 840, "lei-4824-1965", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 840, "lei-4824-1965", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar § 1º do art 475 CLT", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 626, "475", "p1", some 0⟩], quote := "passa a ter a seguinte redação" }] }] }

noncomputable def c_lei_4824_1965_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 840, "lei-4824-1965", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 840, "lei-4824-1965", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_lei_4825_1965_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 841, "lei-4825-1965", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 841, "lei-4825-1965", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer parágrafo ao art 483 da CLT", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 637, "483", "", none⟩], quote := "é acrescido de um parágrafo" }] }] }

noncomputable def c_lei_4825_1965_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 841, "lei-4825-1965", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 841, "lei-4825-1965", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na de sua publicação" }] }] }

noncomputable def c_lei_4825_1965_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 841, "lei-4825-1965", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 841, "lei-4825-1965", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_4829_1965_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "crédito rural", what := "distribuir-se conforme política de desenvolvimento da produção", quote := "será distribuído e aplicado de acôrdo com" }] }] }

noncomputable def c_lei_4829_1965_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "crédito rural", what := "suprimento financeiro a produtores ou cooperativas", quote := "Considera-se crédito rural o suprimento de" }] }] }

noncomputable def c_lei_4829_1965_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 2, "3", "I", some 0⟩, rules := [{ kind := .purpose, who := "crédito rural", what := "estimular investimentos rurais e agroindustrialização", quote := "estimular o incremento ordenado dos investimentos rurais" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 2, "3", "II", some 1⟩, rules := [{ kind := .purpose, who := "crédito rural", what := "favorecer custeio e comercialização de produtos agropecuários", quote := "favorecer o custeio oportuno e adequado" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 2, "3", "III", some 2⟩, rules := [{ kind := .purpose, who := "crédito rural", what := "possibilitar fortalecimento econômico dos produtores rurais", quote := "possibilitar o fortalecimento econômico dos produtores" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 2, "3", "IV", some 3⟩, rules := [{ kind := .purpose, who := "crédito rural", what := "incentivar introdução de métodos racionais de produção", quote := "incentivar a introdução de métodos racionais" }] }] }

noncomputable def c_lei_4829_1965_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 3, "4", "I", some 0⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "disciplinar avaliação, origem e dotação de recursos", quote := "avaliação, origem e dotação dos recursos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 3, "4", "II", some 1⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "estabelecer diretrizes para aplicação e controle", quote := "diretrizes e instruções relacionadas com a" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 3, "4", "III", some 2⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "estabelecer critérios seletivos e de prioridade", quote := "critérios seletivos e de prioridade para" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 3, "4", "IV", some 3⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "fixar e ampliar programas de crédito rural", quote := "fixação e ampliação dos programas de" }] }] }

noncomputable def c_lei_4829_1965_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil", what := "dirigir, coordenar e fiscalizar cumprimento de deliberações", quote := "será dirigido, coordenado e fiscalizado pelo" }] }] }

noncomputable def c_lei_4829_1965_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 5, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 5, "6", "I", some 0⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "sistematizar e coordenar ação dos órgãos financiadores", quote := "sistematizar a ação dos órgãos financiadores" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 5, "6", "II", some 1⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "elaborar planos globais e avaliar resultados", quote := "elaborar planos globais de aplicação do" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 5, "6", "III", some 2⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "determinar meios de seleção e estabelecer zoneamento", quote := "determinar os meios adequados de seleção" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 5, "6", "IV", some 3⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "incentivar expansão da rede distribuidora", quote := "incentivar a expansão da rêde distribuidora" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 5, "6", "V", some 4⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "estimular ampliação mediante financiamento a órgãos participantes", amt := "mais de 50% das aplicações", quote := "estimular a ampliação dos programas de" }] }] }

noncomputable def c_lei_4829_1965_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 6, "7", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 6, "7", "I", some 0⟩, rules := [{ kind := .establishment, who := "sistema nacional de crédito rural", what := "integrar o Banco Central do Brasil", quote := "O Banco Central da República do" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 6, "7", "III", some 1⟩, rules := [{ kind := .establishment, who := "sistema nacional de crédito rural", what := "integrar Banco da Amazônia e Banco do Nordeste", quote := "O Banco de Crédito da Amazônia" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 6, "7", "IV", some 2⟩, rules := [{ kind := .establishment, who := "sistema nacional de crédito rural", what := "integrar o Banco Nacional de Crédito Cooperativo", quote := "O Banco Nacional de Crédito Cooperativo." }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 6, "7", "p1", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 6, "7", "p1/I", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 6, "7", "p1/I/a", some 5⟩, rules := [{ kind := .establishment, who := "sistema nacional de crédito rural", what := "vincular o IBRA", quote := "o Instituto Brasileiro de Reforma Agrária" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 6, "7", "p1/I/b", some 6⟩, rules := [{ kind := .establishment, who := "sistema nacional de crédito rural", what := "vincular o INDA", quote := "o Instituto Nacional de Desenvolvimento Agrário" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 6, "7", "p1/I/c", some 7⟩, rules := [{ kind := .establishment, who := "sistema nacional de crédito rural", what := "vincular o BNDES", quote := "o Banco Nacional do Desenvolvimento Econômico" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 6, "7", "p1/II", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 6, "7", "p1/II/a", some 9⟩, rules := [{ kind := .establishment, who := "sistema nacional de crédito rural", what := "vincular como órgãos auxiliares bancos estaduais majoritários", quote := "Bancos de que os Estados participem" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 6, "7", "p1/II/b", some 10⟩, rules := [{ kind := .establishment, who := "sistema nacional de crédito rural", what := "vincular como órgãos auxiliares Caixas Econômicas", quote := "Caixas Econômicas;" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 6, "7", "p1/II/c", some 11⟩, rules := [{ kind := .establishment, who := "sistema nacional de crédito rural", what := "vincular como órgãos auxiliares bancos privados", quote := "Bancos privados;" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 6, "7", "p1/II/d", some 12⟩, rules := [{ kind := .establishment, who := "sistema nacional de crédito rural", what := "vincular como órgãos auxiliares financeiras", quote := "Sociedades de crédito, financiamento e investimentos;" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 6, "7", "p1/II/e", some 13⟩, rules := [{ kind := .establishment, who := "sistema nacional de crédito rural", what := "vincular como órgãos auxiliares cooperativas autorizadas", quote := "Cooperativas autorizadas a operar em crédito" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 6, "7", "p2", some 14⟩, rules := [{ kind := .permission, who := "órgãos de valorização regional e assistência", what := "articular-se no sistema mediante convênio", quote := "Poderão articular-se no sistema, mediante convênios" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 6, "7", "p3", some 15⟩, rules := [{ kind := .permission, who := "outras entidades admitidas pelo CMN", what := "incorporar-se ao sistema de crédito rural", quote := "Poderão incorporar-se ao sistema, além das" }] }] }

noncomputable def c_lei_4829_1965_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 7, "8", "", none⟩, rules := [{ kind := .definition, who := "crédito rural", what := "financiamento de custeio, comercialização, investimento e agroindustrialização", quote := "crédito rural restringe-se ao campo específico" }] }] }

noncomputable def c_lei_4829_1965_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 8, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 8, "9", "I", some 0⟩, rules := [{ kind := .definition, who := "financiamento de custeio", what := "cobertura de despesas normais de produção", quote := "custeio, quando destinados a cobrir despesas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 8, "9", "II", some 1⟩, rules := [{ kind := .definition, who := "financiamento de investimento", what := "inversões em bens e serviços com desfrute plurianual", quote := "investimento, quando se destinarem a inversões" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 8, "9", "III", some 2⟩, rules := [{ kind := .definition, who := "financiamento de comercialização", what := "cobertura de fases posteriores à colheita e monetização", quote := "comercialização, quando destinados, isoladamente, ou como" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 8, "9", "IV", some 3⟩, rules := [{ kind := .definition, who := "financiamento de industrialização agropecuária", what := "industrialização por cooperativas ou produtor rural", quote := "industrialização de produtos agropecuários, quando efetuada" }] }] }

noncomputable def c_lei_4829_1965_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 9, "10", "I", some 0⟩, rules := [{ kind := .effect, who := "operações de crédito rural", what := "subordinar-se a idoneidade, orçamento e fiscalização", quote := "idoneidade do proponente; Il - apresentação" }] }] }

noncomputable def c_lei_4829_1965_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 10, "11", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 10, "11", "I", some 0⟩, rules := [{ kind := .definition, who := "crédito rural corrente e orientado", what := "operações para produtores tecnificados ou com assistência", quote := "Crédito Rural Corrente a produtores rurais" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 10, "11", "III", some 1⟩, rules := [{ kind := .definition, who := "crédito às cooperativas de produtores rurais", what := "suprimento para funcionamento, investimento e repasse a cooperados", quote := "Crédito às cooperativas de produtores rurais" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 10, "11", "IV", some 2⟩, rules := [{ kind := .definition, who := "crédito para comercialização", what := "garantia de preços e industrialização agropecuária", quote := "Crédito para Comercialização com o fim" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 10, "11", "V", some 3⟩, rules := [{ kind := .definition, who := "crédito à colonização e reforma agrária", what := "financiamento de projetos definidos na Lei 4504/1964", quote := "Crédito aos programas de colonização e" }] }] }

noncomputable def c_lei_4829_1965_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "IBRA, INDA e BNDES", what := "realizar crédito rural sob a modalidade de crédito orientado", quote := "obedecerão às modalidades do crédito orientado" }] }] }

noncomputable def c_lei_4829_1965_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 12, "13", "", none⟩, rules := [{ kind := .permission, who := "entidades financiadoras", what := "designar representantes para acompanhar execução de convênios", quote := "poderão designar representantes para acompanhar a" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 12, "13", "p1", some 0⟩, rules := [{ kind := .permission, who := "representantes designados", what := "prestar assistência técnica, administrativa e fiscalizar cooperativas", quote := "poderão os representantes mencionados neste artigo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 12, "13", "p2", some 1⟩, rules := [{ kind := .effect, who := "cooperativa integral de reforma agrária", what := "aplicar o art. 79, § 2º da Lei 4504/1964", refs := [⟨BrLaw.S.lei_4.cat, 514, "lei-4504-1964", some 78, "79", "p2", some 1⟩], quote := "aplicar-se-á o disposto no § 2º" }] }] }

noncomputable def c_lei_4829_1965_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 13, "14", "", none⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "estabelecer condições e juros do crédito rural", refs := [⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 3, "4", "IX", some 8⟩, ⟨BrLaw.S.dl_2.cat, 1092, "dl-2611-1940", some 3, "4", "", none⟩], quote := "serão estabelecidos pelo Conselho Monetário Nacional" }] }] }

noncomputable def c_lei_4829_1965_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 14, "15", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 14, "15", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 14, "15", "I/a", some 1⟩, rules := [{ kind := .establishment, who := "crédito rural", what := "suprir-se de recursos do FNRefinanciamentoRural", quote := "recursos que são ou vierem a" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 14, "15", "I/b", some 2⟩, rules := [{ kind := .establishment, who := "crédito rural", what := "suprir-se de recursos do FNReformaAgrária", quote := "Fundo Nacional de Reforma Agrária, instituído" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 14, "15", "I/c", some 3⟩, rules := [{ kind := .establishment, who := "crédito rural", what := "suprir-se de recursos do FAReconversão", quote := "Fundo Agroindustrial de Reconversão, instituído pela" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 14, "15", "I/d", some 4⟩, rules := [{ kind := .establishment, who := "crédito rural", what := "suprir-se de dotações orçamentárias de órgãos do sistema", quote := "dotações orçamentárias atribuídas a órgãos que" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 14, "15", "I/e", some 5⟩, rules := [{ kind := .establishment, who := "crédito rural", what := "suprir-se de valores isentos de recolhimento pelo CMN", refs := [⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 3, "4", "", none⟩], quote := "valores que o Conselho Monetário Nacional" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 14, "15", "I/f", some 6⟩, rules := [{ kind := .establishment, who := "crédito rural", what := "suprir-se de recursos próprios de órgãos do sistema", refs := [⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 6, "7", "", none⟩], quote := "recursos próprios dos órgãos participantes ou" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 14, "15", "I/g", some 7⟩, rules := [{ kind := .establishment, who := "crédito rural", what := "suprir-se de importâncias recolhidas ao Bacen", quote := "importâncias recolhidas ao Banco Central da" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 14, "15", "I/h", some 8⟩, rules := [{ kind := .establishment, who := "crédito rural", what := "suprir-se de bônus e títulos autorizados pelo CMN", quote := "produto da colocação de bônus de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 14, "15", "I/i", some 9⟩, rules := [{ kind := .establishment, who := "crédito rural", what := "suprir-se de multas recolhidas nos termos do art. 21, § 3º", quote := "produto das multas recolhidas nos têrmos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 14, "15", "I/j", some 10⟩, rules := [{ kind := .establishment, who := "crédito rural", what := "suprir-se do resultado de financiamento ou refinanciamento", quote := "resultado das operações de financiamento ou refinanciamento;" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 14, "15", "I/l", some 11⟩, rules := [{ kind := .establishment, who := "crédito rural", what := "suprir-se de outros recursos de qualquer origem", quote := "recursos outros de qualquer origem atribuídos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 14, "15", "II", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 14, "15", "II/a", some 15⟩, rules := [{ kind := .establishment, who := "crédito rural", what := "suprir-se de empréstimos ou acordos externos", quote := "recursos decorrentes de empréstimos ou acôrdos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 14, "15", "II/b", some 16⟩, rules := [{ kind := .establishment, who := "crédito rural", what := "suprir-se de recursos externos via Fundo de Reforma Agrária", refs := [⟨BrLaw.S.lei_4.cat, 514, "lei-4504-1964", some 26, "27", "", none⟩], quote := "através do Fundo Nacional de Reforma" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 14, "15", "II/c", some 17⟩, rules := [{ kind := .establishment, who := "crédito rural", what := "suprir-se de recursos externos via Fundo Agroindustrial", refs := [⟨BrLaw.S.lei_4.cat, 514, "lei-4504-1964", some 120, "120", "", none⟩], quote := "através do Fundo Agroindustrial de Reconversão" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 14, "15", "II/d", some 18⟩, rules := [{ kind := .establishment, who := "crédito rural", what := "suprir-se de produto de acordos com entidades internacionais", quote := "produto de acôrdos ou convênios celebrados" }] }] }

noncomputable def c_lei_4829_1965_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 15, "16", "", none⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "controlar e fixar distribuição anual de recursos rurais", refs := [⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 6, "7", "", none⟩], quote := "ficam sob o contrôle do Conselho" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 15, "16", "pu", some 0⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "determinar administração de fundos de crédito rural", quote := "terá sua administração determinada pelo Conselho" }] }] }

noncomputable def c_lei_4829_1965_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 16, "17", "", none⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "participar de negociações de empréstimos externos rurais", quote := "caberá entender-se ou participar de entendimentos" }] }] }

noncomputable def c_lei_4829_1965_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 17, "18", "", none⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "adotar medidas de incentivo à rede bancária privada", quote := "poderá tomar medidas de incentivo que" }] }] }

noncomputable def c_lei_4829_1965_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 18, "19", "", none⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "fixar limite de valor de empréstimos rurais", refs := [⟨BrLaw.S.lei_4.cat, 514, "lei-4504-1964", some 126, "126", "p2", some 1⟩], quote := "passa para a competência do Conselho" }] }] }

noncomputable def c_lei_4829_1965_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 19, "20", "", none⟩, rules := [{ kind := .duty, who := "Conselho Monetário Nacional", what := "incluir no orçamento dotação para assistência técnica", quote := "incluirá dotação destinada ao custeio de" }] }] }

noncomputable def c_lei_4829_1965_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 20, "21", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 20, "21", "", none⟩, rules := [{ kind := .duty, who := "instituições do sistema de crédito rural", what := "manter recursos aplicados no crédito rural", quote := "manterão aplicados recursos no crédito rural" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 20, "21", "p2", some 2⟩, rules := [{ kind := .penalty, who := "instituições deficientes na aplicação", what := "sujeitar-se aos custos financeiros fixados pelo Bacen", when := "a partir de 1º de julho de 2018", refs := [⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 20, "21", "", none⟩], quote := "estarão sujeitas, a partir de 1º" }] }] }

noncomputable def c_lei_4829_1965_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 21, "22", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 21, "22", "", none⟩, rules := [{ kind := .duty, who := "Tesouro Nacional", what := "efetuar depósito elevado para vinte por cento no Banco", amt := "20%", scope := "Amazônia", quote := "O depósito que constitui o Fundo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 21, "22", "p1", some 0⟩, rules := [{ kind := .duty, who := "Banco de Crédito da Amazônia S.A.", what := "destinar pelo menos sessenta por cento para crédito rural", amt := "60%", quote := "destinará, para aplicação em crédito rural" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 21, "22", "p2", some 1⟩, rules := [{ kind := .effect, who := "juros das aplicações", what := "cobrados às taxas usuais fixadas pelo CMN", refs := [⟨BrLaw.S.lei_1.cat, 188, "lei-1184-1950", some 6, "7", "p2", some 1⟩, ⟨BrLaw.S.lei_1.cat, 188, "lei-1184-1950", some 6, "7", "p3", some 2⟩], quote := "Os juros das aplicações mencionadas neste" }] }] }

noncomputable def c_lei_4829_1965_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 24, "25", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 24, "25", "I", some 0⟩, rules := [{ kind := .permission, who := "partes contratantes", what := "constituir penhor agrícola ou penhor pecuário como garantia", quote := "Penhor agrícola; Il - Penhor pecuário" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 24, "25", "III", some 1⟩, rules := [{ kind := .permission, who := "partes contratantes", what := "constituir penhor mercantil como garantia dos empréstimos rurais", quote := "Penhor mercantil" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 24, "25", "IV", some 2⟩, rules := [{ kind := .permission, who := "partes contratantes", what := "constituir penhor industrial como garantia dos empréstimos rurais", quote := "Penhor industrial" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 24, "25", "V", some 3⟩, rules := [{ kind := .permission, who := "partes contratantes", what := "constituir bilhete de mercadoria como garantia dos empréstimos rurais", quote := "Bilhete de mercadoria" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 24, "25", "VI", some 4⟩, rules := [{ kind := .permission, who := "partes contratantes", what := "constituir warrants como garantia dos empréstimos rurais", quote := "Warrants" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 24, "25", "VII", some 5⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 24, "25", "VIII", some 6⟩, rules := [{ kind := .permission, who := "partes contratantes", what := "constituir hipoteca como garantia dos empréstimos rurais", quote := "Hipoteca" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 24, "25", "IX", some 7⟩, rules := [{ kind := .permission, who := "partes contratantes", what := "constituir garantia fidejussória dos empréstimos rurais", quote := "Fidejussória" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 24, "25", "X", some 8⟩, rules := [{ kind := .permission, who := "partes contratantes", what := "constituir outras garantias que o Conselho Monetário admitir", quote := "Outras que o Conselho Monetário" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 24, "25", "p1", some 9⟩, rules := [{ kind := .duty, who := "instituição financeira", what := "oferecer escolha entre no mínimo duas apólices de seguradoras", cond := ["exigir contratação de seguro rural"], quote := "fica obrigada a oferecer ao financiado" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 24, "25", "p2", some 10⟩, rules := [{ kind := .duty, who := "instituição financeira", what := "aceitar apólice contratada pelo mutuário com outra seguradora", cond := ["mutuário não desejar apólices oferecidas"], quote := "ficará obrigada a aceitar apólice" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 24, "25", "p3", some 11⟩, rules := [{ kind := .duty, who := "instituição financeira", what := "fazer constar dos contratos comprovação das opções oferecidas", refs := [⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 24, "25", "p1", some 9⟩, ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 24, "25", "p2", some 10⟩], quote := "deverá fazer constar dos contratos" }] }] }

noncomputable def c_lei_4829_1965_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 25, "26", "", none⟩, rules := [{ kind := .duty, who := "financiado e financiador", what := "observar legislação própria de cada tipo e normas do CMN", quote := "observará a legislação própria de cada" }] }] }

noncomputable def c_lei_4829_1965_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 26, "27", "", none⟩, rules := [{ kind := .duty, who := "entidade concedente", what := "outorgar garantias reais preferentemente sem concorrência", quote := "As garantias reais serão sempre, preferentemente" }] }] }

noncomputable def c_lei_4829_1965_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 27, "28", "", none⟩, rules := [{ kind := .effect, who := "garantias reais exceto hipoteca", what := "valerem entre as partes independentemente de registro", exc := ["hipoteca"], quote := "valerão entre as partes, independentemente" }] }] }

noncomputable def c_lei_4829_1965_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 28, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 28, "29", "", none⟩, rules := [{ kind := .permission, who := "entidade financiadora", what := "vincular bens adquiridos e culturas ao instrumento como garantia", quote := "bens adquiridos e as culturas custeadas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 28, "29", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "financiado", what := "alienar ou gravar bens e culturas vinculados", exc := ["concordância expressa da entidade financiadora"], quote := "somente poderão ser alienados ou gravados" }] }] }

noncomputable def c_lei_4829_1965_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 29, "30", "", none⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "estabelecer termos e condições de seguros de bens vinculados", quote := "Conselho Monetário Nacional estabelecerá os têrmos" }] }] }

noncomputable def c_lei_4829_1965_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 30, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 30, "31", "", none⟩, rules := [{ kind := .power, who := "Banco Central da República do Brasil", what := "assumir encargo de programas de treinamento de pessoal", quote := "assumirá, até que o Conselho Monetário" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 30, "31", "pu", some 0⟩, rules := [{ kind := .duty, who := "unidades interessadas em treinar pessoal", what := "concorrer para os gastos com contribuição arbitrada", quote := "concorrerão para os gastos com a" }] }] }

noncomputable def c_lei_4829_1965_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 31, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 31, "32", "", none⟩, rules := [{ kind := .duty, who := "órgãos estaduais de orientação rural", what := "elaborar programas de ação observando a Lei e CMN", quote := "deverão elaborar seus programas de ação" }] }] }

noncomputable def c_lei_4829_1965_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 32, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 32, "33", "", none⟩, rules := [{ kind := .effect, who := "instituições financeiras do crédito rural", what := "receber extensão das disposições das leis e decretos-leis referidos", refs := [⟨BrLaw.S.lei_0.cat, 889, "lei-454-1937", some 3, "4", "", none⟩, ⟨BrLaw.S.dl_1.cat, 6, "dl-1003-1938", some 0, "1", "", none⟩, ⟨BrLaw.S.dl_1.cat, 6, "dl-1003-1938", some 1, "2", "", none⟩], quote := "Estendem-se às instituições financeiras que" }] }] }

noncomputable def c_lei_4829_1965_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 33, "34", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 33, "34", "", none⟩, rules := [{ kind := .duty, who := "devedor", what := "pagar somente despesas indispensáveis", cond := ["operação até 50 vezes salário-mínimo"], amt := "até 50 vezes o maior salário-mínimo", quote := "pagarão sòmente as despesas indispensáveis" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 33, "34", "p2", some 1⟩, rules := [{ kind := .revocation, who := "caput", what := "revogar o art. 53 da Lei nº 4.595/1964", quote := "Fica revogado o art. 53" }] }] }

noncomputable def c_lei_4829_1965_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 35, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 35, "36", "", none⟩, rules := [{ kind := .effect, who := "atribuições da CCCA", what := "transferidas para o Conselho Monetário Nacional e revogado artigo", refs := [⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 3, "4", "", none⟩], quote := "Ficam transferidas para o Conselho Monetário" }] }] }

noncomputable def c_lei_4829_1965_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 36, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 36, "37", "", none⟩, rules := [{ kind := .exemption, who := "concessão de crédito rural", what := "dispensa de certidões fiscais, previdenciárias e florestais", quote := "independerá da exibição de comprovante de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 36, "37", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "instituição de crédito", what := "conceder crédito rural ao devedor após comunicação de ajuizamento", exc := ["garantias assegurarem a solvabilidade dos débitos"], quote := "impedirá a concessão do crédito rural" }] }] }

noncomputable def c_lei_4829_1965_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 37, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 37, "38", "", none⟩, rules := [{ kind := .duty, who := "financiadores", what := "registrar operações distintamente e divulgar nos balanços", quote := "As operações de crédito rural terão" }] }] }

noncomputable def c_lei_4829_1965_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 38, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 38, "39", "", none⟩, rules := [{ kind := .commencement, who := "caput", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_4829_1965_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 39, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 39, "40", "", none⟩, rules := [{ kind := .revocation, who := "caput", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_4830_1965_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 846, "lei-4830-1965", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 846, "lei-4830-1965", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "empresas de navegação aérea", what := "anistia fiscal quanto a taxas aeroportuárias domésticas", exc := ["débitos resultantes de linhas internacionais"], quote := "É concedida anistia fiscal às mencionadas" }] }] }

noncomputable def c_lei_4830_1965_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 846, "lei-4830-1965", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 846, "lei-4830-1965", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "caput", what := "entra em vigor em 1º de janeiro de 1966", when := "1º de janeiro de 1966", quote := "entrará em vigor em 1º de" }] }] }

noncomputable def c_lei_4830_1965_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 846, "lei-4830-1965", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 846, "lei-4830-1965", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "caput", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_4831_1965_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 847, "lei-4831-1965", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 847, "lei-4831-1965", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Universidades Federais do RJ e Niterói", what := "denominam-se UFRJ e Universidade Federal Fluminense", quote := "passam a denominar-se respectivamente, \"Universidade" }] }] }

noncomputable def c_lei_4831_1965_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 847, "lei-4831-1965", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 847, "lei-4831-1965", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "caput", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_4831_1965_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 847, "lei-4831-1965", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 847, "lei-4831-1965", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "caput", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_4833_1965_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 849, "lei-4833-1965", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 849, "lei-4833-1965", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "Adelina Fernandes", what := "pensão mensal especial vitalícia de 66.000 cruzeiros", amt := "Cr$ 66.000", quote := "É concedida a Dª Adelina Fernandes" }] }] }

noncomputable def c_lei_4833_1965_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 849, "lei-4833-1965", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 849, "lei-4833-1965", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "pensão especial", what := "ser intransferível correndo à conta de dotação orçamentária", quote := "será intransferível, correndo a despesa" }] }] }

noncomputable def c_lei_4833_1965_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 849, "lei-4833-1965", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 849, "lei-4833-1965", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "caput", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_4833_1965_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 849, "lei-4833-1965", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 849, "lei-4833-1965", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "caput", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_4838_1965_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 854, "lei-4838-1965", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 854, "lei-4838-1965", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Ministério da Aeronáutica", what := "cria o Quadro de Oficiais Aviadores da Reserva", quote := "Fica criado, no Ministério da Aeronáutica" }] }] }

noncomputable def c_lei_4838_1965_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 854, "lei-4838-1965", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 854, "lei-4838-1965", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "Quadro de Oficiais Aviadores da Reserva de 2ª Classe", what := "oficiais provenientes de curso organizado nas condições prescritas", quote := "O Quadro de Oficiais Aviadores da" }] }] }

noncomputable def c_lei_4838_1965_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 854, "lei-4838-1965", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 854, "lei-4838-1965", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "ingresso no QOAR/2", what := "far-se-á no posto de 2º Tenente", quote := "ingresso no Q.O.A.R./2 far-se-á" }] }] }

noncomputable def c_lei_4838_1965_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 854, "lei-4838-1965", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 854, "lei-4838-1965", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 854, "lei-4838-1965", some 3, "4", "a", some 0⟩, rules := [{ kind := .effect, who := "Aspirantes-a-Oficial-Aviador", what := "promoções reguladas pelas condições dos aspirantes da ativa", quote := "as condições estabelecidas para os Aspirantes-a-Oficial-Aviador" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 854, "lei-4838-1965", some 3, "4", "b", some 1⟩, rules := [{ kind := .effect, who := "Segundos-Tenentes", what := "promoção observadas condições de convocação e conceito", quote := "Os Segundos-Tenentes, desde que na" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 854, "lei-4838-1965", some 3, "4", "I", some 2⟩, rules := [{ kind := .effect, who := "Segundos-Tenentes", what := "ter servido 3 anos como convocados para promoção", amt := "3 anos", quote := "tenham servido 3 (três) anos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 854, "lei-4838-1965", some 3, "4", "II", some 3⟩, rules := [{ kind := .effect, who := "Segundos-Tenentes", what := "ter obtido conceito favorável ao acesso para promoção", quote := "tenham obtido conceito favorável ao acesso" }] }] }

noncomputable def c_lei_4838_1965_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 854, "lei-4838-1965", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 854, "lei-4838-1965", some 4, "5", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "cria o Curso de Formação de Oficiais Aviadores", quote := "Curso de Formação de Oficiais Aviadores" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 854, "lei-4838-1965", some 4, "5", "a", some 0⟩, rules := [{ kind := .effect, who := "candidato à matrícula no curso", what := "ser solteiro", quote := "ser solteiro" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 854, "lei-4838-1965", some 4, "5", "b", some 1⟩, rules := [{ kind := .effect, who := "candidato à matrícula no curso", what := "ter concluído curso de nível médio com aproveitamento", quote := "ter concluído, com aproveitamento, curso" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 854, "lei-4838-1965", some 4, "5", "c", some 2⟩, rules := [{ kind := .effect, who := "candidato à matrícula no curso", what := "ser brasileiro nato", quote := "ser brasileiro nato" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 854, "lei-4838-1965", some 4, "5", "d", some 3⟩, rules := [{ kind := .effect, who := "candidato à matrícula no curso", what := "contar mais de 17 e menos de 26 anos", amt := "mais de 17 e menos de 26 anos", quote := "contar, no ano da matrícula, mais" }] }] }

noncomputable def c_lei_4838_1965_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 854, "lei-4838-1965", some 5, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 854, "lei-4838-1965", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "alunos que concluírem o curso", what := "declarados aspirantes e convocados por período de 2 anos", amt := "2 anos", quote := "serão declarados Aspirantes-a-Oficial-Aviador da Reserva" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 854, "lei-4838-1965", some 5, "6", "p1", some 0⟩, rules := [{ kind := .permission, who := "Ministério da Aeronáutica", what := "renovar convocação uma única vez por mais um ano", amt := "1 ano", quote := "poderá ser renovado, uma única vez" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 854, "lei-4838-1965", some 5, "6", "p2", some 1⟩, rules := [{ kind := .duty, who := "administração militar", what := "licenciar convocado no dia imediato a 3 anos de convocação", exc := ["sub judice, hospitalizado ou aguardando reforma"], amt := "3 anos", quote := "deverá o convocado ser licenciado, exceto" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 854, "lei-4838-1965", some 5, "6", "p3", some 2⟩, rules := [{ kind := .effect, who := "período de convocação excedente", what := "não ser computado como serviço ativo", cond := ["militar sub judice ou hospitalizado"], amt := "mais de 3 anos", quote := "não será computado como serviço ativo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 854, "lei-4838-1965", some 5, "6", "p4", some 3⟩, rules := [{ kind := .power, who := "Ministro da Aeronáutica", what := "licenciar a qualquer tempo oficial nocivo à disciplina", quote := "Poderá ser licenciado a qualquer tempo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 854, "lei-4838-1965", some 5, "6", "p5", some 4⟩, rules := [{ kind := .right, who := "Oficial da Reserva", what := "requerer desconvocação após cumprir metade do estágio", quote := "requerer ao Ministro da Aeronáutica a" }] }] }

noncomputable def c_lei_4838_1965_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 854, "lei-4838-1965", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 854, "lei-4838-1965", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "alunos, aspirantes e oficiais subalternos da reserva", what := "submetem-se à legislação da ativa para postos correspondentes", exc := ["houver legislação específica"], quote := "será aplicada a legislação em vigor" }] }] }

noncomputable def c_lei_4838_1965_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 854, "lei-4838-1965", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 854, "lei-4838-1965", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar a presente Lei no prazo de 60 dias", when := "em até 60 dias da publicação", amt := "60 dias", quote := "será regulamentada por ato do Poder" }] }] }

noncomputable def c_lei_4838_1965_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 854, "lei-4838-1965", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 854, "lei-4838-1965", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "caput", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def all : List Coverage := [c_lei_4804_1965_1, c_lei_4804_1965_2, c_lei_4804_1965_3, c_lei_4804_1965_4, c_lei_4804_1965_5, c_lei_4804_1965_6, c_lei_4806_1965_0, c_lei_4806_1965_1, c_lei_4806_1965_2, c_lei_4806_1965_3, c_lei_4806_1965_4, c_lei_4806_1965_5, c_lei_4806_1965_6, c_lei_4806_1965_7, c_lei_4806_1965_8, c_lei_4806_1965_9, c_lei_4808_1965_0, c_lei_4808_1965_1, c_lei_4808_1965_2, c_lei_4810_1965_0, c_lei_4810_1965_1, c_lei_4810_1965_2, c_lei_4811_1965_0, c_lei_4811_1965_1, c_lei_4811_1965_2, c_lei_4811_1965_3, c_lei_4812_1965_0, c_lei_4812_1965_1, c_lei_4812_1965_2, c_lei_4812_1965_3, c_lei_4813_1965_0, c_lei_4813_1965_1, c_lei_4813_1965_2, c_lei_4813_1965_3, c_lei_4813_1965_4, c_lei_4813_1965_6, c_lei_4813_1965_7, c_lei_4816_1965_0, c_lei_4816_1965_1, c_lei_4816_1965_2, c_lei_4816_1965_3, c_lei_4816_1965_4, c_lei_4816_1965_5, c_lei_4816_1965_6, c_lei_4816_1965_7, c_lei_4817_1965_0, c_lei_4817_1965_1, c_lei_4817_1965_2, c_lei_4818_1965_0, c_lei_4820_1965_0, c_lei_4820_1965_1, c_lei_4820_1965_2, c_lei_4821_1965_0, c_lei_4821_1965_1, c_lei_4821_1965_2, c_lei_4821_1965_3, c_lei_4823_1965_0, c_lei_4823_1965_1, c_lei_4823_1965_2, c_lei_4824_1965_0, c_lei_4824_1965_1, c_lei_4825_1965_0, c_lei_4825_1965_1, c_lei_4825_1965_2, c_lei_4829_1965_0, c_lei_4829_1965_1, c_lei_4829_1965_2, c_lei_4829_1965_3, c_lei_4829_1965_4, c_lei_4829_1965_5, c_lei_4829_1965_6, c_lei_4829_1965_7, c_lei_4829_1965_8, c_lei_4829_1965_9, c_lei_4829_1965_10, c_lei_4829_1965_11, c_lei_4829_1965_12, c_lei_4829_1965_13, c_lei_4829_1965_14, c_lei_4829_1965_15, c_lei_4829_1965_16, c_lei_4829_1965_17, c_lei_4829_1965_18, c_lei_4829_1965_19, c_lei_4829_1965_20, c_lei_4829_1965_21, c_lei_4829_1965_24, c_lei_4829_1965_25, c_lei_4829_1965_26, c_lei_4829_1965_27, c_lei_4829_1965_28, c_lei_4829_1965_29, c_lei_4829_1965_30, c_lei_4829_1965_31, c_lei_4829_1965_32, c_lei_4829_1965_33, c_lei_4829_1965_35, c_lei_4829_1965_36, c_lei_4829_1965_37, c_lei_4829_1965_38, c_lei_4829_1965_39, c_lei_4830_1965_1, c_lei_4830_1965_2, c_lei_4830_1965_3, c_lei_4831_1965_0, c_lei_4831_1965_1, c_lei_4831_1965_2, c_lei_4833_1965_0, c_lei_4833_1965_1, c_lei_4833_1965_2, c_lei_4833_1965_3, c_lei_4838_1965_0, c_lei_4838_1965_1, c_lei_4838_1965_2, c_lei_4838_1965_3, c_lei_4838_1965_4, c_lei_4838_1965_5, c_lei_4838_1965_6, c_lei_4838_1965_7, c_lei_4838_1965_8]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_4804_1965_1, c_lei_4804_1965_2, c_lei_4804_1965_3, c_lei_4804_1965_4, c_lei_4804_1965_5, c_lei_4804_1965_6, c_lei_4806_1965_0, c_lei_4806_1965_1, c_lei_4806_1965_2, c_lei_4806_1965_3, c_lei_4806_1965_4, c_lei_4806_1965_5, c_lei_4806_1965_6, c_lei_4806_1965_7, c_lei_4806_1965_8, c_lei_4806_1965_9, c_lei_4808_1965_0, c_lei_4808_1965_1, c_lei_4808_1965_2, c_lei_4810_1965_0, c_lei_4810_1965_1, c_lei_4810_1965_2, c_lei_4811_1965_0, c_lei_4811_1965_1, c_lei_4811_1965_2, c_lei_4811_1965_3, c_lei_4812_1965_0, c_lei_4812_1965_1, c_lei_4812_1965_2, c_lei_4812_1965_3, c_lei_4813_1965_0, c_lei_4813_1965_1, c_lei_4813_1965_2, c_lei_4813_1965_3, c_lei_4813_1965_4, c_lei_4813_1965_6, c_lei_4813_1965_7, c_lei_4816_1965_0, c_lei_4816_1965_1, c_lei_4816_1965_2, c_lei_4816_1965_3, c_lei_4816_1965_4, c_lei_4816_1965_5, c_lei_4816_1965_6, c_lei_4816_1965_7, c_lei_4817_1965_0, c_lei_4817_1965_1, c_lei_4817_1965_2, c_lei_4818_1965_0, c_lei_4820_1965_0, c_lei_4820_1965_1, c_lei_4820_1965_2, c_lei_4821_1965_0, c_lei_4821_1965_1, c_lei_4821_1965_2, c_lei_4821_1965_3, c_lei_4823_1965_0, c_lei_4823_1965_1, c_lei_4823_1965_2, c_lei_4824_1965_0, c_lei_4824_1965_1, c_lei_4825_1965_0, c_lei_4825_1965_1, c_lei_4825_1965_2, c_lei_4829_1965_0, c_lei_4829_1965_1, c_lei_4829_1965_2, c_lei_4829_1965_3, c_lei_4829_1965_4, c_lei_4829_1965_5, c_lei_4829_1965_6, c_lei_4829_1965_7, c_lei_4829_1965_8, c_lei_4829_1965_9, c_lei_4829_1965_10, c_lei_4829_1965_11, c_lei_4829_1965_12, c_lei_4829_1965_13, c_lei_4829_1965_14, c_lei_4829_1965_15, c_lei_4829_1965_16, c_lei_4829_1965_17, c_lei_4829_1965_18, c_lei_4829_1965_19, c_lei_4829_1965_20, c_lei_4829_1965_21, c_lei_4829_1965_24, c_lei_4829_1965_25, c_lei_4829_1965_26, c_lei_4829_1965_27, c_lei_4829_1965_28, c_lei_4829_1965_29, c_lei_4829_1965_30, c_lei_4829_1965_31, c_lei_4829_1965_32, c_lei_4829_1965_33, c_lei_4829_1965_35, c_lei_4829_1965_36, c_lei_4829_1965_37, c_lei_4829_1965_38, c_lei_4829_1965_39, c_lei_4830_1965_1, c_lei_4830_1965_2, c_lei_4830_1965_3, c_lei_4831_1965_0, c_lei_4831_1965_1, c_lei_4831_1965_2, c_lei_4833_1965_0, c_lei_4833_1965_1, c_lei_4833_1965_2, c_lei_4833_1965_3, c_lei_4838_1965_0, c_lei_4838_1965_1, c_lei_4838_1965_2, c_lei_4838_1965_3, c_lei_4838_1965_4, c_lei_4838_1965_5, c_lei_4838_1965_6, c_lei_4838_1965_7, c_lei_4838_1965_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_4.N41
