import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_0
import BrLaw.S.lc_0
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_7
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_12.N22
open BrLaw

noncomputable def c_lei_12486_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 486, "lei-12486-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 486, "lei-12486-2011", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Pedro Aleixo", what := "figurar na galeria dos ungidos para a Suprema Magistratura", quote := "figurará na galeria dos que" }] }] }

noncomputable def c_lei_12486_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 486, "lei-12486-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 486, "lei-12486-2011", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "esta Lei entra em vigor na publicação", when := "na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_12487_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 487, "lei-12487-2011", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 487, "lei-12487-2011", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Ministério da Educação", what := "plano especial de recuperação da rede física escolar pública", quote := "Fica instituído, no âmbito do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 487, "lei-12487-2011", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "plano especial de recuperação", what := "atender a entes federados com emergência ou calamidade pública decretada", quote := "atenderá a Estados, Distrito Federal" }] }] }

noncomputable def c_lei_12487_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 487, "lei-12487-2011", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 487, "lei-12487-2011", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 487, "lei-12487-2011", some 1, "2", "I", some 0⟩, rules := [{ kind := .purpose, who := "plano especial de recuperação", what := "reequipar escolas que sofreram prejuízos ocasionados por desastres", quote := "reequipar as escolas municipais, estaduais" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 487, "lei-12487-2011", some 1, "2", "II", some 1⟩, rules := [{ kind := .purpose, who := "plano especial de recuperação", what := "reconstruir reformar ou adequar infraestrutura predial atingida por desastres", quote := "reconstruir, reformar ou adequar a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 487, "lei-12487-2011", some 1, "2", "III", some 2⟩, rules := [{ kind := .purpose, who := "plano especial de recuperação", what := "prover outras ações para garantir atendimento aos alunos atingidos", quote := "prover outras ações necessárias para" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 487, "lei-12487-2011", some 1, "2", "pu", some 3⟩, rules := [{ kind := .duty, who := "executores", what := "contemplar normas de acessibilidade para pessoas com deficiência", refs := [⟨BrLaw.S.lei_12.cat, 487, "lei-12487-2011", some 1, "2", "", none⟩], quote := "executadas contemplando-se as normas de" }] }] }

noncomputable def c_lei_12487_2011_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 487, "lei-12487-2011", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 487, "lei-12487-2011", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "FNDE", what := "executar o plano por transferência direta de recursos aos entes", refs := [⟨BrLaw.S.lei_12.cat, 487, "lei-12487-2011", some 0, "1", "pu", some 0⟩], quote := "será executado pelo Fundo Nacional" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 487, "lei-12487-2011", some 2, "3", "p1", some 0⟩, rules := [{ kind := .procedure, who := "FNDE", what := "efetivar transferência sem convênio mediante depósito em parcela única", when := "até 10º dia útil após crédito", refs := [⟨BrLaw.S.lei_12.cat, 487, "lei-12487-2011", some 2, "3", "", none⟩], quote := "efetivada pelo FNDE, sem necessidade" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 487, "lei-12487-2011", some 2, "3", "p2", some 1⟩, rules := [{ kind := .power, who := "Conselho Deliberativo do FNDE", what := "dispor sobre critérios de distribuição execução e prestação de contas", quote := "disporá, em ato próprio, sobre" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 487, "lei-12487-2011", some 2, "3", "p3", some 2⟩, rules := [{ kind := .permission, who := "FNDE", what := "transferir recursos condicionada a declaração do beneficiário", exc := ["escola interditada sem obra corretiva"], quote := "dependerá da apresentação de declaração" }] }] }

noncomputable def c_lei_12487_2011_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 487, "lei-12487-2011", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 487, "lei-12487-2011", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "beneficiários", what := "apresentar prestação de contas dos recursos recebidos", quote := "deverá ser apresentada pelos seus" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 487, "lei-12487-2011", some 3, "4", "p1", some 0⟩, rules := [{ kind := .permission, who := "beneficiários", what := "reprogramar saldos financeiros remanescentes para período subsequente", quote := "poderão ser reprogramados para utilização" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 487, "lei-12487-2011", some 3, "4", "p2", some 1⟩, rules := [{ kind := .duty, who := "beneficiários", what := "disponibilizar documentação do plano aos órgãos de controle quando solicitados", quote := "disponibilizarão, sempre que solicitados, a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 487, "lei-12487-2011", some 3, "4", "p3", some 2⟩, rules := [{ kind := .duty, who := "beneficiários", what := "realizar audiências públicas com comunidade local para prestar contas", quote := "deverão ainda realizar audiências públicas" }] }] }

noncomputable def c_lei_12487_2011_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 487, "lei-12487-2011", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 487, "lei-12487-2011", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "conselhos sociais", what := "exercer acompanhamento e controle social sobre transferência e aplicação dos recursos", quote := "serão exercidos em âmbito municipal," }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 487, "lei-12487-2011", some 4, "5", "p1", some 0⟩, rules := [{ kind := .duty, who := "conselhos sociais", what := "analisar prestações de contas e encaminhar demonstrativo anual ao FNDE", refs := [⟨BrLaw.S.lei_12.cat, 487, "lei-12487-2011", some 4, "5", "", none⟩], quote := "analisarão as prestações de contas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 487, "lei-12487-2011", some 4, "5", "p2", some 1⟩, rules := [{ kind := .power, who := "órgãos de controle", what := "fiscalizar aplicação dos recursos financeiros do plano especial", quote := "é de competência do FNDE," }] }] }

noncomputable def c_lei_12487_2011_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 487, "lei-12487-2011", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 487, "lei-12487-2011", some 5, "6", "", none⟩, rules := [{ kind := .appropriation, who := "FNDE", what := "custear despesas do plano à conta de dotações específicas consignadas", quote := "correrão à conta de dotações" }] }] }

noncomputable def c_lei_12487_2011_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 487, "lei-12487-2011", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 487, "lei-12487-2011", some 6, "7", "", none⟩, rules := [{ kind := .prohibition, who := "beneficiários", what := "considerar valores transferidos para cumprimento do art. 212 da CF", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 235, "212", "", none⟩], quote := "não poderão ser considerados pelos" }] }] }

noncomputable def c_lei_12487_2011_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 487, "lei-12487-2011", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 487, "lei-12487-2011", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "esta Lei entra em vigor na publicação", when := "na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_12488_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 488, "lei-12488-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 488, "lei-12488-2011", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "órgãos competentes", what := "inscrever Domingos Martins no Livro dos Heróis da Pátria", quote := "Inscreva-se o nome de Domingos" }] }] }

noncomputable def c_lei_12488_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 488, "lei-12488-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 488, "lei-12488-2011", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "esta Lei entra em vigor na publicação", when := "na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_12489_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 489, "lei-12489-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 489, "lei-12489-2011", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Município de Barretos", what := "receber o título de Capital Nacional do Rodeio", scope := "Barretos/SP", quote := "conferido ao Município de Barretos," }] }] }

noncomputable def c_lei_12489_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 489, "lei-12489-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 489, "lei-12489-2011", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "esta Lei entra em vigor na publicação", when := "na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_12490_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 490, "lei-12490-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 490, "lei-12490-2011", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "todos", what := "altera arts. da Lei 9478 de 1997", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 7, "6", "", none⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "", none⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 19, "14", "", none⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 23, "18", "", none⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 24, "19", "", none⟩], quote := "passam a vigorar com a" }] }] }

noncomputable def c_lei_12490_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 490, "lei-12490-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 490, "lei-12490-2011", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "todos", what := "acresce Capítulo IX-A e art. 68-A à Lei 9478 de 1997", quote := "passa a vigorar acrescida de" }] }] }

noncomputable def c_lei_12490_2011_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 490, "lei-12490-2011", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 490, "lei-12490-2011", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "todos", what := "altera arts. da Lei 9847 de 1999", refs := [⟨BrLaw.S.lei_9.cat, 847, "lei-9847-1999", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_9.cat, 847, "lei-9847-1999", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_9.cat, 847, "lei-9847-1999", some 2, "3", "", none⟩], quote := "passam a vigorar com a" }] }] }

noncomputable def c_lei_12490_2011_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 490, "lei-12490-2011", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 490, "lei-12490-2011", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "todos", what := "altera § 1º do art. 9º da Lei 8723 de 1993", refs := [⟨BrLaw.S.lei_8.cat, 723, "lei-8723-1993", some 8, "9", "p1", some 1⟩], quote := "passa a vigorar com a" }] }] }

noncomputable def c_lei_12490_2011_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 490, "lei-12490-2011", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 490, "lei-12490-2011", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "todos", what := "acresce parágrafo único ao art. 8º da Lei 9478 de 1997", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "", none⟩], quote := "acrescido do seguinte parágrafo único" }] }] }

noncomputable def c_lei_12490_2011_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 490, "lei-12490-2011", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 490, "lei-12490-2011", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "ANP", what := "adequar regulamentos em 180 dias e estabelecer prazos de transição", when := "em até 180 dias", quote := "promoverá a adequação de seus" }] }] }

noncomputable def c_lei_12490_2011_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 490, "lei-12490-2011", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 490, "lei-12490-2011", some 7, "8", "", none⟩, rules := [{ kind := .amendment, who := "todos", what := "altera inciso I do § 1º do art. 131 da Lei 12249 de 2010", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 132, "131", "p1/I", some 1⟩], quote := "passa a vigorar com a" }] }] }

noncomputable def c_lei_12490_2011_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 490, "lei-12490-2011", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 490, "lei-12490-2011", some 10, "11", "", none⟩, rules := [{ kind := .amendment, who := "todos", what := "altera arts. 1º, 2º e 3º do Decreto-Lei 509 de 1969", refs := [⟨BrLaw.S.dl_0.cat, 1007, "dl-509-1969", some 0, "1", "", none⟩, ⟨BrLaw.S.dl_0.cat, 1007, "dl-509-1969", some 1, "2", "", none⟩, ⟨BrLaw.S.dl_0.cat, 1007, "dl-509-1969", some 2, "3", "", none⟩], quote := "passam a vigorar com a" }] }] }

noncomputable def c_lei_12490_2011_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 490, "lei-12490-2011", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 490, "lei-12490-2011", some 11, "12", "", none⟩, rules := [{ kind := .amendment, who := "todos", what := "acresce arts. 21-A e 21-B ao Decreto-Lei 509 de 1969", quote := "acrescido dos seguintes arts. 21-A" }] }] }

noncomputable def c_lei_12490_2011_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 490, "lei-12490-2011", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 490, "lei-12490-2011", some 12, "13", "", none⟩, rules := [{ kind := .amendment, who := "todos", what := "altera inciso XVII do art. 29 da Lei 10683 de 2003", quote := "passa a vigorar com a" }] }] }

noncomputable def c_lei_12490_2011_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 490, "lei-12490-2011", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 490, "lei-12490-2011", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 490, "lei-12490-2011", some 13, "14", "I", some 0⟩, rules := [], read := false }] }

noncomputable def c_lei_12490_2011_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 490, "lei-12490-2011", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 490, "lei-12490-2011", some 14, "15", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "esta Lei entra em vigor na data de sua publicação", when := "na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_12495_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 495, "lei-12495-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 495, "lei-12495-2011", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "trecho da rodovia BR-230", what := "denominar Rodovia José Dácio Leite", scope := "Lavras da Mangabeira ao entroncamento BR-116/CE", quote := "passa a ser denominado Rodovia" }] }] }

noncomputable def c_lei_12495_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 495, "lei-12495-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 495, "lei-12495-2011", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "esta Lei entra em vigor na data de sua publicação", when := "na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_12496_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 496, "lei-12496-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 496, "lei-12496-2011", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Metrô do Recife", what := "denominar Sistema Metroviário do Recife Engenheiro Pelópidas Silveira", quote := "passa a ser denominado Sistema" }] }] }

noncomputable def c_lei_12496_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 496, "lei-12496-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 496, "lei-12496-2011", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "esta Lei entra em vigor na data de sua publicação", when := "na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_12497_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 497, "lei-12497-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 497, "lei-12497-2011", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Barragem de Piaus", what := "denominar Barragem Dona Maria Zeneide Viana de Andrade", scope := "entre Pio IX e São Julião/PI", quote := "passa a denominar-se Barragem" }] }] }

noncomputable def c_lei_12497_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 497, "lei-12497-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 497, "lei-12497-2011", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "esta Lei entra em vigor na data de sua publicação", when := "na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_12498_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 498, "lei-12498-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 498, "lei-12498-2011", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "viaduto no km 637 da BR-104", what := "denominar Viaduto Inspetor Vitorino", scope := "Caruaru/PE", quote := "passa a ser denominado Viaduto" }] }] }

noncomputable def c_lei_12498_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 498, "lei-12498-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 498, "lei-12498-2011", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "esta Lei entra em vigor na data de sua publicação", when := "na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_12499_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 499, "lei-12499-2011", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 499, "lei-12499-2011", some 0, "1", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "transferir recursos financeiros aos Municípios e DF para apoio à educação infantil", quote := "fica autorizada a transferir recursos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 499, "lei-12499-2011", some 0, "1", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 499, "lei-12499-2011", some 0, "1", "pu/I", some 1⟩, rules := [{ kind := .definition, who := "novos estabelecimentos públicos de educação infantil", what := "estabelecimentos da Lei 9394/1996 construídos com recursos de programas federais", quote := "construídos com recursos de programas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 499, "lei-12499-2011", some 0, "1", "pu/II", some 2⟩, rules := [{ kind := .definition, who := "novos estabelecimentos públicos de educação infantil", what := "estabelecimentos da Lei 9394/1996 em plena atividade", quote := "em plena atividade" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 499, "lei-12499-2011", some 0, "1", "pu/III", some 3⟩, rules := [{ kind := .definition, who := "novos estabelecimentos públicos de educação infantil", what := "estabelecimentos da Lei 9394/1996 cadastrados em sistema do Ministério da Educação", quote := "cadastrados em sistema específico mantido" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 499, "lei-12499-2011", some 0, "1", "pu/IV", some 4⟩, rules := [{ kind := .definition, who := "novos estabelecimentos públicos de educação infantil", what := "estabelecimentos da Lei 9394/1996 ainda não computados no Fundeb", quote := "ainda não computados no âmbito" }] }] }

noncomputable def c_lei_12499_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 499, "lei-12499-2011", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 499, "lei-12499-2011", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "beneficiários", what := "aplicar recursos exclusivamente em despesas correntes de educação infantil pública", refs := [⟨BrLaw.S.lei_9.cat, 394, "lei-9394-1996", some 90, "70", "", none⟩], quote := "deverão ser aplicados exclusivamente em" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 499, "lei-12499-2011", some 1, "2", "pu", some 0⟩, rules := [{ kind := .duty, who := "Municípios e Distrito Federal", what := "assegurar condições de acessibilidade para pessoas com deficiência", refs := [⟨BrLaw.S.lei_12.cat, 499, "lei-12499-2011", some 1, "2", "", none⟩], quote := "deverão assegurar condições de acessibilidade" }] }] }

noncomputable def c_lei_12499_2011_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 499, "lei-12499-2011", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 499, "lei-12499-2011", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 499, "lei-12499-2011", some 2, "3", "I", some 0⟩, rules := [{ kind := .effect, who := "valor do apoio financeiro", what := "baseado no número de crianças atendidas na educação infantil pública", refs := [⟨BrLaw.S.lei_12.cat, 499, "lei-12499-2011", some 0, "1", "", none⟩], quote := "número de crianças atendidas exclusivamente" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 499, "lei-12499-2011", some 2, "3", "II", some 1⟩, rules := [{ kind := .effect, who := "valor do apoio financeiro", what := "baseado no valor anual mínimo nacional por aluno do ano anterior", quote := "valor anual mínimo por aluno" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 499, "lei-12499-2011", some 2, "3", "p1", some 2⟩, rules := [{ kind := .effect, who := "apoio financeiro", what := "restringir-se ao período até recebimento do Fundeb no máximo 18 meses", amt := "18 meses", refs := [⟨BrLaw.S.lei_12.cat, 499, "lei-12499-2011", some 0, "1", "pu/III", some 3⟩], quote := "restringir-se-á ao período compreendido" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 499, "lei-12499-2011", some 2, "3", "p2", some 3⟩, rules := [{ kind := .effect, who := "transferência de recursos", what := "condicionada ao prévio cadastramento do estabelecimento em sistema", refs := [⟨BrLaw.S.lei_12.cat, 499, "lei-12499-2011", some 0, "1", "pu/III", some 3⟩], quote := "transferidos somente após o cadastramento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 499, "lei-12499-2011", some 2, "3", "p3", some 4⟩, rules := [{ kind := .prohibition, who := "beneficiários", what := "incluir no sistema crianças já computadas no Fundeb", refs := [⟨BrLaw.S.lei_12.cat, 499, "lei-12499-2011", some 0, "1", "pu/III", some 3⟩], quote := "É vedada a inclusão no" }] }] }

noncomputable def c_lei_12499_2011_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 499, "lei-12499-2011", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 499, "lei-12499-2011", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "FNDE", what := "transferir recursos automaticamente em conta corrente específica sem celebrar convênio", quote := "efetivada, automaticamente, pelo Fundo Nacional" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 499, "lei-12499-2011", some 3, "4", "pu", some 0⟩, rules := [{ kind := .power, who := "Conselho Deliberativo do FNDE", what := "dispor sobre critérios operacionais de distribuição repasse execução e prestação", quote := "disporá, em ato próprio, sobre" }] }] }

noncomputable def c_lei_12499_2011_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 499, "lei-12499-2011", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 499, "lei-12499-2011", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "novos estabelecimentos de educação infantil", what := "cadastrar no Censo Escolar imediatamente após início", refs := [⟨BrLaw.S.lei_12.cat, 499, "lei-12499-2011", some 0, "1", "", none⟩], quote := "deverão ser cadastrados por ocasião da realização" }] }] }

noncomputable def c_lei_12499_2011_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 499, "lei-12499-2011", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 499, "lei-12499-2011", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "Distrito Federal e Municípios", what := "fornecer documentação relativa à execução dos recursos", refs := [⟨BrLaw.S.lei_12.cat, 499, "lei-12499-2011", some 6, "7", "", none⟩], quote := "deverão fornecer, sempre que solicitados, a documentação" }] }] }

noncomputable def c_lei_12499_2011_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 499, "lei-12499-2011", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 499, "lei-12499-2011", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "respectivos conselhos", what := "exercer acompanhamento e controle social sobre recursos repassados", quote := "serão exercidos no âmbito do Distrito Federal" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 499, "lei-12499-2011", some 6, "7", "pu", some 0⟩, rules := [{ kind := .duty, who := "conselhos", what := "analisar contas dos recursos e formular parecer conclusivo", refs := [⟨BrLaw.S.lei_12.cat, 499, "lei-12499-2011", some 6, "7", "", none⟩], quote := "analisarão as prestações de contas dos recursos" }] }] }

noncomputable def c_lei_12499_2011_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 499, "lei-12499-2011", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 499, "lei-12499-2011", some 7, "8", "", none⟩, rules := [{ kind := .appropriation, who := "FNDE", what := "correr apoio financeiro à conta de dotação específica", quote := "correrá à conta de dotação específica consignada" }] }] }

noncomputable def c_lei_12499_2011_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 499, "lei-12499-2011", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 499, "lei-12499-2011", some 8, "9", "", none⟩, rules := [{ kind := .prohibition, who := "Distrito Federal e Municípios", what := "considerar valores transferidos para fins do art. 212", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 235, "212", "", none⟩], quote := "não poderão ser considerados pelo Distrito Federal" }] }] }

noncomputable def c_lei_12499_2011_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 499, "lei-12499-2011", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 499, "lei-12499-2011", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "vigorar na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_12500_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 500, "lei-12500-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 500, "lei-12500-2011", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Dia Nacional do Distribuidor de Insumo Agrícola e Veterinário", what := "instituir comemoração anual em 18 de outubro", quote := "É instituído o Dia Nacional do Distribuidor" }] }] }

noncomputable def c_lei_12500_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 500, "lei-12500-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 500, "lei-12500-2011", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "vigorar na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_12501_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 501, "lei-12501-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 501, "lei-12501-2011", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "lei", what := "alterar art. 4º da Lei 12337/2010", quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_12501_2011_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 501, "lei-12501-2011", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 501, "lei-12501-2011", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "vigorar na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_12502_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 502, "lei-12502-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 502, "lei-12502-2011", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "inscrever Barão do Rio Branco no Livro dos Heróis", quote := "Inscreva-se o nome de José Maria da" }] }] }

noncomputable def c_lei_12502_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 502, "lei-12502-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 502, "lei-12502-2011", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "vigorar na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_12503_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 503, "lei-12503-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 503, "lei-12503-2011", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "trecho da rodovia BR-408", what := "denominar-se Rodovia Joaquim Pinto Lapa", scope := "trecho Carpina ao entroncamento com BR-232, PE", quote := "passa a denominar-se \"Rodovia Joaquim Pinto Lapa\"" }] }] }

noncomputable def c_lei_12503_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 503, "lei-12503-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 503, "lei-12503-2011", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "vigorar na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_12504_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 504, "lei-12504-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 504, "lei-12504-2011", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Município de São Carlos", what := "conferir título de Capital Nacional da Tecnologia", scope := "São Carlos, SP", quote := "É conferido ao Município de São Carlos" }] }] }

noncomputable def c_lei_12504_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 504, "lei-12504-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 504, "lei-12504-2011", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "vigorar na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_12505_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 505, "lei-12505-2011", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 505, "lei-12505-2011", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 505, "lei-12505-2011", some 0, "1", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_12.cat, 505, "lei-12505-2011", some 0, "1", "II", some 1⟩, rules := [], read := false }] }

noncomputable def c_lei_12505_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 505, "lei-12505-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 505, "lei-12505-2011", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "anistia de que trata esta Lei", what := "abranger crimes militares e infrações conexas, excluindo crimes comuns", quote := "abrange os crimes definidos no Decreto-Lei nº 1.001" }] }] }

noncomputable def c_lei_12505_2011_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 505, "lei-12505-2011", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 505, "lei-12505-2011", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "vigorar na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_12506_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 506, "lei-12506-2011", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 506, "lei-12506-2011", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "empregados com até 1 ano de serviço", what := "aviso prévio concedido na proporção de 30 dias", quote := "aviso prévio, de que trata o Capítulo VI" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 506, "lei-12506-2011", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "aviso prévio", what := "acrescer 3 dias por ano trabalhado até 60 dias adicionais", amt := "3 dias por ano, total máximo 90 dias", quote := "acrescidos 3 (três) dias por ano" }] }] }

noncomputable def c_lei_12506_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 506, "lei-12506-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 506, "lei-12506-2011", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "vigorar na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_12507_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 507, "lei-12507-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 507, "lei-12507-2011", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "lei", what := "alterar art. 28 da Lei 11196/2005", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 38, "28", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_12507_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 507, "lei-12507-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 507, "lei-12507-2011", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "lei", what := "alterar § 17 do art. 3º da Lei 10833/2003", refs := [⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 2, "3", "p17", some 47⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_12507_2011_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 507, "lei-12507-2011", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 507, "lei-12507-2011", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "lei", what := "alterar art. 11 da Lei 11482/2007", quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_12507_2011_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 507, "lei-12507-2011", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 507, "lei-12507-2011", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "lei", what := "alterar § 4º do art. 2º da Lei 11508/2007", quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_12507_2011_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 507, "lei-12507-2011", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 507, "lei-12507-2011", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "Zonas de Processamento de Exportação criadas pós-23/07/2007", what := "aplicar prazo de 24 meses do art. 2º, § 4º, I", exc := ["declarada caducidade até publicação desta Lei"], quote := "aplica-se às Zonas de Processamento de Exportação" }] }] }

noncomputable def c_lei_12507_2011_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 507, "lei-12507-2011", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 507, "lei-12507-2011", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "lei", what := "alterar art. 21 da Lei 8212/1991", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 20, "21", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_12507_2011_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 507, "lei-12507-2011", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 507, "lei-12507-2011", some 6, "7", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogar art. 12 da Medida Provisória 540/2011", quote := "Revoga-se o art. 12 da Medida" }] }] }

noncomputable def c_lei_12507_2011_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 507, "lei-12507-2011", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 507, "lei-12507-2011", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 507, "lei-12507-2011", some 7, "8", "II", some 1⟩, rules := [{ kind := .commencement, who := "lei", what := "produzir efeitos a partir da publicação nos demais casos", quote := "a partir da data de publicação, nos demais casos" }] }] }

noncomputable def c_lei_12512_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 0, "1", "I", some 0⟩, rules := [{ kind := .purpose, who := "Programa de Apoio à Conservação Ambiental", what := "incentivar a conservação, manutenção e uso sustentável dos ecossistemas", quote := "incentivar a conservação dos ecossistemas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 0, "1", "II", some 1⟩, rules := [{ kind := .purpose, who := "Programa de Apoio à Conservação Ambiental", what := "promover cidadania e elevação da renda na extrema pobreza rural", refs := [⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 2, "3", "", none⟩], quote := "promover a cidadania, a melhoria das condições" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 0, "1", "III", some 2⟩, rules := [{ kind := .purpose, who := "Programa de Apoio à Conservação Ambiental", what := "incentivar participação de beneficiários em ações de capacitação", quote := "incentivar a participação de seus beneficiários em" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 0, "1", "pu", some 3⟩, rules := [{ kind := .duty, who := "Ministério do Meio Ambiente", what := "executar programa e definir normas complementares", quote := "execução do Programa de Apoio à Conservação Ambiental" }] }] }

noncomputable def c_lei_12512_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "União", what := "transferir recursos e prestar assistência técnica a famílias pobres rurais", quote := "autorizada a transferir recursos financeiros e a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 1, "2", "pu", some 0⟩, rules := [{ kind := .power, who := "Caixa Econômica Federal", what := "atuar como Agente Operador do Programa mediante pactuação", quote := "atribuída à Caixa Econômica Federal a função" }] }] }

noncomputable def c_lei_12512_2011_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 2, "3", "I", some 0⟩, rules := [{ kind := .right, who := "famílias em extrema pobreza em áreas de conservação", what := "beneficiar-se do programa em unidades federais especificadas", quote := "Florestas Nacionais, Reservas Extrativistas e Reservas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 2, "3", "II", some 1⟩, rules := [{ kind := .right, who := "famílias em extrema pobreza em assentamentos", what := "beneficiar-se do programa em projetos de assentamento do Incra", quote := "projetos de assentamento florestal, projetos de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 2, "3", "III", some 2⟩, rules := [{ kind := .right, who := "povos e comunidades tradicionais", what := "beneficiar-se do programa em seus territórios", quote := "territórios ocupados por ribeirinhos, extrativistas, populações" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 2, "3", "IV", some 3⟩, rules := [{ kind := .right, who := "famílias em extrema pobreza em áreas prioritárias", what := "beneficiar-se do programa em áreas rurais prioritárias", quote := "outras áreas rurais definidas como prioritárias por" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 2, "3", "p1", some 4⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir procedimentos para verificar recursos naturais nas áreas indicadas", quote := "definirá os procedimentos para a verificação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 2, "3", "p2", some 5⟩, rules := [{ kind := .procedure, who := "administração pública", what := "monitorar atividades de conservação ambiental por auditorias amostrais ou parcerias", quote := "monitoramento e o controle das atividades de" }] }] }

noncomputable def c_lei_12512_2011_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 3, "4", "II", some 1⟩, rules := [{ kind := .duty, who := "família interessada", what := "estar inscrita no CadÚnico para participar do Programa", quote := "estar inscrita no Cadastro Único para Programas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 3, "4", "III", some 2⟩, rules := [{ kind := .duty, who := "família interessada", what := "desenvolver atividades de conservação nas áreas previstas", refs := [⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 2, "3", "", none⟩], quote := "desenvolver atividades de conservação nas áreas previstas" }] }] }

noncomputable def c_lei_12512_2011_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 4, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 4, "5", "I", some 0⟩, rules := [{ kind := .duty, who := "família beneficiária", what := "estar inscrita em cadastro do Ministério do Meio Ambiente", quote := "estar inscrita em cadastro a ser mantido" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 4, "5", "II", some 1⟩, rules := [{ kind := .duty, who := "responsável pela família beneficiária", what := "aderir ao Programa mediante assinatura de termo de adesão", quote := "aderir ao Programa de Apoio à Conservação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 4, "5", "p1", some 2⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir critérios de priorização das famílias a serem beneficiadas", quote := "definirá critérios de priorização das famílias a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 4, "5", "p2", some 3⟩, rules := [{ kind := .effect, who := "transferência de recursos", what := "ter caráter temporário sem gerar direito adquirido", quote := "tem caráter temporário e não gera direito" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 4, "5", "p3", some 4⟩, rules := [{ kind := .right, who := "mulher responsável pela unidade familiar", what := "receber recursos financeiros preferencialmente, quando cabível", quote := "pagos preferencialmente à mulher responsável pela unidade" }] }] }

noncomputable def c_lei_12512_2011_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "transferência de recursos", what := "realizar-se em repasses trimestrais no valor de R$ 300,00", amt := "R$ 300,00 trimestrais", quote := "repasses trimestrais no valor de R$" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 5, "6", "pu", some 0⟩, rules := [{ kind := .effect, who := "transferência de recursos", what := "vigência de até 2 anos prorrogável conforme regulamento", refs := [⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 5, "6", "", none⟩], quote := "realizada por um prazo de até 2" }] }] }

noncomputable def c_lei_12512_2011_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 6, "7", "I", some 0⟩, rules := [{ kind := .effect, who := "benefício", what := "cessar se descumpridas condições legais e regulamentares", quote := "não atendimento das condições definidas nos arts." }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 6, "7", "II", some 1⟩, rules := [{ kind := .effect, who := "benefício", what := "cessar se beneficiário for habilitado em outros programas federais congêneres", quote := "habilitação do beneficiário em outros programas ou" }] }] }

noncomputable def c_lei_12512_2011_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 7, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 7, "8", "I", some 0⟩, rules := [{ kind := .power, who := "Comitê Gestor", what := "aprovar planejamento compatibilizando recursos e número de famílias", quote := "aprovar o planejamento do Programa, compatibilizando os" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 7, "8", "II", some 1⟩, rules := [{ kind := .power, who := "Comitê Gestor", what := "definir sistemática de monitoramento e avaliação do Programa", quote := "definir a sistemática de monitoramento e avaliação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 7, "8", "III", some 2⟩, rules := [{ kind := .power, who := "Comitê Gestor", what := "indicar áreas prioritárias para implementação do Programa", refs := [⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 2, "3", "", none⟩], quote := "indicar áreas prioritárias para a implementação do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 7, "8", "pu", some 3⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir composição, funcionamento e instrumentos de controle social", quote := "definirá a composição e a forma de" }] }] }

noncomputable def c_lei_12512_2011_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 8, "9", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 8, "9", "I", some 0⟩, rules := [{ kind := .purpose, who := "Programa de Fomento às Atividades Produtivas Rurais", what := "estimular geração de trabalho e renda com sustentabilidade", quote := "estimular a geração de trabalho e renda com" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 8, "9", "II", some 1⟩, rules := [{ kind := .purpose, who := "Programa de Fomento às Atividades Produtivas Rurais", what := "promover segurança alimentar e nutricional dos beneficiários", quote := "promover a segurança alimentar e nutricional dos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 8, "9", "III", some 2⟩, rules := [{ kind := .purpose, who := "Programa de Fomento às Atividades Produtivas Rurais", what := "incentivar capacitação social, educacional, técnica e profissional", quote := "incentivar a participação de seus beneficiários em" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 8, "9", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Programa de Fomento às Atividades Produtivas Rurais", what := "incentivar organização associativa e cooperativa dos beneficiários", quote := "incentivar a organização associativa e cooperativa de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 8, "9", "p1", some 4⟩, rules := [{ kind := .duty, who := "MDA e MDS", what := "executar conjuntamente o Programa conforme regulamento", quote := "será executado em conjunto pelos Ministérios" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 8, "9", "p2", some 5⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dispor sobre participação de outros ministérios e entidades vinculadas", refs := [⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 8, "9", "", none⟩], quote := "disporá sobre a participação de outros Ministérios" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 8, "9", "p3", some 6⟩, rules := [{ kind := .procedure, who := "Programa de Fomento às Atividades Produtivas Rurais", what := "executar via recursos financeiros não reembolsáveis e assistência técnica", quote := "será executado por meio da transferência de" }] }] }

noncomputable def c_lei_12512_2011_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 9, "10", "I", some 0⟩, rules := [{ kind := .right, who := "agricultores familiares enquadrados na Lei 11326/2006", what := "habilitar-se como beneficiários do Programa de Fomento", quote := "agricultores familiares e os demais beneficiários que" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 9, "10", "II", some 1⟩, rules := [{ kind := .right, who := "grupos populacionais prioritários", what := "habilitar-se como beneficiários do Programa de Fomento", quote := "outros grupos populacionais definidos como prioritários por" }] }] }

noncomputable def c_lei_12512_2011_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 10, "11", "II", some 1⟩, rules := [{ kind := .duty, who := "família interessada", what := "estar inscrita no Cadúnico para participar do Programa", quote := "estar inscrita no Cadastro Único" }] }] }

noncomputable def c_lei_12512_2011_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 11, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "família beneficiária", what := "aderir ao Programa mediante termo de adesão", quote := "aderir ao Programa por meio" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 11, "12", "p1", some 0⟩, rules := [{ kind := .permission, who := "projeto coletivo", what := "contemplar mais de uma família", quote := "projeto poderá contemplar mais de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 11, "12", "p2", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir critérios de priorização das famílias", quote := "Poder Executivo definirá critérios de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 11, "12", "p3", some 2⟩, rules := [{ kind := .effect, who := "recursos do Programa", what := "ter caráter temporário e não gerar direito adquirido", quote := "tem caráter temporário e não gera" }] }] }

noncomputable def c_lei_12512_2011_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 12, "13", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 12, "13", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "transferir até R$ 2.400,00 à família beneficiária", amt := "até R$ 2.400,00", quote := "autorizada a transferir diretamente à" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 12, "13", "p1", some 0⟩, rules := [{ kind := .procedure, who := "União", what := "transferir recursos no mínimo em 2 parcelas em 2 anos", refs := [⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 12, "13", "", none⟩], quote := "ocorrerá, no mínimo, em 2" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 12, "13", "p2", some 1⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "prorrogar prazo do § 1º em até 6 meses", cond := ["situações excepcionais impeçam ou retardem projeto"], quote := "poderá ser prorrogado em até" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 12, "13", "p3", some 2⟩, rules := [{ kind := .procedure, who := "instituição financeira oficial", what := "exercer função de agente operador mediante remuneração pactuada", quote := "agente operador do Programa de Fomento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 12, "13", "p4", some 3⟩, rules := [{ kind := .exemption, who := "família beneficiada pelo caput", what := "não se aplicar benefício do caput do art. 13-A", refs := [⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 12, "13", "", none⟩], quote := "não se aplica o benefício do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 12, "13", "p5", some 4⟩, rules := [{ kind := .procedure, who := "União", what := "pagar recursos preferencialmente à mulher responsável", refs := [⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 12, "13", "", none⟩], quote := "pagos preferencialmente à mulher responsável" }] }] }

noncomputable def c_lei_12512_2011_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 14, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 14, "14", "", none⟩, rules := [{ kind := .effect, who := "transferência de recursos", what := "cessar em razão da inobservância das regras do Programa", quote := "cessação da transferência de recursos no" }] }] }

noncomputable def c_lei_12512_2011_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 15, "15", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 15, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 15, "15", "I", some 0⟩, rules := [{ kind := .power, who := "Comitê Gestor", what := "aprovar planejamento do Programa compatibilizando recursos a beneficiários", quote := "aprovar o planejamento do Programa" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 15, "15", "II", some 1⟩, rules := [{ kind := .power, who := "Comitê Gestor", what := "definir sistemática de monitoramento e avaliação do Programa", quote := "definir a sistemática de monitoramento e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 15, "15", "pu", some 2⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir composição, funcionamento e controle social do Comitê", quote := "Poder Executivo definirá a composição e" }] }] }

noncomputable def c_lei_12512_2011_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 16, "15-A", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 16, "15-A", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "instituir Programa de Fomento às Atividades Produtivas Urbanas", quote := "É instituído o Programa de Fomento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 16, "15-A", "p1", some 0⟩, rules := [{ kind := .right, who := "inscritos no CadÚnico como MEI", what := "ser beneficiários do Programa Urbano", refs := [⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 21, "18-A", "", none⟩], quote := "beneficiará os inscritos no Cadastro" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 16, "15-A", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Ministério do Desenvolvimento Social e Agrário", what := "executar Programa Urbano e definir normas complementares", quote := "sob a responsabilidade do Ministério do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 16, "15-A", "p3", some 2⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dispor sobre participação de outros ministérios e instituições", refs := [⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 16, "15-A", "", none⟩], quote := "Poder Executivo disporá sobre a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 16, "15-A", "p4", some 3⟩, rules := [{ kind := .permission, who := "União", what := "estabelecer cooperação com serviços sociais autônomos e entidades", refs := [⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 21, "18-A", "", none⟩], quote := "União é autorizada a estabelecer cooperação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 16, "15-A", "p5", some 4⟩, rules := [{ kind := .effect, who := "recebimento dos recursos", what := "ter caráter temporário e não gerar direito adquirido", quote := "tem caráter temporário e não gera" }] }] }

noncomputable def c_lei_12512_2011_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 17, "15-B", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 17, "15-B", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "transferir até R$ 2.400,00 a empreendedor beneficiário", amt := "até R$ 2.400,00", quote := "autorizada a transferir diretamente ao" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 17, "15-B", "p1", some 0⟩, rules := [{ kind := .procedure, who := "instituição financeira oficial", what := "exercer função de agente operador mediante remuneração pactuada", quote := "atribuída a instituição financeira oficial, mediante" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 17, "15-B", "p2", some 1⟩, rules := [{ kind := .exemption, who := "recursos transferidos", what := "não compor receita bruta para enquadramento como MEI", refs := [⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 21, "18-A", "", none⟩], quote := "não compõem a receita bruta para" }] }] }

noncomputable def c_lei_12512_2011_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 30, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 30, "26", "", none⟩, rules := [{ kind := .effect, who := "participação nos Comitês", what := "ser prestação de serviço público relevante não remunerada", quote := "considerada prestação de serviço público relevante" }] }] }

noncomputable def c_lei_12512_2011_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 31, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 31, "27", "", none⟩, rules := [{ kind := .exemption, who := "recursos transferidos", what := "não compor renda familiar mensal para elegibilidade em programas", quote := "não comporão a renda familiar mensal" }] }] }

noncomputable def c_lei_12512_2011_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 32, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 32, "28", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "custear despesas com dotação consignada anualmente aos órgãos", quote := "correrão à conta de dotação orçamentária" }] }] }

noncomputable def c_lei_12512_2011_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 33, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 33, "29", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "manter relação atualizada com dados dos beneficiários", refs := [⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 8, "9", "", none⟩, ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 16, "15-A", "", none⟩], quote := "Poder Executivo manterá, em base" }] }] }

noncomputable def c_lei_12512_2011_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 34, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 34, "30", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "discriminar programações do Plano Brasil Sem Miséria para transferência", quote := "autorizado o Poder Executivo a discriminar" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 34, "30", "pu", some 0⟩, rules := [{ kind := .duty, who := "Comitê Gestor Nacional", what := "divulgar e atualizar na internet relação de programações", refs := [⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 34, "30", "", none⟩], quote := "Caberá ao Comitê Gestor Nacional" }] }] }

noncomputable def c_lei_12512_2011_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 35, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 35, "31", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "majorar recursos em razão da dinâmica socioeconômica e estudos", refs := [⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 12, "13", "", none⟩, ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 17, "15-B", "", none⟩], quote := "poderão ser majorados pelo Poder Executivo" }] }] }

noncomputable def c_lei_12512_2011_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 36, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 36, "32", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "priorizar famílias com mulheres responsáveis e de menor IDH", quote := "dará prioridade de atendimento às famílias" }] }] }

noncomputable def c_lei_12512_2011_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 38, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 38, "34", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar inciso II do art. 2º da Lei 10.836/2004", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12512_2011_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 39, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 39, "35", "", none⟩, rules := [{ kind := .procedure, who := "Ministro de Estado", what := "definir cronograma de aumento do número de benefícios variáveis", refs := [⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 38, "34", "", none⟩], quote := "ocorrerá nos termos de cronograma a" }] }] }

noncomputable def c_lei_12512_2011_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 40, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 40, "36", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "acrescer parágrafo único ao art. 11 da Lei 10.836/2004", quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_12512_2011_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 41, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 41, "37", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar art. 14 da Lei 10.836/2004", quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_12512_2011_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 42, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 42, "38", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "acrescer art. 14-A à Lei 10.836/2004", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_12512_2011_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 43, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 43, "39", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar art. 3º da Lei 11.326/2006", refs := [⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 2, "3", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_12512_2011_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 44, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 44, "40", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data de sua publicação", when := "2011-10-14", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12513_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 0, "1", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "instituir Pronatec para ampliar oferta de educação profissional", quote := "É instituído o Programa Nacional de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 0, "1", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 0, "1", "pu/I", some 1⟩, rules := [{ kind := .purpose, who := "Pronatec", what := "expandir, interiorizar e democratizar oferta de cursos técnicos e formação", quote := "expandir, interiorizar e democratizar a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 0, "1", "pu/II", some 2⟩, rules := [{ kind := .purpose, who := "Pronatec", what := "fomentar e apoiar expansão da rede física de atendimento", quote := "fomentar e apoiar a expansão da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 0, "1", "pu/III", some 3⟩, rules := [{ kind := .purpose, who := "Pronatec", what := "contribuir para melhoria da qualidade do ensino médio público", quote := "contribuir para a melhoria da qualidade" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 0, "1", "pu/IV", some 4⟩, rules := [{ kind := .purpose, who := "Pronatec", what := "ampliar oportunidades educacionais dos trabalhadores", quote := "ampliar as oportunidades educacionais dos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 0, "1", "pu/V", some 5⟩, rules := [{ kind := .purpose, who := "Pronatec", what := "estimular difusão de recursos pedagógicos para apoiar cursos", quote := "estimular a difusão de recursos pedagógicos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 0, "1", "pu/VI", some 6⟩, rules := [{ kind := .purpose, who := "Pronatec", what := "estimular articulação com políticas de geração de trabalho e renda", quote := "estimular a articulação entre a política" }] }] }

noncomputable def c_lei_12513_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 1, "2", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 1, "2", "I", some 0⟩, rules := [{ kind := .right, who := "estudantes do ensino médio da rede pública", what := "ter atendimento prioritário no Pronatec", quote := "estudantes do ensino médio da rede" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 1, "2", "II", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 1, "2", "III", some 2⟩, rules := [{ kind := .right, who := "beneficiários de transferência de renda", what := "ter atendimento prioritário no Pronatec", quote := "beneficiários dos programas federais de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 1, "2", "IV", some 3⟩, rules := [{ kind := .right, who := "estudantes egressos de escola pública ou bolsistas integrais", what := "ter atendimento prioritário no Pronatec", quote := "estudante que tenha cursado o ensino" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 1, "2", "V", some 4⟩, rules := [{ kind := .right, who := "mulheres vítimas de violência doméstica com ocorrência policial", what := "ter atendimento prioritário no Pronatec", quote := "mulheres vítimas de violência doméstica e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 1, "2", "p1", some 5⟩, rules := [{ kind := .definition, who := "trabalhadores", what := "incluir agricultores familiares, silvicultores, aquicultores, extrativistas e pescadores", quote := "incluem-se os agricultores familiares, silvicultores" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 1, "2", "p2", some 6⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "estimular participação de pessoas com deficiência observadas acessibilidade e adaptações", quote := "Será estimulada a participação das pessoas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 1, "2", "p3", some 7⟩, rules := [{ kind := .duty, who := "Pronatec", what := "contemplar participação de indígenas, quilombolas e jovens socioeducandos", quote := "contemplarão a participação de povos indígenas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 1, "2", "p4", some 8⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "estimular participação de mulheres chefes de família beneficiárias na Bolsa-Formação", quote := "Será estimulada a participação de mulheres" }] }] }

noncomputable def c_lei_12513_2011_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "entes federados", what := "executar Pronatec em colaboração com participação voluntária de instituições", quote := "cumprirá suas finalidades e objetivos em" }] }] }

noncomputable def c_lei_12513_2011_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 3, "4", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 3, "4", "I", some 0⟩, rules := [{ kind := .procedure, who := "Pronatec", what := "ampliar vagas e expandir rede federal de educação profissional", quote := "ampliação de vagas e expansão da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 3, "4", "II", some 1⟩, rules := [{ kind := .procedure, who := "Pronatec", what := "fomentar ampliação de vagas e expansão de redes estaduais", quote := "fomento à ampliação de vagas e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 3, "4", "III", some 2⟩, rules := [{ kind := .procedure, who := "Pronatec", what := "incentivar ampliação de vagas dos serviços nacionais de aprendizagem", quote := "incentivo à ampliação de vagas e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 3, "4", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 3, "4", "IV/a", some 4⟩, rules := [{ kind := .procedure, who := "Pronatec", what := "ofertar modalidade Bolsa-Formação Estudante", quote := "Bolsa-Formação Estudante; e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 3, "4", "IV/b", some 5⟩, rules := [{ kind := .procedure, who := "Pronatec", what := "ofertar modalidade Bolsa-Formação Trabalhador", quote := "Bolsa-Formação Trabalhador;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 3, "4", "V", some 6⟩, rules := [{ kind := .procedure, who := "Pronatec", what := "financiar educação profissional e tecnológica", quote := "financiamento da educação profissional e tecnológica" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 3, "4", "VI", some 7⟩, rules := [{ kind := .procedure, who := "Pronatec", what := "fomentar expansão da educação profissional técnica a distância", quote := "fomento à expansão da oferta de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 3, "4", "VII", some 8⟩, rules := [{ kind := .procedure, who := "Pronatec", what := "prestar apoio técnico voltado à execução das ações", quote := "apoio técnico voltado à execução das" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 3, "4", "VIII", some 9⟩, rules := [{ kind := .procedure, who := "Pronatec", what := "estimular expansão de oferta de vagas para pessoas com deficiência", quote := "estímulo à expansão de oferta de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 3, "4", "IX", some 10⟩, rules := [{ kind := .procedure, who := "Pronatec", what := "articular-se com o Sistema Nacional de Emprego", quote := "articulação com o Sistema Nacional de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 3, "4", "X", some 11⟩, rules := [{ kind := .procedure, who := "Pronatec", what := "articular-se com o Projovem", quote := "articulação com o Programa Nacional de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 3, "4", "p1", some 12⟩, rules := [{ kind := .definition, who := "Bolsa-Formação Estudante", what := "destinar-se aos beneficiários do art. 2º para cursos técnicos", refs := [⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 1, "2", "", none⟩], quote := "Bolsa-Formação Estudante será destinada aos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 3, "4", "p2", some 13⟩, rules := [{ kind := .definition, who := "Bolsa-Formação Trabalhador", what := "destinar-se a trabalhadores e beneficiários de transferência de renda", quote := "Bolsa-Formação Trabalhador será destinada ao" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 3, "4", "p3", some 14⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir requisitos e critérios de priorização para concessão de bolsas-formação", quote := "Poder Executivo definirá os requisitos e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 3, "4", "p4", some 15⟩, rules := [{ kind := .permission, who := "estudante ou empresa", what := "contratar financiamento para custeio da formação profissional", refs := [⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 13, "10", "", none⟩], quote := "financiamento previsto no inciso V poderá" }] }] }

noncomputable def c_lei_12513_2011_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 4, "5", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 4, "5", "I", some 0⟩, rules := [{ kind := .definition, who := "modalidades de educação profissional e tecnológica", what := "incluir cursos de formação inicial e continuada ou qualificação", quote := "formação inicial e continuada ou qualificação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 4, "5", "II", some 1⟩, rules := [{ kind := .definition, who := "modalidades de educação profissional e tecnológica", what := "incluir cursos de educação profissional técnica de nível médio", quote := "educação profissional técnica de nível médio" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 4, "5", "III", some 2⟩, rules := [{ kind := .definition, who := "modalidades de educação profissional e tecnológica", what := "incluir cursos de formação de professores na modalidade normal", quote := "formação de professores em nível médio" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 4, "5", "p1", some 3⟩, rules := [{ kind := .duty, who := "Ministério da Educação", what := "relacionar cursos do inciso I com carga mínima de 160 horas", amt := "mínima de 160 horas", quote := "devendo contar com carga horária mínima" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 4, "5", "p2", some 4⟩, rules := [{ kind := .duty, who := "instituições de ensino", what := "submeter cursos técnicos a diretrizes curriculares e constar do Catálogo", quote := "submetem-se às diretrizes curriculares nacionais" }] }] }

noncomputable def c_lei_12513_2011_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 5, "6", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 5, "6", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "transferir recursos correspondentes às bolsas-formação a instituições públicas e serviços", refs := [⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 3, "4", "IV", some 3⟩], quote := "autorizada a transferir recursos financeiros às" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 5, "6", "p1", some 0⟩, rules := [{ kind := .exemption, who := "transferências de recursos", what := "dispensar convênio, contrato ou ajuste mantida obrigação de prestar contas", refs := [⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 5, "6", "", none⟩], quote := "dispensam a realização de convênio, acordo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 5, "6", "p2", some 1⟩, rules := [{ kind := .duty, who := "União", what := "destinar no mínimo 30% dos recursos ao Norte e Nordeste", amt := "no mínimo 30%", scope := "Regiões Norte e Nordeste", refs := [⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 5, "6", "", none⟩], quote := "mínimo de 30% (trinta por" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 5, "6", "p3", some 2⟩, rules := [{ kind := .procedure, who := "União", what := "repassar recursos conforme vagas pactuadas e confirmadas exigindo devolução", refs := [⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 5, "6", "", none⟩], quote := "corresponderá ao número de vagas pactuadas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 5, "6", "p4", some 3⟩, rules := [{ kind := .prohibition, who := "instituições ofertantes", what := "cobrar taxas de matrícula, material didático ou qualquer outro valor", refs := [⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 5, "6", "", none⟩], quote := "vedada cobrança direta aos estudantes de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 5, "6", "p5", some 4⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dispor sobre valor de cada bolsa-formação", quote := "Poder Executivo disporá sobre o valor" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 5, "6", "p6", some 5⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dispor sobre atendimento, transferências e prestação de contas dos recursos", quote := "disporá sobre normas relativas ao atendimento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 5, "6", "p7", some 6⟩, rules := [{ kind := .right, who := "qualquer pessoa física ou jurídica", what := "denunciar irregularidades na aplicação dos recursos do Pronatec", quote := "poderá denunciar ao Ministério da Educação" }] }] }

noncomputable def c_lei_12513_2011_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 6, "6-A", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 6, "6-A", "", none⟩, rules := [{ kind := .permission, who := "poder executivo", what := "realizar Pronatec por bolsas-formação a matriculados em privadas", refs := [⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 3, "4", "IV/a", some 4⟩], quote := "execução do Pronatec poderá ser realizada" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 6, "6-A", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 6, "6-A", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "instituições privadas", what := "aderir ao Pronatec mediante termo de adesão", quote := "aderir ao Pronatec com assinatura de termo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 6, "6-A", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "instituições privadas", what := "habilitar-se perante o Ministério da Educação", quote := "habilitar-se perante o Ministério da Educação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 6, "6-A", "p1/III", some 3⟩, rules := [{ kind := .duty, who := "instituições privadas", what := "atender a índices acadêmicos e outros requisitos", quote := "atender aos índices de qualidade acadêmica" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 6, "6-A", "p1/IV", some 4⟩, rules := [{ kind := .duty, who := "instituições privadas", what := "garantir a beneficiários de bolsa acesso a infraestrutura", quote := "garantir aos beneficiários de Bolsa-Formação acesso" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 6, "6-A", "p2", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 6, "6-A", "p2/I", some 6⟩, rules := [{ kind := .duty, who := "instituição privada de ensino superior", what := "atuar em graduação correlata a curso técnico", refs := [⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 4, "5", "p2", some 4⟩], quote := "atuação em curso de graduação em áreas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 6, "6-A", "p2/II", some 7⟩, rules := [{ kind := .duty, who := "instituição privada de ensino superior", what := "comprovar excelência mediante índices satisfatórios de qualidade", quote := "excelência na oferta educativa comprovada" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 6, "6-A", "p2/III", some 8⟩, rules := [{ kind := .duty, who := "instituição privada de ensino superior", what := "promover condições de acessibilidade e práticas inclusivas", quote := "promoção de condições de acessibilidade e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 6, "6-A", "p3", some 9⟩, rules := [{ kind := .effect, who := "instituição privada de educação técnica", what := "condicionar habilitação ao resultado de sua avaliação", refs := [⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 6, "6-A", "p1/II", some 2⟩], quote := "estará condicionada ao resultado da sua" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 6, "6-A", "p4", some 10⟩, rules := [{ kind := .power, who := "Ministério da Educação", what := "definir eixos e cursos prioritários para habilitação", refs := [⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 6, "6-A", "p1/II", some 2⟩], quote := "definirá eixos e cursos prioritários" }] }] }

noncomputable def c_lei_12513_2011_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 7, "6-B", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 7, "6-B", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir valor da bolsa-formação e pagá-la às mantenedoras", refs := [⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 6, "6-A", "", none⟩], quote := "valor da bolsa-formação concedida na forma" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 7, "6-B", "p1", some 0⟩, rules := [{ kind := .duty, who := "Ministério da Educação", what := "avaliar eficiência da aplicação de recursos de bolsas-formação", refs := [⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 6, "6-A", "", none⟩], quote := "avaliará a eficiência, eficácia e efetividade" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 7, "6-B", "p2", some 1⟩, rules := [{ kind := .duty, who := "mantenedoras de instituições privadas", what := "disponibilizar ao MEC informações sobre beneficiários de bolsa", quote := "disponibilizarão ao Ministério da Educação as" }] }] }

noncomputable def c_lei_12513_2011_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 8, "6-C", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 8, "6-C", "", none⟩, rules := [{ kind := .effect, who := "termo de adesão", what := "desonerar poder público e resguardar benefício do estudante", refs := [⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 6, "6-A", "p1/I", some 1⟩], quote := "denúncia do termo de adesão de que" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 8, "6-C", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 8, "6-C", "pu/I", some 1⟩, rules := [{ kind := .penalty, who := "instituições privadas", what := "impossibilidade de adesão por até três anos ou permanente", amt := "até 3 anos", quote := "impossibilidade de nova adesão por até" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 8, "6-C", "pu/II", some 2⟩, rules := [{ kind := .penalty, who := "instituições privadas", what := "ressarcir à União valor corrigido de bolsas indevidas", quote := "ressarcimento à União do valor corrigido" }] }] }

noncomputable def c_lei_12513_2011_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 9, "6-D", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 9, "6-D", "", none⟩, rules := [{ kind := .power, who := "Ministro de Estado da Educação", what := "disciplinar normas gerais de bolsas-formação a privadas", refs := [⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 3, "4", "IV/a", some 4⟩], quote := "normas gerais de execução do Pronatec" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 9, "6-D", "I", some 0⟩, rules := [{ kind := .duty, who := "Ministro de Estado da Educação", what := "prever normas relativas ao atendimento ao aluno", quote := "normas relativas ao atendimento ao aluno" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 9, "6-D", "II", some 1⟩, rules := [{ kind := .duty, who := "Ministro de Estado da Educação", what := "prever obrigações dos estudantes e das instituições", quote := "obrigações dos estudantes e das instituições" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 9, "6-D", "III", some 2⟩, rules := [{ kind := .duty, who := "Ministro de Estado da Educação", what := "prever regras para seleção de estudantes e adesão", quote := "regras para seleção de estudantes, inclusive" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 9, "6-D", "IV", some 3⟩, rules := [{ kind := .duty, who := "Ministro de Estado da Educação", what := "prever forma e condições para concessão de bolsas", quote := "forma e condições para a concessão" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 9, "6-D", "V", some 4⟩, rules := [{ kind := .duty, who := "Ministro de Estado da Educação", what := "prever normas de transferência ou suspensão de matrícula", quote := "normas de transferência de curso ou instituição" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 9, "6-D", "VI", some 5⟩, rules := [{ kind := .duty, who := "Ministro de Estado da Educação", what := "prever exigências de qualidade acadêmica das instituições", refs := [⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 6, "6-A", "p1/III", some 3⟩], quote := "exigências de qualidade acadêmica das instituições" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 9, "6-D", "VII", some 6⟩, rules := [{ kind := .duty, who := "Ministro de Estado da Educação", what := "prever mecanismo de monitoramento das bolsas e desempenho", quote := "mecanismo de monitoramento e acompanhamento das" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 9, "6-D", "VIII", some 7⟩, rules := [{ kind := .duty, who := "Ministro de Estado da Educação", what := "prever normas de transparência e divulgação de bolsas", quote := "normas de transparência, publicidade e divulgação" }] }] }

noncomputable def c_lei_12513_2011_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 10, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 10, "7", "", none⟩, rules := [{ kind := .duty, who := "Ministério da Educação", what := "disponibilizar recursos a instituições públicas federais para Pronatec", quote := "disponibilizará recursos às instituições de educação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 10, "7", "pu", some 0⟩, rules := [{ kind := .effect, who := "recursos do Pronatec", what := "aplicar aos repasses dispositivos do art. 6º", refs := [⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 10, "7", "", none⟩, ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 5, "6", "p1", some 0⟩, ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 5, "6", "p7", some 6⟩], quote := "Aplica-se ao caput o disposto nos" }] }] }

noncomputable def c_lei_12513_2011_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 11, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 11, "8", "", none⟩, rules := [{ kind := .permission, who := "entidade privada sem fim lucrativo e entidade de extensão rural", what := "participar do Pronatec mediante celebração de convênio ou contrato", quote := "Pronatec poderá ser executado com a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 11, "8", "pu", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir critérios mínimos de qualidade para recebimento de recursos", refs := [⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 11, "8", "", none⟩], quote := "definirá critérios mínimos de qualidade para" }] }] }

noncomputable def c_lei_12513_2011_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 12, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 12, "9", "", none⟩, rules := [{ kind := .power, who := "instituições públicas de educação profissional", what := "conceder bolsas a profissionais envolvidos no Pronatec", quote := "autorizadas a conceder bolsas aos profissionais" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 12, "9", "p1", some 0⟩, rules := [{ kind := .permission, who := "servidores públicos", what := "perceber bolsas do Pronatec sem prejuízo de carga regular", quote := "poderão perceber bolsas pela participação nas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 12, "9", "p2", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "fixar valores e critérios de concessão das bolsas", quote := "valores e os critérios para concessão" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 12, "9", "p3", some 2⟩, rules := [{ kind := .effect, who := "bolsa do Pronatec", what := "não caracterizar vínculo empregatício nem incorporar a remuneração", quote := "não caracterizam vínculo empregatício e os" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 12, "9", "p4", some 3⟩, rules := [{ kind := .permission, who := "Ministério da Educação", what := "conceder bolsas de intercâmbio a profissionais de setores estratégicos", quote := "poderá conceder bolsas de intercâmbio a" }] }] }

noncomputable def c_lei_12513_2011_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 13, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 13, "10", "", none⟩, rules := [{ kind := .duty, who := "unidades de ensino privadas", what := "cadastrar-se no sistema eletrônico do MEC para Fies", quote := "deverão cadastrar-se em sistema eletrônico" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 13, "10", "pu", some 0⟩, rules := [{ kind := .effect, who := "habilitação de unidade", what := "condicionar habilitação a critérios do MEC e de ensino", quote := "habilitação da unidade de ensino dar-se-á" }] }] }

noncomputable def c_lei_12513_2011_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 14, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 14, "11", "", none⟩, rules := [{ kind := .effect, who := "Fundo de Financiamento", what := "denominar-se Fundo de Financiamento Estudantil (Fies)", quote := "passa a se denominar Fundo de" }] }] }

noncomputable def c_lei_12513_2011_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 15, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 15, "12", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar arts. 1º e 6º da Lei 10.260/2001", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 11, "6", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12513_2011_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 16, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 16, "13", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "acrescer arts. à Lei nº 10.260/2001", refs := [⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 8, "6-C", "", none⟩, ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 9, "6-D", "", none⟩], quote := "passa a vigorar acrescida dos seguintes" }] }] }

noncomputable def c_lei_12513_2011_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 17, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 17, "14", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar arts. 3º, 8º e 10 da Lei 7.998/1990", refs := [⟨BrLaw.S.lei_7.cat, 998, "lei-7998-1990", some 5, "3", "", none⟩, ⟨BrLaw.S.lei_7.cat, 998, "lei-7998-1990", some 15, "8", "", none⟩, ⟨BrLaw.S.lei_7.cat, 998, "lei-7998-1990", some 21, "10", "", none⟩], quote := "passam a vigorar com seguinte redação" }] }] }

noncomputable def c_lei_12513_2011_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 18, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 18, "15", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar art. 28 da Lei nº 8.212/1991", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 27, "28", "", none⟩], quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_12513_2011_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 19, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 19, "16", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar arts. 15 e 16 da Lei 11.129/2005", refs := [⟨BrLaw.S.lei_11.cat, 129, "lei-11129-2005", some 14, "15", "", none⟩, ⟨BrLaw.S.lei_11.cat, 129, "lei-11129-2005", some 15, "16", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12513_2011_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 20, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 20, "17", "", none⟩, rules := [{ kind := .establishment, who := "Conselho Deliberativo de Formação Profissional", what := "criação do Conselho Deliberativo de Formação e Qualificação", quote := "É criado o Conselho Deliberativo de" }] }] }

noncomputable def c_lei_12513_2011_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 21, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 513, "lei-12513-2011", some 21, "18", "", none⟩, rules := [{ kind := .power, who := "Ministério da Educação", what := "habilitar instituições para educação profissional com recursos federais", quote := "Compete ao Ministério da Educação a" }] }] }

noncomputable def all : List Coverage := [c_lei_12486_2011_0, c_lei_12486_2011_1, c_lei_12487_2011_0, c_lei_12487_2011_1, c_lei_12487_2011_2, c_lei_12487_2011_3, c_lei_12487_2011_4, c_lei_12487_2011_5, c_lei_12487_2011_6, c_lei_12487_2011_7, c_lei_12488_2011_0, c_lei_12488_2011_1, c_lei_12489_2011_0, c_lei_12489_2011_1, c_lei_12490_2011_0, c_lei_12490_2011_1, c_lei_12490_2011_2, c_lei_12490_2011_3, c_lei_12490_2011_4, c_lei_12490_2011_6, c_lei_12490_2011_7, c_lei_12490_2011_10, c_lei_12490_2011_11, c_lei_12490_2011_12, c_lei_12490_2011_13, c_lei_12490_2011_14, c_lei_12495_2011_0, c_lei_12495_2011_1, c_lei_12496_2011_0, c_lei_12496_2011_1, c_lei_12497_2011_0, c_lei_12497_2011_1, c_lei_12498_2011_0, c_lei_12498_2011_1, c_lei_12499_2011_0, c_lei_12499_2011_1, c_lei_12499_2011_2, c_lei_12499_2011_3, c_lei_12499_2011_4, c_lei_12499_2011_5, c_lei_12499_2011_6, c_lei_12499_2011_7, c_lei_12499_2011_8, c_lei_12499_2011_9, c_lei_12500_2011_0, c_lei_12500_2011_1, c_lei_12501_2011_1, c_lei_12501_2011_2, c_lei_12502_2011_0, c_lei_12502_2011_1, c_lei_12503_2011_0, c_lei_12503_2011_1, c_lei_12504_2011_0, c_lei_12504_2011_1, c_lei_12505_2011_0, c_lei_12505_2011_1, c_lei_12505_2011_2, c_lei_12506_2011_0, c_lei_12506_2011_1, c_lei_12507_2011_0, c_lei_12507_2011_1, c_lei_12507_2011_2, c_lei_12507_2011_3, c_lei_12507_2011_4, c_lei_12507_2011_5, c_lei_12507_2011_6, c_lei_12507_2011_7, c_lei_12512_2011_0, c_lei_12512_2011_1, c_lei_12512_2011_2, c_lei_12512_2011_3, c_lei_12512_2011_4, c_lei_12512_2011_5, c_lei_12512_2011_6, c_lei_12512_2011_7, c_lei_12512_2011_8, c_lei_12512_2011_9, c_lei_12512_2011_10, c_lei_12512_2011_11, c_lei_12512_2011_12, c_lei_12512_2011_14, c_lei_12512_2011_15, c_lei_12512_2011_16, c_lei_12512_2011_17, c_lei_12512_2011_30, c_lei_12512_2011_31, c_lei_12512_2011_32, c_lei_12512_2011_33, c_lei_12512_2011_34, c_lei_12512_2011_35, c_lei_12512_2011_36, c_lei_12512_2011_38, c_lei_12512_2011_39, c_lei_12512_2011_40, c_lei_12512_2011_41, c_lei_12512_2011_42, c_lei_12512_2011_43, c_lei_12512_2011_44, c_lei_12513_2011_0, c_lei_12513_2011_1, c_lei_12513_2011_2, c_lei_12513_2011_3, c_lei_12513_2011_4, c_lei_12513_2011_5, c_lei_12513_2011_6, c_lei_12513_2011_7, c_lei_12513_2011_8, c_lei_12513_2011_9, c_lei_12513_2011_10, c_lei_12513_2011_11, c_lei_12513_2011_12, c_lei_12513_2011_13, c_lei_12513_2011_14, c_lei_12513_2011_15, c_lei_12513_2011_16, c_lei_12513_2011_17, c_lei_12513_2011_18, c_lei_12513_2011_19, c_lei_12513_2011_20, c_lei_12513_2011_21]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_12486_2011_0, c_lei_12486_2011_1, c_lei_12487_2011_0, c_lei_12487_2011_1, c_lei_12487_2011_2, c_lei_12487_2011_3, c_lei_12487_2011_4, c_lei_12487_2011_5, c_lei_12487_2011_6, c_lei_12487_2011_7, c_lei_12488_2011_0, c_lei_12488_2011_1, c_lei_12489_2011_0, c_lei_12489_2011_1, c_lei_12490_2011_0, c_lei_12490_2011_1, c_lei_12490_2011_2, c_lei_12490_2011_3, c_lei_12490_2011_4, c_lei_12490_2011_6, c_lei_12490_2011_7, c_lei_12490_2011_10, c_lei_12490_2011_11, c_lei_12490_2011_12, c_lei_12490_2011_13, c_lei_12490_2011_14, c_lei_12495_2011_0, c_lei_12495_2011_1, c_lei_12496_2011_0, c_lei_12496_2011_1, c_lei_12497_2011_0, c_lei_12497_2011_1, c_lei_12498_2011_0, c_lei_12498_2011_1, c_lei_12499_2011_0, c_lei_12499_2011_1, c_lei_12499_2011_2, c_lei_12499_2011_3, c_lei_12499_2011_4, c_lei_12499_2011_5, c_lei_12499_2011_6, c_lei_12499_2011_7, c_lei_12499_2011_8, c_lei_12499_2011_9, c_lei_12500_2011_0, c_lei_12500_2011_1, c_lei_12501_2011_1, c_lei_12501_2011_2, c_lei_12502_2011_0, c_lei_12502_2011_1, c_lei_12503_2011_0, c_lei_12503_2011_1, c_lei_12504_2011_0, c_lei_12504_2011_1, c_lei_12505_2011_0, c_lei_12505_2011_1, c_lei_12505_2011_2, c_lei_12506_2011_0, c_lei_12506_2011_1, c_lei_12507_2011_0, c_lei_12507_2011_1, c_lei_12507_2011_2, c_lei_12507_2011_3, c_lei_12507_2011_4, c_lei_12507_2011_5, c_lei_12507_2011_6, c_lei_12507_2011_7, c_lei_12512_2011_0, c_lei_12512_2011_1, c_lei_12512_2011_2, c_lei_12512_2011_3, c_lei_12512_2011_4, c_lei_12512_2011_5, c_lei_12512_2011_6, c_lei_12512_2011_7, c_lei_12512_2011_8, c_lei_12512_2011_9, c_lei_12512_2011_10, c_lei_12512_2011_11, c_lei_12512_2011_12, c_lei_12512_2011_14, c_lei_12512_2011_15, c_lei_12512_2011_16, c_lei_12512_2011_17, c_lei_12512_2011_30, c_lei_12512_2011_31, c_lei_12512_2011_32, c_lei_12512_2011_33, c_lei_12512_2011_34, c_lei_12512_2011_35, c_lei_12512_2011_36, c_lei_12512_2011_38, c_lei_12512_2011_39, c_lei_12512_2011_40, c_lei_12512_2011_41, c_lei_12512_2011_42, c_lei_12512_2011_43, c_lei_12512_2011_44, c_lei_12513_2011_0, c_lei_12513_2011_1, c_lei_12513_2011_2, c_lei_12513_2011_3, c_lei_12513_2011_4, c_lei_12513_2011_5, c_lei_12513_2011_6, c_lei_12513_2011_7, c_lei_12513_2011_8, c_lei_12513_2011_9, c_lei_12513_2011_10, c_lei_12513_2011_11, c_lei_12513_2011_12, c_lei_12513_2011_13, c_lei_12513_2011_14, c_lei_12513_2011_15, c_lei_12513_2011_16, c_lei_12513_2011_17, c_lei_12513_2011_18, c_lei_12513_2011_19, c_lei_12513_2011_20, c_lei_12513_2011_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_12.N22
