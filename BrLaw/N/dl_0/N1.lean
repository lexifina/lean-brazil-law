import BrLaw.Kernel.Norm
import BrLaw.S.dl_0
import BrLaw.S.dl_5
import BrLaw.S.lei_5

namespace BrLaw.N.dl_0.N1
open BrLaw

noncomputable def c_dl_17_1937_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 31, "dl-17-1937", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 31, "dl-17-1937", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "despesa autorizada", what := "correr à conta de saldos recolhidos à Caixa de Economias", quote := "A despesa correrá por conta" }] }] }

noncomputable def c_dl_17_1937_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 31, "dl-17-1937", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 31, "dl-17-1937", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "qualquer pessoa", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_17_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 32, "dl-17-1966", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 32, "dl-17-1966", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo", what := "altera parágrafos dos artigos 1º e 5º e art 8º", quote := "passam a vigorar com a seguinte redação" }] }] }

noncomputable def c_dl_17_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 32, "dl-17-1966", some 1, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 32, "dl-17-1966", some 1, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 32, "dl-17-1966", some 1, "5", "p1", some 0⟩, rules := [{ kind := .power, who := "Presidente do Tribunal", what := "suspender in limine aplicação de sentença ou acordo", cond := ["a requerimento da empresa impossibilitada"], quote := "poderá, in limine, suspender a" }] }] }

noncomputable def c_dl_17_1966_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 32, "dl-17-1966", some 2, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 32, "dl-17-1966", some 2, "2", "", none⟩, rules := [{ kind := .commencement, who := "Poder Executivo", what := "entrar em vigor na data de aplicação", quote := "entrará em vigor na data de sua aplicação" }] }] }

noncomputable def c_dl_18_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "aeronauta", what := "definir e sistematizar exercício da profissão pelos preceitos do Decreto-lei", quote := "O exercício da profissão de aeronauta e definido" }] }] }

noncomputable def c_dl_18_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "aeronauta", what := "profissional habilitado exercendo função remunerada a bordo de aeronave nacional", quote := "Aeronauta é o profissional que, habilitado pelo Ministério" }] }] }

noncomputable def c_dl_18_1966_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "brasileiros habilitados", what := "exercer a profissão de aeronauta com licença e certificados", exc := ["ressalvados os casos do Código Brasileiro do Ar"], quote := "Sòmente brasileiros, portadores da licença e respectivos" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 2, "3", "pu", some 0⟩, rules := [{ kind := .permission, who := "empresas de linhas aéreas internacionais", what := "admitir comissários estrangeiros até o limite de um terço", amt := "no máximo 1/3 dos comissários", scope := "linhas internacionais", quote := "poderão ser admitidos comissários estrangeiros" }] }] }

noncomputable def c_dl_18_1966_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 3, "4", "", none⟩, rules := [{ kind := .definition, who := "atividades dos aeronautas", what := "classificação em funções técnicas e não técnicas", quote := "As atividades dos aeronautas são classificadas" }] }] }

noncomputable def c_dl_18_1966_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 4, "5", "", none⟩, rules := [{ kind := .definition, who := "funções técnicas", what := "funções exercidas a bordo pelos integrantes da Tripulação Técnica", quote := "São funções técnicas aquelas exercidas a bordo" }] }] }

noncomputable def c_dl_18_1966_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 5, "6", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 5, "6", "a", some 0⟩, rules := [{ kind := .definition, who := "tripulante técnico comandante", what := "responsável pela operação e segurança investido de poderes legais", quote := "Comandante - responsável pela operação e segurança" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 5, "6", "b", some 1⟩, rules := [{ kind := .definition, who := "tripulante técnico primeiro oficial", what := "auxiliar e substituto direto do Comandante na operação", quote := "Primeiro Oficial - auxiliar e substituto direto" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 5, "6", "c", some 2⟩, rules := [{ kind := .definition, who := "tripulante técnico segundo oficial", what := "auxiliar do Comandante na operação da aeronave", quote := "Segundo Oficial - auxiliar do Comandante" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 5, "6", "d", some 3⟩, rules := [{ kind := .definition, who := "tripulante técnico navegador", what := "auxiliar do Comandante e encarregado da navegação", quote := "Navegador - auxiliar do Comandante e encarregado" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 5, "6", "e", some 4⟩, rules := [{ kind := .definition, who := "tripulante técnico mecânico de voo", what := "auxiliar do Comandante e operador de sistemas diversos", quote := "Mecânico de Vôo - auxiliar do Comandante" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 5, "6", "f", some 5⟩, rules := [{ kind := .definition, who := "tripulante técnico rádio-operador", what := "auxiliar encarregado da radiocomunicação ressalvadas atribuições do Comandante", quote := "Rádio - Operador - auxiliar do Comandante" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 5, "6", "p1", some 6⟩, rules := [{ kind := .permission, who := "segundo oficial", what := "acumular funções de mecânico de voo mediante autorização", quote := "É facultada a acumulação pelo segundo oficial" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 5, "6", "p2", some 7⟩, rules := [{ kind := .permission, who := "rádio-operador", what := "exercer cumulativamente funções de navegador quando autorizado", quote := "O Rádio-Operador poderá exercer cumulativamente" }] }] }

noncomputable def c_dl_18_1966_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 6, "7", "", none⟩, rules := [{ kind := .definition, who := "funções não técnicas", what := "exercidas na aeronave pelos aeronautas da Tripulação de Serviço", quote := "São funções não técnicas aquelas exercidas" }] }] }

noncomputable def c_dl_18_1966_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 7, "8", "", none⟩, rules := [{ kind := .definition, who := "tripulantes de serviços", what := "Comissários que encarregam-se do atendimento de passageiros e serviços", quote := "São tripulantes de serviços os Comissários" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 7, "8", "p1", some 0⟩, rules := [{ kind := .effect, who := "guarda dos valôres pelos Comissários", what := "condicionada a local seguro na aeronave e responsabilidade patronal", quote := "A guarda dos valôres, pelos Comissários" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 7, "8", "p2", some 1⟩, rules := [{ kind := .duty, who := "Comissários", what := "guardar cargas e malas postais em terra", cond := ["inexistir serviço organizado para tal fim"], quote := "A guarda das cargas e das" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 7, "8", "p3", some 2⟩, rules := [{ kind := .duty, who := "Comissários", what := "cumprir prescrições sobre segurança individual dos passageiros", quote := "Os Comissários são ainda encarregados" }] }] }

noncomputable def c_dl_18_1966_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "membros das Tripulações Técnica e de Serviço", what := "subordinar-se técnica e disciplinarmente ao Comandante", quote := "São subordinados, técnica e disciplinarmente" }] }] }

noncomputable def c_dl_18_1966_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 9, "10", "", none⟩, rules := [{ kind := .power, who := "órgão competente do Ministério da Aeronáutica", what := "estabelecer tipo e composição das tripulações", quote := "As tripulações poderão ser mínima, simples" }] }] }

noncomputable def c_dl_18_1966_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 10, "11", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 10, "11", "a", some 0⟩, rules := [{ kind := .effect, who := "Tripulação simples", what := "limite máximo da Jornada de treze horas", amt := "13 horas de jornada, 10 horas de voo", quote := "Tripulação simples - 13 (treze)" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 10, "11", "b", some 1⟩, rules := [{ kind := .effect, who := "Tripulação composta", what := "limite máximo da Jornada de quinze horas", amt := "15 horas de jornada, 12 horas de voo", quote := "Tripulação composta - 15 (quinze)" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 10, "11", "c", some 2⟩, rules := [{ kind := .effect, who := "Tripulação de revezamento", what := "limite máximo da Jornada de vinte horas", amt := "20 horas de jornada, 17 horas de voo", quote := "Tripulação de revezamento - 20 (vinte)" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 10, "11", "p1", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 10, "11", "p1/a", some 4⟩, rules := [{ kind := .power, who := "Comandante da aeronave", what := "ampliar limites de horas de trabalho", cond := ["inexistência de acomodações apropriadas para repouso"], quote := "inexistência, em local de escala regular" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 10, "11", "p1/b", some 5⟩, rules := [{ kind := .power, who := "Comandante da aeronave", what := "ampliar limites de horas de trabalho", cond := ["espera excessiva por meteorologia ou manutenção"], quote := "espera demasiadamente longa em local de" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 10, "11", "p1/c", some 6⟩, rules := [{ kind := .power, who := "Comandante da aeronave", what := "ampliar limites de horas de trabalho", cond := ["motivos de doença de tripulantes ou passageiros"], quote := "por motivos de doença de membros" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 10, "11", "p1/d", some 7⟩, rules := [{ kind := .power, who := "Comandante da aeronave", what := "ampliar limites de horas de trabalho", cond := ["no caso de acidente ou busca e salvamento"], quote := "no caso de acidente ou de" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 10, "11", "p2", some 8⟩, rules := [{ kind := .duty, who := "Comandante da aeronave e empregador", what := "comunicar ampliação ao empregador e ao Ministério da Aeronáutica", when := "24 horas após voo; quinzenalmente", quote := "As ampliações dos limites das horas" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 10, "11", "p3", some 9⟩, rules := [{ kind := .effect, who := "tripulações simples", what := "limite máximo de trabalho noturno de dez horas", amt := "10 horas", quote := "Para as tripulações simples, a trabalho" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 10, "11", "p4", some 10⟩, rules := [{ kind := .effect, who := "tripulações simples", what := "cômputo da hora de trabalho noturno em horários mistos", amt := "52 minutos e 30 segundos", quote := "a hora de trabalho noturno será" }] }] }

noncomputable def c_dl_18_1966_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 11, "12", "", none⟩, rules := [{ kind := .effect, who := "aeronauta", what := "limites máximos de tempo de voo", amt := "100 h mensais, 270 h trimestrais, 1.000 h anuais", quote := "O Tempo de Vôo - período" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 11, "12", "p1", some 0⟩, rules := [{ kind := .definition, who := "vôo noturno", what := "realizado entre o pôr e o nascer do sol", quote := "Considera-se vôo noturno o realizado" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 11, "12", "p2", some 1⟩, rules := [{ kind := .effect, who := "aeronauta", what := "cômputo de tempo a bordo como tempo de voo", quote := "todo o tempo despendido pelo aeronauta" }] }] }

noncomputable def c_dl_18_1966_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 12, "13", "", none⟩, rules := [{ kind := .effect, who := "tripulantes técnicos de aeronave a jato puro", what := "limites máximos específicos de tempo de voo", amt := "85 h mensais, 240 h trimestrais, 900 h anuais", quote := "Para os tripulantes técnicos de aeronave" }] }] }

noncomputable def c_dl_18_1966_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 13, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 13, "14", "", none⟩, rules := [{ kind := .definition, who := "Repouso", what := "espaço de tempo entre duas jornadas com descanso conveniente", quote := "Repouso é o espaço de tempo" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 13, "14", "p1", some 1⟩, rules := [{ kind := .right, who := "aeronauta", what := "repouso mínimo após cada jornada", quote := "Após cada jornada e assegurado ao" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 13, "14", "p2", some 2⟩, rules := [{ kind := .exemption, who := "horas de repouso", what := "não computação das ampliações de trabalho previstas no art. 11", refs := [⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 10, "11", "p1", some 3⟩], quote := "As ampliações dos limites de horas" }] }] }

noncomputable def c_dl_18_1966_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 14, "15", "", none⟩, rules := [{ kind := .right, who := "aeronauta", what := "folga semanal remunerada de vinte e quatro horas", amt := "24 horas semanais", quote := "A Folga - espaço de tempo" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 14, "15", "pu", some 0⟩, rules := [{ kind := .duty, who := "aeronauta", what := "gozar folga na base domiciliar", exc := ["motivo de conveniência pública ou necessidade de serviço"], quote := "A Folga será gozada na base" }] }] }

noncomputable def c_dl_18_1966_15 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 15, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 15, "16", "", none⟩, rules := [{ kind := .definition, who := "Viagem", what := "trabalho contado desde a saída até o regresso à base", quote := "Viagem é o trabalho realizado por" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 15, "16", "p1", some 0⟩, rules := [{ kind := .effect, who := "viagem", what := "compreensão de uma ou mais jornadas", quote := "Uma viagem pode compreender uma ou" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 15, "16", "p2", some 1⟩, rules := [{ kind := .permission, who := "empregador", what := "fazer aeronauta cumprir combinação de viagem passando pela base", quote := "É permitido ao empregador fazer com" }] }] }

noncomputable def c_dl_18_1966_16 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 16, "17", "", none⟩, rules := [{ kind := .definition, who := "Reserva", what := "situação em local de trabalho à disposição do empregador", quote := "Reserva é a situação do aeronauta" }] }] }

noncomputable def c_dl_18_1966_17 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 17, "18", "", none⟩, rules := [{ kind := .definition, who := "Sobreaviso", what := "situação fora do local de trabalho com apresentação em noventa minutos", amt := "90 minutos", quote := "Sobreaviso é a situação do aeronauta" }] }] }

noncomputable def c_dl_18_1966_18 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 18, "19", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 18, "19", "a", some 0⟩, rules := [{ kind := .procedure, who := "prestação do serviço dos aeronautas", what := "determinação por escala especial ou convocação para cursos e exames", quote := "por intermédio de escala especial" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 18, "19", "b", some 1⟩, rules := [{ kind := .procedure, who := "prestação do serviço dos aeronautas", what := "determinação por escala mínima semanal para voos e serviços", quote := "por intermédio de escala, no mínimo" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 18, "19", "c", some 2⟩, rules := [{ kind := .procedure, who := "prestação do serviço dos aeronautas", what := "determinação por convocação em necessidade de serviço", quote := "por convocação, por necessidade do serviço" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 18, "19", "pu", some 3⟩, rules := [{ kind := .duty, who := "aeronauta", what := "manter-se diariamente em contato com o empregador", exc := ["quando de folga"], quote := "Salvo quando de folga, fica" }] }] }

noncomputable def c_dl_18_1966_19 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 19, "20", "", none⟩, rules := [{ kind := .effect, who := "aeronauta", what := "remuneração correspondente à soma das quantias percebidas da empresa", quote := "Ressalvada a liberdade contratual, a" }] }] }

noncomputable def c_dl_18_1966_20 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 20, "21", "", none⟩, rules := [{ kind := .effect, who := "remuneração da hora de voo noturno", what := "cálculo na forma da legislação, acordos e contratos", quote := "A remuneração da hora de vôos" }] }] }

noncomputable def c_dl_18_1966_21 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 21, "22", "", none⟩, rules := [{ kind := .effect, who := "frações de horas", what := "cômputo para efeito de remuneração", quote := "As frações de horas serão computadas" }] }] }

noncomputable def c_dl_18_1966_22 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 22, "23", "", none⟩, rules := [{ kind := .duty, who := "aeronauta", what := "manter em dia certificados de habilitação e de capacidade física", quote := "É da responsabilidade do aeronauta manter" }] }] }

noncomputable def c_dl_18_1966_23 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 23, "24", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 23, "24", "", none⟩, rules := [{ kind := .duty, who := "empregador", what := "servir convenientemente alimentação do aeronauta", quote := "A alimentação do aeronauta deve ser" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 23, "24", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 23, "24", "pu/a", some 1⟩, rules := [{ kind := .effect, who := "alimentação em terra", what := "duração de 45 a 60 minutos após parada dos motores", amt := "45 a 60 minutos", quote := "em terra nos pontos de refeição" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 23, "24", "pu/b", some 2⟩, rules := [{ kind := .effect, who := "alimentação em voo", what := "realização em intervalos máximos de três horas", amt := "3 horas", quote := "em vôo, com intervalos máximos" }] }] }

noncomputable def c_dl_18_1966_24 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 24, "25", "", none⟩, rules := [{ kind := .duty, who := "empregador", what := "fornecer peças de uniforme ou equipamentos não comuns sem ônus", quote := "As peças do uniforme ou equipamentos" }] }] }

noncomputable def c_dl_18_1966_25 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 25, "26", "", none⟩, rules := [{ kind := .duty, who := "operador da aeronave", what := "reservar local adequado ao repouso da Tripulação Técnica", when := "em aeronaves com tripulação de revezamento", quote := "Será reservado um local adequado ao" }] }] }

noncomputable def c_dl_18_1966_26 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 26, "27", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 26, "27", "", none⟩, rules := [{ kind := .definition, who := "base do aeronauta", what := "localidade onde obrigado a prestar serviços e ter domicílio", quote := "Para efeito de transferência, provisória ou" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 26, "27", "p1", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 26, "27", "p1/a", some 2⟩, rules := [{ kind := .definition, who := "transferência provisória", what := "deslocamento da base por até cento e vinte dias sem mudança domiciliar", amt := "120 dias", quote := "transferência provisória, o deslocamento do" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 26, "27", "p1/b", some 3⟩, rules := [{ kind := .definition, who := "transferência permanente", what := "deslocamento da base por mais de cento e vinte dias com domicílio", amt := "120 dias", quote := "transferência permanente o deslocamento, com" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 26, "27", "p2", some 4⟩, rules := [{ kind := .duty, who := "empregador", what := "pagar adicional mensal de no mínimo 25% do salário", cond := ["no caso de transferência provisória"], amt := "no mínimo 25%", quote := "No caso de transferência provisória, o" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 26, "27", "p3", some 5⟩, rules := [{ kind := .right, who := "aeronauta", what := "receber ajuda de custo de no mínimo 4 meses e transporte", cond := ["na transferência permanente"], amt := "no mínimo 4 meses de salário", quote := "Na transferência permanente, o aeronauta, além" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 26, "27", "p4", some 6⟩, rules := [{ kind := .right, who := "dependentes do aeronauta", what := "transporte de passageiros e bagagens pago pela empresa", cond := ["na transferência permanente"], quote := "Excetuado o pagamento de ajuda de" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 26, "27", "p5", some 7⟩, rules := [{ kind := .exemption, who := "remuneração do aeronauta", what := "não incorporação do adicional provisório e da ajuda de custo", quote := "Não se incorpora à remuneração do" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 26, "27", "p6", some 8⟩, rules := [{ kind := .prohibition, who := "empregador", what := "transferir aeronauta em caráter permanente antes de decorridos dois anos", amt := "2 anos", quote := "O aeronauta transferido, em caráter permanente" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 26, "27", "p7", some 9⟩, rules := [{ kind := .effect, who := "transferência provisória", what := "transformação em permanente e obrigação de ajuda de custo", cond := ["ultrapassado prazo de cento e vinte dias"], quote := "Ultrapassado o prazo a que se" }] }] }

noncomputable def c_dl_18_1966_27 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 27, "28", "", none⟩, rules := [{ kind := .right, who := "aeronauta", what := "férias anuais de trinta dias", amt := "30 dias", quote := "As férias anuais do aeronauta serão" }] }] }

noncomputable def c_dl_18_1966_28 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 28, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 28, "29", "", none⟩, rules := [{ kind := .effect, who := "responsabilidade do aeronauta", what := "regência pelo Código Brasileiro do Ar, leis e convenções", quote := "Além dos casos previstos neste Decreto-lei" }] }] }

noncomputable def c_dl_18_1966_29 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 29, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 29, "30", "", none⟩, rules := [{ kind := .penalty, who := "infratores deste Decreto-lei", what := "sujeição às penalidades do Código Brasileiro do Ar e legislação", quote := "Os infratores das prescrições dêste Decreto-lei" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 29, "30", "pu", some 0⟩, rules := [{ kind := .power, who := "autoridades dos Ministérios da Aeronáutica e do Trabalho", what := "aplicar penalidades em primeira instância", quote := "As penalidades serão aplicadas, em primeira" }] }] }

noncomputable def c_dl_18_1966_30 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 30, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 30, "31", "", none⟩, rules := [{ kind := .power, who := "Ministérios da Aeronáutica e do Trabalho", what := "resolver casos omissos na esfera de suas competências", quote := "Os casos omissos serão resolvidos pelos" }] }] }

noncomputable def c_dl_18_1966_31 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 31, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 34, "dl-18-1966", some 31, "32", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei nº 18/1966", what := "vigência quinze dias após a publicação", amt := "15 dias", quote := "O presente Decreto-lei entrará em vigor" }] }] }

noncomputable def c_dl_19_1937_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 35, "dl-19-1937", some 0, "unico", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 35, "dl-19-1937", some 0, "unico", "", none⟩, rules := [{ kind := .revocation, who := "qualquer pessoa", what := "revogar Decreto 23.771/1933 e cassar patente de Pedro Ernesto Baptista", quote := "Fica revogado o decreto n. 23.771" }] }] }

noncomputable def c_dl_19_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 36, "dl-19-1966", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 36, "dl-19-1966", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "Sistema Financeiro da Habitação", what := "adotar cláusula de correção monetária segundo índices oficiais", quote := "deverá ser adotada cláusula de correção" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 36, "dl-19-1966", some 0, "1", "p1", some 0⟩, rules := [{ kind := .permission, who := "Sistema Financeiro da Habitação", what := "reajustar prestações com base no salário-mínimo", cond := ["imóvel de até setenta e cinco salários-mínimos"], amt := "75 salários-mínimos", quote := "poderá ser feito com base no" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 36, "dl-19-1966", some 0, "1", "p2", some 1⟩, rules := [{ kind := .permission, who := "Sistema Financeiro da Habitação", what := "financiar ou descontar operações habitacionais a prazo corrigidas", cond := ["créditos forem corrigidos monetariamente"], quote := "poderão financiar ou descontar as operações" }] }] }

noncomputable def c_dl_19_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 36, "dl-19-1966", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 36, "dl-19-1966", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "órgãos do Sistema Financeiro da Habitação", what := "pagar correção monetária a depósitos", when := "permanência superior a 180 dias", amt := "180 dias", quote := "poderão pagar correção monetária aos depósitos" }] }] }

noncomputable def c_dl_19_1966_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 36, "dl-19-1966", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 36, "dl-19-1966", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_20_1937_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 37, "dl-20-1937", some 0, "unico", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 37, "dl-20-1937", some 0, "unico", "", none⟩, rules := [{ kind := .power, who := "Governo Federal", what := "transferir domínio útil da ponte metálica do Saco da Mangueira", scope := "Rio Grande, Rio Grande do Sul", quote := "Fica autorizada a transferência, à" }] }] }

noncomputable def c_dl_20_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 38, "dl-20-1966", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 38, "dl-20-1966", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 5.107/1966", what := "altera artigos 1º a 5º e 8º da lei", quote := "Os artigos 1º a 5º e" }] }] }

noncomputable def c_dl_20_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 38, "dl-20-1966", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 38, "dl-20-1966", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 5.107/1966", what := "inclui artigo 17 na lei renumera dispositivos consequentes", quote := "Fica incluído na Lei nº 5.107" }] }] }

noncomputable def c_dl_20_1966_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 38, "dl-20-1966", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 38, "dl-20-1966", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 5.107/1966", what := "altera redação dos artigos 18, 19 e 20 da lei", quote := "Dê-se aos artigos 18, 19 e" }] }] }

noncomputable def c_dl_20_1966_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 38, "dl-20-1966", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 38, "dl-20-1966", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 5.107/1966", what := "acrescenta dispositivos à lei", quote := "São acrescentados à Lei nº 5.107" }] }] }

noncomputable def c_dl_20_1966_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 38, "dl-20-1966", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 38, "dl-20-1966", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_dl_21_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 40, "dl-21-1966", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 40, "dl-21-1966", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Banco do Brasil S.A.", what := "receber e analisar propostas de empréstimos", quote := "Compete ao Banco do Brasil S.A. receber e analisar" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 40, "dl-21-1966", some 1, "2", "p1", some 0⟩, rules := [{ kind := .duty, who := "Banco do Brasil S.A.", what := "recomendar concessão e indicar montante do empréstimo", quote := "Banco do Brasil S.A. recomendará a concessão" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 40, "dl-21-1966", some 1, "2", "p2", some 1⟩, rules := [{ kind := .permission, who := "Caixa Econômica", what := "exigir complementarmente garantias hipotecárias em primeiro grau", quote := "poderão ser exigidas complementarmente, a juízo da Caixa" }] }] }

noncomputable def c_dl_21_1966_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 40, "dl-21-1966", some 2, "3", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 40, "dl-21-1966", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 40, "dl-21-1966", some 2, "3", "I", some 0⟩, rules := [{ kind := .duty, who := "mutuário", what := "vender imóveis próprios ou de intervenientes", when := "no prazo máximo de 180 dias", quote := "obrigação do mutuário de vender" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 40, "dl-21-1966", some 2, "3", "II", some 1⟩, rules := [{ kind := .duty, who := "mutuária e empresas coligadas", what := "não distribuir dividendos, lucros ou gratificações", when := "enquanto dívida não for paga", quote := "compromisso da mutuária e das emprêsas coligadas de não distribuírem" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 40, "dl-21-1966", some 2, "3", "III", some 2⟩, rules := [{ kind := .power, who := "Caixa Econômica", what := "relacionar outros imóveis e exigir garantias suplementares", quote := "faculdade da Caixa Econômica, de acôrdo com seu exclusivo critério" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 40, "dl-21-1966", some 2, "3", "p1", some 3⟩, rules := [{ kind := .effect, who := "mutuário e Caixa Econômica", what := "imputar sinal de 20% na dívida", when := "prazo não superior a 4 anos", amt := "sinal mínimo de 20%", quote := "sinal mínimo de 20% (vinte por cento) será imputado" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 40, "dl-21-1966", some 2, "3", "p2", some 4⟩, rules := [{ kind := .procedure, who := "credor", what := "corrigir a dívida conforme índices aplicáveis às ORTN", quote := "proceder-se-á de conformidade com os índices fornecidos" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 40, "dl-21-1966", some 2, "3", "p3", some 5⟩, rules := [{ kind := .effect, who := "devedor", what := "pagar juros mensais até 1%", amt := "máximo de 1% ao mês", quote := "Os juros não serão superiores a 1%" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 40, "dl-21-1966", some 2, "3", "p4", some 6⟩, rules := [{ kind := .permission, who := "credor", what := "cobrar juros e taxas mensalmente ou no vencimento", quote := "poderão ser cobrados mensalmente ou na data de vencimento" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 40, "dl-21-1966", some 2, "3", "p5", some 7⟩, rules := [{ kind := .duty, who := "mutuário", what := "pagar comissão única de 0,5%", when := "no ato da escritura", amt := "0,5% sobre o valor do mútuo", quote := "será paga pelo mutuário, no ato da escritura" }] }] }

noncomputable def c_dl_21_1966_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 40, "dl-21-1966", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 40, "dl-21-1966", some 3, "4", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso ex officio com efeito devolutivo", quote := "caberá recurso \" ex officio \" com efeito devolutivo" }] }] }

noncomputable def c_dl_21_1966_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 40, "dl-21-1966", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 40, "dl-21-1966", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "autorizar Banco Central a suprir recursos necessários", quote := "Conselho Monetário Nacional autorizará o Banco Central" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 40, "dl-21-1966", some 4, "5", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Banco Central da República do Brasil", what := "prestar assistência financeira mediante caução ou garantias", when := "prazo mínimo de 6 meses", amt := "juros máximos de 6% a.a.", quote := "A assistência financeira a que se refere êste artigo será feita" }] }] }

noncomputable def c_dl_21_1966_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 40, "dl-21-1966", some 5, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 40, "dl-21-1966", some 5, "6", "", none⟩, rules := [{ kind := .procedure, who := "juízo competente", what := "vender bens hipotecados em leilão público", cond := ["vencido o prazo sem cumprimento ou pagamento"], refs := [⟨BrLaw.S.dl_0.cat, 40, "dl-21-1966", some 2, "3", "I", some 0⟩], quote := "os bens hipotecados às Caixas serão vendidos em leilão público" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 40, "dl-21-1966", some 5, "6", "p1", some 0⟩, rules := [{ kind := .procedure, who := "devedor", what := "apresentar alegações perante o juízo após o leilão", quote := "alegações do devedor só poderão ser apresentadas e conhecidas" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 40, "dl-21-1966", some 5, "6", "p2", some 1⟩, rules := [{ kind := .permission, who := "mutuário", what := "requerer feitura de leilão extrajudicial indicando leiloeiro", quote := "poderá ser feito extra-judicialmente, a requerimento do mutuário" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 40, "dl-21-1966", some 5, "6", "p3", some 2⟩, rules := [{ kind := .procedure, who := "interessados na arrematação", what := "dar preferência a pagamento à vista ou menor financiamento", refs := [⟨BrLaw.S.dl_0.cat, 40, "dl-21-1966", some 2, "3", "p1", some 3⟩], quote := "Terá preferência o licitante que oferecer o pagamento à vista" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 40, "dl-21-1966", some 5, "6", "p4", some 3⟩, rules := [{ kind := .duty, who := "arrematante", what := "pagar comissão do leiloeiro até 0,5%", amt := "até 0,5% do valor do lance", quote := "Comissão do leiloeiro será devida unicamente pelo arrematante" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 40, "dl-21-1966", some 5, "6", "p5", some 4⟩, rules := [{ kind := .procedure, who := "juízo competente ou leiloeiro", what := "proceder a segundo leilão com abatimento", cond := ["bens não alcançarem lance igual à avaliação"], when := "intervalo mínimo de 10 dias", amt := "abatimento de 20%", quote := "proceder-se-á a segundo leilão, com o abatimento de 20%" }] }] }

noncomputable def c_dl_21_1966_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 40, "dl-21-1966", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 40, "dl-21-1966", some 6, "7", "", none⟩, rules := [{ kind := .procedure, who := "juízo competente", what := "pagar preferencialmente crédito da Caixa e restituir saldo", quote := "Do produto do leilão será pago preferencialmente o crédito" }] }] }

noncomputable def c_dl_21_1966_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 40, "dl-21-1966", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 40, "dl-21-1966", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "contrato de empréstimo", what := "condicionar entrega de importância à inscrição das hipotecas", quote := "A entrega da importância relativa ao empréstimo ficará condicionada" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 40, "dl-21-1966", some 7, "8", "pu", some 0⟩, rules := [{ kind := .permission, who := "Caixa Econômica", what := "adiantar até 30% do empréstimo no ato", amt := "até 30%", quote := "poderá adiantar até 30% (trinta por cento) do montante" }] }] }

noncomputable def c_dl_21_1966_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 40, "dl-21-1966", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 40, "dl-21-1966", some 8, "9", "", none⟩, rules := [{ kind := .exemption, who := "operações e garantias reais", what := "não se subordinar aos arts. 52 e 53", cond := ["apresentadas certidões negativas de ônus pessoais e reais"], quote := "não se subordinam aos efeitos do disposto nos arts. 52 e 53" }] }] }

noncomputable def c_dl_21_1966_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 40, "dl-21-1966", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 40, "dl-21-1966", some 9, "10", "", none⟩, rules := [{ kind := .definition, who := "jurisdição da Caixa Econômica", what := "localidade da sede da empresa proponente", scope := "concessão de empréstimos deste Decreto-lei", quote := "a jurisdição da Caixa Econômica será determinada pela localidade" }] }] }

noncomputable def c_dl_21_1966_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 40, "dl-21-1966", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 40, "dl-21-1966", some 10, "11", "", none⟩, rules := [{ kind := .permission, who := "Caixas Econômicas", what := "financiar empresas que venderem imóveis residenciais a operários", cond := ["imóveis com mais de 180 dias de habite-se"], when := "prazo não excedente a 10 anos", quote := "Poderão também as Caixa Econômicas financiar" }] }] }

noncomputable def c_dl_21_1966_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 40, "dl-21-1966", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 40, "dl-21-1966", some 11, "12", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na data de publicação", quote := "Êste decreto-lei entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_dl_22_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 42, "dl-22-1966", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 42, "dl-22-1966", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "servidores de navegação autárquicos ou paraestatais", what := "submeter-se à proibição sindical do art. 566 da CLT", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 731, "566", "", none⟩], quote := "Aplica-se aos servidores das emprêsas de navegação autárquicas" }] }] }

noncomputable def c_dl_22_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 42, "dl-22-1966", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 42, "dl-22-1966", some 1, "2", "", none⟩, rules := [{ kind := .revocation, who := "ato", what := "revogam-se disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_23_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 44, "dl-23-1966", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 44, "dl-23-1966", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "Companhia Eletromecânica CELMA", what := "isenção de impostos de importação, consumo e taxa aduaneira", quote := "É concedida isenção dos impostos de importação e de consumo" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 44, "dl-23-1966", some 0, "1", "pu", some 0⟩, rules := [{ kind := .exemption, who := "Companhia Eletromecânica CELMA", what := "isenção de tributos aduaneiros para revisão de motores", quote := "Fica igualmente concedida isenção dos impostos de importação" }] }] }

noncomputable def c_dl_23_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 44, "dl-23-1966", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 44, "dl-23-1966", some 1, "2", "", none⟩, rules := [{ kind := .exemption, who := "material com similar nacional", what := "exclusão da isenção concedida", quote := "A isenção concedida não abrange material com similar nacional" }] }] }

noncomputable def c_dl_23_1966_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 44, "dl-23-1966", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 44, "dl-23-1966", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na data de publicação", quote := "Êste Decreto-lei entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_dl_24_1937_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 45, "dl-24-1937", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 45, "dl-24-1937", some 0, "1", "", none⟩, rules := [{ kind := .prohibition, who := "servidores e empregados públicos", what := "acumular funções ou cargos públicos remunerados", quote := "E' vedada a acumulação de funções" }] }] }

noncomputable def c_dl_24_1937_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 45, "dl-24-1937", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 45, "dl-24-1937", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "servidor civil ou militar acumulante", what := "optar por um só cargo no prazo de trinta dias", when := "30 dias da publicação", quote := "deverá optar dentro de trinta dias" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 45, "dl-24-1937", some 1, "2", "p1", some 0⟩, rules := [{ kind := .procedure, who := "servidor optante", what := "declarar opção por escrito às autoridades subordinantes", quote := "O funcionário declarará por escrito às" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 45, "dl-24-1937", some 1, "2", "p2", some 1⟩, rules := [{ kind := .power, who := "Presidente da República", what := "proceder à opção de ofício se não exercida pelo funcionário", quote := "a esta procederá o Govêrno" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 45, "dl-24-1937", some 1, "2", "p3", some 2⟩, rules := [{ kind := .permission, who := "administração pública", what := "pagar vencimentos dos cargos acumulados dentro do prazo", quote := "Dentro do mesmo prazo, é permitido" }] }] }

noncomputable def c_dl_24_1937_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 45, "dl-24-1937", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 45, "dl-24-1937", some 2, "3", "", none⟩, rules := [{ kind := .penalty, who := "funcionário em acumulação proibida", what := "exoneração de todos os cargos, salvo boa-fé e devolução de remuneração", quote := "será êle considerado, de plano, exonerado" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 45, "dl-24-1937", some 2, "3", "pu", some 0⟩, rules := [{ kind := .effect, who := "militares", what := "estender sanções e regras de acumulação proibida", quote := "Estendem-se aos militares as disposições" }] }] }

noncomputable def c_dl_24_1937_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 45, "dl-24-1937", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 45, "dl-24-1937", some 3, "4", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "acumular proventos de inatividade entre si ou com cargo público", quote := "E' proíbida a acumulação de proventos" }] }] }

noncomputable def c_dl_24_1937_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 45, "dl-24-1937", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 45, "dl-24-1937", some 4, "5", "", none⟩, rules := [{ kind := .exemption, who := "servidor público", what := "receber indenizações e gratificações legais ou regulamentares", quote := "Não se compreende na proíbição" }] }] }

noncomputable def c_dl_24_1937_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 45, "dl-24-1937", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 45, "dl-24-1937", some 5, "6", "", none⟩, rules := [{ kind := .right, who := "funcionários exonerados por esta lei", what := "continuar contribuindo para o montepio se inscritos", quote := "fica assegurado o direito de continuarem" }] }] }

noncomputable def c_dl_24_1937_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 45, "dl-24-1937", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 45, "dl-24-1937", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "funcionário civil ou militar em comissão", what := "perder proventos do cargo efetivo com garantia de retorno", quote := "perderá, enquanto durar êsse exercício" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 45, "dl-24-1937", some 6, "7", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "funcionário federal ou militar", what := "aceitar cargo estadual ou municipal em comissão sem prévia licença", quote := "Não poderá, porém, o funcionário" }] }] }

noncomputable def c_dl_24_1937_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 45, "dl-24-1937", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 45, "dl-24-1937", some 7, "8", "", none⟩, rules := [{ kind := .right, who := "funcionário civil ou militar", what := "optar pelos vencimentos do cargo efetivo", quote := "o funcionário poderá optar por aqueles" }] }] }

noncomputable def c_dl_24_1937_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 45, "dl-24-1937", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 45, "dl-24-1937", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "funcionários com remuneração variável", what := "limitar proventos totais mensais ao teto de cinco contos", amt := "5:000$000 mensais", quote := "é fixado o limite máximo de" }] }] }

noncomputable def c_dl_24_1937_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 45, "dl-24-1937", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 45, "dl-24-1937", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "Ministro da Justiça e Negócios Interiores", what := "transmitir decreto-lei por telégrafo para publicação estadual", quote := "O Ministro da Justiça e Negócios" }] }] }

noncomputable def c_dl_24_1937_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 45, "dl-24-1937", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 45, "dl-24-1937", some 10, "11", "", none⟩, rules := [{ kind := .revocation, who := "destinatário da norma", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_dl_24_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 46, "dl-24-1966", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 46, "dl-24-1966", some 0, "1", "", none⟩, rules := [{ kind := .definition, who := "isenções do art. 54 da Lei 5.025/1966", what := "abrangem taxa portuária na exportação exceto contraprestações tarifárias", refs := [⟨BrLaw.S.lei_5.cat, 25, "lei-5025-1966", some 53, "54", "", none⟩], quote := "As isenções a que se refere o artigo 54" }] }] }

noncomputable def c_dl_24_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 46, "dl-24-1966", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 46, "dl-24-1966", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "art. 7º da Lei nº 5.025/1966", what := "altera redação do dispositivo", refs := [⟨BrLaw.S.lei_5.cat, 25, "lei-5025-1966", some 6, "7", "", none⟩], quote := "O artigo 7º da Lei nº 5.025, de 10 de junho de 1966, passa a ter a seguinte redação" }] }] }

noncomputable def c_dl_24_1966_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 46, "dl-24-1966", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 46, "dl-24-1966", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "art. 33 e parágrafo da Lei nº 5.025/1966", what := "altera redação do dispositivo e parágrafo", quote := "O artigo 33 e seu parágrafo único da Lei nº 5.025" }] }] }

noncomputable def c_dl_24_1966_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 46, "dl-24-1966", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 46, "dl-24-1966", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "art. 55 da Lei nº 5.025/1966", what := "altera redação do dispositivo", refs := [⟨BrLaw.S.lei_5.cat, 25, "lei-5025-1966", some 54, "55", "", none⟩], quote := "O artigo 55 da Lei nº 5.025, de 10 de junho de 1966, passa a ter a seguinte redação" }] }] }

noncomputable def c_dl_24_1966_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 46, "dl-24-1966", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 46, "dl-24-1966", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na data de publicação", quote := "Êste Decreto-lei entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_dl_25_1937_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 0, "1", "", none⟩, rules := [{ kind := .definition, who := "patrimônio histórico e artístico nacional", what := "bens móveis e imóveis de interesse público por vinculação histórica ou valor", quote := "Constitue o patrimônio histórico e artístico nacional" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "bens referidos", what := "integram o patrimônio após inscrição num dos quatro Livros do Tombo", refs := [⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 3, "4", "", none⟩], quote := "só serão considerados parte integrante do patrimônio" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "monumentos naturais, sítios e paisagens", what := "equiparam-se aos bens protegidos e sujeitam-se a tombamento", quote := "Equiparam-se aos bens a que se refere" }] }] }

noncomputable def c_dl_25_1937_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "presente lei", what := "aplica-se a coisas de pessoas naturais ou jurídicas públicas e privadas", quote := "A presente lei se aplica às coisas" }] }] }

noncomputable def c_dl_25_1937_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 2, "3", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 2, "3", "1", some 0⟩, rules := [{ kind := .exemption, who := "obras de origem estrangeira", what := "excluem-se do patrimônio se pertencentes a representações diplomáticas ou consulares", quote := "que pertençam às representações diplomáticas" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 2, "3", "2", some 1⟩, rules := [{ kind := .exemption, who := "obras de origem estrangeira", what := "excluem-se do patrimônio se adornarem veículos de empresas estrangeiras em carreira", quote := "que adornem quaisquer veículos pertencentes" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 2, "3", "3", some 2⟩, rules := [{ kind := .exemption, who := "obras de origem estrangeira", what := "excluem-se do patrimônio se sujeitas à lei pessoal do proprietário", quote := "que se incluam entre os bens referidos" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 2, "3", "4", some 3⟩, rules := [{ kind := .exemption, who := "obras de origem estrangeira", what := "excluem-se do patrimônio se pertencerem a casas de comércio de objetos", quote := "que pertençam a casas de comércio" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 2, "3", "5", some 4⟩, rules := [{ kind := .exemption, who := "obras de origem estrangeira", what := "excluem-se do patrimônio se trazidas para exposições comemorativas, educativas ou comerciais", quote := "que sejam trazidas para exposições" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 2, "3", "6", some 5⟩, rules := [{ kind := .exemption, who := "obras de origem estrangeira", what := "excluem-se do patrimônio se importadas expressamente para adorno de estabelecimentos estrangeiros", quote := "que sejam importadas por empresas estrangeiras" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 2, "3", "pu", some 6⟩, rules := [{ kind := .right, who := "possuidor de obras das alíneas 4 e 5", what := "obter guia de licença para livre trânsito fornecida pelo SPHAN", quote := "terão guia de licença para livre trânsito" }] }] }

noncomputable def c_dl_25_1937_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 3, "4", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 3, "4", "", none⟩, rules := [{ kind := .establishment, who := "Serviço do Patrimônio Histórico e Artístico Nacional", what := "institui quatro Livros do Tombo para inscrição das obras protegidas", refs := [⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 0, "1", "", none⟩], quote := "possuirá quatro Livros do Tombo" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 3, "4", "1", some 0⟩, rules := [{ kind := .purpose, who := "Livro do Tombo Arqueológico, Etnográfico e Paisagístico", what := "inscrever coisas arqueológicas, etnográficas, ameríndias, populares, monumentos naturais, sítios e paisagens", refs := [⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 0, "1", "", none⟩], quote := "no Livro do Tombo Arqueológico, Etnográfico" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 3, "4", "2", some 1⟩, rules := [{ kind := .purpose, who := "Livro do Tombo Histórico", what := "inscrever coisas de interesse histórico e obras de arte histórica", quote := "no Livro do Tombo Histórico, as" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 3, "4", "3", some 2⟩, rules := [{ kind := .purpose, who := "Livro do Tombo das Belas Artes", what := "inscrever coisas de arte erudita nacional ou estrangeira", quote := "no Livro do Tombo das Belas" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 3, "4", "4", some 3⟩, rules := [{ kind := .purpose, who := "Livro do Tombo das Artes Aplicadas", what := "inscrever obras incluídas na categoria das artes aplicadas", quote := "no Livro do Tombo das Artes" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 3, "4", "p1", some 4⟩, rules := [{ kind := .permission, who := "Serviço do Patrimônio Histórico e Artístico Nacional", what := "ter vários volumes em cada um dos Livros do Tombo", quote := "Cada um dos Livros do Tombo" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 3, "4", "p2", some 5⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "definir e especificar em regulamento os bens das alíneas 1 a 4", quote := "serão definidos e especificados no regulamento" }] }] }

noncomputable def c_dl_25_1937_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 4, "5", "", none⟩, rules := [{ kind := .procedure, who := "diretor do SPHAN", what := "efetuar tombamento de ofício notificando a entidade proprietária ou guardiã", quote := "tombamento dos bens pertencentes à União" }] }] }

noncomputable def c_dl_25_1937_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "bens de particulares", what := "tombam-se voluntária ou compulsoriamente", quote := "se fará voluntária ou compulsóriamente" }] }] }

noncomputable def c_dl_25_1937_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 6, "7", "", none⟩, rules := [{ kind := .procedure, who := "Serviço do Patrimônio Histórico e Artístico Nacional", what := "proceder ao tombamento voluntário a pedido do proprietário ou por anuência escrita", quote := "Proceder-se-à ao tombamento voluntário sempre" }] }] }

noncomputable def c_dl_25_1937_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 7, "8", "", none⟩, rules := [{ kind := .procedure, who := "Serviço do Patrimônio Histórico e Artístico Nacional", what := "proceder ao tombamento compulsório quando proprietário recusar anuência à inscrição", quote := "Proceder-se-á ao tombamento compulsório quando" }] }] }

noncomputable def c_dl_25_1937_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 8, "9", "1", some 0⟩, rules := [{ kind := .procedure, who := "órgão competente do SPHAN", what := "notificar proprietário para anuir ou impugnar o tombamento em quinze dias", quote := "notificará o proprietário para anuir ao tombamento" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 8, "9", "2", some 1⟩, rules := [{ kind := .procedure, who := "diretor do SPHAN", what := "determinar inscrição no Livro do Tombo se não houver impugnação", when := "findo o prazo de 15 dias", quote := "mandará por símples despacho que se proceda" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 8, "9", "3", some 2⟩, rules := [{ kind := .procedure, who := "Conselho Consultivo do SPHAN", what := "decidir impugnação irrecorrivelmente no prazo de sessenta dias", when := "em 60 dias do recebimento", quote := "que proferirá decisão a respeito, dentro" }] }] }

noncomputable def c_dl_25_1937_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 9, "10", "", none⟩, rules := [{ kind := .definition, who := "tombamento de bens particulares", what := "provisório se iniciado pela notificação; definitivo se concluído com inscrição", refs := [⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 5, "6", "", none⟩], quote := "será considerado provisório ou definitivo" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 9, "10", "pu", some 0⟩, rules := [{ kind := .effect, who := "tombamento provisório", what := "equipara-se ao tombamento definitivo para todos os efeitos", exc := ["transcrição imobiliária"], refs := [⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 12, "13", "", none⟩], quote := "o tombamento provisório se equiparará ao" }] }] }

noncomputable def c_dl_25_1937_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 10, "11", "", none⟩, rules := [{ kind := .prohibition, who := "União, Estados e Municípios", what := "alienar coisas tombadas salvo transferência de uma a outra entidade pública", quote := "só poderão ser transferidas de uma à outra" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 10, "11", "pu", some 0⟩, rules := [{ kind := .duty, who := "adquirente público", what := "dar imediato conhecimento da transferência ao SPHAN", quote := "dela deve o adquirente dar imediato" }] }] }

noncomputable def c_dl_25_1937_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 11, "12", "", none⟩, rules := [{ kind := .effect, who := "obras tombadas particulares", what := "sujeitam-se às restrições de alienabilidade constantes desta lei", quote := "A alienabilidade das obras históricas ou" }] }] }

noncomputable def c_dl_25_1937_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 12, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 12, "13", "", none⟩, rules := [{ kind := .procedure, who := "SPHAN e oficial do registro de imóveis", what := "transcrever tombamento definitivo particular em livro do registro e averbar no domínio", quote := "será, por iniciativa do órgão competente" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 12, "13", "p1", some 0⟩, rules := [{ kind := .duty, who := "adquirente", what := "fazer constar transferência no registro imobiliário", when := "no prazo de trinta dias", amt := "multa de 10% do valor", quote := "deverá o adquirente, dentro do prazo" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 12, "13", "p2", some 1⟩, rules := [{ kind := .duty, who := "proprietário", what := "inscrever bens deslocados no registro do lugar de destino", when := "no prazo de trinta dias", amt := "multa de 10% do valor", quote := "deverá o proprietário, dentro do mesmo" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 12, "13", "p3", some 2⟩, rules := [{ kind := .duty, who := "adquirente e proprietário", what := "comunicar ao SPHAN transferência ou deslocação", when := "no prazo de trinta dias", amt := "multa de 10% do valor", quote := "A transferência deve ser comunicada pelo" }] }] }

noncomputable def c_dl_25_1937_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 13, "14", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "retirar coisa tombada do país", exc := ["curto prazo sem perda de domínio e para intercâmbio"], quote := "coisa tombada não poderá saír do" }] }] }

noncomputable def c_dl_25_1937_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 14, "15", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 14, "15", "", none⟩, rules := [{ kind := .penalty, who := "União ou Estado", what := "sequestrar coisa tombada cuja exportação seja tentada fora das exceções legais", quote := "será esta sequestrada pela União ou" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 14, "15", "p1", some 0⟩, rules := [{ kind := .penalty, who := "proprietário", what := "pagar multa de 50% do valor da coisa retida em sequestro", amt := "50% do valor da coisa", quote := "ser-lhe-á imposta a multa de" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 14, "15", "p2", some 1⟩, rules := [{ kind := .penalty, who := "proprietário", what := "ter multa elevada ao dobro", cond := ["em caso de reincidência"], amt := "dobro da multa", quote := "No caso de reincidência, a" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 14, "15", "p3", some 2⟩, rules := [{ kind := .penalty, who := "infrator", what := "incorrer nas penas do crime de contrabando além da multa", quote := "incorrerá, nas penas cominadas no" }] }] }

noncomputable def c_dl_25_1937_15 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 15, "16", "", none⟩, rules := [{ kind := .duty, who := "proprietário", what := "comunicar ao SPHAN extravio ou furto de objeto tombado", when := "dentro do prazo de cinco dias", amt := "multa de 10% do valor", quote := "o respectivo proprietário deverá dar conhecimento" }] }] }

noncomputable def c_dl_25_1937_16 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 16, "17", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "destruir, demolir, mutilar, reparar, pintar ou restaurar coisa tombada sem autorização", amt := "multa de 50% do dano", quote := "As coisas tombadas não poderão, em" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 16, "17", "pu", some 0⟩, rules := [{ kind := .penalty, who := "autoridade responsável", what := "responder pessoalmente pela multa por infrações em bens de entes públicos", quote := "incorrerá pessoalmente na multa" }] }] }

noncomputable def c_dl_25_1937_17 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 17, "18", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "construir reduzindo visibilidade ou colocar anúncios na vizinhança tombada sem autorização", amt := "demolição e multa de 50%", quote := "Sem prévia autorização do Serviço do" }] }] }

noncomputable def c_dl_25_1937_18 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 18, "19", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 18, "19", "", none⟩, rules := [{ kind := .duty, who := "proprietário desprovido de recursos", what := "comunicar ao SPHAN a necessidade de conservação e reparação", amt := "multa do dobro do dano", quote := "levará ao conhecimento do Serviço do" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 18, "19", "p1", some 0⟩, rules := [{ kind := .duty, who := "diretor do SPHAN", what := "mandar executar obras às expensas da União ou providenciar desapropriação", when := "iniciadas dentro de seis meses", quote := "mandará executá-las, a expensas da" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 18, "19", "p2", some 1⟩, rules := [{ kind := .right, who := "proprietário", what := "requerer cancelamento do tombamento da coisa se faltarem as providências", quote := "poderá o proprietário requerer que seja" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 18, "19", "p3", some 2⟩, rules := [{ kind := .permission, who := "Serviço do Patrimônio Histórico e Artístico Nacional", what := "projetar e executar obras urgentes às expensas da União de ofício", quote := "poderá o Serviço do Patrimônio Histórico" }] }] }

noncomputable def c_dl_25_1937_19 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 19, "20", "", none⟩, rules := [{ kind := .prohibition, who := "proprietário ou responsável", what := "impedir inspeção permanente do SPHAN em coisas tombadas", amt := "multa de cem mil réis", quote := "não podendo os respectivos proprietários ou" }] }] }

noncomputable def c_dl_25_1937_20 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 20, "21", "", none⟩, rules := [{ kind := .effect, who := "atentados contra bens do art. 1º", what := "equiparam-se aos atentados cometidos contra o patrimônio nacional", refs := [⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 0, "1", "", none⟩], quote := "são equiparados aos cometidos contra o" }] }] }

noncomputable def c_dl_25_1937_22 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 22, "23", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "providenciar acordos com Estados para proteção patrimonial e uniformização legislativa", quote := "O Poder Executivo providenciará a realização" }] }] }

noncomputable def c_dl_25_1937_23 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 23, "24", "", none⟩, rules := [{ kind := .duty, who := "União", what := "manter museus nacionais e favorecer instituição de museus estaduais e municipais", quote := "A União manterá, para a conservação" }] }] }

noncomputable def c_dl_25_1937_24 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 24, "25", "", none⟩, rules := [{ kind := .duty, who := "Serviço do Patrimônio Histórico e Artístico Nacional", what := "buscar entendimento com autoridades, instituições e particulares para cooperação na proteção patrimonial", quote := "procurará entendimentos com as autoridades eclesiásticas" }] }] }

noncomputable def c_dl_25_1937_25 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 25, "26", "", none⟩, rules := [{ kind := .duty, who := "negociantes de antiguidades e obras de arte", what := "registrar-se no SPHAN e apresentar relações semestrais dos acervos históricos", quote := "são obrigados a um registro especial" }] }] }

noncomputable def c_dl_25_1937_26 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 26, "27", "", none⟩, rules := [{ kind := .duty, who := "agentes de leilões", what := "apresentar ao SPHAN relação dos bens do art. 26 antes da venda", amt := "multa de 50% sobre valor", quote := "deverão apresentar a respectiva relação ao" }] }] }

noncomputable def c_dl_25_1937_27 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 27, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 27, "28", "", none⟩, rules := [{ kind := .prohibition, who := "comerciantes e leiloeiros", what := "vender objetos do art. 26 sem prévia autenticação pelo SPHAN", amt := "multa de 50% sobre valor", refs := [⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 25, "26", "", none⟩], quote := "Nenhum objéto de natureza idêntica à" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 27, "28", "pu", some 0⟩, rules := [{ kind := .effect, who := "interessado", what := "pagar taxa de peritagem para autenticação do objeto", amt := "taxa de 5% e adicionais", quote := "será feita mediante o pagamento de" }] }] }

noncomputable def c_dl_25_1937_28 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 28, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 28, "29", "", none⟩, rules := [{ kind := .right, who := "titular do direito de preferência", what := "gozar de privilégio especial sobre valor em praça quanto a multas", quote := "titular do direito de preferência gosa" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 28, "29", "pu", some 0⟩, rules := [{ kind := .effect, who := "créditos inscritos antes do tombamento", what := "têm prioridade sobre o privilégio de preferência", quote := "Só terão prioridade sôbre o" }] }] }

noncomputable def c_dl_25_1937_29 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 47, "dl-25-1937", some 29, "30", "", none⟩, rules := [{ kind := .revocation, who := "destinatário da norma", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_dl_25_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 48, "dl-25-1966", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 48, "dl-25-1966", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "arts. 2º, 3º e 23 da Lei 2.180/1954", what := "altera redação de dispositivos", quote := "Os artigos 2º e seus parágrafos, 3º e seus parágrafos e 23" }] }] }

noncomputable def c_dl_25_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 48, "dl-25-1966", some 1, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 48, "dl-25-1966", some 1, "3", "", none⟩, rules := [{ kind := .establishment, who := "Tribunal Marítimo", what := "criação de suplentes para Juízes Militares e Civis", when := "mandato de três anos", quote := "Os Juízes Militares e Civis terão suplentes indicados" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 48, "dl-25-1966", some 1, "3", "p1", some 0⟩, rules := [{ kind := .effect, who := "suplentes dos Juízes Militares", what := "serem oficiais da Reserva Remunerada", quote := "Os suplentes dos Juízes Militares serão oficiais da Reserva Remunerada" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 48, "dl-25-1966", some 1, "3", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Presidente da República", what := "observar condições de nomeação do art. 2º", quote := "deverão ser observadas as mesmas condições estabelecidas no § 2º" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 48, "dl-25-1966", some 1, "3", "p3", some 2⟩, rules := [{ kind := .right, who := "suplente", what := "perceber apenas vencimento de substituto durante impedimento", quote := "Nenhum direito ou vantagem terá o suplente, além de vencimento" }] }] }

noncomputable def c_dl_25_1966_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 48, "dl-25-1966", some 2, "23", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 48, "dl-25-1966", some 2, "23", "", none⟩, rules := [{ kind := .right, who := "Presidente do Tribunal Marítimo", what := "ter assistente de sua confiança designado dentre funcionários", quote := "O Presidente terá um assistente de" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 48, "dl-25-1966", some 2, "23", "p1", some 0⟩, rules := [{ kind := .duty, who := "Presidente do Tribunal Marítimo", what := "exercer opção no prazo de oito dias", when := "em até oito dias da publicação", amt := "8 dias", quote := "A opção deverá ser feita dentro" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 48, "dl-25-1966", some 2, "23", "p2", some 1⟩, rules := [{ kind := .effect, who := "Presidente do Tribunal Marítimo", what := "exonerado do cargo se optar pelo Serviço Ativo", quote := "será exonerado do cargo" }] }] }

noncomputable def c_dl_25_1966_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 48, "dl-25-1966", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 48, "dl-25-1966", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "prover cargos de Juízes Militares e Civis na vacância", quote := "far-se-á à medida que se" }] }] }

noncomputable def c_dl_25_1966_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 48, "dl-25-1966", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 48, "dl-25-1966", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_26_1937_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 49, "dl-26-1937", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 49, "dl-26-1937", some 0, "1", "", none⟩, rules := [{ kind := .prohibition, who := "estabelecimentos de panificação", what := "utilizar farinha de trigo nacional sem adição de até 30% de fécula", amt := "até 30% de fécula", quote := "só poderá ser utilizada, nos trabalhos" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 49, "dl-26-1937", some 0, "1", "pu", some 0⟩, rules := [{ kind := .permission, who := "Governo", what := "determinar adição de subprodutos do trigo à farinha preparada", quote := "À farinha assim preparada será feita" }] }] }

noncomputable def c_dl_26_1937_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 49, "dl-26-1937", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 49, "dl-26-1937", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "moinhos", what := "realizar obrigatoriamente a mistura da farinha de trigo", refs := [⟨BrLaw.S.dl_0.cat, 49, "dl-26-1937", some 0, "1", "", none⟩], quote := "A mistura de que trata o" }] }] }

noncomputable def c_dl_26_1937_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 49, "dl-26-1937", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 49, "dl-26-1937", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "moinhos", what := "produzir farinha com mistura para massas, doces, biscoitos, pastelaria e pão", cond := ["mediante licença especial"], quote := "mediante licença especial, poderão produzir farinha" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 49, "dl-26-1937", some 2, "3", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "comerciantes e moinhos", what := "vender farinha sem mistura fora de embalagem especial regulamentar", quote := "só poderá ser vendida em embalágem" }] }] }

noncomputable def c_dl_26_1937_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 49, "dl-26-1937", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 49, "dl-26-1937", some 3, "4", "", none⟩, rules := [{ kind := .prohibition, who := "estabelecimentos de panificação", what := "aplicar farinha estrangeira sem condições atestadas de operar a mistura", refs := [⟨BrLaw.S.dl_0.cat, 49, "dl-26-1937", some 0, "1", "", none⟩], quote := "A farinha de trigo de procedência" }] }] }

noncomputable def c_dl_26_1937_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 49, "dl-26-1937", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 49, "dl-26-1937", some 4, "5", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "multa por infrações deste decreto-lei", amt := "1:000$ a 10:000$", quote := "ficam estabelecidas multa de 1:000$" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 49, "dl-26-1937", some 4, "5", "pu", some 0⟩, rules := [{ kind := .penalty, who := "infratores reincidentes", what := "sofrer penalidade máxima e cassação da licença de funcionamento", quote := "sujeitos à cassação das respectivas licenças" }] }] }

noncomputable def c_dl_26_1937_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 49, "dl-26-1937", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 49, "dl-26-1937", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Governo Federal", what := "delegar aos Estados fiscalização e aplicação das penalidades deste decreto-lei", refs := [⟨BrLaw.S.dl_0.cat, 49, "dl-26-1937", some 4, "5", "", none⟩], quote := "poderá delegar poderes aos Estados para" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 49, "dl-26-1937", some 5, "6", "pu", some 0⟩, rules := [{ kind := .right, who := "autuado", what := "recorrer sem efeito suspensivo ao ministro do Trabalho", when := "no prazo de trinta dias", quote := "haverá sempre recurso, sem efeito suspensivo" }] }] }

noncomputable def c_dl_26_1937_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 49, "dl-26-1937", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 49, "dl-26-1937", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Ministério do Trabalho", what := "fiscalizar a execução do presente decreto-lei", quote := "Fiscalizará a execução do presente decreto-lei" }] }] }

noncomputable def all : List Coverage := [c_dl_17_1937_1, c_dl_17_1937_2, c_dl_17_1966_0, c_dl_17_1966_1, c_dl_17_1966_2, c_dl_18_1966_0, c_dl_18_1966_1, c_dl_18_1966_2, c_dl_18_1966_3, c_dl_18_1966_4, c_dl_18_1966_5, c_dl_18_1966_6, c_dl_18_1966_7, c_dl_18_1966_8, c_dl_18_1966_9, c_dl_18_1966_10, c_dl_18_1966_11, c_dl_18_1966_12, c_dl_18_1966_13, c_dl_18_1966_14, c_dl_18_1966_15, c_dl_18_1966_16, c_dl_18_1966_17, c_dl_18_1966_18, c_dl_18_1966_19, c_dl_18_1966_20, c_dl_18_1966_21, c_dl_18_1966_22, c_dl_18_1966_23, c_dl_18_1966_24, c_dl_18_1966_25, c_dl_18_1966_26, c_dl_18_1966_27, c_dl_18_1966_28, c_dl_18_1966_29, c_dl_18_1966_30, c_dl_18_1966_31, c_dl_19_1937_0, c_dl_19_1966_0, c_dl_19_1966_1, c_dl_19_1966_2, c_dl_20_1937_0, c_dl_20_1966_0, c_dl_20_1966_1, c_dl_20_1966_2, c_dl_20_1966_3, c_dl_20_1966_4, c_dl_21_1966_1, c_dl_21_1966_2, c_dl_21_1966_3, c_dl_21_1966_4, c_dl_21_1966_5, c_dl_21_1966_6, c_dl_21_1966_7, c_dl_21_1966_8, c_dl_21_1966_9, c_dl_21_1966_10, c_dl_21_1966_11, c_dl_22_1966_0, c_dl_22_1966_1, c_dl_23_1966_0, c_dl_23_1966_1, c_dl_23_1966_2, c_dl_24_1937_0, c_dl_24_1937_1, c_dl_24_1937_2, c_dl_24_1937_3, c_dl_24_1937_4, c_dl_24_1937_5, c_dl_24_1937_6, c_dl_24_1937_7, c_dl_24_1937_8, c_dl_24_1937_9, c_dl_24_1937_10, c_dl_24_1966_0, c_dl_24_1966_1, c_dl_24_1966_2, c_dl_24_1966_3, c_dl_24_1966_5, c_dl_25_1937_0, c_dl_25_1937_1, c_dl_25_1937_2, c_dl_25_1937_3, c_dl_25_1937_4, c_dl_25_1937_5, c_dl_25_1937_6, c_dl_25_1937_7, c_dl_25_1937_8, c_dl_25_1937_9, c_dl_25_1937_10, c_dl_25_1937_11, c_dl_25_1937_12, c_dl_25_1937_13, c_dl_25_1937_14, c_dl_25_1937_15, c_dl_25_1937_16, c_dl_25_1937_17, c_dl_25_1937_18, c_dl_25_1937_19, c_dl_25_1937_20, c_dl_25_1937_22, c_dl_25_1937_23, c_dl_25_1937_24, c_dl_25_1937_25, c_dl_25_1937_26, c_dl_25_1937_27, c_dl_25_1937_28, c_dl_25_1937_29, c_dl_25_1966_0, c_dl_25_1966_1, c_dl_25_1966_2, c_dl_25_1966_3, c_dl_25_1966_4, c_dl_26_1937_0, c_dl_26_1937_1, c_dl_26_1937_2, c_dl_26_1937_3, c_dl_26_1937_4, c_dl_26_1937_5, c_dl_26_1937_6]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_dl_17_1937_1, c_dl_17_1937_2, c_dl_17_1966_0, c_dl_17_1966_1, c_dl_17_1966_2, c_dl_18_1966_0, c_dl_18_1966_1, c_dl_18_1966_2, c_dl_18_1966_3, c_dl_18_1966_4, c_dl_18_1966_5, c_dl_18_1966_6, c_dl_18_1966_7, c_dl_18_1966_8, c_dl_18_1966_9, c_dl_18_1966_10, c_dl_18_1966_11, c_dl_18_1966_12, c_dl_18_1966_13, c_dl_18_1966_14, c_dl_18_1966_15, c_dl_18_1966_16, c_dl_18_1966_17, c_dl_18_1966_18, c_dl_18_1966_19, c_dl_18_1966_20, c_dl_18_1966_21, c_dl_18_1966_22, c_dl_18_1966_23, c_dl_18_1966_24, c_dl_18_1966_25, c_dl_18_1966_26, c_dl_18_1966_27, c_dl_18_1966_28, c_dl_18_1966_29, c_dl_18_1966_30, c_dl_18_1966_31, c_dl_19_1937_0, c_dl_19_1966_0, c_dl_19_1966_1, c_dl_19_1966_2, c_dl_20_1937_0, c_dl_20_1966_0, c_dl_20_1966_1, c_dl_20_1966_2, c_dl_20_1966_3, c_dl_20_1966_4, c_dl_21_1966_1, c_dl_21_1966_2, c_dl_21_1966_3, c_dl_21_1966_4, c_dl_21_1966_5, c_dl_21_1966_6, c_dl_21_1966_7, c_dl_21_1966_8, c_dl_21_1966_9, c_dl_21_1966_10, c_dl_21_1966_11, c_dl_22_1966_0, c_dl_22_1966_1, c_dl_23_1966_0, c_dl_23_1966_1, c_dl_23_1966_2, c_dl_24_1937_0, c_dl_24_1937_1, c_dl_24_1937_2, c_dl_24_1937_3, c_dl_24_1937_4, c_dl_24_1937_5, c_dl_24_1937_6, c_dl_24_1937_7, c_dl_24_1937_8, c_dl_24_1937_9, c_dl_24_1937_10, c_dl_24_1966_0, c_dl_24_1966_1, c_dl_24_1966_2, c_dl_24_1966_3, c_dl_24_1966_5, c_dl_25_1937_0, c_dl_25_1937_1, c_dl_25_1937_2, c_dl_25_1937_3, c_dl_25_1937_4, c_dl_25_1937_5, c_dl_25_1937_6, c_dl_25_1937_7, c_dl_25_1937_8, c_dl_25_1937_9, c_dl_25_1937_10, c_dl_25_1937_11, c_dl_25_1937_12, c_dl_25_1937_13, c_dl_25_1937_14, c_dl_25_1937_15, c_dl_25_1937_16, c_dl_25_1937_17, c_dl_25_1937_18, c_dl_25_1937_19, c_dl_25_1937_20, c_dl_25_1937_22, c_dl_25_1937_23, c_dl_25_1937_24, c_dl_25_1937_25, c_dl_25_1937_26, c_dl_25_1937_27, c_dl_25_1937_28, c_dl_25_1937_29, c_dl_25_1966_0, c_dl_25_1966_1, c_dl_25_1966_2, c_dl_25_1966_3, c_dl_25_1966_4, c_dl_26_1937_0, c_dl_26_1937_1, c_dl_26_1937_2, c_dl_26_1937_3, c_dl_26_1937_4, c_dl_26_1937_5, c_dl_26_1937_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.dl_0.N1
