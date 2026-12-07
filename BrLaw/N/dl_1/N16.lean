import BrLaw.Kernel.Norm
import BrLaw.S.dl_1

namespace BrLaw.N.dl_1.N16
open BrLaw

noncomputable def c_dl_1187_1939_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "reservistas", what := "classificam-se em 1ª, 2ª e 3ª categorias", quote := "classificam-se em três categorias" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 6, "7", "p1", some 0⟩, rules := [{ kind := .effect, who := "praça excluída de força policial", what := "ser incluída na Reserva do Exército como reservista de 2ª categoria", exc := ["se for já reservista"], quote := "será incluída na Reserva do Exército" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 6, "7", "p2", some 1⟩, rules := [{ kind := .permission, who := "Ministro do Exército e Ministro da Marinha", what := "conceder transferência de reservistas entre Exército e Marinha de Guerra", cond := ["consulte os interesses destas Corporações"], quote := "poderá ser concedida a transferência da reserva" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 6, "7", "p3", some 2⟩, rules := [{ kind := .effect, who := "reservista do Exército", what := "ser transferido para reserva da Marinha se exercer atividade por 3 anos", amt := "mais de três anos", refs := [⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 39, "40", "", none⟩], quote := "serão transferidos para a reserva da Marinha" }] }] }

noncomputable def c_dl_1187_1939_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "fixar em regulamento os deveres dos reservistas e instrução militar", quote := "O regulamento desta lei e outros especiais" }] }] }

noncomputable def c_dl_1187_1939_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 8, "9", "a", some 0⟩, rules := [{ kind := .duty, who := "reservista de 1ª categoria", what := "ficar em disponibilidade por três anos após licenciamento", amt := "três anos", quote := "da data do licenciamento do serviço" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 8, "9", "b", some 1⟩, rules := [{ kind := .duty, who := "reservista de 2ª categoria", what := "ficar em disponibilidade por três anos desde 1º de janeiro do ano em que completa 21", amt := "três anos", quote := "do dia 1 de janeiro do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 8, "9", "c", some 2⟩, rules := [{ kind := .duty, who := "reservista de 3ª categoria menor de 30 anos", what := "ficar em disponibilidade por três anos da data de enquadramento", cond := ["sendo menores de 30 anos de"], amt := "três anos", quote := "da data que ficam considerados reservistas" }] }] }

noncomputable def c_dl_1187_1939_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 9, "10", "", none⟩, rules := [{ kind := .prohibition, who := "indivíduo com direitos políticos cassados ou condenado incompatível", what := "servir nas Forças Armadas ou ingressar em suas reservas", quote := "Não poderá servir nas forças armadas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 9, "10", "pu", some 0⟩, rules := [{ kind := .power, who := "Governo", what := "fixar seleção para aproveitamento de condenados em caso de guerra", cond := ["em caso de guerra"], quote := "fixará nas condições de seleção para" }] }] }

noncomputable def c_dl_1187_1939_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 10, "11", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 10, "11", "", none⟩, rules := [{ kind := .power, who := "Ministros militares", what := "fixar tempo de serviço de incorporados ao Exército e Marinha", refs := [⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 5, "6", "p2", some 1⟩, ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 5, "6", "p3", some 2⟩], quote := "fixada anual ou periodicamente, pelos respectivos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 10, "11", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 10, "11", "pu/a", some 1⟩, rules := [{ kind := .effect, who := "aluno possuidor de certificado pré-militar", what := "ter serviço militar reduzido a seis meses no Exército", exc := ["opte por CPOR e termine com aproveitamento"], amt := "seis meses", quote := "possuidores do certificado de aproveitamento na" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 10, "11", "pu/b", some 2⟩, rules := [{ kind := .effect, who := "arrimo de família não isento", what := "ter serviço militar reduzido a seis meses no Exército", amt := "seis meses", quote := "para os que são arrimo de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 10, "11", "pu/c", some 3⟩, rules := [{ kind := .effect, who := "designado para unidade quadro ou tiro de guerra", what := "ter serviço militar reduzido a seis meses no Exército", amt := "seis meses", quote := "designados para as unidades quadros e" }] }] }

noncomputable def c_dl_1187_1939_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 11, "12", "", none⟩, rules := [{ kind := .power, who := "Ministros militares", what := "fixar anualmente tempo de serviço de voluntários antes da aceitação", amt := "dois anos", refs := [⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 88, "90", "", none⟩], quote := "fixada anualmente pelos respectivos Ministros, antes" }] }] }

noncomputable def c_dl_1187_1939_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 12, "13", "", none⟩, rules := [{ kind := .power, who := "Ministros da Guerra ou da Marinha", what := "ampliar tempo de serviço do incorporado que não falar vernáculo", quote := "poderá ser ampliada a critério dos" }] }] }

noncomputable def c_dl_1187_1939_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 13, "14", "", none⟩, rules := [{ kind := .establishment, who := "território nacional", what := "dividir-se em Regiões Militares equiparando-se territórios a Estados", quote := "O Território nacional dividir-se-á, em" }] }] }

noncomputable def c_dl_1187_1939_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 14, "15", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 14, "15", "", none⟩, rules := [{ kind := .establishment, who := "Regiões Militares", what := "subdividir-se em Circunscrições de Recrutamento e estas em Distritos", quote := "As Regiões Militares serão sub-divididas em" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 14, "15", "p1", some 0⟩, rules := [{ kind := .effect, who := "Circunscrições de Recrutamento", what := "serem determinadas por densidade populacional e comunicações", quote := "O número e a constituição das" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 14, "15", "p2", some 1⟩, rules := [{ kind := .duty, who := "Poder Público", what := "atribuir ao menos uma Circunscrição por Estado até 3 milhões de habitantes", amt := "até três milhões de habitantes", quote := "A cada Estado deverá corresponder, pelo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 14, "15", "p3", some 2⟩, rules := [{ kind := .permission, who := "Poder Público", what := "constituir zona de recrutamento por um ou mais Distritos", quote := "poderão constituir uma zona de Recrutamento" }] }] }

noncomputable def c_dl_1187_1939_15 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 15, "16", "", none⟩, rules := [{ kind := .establishment, who := "Diretoria de Recrutamento e Diretoria de Marinha Mercante", what := "exercer direção do Serviço de Recrutamento do país e da Marinha", quote := "A Inspetoria de Recrutamento terá organização" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 15, "16", "pu", some 0⟩, rules := [{ kind := .duty, who := "Diretoria de Recrutamento", what := "ser dirigida por Coronel do Exército ativo", quote := "A Diretoria de Recrutamento será dirigida" }] }] }

noncomputable def c_dl_1187_1939_16 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 16, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 16, "17", "", none⟩, rules := [{ kind := .establishment, who := "Circunscrição de Recrutamento", what := "possuir Serviço de Recrutamento chefiado por oficial superior combatente", quote := "Em cada Circunscrição de Recrutamento haverá" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 16, "17", "a", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 16, "17", "b", some 1⟩, rules := [] }] }

noncomputable def c_dl_1187_1939_17 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 17, "18", "", none⟩, rules := [{ kind := .power, who := "Chefe da Circunscrição de Recrutamento", what := "chefiar e fiscalizar Repartições Alistadoras e cumprimento de quitação", quote := "Compete ao Chefe da Circunscrição de" }] }] }

noncomputable def c_dl_1187_1939_18 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 18, "19", "", none⟩, rules := [{ kind := .power, who := "Repartição de Recrutamento", what := "centralizar recrutamento para Serviço Militar e atuar em mobilização", quote := "Competirá à Repartição de Recrutamento, além" }] }] }

noncomputable def c_dl_1187_1939_19 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 19, "20", "", none⟩, rules := [{ kind := .duty, who := "Repartição de Recrutamento", what := "dispor de pessoal necessário e delegados do Serviço de Recrutamento", quote := "Cada Repartição de Recrutamento disporá do" }] }] }

noncomputable def c_dl_1187_1939_20 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 20, "21", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 20, "21", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "organizar em regulamento as Repartições de Recrutamento", quote := "O regulamento desta lei dará organização" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 20, "21", "a", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 20, "21", "b", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 20, "21", "c", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 20, "21", "d", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 20, "21", "pu", some 4⟩, rules := [{ kind := .duty, who := "autoridade militar", what := "preencher chefias por oficiais do Exército ativo ou reserva", quote := "Os cargos de chefe de secção" }] }] }

noncomputable def c_dl_1187_1939_21 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 21, "22", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 21, "22", "", none⟩, rules := [{ kind := .definition, who := "repartições alistadoras", what := "cartórios de registro civil, repartições de recrutamento, capitanias, DAC e consulados", quote := "São repartições alistadoras: - os Cartórios" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 21, "22", "p1", some 0⟩, rules := [{ kind := .power, who := "chefe de repartição alistadora", what := "gerir a repartição alistadora e responder pelo alistamento e convocação", quote := "Ao chefe de cada uma dessas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 21, "22", "p2", some 1⟩, rules := [{ kind := .duty, who := "chefes das repartições alistadoras", what := "facultar verificação de dados nos livros aos representantes do recrutamento", quote := "Os chefes das repartições alistadoras são" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 21, "22", "p3", some 2⟩, rules := [{ kind := .power, who := "Ministro da Guerra", what := "declarar repartição alistadora outro órgão administrativo criado", quote := "Assiste ao Ministro da Guerra o" }] }] }

noncomputable def c_dl_1187_1939_22 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 22, "23", "", none⟩, rules := [{ kind := .power, who := "Cartórios do Registro Civil", what := "executar alistamento e convocação de cidadãos que se apresentarem espontaneamente", quote := "Aos Cartórios do Registo Civil cabem" }] }] }

noncomputable def c_dl_1187_1939_23 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 23, "24", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 23, "24", "a", some 0⟩, rules := [{ kind := .power, who := "Capitanias dos Portos, Delegacias e Agências", what := "alistar cidadãos nelas matriculados", quote := "pelas Capitanias dos Portos, suas Delegacias" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 23, "24", "b", some 1⟩, rules := [{ kind := .power, who := "Departamento de Aeronáutica Civil", what := "alistar cidadãos nele matriculados navegantes ou não", quote := "pelo Departamento de Aeronáutica Civil, os" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 23, "24", "c", some 2⟩, rules := [{ kind := .power, who := "Consulados do Brasil", what := "alistar cidadãos brasileiros domiciliados no estrangeiro", quote := "pelos Consulados do Brasil, os cidadãos" }] }] }

noncomputable def c_dl_1187_1939_24 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 24, "25", "", none⟩, rules := [{ kind := .power, who := "Capitanias dos Portos", what := "coordenar serviço de alistamento de delegacias e agências", quote := "As Capitanias dos Portos coordenarão o" }] }] }

noncomputable def c_dl_1187_1939_25 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 25, "26", "", none⟩, rules := [{ kind := .power, who := "Repartições de Recrutamento", what := "efetuar alistamento militar espontâneo e à revelia", quote := "As Repartições de Recrutamento efetuarão o" }] }] }

noncomputable def c_dl_1187_1939_26 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 26, "27", "", none⟩, rules := [{ kind := .duty, who := "Repartições Alistadoras", what := "enviar periodicamente documentos de alistamento às Repartições de Recrutamento", quote := "As Repartições Alistadoras enviarão periodicamente em" }] }] }

noncomputable def c_dl_1187_1939_27 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 27, "28", "", none⟩, rules := [{ kind := .duty, who := "escrivão e oficial de registro de óbitos", what := "remeter mensalmente listas em duplicata de óbitos masculinos até 45 anos", amt := "até 45 anos de idade", quote := "Os escrivães ou oficiais, encarregados" }] }] }

noncomputable def c_dl_1187_1939_28 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 28, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 28, "29", "", none⟩, rules := [{ kind := .duty, who := "oficiais do Registro Civil", what := "remeter relação semestral de homens com 19 anos e 8 meses não alistados", when := "até sessenta dias após cada semestre", amt := "19 anos e 8 meses", quote := "Os oficiais do Registro Civil são" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 28, "29", "pu", some 0⟩, rules := [{ kind := .duty, who := "serventuários do Registro Civil", what := "expurgar das relações de não alistados os indivíduos falecidos", quote := "deverão expurgá-las dos indivíduos que tenham" }] }] }

noncomputable def c_dl_1187_1939_29 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 29, "30", "", none⟩, rules := [{ kind := .duty, who := "Ministério da Justiça", what := "enviar mensalmente ao Ministério da Guerra dados de cidadãos naturalizados", refs := [⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 1, "2", "", none⟩], quote := "Cabe ao Ministério da Justiça enviar" }] }] }

noncomputable def c_dl_1187_1939_30 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 30, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 30, "31", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "realizar nomeações para Serviço de Recrutamento conforme lei e regulamento", quote := "As nomeações para o Serviço de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 30, "31", "pu", some 0⟩, rules := [{ kind := .power, who := "Ministro da Marinha", what := "nomear representante na Junta de Revisão mediante solicitação da Guerra", quote := "A nomeação do representante do Ministério" }] }] }

noncomputable def c_dl_1187_1939_31 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 31, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 31, "32", "", none⟩, rules := [{ kind := .duty, who := "brasileiro", what := "alistar-se para serviço militar em 20 meses após completar 18 anos", amt := "dentro de 20 (vinte) meses", quote := "Todo brasileiro é obrigado a alistar-se" }] }] }

noncomputable def c_dl_1187_1939_32 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 32, "33", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 32, "33", "a", some 0⟩, rules := [{ kind := .procedure, who := "autoridade militar", what := "alistar de pronto voluntários menores de 18 anos que assentarem praça", quote := "os voluntários menores de 18 anos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 32, "33", "b", some 1⟩, rules := [{ kind := .procedure, who := "autoridade militar", what := "alistar de pronto alunos de escolas militares ao completarem 18 anos", when := "ao completarem 18 anos de idade", quote := "aqueles que, ao completarem 18 anos" }] }] }

noncomputable def c_dl_1187_1939_33 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 33, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 33, "34", "", none⟩, rules := [{ kind := .penalty, who := "omisso no alistamento espontâneo", what := "ser alistado à revelia, considerado infrator e sofrer penalidades", quote := "além de alistados à revelia, considerados" }] }] }

noncomputable def c_dl_1187_1939_34 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 34, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 34, "35", "", none⟩, rules := [{ kind := .procedure, who := "cidadão", what := "alistar-se na Repartição do domicílio ou Consulado se no exterior", scope := "estrangeiro", quote := "O alistamento espontâneo será feito na" }] }] }

noncomputable def c_dl_1187_1939_35 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 35, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 35, "36", "", none⟩, rules := [{ kind := .duty, who := "cidadão", what := "apresentar certidão de idade ou prova de naturalização no alistamento", quote := "Para alistar-se, o cidadão deverá" }] }] }

noncomputable def c_dl_1187_1939_36 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 36, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 36, "37", "", none⟩, rules := [{ kind := .procedure, who := "autoridades militares", what := "comunicar dados de alistamento do art. 33 às Circunscrições", refs := [⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 32, "33", "", none⟩], quote := "O processo de alistamento dos brasileiros" }] }] }

noncomputable def c_dl_1187_1939_37 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 37, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 37, "38", "", none⟩, rules := [{ kind := .procedure, who := "Serviço de Recrutamento", what := "utilizar relações oficiais e dados colhidos para alistamento à revelia", refs := [⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 27, "28", "", none⟩, ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 28, "29", "", none⟩], quote := "O alistamento à revelia utilizará as" }] }] }

noncomputable def c_dl_1187_1939_38 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 38, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 38, "39", "", none⟩, rules := [{ kind := .duty, who := "cidadão", what := "alistar-se em outra repartição alistadora se a do domicílio não funcionar", quote := "A falta de funcionamento da Repartição" }] }] }

noncomputable def c_dl_1187_1939_39 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 39, "40", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 39, "40", "a", some 0⟩, rules := [{ kind := .right, who := "habilitado ou profissional da Marinha Mercante e oficinas navais", what := "ter preferência de destino para serviço militar na Marinha", cond := ["se houver claros por preencher"], quote := "os matriculados nas Capitanias dos Portos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 39, "40", "b", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 39, "40", "c", some 2⟩, rules := [{ kind := .right, who := "matriculado no DAC hidroaviador ou operador aeroportuário marítimo", what := "ter preferência de destino para serviço militar na Marinha", cond := ["se houver claros por preencher"], quote := "os matriculados no Departamento de Aeronáutica" }] }] }

noncomputable def c_dl_1187_1939_40 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 40, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 40, "41", "", none⟩, rules := [{ kind := .effect, who := "alistado sem requisitos navais", what := "ser destinado ao Serviço Militar no Exército", quote := "Serão destinados ao Serviço Militar no" }] }] }

noncomputable def c_dl_1187_1939_41 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 41, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 41, "42", "", none⟩, rules := [{ kind := .prohibition, who := "cidadãos maiores de 18 anos e 8 meses", what := "ter exclusão do Exército por primeira matrícula de pescador", exc := ["destinados ao Serviço Militar na Marinha"], quote := "não poderá de forma alguma excluí-los" }] }] }

noncomputable def c_dl_1187_1939_42 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 42, "43", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 42, "43", "", none⟩, rules := [{ kind := .power, who := "Departamento de Aeronáutica Civil", what := "definir espécies e classificar aeroportos existentes em território nacional", refs := [⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 39, "40", "", none⟩], quote := "definirá de maneira taxativa as espécies" }] }] }

noncomputable def c_dl_1187_1939_43 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 43, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 43, "44", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "determinar relações entre Repartições Alistadoras e Circunscrições de Recrutamento", quote := "As relações recíprocas, que devem existir" }] }] }

noncomputable def c_dl_1187_1939_44 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 44, "45", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 44, "45", "", none⟩, rules := [{ kind := .right, who := "todo cidadão", what := "receber certificado de alistamento ao ser alistado", quote := "deverá receber um certificado de alistamento" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 44, "45", "p1", some 0⟩, rules := [{ kind := .effect, who := "certificado de alistamento", what := "conter número de ordem da caderneta militar", quote := "deverá conter, por meio de perfuração" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 44, "45", "p2", some 1⟩, rules := [{ kind := .effect, who := "certificado de alistamento", what := "servir como documento de identificação pessoal", quote := "servirá como documento de identificação pessoal" }] }] }

noncomputable def c_dl_1187_1939_45 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 45, "46", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 45, "46", "", none⟩, rules := [{ kind := .procedure, who := "Diretoria de Recrutamento", what := "distribuir certificados e prestar rigorosas contas", quote := "serão distribuídos pela Diretoria de Recrutamento" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 45, "46", "p1", some 0⟩, rules := [{ kind := .duty, who := "todo cidadão", what := "manter sob guarda certificado de alistamento", exc := ["incorporado às forças armadas ou policiais"], quote := "deve manter sob a própria guarda" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 45, "46", "p2", some 1⟩, rules := [{ kind := .permission, who := "cidadão", what := "requerer novo certificado de alistamento justificando perda", quote := "poderá, justificando a perda, requerer" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 45, "46", "p3", some 2⟩, rules := [{ kind := .effect, who := "duplicata de certificado", what := "concedida mediante indenização estipulada pelo Ministério", quote := "serão concedidas mediante a indenização" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 45, "46", "p4", some 3⟩, rules := [{ kind := .permission, who := "cidadão", what := "solicitar retificação de erros do certificado", quote := "poderá ser solicitada às autoridades militares" }] }] }

noncomputable def c_dl_1187_1939_46 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 46, "47", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 46, "47", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 46, "47", "a", some 0⟩, rules := [{ kind := .prohibition, who := "brasileiro entre 18 e 21 anos", what := "obter passaporte sem certificado de alistamento militar", quote := "obter passaporte ou prorrogação da sua" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 46, "47", "b", some 1⟩, rules := [{ kind := .prohibition, who := "brasileiro entre 18 e 21 anos", what := "matricular-se em Capitanias ou Aeronáutica Civil", quote := "matricular-se nas Capitanias dos Portos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 46, "47", "c", some 2⟩, rules := [{ kind := .prohibition, who := "brasileiro entre 18 e 21 anos", what := "associar-se a entidade oficial ou subvencionada", quote := "fazer-se admitir como associado ou" }] }] }

noncomputable def c_dl_1187_1939_47 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 47, "48", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 47, "48", "", none⟩, rules := [{ kind := .purpose, who := "convocação militar", what := "rever alistamento, computar classe e fixar destino", refs := [⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 39, "40", "", none⟩], quote := "tem por fim rever e completar" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 47, "48", "p1", some 0⟩, rules := [{ kind := .duty, who := "convocados", what := "entregar certificados de alistamento e documentos esclarecedores", refs := [⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 52, "53", "", none⟩], quote := "indispensável que a estas sejam entregues" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 47, "48", "p2", some 1⟩, rules := [{ kind := .permission, who := "convocados", what := "declarar opção por unidade-quadro ou tiro guerra", refs := [⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 120, "122", "", none⟩], quote := "será facultado, então, declarar que" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 47, "48", "p3", some 2⟩, rules := [{ kind := .duty, who := "repartições alistadoras", what := "anotar previamente certificados quanto a condições preferenciais", refs := [⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 39, "40", "", none⟩], quote := "deverão ser por estas previamente anotados" }] }] }

noncomputable def c_dl_1187_1939_48 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 48, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 48, "49", "", none⟩, rules := [{ kind := .duty, who := "todo brasileiro", what := "apresentar-se como convocado nos locais e datas", quote := "é obrigado a apresentar-se, como" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 48, "49", "pu", some 0⟩, rules := [{ kind := .right, who := "convocado não alistado", what := "receber certificado de alistamento na apresentação", quote := "será estão concedido, com a apresentação" }] }] }

noncomputable def c_dl_1187_1939_49 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 49, "50", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 49, "50", "", none⟩, rules := [{ kind := .duty, who := "jovens da classe do ano", what := "prestar serviço militar obrigatório", exc := ["escusa legalmente prevista"], refs := [⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 5, "6", "p2", some 1⟩, ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 5, "6", "p3", some 2⟩], quote := "importa a obrigação de prestar o" }] }] }

noncomputable def c_dl_1187_1939_50 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 50, "51", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 50, "51", "", none⟩, rules := [{ kind := .penalty, who := "convocados retardatários", what := "considerados refratários e sujeitos a penalidade legal", refs := [⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 182, "185", "", none⟩], quote := "serão considerados refratários e ficarão" }] }] }

noncomputable def c_dl_1187_1939_51 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 51, "52", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 51, "52", "", none⟩, rules := [{ kind := .procedure, who := "Circunscrições de Recrutamento", what := "centralizar serviço regional de convocação e remessas", refs := [⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 47, "48", "p1", some 0⟩], quote := "serviço deverá ser centralizado nas Regiões" }] }] }

noncomputable def c_dl_1187_1939_52 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 52, "53", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 52, "53", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 52, "53", "a", some 0⟩, rules := [{ kind := .definition, who := "locais de apresentação", what := "Repartições Alistadoras onde cidadãos se alistaram", quote := "as Repartições Alistadoras, em princípio" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 52, "53", "b", some 1⟩, rules := [{ kind := .definition, who := "locais de apresentação", what := "sedes de QG, corpos e órgãos Exército", quote := "as sedes de Q.G., corpos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 52, "53", "c", some 2⟩, rules := [{ kind := .definition, who := "locais de apresentação", what := "sedes de unidades da Marinha de Guerra", quote := "as sedes de unidades ou de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 52, "53", "d", some 3⟩, rules := [{ kind := .definition, who := "locais de apresentação", what := "repartições do Ministério da Marinha ou Marinha Mercante", quote := "as repartições do Ministério da Marinha" }] }] }

noncomputable def c_dl_1187_1939_53 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 53, "54", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 53, "54", "", none⟩, rules := [{ kind := .duty, who := "convocado no exterior", what := "apresentar-se ao consulado mais próximo", quote := "deverá apresentar-se ao consulado mais" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 53, "54", "p1", some 0⟩, rules := [{ kind := .duty, who := "cônsul", what := "comunicar apresentação e enviar documentos ao Ministro", refs := [⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 51, "52", "", none⟩], quote := "comunicará imediatamente a apresentação ao Ministro" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 53, "54", "p2", some 1⟩, rules := [{ kind := .duty, who := "convocado na fronteira", what := "apresentar-se em guarnição militar brasileira próxima", cond := ["residência próxima a guarnição na fronteira"], quote := "aí fará ela a sua apresentação" }] }] }

noncomputable def c_dl_1187_1939_54 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 54, "55", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 54, "55", "", none⟩, rules := [{ kind := .power, who := "Ministro da Guerra", what := "dispensar convocação em determinadas zonas ou centros", quote := "poderá dispensar a convocação em zonas" }] }] }

noncomputable def c_dl_1187_1939_55 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 55, "56", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 55, "56", "", none⟩, rules := [{ kind := .power, who := "Juntas de Revisão", what := "proceder à revisão do recenseamento militar", quote := "revisão do recenseamento é feita pela" }] }] }

noncomputable def c_dl_1187_1939_56 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 56, "57", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 56, "57", "", none⟩, rules := [{ kind := .establishment, who := "Junta de Revisão", what := "constituída por Chefe, membros da repartição e Marinha", quote := "será constituída pelo respectivo Chefe, como" }] }] }

noncomputable def c_dl_1187_1939_57 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 57, "58", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 57, "58", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 57, "58", "a", some 0⟩, rules := [{ kind := .power, who := "Junta de Revisão", what := "receber e decidir reclamações sobre alistamento militar", quote := "receber as reclamações referentes ao alistamento" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 57, "58", "b", some 1⟩, rules := [{ kind := .power, who := "Junta de Revisão", what := "alistar cidadãos omitidos nas Repartições Alistadoras", quote := "proceder ao alistamento dos cidadãos omitidos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 57, "58", "c", some 2⟩, rules := [{ kind := .power, who := "Junta de Revisão", what := "corrigir irregularidades de alistamento e de convocação", quote := "corrigir as irregularidades que se verificarem" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 57, "58", "d", some 3⟩, rules := [{ kind := .power, who := "Junta de Revisão", what := "conceder isenção do serviço militar", quote := "conceder isenção do serviço de acordo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 57, "58", "e", some 4⟩, rules := [{ kind := .power, who := "Junta de Revisão", what := "realizar sorteio militar nos termos da lei", quote := "realizar o sorteio na conformidade do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 57, "58", "f", some 5⟩, rules := [{ kind := .power, who := "Junta de Revisão", what := "decidir reclamações sobre chamada para incorporação militar", quote := "receber as reclamações, referentes à chamada" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 57, "58", "g", some 6⟩, rules := [{ kind := .power, who := "Junta de Revisão", what := "anular declaração de insubmissão em casos incompatíveis", quote := "anular a declaração de insubmissão dos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 57, "58", "h", some 7⟩, rules := [{ kind := .power, who := "Junta de Revisão", what := "aplicar multas legais de sua competência", quote := "aplicar as multas que lhe competirem" }] }] }

noncomputable def c_dl_1187_1939_58 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 58, "59", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 58, "59", "", none⟩, rules := [{ kind := .effect, who := "alistados em consulados", what := "incluídos nas listas de repartições do DF", quote := "serão incluídos nas listas relativas às" }] }] }

noncomputable def c_dl_1187_1939_59 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 59, "60", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 59, "60", "", none⟩, rules := [{ kind := .procedure, who := "Secções das Repartições", what := "distribuir alistados pelas repartições alistadoras cabíveis", quote := "serão distribuídos pelas Repartições Alistadoras de" }] }] }

noncomputable def c_dl_1187_1939_60 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 60, "61", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 60, "61", "", none⟩, rules := [{ kind := .effect, who := "alistamento fora de domicílio", what := "válido, prevalecendo dados dos responsáveis ou nascimento", quote := "será válido o alistamento realizado em" }] }] }

noncomputable def c_dl_1187_1939_61 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 61, "62", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 61, "62", "", none⟩, rules := [{ kind := .procedure, who := "Junta de Revisão", what := "publicar ou afixar decisões em lugar público", quote := "decisões de cada Junta serão publicadas" }] }] }

noncomputable def c_dl_1187_1939_62 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 62, "63", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 62, "63", "", none⟩, rules := [{ kind := .procedure, who := "chefia da Circunscrição", what := "organizar relações de convocados por grupos especializados", refs := [⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 75, "76", "", none⟩, ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 137, "140", "", none⟩], quote := "organizará as relações dos convocados por" }] }] }

noncomputable def c_dl_1187_1939_63 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 63, "64", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 63, "64", "", none⟩, rules := [{ kind := .procedure, who := "presidente da Junta", what := "organizar e enviar relações de convocados e isentos", when := "um mês antes da época", refs := [⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 90, "92", "", none⟩], quote := "mandará organizar, para cada Repartição Alistadora" }] }] }

noncomputable def c_dl_1187_1939_64 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 64, "65", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 64, "65", "", none⟩, rules := [{ kind := .procedure, who := "Junta de Revisão", what := "funcionar com totalidade ao anular insubmissão", refs := [⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 57, "58", "g", some 6⟩], quote := "deverá funcionar com a totalidade dos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 64, "65", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Junta de Revisão", what := "comunicar anulação de insubmissão para evitar processo", quote := "comunicará imediatamente essa decisão a quem" }] }] }

noncomputable def c_dl_1187_1939_65 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 65, "66", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 65, "66", "", none⟩, rules := [{ kind := .procedure, who := "Junta de Revisão", what := "lavrar ata das reuniões realizadas", quote := "será lavrada uma ata, na qual" }] }] }

noncomputable def c_dl_1187_1939_66 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 66, "67", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 66, "67", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso à Junta e voluntário ao STM", quote := "haverá recurso para a mesma, que" }] }] }

noncomputable def c_dl_1187_1939_67 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 67, "68", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 67, "68", "", none⟩, rules := [{ kind := .effect, who := "indivíduos da classe de 21 anos", what := "considerados convocados anualmente sujeitos à lei", quote := "deverão considerar-se convocados nesse ano" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 67, "68", "pu", some 0⟩, rules := [{ kind := .procedure, who := "convocação", what := "distinguir convocados destinados preferencialmente à Marinha", refs := [⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 70, "71", "", none⟩], quote := "convocação distinguirá, em grosso, os" }] }] }

noncomputable def c_dl_1187_1939_68 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 68, "69", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 68, "69", "", none⟩, rules := [{ kind := .effect, who := "contingentes anuais", what := "fixados segundo a Lei de Forças e claros", quote := "Os contingentes chamados à prestação do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 68, "69", "p1", some 0⟩, rules := [{ kind := .power, who := "Ministros da Guerra e Marinha", what := "fixar contingentes militares anuais", quote := "serão fixados pelos Ministros da Guerra" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 68, "69", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 68, "69", "p2/a", some 2⟩, rules := [{ kind := .effect, who := "preenchimento de claros", what := "prioridade para tropas, estabelecimentos e oficinas", quote := "corpos de tropa ou formações de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 68, "69", "p2/b", some 3⟩, rules := [{ kind := .effect, who := "preenchimento de claros", what := "prioridade secundária para centros reserva e tiros guerra", quote := "centros de preparação de oficinas da" }] }] }

noncomputable def c_dl_1187_1939_69 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 69, "70", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 69, "70", "", none⟩, rules := [{ kind := .procedure, who := "Ministro da Marinha e Guerra", what := "enviar propostas de contingente e ordens isenção", when := "segunda quinzena de abril e 1º maio", refs := [⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 15, "16", "", none⟩], quote := "enviará ao Ministro da Guerra a" }] }] }

noncomputable def c_dl_1187_1939_70 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 70, "71", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 70, "71", "", none⟩, rules := [{ kind := .procedure, who := "Diretor do Recrutamento", what := "apresentar proposta de utilização da classe ao Ministro", when := "até 1º de julho", quote := "apresentará ao Ministro da Guerra, até" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 70, "71", "a", some 0⟩, rules := [{ kind := .effect, who := "proposta de utilização", what := "fixar grupos a isentar por excesso de contingente", quote := "os grupos a isentar da parte" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 70, "71", "b", some 1⟩, rules := [{ kind := .effect, who := "proposta de utilização", what := "fixar incorporação de grupos igualados ao contingente", quote := "a incorporação de todos os grupos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 70, "71", "c", some 2⟩, rules := [{ kind := .effect, who := "proposta de utilização", what := "fixar grupos das classes anteriores em caso deficiente", quote := "a utilização dos grupos das partes" }] }] }

noncomputable def c_dl_1187_1939_71 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 71, "72", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 71, "72", "", none⟩, rules := [{ kind := .procedure, who := "autoridade militar", what := "igualar classes a contingentes, incorporando ou sorteando", quote := "A Fixação de que trata o" }] }] }

noncomputable def c_dl_1187_1939_72 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 72, "73", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 72, "73", "", none⟩, rules := [{ kind := .power, who := "Ministro da Guerra", what := "determinar distribuição regional dos contingentes militares", quote := "poderão determinar a distribuição dos contigentes" }] }] }

noncomputable def c_dl_1187_1939_73 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 73, "74", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 73, "74", "", none⟩, rules := [{ kind := .procedure, who := "autoridade militar", what := "fixar distribuição de contingentes até 1º de agosto", when := "até 1º de agosto", quote := "deverá ser estabelecida até 1 de" }] }] }

noncomputable def c_dl_1187_1939_74 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 74, "75", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 74, "75", "", none⟩, rules := [{ kind := .procedure, who := "Comandantes de Regiões Militares", what := "incluir convocados preferencialmente em municípios próprios", quote := "seguirão, quanto possível, o critério de" }] }] }

noncomputable def c_dl_1187_1939_75 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 75, "76", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 75, "76", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "fixar anualmente grupos preferenciais para isenção militar", quote := "poder Executivo determinará anualmente, os" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 75, "76", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "apurar ordem preferencial de isenção mediante sorteio", quote := "apurada separadamente para o Exercito e" }] }] }

noncomputable def c_dl_1187_1939_76 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 76, "78", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 76, "78", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 76, "78", "a", some 0⟩, rules := [{ kind := .definition, who := "grupo de aptidão", what := "indivíduos aptos para o serviço militar", quote := "aptos para o serviço militar" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 76, "78", "b", some 1⟩, rules := [{ kind := .definition, who := "grupo de aptidão", what := "indivíduos temporariamente incapazes para o serviço militar", quote := "incapazes temporariamente incapazes definitivamente; para" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 76, "78", "c", some 2⟩, rules := [{ kind := .definition, who := "grupo de aptidão", what := "indivíduos definitivamente incapazes para o serviço militar", quote := "incapazes definitivamente para o serviço militar" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 76, "78", "pu", some 3⟩, rules := [{ kind := .duty, who := "Junta Militar de Saúde", what := "declarar motivo e aproveitamento para incapacitados definitivos", quote := "Junta deverá declarar explicitamente o motivo" }] }] }

noncomputable def c_dl_1187_1939_77 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 77, "79", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 77, "79", "", none⟩, rules := [{ kind := .duty, who := "incapazes temporários", what := "submeter-se a nova inspeção nas épocas fixadas", exc := ["completados 30 anos de idade"], quote := "deverão apresentar-se obrigatoriamente, para" }] }] }

noncomputable def c_dl_1187_1939_78 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 78, "80", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 78, "80", "", none⟩, rules := [{ kind := .power, who := "Ministros da Guerra e Marinha", what := "aprovar instruções sobre inspeções de saúde", quote := "serão feitas mediante instruções aprovadas pelos" }] }] }

noncomputable def c_dl_1187_1939_79 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 79, "81", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 79, "81", "", none⟩, rules := [{ kind := .procedure, who := "convocados em fronteira", what := "inspecionados em unidade militar brasileira mais próxima", quote := "serão feitas na unidade ou estabelecimento" }] }] }

noncomputable def c_dl_1187_1939_80 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 80, "82", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 80, "82", "", none⟩, rules := [{ kind := .duty, who := "instruções ministeriais", what := "discriminar causas de incapacidade definitiva do serviço militar", quote := "mencionarão discriminadamente as enfermidades, mutilações" }] }] }

noncomputable def c_dl_1187_1939_81 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 81, "83", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 81, "83", "", none⟩, rules := [{ kind := .effect, who := "convocado definitivamente incapaz", what := "considerado reservista de 3ª categoria para quitação", quote := "ficará ele considerado reservista de 3ª" }] }] }

noncomputable def c_dl_1187_1939_82 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 82, "84", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 82, "84", "", none⟩, rules := [{ kind := .power, who := "unidades do Exército designadas", what := "aceitar voluntários até a porcentagem ministerial fixada", quote := "poderão aceitar, na época que o" }] }] }

noncomputable def c_dl_1187_1939_83 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 83, "85", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 83, "85", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 83, "85", "a", some 0⟩, rules := [{ kind := .definition, who := "condição de voluntariado", what := "ser brasileiro nato", quote := "Ser brasileiro nato;" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 83, "85", "b", some 1⟩, rules := [{ kind := .definition, who := "condição de voluntariado", what := "ter boa conduta comprovada", quote := "ter boa conduta, comprovada;" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 83, "85", "c", some 2⟩, rules := [{ kind := .definition, who := "condição de voluntariado", what := "revelar aptidão física para serviço militar", quote := "revelar aptidão física para o" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 83, "85", "d", some 3⟩, rules := [{ kind := .definition, who := "condição de voluntariado", what := "ter entre 17 e 25 anos com consentimento", quote := "estar entre os 17 e os" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 83, "85", "e", some 4⟩, rules := [{ kind := .definition, who := "condição de voluntariado", what := "não ser reservista de 1ª ou 2ª", quote := "não ser reservista do 1ª ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 83, "85", "f", some 5⟩, rules := [{ kind := .definition, who := "condição de voluntariado", what := "não estar chamado à incorporação sem isenção", quote := "não estar chamado à incorporação para" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 83, "85", "g", some 6⟩, rules := [{ kind := .definition, who := "condição de voluntariado", what := "ser solteiro ou viúvo sem filho", quote := "ser solteiro ou viuvosem finho" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 83, "85", "pu", some 7⟩, rules := [{ kind := .exemption, who := "candidato a unidade especial", what := "isenção de não ser reservista prévio", refs := [⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 88, "90", "", none⟩], quote := "exigência constante da alínea e pode" }] }] }

noncomputable def c_dl_1187_1939_84 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 84, "86", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 84, "86", "", none⟩, rules := [{ kind := .permission, who := "unidades especiais do Exército", what := "aceitar reservistas apenas como voluntários", quote := "só os aceitarão como voluntários" },
        { kind := .effect, who := "limite superior de idade", what := "ser elevado até os 30 anos inclusive", cond := ["unidades admitirem reservistas"], amt := "30 anos", quote := "será levado até os 30" }] }] }

noncomputable def c_dl_1187_1939_85 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 85, "87", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 85, "87", "", none⟩, rules := [{ kind := .duty, who := "candidato ao voluntariado para Marinha", what := "satisfazer condições fixadas no art. 85 com alteração", refs := [⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 83, "85", "", none⟩], quote := "satisfazer as rnesmas condições Fixadas" }] }] }

noncomputable def c_dl_1187_1939_86 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 86, "88", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 86, "88", "", none⟩, rules := [{ kind := .effect, who := "tempo de serviço para voluntários", what := "ser fixado de acordo com art. 12", refs := [⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 11, "12", "", none⟩], quote := "será fixado de acordo com o" }] }] }

noncomputable def c_dl_1187_1939_87 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 87, "89", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 87, "89", "", none⟩, rules := [{ kind := .prohibition, who := "tempo de serviço dos voluntários brasileiros natos", what := "ser inferior a dois anos", cond := ["não souberem falar correntemente português"], amt := "2 anos", quote := "não poderá ser inferior a dois" }] }] }

noncomputable def c_dl_1187_1939_88 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 88, "90", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 88, "90", "", none⟩, rules := [{ kind := .permission, who := "especialistas artífices e técnicos", what := "serem aceitos como voluntários em qualquer época", cond := ["satisfizerem art. 85", "destinarem-se a vagas de especialidades"], refs := [⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 83, "85", "", none⟩], quote := "poderão ser aceitos como voluntários" }] }] }

noncomputable def c_dl_1187_1939_89 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 89, "91", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 89, "91", "", none⟩, rules := [{ kind := .prohibition, who := "reservista de 1ª categoria", what := "verificar praça em força policial ou bombeiros", when := "durante prazo de sua disponibilidade", quote := "poderá verificar praça em força policial" }] }] }

noncomputable def c_dl_1187_1939_90 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 90, "92", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 90, "92", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 90, "92", "a", some 0⟩, rules := [{ kind := .definition, who := "isenções do serviço militar", what := "decorrentes de saúde, defeito físico ou sacerdócio", quote := "por motivo de saude, defeito físico" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 90, "92", "b", some 1⟩, rules := [{ kind := .definition, who := "isenções do serviço militar", what := "decorrentes de excesso da classe convocada", quote := "por excesso da classe convocada" }] }] }

noncomputable def c_dl_1187_1939_91 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 91, "93", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 91, "93", "", none⟩, rules := [{ kind := .definition, who := "isenções relativas à alínea a", what := "serem temporárias ou definitivas", quote := "poderão ser temporárias ou definitivas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 91, "93", "p1", some 0⟩, rules := [{ kind := .exemption, who := "julgados temporariamente incapazes em inspeção", what := "isentos temporariamente do serviço militar antes da incorporação", quote := "Serão isentos temporariamente os que" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 91, "93", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 91, "93", "p2/a", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 91, "93", "p2/b", some 3⟩, rules := [{ kind := .exemption, who := "eclesiásticos em exercício sacerdotal permanente", what := "isentos definitivamente sujeitos à perda de direitos políticos", cond := ["alegarem e comprovarem sacerdócio"], refs := [⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 117, "119", "", none⟩], quote := "os que estiver, no exercício sacerdotal" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 91, "93", "p3", some 4⟩, rules := [{ kind := .duty, who := "eclesiásticos que renunciarem ao sacerdócio", what := "prestar o serviço militar como qualquer cidadão", quote := "ficarão sujeitos ao serviço militar" }] }] }

noncomputable def c_dl_1187_1939_92 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 92, "94", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 92, "94", "", none⟩, rules := [{ kind := .duty, who := "cidadão chamado a incorporar-se e incapaz", what := "comparecer a nova inspeção sob penalidades legais", when := "na época fixada pelo regulamento", quote := "comparecer a nova inspeção de saúde" },
        { kind := .duty, who := "cidadão julgado apto em nova inspeção", what := "ser incorporado na 2ª época ou classe seguinte", quote := "deverá ser incorporado na 2ª época" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 92, "94", "p1", some 0⟩, rules := [{ kind := .duty, who := "isentos temporariamente", what := "apresentar-se sem detença para nova inspeção", when := "em caso de mobilização", quote := "serão obrigados a apresentar-se sem detença" },
        { kind := .duty, who := "isentos temporariamente julgados aptos", what := "cumprir obrigações dos de sua classe", when := "em caso de mobilização", quote := "ficarão desde logo sujeitos às obrigações" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 92, "94", "p2", some 1⟩, rules := [{ kind := .power, who := "Governo", what := "ordenar revisão de isenções definitivas de incapacidade", when := "em tempo de guerra", refs := [⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 91, "93", "p2", some 1⟩], quote := "poderá ser ordenada a revisão das" },
        { kind := .power, who := "Governo", what := "chamar isentos da letra b para serviço compatível", when := "em tempo de guerra", refs := [⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 91, "93", "p2", some 1⟩], quote := "Poderão também ser chamados os isentos" }] }] }

noncomputable def c_dl_1187_1939_93 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 93, "95", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 93, "95", "", none⟩, rules := [{ kind := .effect, who := "isenções por excesso de classe", what := "serem temporárias por um ano até 25 anos", amt := "1 ano; 25 anos", refs := [⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 90, "92", "b", some 1⟩], quote := "são, em regra, temporárias, válidas" },
        { kind := .effect, who := "isenções por excesso de classe", what := "tornarem-se definitivas a partir dos 25 anos", amt := "25 anos", refs := [⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 90, "92", "b", some 1⟩], quote := "se tornarão definitivas" },
        { kind := .power, who := "Governo", what := "suspender temporariedade se necessário completar classe incorporada", refs := [⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 90, "92", "b", some 1⟩], quote := "critério do Governo suspendê-las durante o" },
        { kind := .power, who := "Poder Executivo", what := "fixar utilização dos isentos por excesso em regulamento", refs := [⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 90, "92", "b", some 1⟩], quote := "regulamento dessa lei fixará as disposições" }] }] }

noncomputable def c_dl_1187_1939_94 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 94, "96", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 94, "96", "", none⟩, rules := [{ kind := .prohibition, who := "cidadãos", what := "obter isenção por excesso de contingente", when := "em caso de mobilização", quote := "não haverá isentos decorrentes da razão" },
        { kind := .duty, who := "isentos por excesso sem serviço prestado", what := "apresentar-se nos dias e locais designados", when := "em caso de mobilização", quote := "deverão apresentar-se nos dias e locais" }] }] }

noncomputable def c_dl_1187_1939_95 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 95, "97", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 95, "97", "", none⟩, rules := [{ kind := .procedure, who := "administração militar", what := "aplicar art. 76 para executar isenções do art. 95", refs := [⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 93, "95", "", none⟩, ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 75, "76", "", none⟩], quote := "deverá ser aplicado o disposto no" }] }] }

noncomputable def c_dl_1187_1939_96 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 96, "98", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 96, "98", "", none⟩, rules := [{ kind := .procedure, who := "Exército", what := "realizar incorporação anualmente em duas épocas por unidade", scope := "em cada Região Militar", quote := "A incorporação no Exercito será anualmente" },
        { kind := .procedure, who := "Exército", what := "atender metade dos claros em cada época anual", scope := "em cada Região Militar", quote := "atendidos os claros correspondentes à metade" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 96, "98", "pu", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "estabelecer prescrições de incorporação naval em regulamentação especial", scope := "Marinha de Guerra", quote := "estabelecidas em regulamentação especial" }] }] }

noncomputable def c_dl_1187_1939_97 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 97, "99", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 97, "99", "", none⟩, rules := [{ kind := .effect, who := "ordem de preferência para incorporação", what := "ser a inversa da preferência para a isenção", refs := [⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 75, "76", "", none⟩], quote := "será a inversa da ordem de preferencia" }] }] }

noncomputable def c_dl_1187_1939_98 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 98, "100", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 98, "100", "", none⟩, rules := [{ kind := .procedure, who := "Regiões Militares e Marinha", what := "realizar incorporação dentro dos prazos fixados em regulamento", refs := [⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 5, "6", "p2", some 1⟩, ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 5, "6", "p3", some 2⟩], quote := "será feita nas Regiões Militares" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 98, "100", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Exército e Marinha de Guerra", what := "realizar ato final de incorporação com solenidade", when := "dentro de 10 dias após incorporação", amt := "10 dias", quote := "será realizada dentro de 10 dias" },
        { kind := .duty, who := "incorporados", what := "prestar coletivamente o compromisso de bem servir", when := "no ato final da incorporação", quote := "prestarão, coletivamente, o compromisso regular" }] }] }

noncomputable def c_dl_1187_1939_99 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 99, "101", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 99, "101", "", none⟩, rules := [{ kind := .duty, who := "voluntários", what := "prestar compromisso regulamentar na verificação de praça", when := "no ato da verificação de praça", quote := "prestado no ato da verificação de" }] }] }

noncomputable def c_dl_1187_1939_100 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 100, "102", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 100, "102", "", none⟩, rules := [{ kind := .duty, who := "órgãos do Exército e Marinha", what := "computar refratários, insubmissos e adiados por incapacidade temporária", refs := [⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 172, "175", "", none⟩], quote := "deverão ser levados em conta, alem" }] }] }

noncomputable def c_dl_1187_1939_101 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 101, "103", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 101, "103", "", none⟩, rules := [{ kind := .power, who := "comandantes de Regiões Militares", what := "determinar início do ano de instrução no Exército", when := "logo após o compromisso regular", refs := [⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 98, "100", "pu", some 0⟩], quote := "determinado pelos comandantes de Regiões Militares" },
        { kind := .power, who := "Chefe do Estado-Maior da Armada", what := "fixar início do ano de instrução na Marinha", scope := "Marinha de Guerra", refs := [⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 98, "100", "pu", some 0⟩], quote := "fixado pelo Chefe do Estado-Maior da" }] }] }

noncomputable def c_dl_1187_1939_102 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 102, "104", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 102, "104", "", none⟩, rules := [{ kind := .permission, who := "qualquer cidadão", what := "antecipar sua incorporação nas forças armadas como voluntário", quote := "É permitido a qualquer cidadão anterior" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 102, "104", "pu", some 0⟩, rules := [{ kind := .permission, who := "indivíduo casado com filho convocado", what := "prestar serviço militar em centro de formação reservistas 2ª", quote := "prestar o serviço militar em centro de" }] }] }

noncomputable def c_dl_1187_1939_103 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 103, "105", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 103, "105", "", none⟩, rules := [{ kind := .duty, who := "Exército e Marinha", what := "incorporar e aproveitar preferencialmente operários técnicos em indústria militar", quote := "deverão de preferencia, ser incorporados" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 103, "105", "p1", some 0⟩, rules := [{ kind := .permission, who := "administração militar", what := "incluir operários técnicos onde houver claros de sua especialidade", scope := "Regiões Militares", quote := "poderão ser incluídos nas Regiões Militares" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 103, "105", "p2", some 1⟩, rules := [{ kind := .duty, who := "arsenais e fábricas militares", what := "ministrar aos incorporados instrução técnica de sua especialidade", quote := "receberão a instrução da respectiva especialidade" }] }] }

noncomputable def c_dl_1187_1939_104 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 104, "106", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 104, "106", "", none⟩, rules := [{ kind := .power, who := "Ministro da Guerra", what := "fixar número de chamados nos Serviços por especialidades", quote := "fixará também anual ou periodicamente, o" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 104, "106", "pu", some 0⟩, rules := [{ kind := .definition, who := "incorporados nos órgãos dos Serviços", what := "considerados reservistas de 2ª categoria ao serem licenciados", quote := "serão considerados reservistas de 2º categoria" }] }] }

noncomputable def c_dl_1187_1939_105 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 105, "107", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 105, "107", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 105, "107", "a", some 0⟩, rules := [{ kind := .effect, who := "aluno do CPOR ou NPOR", what := "ter adiamento até exclusão ou dispensa por conclusão", exc := ["casos previstos em lei da reserva"], quote := "aluno do curso de formarção de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 105, "107", "b", some 1⟩, rules := [{ kind := .effect, who := "matriculado em ensino superior no exterior ou eclesiástico", what := "ter adiamento anual renovável enquanto cursar com aproveitamento", cond := ["matriculado antes do ano dos 21 anos"], amt := "1 ano; 21 anos", quote := "matriculado em instituto de ensino superior" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 105, "107", "c", some 2⟩, rules := [{ kind := .effect, who := "aluno de escola militar ou naval", what := "ter adiamento até exclusão ou conclusão de curso", exc := ["considerado reservista na exclusão ou conclusão"], quote := "aluno da Escola Militar, da Escola naval" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 105, "107", "d", some 3⟩, rules := [{ kind := .effect, who := "incapaz temporariamente em inspeção", what := "ter adiamento até nova inspeção renovável até 30", amt := "30 anos", quote := "julgado na inspeção de saude incapaz" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 105, "107", "e", some 4⟩, rules := [{ kind := .effect, who := "arrimo de família sem centro na localidade", what := "ter adiamento renovável anualmente até os 30 anos", amt := "30 anos", quote := "provar ser arrimo de familia ficando" },
        { kind := .duty, who := "arrimo de família com centro na localidade", what := "prestar serviço em centro de formação reservistas 2ª", quote := "obrigado a prestar o serviço militar em" }] }] }

noncomputable def c_dl_1187_1939_106 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 106, "108", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 106, "108", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 106, "108", "a", some 0⟩, rules := [{ kind := .procedure, who := "interessado", what := "requerer adiamento nos casos das alíneas a, b, c", quote := "pedido do interessado, conforme for estabelecimento" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 106, "108", "b", some 1⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "solicitar adiamento ou remeter ata à circunscrição de recrutamento", quote := "solicitação da autoridade a que estiver" }] }] }

noncomputable def c_dl_1187_1939_107 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 107, "109", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 107, "109", "", none⟩, rules := [{ kind := .right, who := "interessado em adiamento", what := "recorrer ao Diretor de Recrutamento ou Diretoria da Armada", quote := "com direito a recurso para o" }] }] }

noncomputable def c_dl_1187_1939_108 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 108, "110", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 108, "110", "", none⟩, rules := [{ kind := .effect, who := "adiamentos de incorporação e direitos correlatos", what := "ficarem anulados a partir do momento da mobilização", when := "a partir do momento da mobilização", quote := "ficam anulados todos os adiamentos de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 108, "110", "a", some 0⟩, rules := [{ kind := .exemption, who := "incapazes temporariamente por moléstia inibitória", what := "manterem adiamento de incorporação em caso de mobilização", when := "em caso de mobilização", quote := "incapazes temporariamente, por moelria que" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 108, "110", "b", some 1⟩, rules := [{ kind := .exemption, who := "alunos de institutos de formação de oficiais", what := "manterem adiamento até exclusão salvo antecipação pelo Governo", when := "em caso de mobilização", quote := "para os alunos dos institutos de" }] }] }

noncomputable def c_dl_1187_1939_109 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 109, "111", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 109, "111", "", none⟩, rules := [{ kind := .power, who := "comandante da Região Militar", what := "transferir incorporação de unidade dentro da mesma Região Militar", scope := "Exército", refs := [⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 72, "73", "", none⟩], quote := "poderá ser concedida pelo respectivo Comandante" },
        { kind := .power, who := "Diretor da Arma ou Serviço", what := "transferir incorporação de uma Região para outra", exc := ["caso do art. 73"], scope := "Exército", refs := [⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 72, "73", "", none⟩], quote := "somente poderá ser feita pelo Diretor" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 109, "111", "pu", some 0⟩, rules := [{ kind := .power, who := "Diretor Geral do Pessoal", what := "conceder transferência de incorporação entre corpos da Marinha", scope := "Marinha de Guerra", quote := "poderá ser concedida pelo Diretor Geral" }] }] }

noncomputable def c_dl_1187_1939_110 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 110, "112", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 110, "112", "", none⟩, rules := [{ kind := .prohibition, who := "autoridade competente", what := "transferir incorporação entre armas ou Regiões Militares", when := "após 30 dias do início da instrução", quote := "São vedadas, após 30 dias da data" }] }] }

noncomputable def c_dl_1187_1939_111 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 111, "113", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 111, "113", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 111, "113", "a", some 0⟩, rules := [{ kind := .power, who := "comandantes de regiões", what := "transferir incorporados entre unidades da mesma arma na Região", cond := ["nos casos de força maior regulamentares"], quote := "comandantes de regiões, dentro de suas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 111, "113", "b", some 1⟩, rules := [{ kind := .power, who := "diretores de armas e de serviços", what := "transferir incorporados entre unidades da mesma arma inter-regiões", cond := ["nos casos de força maior regulamentares"], quote := "diretores de armas e de serviços" }] }] }

noncomputable def c_dl_1187_1939_112 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 112, "114", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 112, "114", "", none⟩, rules := [{ kind := .power, who := "comandante da Região Militar", what := "transferir excedentes para centros de formação de reservistas locais", cond := ["contingente exceder unidades e centros na localidade"], exc := ["caso do art. 73"], refs := [⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 72, "73", "", none⟩, ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 120, "122", "", none⟩], quote := "autoridade para transferir os excedentes para" }] }] }

noncomputable def c_dl_1187_1939_113 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 113, "115", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 113, "115", "", none⟩, rules := [{ kind := .duty, who := "estudantes de medicina, farmácia, odontologia e veterinária", what := "cumprir apenas primeiro período de instrução ao serem incorporados", exc := ["abrangidos pelo art. 11, parágrafo único, a"], refs := [⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 10, "11", "pu/a", some 1⟩], quote := "farão quando incorporados apenas o primeiro" },
        { kind := .procedure, who := "estudantes de saúde incorporados com aproveitamento", what := "servir em serviços de saúde militares até o licenciamento", refs := [⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 10, "11", "pu/a", some 1⟩], quote := "mandados servir até o licenciamento de" },
        { kind := .effect, who := "estudantes de saúde concluintes do serviço militar", what := "serem declarados reservistas de 1ª categoria em especialidades", refs := [⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 10, "11", "pu/a", some 1⟩], quote := "declarados reservistas de 1ª categoria para" }] }] }

noncomputable def c_dl_1187_1939_114 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 114, "116", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 114, "116", "", none⟩, rules := [{ kind := .power, who := "Ministro da Guerra", what := "estabelecer organização, quadros e efetivos de rodoviárias e ferroviárias", quote := "estabelecidas pelo Ministro da Guerra sob" }] }] }

noncomputable def c_dl_1187_1939_115 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 115, "117", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 115, "117", "", none⟩, rules := [{ kind := .power, who := "Ministro da Guerra", what := "fixar anualmente tempo de serviço nas unidades de engenharia", quote := "fixado anualmente pelo Ministro da Guerra" }] }] }

noncomputable def c_dl_1187_1939_116 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 116, "118", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 116, "118", "", none⟩, rules := [{ kind := .definition, who := "conscritos ou voluntários das unidades de engenharia", what := "considerados reservistas de 1ª categoria após conclusão de tempo", quote := "considerados reservistas de 1ª categoria ao" }] }] }

noncomputable def c_dl_1187_1939_117 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 117, "119", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 117, "119", "", none⟩, rules := [{ kind := .procedure, who := "recrutamento para unidades de engenharia", what := "realizar operações segundo a presente lei e seu regulamento", quote := "feitas de acordo com as prescrições" }] }] }

noncomputable def c_dl_1187_1939_118 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 118, "120", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 118, "120", "", none⟩, rules := [{ kind := .purpose, who := "tiros de guerra", what := "formar reservistas de 2ª categoria para voluntários jovens", amt := "16 a 20 anos", quote := "fim de ministrar a instrução militar" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 118, "120", "pu", some 0⟩, rules := [{ kind := .permission, who := "administração militar", what := "aproveitar tiros de guerra para receber obrigatoriamente convocados excedentes", refs := [⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 120, "122", "", none⟩], quote := "poderão ser aproveitados com o mesmo" }] }] }

noncomputable def c_dl_1187_1939_119 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 119, "121", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 119, "121", "", none⟩, rules := [{ kind := .duty, who := "candidatos voluntários aos tiros de guerra", what := "satisfazer exigências regulamentares inclusive pagar contribuição especial", quote := "deverão satisfazer as exigências que o" }] }] }

noncomputable def c_dl_1187_1939_120 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 120, "122", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 120, "122", "", none⟩, rules := [{ kind := .permission, who := "administração militar", what := "incluir nos tiros de guerra convocados com meios suficientes", refs := [⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 47, "48", "p2", some 1⟩], quote := "neles poderão ser incluídos os chamados" }] }] }

noncomputable def c_dl_1187_1939_121 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 121, "123", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 121, "123", "", none⟩, rules := [{ kind := .effect, who := "tempo de instrução nos tiros de guerra", what := "durar seis meses", amt := "6 meses", refs := [⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 120, "122", "", none⟩], quote := "será de 6 (seis) meses" },
        { kind := .duty, who := "Estado", what := "fornecer apenas armamento, equipamento e munição aos tiros | until: aplicação do art. 122", refs := [⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 120, "122", "", none⟩], quote := "Ao Estado, enquanto não for aplicado" },
        { kind := .procedure, who := "tiros de guerra", what := "realizar despesas de arraçoamento em manobras conforme regulamento", refs := [⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 120, "122", "", none⟩], quote := "As despesas com o arraçoamento, durante" }] }] }

noncomputable def c_dl_1187_1939_122 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 122, "124", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 122, "124", "", none⟩, rules := [{ kind := .duty, who := "atiradores voluntários", what := "indenizar despesas da forma fixada no regulamento", quote := "serão por por êles indenizadas pela" },
        { kind := .penalty, who := "atirador voluntário inadimplente", what := "submeter-se às penalidades regulamentares por falta de pagamento", quote := "ficando sujeitos às penalidades que o" }] }] }

noncomputable def c_dl_1187_1939_123 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 123, "125", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 123, "125", "", none⟩, rules := [{ kind := .establishment, who := "tiros de guerra", what := "constituírem companhias, batalhões de infantaria ou esquadrões de cavalaria", quote := "constituídos, conforme os efetivos que lhes" },
        { kind := .power, who := "Ministro da Guerra", what := "estabelecer organização especial dos tiros de guerra sob proposta militar", quote := "organização, diversa da que caracteriza as" }] }] }

noncomputable def c_dl_1187_1939_124 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 124, "126", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 124, "126", "", none⟩, rules := [{ kind := .effect, who := "tiros de guerra", what := "subordinados aos comandantes de Regiões Militares", quote := "tiros de guerra ficarão subordinados aos" }] }] }

noncomputable def c_dl_1187_1939_125 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 125, "128", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 125, "128", "", none⟩, rules := [{ kind := .duty, who := "tiros de guerra", what := "cobrar taxa mensal aos atiradores voluntários", amt := "10$0 por mês", quote := "deverá ser cobrada aos ativadores voluntários" }] }] }

noncomputable def all : List Coverage := [c_dl_1187_1939_6, c_dl_1187_1939_7, c_dl_1187_1939_8, c_dl_1187_1939_9, c_dl_1187_1939_10, c_dl_1187_1939_11, c_dl_1187_1939_12, c_dl_1187_1939_13, c_dl_1187_1939_14, c_dl_1187_1939_15, c_dl_1187_1939_16, c_dl_1187_1939_17, c_dl_1187_1939_18, c_dl_1187_1939_19, c_dl_1187_1939_20, c_dl_1187_1939_21, c_dl_1187_1939_22, c_dl_1187_1939_23, c_dl_1187_1939_24, c_dl_1187_1939_25, c_dl_1187_1939_26, c_dl_1187_1939_27, c_dl_1187_1939_28, c_dl_1187_1939_29, c_dl_1187_1939_30, c_dl_1187_1939_31, c_dl_1187_1939_32, c_dl_1187_1939_33, c_dl_1187_1939_34, c_dl_1187_1939_35, c_dl_1187_1939_36, c_dl_1187_1939_37, c_dl_1187_1939_38, c_dl_1187_1939_39, c_dl_1187_1939_40, c_dl_1187_1939_41, c_dl_1187_1939_42, c_dl_1187_1939_43, c_dl_1187_1939_44, c_dl_1187_1939_45, c_dl_1187_1939_46, c_dl_1187_1939_47, c_dl_1187_1939_48, c_dl_1187_1939_49, c_dl_1187_1939_50, c_dl_1187_1939_51, c_dl_1187_1939_52, c_dl_1187_1939_53, c_dl_1187_1939_54, c_dl_1187_1939_55, c_dl_1187_1939_56, c_dl_1187_1939_57, c_dl_1187_1939_58, c_dl_1187_1939_59, c_dl_1187_1939_60, c_dl_1187_1939_61, c_dl_1187_1939_62, c_dl_1187_1939_63, c_dl_1187_1939_64, c_dl_1187_1939_65, c_dl_1187_1939_66, c_dl_1187_1939_67, c_dl_1187_1939_68, c_dl_1187_1939_69, c_dl_1187_1939_70, c_dl_1187_1939_71, c_dl_1187_1939_72, c_dl_1187_1939_73, c_dl_1187_1939_74, c_dl_1187_1939_75, c_dl_1187_1939_76, c_dl_1187_1939_77, c_dl_1187_1939_78, c_dl_1187_1939_79, c_dl_1187_1939_80, c_dl_1187_1939_81, c_dl_1187_1939_82, c_dl_1187_1939_83, c_dl_1187_1939_84, c_dl_1187_1939_85, c_dl_1187_1939_86, c_dl_1187_1939_87, c_dl_1187_1939_88, c_dl_1187_1939_89, c_dl_1187_1939_90, c_dl_1187_1939_91, c_dl_1187_1939_92, c_dl_1187_1939_93, c_dl_1187_1939_94, c_dl_1187_1939_95, c_dl_1187_1939_96, c_dl_1187_1939_97, c_dl_1187_1939_98, c_dl_1187_1939_99, c_dl_1187_1939_100, c_dl_1187_1939_101, c_dl_1187_1939_102, c_dl_1187_1939_103, c_dl_1187_1939_104, c_dl_1187_1939_105, c_dl_1187_1939_106, c_dl_1187_1939_107, c_dl_1187_1939_108, c_dl_1187_1939_109, c_dl_1187_1939_110, c_dl_1187_1939_111, c_dl_1187_1939_112, c_dl_1187_1939_113, c_dl_1187_1939_114, c_dl_1187_1939_115, c_dl_1187_1939_116, c_dl_1187_1939_117, c_dl_1187_1939_118, c_dl_1187_1939_119, c_dl_1187_1939_120, c_dl_1187_1939_121, c_dl_1187_1939_122, c_dl_1187_1939_123, c_dl_1187_1939_124, c_dl_1187_1939_125]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_dl_1187_1939_6, c_dl_1187_1939_7, c_dl_1187_1939_8, c_dl_1187_1939_9, c_dl_1187_1939_10, c_dl_1187_1939_11, c_dl_1187_1939_12, c_dl_1187_1939_13, c_dl_1187_1939_14, c_dl_1187_1939_15, c_dl_1187_1939_16, c_dl_1187_1939_17, c_dl_1187_1939_18, c_dl_1187_1939_19, c_dl_1187_1939_20, c_dl_1187_1939_21, c_dl_1187_1939_22, c_dl_1187_1939_23, c_dl_1187_1939_24, c_dl_1187_1939_25, c_dl_1187_1939_26, c_dl_1187_1939_27, c_dl_1187_1939_28, c_dl_1187_1939_29, c_dl_1187_1939_30, c_dl_1187_1939_31, c_dl_1187_1939_32, c_dl_1187_1939_33, c_dl_1187_1939_34, c_dl_1187_1939_35, c_dl_1187_1939_36, c_dl_1187_1939_37, c_dl_1187_1939_38, c_dl_1187_1939_39, c_dl_1187_1939_40, c_dl_1187_1939_41, c_dl_1187_1939_42, c_dl_1187_1939_43, c_dl_1187_1939_44, c_dl_1187_1939_45, c_dl_1187_1939_46, c_dl_1187_1939_47, c_dl_1187_1939_48, c_dl_1187_1939_49, c_dl_1187_1939_50, c_dl_1187_1939_51, c_dl_1187_1939_52, c_dl_1187_1939_53, c_dl_1187_1939_54, c_dl_1187_1939_55, c_dl_1187_1939_56, c_dl_1187_1939_57, c_dl_1187_1939_58, c_dl_1187_1939_59, c_dl_1187_1939_60, c_dl_1187_1939_61, c_dl_1187_1939_62, c_dl_1187_1939_63, c_dl_1187_1939_64, c_dl_1187_1939_65, c_dl_1187_1939_66, c_dl_1187_1939_67, c_dl_1187_1939_68, c_dl_1187_1939_69, c_dl_1187_1939_70, c_dl_1187_1939_71, c_dl_1187_1939_72, c_dl_1187_1939_73, c_dl_1187_1939_74, c_dl_1187_1939_75, c_dl_1187_1939_76, c_dl_1187_1939_77, c_dl_1187_1939_78, c_dl_1187_1939_79, c_dl_1187_1939_80, c_dl_1187_1939_81, c_dl_1187_1939_82, c_dl_1187_1939_83, c_dl_1187_1939_84, c_dl_1187_1939_85, c_dl_1187_1939_86, c_dl_1187_1939_87, c_dl_1187_1939_88, c_dl_1187_1939_89, c_dl_1187_1939_90, c_dl_1187_1939_91, c_dl_1187_1939_92, c_dl_1187_1939_93, c_dl_1187_1939_94, c_dl_1187_1939_95, c_dl_1187_1939_96, c_dl_1187_1939_97, c_dl_1187_1939_98, c_dl_1187_1939_99, c_dl_1187_1939_100, c_dl_1187_1939_101, c_dl_1187_1939_102, c_dl_1187_1939_103, c_dl_1187_1939_104, c_dl_1187_1939_105, c_dl_1187_1939_106, c_dl_1187_1939_107, c_dl_1187_1939_108, c_dl_1187_1939_109, c_dl_1187_1939_110, c_dl_1187_1939_111, c_dl_1187_1939_112, c_dl_1187_1939_113, c_dl_1187_1939_114, c_dl_1187_1939_115, c_dl_1187_1939_116, c_dl_1187_1939_117, c_dl_1187_1939_118, c_dl_1187_1939_119, c_dl_1187_1939_120, c_dl_1187_1939_121, c_dl_1187_1939_122, c_dl_1187_1939_123, c_dl_1187_1939_124, c_dl_1187_1939_125].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.dl_1.N16
