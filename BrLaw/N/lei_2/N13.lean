import BrLaw.Kernel.Norm
import BrLaw.S.dl_9
import BrLaw.S.lei_1
import BrLaw.S.lei_2

namespace BrLaw.N.lei_2.N13
open BrLaw

noncomputable def c_lei_2550_1955_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "eleitor", what := "firmar recibo ao receber o título eleitoral", quote := "o eleitor deverá firmar recibo" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 8, "9", "p1", some 0⟩, rules := [{ kind := .effect, who := "título eleitoral", what := "cancela-se se assinatura divergir do requerimento", quote := "Será cancelado o título cuja assinatura" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 8, "9", "p2", some 1⟩, rules := [{ kind := .right, who := "eleitor ou delegado de partido", what := "recorrer de cancelamento de título ao TRE", when := "3 dias", quote := "poderá recorrer, dentro de 3 (três)" }] }] }

noncomputable def c_lei_2550_1955_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 9, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "transferência de título eleitoral", what := "admitir apenas se atendidas exigências cumulativas", quote := "só será admitida satisfeitas as seguintes" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 9, "10", "a", some 0⟩, rules := [{ kind := .procedure, who := "eleitor", what := "apresentar requerimento no cartório do novo domicílio até prazo estipulado", quote := "entrada do requerimento no cartório eleitoral" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 9, "10", "b", some 1⟩, rules := [{ kind := .procedure, who := "eleitor", what := "aguardar transcurso mínimo de 1 ano da inscrição primitiva", quote := "transcorrência pelo menos de 1 (um)" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 9, "10", "c", some 2⟩, rules := [{ kind := .procedure, who := "eleitor", what := "comprovar residência mínima de 3 meses no novo domicílio", quote := "residência mínima de 3 (três) meses" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 9, "10", "pu", some 3⟩, rules := [{ kind := .exemption, who := "servidor público e familiar", what := "dispensar prazos de domicílio eleitoral na remoção", quote := "O disposto nas letras b e" }] }] }

noncomputable def c_lei_2550_1955_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 10, "11", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "cartório eleitoral", what := "publicar requerimentos de transferência de domicílio eleitoral", when := "até 10 dias de entrada", quote := "Os requerimentos de transferência de domicílio" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 10, "11", "p1", some 0⟩, rules := [{ kind := .duty, who := "cartório eleitoral", what := "publicar despacho do juiz por cinco dias", when := "5 dias", quote := "será publicado pela mesma forma anterior" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 10, "11", "p2", some 1⟩, rules := [{ kind := .right, who := "eleitor ou delegado de partido", what := "recorrer ao TRE contra despacho de transferência", when := "48 horas", quote := "Poderá recorrer para o Tribunal Regional" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 10, "11", "p3", some 2⟩, rules := [{ kind := .duty, who := "Tribunal Regional Eleitoral", what := "decidir recurso de transferência em cinco dias", when := "5 dias", quote := "Dentro de 5 (cinco) dias" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 10, "11", "p4", some 3⟩, rules := [{ kind := .prohibition, who := "cartório eleitoral", what := "expedir título antes de decorridos prazos recursais", quote := "Só será expedido o título decorridos" }] }] }

noncomputable def c_lei_2550_1955_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 11, "12", "", none⟩, rules := [{ kind := .prohibition, who := "cartório eleitoral", what := "expedir segunda via de título por extravio", when := "60 dias anteriores à eleição", quote := "É vedada a expedição de 2ª" }] }] }

noncomputable def c_lei_2550_1955_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 12, "13", "", none⟩, rules := [{ kind := .procedure, who := "eleitor", what := "apresentar pessoalmente em cartório pedido de segunda via", quote := "Os pedidos de 2ª via em" }] }] }

noncomputable def c_lei_2550_1955_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "juiz eleitoral", what := "remeter título anterior ao TRE para cancelamento", exc := ["transferência dentro da mesma zona eleitoral"], refs := [⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 20, "21", "", none⟩], quote := "o Juiz ordenará a remessa" }] }] }

noncomputable def c_lei_2550_1955_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 14, "15", "", none⟩, rules := [{ kind := .procedure, who := "juiz eleitoral", what := "publicar edital sobre extravio antes de deferir", exc := ["houver impugnação"], when := "5 dias", quote := "o juiz, após receber o requerimento" }] }] }

noncomputable def c_lei_2550_1955_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 15, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 15, "16", "", none⟩, rules := [{ kind := .procedure, who := "juiz eleitoral", what := "encerrar inscrição e proclamar inscritos em audiência", when := "69º dia anterior à eleição", quote := "o juiz eleitoral declarará encerrada a" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 15, "16", "p1", some 0⟩, rules := [{ kind := .procedure, who := "juiz eleitoral", what := "encerrar transferência e comunicar dados dos últimos eleitores", when := "69º dia anterior à eleição", quote := "Na mesma data será encerrada a" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 15, "16", "p2", some 1⟩, rules := [{ kind := .procedure, who := "juiz eleitoral", what := "observar regras para encerramento de segunda via", refs := [⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 11, "12", "", none⟩], quote := "O disposto no parágrafo anterior será" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 15, "16", "p3", some 2⟩, rules := [{ kind := .penalty, who := "juiz eleitoral", what := "sofrer penalidades por despachar fora do prazo", quote := "sujeita o juiz eleitoral às penas" }] }] }

noncomputable def c_lei_2550_1955_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 16, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 16, "17", "", none⟩, rules := [{ kind := .duty, who := "juiz eleitoral", what := "organizar listas de eleitores e seções eleitorais", when := "até 30 dias antes da eleição", quote := "iniciarão os juízes eleitorais a organização" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 16, "17", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz eleitoral", what := "enviar via das listas a cada diretório", cond := ["listas não forem publicadas pela imprensa"], quote := "o juiz eleitoral determinará o envio" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 16, "17", "p2", some 1⟩, rules := [{ kind := .penalty, who := "infrator", what := "punir descumprimento nos termos do Código Eleitoral", quote := "A infração do disposto neste artigo" }] }] }

noncomputable def c_lei_2550_1955_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 17, "18", "", none⟩, rules := [{ kind := .procedure, who := "autoridade eleitoral", what := "organizar distribuição de eleitores em ordem alfabética", quote := "A distribuição dos eleitores, por seção" }] }] }

noncomputable def c_lei_2550_1955_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 19, "20", "", none⟩, rules := [{ kind := .procedure, who := "autoridade eleitoral", what := "organizar listas de eleitores com assistência partidária", refs := [⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 16, "17", "", none⟩], quote := "A organização das listas de eleitores" }] }] }

noncomputable def c_lei_2550_1955_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 20, "21", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 20, "21", "", none⟩, rules := [{ kind := .prohibition, who := "juiz eleitoral", what := "alterar listas de distribuição das seções anteriores", exc := ["caput/a", "caput/b"], quote := "O juiz não poderá alterar as" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 20, "21", "a", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 20, "21", "b", some 1⟩, rules := [] }] }

noncomputable def c_lei_2550_1955_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 21, "22", "", none⟩, rules := [{ kind := .definition, who := "mesas receptoras", what := "um presidente, dois mesários, três suplentes e secretários", quote := "As mesas receptoras serão constituídas de" }] }] }

noncomputable def c_lei_2550_1955_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 22, "23", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 22, "23", "", none⟩, rules := [{ kind := .prohibition, who := "juiz eleitoral", what := "constituir mesa de um só partido ou coligação", exc := ["abranger a totalidade dos partidos"], quote := "A mesa receptora não poderá ser" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 22, "23", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz eleitoral", what := "escolher membros de mesas receptoras de lista tríplice", when := "até 45 dias antes da eleição", quote := "O juiz eleitoral escolherá e nomeará" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 22, "23", "p2", some 1⟩, rules := [{ kind := .procedure, who := "juiz eleitoral", what := "nomear membros em audiência anunciada com antecedência", when := "5 dias de antecedência mínima", quote := "A nomeação dos membros das mesas" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 22, "23", "p3", some 2⟩, rules := [{ kind := .purpose, who := "mesa receptora", what := "atender sempre que possível a todos os partidos", quote := "constituídas de forma a atender, sempre" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 22, "23", "p4", some 3⟩, rules := [{ kind := .power, who := "juiz eleitoral", what := "nomear de ofício membros caso partidos não indiquem", quote := "o juiz eleitoral fará as nomeações" }] }] }

noncomputable def c_lei_2550_1955_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 23, "24", "", none⟩, rules := [{ kind := .right, who := "candidatos, delegados e fiscais partidários", what := "fiscalizar votação, formular protestos e impugnações", quote := "Pelas mesas receptoras serão admitidos a" }] }] }

noncomputable def c_lei_2550_1955_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 24, "25", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 24, "25", "", none⟩, rules := [{ kind := .permission, who := "partido político", what := "nomear dois delegados por município e fiscais", amt := "2 delegados e 2 fiscais", quote := "Cada partido poderá nomear 2 (dois)" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 24, "25", "p1", some 0⟩, rules := [{ kind := .permission, who := "partido político", what := "nomear dois delegados por zona eleitoral", cond := ["Município abranger mais de uma zona"], amt := "2 delegados", quote := "Quando o Município abranger mais de" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 24, "25", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "partido político", what := "escolher membro de mesa receptora para fiscal", quote := "A escolha de fiscal de partido" }] }] }

noncomputable def c_lei_2550_1955_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 25, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 25, "26", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "reclamar da nomeação ao juiz eleitoral", when := "dentro de 48 horas", quote := "caberá reclamação ao juiz eleitoral" },
        { kind := .duty, who := "juiz eleitoral", what := "decidir reclamação sobre membro de mesa receptora", when := "dentro de 48 horas", quote := "devendo dentro de igual prazo ser" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 25, "26", "pu", some 0⟩, rules := [{ kind := .right, who := "legitimado", what := "recorrer para o Tribunal Regional Eleitoral", when := "dentro de 3 dias", quote := "caberá recurso para o Tribunal Regional" },
        { kind := .duty, who := "Tribunal Regional Eleitoral", what := "decidir recurso contra decisão do juiz eleitoral", when := "dentro de 3 dias", quote := "devendo, dentro de igual prazo, ser" }] }] }

noncomputable def c_lei_2550_1955_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 26, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 26, "27", "", none⟩, rules := [{ kind := .duty, who := "Justiça Eleitoral", what := "organizar mesas receptoras em vilas e estabelecimentos", cond := ["haja, pela menos, 50 eleitores"], quote := "Deverão ser organizadas mesas receptoras nas" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 26, "27", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "Justiça Eleitoral", what := "localizar seções eleitorais em propriedade rural privada", quote := "não poderão ser localizadas seções eleitorais" }] }] }

noncomputable def c_lei_2550_1955_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 27, "28", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "usar propriedade de candidato ou parente na mesa", quote := "É expressamente vedado o uso de" }] }] }

noncomputable def c_lei_2550_1955_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 28, "29", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 28, "29", "", none⟩, rules := [{ kind := .penalty, who := "membro da mesa receptora", what := "pagar multa de Cr$ 400 a 2.000", exc := ["justa causa apresentada em 48 horas"], amt := "Cr$ 400,00 a Cr$ 2.000,00", quote := "incorrerá na multa de Cr$ 400,00" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 28, "29", "p1", some 0⟩, rules := [{ kind := .penalty, who := "faltoso", what := "cumprir suspensão até 15 dias", cond := ["for servidor público, ou autárquico"], quote := "a pena será de suspensão até" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 28, "29", "p2", some 1⟩, rules := [{ kind := .effect, who := "penas", what := "aplicar em dobro", cond := ["mesa deixar de funcionar por sua culpa"], quote := "As penas previstas neste artigo serão" }] }] }

noncomputable def c_lei_2550_1955_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 29, "30", "", none⟩, rules := [{ kind := .power, who := "membro da mesa, candidato ou fiscal", what := "impugnar a identidade do eleitor", when := "antes de admitido a votar", quote := "poderão os membros da mesa receptora" }] }] }

noncomputable def c_lei_2550_1955_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 30, "31", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 30, "31", "a", some 0⟩, rules := [{ kind := .duty, who := "eleitor", what := "exibir o respectivo título eleitoral", quote := "exibição do respectivo título eleitoral" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 30, "31", "b", some 1⟩, rules := [{ kind := .duty, who := "eleitor", what := "constar na lista de eleitores da seção", exc := ["exceções expressamente consignadas em lei"], quote := "constando o seu nome da lista" }] }] }

noncomputable def c_lei_2550_1955_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 31, "32", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 31, "32", "", none⟩, rules := [{ kind := .permission, who := "pessoas autorizadas", what := "votar em seções diversas das de inscrição", quote := "Sòmente poderão votar em seções eleitorais" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 31, "32", "p1", some 0⟩, rules := [{ kind := .procedure, who := "pessoas autorizadas", what := "votar com cautelas legais e em invólucro", quote := "Os candidatos, os membros da mesa" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 31, "32", "p2", some 1⟩, rules := [{ kind := .duty, who := "juízes eleitorais", what := "enviar invólucro especial aos presidentes de mesa", quote := "os juízes eleitorais enviarão aos" }] }] }

noncomputable def c_lei_2550_1955_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 32, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 32, "33", "", none⟩, rules := [{ kind := .procedure, who := "eleitor com 2ª via", what := "votar em separado com identificação na sobrecarta", quote := "Os eleitores com 2ª via de" }] }] }

noncomputable def c_lei_2550_1955_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 33, "34", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 33, "34", "", none⟩, rules := [{ kind := .permission, who := "eleitor", what := "votar na seção mais próxima", cond := ["não se reunindo a mesa receptora"], quote := "poderão os eleitores pertencentes a respectiva" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 33, "34", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Justiça Eleitoral", what := "recolher assinaturas nas folhas de votação originais", quote := "As assinaturas dos eleitores serão recolhidas" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 33, "34", "p2", some 1⟩, rules := [{ kind := .duty, who := "membro da mesa ou juiz", what := "providenciar transporte da urna e dos documentos", quote := "O transporte da urna e dos" }] }] }

noncomputable def c_lei_2550_1955_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 34, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 34, "35", "", none⟩, rules := [{ kind := .duty, who := "presidente da mesa receptora", what := "rubricar e numerar sobrecartas de 1 a 9", quote := "As sobrecartas para votação serão rubricadas" }] }] }

noncomputable def c_lei_2550_1955_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 36, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 36, "37", "", none⟩, rules := [{ kind := .penalty, who := "eleitor e presidente de mesa", what := "cumprir pena de detenção de 1 a 6 meses", cond := ["votar sem cumprir exigências legais"], refs := [⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 31, "32", "", none⟩, ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 32, "33", "", none⟩], quote := "Serão punidos, com a pena de" }] }] }

noncomputable def c_lei_2550_1955_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 37, "38", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 37, "38", "", none⟩, rules := [{ kind := .penalty, who := "eleitor", what := "pagar multa de Cr$ 100 a 1.000", exc := ["causa justificada até 30 dias após eleição"], amt := "Cr$ 100,00 a Cr$ 1.000,00", quote := "incorrerá na multa de Cr$1 00,00" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 37, "38", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 37, "38", "p1/a", some 1⟩, rules := [{ kind := .prohibition, who := "eleitor em débito", what := "inscrever-se, investir-se ou empossar-se em cargo", quote := "inscrever-se em concurso ou prova para" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 37, "38", "p1/b", some 2⟩, rules := [{ kind := .prohibition, who := "eleitor em débito", what := "receber vencimento, remuneração ou proventos de inatividade", quote := "receber o vencimento, remuneração ou salário" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 37, "38", "p1/c", some 3⟩, rules := [{ kind := .prohibition, who := "eleitor em débito", what := "participar de concorrência pública de entes federativos", quote := "participar de concorrência pública ou administrativa" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 37, "38", "p1/d", some 4⟩, rules := [{ kind := .prohibition, who := "eleitor em débito", what := "obter empréstimos em caixas econômicas e autarquias", quote := "obter empréstimos nas Caixas Econômicas" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 37, "38", "p1/e", some 5⟩, rules := [{ kind := .prohibition, who := "eleitor em débito", what := "praticar ato que exija quitação militar/tributária", quote := "Praticar qualquer ato para o qual" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 37, "38", "p2", some 6⟩, rules := [{ kind := .effect, who := "proibições sobre emprego público", what := "aplicar a empregos em autarquias ou estatais", quote := "O disposto no parágrafo anterior sôbre" }] }] }

noncomputable def c_lei_2550_1955_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 38, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 38, "39", "", none⟩, rules := [{ kind := .prohibition, who := "brasileiro não eleitor maior de 18 anos", what := "praticar os atos restritivos do art. 38", refs := [⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 37, "38", "p1", some 0⟩], quote := "não poderão, sem a prova de" }] }] }

noncomputable def c_lei_2550_1955_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 39, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 39, "40", "", none⟩, rules := [{ kind := .penalty, who := "responsável pela inobservância", what := "pagar multa ou cumprir suspensão até 30 dias", amt := "Cr$ 500,00 a Cr$ 2.000,00", refs := [⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 37, "38", "", none⟩, ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 38, "39", "", none⟩], quote := "incorrerão na pena de multa de" }] }] }

noncomputable def c_lei_2550_1955_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 40, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 40, "41", "", none⟩, rules := [{ kind := .duty, who := "juiz eleitoral", what := "fornecer documento isentivo aos não votantes justificados", quote := "O juiz eleitoral fornecerá aos que" }] }] }

noncomputable def c_lei_2550_1955_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 41, "42", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 41, "42", "", none⟩, rules := [{ kind := .duty, who := "juiz eleitoral", what := "comunicar número de votantes ao TRE e partidos", when := "até às 12 horas do dia seguinte", quote := "Até às 12 (doze) horas do" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 41, "42", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz eleitoral", what := "fazer comunicação logo ao receber ofício competente", cond := ["houver retardamento de apuração"], quote := "fará a comunicação constante dêste artigo" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 41, "42", "p2", some 1⟩, rules := [{ kind := .procedure, who := "juiz eleitoral", what := "expedir comunicação por ofício registrado e arquivar", quote := "Essa comunicação será feita por via" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 41, "42", "p3", some 2⟩, rules := [{ kind := .right, who := "eleitor ou candidato", what := "obter por certidão teor da comunicação eleitoral", quote := "Qualquer eleitor ou candidato poderá obter" }] }] }

noncomputable def c_lei_2550_1955_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 42, "43", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 42, "43", "", none⟩, rules := [{ kind := .duty, who := "Junta Eleitoral", what := "concluir trabalhos de apuração em 15 dias", quote := "A Junta Eleitoral deverá concluir os" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 42, "43", "p1", some 0⟩, rules := [{ kind := .power, who := "presidente da Junta", what := "nomear escrutinadores e auxiliares", quote := "Ao presidente da Junta é facultado" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 42, "43", "p2", some 1⟩, rules := [{ kind := .duty, who := "membro da junta designado", what := "expedir boletim do pleito após apurar urna", quote := "expedirá boletim do pleito na seção" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 42, "43", "p3", some 2⟩, rules := [{ kind := .procedure, who := "Junta Eleitoral", what := "fazer constar votação de candidatos em ata", quote := "A votação de cada pleiteante figurará" }] }] }

noncomputable def c_lei_2550_1955_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 43, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 43, "44", "", none⟩, rules := [{ kind := .procedure, who := "juntas eleitorais", what := "decidir apuração por maioria de votos cabendo recurso", quote := "As juntas eleitorais decidirão por maioria" }] }] }

noncomputable def c_lei_2550_1955_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 44, "45", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 44, "45", "", none⟩, rules := [{ kind := .penalty, who := "membros da junta eleitoral", what := "pagar multa individual de Cr$ 1.000", amt := "Cr$ 1.000,00", quote := "cada um dos seus membros será" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 44, "45", "pu", some 0⟩, rules := [{ kind := .penalty, who := "membros da junta eleitoral", what := "sofrer destituição da junta eleitoral por reincidência", quote := "A reincidência acarretará a destituição" }] }] }

noncomputable def c_lei_2550_1955_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 45, "46", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 45, "46", "", none⟩, rules := [{ kind := .right, who := "delegados dos partidos", what := "acompanhar trabalhos apuradores sem intervir com recursos", quote := "Os trabalhos da Comissão Apuradora, a" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 45, "46", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Tribunal Regional Eleitoral", what := "disponibilizar relatório da apuração por 3 dias", quote := "ficará na Secretaria do Tribunal pelo" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 45, "46", "p2", some 1⟩, rules := [{ kind := .right, who := "partidos", what := "apresentar reclamações em 48 horas após exame", when := "dentro das 48 horas seguintes", quote := "os partidos poderão apresentar as suas" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 45, "46", "p3", some 2⟩, rules := [{ kind := .duty, who := "Comissão Apuradora", what := "publicar diariamente boletim dos trabalhos no diário oficial", quote := "A Comissão Apuradora fará publicar no" }] }] }

noncomputable def c_lei_2550_1955_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 46, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 46, "47", "", none⟩, rules := [{ kind := .prohibition, who := "candidato, partidário ou parente", what := "servir como escrivão eleitoral ou juiz preparador", quote := "Não poderá servir como escrivão eleitoral" }] }] }

noncomputable def c_lei_2550_1955_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 47, "48", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 47, "48", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 47, "48", "a", some 0⟩, rules := [{ kind := .effect, who := "votação", what := "ser nula se votar eleitor indevidamente inscrito", exc := ["voto colhido sob cautelas legais"], quote := "quando votar eleitor indevidamente inscrito" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 47, "48", "b", some 1⟩, rules := [{ kind := .effect, who := "votação", what := "ser nula se votar eleitor de outra seção", exc := ["casos admitidos em lei"], quote := "quando votar eleitor de outra seção" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 47, "48", "c", some 2⟩, rules := [{ kind := .effect, who := "votação", what := "ser nula se seção localizada irregularmente", refs := [⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 26, "27", "pu", some 0⟩], quote := "quando a seção eleitoral fôr localizada" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 47, "48", "pu", some 3⟩, rules := [{ kind := .duty, who := "Junta Eleitoral", what := "verificar previamente ocorrência de nulidade na votação", quote := "Na apuração das eleições, a Junta" }] }] }

noncomputable def c_lei_2550_1955_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 48, "49", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 48, "49", "", none⟩, rules := [{ kind := .prohibition, who := "interessado", what := "alegar nulidade não arguida na primeira oportunidade", exc := ["motivo superveniente ou de ordem constitucional"], quote := "A nulidade de qualquer ato, não" }] }] }

noncomputable def c_lei_2550_1955_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 49, "50", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 49, "50", "", none⟩, rules := [{ kind := .effect, who := "incoincidência de votos e sobrecartas", what := "não constituir nulidade da votação", exc := ["resultante de fraude comprovada"], quote := "A incoincidência entre o número de" }] }] }

noncomputable def c_lei_2550_1955_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 50, "51", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 50, "51", "", none⟩, rules := [{ kind := .prohibition, who := "órgãos eleitorais", what := "admitir recursos sem protesto tempestivo de irregularidade", quote := "Não serão admitidos recursos contra a" }] }] }

noncomputable def c_lei_2550_1955_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 51, "52", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 51, "52", "", none⟩, rules := [{ kind := .effect, who := "prazos recursais", what := "ter natureza preclusiva", exc := ["recurso versar matéria constitucional"], quote := "São preclusivos os prazos para interposição" }] }] }

noncomputable def c_lei_2550_1955_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 52, "53", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 52, "53", "", none⟩, rules := [{ kind := .procedure, who := "Tribunais Regionais", what := "julgar recursos parciais municipais sucessivamente", quote := "Os recursos parciais no caso de" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 52, "53", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Tribunal Superior Eleitoral", what := "julgar recursos parciais estaduais e federais sucessivamente", quote := "O disposto neste artigo aplica-se ao" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 52, "53", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Tribunais Eleitorais", what := "aplicar dispositivo específico a recursos parciais não distribuídos", quote := "Sòmente se aplicará o disposto no" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 52, "53", "p3", some 2⟩, rules := [{ kind := .power, who := "Tribunais Eleitorais", what := "conhecer recursos parciais não distribuídos em diplomação", quote := "Ao julgar os recursos de diplomação" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 52, "53", "p4", some 3⟩, rules := [{ kind := .power, who := "Tribunal Superior Eleitoral", what := "conhecer recurso municipal exclusivamente em matéria constitucional", quote := "O Tribunal Superior sòmente tomará conhecimento" }] }] }

noncomputable def c_lei_2550_1955_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 53, "54", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 53, "54", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "opor embargos infringentes e de nulidade", when := "em 3 dias da publicação", quote := "caberão contra as decisões do Tribunal" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 53, "54", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Relator", what := "levar embargos a julgamento na primeira sessão", when := "após 3 dias de contestação", quote := "Articulados os embargos, serão os" }] }] }

noncomputable def c_lei_2550_1955_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 54, "55", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 54, "55", "", none⟩, rules := [{ kind := .power, who := "juízes eleitorais", what := "decidir sobre exclusão de eleitores com recurso", when := "recurso em 10 dias", quote := "As decisões sôbre exclusão de" }] }] }

noncomputable def c_lei_2550_1955_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 55, "56", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 55, "56", "", none⟩, rules := [{ kind := .prohibition, who := "Justiça Eleitoral", what := "registrar diretórios partidários protocolados a menos de 30 dias", quote := "Não serão registrados diretórios de partidos" }] }] }

noncomputable def c_lei_2550_1955_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 56, "57", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 56, "57", "", none⟩, rules := [{ kind := .procedure, who := "candidato", what := "protocolar requerimento de registro até 18 horas", when := "30º dia anterior à eleição", quote := "O prazo para a entrada em" }] }] }

noncomputable def c_lei_2550_1955_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 57, "58", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 57, "58", "", none⟩, rules := [{ kind := .duty, who := "Justiça Eleitoral", what := "negar registro a filiado de partido cassado", quote := "Será negado o registro a candidatos" }] }] }

noncomputable def c_lei_2550_1955_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 58, "59", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 58, "59", "", none⟩, rules := [{ kind := .right, who := "empregado", what := "faltar ao trabalho para alistar-se eleitor", when := "por até 2 dias", quote := "O empregado poderá deixar de comparecer" }] }] }

noncomputable def c_lei_2550_1955_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 59, "60", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 59, "60", "", none⟩, rules := [{ kind := .prohibition, who := "órgão público ou sociedade estatal", what := "utilizar bens públicos para beneficiar partido político", quote := "O serviço público de qualquer repartição" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 59, "60", "pu", some 0⟩, rules := [{ kind := .power, who := "Justiça Eleitoral", what := "coibir uso indevido mediante representação fundamentada", quote := "O disposto neste artigo será tornado" }] }] }

noncomputable def c_lei_2550_1955_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 60, "61", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 60, "61", "", none⟩, rules := [{ kind := .effect, who := "cédula com partidos divergentes", what := "não ser apurada na eleição proporcional", exc := ["aliança partidária devidamente registrada"], quote := "não será apurada a cédula que" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 60, "61", "p1", some 0⟩, rules := [{ kind := .permission, who := "eleitor", what := "votar em partidos diferentes em cédulas separadas", quote := "O eleitor poderá, porém, votar" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 60, "61", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "cédula", what := "conter candidatos a senador e suplente divergentes", quote := "Também não poderá conter uma mesma" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 60, "61", "p3", some 2⟩, rules := [{ kind := .effect, who := "suplente eleito", what := "pertencer a partido diverso do senador titular", exc := ["caso de aliança partidária"], quote := "Em nenhum caso será considerado eleitor" }] }] }

noncomputable def c_lei_2550_1955_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 61, "62", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 61, "62", "", none⟩, rules := [{ kind := .procedure, who := "Justiça Eleitoral", what := "votar e apurar eleições suplementares para legendas", quote := "Nas eleições suplementares, quando se referirem" }] }] }

noncomputable def c_lei_2550_1955_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 62, "63", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 62, "63", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar redação do art. 46 do CE", quote := "O art. 46, § 3º" }] }] }

noncomputable def c_lei_2550_1955_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 63, "64", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 63, "64", "", none⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "remover ex officio servidor público no período eleitoral", when := "6 meses antes até 3 após", quote := "Nenhum servidor público federal, estadual ou" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 63, "64", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 63, "64", "pu/a", some 1⟩, rules := [{ kind := .other, who := "administração pública", what := "vedar remoção no país para eleições federais", quote := "para todo o território nacional, nas" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 63, "64", "pu/b", some 2⟩, rules := [{ kind := .other, who := "administração pública", what := "vedar remoção no estado para eleições estaduais", quote := "para o respectivo Estado, quando as" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 63, "64", "pu/c", some 3⟩, rules := [{ kind := .other, who := "administração pública", what := "vedar remoção no município para eleições municipais", quote := "para o respectivo Município ou Distrito" }] }] }

noncomputable def c_lei_2550_1955_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 64, "65", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 64, "65", "", none⟩, rules := [{ kind := .duty, who := "União", what := "garantir eleições com Força Federal se requerido", when := "desde 15 dias antes", quote := "A votação, o transporte das urnas" }] }] }

noncomputable def c_lei_2550_1955_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 65, "66", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 65, "66", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "concentrar eleitores ou fornecer alimento e transporte", when := "no dia da eleição", quote := "É vedado promover, no dia da" },
        { kind := .penalty, who := "infrator", what := "cumprir pena de detenção de 6 meses", amt := "6 meses a 2 anos", quote := "Pena: detenção de 6 (seis) meses" }] }] }

noncomputable def c_lei_2550_1955_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 66, "67", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 66, "67", "", none⟩, rules := [{ kind := .effect, who := "interessados", what := "não sofrerão prejuízo por atos não apreciados tempestivamente", quote := "não prejudicarão aos interessados" }] }] }

noncomputable def c_lei_2550_1955_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 67, "68", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 67, "68", "", none⟩, rules := [{ kind := .procedure, who := "Justiça Eleitoral", what := "adotar folhas individuais de votação no alistamento eleitoral", when := "a partir de 1º de janeiro de 1956", quote := "serão adotadas \"fôlhas individuais de votação\"" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 67, "68", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Justiça Eleitoral", what := "conservar, remeter, encaminhar e guardar folhas individuais de votação", quote := "conservadas em pastas, uma para cada" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 67, "68", "p2", some 1⟩, rules := [{ kind := .right, who := "eleitor", what := "receber extrato denominado Título Eleitoral ao alistar-se", quote := "receberá o eleitor um extrato" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 67, "68", "p3", some 2⟩, rules := [{ kind := .procedure, who := "Justiça Eleitoral", what := "indicar por extenso seção eleitoral próxima da residência", quote := "constará também a indicação, por extenso" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 67, "68", "p4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 67, "68", "p4/a", some 4⟩, rules := [{ kind := .procedure, who := "Justiça Eleitoral", what := "enviar folha individual ao juiz do novo domicílio", cond := ["transferir-se de zona ou Município"], quote := "enviada ao juiz eleitoral do novo" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 67, "68", "p4/b", some 5⟩, rules := [{ kind := .procedure, who := "eleitor", what := "comprovar mudança perante juiz eleitoral para alterar seção", when := "até 60 dias antes da eleição", quote := "provar, perante o Juiz Eleitoral" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 67, "68", "p5", some 6⟩, rules := [{ kind := .effect, who := "título eleitoral", what := "comprovar inscrição na seção e exercício do voto", quote := "servirá de prova de que o" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 67, "68", "p6", some 7⟩, rules := [{ kind := .right, who := "eleitor", what := "votar sem título eleitoral exibindo inscrição na pasta", cond := ["inscrito na seção", "constar na pasta individual"], quote := "admitido a votar ainda que deixe" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 67, "68", "p7", some 8⟩, rules := [{ kind := .right, who := "eleitor", what := "votar em separado se omitida folha individual", cond := ["exibir título eleitoral", "estar inscrito na seção"], quote := "admitido a votar, desde que exiba" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 67, "68", "p8", some 9⟩, rules := [{ kind := .penalty, who := "responsável", what := "suspensão até 30 dias ou detenção de 1 a 3 meses ou multa", amt := "Cr$ 1.000,00 a Cr$ 3.000,00", quote := "aplicada ao responsável, na primeira hipótese" }] }] }

noncomputable def c_lei_2550_1955_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 68, "69", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 68, "69", "", none⟩, rules := [{ kind := .duty, who := "cidadão", what := "preencher fórmula impressa de próprio punho entregando retratos e documentos", when := "a partir de 1º de janeiro de 1956", quote := "deverá preencher, do próprio punho, em" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 68, "69", "p1", some 0⟩, rules := [{ kind := .procedure, who := "escrivão eleitoral", what := "atestar preenchimento, tomar assinatura, dar recibo e submeter a despacho", when := "em 24 horas", quote := "tomará a assinatura do mesmo na" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 68, "69", "p2", some 1⟩, rules := [{ kind := .power, who := "juiz eleitoral", what := "exigir suprimento, esclarecimento ou complementação de prova", quote := "exigir que o alistando supra, esclareça" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 68, "69", "p3", some 2⟩, rules := [{ kind := .power, who := "juiz eleitoral", what := "determinar comparecimento para verificar pessoalmente alfabetização", cond := ["dúvida ou impugnação quanto à alfabetização"], quote := "determinará o juiz o comparecimento do" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 68, "69", "p4", some 3⟩, rules := [{ kind := .duty, who := "juiz eleitoral", what := "entregar título eleitoral deferido ao eleitor ou a delegado partidário", when := "no prazo de 5 dias", refs := [⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 67, "68", "p2", some 1⟩], quote := "entregue, pelo juiz ou pelo escrivão" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 68, "69", "p5", some 4⟩, rules := [{ kind := .duty, who := "escrivão eleitoral", what := "fixar edital e publicar relação dos títulos entregues", when := "diàriamente", quote := "fixará edital à porta do cartório" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 68, "69", "p6", some 5⟩, rules := [{ kind := .duty, who := "delegado de partido", what := "entregar títulos aos eleitores", when := "no prazo de 30 dias", quote := "terá o delegado de partido o prazo" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 68, "69", "p7", some 6⟩, rules := [{ kind := .duty, who := "delegado de partido", what := "devolver ao juízo títulos e recibos não entregues", when := "até 15 dias antes do pleito", quote := "devolverá ao juízo os títulos e" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 68, "69", "p8", some 7⟩, rules := [{ kind := .right, who := "alistando", what := "interpor recurso contra indeferimento de inscrição", when := "no prazo de 3 dias", quote := "caberá recurso interponível pelo alistando" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 68, "69", "p9", some 8⟩, rules := [{ kind := .duty, who := "juiz eleitoral", what := "inutilizar folha individual de votação anexando-a ao processo definitivamente", quote := "o juiz inutilizará a fôlha" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 68, "69", "p10", some 9⟩, rules := [{ kind := .duty, who := "cartório eleitoral", what := "devolver fotografias e documentos ao requerente mediante recibo", cond := ["indeferimento do pedido de alistamento"], quote := "o Cartório devolverá, ao requerente, mediante" }] }] }

noncomputable def c_lei_2550_1955_69 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 69, "70", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 69, "70", "", none⟩, rules := [{ kind := .other, who := "títulos eleitorais", what := "perdem validade e são substituídos por folhas individuais de votação", when := "a partir de 1º de julho de 1956", refs := [⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 67, "68", "", none⟩, ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 68, "69", "", none⟩], quote := "perderão sua validade a partir de" }] }] }

noncomputable def c_lei_2550_1955_70 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 70, "71", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 70, "71", "", none⟩, rules := [{ kind := .duty, who := "União", what := "custear despesas com retrato do eleitor pela Justiça Eleitoral", quote := "ficarão a cargo da União e" }] }] }

noncomputable def c_lei_2550_1955_71 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 71, "72", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 71, "72", "", none⟩, rules := [{ kind := .permission, who := "eleitor", what := "assinar requerimentos eleitorais que não sejam de inscrição", exc := ["requerimento de inscrição eleitoral"], quote := "todos os demais podem ser simplesmente" }] }] }

noncomputable def c_lei_2550_1955_72 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 72, "73", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 72, "73", "", none⟩, rules := [{ kind := .definition, who := "expressão já tiverem exercido o mandato", what := "abrange qualquer mandato de Deputado ou Senador desde 1891", quote := "abrange qualquer mandato de Deputado ou" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 72, "73", "pu", some 0⟩, rules := [{ kind := .effect, who := "candidato", what := "assegura elegibilidade para o Senado e Câmara dos Deputados", quote := "assegura a elegibilidade tanto para o" }] }] }

noncomputable def c_lei_2550_1955_73 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 73, "74", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 73, "74", "", none⟩, rules := [{ kind := .power, who := "Tribunais Regionais Eleitorais", what := "aplicar penas disciplinares a juízes e julgar recursos de funcionários", quote := "Competirá aos Tribunais Regionais Eleitorais aplicar" }] }] }

noncomputable def c_lei_2550_1955_74 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 74, "75", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 74, "75", "", none⟩, rules := [{ kind := .power, who := "Tribunais Regionais Eleitorais", what := "eleger Presidente e Vice-Presidente dentre três desembargadores", quote := "Presidente e o Vice-Presidente dos Tribunais" }] }] }

noncomputable def c_lei_2550_1955_75 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 75, "76", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 75, "76", "", none⟩, rules := [{ kind := .establishment, who := "Corregedor-Geral da Justiça Eleitoral", what := "investidura do desembargador que não for Presidente ou Vice", quote := "será o Corregedor-Geral da Justiça Eleitoral" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 75, "76", "p1", some 0⟩, rules := [{ kind := .power, who := "Tribunal Superior Eleitoral", what := "fixar atribuições do Corregedor-Geral da Justiça Eleitoral", quote := "atribuições do Corregedor-Geral serão fixadas pelo" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 75, "76", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 75, "76", "p2/a", some 2⟩, rules := [{ kind := .duty, who := "Corregedor-Geral da Justiça Eleitoral", what := "locomover-se por determinação do TSE ou TRE", quote := "determinação do Tribunal Superior Eleitoral ou" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 75, "76", "p2/b", some 3⟩, rules := [{ kind := .duty, who := "Corregedor-Geral da Justiça Eleitoral", what := "locomover-se a pedido dos juízes eleitorais", quote := "pedido dos juízes eleitorais;" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 75, "76", "p2/c", some 4⟩, rules := [{ kind := .duty, who := "Corregedor-Geral da Justiça Eleitoral", what := "locomover-se a requerimento partidário deferido pelo TRE", quote := "requerimento do Partido, deferido pelo Tribunal" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 75, "76", "p2/d", some 5⟩, rules := [{ kind := .power, who := "Corregedor-Geral da Justiça Eleitoral", what := "locomover-se sempre que entender necessário", quote := "sempre que entender necessário." }] }] }

noncomputable def c_lei_2550_1955_76 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 76, "77", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 76, "77", "", none⟩, rules := [{ kind := .exemption, who := "lei", what := "afasta aplicação de seus prazos já esgotados no pleito", when := "em 3 de outubro de 1955", quote := "Não se aplicará esta lei aos" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 76, "77", "pu", some 0⟩, rules := [{ kind := .commencement, who := "prazos", what := "entram em vigor dez dias após publicação desta lei", when := "10 dias após publicação", quote := "entrarão em vigor 10 (dez) dias" }] }] }

noncomputable def c_lei_2550_1955_77 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 77, "78", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 77, "78", "", none⟩, rules := [{ kind := .duty, who := "estações de radiodifusão", what := "irradiar gratuitamente instruções da Justiça Eleitoral por meia hora diária", when := "durante 2 meses antes do pleito", quote := "As estações de radiodifusão irradiarão" }] }] }

noncomputable def c_lei_2550_1955_78 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 78, "79", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 78, "79", "", none⟩, rules := [{ kind := .power, who := "Tribunal Superior Eleitoral", what := "expedir instruções e estabelecer modelos para execução desta lei", quote := "tomará as medidas necessárias para a" }] }] }

noncomputable def c_lei_2550_1955_79 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 79, "80", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 79, "80", "", none⟩, rules := [{ kind := .other, who := "Poder Executivo", what := "declaração de feriado nacional em 3 de outubro de 1955", when := "3 de outubro de 1955", quote := "Será feriado nacional o dia 3" }] }] }

noncomputable def c_lei_2550_1955_80 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 80, "81", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 565, "lei-2550-1955", some 80, "81", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação revogando dispositivos", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_2551_1955_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 566, "lei-2551-1955", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 566, "lei-2551-1955", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "Convento de São Francisco", what := "isenção de impostos e taxas aduaneiras para quatro caixas", exc := ["taxa de previdência social"], scope := "São Paulo", quote := "É concedida isenção de impostos e" }] }] }

noncomputable def c_lei_2551_1955_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 566, "lei-2551-1955", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 566, "lei-2551-1955", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_2552_1955_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 567, "lei-2552-1955", some 0, "1", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 567, "lei-2552-1955", some 0, "1", "", none⟩, rules := [{ kind := .definition, who := "Reserva do Exército", what := "compreende oficiais, aspirantes, graduados e reservistas até 45 anos", refs := [⟨BrLaw.S.dl_9.cat, 107, "dl-9107-1946", some 0, "1", "", none⟩], quote := "A Reserva do Exército de que" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 567, "lei-2552-1955", some 0, "1", "a", some 0⟩, rules := [{ kind := .definition, who := "Reserva do Exército", what := "integra o Corpo de Oficiais da Reserva", quote := "do Corpo de Oficiais da Reserva" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 567, "lei-2552-1955", some 0, "1", "b", some 1⟩, rules := [{ kind := .definition, who := "Reserva do Exército", what := "integra os aspirantes a oficial da reserva recrutados", quote := "dos aspirantes a oficial da reserva" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 567, "lei-2552-1955", some 0, "1", "c", some 2⟩, rules := [{ kind := .definition, who := "Reserva do Exército", what := "integra os graduados da reserva recrutados conforme lei", quote := "dos graduados da reserva, recrutados de" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 567, "lei-2552-1955", some 0, "1", "d", some 3⟩, rules := [{ kind := .definition, who := "Reserva do Exército", what := "integra reservistas até 45 anos de idade", quote := "dos cidadãos até 45 anos de" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 567, "lei-2552-1955", some 0, "1", "p1", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_2.cat, 567, "lei-2552-1955", some 0, "1", "p1/a", some 5⟩, rules := [{ kind := .definition, who := "1ª classe da Reserva (R/1)", what := "compreende oficiais transferidos voluntária ou compulsoriamente do Exército ativo", quote := "oficiais do Exército ativo transferidos, voluntária" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 567, "lei-2552-1955", some 0, "1", "p1/b", some 6⟩, rules := [{ kind := .definition, who := "1ª classe da Reserva (R/1)", what := "compreende oficiais pertencentes ao magistério militar", quote := "oficiais pertencentes ao magistério militar;" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 567, "lei-2552-1955", some 0, "1", "p1/c", some 7⟩, rules := [{ kind := .definition, who := "1ª classe da Reserva (R/1)", what := "compreende segundos tenentes nomeados dentre subtenentes ou primeiros sargentos", quote := "nomeados segundos tenentes, recrutados entre subtenente" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 567, "lei-2552-1955", some 0, "1", "p2", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_2.cat, 567, "lei-2552-1955", some 0, "1", "p2/a", some 9⟩, rules := [{ kind := .definition, who := "2ª classe da Reserva (R/2)", what := "compreende oficiais demissionários do Exército ativo", quote := "oficiais demissionários do Exército ativo;" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 567, "lei-2552-1955", some 0, "1", "p2/b", some 10⟩, rules := [{ kind := .definition, who := "2ª classe da Reserva (R/2)", what := "compreende oficiais da reserva formados em fontes regulamentares", quote := "oficiais da reserva provenientes de institutos" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 567, "lei-2552-1955", some 0, "1", "p2/c", some 11⟩, rules := [{ kind := .definition, who := "2ª classe da Reserva (R/2)", what := "compreende oficiais de polícias militares ativos ou inativos", exc := ["atingida idade limite de permanência"], quote := "oficiais de polícias militares em serviço" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 567, "lei-2552-1955", some 0, "1", "p3", some 12⟩, rules := [{ kind := .definition, who := "3ª classe da Reserva (R/3)", what := "compreende oficiais da reserva nomeados em guerra externa", quote := "Fazem parte da 3ª classe da" }] }] }

noncomputable def c_lei_2552_1955_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 567, "lei-2552-1955", some 1, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 567, "lei-2552-1955", some 1, "3", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "fixar em regulamento normas sobre oficiais da reserva", quote := "regulamento do Corpo de Oficiais da" }] }] }

noncomputable def c_lei_2552_1955_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 567, "lei-2552-1955", some 2, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 567, "lei-2552-1955", some 2, "4", "", none⟩, rules := [{ kind := .definition, who := "Reserva do Exército em praças", what := "constitui-se em três categorias de cidadãos habilitados", quote := "Reserva do Exército, em praças, é" }] }] }

noncomputable def c_lei_2552_1955_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 567, "lei-2552-1955", some 3, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 567, "lei-2552-1955", some 3, "5", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data da publicação do regulamento", quote := "entrará em vigor na data da" }] }] }

noncomputable def c_lei_2552_1955_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 567, "lei-2552-1955", some 4, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 567, "lei-2552-1955", some 4, "6", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_2553_1955_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 568, "lei-2553-1955", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 568, "lei-2553-1955", some 0, "1", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "exportar couro de jacaré em bruto para o exterior", quote := "Fica proibida a exportação, para o" }] }] }

noncomputable def c_lei_2553_1955_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 568, "lei-2553-1955", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 568, "lei-2553-1955", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_2555_1955_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 570, "lei-2555-1955", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 570, "lei-2555-1955", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "Legião de São Paulo Pró-Catedral", what := "isenção de tributos sobre material importado para catedral paulistana", exc := ["taxa de previdência social"], scope := "São Paulo", quote := "É concedida isenção de tributos, exceto" }] }] }

noncomputable def c_lei_2555_1955_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 570, "lei-2555-1955", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 570, "lei-2555-1955", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_2556_1955_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 571, "lei-2556-1955", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 571, "lei-2556-1955", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "inventor hipossuficiente", what := "isenção de selos e taxas para patente de invenção", quote := "É isenta de pagamento de selos" }] }] }

noncomputable def c_lei_2556_1955_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 571, "lei-2556-1955", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 571, "lei-2556-1955", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "situação econômica deficiente", what := "precariedade de salários e vida de trabalhador comprovada por atestado", quote := "Por situação econômica deficiente entende-se a" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 571, "lei-2556-1955", some 1, "2", "pu", some 0⟩, rules := [{ kind := .power, who := "autoridade policial ou juiz", what := "expedir atestado de situação econômica deficiente conforme residência", quote := "o atestado será fornecido pelas autoridades" }] }] }

noncomputable def c_lei_2556_1955_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 571, "lei-2556-1955", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 571, "lei-2556-1955", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "requerente", what := "requerer ao DNPI expondo invenção, fim, modo e desenho", quote := "deverá dirigir-se diretamente ao Departamento Nacional" }] }] }

noncomputable def c_lei_2556_1955_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 571, "lei-2556-1955", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 571, "lei-2556-1955", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Departamento Nacional da Propriedade Industrial", what := "examinar de imediato a invenção orientando o autor", quote := "providenciará imediatamente o exame da invenção" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 571, "lei-2556-1955", some 3, "4", "pu", some 0⟩, rules := [{ kind := .power, who := "Instituto Nacional de Tecnologia", what := "fornecer auxílio técnico para construção ou execução do invento", quote := "autorizado a fornecer também ao inventor" }] }] }

noncomputable def c_lei_2556_1955_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 571, "lei-2556-1955", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 571, "lei-2556-1955", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "pedido de patente", what := "submete-se às regras processuais do Código de Propriedade Industrial", quote := "aplicar-se-ão ao pedido as mesmas disposições" }] }] }

noncomputable def c_lei_2556_1955_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 571, "lei-2556-1955", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 571, "lei-2556-1955", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "Presidente da República", what := "expedir regulamento para a execução da presente lei", when := "dentro em 90 dias", quote := "Presidente da República expedirá, dentro em" }] }] }

noncomputable def c_lei_2556_1955_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 571, "lei-2556-1955", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 571, "lei-2556-1955", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data da publicação do regulamento", quote := "entrará em vigor na data em" }] }] }

noncomputable def c_lei_2559_1955_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 574, "lei-2559-1955", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 574, "lei-2559-1955", some 0, "1", "", none⟩, rules := [{ kind := .appropriation, who := "Escola Superior de Química do Paraná", what := "concessão de subvenção federal", amt := "Cr$ 3.500.000,00", refs := [⟨BrLaw.S.lei_1.cat, 261, "lei-1254-1950", some 16, "17", "", none⟩], quote := "concedida, nos têrmos do art. 17" }] }] }

noncomputable def c_lei_2559_1955_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 574, "lei-2559-1955", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 574, "lei-2559-1955", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_2560_1955_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 575, "lei-2560-1955", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 575, "lei-2560-1955", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "Eletro Metalúrgica Abrasivos Salto Ltda.", what := "isenção de direitos de importação, taxas aduaneiras e imposto de consumo", exc := ["taxa de previdência social"], quote := "É concedida isenção de direitos de" }] }] }

noncomputable def c_lei_2560_1955_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 575, "lei-2560-1955", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 575, "lei-2560-1955", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_2561_1955_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 576, "lei-2561-1955", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 576, "lei-2561-1955", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "Igreja Matriz de N.S. do Sagrado Coração", what := "isenção de direitos de importação e taxas aduaneiras para carrilhão", exc := ["taxa de previdência social"], scope := "São Paulo", quote := "É concedida isenção de direitos de" }] }] }

noncomputable def c_lei_2561_1955_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 576, "lei-2561-1955", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 576, "lei-2561-1955", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_2562_1955_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 577, "lei-2562-1955", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 577, "lei-2562-1955", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "Helios Aristides Seelinger", what := "pensão especial mensal", amt := "Cr$ 2.000,00 mensais", quote := "pensão especial de Cr$2.000,00 (dois mil" }] }] }

noncomputable def c_lei_2562_1955_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 577, "lei-2562-1955", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 577, "lei-2562-1955", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "Ministério da Fazenda", what := "custear pagamento da pensão estipulada no art. 1º", refs := [⟨BrLaw.S.lei_2.cat, 577, "lei-2562-1955", some 0, "1", "", none⟩], quote := "pagamento da pensão estipulada no Art." }] }] }

noncomputable def c_lei_2562_1955_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 577, "lei-2562-1955", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 577, "lei-2562-1955", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de sua publicação" },
        { kind := .revocation, who := "todos", what := "revogam-se as disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_lei_2564_1955_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 579, "lei-2564-1955", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 579, "lei-2564-1955", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "doar bens do espólio do Padre Ângelo Garcia Cordovilla", amt := "Cr$ 179.000,00", quote := "É o Poder Executivo autorizado a doar" }] }] }

noncomputable def c_lei_2564_1955_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 579, "lei-2564-1955", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 579, "lei-2564-1955", some 1, "2", "", none⟩, rules := [{ kind := .purpose, who := "Conferência de Nossa Senhora da Abadia", what := "destinar imóveis aos serviços de assistência social", refs := [⟨BrLaw.S.lei_2.cat, 579, "lei-2564-1955", some 0, "1", "", none⟩], quote := "Os imóveis discriminados no art. 1º desta" }] }] }

noncomputable def c_lei_2564_1955_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 579, "lei-2564-1955", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 579, "lei-2564-1955", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "sociedade donatária", what := "alienar os imóveis doados", quote := "A sociedade donatária poderá alienar os imóveis" },
        { kind := .effect, who := "União", what := "reverter imóveis ao patrimônio da União", cond := ["houver dissolução da sociedade donatária"], quote := "em caso de dissolução, deverão êles reverter" }] }] }

noncomputable def c_lei_2564_1955_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 579, "lei-2564-1955", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 579, "lei-2564-1955", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de sua publicação" },
        { kind := .revocation, who := "todos", what := "revogam-se as disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_lei_2570_1955_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 585, "lei-2570-1955", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 585, "lei-2570-1955", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Ministério da Viação e Obras Públicas", what := "alterar o Quadro IV de acordo com a tabela anexa", quote := "Fica alterado, de acôrdo com a Tabela" }] }] }

noncomputable def c_lei_2570_1955_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 585, "lei-2570-1955", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 585, "lei-2570-1955", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Administração Pública", what := "preencher cargos vagos pelos atuais ocupantes das carreiras", quote := "cargos vagos criados pela presente lei serão" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 585, "lei-2570-1955", some 1, "2", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Administração Pública", what := "obedecer critérios de promoção para efeito de desempate", quote := "efeito de desempate obedecer-se-ão aos critérios" }] }] }

noncomputable def c_lei_2570_1955_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 585, "lei-2570-1955", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 585, "lei-2570-1955", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "órgão do pessoal da Estrada de Ferro Noroeste do Brasil", what := "promover apostila dos títulos dos funcionários beneficiados", quote := "promoverá a apostila dos títulos dos funcionários" }] }] }

noncomputable def c_lei_2570_1955_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 585, "lei-2570-1955", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 585, "lei-2570-1955", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_2570_1955_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 585, "lei-2570-1955", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 585, "lei-2570-1955", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_2571_1955_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 586, "lei-2571-1955", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 586, "lei-2571-1955", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "aplicar créditos de empréstimo na construção de rodovia", scope := "rodovia Coronel Oviedo - Porto Presidente Franco", quote := "É o Poder Executivo autorizado a aplicar" }] }] }

noncomputable def c_lei_2571_1955_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 586, "lei-2571-1955", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 586, "lei-2571-1955", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Tesouro Nacional", what := "assumir perante o Banco do Brasil responsabilidades decorrentes desta lei", quote := "Tesouro Nacional assumirá para com o Banco" }] }] }

noncomputable def c_lei_2571_1955_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 586, "lei-2571-1955", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 586, "lei-2571-1955", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_2572_1955_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 587, "lei-2572-1955", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 587, "lei-2572-1955", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo", what := "alterar art. 4º e parágrafo da Lei 305/1948", quote := "art. 4º e seu parágrafo da" }] }] }

noncomputable def c_lei_2572_1955_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 587, "lei-2572-1955", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 587, "lei-2572-1955", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de sua publicação" },
        { kind := .revocation, who := "todos", what := "revogam-se as disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_lei_2575_1955_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 590, "lei-2575-1955", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 590, "lei-2575-1955", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Ministério da Fazenda", what := "incluir Benedito Anastácio Corrêa na relação nominal do art. 2º", refs := [⟨BrLaw.S.lei_1.cat, 581, "lei-1564-1952", some 1, "2", "", none⟩], quote := "Fica incluído na relação nominal a que" }] }] }

noncomputable def c_lei_2575_1955_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 590, "lei-2575-1955", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 590, "lei-2575-1955", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar a partir de 5 de março de 1952", when := "a partir de 5 de março de 1952", quote := "vigência desta lei será contada a partir" }] }] }

noncomputable def c_lei_2575_1955_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 590, "lei-2575-1955", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 590, "lei-2575-1955", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_2576_1955_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 591, "lei-2576-1955", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 591, "lei-2576-1955", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_2.cat, 591, "lei-2576-1955", some 0, "1", "a", some 0⟩, rules := [{ kind := .procedure, who := "Junta de Saúde da 3ª Zona Aérea e juntas da Aeronáutica", what := "realizar inspeções de saúde no Distrito Federal", scope := "Distrito Federal", quote := "Distrito Federal, para efeito de aposentadoria, pela" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 591, "lei-2576-1955", some 0, "1", "b", some 1⟩, rules := [{ kind := .procedure, who := "Juntas de Saúde da Aeronáutica", what := "realizar inspeções de saúde nos Estados e Territórios", scope := "Estados e Territórios", quote := "Estados e Territórios, pelas Juntas de" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 591, "lei-2576-1955", some 0, "1", "p1", some 2⟩, rules := [{ kind := .procedure, who := "Junta de Saúde do Quartel General da Zona Aérea", what := "rever laudos de aposentadoria de que trata a alínea b", quote := "serão revistos pela Junta de Saúde do" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 591, "lei-2576-1955", some 0, "1", "p2", some 3⟩, rules := [{ kind := .permission, who := "servidor do Ministério da Aeronáutica", what := "apresentar laudo oficial externo ou atestado médico particular homologado", cond := ["localidade sem órgãos mencionados no artigo"], quote := "será admitido laudo de outros médicos oficiais" }] }] }

noncomputable def c_lei_2576_1955_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 591, "lei-2576-1955", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 591, "lei-2576-1955", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Juntas Médicas Militares e repartições interessadas", what := "observar disposições legais vigentes para inspeções de servidores civis", quote := "Deverão ser observadas, pelas Juntas Médicas" }] }] }

noncomputable def c_lei_2576_1955_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 591, "lei-2576-1955", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 591, "lei-2576-1955", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "servidores civis e candidatos a cargos ou funções", what := "recorrer das decisões das Juntas Médicas ao Ministro", quote := "Das decisões das Juntas Médicas, quer se" },
        { kind := .power, who := "Ministro da Aeronáutica", what := "determinar nova inspeção pela Junta Superior de Saúde", quote := "determinará nova inspeção pela Junta Superior de" }] }] }

noncomputable def c_lei_2576_1955_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 591, "lei-2576-1955", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 591, "lei-2576-1955", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "laudos do Serviço de Biometria Médica", what := "considerar válidos para todos os efeitos laudos anteriores requisitados", quote := "São considerados válidos, para todos os efeitos" }] }] }

noncomputable def c_lei_2576_1955_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 591, "lei-2576-1955", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 591, "lei-2576-1955", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de sua publicação" },
        { kind := .revocation, who := "todos", what := "revogam-se as disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def all : List Coverage := [c_lei_2550_1955_8, c_lei_2550_1955_9, c_lei_2550_1955_10, c_lei_2550_1955_11, c_lei_2550_1955_12, c_lei_2550_1955_13, c_lei_2550_1955_14, c_lei_2550_1955_15, c_lei_2550_1955_16, c_lei_2550_1955_17, c_lei_2550_1955_19, c_lei_2550_1955_20, c_lei_2550_1955_21, c_lei_2550_1955_22, c_lei_2550_1955_23, c_lei_2550_1955_24, c_lei_2550_1955_25, c_lei_2550_1955_26, c_lei_2550_1955_27, c_lei_2550_1955_28, c_lei_2550_1955_29, c_lei_2550_1955_30, c_lei_2550_1955_31, c_lei_2550_1955_32, c_lei_2550_1955_33, c_lei_2550_1955_34, c_lei_2550_1955_36, c_lei_2550_1955_37, c_lei_2550_1955_38, c_lei_2550_1955_39, c_lei_2550_1955_40, c_lei_2550_1955_41, c_lei_2550_1955_42, c_lei_2550_1955_43, c_lei_2550_1955_44, c_lei_2550_1955_45, c_lei_2550_1955_46, c_lei_2550_1955_47, c_lei_2550_1955_48, c_lei_2550_1955_49, c_lei_2550_1955_50, c_lei_2550_1955_51, c_lei_2550_1955_52, c_lei_2550_1955_53, c_lei_2550_1955_54, c_lei_2550_1955_55, c_lei_2550_1955_56, c_lei_2550_1955_57, c_lei_2550_1955_58, c_lei_2550_1955_59, c_lei_2550_1955_60, c_lei_2550_1955_61, c_lei_2550_1955_62, c_lei_2550_1955_63, c_lei_2550_1955_64, c_lei_2550_1955_65, c_lei_2550_1955_66, c_lei_2550_1955_67, c_lei_2550_1955_68, c_lei_2550_1955_69, c_lei_2550_1955_70, c_lei_2550_1955_71, c_lei_2550_1955_72, c_lei_2550_1955_73, c_lei_2550_1955_74, c_lei_2550_1955_75, c_lei_2550_1955_76, c_lei_2550_1955_77, c_lei_2550_1955_78, c_lei_2550_1955_79, c_lei_2550_1955_80, c_lei_2551_1955_0, c_lei_2551_1955_1, c_lei_2552_1955_0, c_lei_2552_1955_1, c_lei_2552_1955_2, c_lei_2552_1955_3, c_lei_2552_1955_4, c_lei_2553_1955_0, c_lei_2553_1955_1, c_lei_2555_1955_0, c_lei_2555_1955_1, c_lei_2556_1955_0, c_lei_2556_1955_1, c_lei_2556_1955_2, c_lei_2556_1955_3, c_lei_2556_1955_4, c_lei_2556_1955_5, c_lei_2556_1955_6, c_lei_2559_1955_0, c_lei_2559_1955_1, c_lei_2560_1955_0, c_lei_2560_1955_1, c_lei_2561_1955_0, c_lei_2561_1955_1, c_lei_2562_1955_0, c_lei_2562_1955_1, c_lei_2562_1955_2, c_lei_2564_1955_0, c_lei_2564_1955_1, c_lei_2564_1955_2, c_lei_2564_1955_3, c_lei_2570_1955_0, c_lei_2570_1955_1, c_lei_2570_1955_2, c_lei_2570_1955_3, c_lei_2570_1955_4, c_lei_2571_1955_0, c_lei_2571_1955_1, c_lei_2571_1955_2, c_lei_2572_1955_0, c_lei_2572_1955_1, c_lei_2575_1955_0, c_lei_2575_1955_1, c_lei_2575_1955_2, c_lei_2576_1955_0, c_lei_2576_1955_1, c_lei_2576_1955_2, c_lei_2576_1955_3, c_lei_2576_1955_4]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_2550_1955_8, c_lei_2550_1955_9, c_lei_2550_1955_10, c_lei_2550_1955_11, c_lei_2550_1955_12, c_lei_2550_1955_13, c_lei_2550_1955_14, c_lei_2550_1955_15, c_lei_2550_1955_16, c_lei_2550_1955_17, c_lei_2550_1955_19, c_lei_2550_1955_20, c_lei_2550_1955_21, c_lei_2550_1955_22, c_lei_2550_1955_23, c_lei_2550_1955_24, c_lei_2550_1955_25, c_lei_2550_1955_26, c_lei_2550_1955_27, c_lei_2550_1955_28, c_lei_2550_1955_29, c_lei_2550_1955_30, c_lei_2550_1955_31, c_lei_2550_1955_32, c_lei_2550_1955_33, c_lei_2550_1955_34, c_lei_2550_1955_36, c_lei_2550_1955_37, c_lei_2550_1955_38, c_lei_2550_1955_39, c_lei_2550_1955_40, c_lei_2550_1955_41, c_lei_2550_1955_42, c_lei_2550_1955_43, c_lei_2550_1955_44, c_lei_2550_1955_45, c_lei_2550_1955_46, c_lei_2550_1955_47, c_lei_2550_1955_48, c_lei_2550_1955_49, c_lei_2550_1955_50, c_lei_2550_1955_51, c_lei_2550_1955_52, c_lei_2550_1955_53, c_lei_2550_1955_54, c_lei_2550_1955_55, c_lei_2550_1955_56, c_lei_2550_1955_57, c_lei_2550_1955_58, c_lei_2550_1955_59, c_lei_2550_1955_60, c_lei_2550_1955_61, c_lei_2550_1955_62, c_lei_2550_1955_63, c_lei_2550_1955_64, c_lei_2550_1955_65, c_lei_2550_1955_66, c_lei_2550_1955_67, c_lei_2550_1955_68, c_lei_2550_1955_69, c_lei_2550_1955_70, c_lei_2550_1955_71, c_lei_2550_1955_72, c_lei_2550_1955_73, c_lei_2550_1955_74, c_lei_2550_1955_75, c_lei_2550_1955_76, c_lei_2550_1955_77, c_lei_2550_1955_78, c_lei_2550_1955_79, c_lei_2550_1955_80, c_lei_2551_1955_0, c_lei_2551_1955_1, c_lei_2552_1955_0, c_lei_2552_1955_1, c_lei_2552_1955_2, c_lei_2552_1955_3, c_lei_2552_1955_4, c_lei_2553_1955_0, c_lei_2553_1955_1, c_lei_2555_1955_0, c_lei_2555_1955_1, c_lei_2556_1955_0, c_lei_2556_1955_1, c_lei_2556_1955_2, c_lei_2556_1955_3, c_lei_2556_1955_4, c_lei_2556_1955_5, c_lei_2556_1955_6, c_lei_2559_1955_0, c_lei_2559_1955_1, c_lei_2560_1955_0, c_lei_2560_1955_1, c_lei_2561_1955_0, c_lei_2561_1955_1, c_lei_2562_1955_0, c_lei_2562_1955_1, c_lei_2562_1955_2, c_lei_2564_1955_0, c_lei_2564_1955_1, c_lei_2564_1955_2, c_lei_2564_1955_3, c_lei_2570_1955_0, c_lei_2570_1955_1, c_lei_2570_1955_2, c_lei_2570_1955_3, c_lei_2570_1955_4, c_lei_2571_1955_0, c_lei_2571_1955_1, c_lei_2571_1955_2, c_lei_2572_1955_0, c_lei_2572_1955_1, c_lei_2575_1955_0, c_lei_2575_1955_1, c_lei_2575_1955_2, c_lei_2576_1955_0, c_lei_2576_1955_1, c_lei_2576_1955_2, c_lei_2576_1955_3, c_lei_2576_1955_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_2.N13
