import BrLaw.Kernel.Norm
import BrLaw.S.dl_0
import BrLaw.S.dl_1
import BrLaw.S.dl_5
import BrLaw.S.lei_4
import BrLaw.S.lei_5

namespace BrLaw.N.dl_1.N14
open BrLaw

noncomputable def c_dl_1146_1970_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 289, "dl-1146-1970", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 289, "dl-1146-1970", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 289, "dl-1146-1970", some 0, "1", "I", some 0⟩, rules := [{ kind := .right, who := "INCRA", what := "titularidade de contribuições específicas", amt := "50%", quote := "Ao Instituto Nacional de Colonização" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 289, "dl-1146-1970", some 0, "1", "II", some 1⟩, rules := [{ kind := .right, who := "FUNRURAL", what := "titularidade de percentual da contribuição referida", amt := "50%", quote := "Ao Fundo de Assistência do" }] }] }

noncomputable def c_dl_1146_1970_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 289, "dl-1146-1970", some 1, "2", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 289, "dl-1146-1970", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "pessoas naturais e jurídicas industriais", what := "recolher contribuição sobre folha de salários", when := "a partir de 1º de janeiro de 1971", amt := "2,5%", refs := [⟨BrLaw.S.dl_1.cat, 289, "dl-1146-1970", some 1, "2", "", none⟩], quote := "é reduzida para 2,5%" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 289, "dl-1146-1970", some 1, "2", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 289, "dl-1146-1970", some 1, "2", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 289, "dl-1146-1970", some 1, "2", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 289, "dl-1146-1970", some 1, "2", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 289, "dl-1146-1970", some 1, "2", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 289, "dl-1146-1970", some 1, "2", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 289, "dl-1146-1970", some 1, "2", "VII", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 289, "dl-1146-1970", some 1, "2", "VIII", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 289, "dl-1146-1970", some 1, "2", "IX", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 289, "dl-1146-1970", some 1, "2", "p1", some 9⟩, rules := [{ kind := .exemption, who := "contribuintes do caput", what := "dispensa de contribuições a SESI/SESC/SENAI/SENAC", quote := "estão dispensados das contribuições para" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 289, "dl-1146-1970", some 1, "2", "p2", some 10⟩, rules := [{ kind := .duty, who := "pessoas com atividades não incluídas", what := "recolher contribuições para SESI/SESC/SENAI/SENAC", when := "a partir de 1º de janeiro de 1971", quote := "estão sujeitas a partir de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 289, "dl-1146-1970", some 1, "2", "p3", some 11⟩, rules := [{ kind := .exemption, who := "indústrias caseiras, artesanato e instalações", what := "isenção das obrigações referidas neste artigo", cond := ["valor não exceder limite fixado"], amt := "até 80 salários-mínimos", quote := "Ficam isentos das obrigações referidas" }] }] }

noncomputable def c_dl_1146_1970_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 289, "dl-1146-1970", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 289, "dl-1146-1970", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "adicional à contribuição previdenciária", what := "mantido para as empresas", amt := "0,4%", quote := "É mantido o adicional de" }] }] }

noncomputable def c_dl_1146_1970_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 289, "dl-1146-1970", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 289, "dl-1146-1970", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "INPS", what := "arrecadar contribuições dos artigos 2º e 3º", refs := [⟨BrLaw.S.lei_4.cat, 879, "lei-4863-1965", some 34, "35", "", none⟩], quote := "Cabe ao Instituto Nacional de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 289, "dl-1146-1970", some 3, "4", "p1", some 0⟩, rules := [{ kind := .right, who := "INPS", what := "remuneração pelo custo real do serviço", quote := "será retribuído com percentagem calculada" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 289, "dl-1146-1970", some 3, "4", "p2", some 1⟩, rules := [{ kind := .power, who := "INCRA", what := "arrecadar contribuição anterior a dezembro de 1970", quote := "relativa aos meses anteriores a" }] }] }

noncomputable def c_dl_1146_1970_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 289, "dl-1146-1970", some 4, "5", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 289, "dl-1146-1970", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "exercentes de atividades rurais", what := "pagar contribuição sobre imóvel rural", amt := "1%", quote := "É mantida a contribuição de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 289, "dl-1146-1970", some 4, "5", "p1", some 0⟩, rules := [{ kind := .effect, who := "contribuição do caput", what := "calculada sobre salário-mínimo regional por módulo", amt := "1%", refs := [⟨BrLaw.S.lei_4.cat, 514, "lei-4504-1964", some 3, "4", "III", some 2⟩], quote := "A contribuição é calculada na" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 289, "dl-1146-1970", some 4, "5", "p2", some 1⟩, rules := [{ kind := .power, who := "INCRA", what := "lançar e arrecadar conjuntamente com ITR", quote := "lançada e arrecadada conjuntamente com" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 289, "dl-1146-1970", some 4, "5", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 289, "dl-1146-1970", some 4, "5", "p3/a", some 3⟩, rules := [{ kind := .exemption, who := "proprietários de imóveis rurais", what := "isenção se área igual ou inferior", amt := "até 1 módulo", quote := "de área igual ou inferior" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 289, "dl-1146-1970", some 4, "5", "p3/b", some 4⟩, rules := [{ kind := .exemption, who := "proprietários de imóveis rurais", what := "isenção se classificados como empresa rural", quote := "e os classificados pelo INCRA" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 289, "dl-1146-1970", some 4, "5", "p5", some 6⟩, rules := [{ kind := .right, who := "contribuintes da Lei 5360/1967", what := "manutenção das deduções previstas", refs := [⟨BrLaw.S.lei_5.cat, 366, "lei-5360-1967", some 0, "1", "", none⟩], quote := "continuam gozando das deduções aí" }] }] }

noncomputable def c_dl_1146_1970_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 289, "dl-1146-1970", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 289, "dl-1146-1970", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "INCRA", what := "cancelar levantamentos e inscrições de débitos", quote := "autorizado a cancelar os levantamentos" }] }] }

noncomputable def c_dl_1146_1970_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 289, "dl-1146-1970", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 289, "dl-1146-1970", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "INCRA", what := "restituir créditos de contribuições extintas", when := "exercício de 1971", quote := "O INCRA promoverá durante o" }] }] }

noncomputable def c_dl_1146_1970_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 289, "dl-1146-1970", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 289, "dl-1146-1970", some 7, "8", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "recorrer ao Terceiro Conselho de Contribuintes", when := "prazo de trinta dias", quote := "caberá recurso ao Terceiro Conselho" }] }] }

noncomputable def c_dl_1146_1970_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 289, "dl-1146-1970", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 289, "dl-1146-1970", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "INCRA", what := "transigir com entidades referidas no § 1º", refs := [⟨BrLaw.S.dl_1.cat, 289, "dl-1146-1970", some 8, "9", "", none⟩], quote := "INCRA fica autorizado a transigir" }] }] }

noncomputable def c_dl_1146_1970_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 289, "dl-1146-1970", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 289, "dl-1146-1970", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "contribuições deste Decreto-Lei", what := "extensão de normas tributárias e sancionatórias", quote := "são extensivas às contribuições de" }] }] }

noncomputable def c_dl_1146_1970_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 289, "dl-1146-1970", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 289, "dl-1146-1970", some 10, "11", "", none⟩, rules := [{ kind := .revocation, who := "Presidente da República", what := "revoga arts 6º e 7º da Lei 2613/1955", quote := "São revogados os artigos 6º" }] }] }

noncomputable def c_dl_1146_1970_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 289, "dl-1146-1970", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 289, "dl-1146-1970", some 11, "12", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-Lei nº 1.146/1970", what := "entra em vigor na publicação", quote := "entrará em vigor na data" }] }] }

noncomputable def c_dl_1147_1971_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 291, "dl-1147-1971", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 291, "dl-1147-1971", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "Banco do Brasil S.A.", what := "creditar Reserva Especial em conta do Tesouro", quote := "serão creditados pelo Banco do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 291, "dl-1147-1971", some 1, "2", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Banco do Brasil S.A.", what := "processar créditos nas contas dos órgãos proporcionalmente", quote := "processar-se-ão proporcionalmente a distribuição" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 291, "dl-1147-1971", some 1, "2", "p2", some 1⟩, rules := [{ kind := .duty, who := "Comissão de Programação Financeira", what := "programar liberação de recursos", when := "até 31 de março de 1972", quote := "programará a liberação dos recursos" }] }] }

noncomputable def c_dl_1147_1971_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 291, "dl-1147-1971", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 291, "dl-1147-1971", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei nº 1.147/1971", what := "entra em vigor na publicação", quote := "entrará em vigor na data" }] }] }

noncomputable def c_dl_1147_1971_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 291, "dl-1147-1971", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 291, "dl-1147-1971", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "Presidente da República", what := "revoga disposições em contrário", quote := "Ficam revogadas as disposições em" }] }] }

noncomputable def c_dl_1148_1939_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 292, "dl-1148-1939", some 0, "unico", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 292, "dl-1148-1939", some 0, "unico", "", none⟩, rules := [{ kind := .establishment, who := "Poder Público", what := "criar cargo de secretário da presidência do STF", quote := "Fica criado, no Quadro IV do" }] }] }

noncomputable def c_dl_1148_1971_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 293, "dl-1148-1971", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 293, "dl-1148-1971", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "altera art 2º do Decreto-lei 1144/1970", refs := [⟨BrLaw.S.dl_1.cat, 285, "dl-1144-1970", some 1, "2", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_dl_1148_1971_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 293, "dl-1148-1971", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 293, "dl-1148-1971", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "Justiça Militar", what := "custeio de despesas com dotações orçamentárias", quote := "As despesas decorrentes da aplicação" }] }] }

noncomputable def c_dl_1148_1971_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 293, "dl-1148-1971", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 293, "dl-1148-1971", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei nº 1.148/1971", what := "entra em vigor na publicação", quote := "entrará em vigor na data" }] }] }

noncomputable def c_dl_1148_1971_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 293, "dl-1148-1971", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 293, "dl-1148-1971", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "Presidente da República", what := "revoga disposições em contrário", quote := "Revogam-se as disposições em" }] }] }

noncomputable def c_dl_1149_1939_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 294, "dl-1149-1939", some 0, "unico", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 294, "dl-1149-1939", some 0, "unico", "", none⟩, rules := [{ kind := .revocation, who := "Poder Público", what := "extinguir 14 cargos da classe D de Servente", amt := "14 cargos", quote := "Ficam extintos quatorze (14) cargos da" }] }] }

noncomputable def c_dl_1149_1971_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 295, "dl-1149-1971", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 295, "dl-1149-1971", some 0, "1", "", none⟩, rules := [{ kind := .prohibition, who := "entidades sindicais brasileiras", what := "filiar-se a organizações internacionais ou relacionar-se", exc := ["prévia licença do Presidente da República"], quote := "não poderão filiar-se a organizações" }] }] }

noncomputable def c_dl_1149_1971_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 295, "dl-1149-1971", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 295, "dl-1149-1971", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "entidades sindicais estrangeiras ou internacionais", what := "ter sede, agências ou filiais no País", cond := ["prévia licença do Presidente da República"], quote := "só poderão ter sede, agências" }] }] }

noncomputable def c_dl_1149_1971_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 295, "dl-1149-1971", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 295, "dl-1149-1971", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Secretaria-Geral do CSN", what := "examinar processos referentes a licenças sindicais", quote := "é o órgão incumbido do" }] }] }

noncomputable def c_dl_1149_1971_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 295, "dl-1149-1971", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 295, "dl-1149-1971", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar o presente decreto-lei", when := "no prazo de 60 dias", quote := "Poder Executivo regulamentará o presente decreto-lei" }] }] }

noncomputable def c_dl_1149_1971_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 295, "dl-1149-1971", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 295, "dl-1149-1971", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de sua publicação" },
        { kind := .revocation, who := "todos", what := "revogam-se disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_dl_1150_1971_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 0, "1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 0, "1", "a", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 0, "1", "b", some 1⟩, rules := [{ kind := .effect, who := "magistratura, MPF e Tribunais de Contas", what := "majorar em 20% vencimentos e salários", amt := "20%", quote := "dos membros da Magistratura Federal" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 0, "1", "c", some 2⟩, rules := [{ kind := .effect, who := "pessoal temporário", what := "majorar em 20% vencimentos e salários", exc := ["art. 3º deste Decreto-lei"], amt := "20%", refs := [⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 2, "3", "", none⟩], quote := "do pessoal temporário de que trata" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 0, "1", "d", some 3⟩, rules := [{ kind := .effect, who := "ocupantes de empregos e funções CLT", what := "majorar em 20% vencimentos e salários", amt := "20%", quote := "dos ocupantes de empregos e funções" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 0, "1", "e", some 4⟩, rules := [{ kind := .effect, who := "funcionários transferidos para o Acre", what := "majorar em 20% vencimentos e salários", amt := "20%", quote := "dos funcionários transferidos da União para" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 0, "1", "f", some 5⟩, rules := [{ kind := .effect, who := "funcionários da RFFSA", what := "majorar em 20% vencimentos e salários", amt := "20%", quote := "dos funcionários da Rede Ferroviária Federal" }] }] }

noncomputable def c_dl_1150_1971_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "pessoal do magistério e Fiscais", what := "majorar em 20% vencimentos e salários", amt := "20%", quote := "Ficam igualmente majorados em 20%" }] }] }

noncomputable def c_dl_1150_1971_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "ocupantes de empregos e funções CLT", what := "reajustamento salarial em importância igual à de cargo correspondente", quote := "é concedido reajustamento de salário em" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 2, "3", "p1", some 0⟩, rules := [{ kind := .procedure, who := "órgão", what := "reajustar proporcionalmente na ausência de identidade de denominação", quote := "Nos casos em que não houver" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 2, "3", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Presidente da República", what := "aprovar propostas de reajustamento mediante órgão Central de Pessoal", quote := "As propostas de reajustamento serão submetidas" }] }] }

noncomputable def c_dl_1150_1971_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "servidores das Secretarias do MPF", what := "aplicar normas do artigo anterior e parágrafos", quote := "Aplicam-se as normas constantes do artigo" }] }] }

noncomputable def c_dl_1150_1971_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "cargos em comissão e funções gratificadas", what := "majorar valores em 20%", amt := "20%", quote := "terão os respectivos valores decorrentes da" }] }] }

noncomputable def c_dl_1150_1971_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "militares", what := "reajustar soldos em 20%", amt := "20%", quote := "Ficam reajustados em 20%" }] }] }

noncomputable def c_dl_1150_1971_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "Ministros de Estado", what := "fixar vencimento-base mensal em Cr$ 4.000,00", amt := "Cr$ 4.000,00", quote := "O vencimento-base dos Ministros de Estado" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 6, "7", "p1", some 0⟩, rules := [{ kind := .effect, who := "retribuições de cargos ou funções", what := "não alterar retribuições fixadas em percentual sobre Ministro", quote := "Não sofrerão alteração em decorrência do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 6, "7", "p2", some 1⟩, rules := [{ kind := .effect, who := "ocupantes de cargos ou funções", what := "aplicar o disposto no art. 5º", quote := "Aplica-se aos casos abrangidos pelo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 6, "7", "p3", some 2⟩, rules := [{ kind := .effect, who := "retribuições contidas pelo limite legal", what := "limitar valor a limite anterior acrescido de 20%", amt := "20%", quote := "As retribuições ora contidas pelo atual" }] }] }

noncomputable def c_dl_1150_1971_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "Consultor-Geral da República", what := "fixar vencimento-base mensal em Cr$ 4.000,00", amt := "Cr$ 4.000,00", quote := "O vencimento-base do Consultor-Geral da República" }] }] }

noncomputable def c_dl_1150_1971_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 8, "9", "a", some 0⟩, rules := [{ kind := .effect, who := "servidores civis aposentados e em disponibilidade", what := "conceder reajustamento de 20% sem prévia apostila", amt := "20%", quote := "aos servidores civis aposentados, bem como" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 8, "9", "b", some 1⟩, rules := [{ kind := .effect, who := "pensionistas civis e autárquicos", what := "conceder reajustamento de 20% sem prévia apostila", amt := "20%", quote := "aos pensionistas dos funcionários civis pagos" }] }] }

noncomputable def c_dl_1150_1971_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "autoridades indicadas e Presidente do STF", what := "fixar percentuais de representação mensal e gratificação", amt := "75%, 50%", refs := [⟨BrLaw.S.dl_0.cat, 396, "dl-200-1967", some 209, "208", "", none⟩], quote := "A representação mensal instituída pelo artigo" }] }] }

noncomputable def c_dl_1150_1971_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 10, "11", "", none⟩, rules := [{ kind := .permission, who := "órgãos da administração", what := "reajustar em 20% gratificações por representação de gabinete", cond := ["existência de recursos suficientes e adequados"], amt := "20%", quote := "poderão ser reajustados em 20%" }] }] }

noncomputable def c_dl_1150_1971_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 11, "12", "", none⟩, rules := [{ kind := .effect, who := "funcionários civis do Poder Executivo", what := "calcular gratificações de dedicação exclusiva sobre vencimento básico", quote := "As gratificações concedidas a funcionários civis" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 11, "12", "pu", some 0⟩, rules := [{ kind := .exemption, who := "pessoal do magistério federal", what := "afastar incidência do caput", quote := "O disposto neste artigo não se" }] }] }

noncomputable def c_dl_1150_1971_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 12, "13", "", none⟩, rules := [{ kind := .effect, who := "Juízes Federais e Substitutos", what := "majorar gratificações em 20%", amt := "20%", quote := "Ficam majoradas em 20%" }] }] }

noncomputable def c_dl_1150_1971_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 13, "14", "", none⟩, rules := [{ kind := .effect, who := "gratificação complementar de salário-mínimo", what := "considerar para cálculo de gratificações e previdência social", quote := "A gratificação complementar de salário-mínimo será" }] }] }

noncomputable def c_dl_1150_1971_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 14, "15", "", none⟩, rules := [{ kind := .effect, who := "servidores", what := "pagar salário-família no valor de Cr$ 20,00 mensais", amt := "Cr$ 20,00 mensais por dependente", quote := "O salário-família será pago na importância" }] }] }

noncomputable def c_dl_1150_1971_15 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 15, "16", "", none⟩, rules := [{ kind := .effect, who := "servidores", what := "conceder reajustamento sem redução de diferença sujeita a absorção", refs := [⟨BrLaw.S.dl_0.cat, 396, "dl-200-1967", some 103, "103", "", none⟩, ⟨BrLaw.S.dl_0.cat, 396, "dl-200-1967", some 105, "105", "", none⟩], quote := "O reajustamento decorrente dêste Decreto-lei será" }] }] }

noncomputable def c_dl_1150_1971_16 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 16, "17", "", none⟩, rules := [{ kind := .procedure, who := "órgãos competentes", what := "desprezar frações de cruzeiro nos cálculos decorrentes", quote := "Nos cálculos decorrentes da aplicação do" }] }] }

noncomputable def c_dl_1150_1971_17 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 17, "18", "", none⟩, rules := [{ kind := .commencement, who := "reajustamento", what := "vigorar a partir de 1 de março de 1971", when := "1 de março de 1971", quote := "O reajustamento concedido por este Decreto-lei" }] }] }

noncomputable def c_dl_1150_1971_18 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 18, "19", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei nº 1.150/1971", what := "vigorar na data de sua publicação", quote := "Este Decreto-lei entrará em vigor" }] }] }

noncomputable def c_dl_1150_1971_19 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 19, "20", "", none⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_1151_1971_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 299, "dl-1151-1971", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 299, "dl-1151-1971", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "desapropriar por utilidade pública imóvel em Teresina", scope := "Teresina, Piauí", quote := "Fica o Poder Executivo autorizado a" }] }] }

noncomputable def c_dl_1151_1971_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 299, "dl-1151-1971", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 299, "dl-1151-1971", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-Lei nº 1.151/1971", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_dl_1152_1971_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 301, "dl-1152-1971", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 301, "dl-1152-1971", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "pessoal civil e militar do DF", what := "majorar em vinte por cento os vencimentos", amt := "20%", scope := "Distrito Federal", quote := "Ficam majorados em (vinte por cento)" }] }] }

noncomputable def c_dl_1152_1971_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 301, "dl-1152-1971", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 301, "dl-1152-1971", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "pessoal inativo civil e militar do DF", what := "conceder reajustamento de 20% com prévia apostila", amt := "20%", scope := "Distrito Federal", quote := "É concedido reajustamento de 20%" }] }] }

noncomputable def c_dl_1152_1971_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 301, "dl-1152-1971", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 301, "dl-1152-1971", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "funcionários do Distrito Federal", what := "calcular gratificações sobre vencimentos do DL 1.073/1970", scope := "Distrito Federal", quote := "As gratificações concedidas aos funcionários do" }] }] }

noncomputable def c_dl_1152_1971_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 301, "dl-1152-1971", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 301, "dl-1152-1971", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "pessoal do Distrito Federal", what := "pagar salário-família de Cr$ 20,00 mensais por dependente", amt := "Cr$ 20,00", scope := "Distrito Federal", quote := "O salário-familia será pago na importância" }] }] }

noncomputable def c_dl_1152_1971_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 301, "dl-1152-1971", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 301, "dl-1152-1971", some 4, "5", "", none⟩, rules := [{ kind := .procedure, who := "órgãos competentes", what := "desprezar frações de cruzeiro nos cálculos decorrentes", scope := "Distrito Federal", quote := "Nos cálculos decorrentes da aplicação do" }] }] }

noncomputable def c_dl_1152_1971_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 301, "dl-1152-1971", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 301, "dl-1152-1971", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "pessoal do Distrito Federal", what := "limitar retribuições a limite legal anterior acrescido de 20%", amt := "20%", scope := "Distrito Federal", quote := "As retribuições ora contidas pelo atual" }] }] }

noncomputable def c_dl_1152_1971_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 301, "dl-1152-1971", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 301, "dl-1152-1971", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "reajustamento", what := "vigorar a partir de 1º de março de 1971", when := "1º de março de 1971", scope := "Distrito Federal", quote := "O reajustamento concedido por êste Decreto-lei" }] }] }

noncomputable def c_dl_1152_1971_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 301, "dl-1152-1971", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 301, "dl-1152-1971", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei nº 1.152/1971", what := "vigorar na data de sua publicação", quote := "Êste Decreto-lei entrará em vigor" }] }] }

noncomputable def c_dl_1152_1971_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 301, "dl-1152-1971", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 301, "dl-1152-1971", some 8, "9", "", none⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_1153_1971_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 303, "dl-1153-1971", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 303, "dl-1153-1971", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo", what := "alterar art. 9º do Decreto-lei nº 401/1968", refs := [⟨BrLaw.S.dl_0.cat, 792, "dl-401-1968", some 8, "9", "", none⟩], quote := "O artigo 9º do Decreto-lei" }] }] }

noncomputable def c_dl_1153_1971_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 303, "dl-1153-1971", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 303, "dl-1153-1971", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei nº 1.153/1971", what := "vigorar na data de sua publicação", quote := "Êste Decreto-lei entrará em vigor" }] }] }

noncomputable def c_dl_1154_1971_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 305, "dl-1154-1971", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 305, "dl-1154-1971", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Nomenclatura Brasileira de Mercadorias (NBM)", what := "estabelecer NBM segundo o art. 155 do DL 37/1966", refs := [⟨BrLaw.S.dl_0.cat, 72, "dl-37-1966", some 158, "155", "", none⟩], quote := "É estabelecida a Nomenclatura Brasileira de" }] }] }

noncomputable def c_dl_1154_1971_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 305, "dl-1154-1971", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 305, "dl-1154-1971", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 305, "dl-1154-1971", some 1, "2", "I", some 0⟩, rules := [{ kind := .duty, who := "órgãos e contribuintes", what := "adotar NBM na exportação, importação e comércio interno", quote := "Nas operações de exportação e importação" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 305, "dl-1154-1971", some 1, "2", "III", some 1⟩, rules := [{ kind := .duty, who := "Fazenda Nacional", what := "adotar NBM na cobrança do II, IE e IPI", quote := "Na cobrança dos impostos de exportação" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 305, "dl-1154-1971", some 1, "2", "IV", some 2⟩, rules := [{ kind := .duty, who := "destinatários de legislação específica", what := "adotar NBM nos demais casos previstos em lei", quote := "Nos demais casos previstos em legislação" }] }] }

noncomputable def c_dl_1154_1971_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 305, "dl-1154-1971", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 305, "dl-1154-1971", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "intérprete", what := "interpretar posições da NBM por Regras Gerais e NENAB", quote := "A interpretação do conteúdo das posições" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 305, "dl-1154-1971", some 2, "3", "pu", some 0⟩, rules := [{ kind := .effect, who := "Comitê Brasileiro de Nomenclatura", what := "condicionar validade de alterações da NENAB a sua aprovação", quote := "somente serão válidas após aprovação pelo" }] }] }

noncomputable def c_dl_1154_1971_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 305, "dl-1154-1971", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 305, "dl-1154-1971", some 3, "4", "", none⟩, rules := [{ kind := .establishment, who := "Tarifa Aduaneira do Brasil (TAB)", what := "constituir TAB pela NBM com alíquotas da Tarifa aduaneira", quote := "passa a constituir a Tarifa Aduaneira" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 305, "dl-1154-1971", some 3, "4", "pu", some 0⟩, rules := [{ kind := .commencement, who := "Tarifa Aduaneira do Brasil (TAB)", what := "vigorar a 30 de abril de 1971", when := "30 de abril de 1971", quote := "A Tarifa Aduaneira do Brasil (TAB)" }] }] }

noncomputable def c_dl_1154_1971_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 305, "dl-1154-1971", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 305, "dl-1154-1971", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "órgãos e usuários da nomenclatura", what := "adaptar atos decorrentes de nomenclaturas antigas à nova NBM", when := "a partir de 30 de abril de 1971", quote := "deverão adaptar-se a partir de 30" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 305, "dl-1154-1971", some 4, "5", "pu", some 0⟩, rules := [{ kind := .permission, who := "importadores e exportadores", what := "indicar codificação da nova NBM além das nomenclaturas vigentes", when := "até 30 de abril de 1971", quote := "poderá ser indicada nos documentos de" }] }] }

noncomputable def c_dl_1154_1971_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 305, "dl-1154-1971", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 305, "dl-1154-1971", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "adaptar Tabela anexa ao Regulamento do IPI à NBM", when := "30 de abril de 1971", quote := "será adaptada à Nomenclatura Brasileira de Mercadorias" }] }] }

noncomputable def c_dl_1154_1971_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 305, "dl-1154-1971", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 305, "dl-1154-1971", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "alterar redação do art 157 do Decreto-lei 37/1966", refs := [⟨BrLaw.S.dl_0.cat, 72, "dl-37-1966", some 160, "157", "", none⟩], quote := "passa a ter a seguinte redação" }] }] }

noncomputable def c_dl_1154_1971_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 305, "dl-1154-1971", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 305, "dl-1154-1971", some 7, "8", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "acrescentar inciso VII ao art 156 do Decreto-lei 37/1966", refs := [⟨BrLaw.S.dl_0.cat, 72, "dl-37-1966", some 159, "156", "", none⟩], quote := "fica acrescido do seguinte inciso" }] }] }

noncomputable def c_dl_1154_1971_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 305, "dl-1154-1971", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 305, "dl-1154-1971", some 8, "9", "", none⟩, rules := [{ kind := .revocation, who := "Presidente da República", what := "revogar artigo 16 do Decreto-lei 63/1966", quote := "É revogado o artigo 16" }] }] }

noncomputable def c_dl_1154_1971_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 305, "dl-1154-1971", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 305, "dl-1154-1971", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "Presidente da República", what := "entrar em vigor na data de sua publicação", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_dl_1155_1971_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 307, "dl-1155-1971", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 307, "dl-1155-1971", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "Estados", what := "adotar índices percentuais de 1970 para distribuição aos municípios", when := "primeiro semestre de 1971", quote := "Estados poderão adotar, no primeiro semestre de 1971" }] }] }

noncomputable def c_dl_1155_1971_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 307, "dl-1155-1971", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 307, "dl-1155-1971", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Presidente da República", what := "entrar em vigor na data de sua publicação", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_dl_1156_1971_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 309, "dl-1156-1971", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 309, "dl-1156-1971", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "usuário de serviços de propriedade industrial", what := "remunerar custeio e encargos constituindo receita do INPI", refs := [⟨BrLaw.S.lei_5.cat, 661, "lei-5648-1970", some 2, "3", "", none⟩], quote := "se fará mediante retribuição de seu custeio" }] }] }

noncomputable def c_dl_1156_1971_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 309, "dl-1156-1971", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 309, "dl-1156-1971", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Ministro da Indústria e do Comércio", what := "fixar valores e vigência da retribuição por proposta do INPI", quote := "serão fixados por ato do Ministro" }] }] }

noncomputable def c_dl_1156_1971_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 309, "dl-1156-1971", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 309, "dl-1156-1971", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Instituto Nacional da Propriedade Industrial", what := "disciplinar processo de recolhimento da retribuição", quote := "O processo de recolhimento da retribuição será" }] }] }

noncomputable def c_dl_1156_1971_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 309, "dl-1156-1971", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 309, "dl-1156-1971", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "pagamento da retribuição", what := "produzir efeito se efetuado e comprovado tempestivamente ao INPI", quote := "O pagamento da retribuição só produzirá efeito" }] }] }

noncomputable def c_dl_1156_1971_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 309, "dl-1156-1971", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 309, "dl-1156-1971", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda", what := "transferir para o INPI taxas recolhidas a partir de 1971", when := "a partir de 1 de janeiro de 1971", quote := "O Ministério da Fazenda transferirá para o INPI" }] }] }

noncomputable def c_dl_1156_1971_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 309, "dl-1156-1971", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 309, "dl-1156-1971", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "Presidente da República", what := "entrar em vigor na data de sua publicação", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_dl_1157_1971_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 311, "dl-1157-1971", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 311, "dl-1157-1971", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 311, "dl-1157-1971", some 0, "1", "I", some 0⟩, rules := [{ kind := .definition, who := "Cigarrilha", what := "produto com capa de folha de fumo envolvendo fumo desfiado", quote := "Cigarrilha, o produto com capa de fôlha" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 311, "dl-1157-1971", some 0, "1", "II", some 1⟩, rules := [{ kind := .definition, who := "Charuto", what := "produto com capa de folha de fumo envolvendo fumo inteiro", quote := "Charuto, o produto com capa de fôlha" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 311, "dl-1157-1971", some 0, "1", "III", some 2⟩, rules := [{ kind := .definition, who := "Cigarro", what := "produto de fumo cuja capa não seja folha em estado natural", quote := "Cigarro, o produto de fumo, cuja capa" }] }] }

noncomputable def c_dl_1157_1971_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 311, "dl-1157-1971", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 311, "dl-1157-1971", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Presidente da República", what := "entrar em vigor na data de sua publicação", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_dl_1158_1971_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 313, "dl-1158-1971", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 313, "dl-1158-1971", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Presidente da República", what := "entrar em vigor na data de sua publicação revogando normas", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_dl_1159_1939_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 314, "dl-1159-1939", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 314, "dl-1159-1939", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "Estados", what := "executar legislação federal sobre caça e pesca", cond := ["disponham de organização apropriada à fiscalização"], quote := "poderão executar, no que lhes for aplicável" }] }] }

noncomputable def c_dl_1159_1939_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 314, "dl-1159-1939", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 314, "dl-1159-1939", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Ministro da Agricultura", what := "aprovar Regulamento anexo executado pela Divisão de Pesca", quote := "Fica aprovado o Regulamento para a" }] }] }

noncomputable def c_dl_1159_1939_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 314, "dl-1159-1939", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 314, "dl-1159-1939", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Poder Público", what := "entrar em vigor na publicação com revogação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_1159_1971_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 315, "dl-1159-1971", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 315, "dl-1159-1971", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "alterar redação do caput do art 1º do Decreto-lei 1145/1970", refs := [⟨BrLaw.S.dl_1.cat, 315, "dl-1159-1971", some 0, "1", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_dl_1159_1971_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 315, "dl-1159-1971", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 315, "dl-1159-1971", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Presidente da República", what := "entrar em vigor na data de sua publicação", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_dl_1160_1971_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 317, "dl-1160-1971", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 317, "dl-1160-1971", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "autoridade aduaneira", what := "conceder isenção de imposto de importação para pesquisa científica", cond := ["conste de projeto aprovado pelo CNPq"], quote := "Poderá ser concedida isenção de impôsto" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 317, "dl-1160-1971", some 0, "1", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "importador", what := "obter isenção para bens e equipamentos com similar nacional", quote := "não abrange bens e equipamentos com similar nacional" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 317, "dl-1160-1971", some 0, "1", "p2", some 1⟩, rules := [{ kind := .power, who := "Conselho de Política Aduaneira", what := "conceder a isenção de imposto de importação", quote := "Compete ao Conselho de Política Aduaneira conceder" }] }] }

noncomputable def c_dl_1160_1971_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 317, "dl-1160-1971", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 317, "dl-1160-1971", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "bens isentos de imposto de importação", what := "usufruir de igual isenção relativamente ao IPI", quote := "implica em igual benefício relativamente ao impôsto" }] }] }

noncomputable def c_dl_1160_1971_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 317, "dl-1160-1971", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 317, "dl-1160-1971", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Presidente da República", what := "entrar em vigor na data de sua publicação", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_dl_1163_1971_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 323, "dl-1163-1971", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 323, "dl-1163-1971", some 0, "1", "", none⟩, rules := [{ kind := .revocation, who := "Presidente da República", what := "revogar Decreto-lei 557 de 29 de abril de 1969", quote := "É revogado o Decreto-lei nº 557" }] }] }

noncomputable def c_dl_1163_1971_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 323, "dl-1163-1971", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 323, "dl-1163-1971", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Presidente da República", what := "entrar em vigor a partir de 15 de abril de 1971", when := "15 de abril de 1971", quote := "entrará em vigor a partir de 15" }] }] }

noncomputable def c_dl_1165_1971_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 327, "dl-1165-1971", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 327, "dl-1165-1971", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "produtos de origem nacional", what := "usufruir de isenção de IPI no fornecimento qualificado", quote := "Ficam isentos do impôsto sôbre produtos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 327, "dl-1165-1971", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "isenção de IPI", what := "depender de declaração ministerial prévia e aprovação de projeto", quote := "dependerá de prévia declaração, em cada caso" }] }] }

noncomputable def c_dl_1165_1971_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 327, "dl-1165-1971", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 327, "dl-1165-1971", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Presidente da República", what := "entrar em vigor e revogar art 2º do Decreto-lei 1158/1971", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_dl_1166_1971_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 329, "dl-1166-1971", some 0, "1", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 329, "dl-1166-1971", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 329, "dl-1166-1971", some 0, "1", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 329, "dl-1166-1971", some 0, "1", "I/a", some 1⟩, rules := [{ kind := .definition, who := "trabalhador rural", what := "pessoa física prestadora de serviço mediante remuneração a empregador rural", quote := "a pessoa física que presta serviço a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 329, "dl-1166-1971", some 0, "1", "I/b", some 2⟩, rules := [{ kind := .definition, who := "trabalhador rural", what := "quem trabalhe individualmente ou em regime de economia familiar", quote := "quem, proprietário ou não, trabalhe individualmente" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 329, "dl-1166-1971", some 0, "1", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 329, "dl-1166-1971", some 0, "1", "II/a", some 4⟩, rules := [{ kind := .definition, who := "empresário ou empregador rural", what := "pessoa física ou jurídica que tendo empregado empreende atividade rural", quote := "a pessoa física ou jurídica que, tendo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 329, "dl-1166-1971", some 0, "1", "II/b", some 5⟩, rules := [{ kind := .definition, who := "empresário ou empregador rural", what := "explorador em economia familiar em área superior a dois módulos rurais", quote := "quem, proprietário ou não, e mesmo sem" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 329, "dl-1166-1971", some 0, "1", "II/c", some 6⟩, rules := [{ kind := .definition, who := "empresário ou empregador rural", what := "proprietários de múltiplos imóveis rurais somando mais de dois módulos", quote := "os proprietários de mais de um imóvel" }] }] }

noncomputable def c_dl_1166_1971_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 329, "dl-1166-1971", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 329, "dl-1166-1971", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "INCRA", what := "proceder ao lançamento e cobrança da contribuição sindical rural", quote := "Caberá ao Instituto Nacional de Colonização e" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 329, "dl-1166-1971", some 3, "4", "p1", some 0⟩, rules := [{ kind := .procedure, who := "INCRA", what := "lançar contribuição sindical patronal conforme capital social ou cadastral", quote := "Para efeito de cobrança da contribuição sindical" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 329, "dl-1166-1971", some 3, "4", "p2", some 1⟩, rules := [{ kind := .procedure, who := "empregadores rurais", what := "descontar dos salários contribuição sindical profissional devida às entidades", quote := "será lançada e cobrada dos empregadores" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 329, "dl-1166-1971", some 3, "4", "p3", some 2⟩, rules := [{ kind := .procedure, who := "trabalhador rural individual ou familiar", what := "recolher diretamente a contribuição incidindo apenas sobre um imóvel", refs := [⟨BrLaw.S.dl_1.cat, 329, "dl-1166-1971", some 0, "1", "", none⟩], quote := "lançada na forma do disposto no art." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 329, "dl-1166-1971", some 3, "4", "p4", some 3⟩, rules := [{ kind := .effect, who := "INCRA", what := "receber 15% das importâncias arrecadadas para ressarcimento de encargos", amt := "15%", quote := "caberão ao Instituto Nacional de Colonização e" }] }] }

noncomputable def c_dl_1166_1971_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 329, "dl-1166-1971", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 329, "dl-1166-1971", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "contribuinte", what := "pagar contribuição sindical juntamente com o imposto territorial rural", quote := "será paga juntamente com o impôsto territorial" }] }] }

noncomputable def c_dl_1166_1971_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 329, "dl-1166-1971", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 329, "dl-1166-1971", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "guias emitidas pelo INCRA", what := "constituir documento hábil para execução judicial da dívida", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 778, "606", "", none⟩], quote := "constituem documento hábil para a cobrança" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 329, "dl-1166-1971", some 5, "6", "pu", some 0⟩, rules := [{ kind := .procedure, who := "devedor em atraso", what := "efetuar recolhimento amigável ou judicial diretamente no órgão arrecadador", quote := "sômente poderá ser feito diretamente no órgão" }] }] }

noncomputable def c_dl_1166_1971_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 329, "dl-1166-1971", some 6, "7", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 329, "dl-1166-1971", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "agência centralizadora", what := "transferir arrecadação à entidade sindical deduzida a parcela do INCRA", refs := [⟨BrLaw.S.dl_1.cat, 329, "dl-1166-1971", some 3, "4", "p4", some 3⟩], quote := "será transferido diretamente, pela agência centralizadora" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 329, "dl-1166-1971", some 6, "7", "p1", some 0⟩, rules := [{ kind := .duty, who := "entidades sindicais", what := "aplicar recursos visando desenvolvimento setorial conforme instruções ministeriais", quote := "A aplicação da contribuição sindical rural, objetivando" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 329, "dl-1166-1971", some 6, "7", "p2", some 1⟩, rules := [{ kind := .procedure, who := "agência centralizadora", what := "realizar transferências para conta corrente na Agência do Banco do Brasil", quote := "serão feitas para a conta corrente das" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 329, "dl-1166-1971", some 6, "7", "p3", some 2⟩, rules := [{ kind := .procedure, who := "agência centralizadora", what := "transferir para banco aprovado se inexistir agência local do BB", exc := ["existir agência local do Banco do Brasil"], quote := "Se não existir agência local do Banco" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 329, "dl-1166-1971", some 6, "7", "p4", some 3⟩, rules := [{ kind := .procedure, who := "agência centralizadora", what := "observar a CLT se não existir entidade representativa ou coordenadora", quote := "Se não existir entidade representativa ou coordenadora" }] }] }

noncomputable def c_dl_1166_1971_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 329, "dl-1166-1971", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 329, "dl-1166-1971", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "Ministro do Trabalho e Previdência Social", what := "dirimir dúvidas sobre lançamento, recolhimento e distribuição e avocar casos", quote := "Compete ao Ministro do Trabalho e Previdência" }] }] }

noncomputable def c_dl_1166_1971_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 329, "dl-1166-1971", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 329, "dl-1166-1971", some 8, "9", "", none⟩, rules := [{ kind := .penalty, who := "infratores", what := "sujeitar-se às penalidades previstas nos arts 598 e 600 CLT", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 770, "598", "", none⟩, ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 772, "600", "", none⟩], quote := "Aplicam-se aos infratores dêste Decreto-lei as" }] }] }

noncomputable def c_dl_1166_1971_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 329, "dl-1166-1971", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 329, "dl-1166-1971", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "Presidente da República", what := "entrar em vigor na data de sua publicação", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_dl_1167_1971_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 331, "dl-1167-1971", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 331, "dl-1167-1971", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Tesouro Nacional", what := "promover subscrição no capital da CSN até Cr$ 120.000.000,00", when := "1971", amt := "Cr$ 120.000.000,00", quote := "É o Tesouro Nacional autorizado a promover" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 331, "dl-1167-1971", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "aumento de capital", what := "ser representado por ações preferenciais Classe B de Cr$ 1,00", amt := "Cr$ 1,00", quote := "será representado por ações preferenciais Classe B" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 331, "dl-1167-1971", some 0, "1", "p2", some 1⟩, rules := [{ kind := .right, who := "atuais acionistas", what := "exercer direito de preferência para subscrição proporcional de ações", quote := "é assegurado o direito de preferência para" }] }] }

noncomputable def c_dl_1167_1971_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 331, "dl-1167-1971", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 331, "dl-1167-1971", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Ministério da Fazenda", what := "subscrever pelo Tesouro Nacional ações para integralização do capital", quote := "É o Ministério da Fazenda autorizado a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 331, "dl-1167-1971", some 1, "2", "pu", some 0⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda", what := "subscrever sobras de ações não tomadas por acionistas", quote := "O Ministério da Fazenda fará subscrever" }] }] }

noncomputable def c_dl_1167_1971_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 331, "dl-1167-1971", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 331, "dl-1167-1971", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "Ministério da Fazenda", what := "abrir crédito especial de Cr$ 120.000.000,00 para subscrição", amt := "Cr$ 120.000.000,00", quote := "Fica aberto, no Ministério da Fazenda" }] }] }

noncomputable def c_dl_1167_1971_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 331, "dl-1167-1971", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 331, "dl-1167-1971", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "Tesouro Nacional", what := "utilizar recursos da Lei 5114/1966 e dividendos retidos na integralização", quote := "serão utilizados primeiramente os recursos previstos" }] }] }

noncomputable def c_dl_1167_1971_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 331, "dl-1167-1971", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 331, "dl-1167-1971", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Ministério da Fazenda", what := "emitir e colocar ORTN até o valor de Cr$ 120.000.000,00", amt := "Cr$ 120.000.000,00", quote := "autorizado a emitir e colocar Obrigações" }] }] }

noncomputable def c_dl_1167_1971_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 331, "dl-1167-1971", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 331, "dl-1167-1971", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei nº 1.167/1971", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data" }] }] }

noncomputable def c_dl_1168_1939_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 0, "1", "", none⟩, rules := [{ kind := .procedure, who := "declarante", what := "entregar declarações de rendimentos até 30 de abril", when := "a partir de 1940", quote := "prazo para entrega de declarações de rendimentos" }] }] }

noncomputable def c_dl_1168_1939_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "iniciar pagamento obrigatório do imposto a 1 de agosto", when := "a partir de 1940", quote := "pagamento obrigatório do imposto de renda," }] }] }

noncomputable def c_dl_1168_1939_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "pessoas jurídicas e firmas", what := "apresentar balanço anterior a 1 de janeiro", when := "depois de 1939", quote := "apresentarão o balanço anterior a 1" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 2, "3", "pu", some 0⟩, rules := [{ kind := .power, who := "repartição", what := "prorrogar por 60 dias entrega das declarações", cond := ["em casos especiais devidamente justificados"], quote := "poderá ser concedida uma prorrogação de" }] }] }

noncomputable def c_dl_1168_1939_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "informante", what := "prestar informações do imposto até 30 de abril", when := "a partir de 1940", quote := "serão prestadas, a partir de 1940," }] }] }

noncomputable def c_dl_1168_1939_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 5, "6", "", none⟩, rules := [{ kind := .exemption, who := "pessoas físicas", what := "dispensadas de apresentar declaração", cond := ["rendimentos anuais até 12:000$000"], amt := "até 12:000$000", quote := "não são obrigadas a apresentar declarações," }] }] }

noncomputable def c_dl_1168_1939_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 6, "7", "", none⟩, rules := [{ kind := .exemption, who := "fonte pagadora", what := "não prestar informações sobre rendimentos pagos", cond := ["importâncias não excederem 12:000$ e sem outras fontes"], amt := "até 12:000$", quote := "Não serão prestadas informações sobre rendimentos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 6, "7", "pu", some 0⟩, rules := [{ kind := .duty, who := "fonte pagadora", what := "fornecer indicação dos rendimentos que pagou", cond := ["não souber se houve outras fontes"], quote := "deverá, fornecer indicação dos rendimentos que" }] }] }

noncomputable def c_dl_1168_1939_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "escrivães, contadores e oficiais", what := "permitir exame de inventário a fiscais designados", amt := "multa de 500$000 a 2:000$000", quote := "permitirão aos funcionários do imposto de" }] }] }

noncomputable def c_dl_1168_1939_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "Juiz", what := "dar ciência à repartição e pedir informações de débito", when := "prazo de 30 dias", quote := "Juiz providenciará afim de ser dado" }] }] }

noncomputable def c_dl_1168_1939_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "escrita do interessado", what := "demonstrar veracidade da declaração de renda", cond := ["regular e corroborada com documentos comprobatórios"], quote := "Admitir-se-á para demonstrar a veracidade da" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 9, "10", "pu", some 0⟩, rules := [{ kind := .permission, who := "repartição fazendária", what := "autenticar livros destinados à escrituração", quote := "Os livros destinados à escrituração poderão" }] }] }

noncomputable def c_dl_1168_1939_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "Diretoria do Imposto de Renda", what := "submeter projeto de medidas à apreciação", when := "dentro de 90 dias da vigência", quote := "deverá submeter à apreciação" }] }] }

noncomputable def c_dl_1168_1939_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 11, "12", "", none⟩, rules := [{ kind := .effect, who := "Fazenda Nacional", what := "limitar multa de 50$000 a 200$000", cond := ["demonstrada renda líquida até 12:000$000", "demonstrado não ter havido lucro"], amt := "50$000 a 200$000, 12:000$000", quote := "só se cobrará a multa" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 11, "12", "pu", some 0⟩, rules := [{ kind := .exemption, who := "interessado", what := "afastar perda de deduções e de opção", cond := ["apresentar esclarecimentos no prazo legal"], quote := "Não terá lugar a aplicação" }] }] }

noncomputable def c_dl_1168_1939_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 12, "13", "", none⟩, rules := [{ kind := .penalty, who := "declarante doloso", what := "aplicar multa e equiparar a delito", amt := "1:000$000 a 5:000$000", quote := "serão punidos com a multa" }] }] }

noncomputable def c_dl_1168_1939_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 13, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 13, "14", "", none⟩, rules := [{ kind := .power, who := "peritos e funcionários do imposto", what := "proceder a exame na escrita comercial", quote := "poderão proceder a exame na" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 13, "14", "p1", some 0⟩, rules := [{ kind := .penalty, who := "autoridades competentes", what := "impor multa e promover exibição judicial", amt := "5:000$000 a 20:000$000", quote := "imposição, por aquelas autoridades, de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 13, "14", "p2", some 1⟩, rules := [{ kind := .right, who := "infratores", what := "defender-se perante autoridade de 1ª instância", when := "prazo de 30 dias", quote := "terão o prazo de 30" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 13, "14", "p3", some 2⟩, rules := [{ kind := .revocation, who := "autoridade normativa", what := "revogar o art. 17 do Código Comercial", quote := "fica revogado o disposto no" }] }] }

noncomputable def c_dl_1168_1939_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 14, "15", "", none⟩, rules := [{ kind := .exemption, who := "firmas e pessoas jurídicas", what := "não incidir nova taxa proporcional recebida", cond := ["houver sofrido taxa e provado pagamento"], quote := "não incidirão em nova taxa" }] }] }

noncomputable def all : List Coverage := [c_dl_1146_1970_0, c_dl_1146_1970_1, c_dl_1146_1970_2, c_dl_1146_1970_3, c_dl_1146_1970_4, c_dl_1146_1970_5, c_dl_1146_1970_6, c_dl_1146_1970_7, c_dl_1146_1970_8, c_dl_1146_1970_9, c_dl_1146_1970_10, c_dl_1146_1970_11, c_dl_1147_1971_1, c_dl_1147_1971_2, c_dl_1147_1971_3, c_dl_1148_1939_0, c_dl_1148_1971_0, c_dl_1148_1971_1, c_dl_1148_1971_2, c_dl_1148_1971_3, c_dl_1149_1939_0, c_dl_1149_1971_0, c_dl_1149_1971_1, c_dl_1149_1971_2, c_dl_1149_1971_3, c_dl_1149_1971_4, c_dl_1150_1971_0, c_dl_1150_1971_1, c_dl_1150_1971_2, c_dl_1150_1971_3, c_dl_1150_1971_4, c_dl_1150_1971_5, c_dl_1150_1971_6, c_dl_1150_1971_7, c_dl_1150_1971_8, c_dl_1150_1971_9, c_dl_1150_1971_10, c_dl_1150_1971_11, c_dl_1150_1971_12, c_dl_1150_1971_13, c_dl_1150_1971_14, c_dl_1150_1971_15, c_dl_1150_1971_16, c_dl_1150_1971_17, c_dl_1150_1971_18, c_dl_1150_1971_19, c_dl_1151_1971_0, c_dl_1151_1971_1, c_dl_1152_1971_0, c_dl_1152_1971_1, c_dl_1152_1971_2, c_dl_1152_1971_3, c_dl_1152_1971_4, c_dl_1152_1971_5, c_dl_1152_1971_6, c_dl_1152_1971_7, c_dl_1152_1971_8, c_dl_1153_1971_0, c_dl_1153_1971_1, c_dl_1154_1971_0, c_dl_1154_1971_1, c_dl_1154_1971_2, c_dl_1154_1971_3, c_dl_1154_1971_4, c_dl_1154_1971_5, c_dl_1154_1971_6, c_dl_1154_1971_7, c_dl_1154_1971_8, c_dl_1154_1971_9, c_dl_1155_1971_0, c_dl_1155_1971_1, c_dl_1156_1971_0, c_dl_1156_1971_1, c_dl_1156_1971_2, c_dl_1156_1971_3, c_dl_1156_1971_4, c_dl_1156_1971_5, c_dl_1157_1971_0, c_dl_1157_1971_1, c_dl_1158_1971_2, c_dl_1159_1939_0, c_dl_1159_1939_1, c_dl_1159_1939_2, c_dl_1159_1971_0, c_dl_1159_1971_1, c_dl_1160_1971_0, c_dl_1160_1971_1, c_dl_1160_1971_2, c_dl_1163_1971_0, c_dl_1163_1971_1, c_dl_1165_1971_0, c_dl_1165_1971_2, c_dl_1166_1971_0, c_dl_1166_1971_3, c_dl_1166_1971_4, c_dl_1166_1971_5, c_dl_1166_1971_6, c_dl_1166_1971_7, c_dl_1166_1971_8, c_dl_1166_1971_9, c_dl_1167_1971_0, c_dl_1167_1971_1, c_dl_1167_1971_2, c_dl_1167_1971_3, c_dl_1167_1971_4, c_dl_1167_1971_5, c_dl_1168_1939_0, c_dl_1168_1939_1, c_dl_1168_1939_2, c_dl_1168_1939_4, c_dl_1168_1939_5, c_dl_1168_1939_6, c_dl_1168_1939_7, c_dl_1168_1939_8, c_dl_1168_1939_9, c_dl_1168_1939_10, c_dl_1168_1939_11, c_dl_1168_1939_12, c_dl_1168_1939_13, c_dl_1168_1939_14]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_dl_1146_1970_0, c_dl_1146_1970_1, c_dl_1146_1970_2, c_dl_1146_1970_3, c_dl_1146_1970_4, c_dl_1146_1970_5, c_dl_1146_1970_6, c_dl_1146_1970_7, c_dl_1146_1970_8, c_dl_1146_1970_9, c_dl_1146_1970_10, c_dl_1146_1970_11, c_dl_1147_1971_1, c_dl_1147_1971_2, c_dl_1147_1971_3, c_dl_1148_1939_0, c_dl_1148_1971_0, c_dl_1148_1971_1, c_dl_1148_1971_2, c_dl_1148_1971_3, c_dl_1149_1939_0, c_dl_1149_1971_0, c_dl_1149_1971_1, c_dl_1149_1971_2, c_dl_1149_1971_3, c_dl_1149_1971_4, c_dl_1150_1971_0, c_dl_1150_1971_1, c_dl_1150_1971_2, c_dl_1150_1971_3, c_dl_1150_1971_4, c_dl_1150_1971_5, c_dl_1150_1971_6, c_dl_1150_1971_7, c_dl_1150_1971_8, c_dl_1150_1971_9, c_dl_1150_1971_10, c_dl_1150_1971_11, c_dl_1150_1971_12, c_dl_1150_1971_13, c_dl_1150_1971_14, c_dl_1150_1971_15, c_dl_1150_1971_16, c_dl_1150_1971_17, c_dl_1150_1971_18, c_dl_1150_1971_19, c_dl_1151_1971_0, c_dl_1151_1971_1, c_dl_1152_1971_0, c_dl_1152_1971_1, c_dl_1152_1971_2, c_dl_1152_1971_3, c_dl_1152_1971_4, c_dl_1152_1971_5, c_dl_1152_1971_6, c_dl_1152_1971_7, c_dl_1152_1971_8, c_dl_1153_1971_0, c_dl_1153_1971_1, c_dl_1154_1971_0, c_dl_1154_1971_1, c_dl_1154_1971_2, c_dl_1154_1971_3, c_dl_1154_1971_4, c_dl_1154_1971_5, c_dl_1154_1971_6, c_dl_1154_1971_7, c_dl_1154_1971_8, c_dl_1154_1971_9, c_dl_1155_1971_0, c_dl_1155_1971_1, c_dl_1156_1971_0, c_dl_1156_1971_1, c_dl_1156_1971_2, c_dl_1156_1971_3, c_dl_1156_1971_4, c_dl_1156_1971_5, c_dl_1157_1971_0, c_dl_1157_1971_1, c_dl_1158_1971_2, c_dl_1159_1939_0, c_dl_1159_1939_1, c_dl_1159_1939_2, c_dl_1159_1971_0, c_dl_1159_1971_1, c_dl_1160_1971_0, c_dl_1160_1971_1, c_dl_1160_1971_2, c_dl_1163_1971_0, c_dl_1163_1971_1, c_dl_1165_1971_0, c_dl_1165_1971_2, c_dl_1166_1971_0, c_dl_1166_1971_3, c_dl_1166_1971_4, c_dl_1166_1971_5, c_dl_1166_1971_6, c_dl_1166_1971_7, c_dl_1166_1971_8, c_dl_1166_1971_9, c_dl_1167_1971_0, c_dl_1167_1971_1, c_dl_1167_1971_2, c_dl_1167_1971_3, c_dl_1167_1971_4, c_dl_1167_1971_5, c_dl_1168_1939_0, c_dl_1168_1939_1, c_dl_1168_1939_2, c_dl_1168_1939_4, c_dl_1168_1939_5, c_dl_1168_1939_6, c_dl_1168_1939_7, c_dl_1168_1939_8, c_dl_1168_1939_9, c_dl_1168_1939_10, c_dl_1168_1939_11, c_dl_1168_1939_12, c_dl_1168_1939_13, c_dl_1168_1939_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.dl_1.N14
