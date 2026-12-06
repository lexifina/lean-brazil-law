import BrLaw.Kernel.Norm
import BrLaw.S.dl_0
import BrLaw.S.dl_1
import BrLaw.S.dl_3
import BrLaw.S.dl_4
import BrLaw.S.lei_0

namespace BrLaw.N.dl_4.N3
open BrLaw

noncomputable def c_dl_4271_1942_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 0, "1", "", none⟩, rules := [{ kind := .procedure, who := "Exército", what := "recruta oficiais da Reserva de 2ª classe no posto de 2º tenente", exc := ["pu"], quote := "recrutamento dos oficiais da Reserva" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 0, "1", "pu", some 0⟩, rules := [{ kind := .exemption, who := "demissionários do Exército e técnicos da reserva", what := "excetua postos e idades da regra geral do caput", quote := "Excetuam-se os demissionários do Exército" }] }] }

noncomputable def c_dl_4271_1942_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 1, "2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 1, "2", "a", some 0⟩, rules := [{ kind := .procedure, who := "candidatos para as Armas", what := "cumprem condições de recrutamento para as Armas", quote := "para as Armas: - candidatos oriundos" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 1, "2", "b", some 1⟩, rules := [{ kind := .procedure, who := "candidatos para o Quadro de Técnicos", what := "cumprem condição de curso da Escola Técnica do Exército", quote := "para o Quadro de Técnicos: - ter" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 1, "2", "c", some 2⟩, rules := [{ kind := .procedure, who := "candidatos para Serviços de Saúde e Veterinária", what := "cumprem requisitos de reservista, diploma e realização de estágio", quote := "para os Serviços de Saúde (médicos" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 1, "2", "c/1", some 3⟩, rules := [{ kind := .procedure, who := "reservista de 1ª ou 2ª categoria", what := "realiza estágio com duração de dois meses", quote := "se reservista de 1ª ou 2ª" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 1, "2", "c/2", some 4⟩, rules := [{ kind := .procedure, who := "reservista de 3ª categoria", what := "realiza estágio com duração de três meses", quote := "se reservista de 3ª categoria, com" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 1, "2", "d", some 5⟩, rules := [{ kind := .procedure, who := "candidatos para Armas, Serviços e Quadros de Técnicos", what := "cumprem requisitos de nacionalidade, idade, bom conceito e exclusividade armada", quote := "para as Armas, Serviços e Quadros" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 1, "2", "pu", some 6⟩, rules := [{ kind := .effect, who := "oficiais demissionários do Exército", what := "ficam na Reserva de 2ª classe no posto da demissão", quote := "Os oficiais demissionários do Exército ficam" }] }] }

noncomputable def c_dl_4271_1942_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "comandante de Região Militar", what := "convoca candidato julgado apto em inspeção de saúde", quote := "por convocação procedida pelo respectivo" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 2, "3", "pu", some 0⟩, rules := [{ kind := .duty, who := "comandante da Região Militar", what := "determina relacionamento de aspirante faltoso ou inaptocomo 2º sargento reservista", quote := "determinará à Circunscrição de Recrutamento" }] }] }

noncomputable def c_dl_4271_1942_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "comandante da Região Militar", what := "soluciona requerimento de interessado para estágio", refs := [⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 1, "2", "", none⟩], quote := "O estágio referente à letra c" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 3, "4", "pu", some 0⟩, rules := [{ kind := .procedure, who := "candidato a estágio", what := "instrui requerimento com os documentos e submete-se a inspeção médica", quote := "Documentos que devem instruir o requerimento" }] }] }

noncomputable def c_dl_4271_1942_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "Diretorias de Saúde, Veterinária e Intendência", what := "organizam instruções reguladoras aprovadas pelo Ministro da Guerra", quote := "As instruções reguladoras dos estágios para" }] }] }

noncomputable def c_dl_4271_1942_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "comandos das Regiões Militares", what := "organizam programas detalhados da instrução dos estágios", quote := "Os programas detalhados da instrução a" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 5, "6", "pu", some 0⟩, rules := [{ kind := .purpose, who := "comandos das Regiões Militares", what := "elaboram programas visando emprego dos candidatos na guerra", quote := "programas em questão devem ser elaborados" }] }] }

noncomputable def c_dl_4271_1942_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "comandante do Corpo, chefe de Formação ou Estabelecimento", what := "emite e envia juízo sobre aproveitamento do aspirante a oficial", when := "dentro de 15 dias", quote := "emite o juizo sobre o aproveitamento" }] }] }

noncomputable def c_dl_4271_1942_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 7, "8", "", none⟩, rules := [{ kind := .permission, who := "Exército", what := "concede mais um estágio no ano seguinte sem remuneração", cond := ["aspirante a oficial julgado insuficiente"], quote := "Pode ser concedido mais um estágio" }] }] }

noncomputable def c_dl_4271_1942_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "aspirante a oficial", what := "é relacionado como 2º sargento reservista de 2ª categoria", quote := "Será relacionado como segundo sargento reservista" }] }] }

noncomputable def c_dl_4271_1942_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 9, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "comandante da Região Militar", what := "organiza e encaminha proposta de promoção ao Ministro da Guerra", when := "dentro de dois meses após estágio", quote := "Dentro de dois meses após o estágio" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 9, "10", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 9, "10", "pu/a", some 1⟩, rules := [{ kind := .procedure, who := "comandante da Região Militar", what := "instrui proposta com documentos dos aspirantes das Armas e Intendente", quote := "para os aspirantes a oficial das" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 9, "10", "pu/b", some 2⟩, rules := [{ kind := .procedure, who := "comandante da Região Militar", what := "instrui proposta com documentos dos candidatos dos Serviços", refs := [⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 3, "4", "pu", some 0⟩], quote := "para os candidatos dos Serviços: 1º" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 9, "10", "pu/c", some 3⟩, rules := [{ kind := .procedure, who := "comandante da Região Militar", what := "instrui proposta com conceito escolar e certidão de nascimento", quote := "para todos: 1º conceito emitido pelo" }] }] }

noncomputable def c_dl_4271_1942_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 10, "11", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 10, "11", "", none⟩, rules := [{ kind := .power, who := "comandante da Escola Técnica do Exército", what := "propor nomeação de 1º tenente da Reserva técnica", quote := "Compete ao comandante da Escola Técnica" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 10, "11", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 10, "11", "pu/a", some 1⟩, rules := [{ kind := .procedure, who := "comandante da Escola Técnica do Exército", what := "inclui na proposta a data de conclusão do curso", when := "dentro de 15 dias", quote := "a data da conclusão do curso" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 10, "11", "pu/b", some 2⟩, rules := [{ kind := .procedure, who := "comandante da Escola Técnica do Exército", what := "inclui na proposta a arma a que pertencia o cidadão", when := "dentro de 15 dias", quote := "a arma a que na Escola" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 10, "11", "pu/c", some 3⟩, rules := [{ kind := .procedure, who := "comandante da Escola Técnica do Exército", what := "inclui posto, graduação e arma anteriores do cidadão", when := "dentro de 15 dias", quote := "o posto ou graduação e arma" }] }] }

noncomputable def c_dl_4271_1942_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 11, "12", "", none⟩, rules := [{ kind := .power, who := "comandante do Corpo", what := "propor nomeação de 2º tenente da Reserva do sargento reservista", refs := [⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 1, "2", "", none⟩], quote := "Compete ao comandante do Corpo fazer" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 11, "12", "p1", some 0⟩, rules := [{ kind := .procedure, who := "comandante do Corpo", what := "elabora proposta instruída com certidão de assentamentos de sargento reservista", when := "dentro de dois meses", quote := "Essa proposta, instruida com a certidão" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 11, "12", "p2", some 1⟩, rules := [{ kind := .duty, who := "comandante do Corpo", what := "declara em boletim diário motivo da não elaboração de proposta", when := "na ocasião do licenciamento", quote := "Essa autoridade deve declarar em boletim" }] }] }

noncomputable def c_dl_4271_1942_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 12, "13", "", none⟩, rules := [{ kind := .right, who := "funcionário público convocado para estágio", what := "mantém cargo, averba tempo e opta por remuneração", quote := "E' assegurado ao funcionário público federal" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 12, "13", "pu", some 0⟩, rules := [{ kind := .right, who := "empregado particular convocado", what := "tem emprego assegurado se apresentar em trinta dias após licenciamento", when := "até 30 dias após licenciamento", quote := "terá assegurado o seu lugar, desde" }] }] }

noncomputable def c_dl_4271_1942_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 13, "14", "", none⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revoga as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_4275_1942_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 273, "dl-4275-1942", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 273, "dl-4275-1942", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Ministro da Educação e Saúde", what := "entrar em entendimento com Institute of Interamerican Affairs", quote := "Fica o Ministro da Educação e" }] }] }

noncomputable def c_dl_4275_1942_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 273, "dl-4275-1942", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 273, "dl-4275-1942", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "Ministro da Educação e Saúde", what := "celebra contrato com Institute of Interamerican Affairs mediante aprovação presidencial", quote := "constarão de contrato, que será assinado" }] }] }

noncomputable def c_dl_4275_1942_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 273, "dl-4275-1942", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 273, "dl-4275-1942", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Poder Executivo", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_4276_1942_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 274, "dl-4276-1942", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 274, "dl-4276-1942", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo", what := "altera redação do art. 9º do Decreto-Lei nº 1.187/1939", refs := [⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 8, "9", "", none⟩], quote := "Passa a ter a seguinte redação" }] }] }

noncomputable def c_dl_4276_1942_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 274, "dl-4276-1942", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 274, "dl-4276-1942", some 1, "2", "", none⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revoga as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_4281_1942_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 279, "dl-4281-1942", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 279, "dl-4281-1942", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo", what := "altera alínea j do art. 143 do Decreto-Lei nº 3.864/1941", quote := "Fica alterado o art. 143" }] }] }

noncomputable def c_dl_4281_1942_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 279, "dl-4281-1942", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 279, "dl-4281-1942", some 1, "2", "", none⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revoga disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_4288_1942_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 286, "dl-4288-1942", some 0, "unico", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 286, "dl-4288-1942", some 0, "unico", "", none⟩, rules := [{ kind := .commencement, who := "Poder Executivo", what := "prorroga por sessenta dias prazo do § 1º do art. 4º", quote := "Fica prorrogado por mais 60" }] }] }

noncomputable def c_dl_4295_1942_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 0, "1", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 0, "1", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 0, "1", "I/a", some 1⟩, rules := [{ kind := .power, who := "CNAEE", what := "propor ou determinar medidas de aproveitamento e mudanças de horários", quote := "o melhor aproveitamento da energia produzida" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 0, "1", "I/b", some 2⟩, rules := [{ kind := .power, who := "CNAEE", what := "propor ou determinar medidas de redução de consumo de energia", quote := "a redução de consumo, seja pela" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 0, "1", "II", some 3⟩, rules := [{ kind := .power, who := "CNAEE", what := "determinar execução compulsória de modificações ou ampliações de instalações", quote := "Ao acréscimo de capacidade ou ao" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 0, "1", "III", some 4⟩, rules := [{ kind := .power, who := "CNAEE", what := "propor ou determinar estabelecimento compulsório de novas instalações elétricas", quote := "Ao estabelecimento compulsório de novas instalações" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 0, "1", "p1", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 0, "1", "p1/a", some 6⟩, rules := [{ kind := .procedure, who := "CNAEE", what := "determina por resolução medidas do inciso I entre empresas de energia", quote := "as medidas constantes do inciso I" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 0, "1", "p1/b", some 7⟩, rules := [{ kind := .procedure, who := "CNAEE", what := "determina por resolução modificações de instalações previstas no inciso II", refs := [⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 0, "1", "II", some 3⟩], quote := "as modificações de instalações previstas no" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 0, "1", "p2", some 8⟩, rules := [{ kind := .procedure, who := "Governo Federal", what := "determina demais medidas por decreto projetado pelo CNAEE", quote := "As demais medidas de que trata" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 0, "1", "p3", some 9⟩, rules := [{ kind := .effect, who := "concessionária de energia elétrica", what := "condiciona efetivação de instalações compulsórias à abertura de crédito", cond := ["verificada impossibilidade financeira total ou parcial"], quote := "ficará a respectiva efetivação condicionada" }] }] }

noncomputable def c_dl_4295_1942_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "distribuidora de energia elétrica", what := "raciona fornecimento de energia conforme seriação preferencial do CNAEE", quote := "o fornecimento será racionado segundo" }] }] }

noncomputable def c_dl_4295_1942_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "Estados, Territórios, Municípios, autarquias e empresas", what := "obtêm créditos especiais facultados no Banco do Brasil e instituições", quote := "ser-lhes-ão facultados, no Banco do" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 2, "3", "p1", some 0⟩, rules := [{ kind := .power, who := "CNAEE", what := "opinar sobre conveniência das obras e prioridade dos créditos", quote := "Caberá ao C. N. A." }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 2, "3", "p2", some 1⟩, rules := [{ kind := .power, who := "Governo Federal", what := "baixar regulamento para processamento e delimitação desses créditos", quote := "o Governo baixará regulamento, em" }] }] }

noncomputable def c_dl_4295_1942_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 3, "4", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "importador de material elétrico", what := "classifica materiais e maquinismos para prioridade de importação", quote := "Os materiais, produtos ou maquinismos destinados" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 3, "4", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Carteira de Exportação e Importação do Banco do Brasil", what := "adota ordem preferencial com ressalva do parágrafo seguinte", quote := "A ordem preferencial das finalidades será" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 3, "4", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 3, "4", "p2/a", some 2⟩, rules := [{ kind := .definition, who := "materiais de instalações fornecedoras estratégicas", what := "são considerados de caráter estratégico para prioridade de importação", quote := "a instalações fornecedoras de indústrias bélicas" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 3, "4", "p2/b", some 3⟩, rules := [{ kind := .definition, who := "materiais de centrais geradoras e linhas de transmissão", what := "são considerados de caráter estratégico para prioridade de importação", quote := "a centrais geradoras de potência igual" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 3, "4", "p3", some 4⟩, rules := [{ kind := .procedure, who := "importador de material elétrico", what := "aplica aos materiais a prioridade correspondente à melhor classificação", cond := ["fornecimentos de energia com classificações diferentes"], quote := "aplicar-se-á aos materiais, produtos ou" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 3, "4", "p4", some 5⟩, rules := [{ kind := .procedure, who := "solicitante de prioridade", what := "encaminha pedidos à Carteira por intermédio do CNAEE", quote := "Os pedidos de prioridade deverão ser" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 3, "4", "p5", some 6⟩, rules := [{ kind := .effect, who := "Poder Executivo", what := "estende classificação preferencial a compras internas, transportes e desembaraço alfandegário", quote := "O disposto na proposição principal deste" }] }] }

noncomputable def c_dl_4295_1942_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 4, "5", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "concessionárias e autoridades", what := "adotam medidas acauteladoras para segurança das instalações elétricas", quote := "serão tomadas as medidas acauteladoras" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 4, "5", "p1", some 0⟩, rules := [{ kind := .power, who := "CNAEE", what := "baixar instruções sobre segurança técnica das instalações", quote := "o C. N. A. E." }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 4, "5", "p2", some 1⟩, rules := [{ kind := .power, who := "CNAEE", what := "coordenar e determinar providências de defesa passiva", refs := [⟨BrLaw.S.dl_4.cat, 96, "dl-4098-1942", some 6, "7", "", none⟩], quote := "coordenará e determinará a adoção das" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 4, "5", "p3", some 2⟩, rules := [{ kind := .duty, who := "empresas de energia elétrica", what := "providenciar aparelhamento para vigilância das instalações", quote := "as empresas deverão providenciar o" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 4, "5", "p4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 4, "5", "p4/I", some 4⟩, rules := [{ kind := .duty, who := "empresas de energia elétrica", what := "custeia obras de defesa exclusiva de seu pessoal e material", exc := ["p4/II"], quote := "Se tais obras ou instalações objetivarem" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 4, "5", "p4/II", some 5⟩, rules := [{ kind := .permission, who := "Governo Federal", what := "contribuir ou custear despesas de obras de caráter militar", quote := "poderá o Governo Federal contribuir para" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 4, "5", "p5", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 4, "5", "p5/a", some 7⟩, rules := [{ kind := .power, who := "CNAEE", what := "decidir sobre existência da condição de defesa privativa empresarial", quote := "a existência da condição estabelecida no" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 4, "5", "p5/b", some 8⟩, rules := [{ kind := .power, who := "CNAEE", what := "decidir sobre caráter militar e parcela governamental de contribuição", quote := "o caráter militar e a parcela" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 4, "5", "p6", some 9⟩, rules := [{ kind := .effect, who := "Governo Federal", what := "exclui contribuição estatal do capital a ser remunerado ou recuperado", quote := "A contribuição do Governo, a que" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 4, "5", "p7", some 10⟩, rules := [{ kind := .duty, who := "CNAEE", what := "inspecionar instalações elétricas de interesse para economia e defesa nacionais", quote := "deverá o C. N. A." }] }] }

noncomputable def c_dl_4295_1942_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 5, "6", "", none⟩, rules := [{ kind := .permission, who := "concessionárias de energia elétrica", what := "empregar correntes trifásicas de 50 e 60 ciclos por segundo", refs := [⟨BrLaw.S.dl_0.cat, 1684, "dl-852-1938", some 22, "23", "p3", some 2⟩], quote := "passa a ser permitido o emprego" }] }] }

noncomputable def c_dl_4295_1942_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "CNAEE", what := "decidir conveniência de transformar fornecimentos a forfait em medidor", quote := "resolverá o C. N. A." }] }] }

noncomputable def c_dl_4295_1942_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "regras de encampação", what := "estendem-se a instalações de ramos correlatos à energia elétrica", refs := [⟨BrLaw.S.dl_3.cat, 763, "dl-3763-1941", some 6, "7", "", none⟩], quote := "fica estendido também às instalações" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 7, "8", "p1", some 0⟩, rules := [{ kind := .power, who := "Governo Federal", what := "decretar encampação mediante proposta do CNAEE", cond := ["exigida por defesa ou economia nacionais"], quote := "A encampação terá lugar quando exigida" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 7, "8", "p2", some 1⟩, rules := [{ kind := .effect, who := "indenizações", what := "serão expressas exclusivamente em moeda nacional", quote := "As indenizações serão expressas exclusivamente" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 7, "8", "p3", some 2⟩, rules := [{ kind := .power, who := "CNAEE", what := "substituir encampação por controle de produção e fiscalização", quote := "poderá ser substituída pelo controle" }] }] }

noncomputable def c_dl_4295_1942_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "Governo Federal", what := "determinar intervenção administrativa ou transferência comercial a nacionais", cond := ["possuírem capitais de súditos de países rompidos"], quote := "Poderá ser determinada a intervenção administrativa" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 8, "9", "p1", some 0⟩, rules := [{ kind := .effect, who := "pagamento de transferência", what := "subordina-se ao controle legal sobre capitais daqueles súditos", cond := ["no caso de transferência comercial"], quote := "ficará subordinado ao controle estabelecido" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 8, "9", "p2", some 1⟩, rules := [{ kind := .power, who := "Governo Federal", what := "confiscar capital pertencente aos aludidos súditos", cond := ["atividades forem prejudiciais à segurança ou economia"], quote := "poderá haver ainda o confisco" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 8, "9", "p3", some 2⟩, rules := [{ kind := .procedure, who := "Governo Federal", what := "efetivar medidas por decreto mediante proposta do CNAEE", quote := "serão efetivadas por decreto do Governo" }] }] }

noncomputable def c_dl_4295_1942_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "repartições públicas e particulares", what := "atender solicitações do CNAEE com precisão e presteza", quote := "deverão ser atendidas com precisão" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 9, "10", "pu", some 0⟩, rules := [{ kind := .penalty, who := "particulares inadimplentes", what := "sujeitam-se às penalidades do art. 13 do DL 1699/1939", quote := "aplicam-se as penalidades que, para" }] }] }

noncomputable def c_dl_4295_1942_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "CNAEE", what := "propor medidas para aumento de pessoal indispensável", refs := [⟨BrLaw.S.dl_1.cat, 1391, "dl-1699-1939", some 7, "8", "", none⟩], quote := "O C. N. A. E." }] }] }

noncomputable def c_dl_4295_1942_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "Governo Federal", what := "abrir créditos necessários e aplicar dotações para encargos", refs := [⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 0, "1", "p3", some 9⟩], quote := "o Governo Federal abrirá os necessários" }] }] }

noncomputable def c_dl_4295_1942_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 12, "13", "", none⟩, rules := [{ kind := .power, who := "Divisão de Águas do Ministério da Agricultura", what := "fiscalizar a execução das medidas do CNAEE", quote := "Compete à Divisão de Águas do" }] }] }

noncomputable def c_dl_4295_1942_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 293, "dl-4295-1942", some 13, "14", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-Lei nº 4.295/1942", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_dl_4333_1942_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 331, "dl-4333-1942", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 331, "dl-4333-1942", some 2, "3", "", none⟩, rules := [{ kind := .exemption, who := "notas de entrega ou conferência de mercadoria", what := "isentam-se de selo", cond := ["contiverem declaração de não valerem como recibo"], quote := "ficam isentas de selo se contiverem" }] }] }

noncomputable def c_dl_4333_1942_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 331, "dl-4333-1942", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 331, "dl-4333-1942", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-Lei nº 4.333/1942", what := "entrará em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_4360_1942_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 358, "dl-4360-1942", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 358, "dl-4360-1942", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 492/1937", what := "altera o art. 7º", refs := [⟨BrLaw.S.lei_0.cat, 964, "lei-492-1937", some 6, "7", "", none⟩], quote := "passa a ter a seguinte redação" }] }] }

noncomputable def c_dl_4360_1942_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 358, "dl-4360-1942", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 358, "dl-4360-1942", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 492/1937", what := "altera o art. 13", refs := [⟨BrLaw.S.lei_0.cat, 964, "lei-492-1937", some 12, "13", "", none⟩], quote := "passa a ter a seguinte redação" }] }] }

noncomputable def c_dl_4360_1942_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 358, "dl-4360-1942", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 358, "dl-4360-1942", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "prazos do art. 6º da Lei 454/1937", what := "ampliam-se para dois e três anos respectivamente", refs := [⟨BrLaw.S.lei_0.cat, 889, "lei-454-1937", some 5, "6", "", none⟩], quote := "ficam ampliados para dois e três" }] }] }

noncomputable def c_dl_4360_1942_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 358, "dl-4360-1942", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 358, "dl-4360-1942", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "normas contrárias", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_4371_1942_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 369, "dl-4371-1942", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 369, "dl-4371-1942", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Ministério do Trabalho, Indústria e Comércio", what := "cria cargo de Consultor Médico da Previdência Social", quote := "Fica criado, no Quadro Único do" }] }] }

noncomputable def c_dl_4371_1942_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 369, "dl-4371-1942", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 369, "dl-4371-1942", some 3, "4", "", none⟩, rules := [{ kind := .appropriation, who := "Ministério do Trabalho, Indústria e Comércio", what := "autoriza crédito especial de vinte e um contos", amt := "21:700$0", quote := "Fica aberto, no Ministério do Trabalho" }] }] }

noncomputable def c_dl_4371_1942_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 369, "dl-4371-1942", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 369, "dl-4371-1942", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-Lei nº 4.371/1942", what := "entrará em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_4372_1942_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 370, "dl-4372-1942", some 0, "unico", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 370, "dl-4372-1942", some 0, "unico", "", none⟩, rules := [{ kind := .power, who := "Interventor Federal no Estado de Goiás", what := "criar e instalar o Município de Baliza", scope := "Baliza, Goiás", quote := "Fica o Interventor Federal no Estado" }] }] }

noncomputable def c_dl_4382_1942_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 380, "dl-4382-1942", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 380, "dl-4382-1942", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Instituto do Açúcar e do Álcool", what := "fixar percentagem obrigatória de entrega de álcool ou aguardente", quote := "Fica o Instituto do Açucar e" }] }] }

noncomputable def c_dl_4382_1942_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 380, "dl-4382-1942", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 380, "dl-4382-1942", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Instituto do Açúcar e do Álcool", what := "fixar preço de compra de álcool e aguardente", quote := "fixará o preço de compra dos" }] }] }

noncomputable def c_dl_4382_1942_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 380, "dl-4382-1942", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 380, "dl-4382-1942", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Instituto do Açúcar e do Álcool", what := "fixar preço de venda de álcool-motor com o CNP", quote := "será fixado pelo lnstituto do Açucar" }] }] }

noncomputable def c_dl_4382_1942_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 380, "dl-4382-1942", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 380, "dl-4382-1942", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-Lei nº 4.382/1942", what := "entrará em vigor na data da sua publicação", quote := "entrará em vigor na data da" }] }] }

noncomputable def c_dl_4391_1942_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 389, "dl-4391-1942", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 389, "dl-4391-1942", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Regras de admissão de Agentes consulares", what := "ficam aprovadas as regras anexas", quote := "Ficam aprovadas as Regras, que a" }] }] }

noncomputable def c_dl_4391_1942_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 389, "dl-4391-1942", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 389, "dl-4391-1942", some 1, "2", "", none⟩, rules := [{ kind := .revocation, who := "normas contrárias", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_4453_1942_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 450, "dl-4453-1942", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 450, "dl-4453-1942", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "militares da reserva convocados por tempo indeterminado", what := "auferir vantagem do art. 73 do CVVME", quote := "É tornada extensiva aos militares da" }] }] }

noncomputable def c_dl_4453_1942_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 450, "dl-4453-1942", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 450, "dl-4453-1942", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "Exército", what := "pagar vantagem a partir do decreto-lei nas guarnições vigentes", quote := "será paga a partir da data" }] }] }

noncomputable def c_dl_4453_1942_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 450, "dl-4453-1942", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 450, "dl-4453-1942", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "normas contrárias", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_4462_1942_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 459, "dl-4462-1942", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 459, "dl-4462-1942", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "pessoa natural ou jurídica domiciliada no Brasil", what := "prestar informações solicitadas pelos Serviços Federais de Estatística", quote := "é obrigada a prestar as informações" }] }] }

noncomputable def c_dl_4462_1942_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 459, "dl-4462-1942", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 459, "dl-4462-1942", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Serviços Federais de Estatística", what := "determinar manutenção de livros e registros pelas fontes", quote := "poderão determinar que as fontes de" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 459, "dl-4462-1942", some 1, "2", "pu", some 0⟩, rules := [{ kind := .power, who := "diretores dos Serviços Federais de Estatística", what := "baixar instruções aprovadas pelo Conselho Nacional de Estatística", quote := "autorizados a baixar as instruções necessárias" }] }] }

noncomputable def c_dl_4462_1942_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 459, "dl-4462-1942", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 459, "dl-4462-1942", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "entidades sujeitas a livro de registro", what := "remeter cópia autêntica do registro até segundo dia útil", when := "até o segundo dia útil", refs := [⟨BrLaw.S.dl_4.cat, 459, "dl-4462-1942", some 1, "2", "", none⟩], quote := "remeterão ao Serviço competente, até o" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 459, "dl-4462-1942", some 2, "3", "p1", some 0⟩, rules := [{ kind := .procedure, who := "entidades obrigadas", what := "fazer remessa sob registro postal ou mediante recibo", quote := "A remessa de que trata este" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 459, "dl-4462-1942", some 2, "3", "p2", some 1⟩, rules := [{ kind := .effect, who := "recibo postal ou da autoridade intermediária", what := "constitui documento de quitação das obrigações estatísticas", quote := "será o documento de quitação do" }] }] }

noncomputable def c_dl_4462_1942_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 459, "dl-4462-1942", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 459, "dl-4462-1942", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "Serviço de Estatística da Produção do Ministério da Agricultura", what := "discriminar compras e vendas no levantamento de estoques", quote := "ter-se-á em vista a discriminação" }] }] }

noncomputable def c_dl_4462_1942_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 459, "dl-4462-1942", some 4, "5", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 459, "dl-4462-1942", some 4, "5", "", none⟩, rules := [{ kind := .penalty, who := "infratores por omissão, recusa ou falsidade", what := "sujeitam-se a multa de 200$0 a 5:000$0", amt := "de 200$0 a 5:000$0", quote := "será imposta uma multa variavel de" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 459, "dl-4462-1942", some 4, "5", "p1", some 0⟩, rules := [{ kind := .right, who := "infrator", what := "recorrer ao CNE em dez dias mediante depósito", when := "no prazo de dez dias", quote := "poderá o infrator recorrer, dentro do" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 459, "dl-4462-1942", some 4, "5", "p2", some 1⟩, rules := [{ kind := .procedure, who := "recorrente distante", what := "encaminhar recurso por transporte rápido comunicando por telegrama", cond := ["recurso não puder dar entrada em dez dias"], quote := "encaminha-lo-á o recorrente, pela via" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 459, "dl-4462-1942", some 4, "5", "p3", some 2⟩, rules := [{ kind := .procedure, who := "Serviço Federal interessado", what := "remeter processo à PGF para inscrição e cobrança", exc := ["houver recurso"], quote := "será o processo remetido à Procuradoria" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 459, "dl-4462-1942", some 4, "5", "p4", some 3⟩, rules := [{ kind := .effect, who := "repartição depositária", what := "converter multa em renda se negado provimento ao recurso", cond := ["negado provimento ao recurso"], quote := "será a multa convertida em renda" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 459, "dl-4462-1942", some 4, "5", "p5", some 4⟩, rules := [{ kind := .effect, who := "infrator", what := "pagamento da multa não isenta da obrigação de informar", quote := "O pagamento da multa não isenta" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 459, "dl-4462-1942", some 4, "5", "p6", some 5⟩, rules := [{ kind := .power, who := "Serviços Federais de Estatística", what := "verificar suspeita de fraude requisitando intervenção policial", cond := ["houver suspeita de fraude"], quote := "poderão proceder à verificação, requisitando" }] }] }

noncomputable def c_dl_4462_1942_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 459, "dl-4462-1942", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 459, "dl-4462-1942", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_4.cat, 459, "dl-4462-1942", some 5, "6", "a", some 0⟩, rules := [{ kind := .procedure, who := "Conselho Nacional de Estatística", what := "representar ao Ministro se infrator for servidor federal", quote := "ao Ministro da pasta a que" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 459, "dl-4462-1942", some 5, "6", "b", some 1⟩, rules := [{ kind := .procedure, who := "Conselho Nacional de Estatística", what := "representar a Governador ou Prefeito se sob sua jurisdição", quote := "ao Chefe do Governo regional ou" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 459, "dl-4462-1942", some 5, "6", "c", some 2⟩, rules := [{ kind := .procedure, who := "Conselho Nacional de Estatística", what := "representar ao Presidente da entidade se autárquico ou paraestatal", quote := "ao Presidente da entidade autárquica ou" }] }] }

noncomputable def c_dl_4462_1942_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 459, "dl-4462-1942", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 459, "dl-4462-1942", some 6, "7", "", none⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "emitir certidão ou divulgar dados expondo particular informante", quote := "não serão objeto de certidão, nem" }] }] }

noncomputable def c_dl_4462_1942_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 459, "dl-4462-1942", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 459, "dl-4462-1942", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-Lei nº 4.462/1942", what := "entrará em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_4466_1942_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 463, "dl-4466-1942", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 463, "dl-4466-1942", some 0, "1", "", none⟩, rules := [{ kind := .procedure, who := "requerente", what := "pagar taxas do art. 67 do Decreto 93/1935 em estampilhas", quote := "passarão a ser pagas em estampilhas" }] }] }

noncomputable def c_dl_4466_1942_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 463, "dl-4466-1942", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 463, "dl-4466-1942", some 1, "2", "", none⟩, rules := [{ kind := .revocation, who := "normas contrárias", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_4480_1942_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 477, "dl-4480-1942", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 477, "dl-4480-1942", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "sociedades do Decreto-Lei nº 852/1938", what := "emitir ações preferenciais até o limite de dois terços", quote := "poderão emitir as ações preferenciais previstas" }] }] }

noncomputable def c_dl_4480_1942_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 477, "dl-4480-1942", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 477, "dl-4480-1942", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-Lei nº 4.480/1942", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_dl_4481_1942_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "estabelecimentos industriais", what := "empregar e matricular aprendizes no SENAI", amt := "5% a 15%", quote := "são obrigados a empregar e matricular" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 0, "1", "p1", some 3⟩, rules := [{ kind := .power, who := "Conselho Nacional do SENAI", what := "fixar porcentagens e duração dos cursos", quote := "serão fixadas, em cada caso, pelo" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 0, "1", "p2", some 4⟩, rules := [{ kind := .effect, who := "frações de unidade", what := "dar lugar à admissão de um aprendiz", quote := "darão lugar a admissão de um" }] }] }

noncomputable def c_dl_4481_1942_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "filhos e irmãos de empregados", what := "preferência para admissão como aprendizes", quote := "Terão preferência, em igualdade de condições" }] }] }

noncomputable def c_dl_4481_1942_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 2, "3", "a", some 0⟩, rules := [{ kind := .duty, who := "candidatos a aprendiz", what := "ter concluído curso primário ou conhecimentos mínimos", cond := ["ter idade mínima de 14 anos"], quote := "ter concluido o curso primário ou" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 2, "3", "b", some 1⟩, rules := [{ kind := .duty, who := "candidatos a aprendiz", what := "ter aptidão física e mental verificada", cond := ["ter idade mínima de 14 anos"], quote := "ter aptidão física e mental, verificada" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 2, "3", "c", some 2⟩, rules := [{ kind := .duty, who := "candidatos a aprendiz", what := "não sofrer moléstia contagiosa e ser vacinado", cond := ["ter idade mínima de 14 anos"], quote := "não sofrer de moléstia contagiosa e" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 2, "3", "pu", some 3⟩, rules := [{ kind := .duty, who := "órgão de seleção profissional", what := "dar orientação profissional a candidatos rejeitados", quote := "deverá ser dada, tanto quanto possivel" }] }] }

noncomputable def c_dl_4481_1942_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 3, "4", "a", some 0⟩, rules := [{ kind := .duty, who := "estabelecimento de ensino", what := "ministrar disciplinas essenciais e práticas educativas", quote := "estudo das disciplinas essenciais à preparação" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 3, "4", "b", some 1⟩, rules := [{ kind := .duty, who := "estabelecimento de ensino", what := "ministrar disciplinas técnicas do ofício escolhido", quote := "estudo das disciplinas técnicas relativas ao" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 3, "4", "c", some 2⟩, rules := [{ kind := .duty, who := "estabelecimento de ensino", what := "propiciar prática das operações do ofício", quote := "prática das operações do referido ofício" }] }] }

noncomputable def c_dl_4481_1942_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 4, "5", "", none⟩, rules := [{ kind := .establishment, who := "SENAI ou estabelecimentos", what := "instituir escolas ou cursos de aprendizagem", quote := "serão instituidas escolas de aprendizagem" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 4, "5", "p1", some 0⟩, rules := [{ kind := .permission, who := "SENAI ou estabelecimentos", what := "destinar escola ou curso a um só estabelecimento", cond := ["aprendizes constituírem contingente suficiente"], quote := "Poderá uma escola, ou curso de" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 4, "5", "p2", some 1⟩, rules := [{ kind := .duty, who := "SENAI ou estabelecimentos", what := "destinar escola ou curso a múltiplos estabelecimentos", exc := ["aprendizes constituírem contingente suficiente"], quote := "destinar-se-á aos aprendizes de dois" }] }] }

noncomputable def c_dl_4481_1942_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "SENAI e sindicatos patronais", what := "determinar horário e forma de admissão", quote := "serão determinados, para cada ramo da" }] }] }

noncomputable def c_dl_4481_1942_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "estabelecimentos de ensino", what := "funcionar dentro do horário normal de trabalho", quote := "funcionarão dentro do horário normal de" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 6, "7", "p1", some 0⟩, rules := [{ kind := .right, who := "aprendiz do SENAI", what := "perceber remuneração equivalente ao trabalho normal", quote := "perceberá, do seu empregador, na base" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 6, "7", "p2", some 1⟩, rules := [{ kind := .duty, who := "empregador", what := "anotar matrícula do SENAI na CTPS", quote := "deverá o empregador anotar, a Carteira" }] }] }

noncomputable def c_dl_4481_1942_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "aprendizes", what := "frequentar curso de aprendizagem matriculado", quote := "são obrigados à freqüência do curso" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 7, "8", "p1", some 0⟩, rules := [{ kind := .penalty, who := "aprendiz faltoso", what := "perda do salário dos dias com falta", cond := ["faltar sem justificação aceitável"], quote := "perderá o salário dos dias em" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 7, "8", "p2", some 1⟩, rules := [{ kind := .effect, who := "falta reiterada ou falta de aproveitamento", what := "justa causa para dispensa do aprendiz", quote := "será considerada justa causa para dispensa" }] }] }

noncomputable def c_dl_4481_1942_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 8, "9", "", none⟩, rules := [{ kind := .right, who := "formando em curso de aprendizagem", what := "receber a correspondente carta de ofício", quote := "dar-se-á a correspondente carta de" }] }] }

noncomputable def c_dl_4481_1942_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 9, "10", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 9, "10", "", none⟩, rules := [{ kind := .penalty, who := "empregador descumpridor", what := "sujeição às penalidades vigentes", quote := "ficara sujeito às penalidades vigentes" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 9, "10", "p1", some 0⟩, rules := [{ kind := .procedure, who := "SENAI", what := "notificar empregador quanto a faltas de aprendizes", quote := "notificará o empregador quanto a faltas" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 9, "10", "p2", some 1⟩, rules := [{ kind := .effect, who := "dispensa de frequência", what := "validade apenas com anotação na caderneta", quote := "A dispensa de freqüência só será" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 9, "10", "p3", some 2⟩, rules := [{ kind := .duty, who := "empregador", what := "matricular novo aprendiz em caso de vaga", when := "dentro de dez dias da notificação", quote := "fica obrigado a matricular nos cursos" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 9, "10", "p4", some 3⟩, rules := [{ kind := .duty, who := "empregador", what := "cientificar o SENAI de despedida ou retirada", when := "dentro de 10 dias", quote := "dará ciência do fato ao SENAI" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 9, "10", "p5", some 4⟩, rules := [{ kind := .prohibition, who := "empregador", what := "retirar da escola ou substituir aprendiz antes", quote := "Nenhum aprendiz poderá antes do fim" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 9, "10", "p6", some 5⟩, rules := [{ kind := .duty, who := "empregador de menor aprendiz", what := "fazer aprendiz continuar o curso no SENAI", exc := ["dispensa temporária concedida pelo SENAI"], quote := "deverá fazê-lo continuar o curso, salvo" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 9, "10", "p7", some 6⟩, rules := [{ kind := .duty, who := "SENAI", what := "ofertar aprendizes para empresas com comprovada dificuldade", quote := "deverá procurar e oferecer os aprendizes" }] }] }

noncomputable def c_dl_4481_1942_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "empregadores da indústria", what := "facilitar a fiscalização pelos órgãos do SENAI", quote := "É dever dos empregadores da indústria" }] }] }

noncomputable def c_dl_4481_1942_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 11, "12", "", none⟩, rules := [{ kind := .procedure, who := "Instituto de Aposentadoria e Pensões", what := "recolher contribuições devidas ao SENAI", when := "até último dia do mês subsequente", quote := "recolhimento das contribuições devidas ao SENAI" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 11, "12", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Instituto de Aposentadoria e Pensões", what := "aplicar multa conforme Decreto 1.918/1937", quote := "aplicação da multa prevista no art." }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 11, "12", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Instituto de Aposentadoria e Pensões", what := "lavrar auto de infração e remeter ao SENAI", when := "dentro de 48 horas", quote := "infração, por parte dos empregadores, do" }] }] }

noncomputable def c_dl_4481_1942_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 12, "13", "", none⟩, rules := [{ kind := .penalty, who := "empregadores infratores", what := "multa de duzentos mil réis a vinte contos", exc := ["casos dos arts. 10 e 12"], amt := "200$000 a 20:000$000", refs := [⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 9, "10", "", none⟩, ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 11, "12", "", none⟩], quote := "estão sujeitos à multa de duzentos" }] }] }

noncomputable def c_dl_4481_1942_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "empregador infrator", what := "recolher multas via Instituto de Aposentadoria", when := "mês seguinte ao de sua imposição", quote := "recolhida por intermédio do Instituto de" }] }] }

noncomputable def c_dl_4481_1942_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 478, "dl-4481-1942", some 14, "15", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "vigência na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_4500_1942_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 497, "dl-4500-1942", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 497, "dl-4500-1942", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Companhia Italiana del Cavi", what := "transferência da gestão ao Governo Federal", quote := "passa, até ulterior deliberação, à administração" }] }] }

noncomputable def c_dl_4500_1942_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 497, "dl-4500-1942", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 497, "dl-4500-1942", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Departamento dos Correios e Telégrafos", what := "proceder ao recebimento das instalações mediante inventário", quote := "mandará proceder, mediante inventário, com assistência" }] }] }

noncomputable def c_dl_4500_1942_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 497, "dl-4500-1942", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 497, "dl-4500-1942", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Departamento dos Correios e Telégrafos", what := "explorar linhas e propor designação de administrador", quote := "exploração dos serviços será feita, na" }] }] }

noncomputable def c_dl_4500_1942_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 497, "dl-4500-1942", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 497, "dl-4500-1942", some 3, "4", "", none⟩, rules := [{ kind := .appropriation, who := "renda dos respectivos serviços", what := "custear gratificações do pessoal de administração", quote := "gratificações arbitradas ao pessoal comissionado para" }] }] }

noncomputable def c_dl_4500_1942_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 497, "dl-4500-1942", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 497, "dl-4500-1942", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "empregados da companhia", what := "manutenção dos salários e sujeição ao regime federal", quote := "mantidas com os mesmos salários que" }] }] }

noncomputable def c_dl_4500_1942_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 497, "dl-4500-1942", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 497, "dl-4500-1942", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "serviços sob administração", what := "manutenção de contabilidade própria e custeio pela renda", quote := "serviços conservarão contabilidade própria, correndo as" }] }] }

noncomputable def c_dl_4500_1942_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 497, "dl-4500-1942", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 497, "dl-4500-1942", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "Governo Federal", what := "abrir créditos indispensáveis para cobrir eventual déficit", quote := "Governo abrirá, para cobri-lo, no" }] }] }

noncomputable def c_dl_4500_1942_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 497, "dl-4500-1942", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 497, "dl-4500-1942", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "saldos ou déficits", what := "creditamento ou debitamento à companhia", quote := "serão, respectivamente, creditados ou debitados à" }] }] }

noncomputable def c_dl_4500_1942_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 497, "dl-4500-1942", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 497, "dl-4500-1942", some 8, "9", "", none⟩, rules := [{ kind := .procedure, who := "administração dos serviços", what := "depositar receitas no Banco do Brasil e movimentar", quote := "depositada no Banco do Brasil, sendo" }] }] }

noncomputable def c_dl_4500_1942_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 497, "dl-4500-1942", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 497, "dl-4500-1942", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "Diretor do DCT", what := "submeter instruções da exploração ao Ministro", when := "dentro de 30 dias da publicação", quote := "submeterá à aprovação do Ministro da" }] }] }

noncomputable def c_dl_4500_1942_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 497, "dl-4500-1942", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 497, "dl-4500-1942", some 10, "11", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogação das disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_4519_1942_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 516, "dl-4519-1942", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 516, "dl-4519-1942", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "prazos do Decreto-Lei 4.333/1942", what := "prorrogação por trinta dias", amt := "30 dias", quote := "Ficam prorrogados por 30 (trinta)" }] }] }

noncomputable def c_dl_4519_1942_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 516, "dl-4519-1942", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 516, "dl-4519-1942", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "vigência na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_4563_1942_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 560, "dl-4563-1942", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 560, "dl-4563-1942", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Secções da OAB", what := "instituir Caixas de Assistência aos inscritos", quote := "poderá instituir Caixas de Assistência em" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 560, "dl-4563-1942", some 0, "1", "p1", some 0⟩, rules := [{ kind := .definition, who := "Caixas de Assistência", what := "denominação Caixa de Assistência dos Advogados", quote := "terão o nome de \"Caixa de" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 560, "dl-4563-1942", some 0, "1", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "Secção da OAB", what := "instituir mais de uma Caixa por Secção", quote := "Não haverá mais de uma caixa" }] }] }

noncomputable def c_dl_4563_1942_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 560, "dl-4563-1942", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 560, "dl-4563-1942", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "Assembléia Geral da Secção", what := "criar Caixa com aprovação do Conselho Federal", refs := [⟨BrLaw.S.dl_4.cat, 560, "dl-4563-1942", some 0, "1", "", none⟩], quote := "criadas por deliberação da Assembléia Geral" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 560, "dl-4563-1942", some 1, "2", "pu", some 0⟩, rules := [{ kind := .power, who := "Conselho da Ordem Seccional", what := "votar regimento da Caixa", quote := "Cada Caixa poderá ter o seu regimento" }] }] }

noncomputable def c_dl_4563_1942_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 560, "dl-4563-1942", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 560, "dl-4563-1942", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "Caixa de Assistência", what := "Diretoria e Comissão Fiscal de membros e suplentes", amt := "3 a 5 diretores, 3 fiscais e 3 suplentes", quote := "administradas por uma Diretoria composta de" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 560, "dl-4563-1942", some 2, "3", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Conselho Seccional da OAB", what := "eleger membros da Diretoria e Comissão Fiscal", amt := "mandato de 2 anos", quote := "eleitos ou reeleitos pelo Conselho da" }] }] }

noncomputable def c_dl_4563_1942_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 560, "dl-4563-1942", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 560, "dl-4563-1942", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Diretoria da Caixa", what := "enviar balancetes trimestrais e balanço anual ao Conselho", when := "anualmente, até 31 de janeiro", quote := "Diretoria enviará balancetes trimestrais ao" }] }] }

noncomputable def c_dl_4563_1942_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 560, "dl-4563-1942", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 560, "dl-4563-1942", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Conselho da Secção", what := "examinar balanço anual e julgar recursos da Diretoria", quote := "Incumbe ao Conselho da Secção verificar" }] }] }

noncomputable def c_dl_4563_1942_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 560, "dl-4563-1942", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 560, "dl-4563-1942", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "Diretoria da Caixa", what := "aplicar patrimônio em títulos públicos ou imóveis", quote := "patrimônio das Caixas será aplicado em" }] }] }

noncomputable def c_dl_4563_1942_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 560, "dl-4563-1942", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 560, "dl-4563-1942", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "Caixas de Assistência", what := "conceder auxílios pecuniários e pecúlio a dependentes", quote := "concederão aos inscritos na respectiva Secção" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 560, "dl-4563-1942", some 6, "7", "p1", some 0⟩, rules := [{ kind := .effect, who := "benefícios e pecúlios", what := "concessão proporcional a necessidades e encargos familiares", quote := "benefícios serão concedidos, discreta e" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 560, "dl-4563-1942", some 6, "7", "p2", some 1⟩, rules := [{ kind := .permission, who := "Caixas de Assistência", what := "criar assistência médica se condições permitirem", quote := "Poderá ser criada assistência médica, quando" }] }] }

noncomputable def c_dl_4563_1942_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 560, "dl-4563-1942", some 7, "8", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 560, "dl-4563-1942", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_4.cat, 560, "dl-4563-1942", some 7, "8", "a", some 0⟩, rules := [{ kind := .effect, who := "fontes de receita da Caixa", what := "metade das anuidades pagas à OAB", quote := "metade das anuidades pagas à Ordem" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 560, "dl-4563-1942", some 7, "8", "b", some 1⟩, rules := [{ kind := .effect, who := "fontes de receita da Caixa", what := "metade das custas judiciais contadas aos profissionais", refs := [⟨BrLaw.S.dl_4.cat, 560, "dl-4563-1942", some 12, "13", "", none⟩], quote := "metade das custas contadas aos advogados" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 560, "dl-4563-1942", some 7, "8", "c", some 2⟩, rules := [{ kind := .effect, who := "fontes de receita da Caixa", what := "importâncias das multas do Regulamento da OAB", quote := "importâncias das multas previstas no Regulamento" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 560, "dl-4563-1942", some 7, "8", "d", some 3⟩, rules := [{ kind := .effect, who := "fontes de receita da Caixa", what := "valor do fundo de assistência pré-existente", quote := "importância do fundo de assistência de" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 560, "dl-4563-1942", some 7, "8", "e", some 4⟩, rules := [{ kind := .effect, who := "fontes de receita da Caixa", what := "rendas do patrimônio da Caixa", quote := "as rendas do seu patrimônio" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 560, "dl-4563-1942", some 7, "8", "f", some 5⟩, rules := [{ kind := .effect, who := "fontes de receita da Caixa", what := "doações, legados, valores adventícios e rendas instituídas", quote := "as doações, legados e quaisquer valores" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 560, "dl-4563-1942", some 7, "8", "pu", some 6⟩, rules := [{ kind := .procedure, who := "administração da Caixa", what := "recolher valores a bancos oficiais e sacar por cheque", quote := "Todas as importâncias aplicadas serão recolhidas" }] }] }

noncomputable def c_dl_4563_1942_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 560, "dl-4563-1942", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 560, "dl-4563-1942", some 8, "9", "", none⟩, rules := [{ kind := .permission, who := "Caixas de Assistência", what := "incorporar organizações e fundos pré-existentes", quote := "Poderão ser incorporados às Caixas que" }] }] }

noncomputable def c_dl_4563_1942_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 560, "dl-4563-1942", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 560, "dl-4563-1942", some 9, "10", "", none⟩, rules := [{ kind := .power, who := "Conselho Federal da OAB", what := "resolver dúvidas executivas e suprir omissões ad referendum", quote := "cabe resolver as dúvidas suscitadas na" }] }] }

noncomputable def c_dl_4563_1942_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 560, "dl-4563-1942", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 560, "dl-4563-1942", some 10, "11", "", none⟩, rules := [{ kind := .power, who := "Governo Federal", what := "destinar patrimônio da Caixa em caso de dissolução", quote := "caberá ao Governo Federal dar destino" }] }] }

noncomputable def c_dl_4563_1942_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 560, "dl-4563-1942", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 560, "dl-4563-1942", some 11, "12", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogação do § 1º do art. 7º do Regulamento", quote := "Fica revogado o § 1º do" }] }] }

noncomputable def c_dl_4563_1942_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 560, "dl-4563-1942", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 560, "dl-4563-1942", some 12, "13", "", none⟩, rules := [{ kind := .procedure, who := "comissão de três membros", what := "elaborar projeto de regulamentação do decreto-lei", when := "dentro de noventa dias", quote := "O presente decreto-lei será regulamentado" }] }] }

noncomputable def c_dl_4563_1942_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 560, "dl-4563-1942", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 560, "dl-4563-1942", some 13, "14", "", none⟩, rules := [{ kind := .commencement, who := "presente decreto-lei", what := "entra em vigor na data da publicação", quote := "entrará em vigor à data de sua" }] }] }

noncomputable def c_dl_4565_1942_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 562, "dl-4565-1942", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 562, "dl-4565-1942", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Código de Processo Civil", what := "incorporar alterações e retificações deste decreto-lei", quote := "Ficam incorporadas ao texto do Código" }] }] }

noncomputable def c_dl_4565_1942_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 562, "dl-4565-1942", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 562, "dl-4565-1942", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Código de Processo Civil", what := "alterar redação do art. 14", refs := [⟨BrLaw.S.dl_4.cat, 562, "dl-4565-1942", some 13, "14", "", none⟩], quote := "O art. 14 ficará assim" }] }] }

noncomputable def c_dl_4565_1942_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 562, "dl-4565-1942", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 562, "dl-4565-1942", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Código de Processo Civil", what := "alterar redação do art. 27", refs := [⟨BrLaw.S.dl_4.cat, 562, "dl-4565-1942", some 26, "27", "", none⟩], quote := "O art. 27 ficará assim" }] }] }

noncomputable def c_dl_4565_1942_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 562, "dl-4565-1942", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 562, "dl-4565-1942", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Código de Processo Civil", what := "alterar redação do art. 28", refs := [⟨BrLaw.S.dl_4.cat, 562, "dl-4565-1942", some 27, "28", "", none⟩], quote := "O art. 28 ficará assim" }] }] }

noncomputable def c_dl_4565_1942_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 562, "dl-4565-1942", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 562, "dl-4565-1942", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "Código de Processo Civil", what := "alterar redação do art. 94", quote := "O art. 94 ficará assim" }] }] }

noncomputable def c_dl_4565_1942_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 562, "dl-4565-1942", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 562, "dl-4565-1942", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "Código de Processo Civil", what := "alterar redação do § 2º do art. 106", quote := "O § 2º do art. 106" }] }] }

noncomputable def c_dl_4565_1942_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 562, "dl-4565-1942", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 562, "dl-4565-1942", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "Código de Processo Civil", what := "alterar redação do art. 107", quote := "O art. 107 ficará assim" }] }] }

noncomputable def c_dl_4565_1942_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 562, "dl-4565-1942", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 562, "dl-4565-1942", some 7, "8", "", none⟩, rules := [{ kind := .amendment, who := "Código de Processo Civil", what := "alterar redação do art. 108", quote := "O art. 108 ficará assim" }] }] }

noncomputable def c_dl_4565_1942_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 562, "dl-4565-1942", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 562, "dl-4565-1942", some 8, "9", "", none⟩, rules := [{ kind := .amendment, who := "Código de Processo Civil", what := "alterar redação do art. 116", quote := "O art. 116 ficará assim" }] }] }

noncomputable def c_dl_4565_1942_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 562, "dl-4565-1942", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 562, "dl-4565-1942", some 9, "10", "", none⟩, rules := [{ kind := .amendment, who := "Código de Processo Civil", what := "alterar redação do art. 129", quote := "O art. 129 ficará assim" }] }] }

noncomputable def c_dl_4565_1942_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 562, "dl-4565-1942", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 562, "dl-4565-1942", some 10, "11", "", none⟩, rules := [{ kind := .amendment, who := "Código de Processo Civil", what := "alterar redação do art. 140", quote := "O art. 140 ficará assim" }] }] }

noncomputable def all : List Coverage := [c_dl_4271_1942_0, c_dl_4271_1942_1, c_dl_4271_1942_2, c_dl_4271_1942_3, c_dl_4271_1942_4, c_dl_4271_1942_5, c_dl_4271_1942_6, c_dl_4271_1942_7, c_dl_4271_1942_8, c_dl_4271_1942_9, c_dl_4271_1942_10, c_dl_4271_1942_11, c_dl_4271_1942_12, c_dl_4271_1942_13, c_dl_4275_1942_0, c_dl_4275_1942_1, c_dl_4275_1942_2, c_dl_4276_1942_0, c_dl_4276_1942_1, c_dl_4281_1942_0, c_dl_4281_1942_1, c_dl_4288_1942_0, c_dl_4295_1942_0, c_dl_4295_1942_1, c_dl_4295_1942_2, c_dl_4295_1942_3, c_dl_4295_1942_4, c_dl_4295_1942_5, c_dl_4295_1942_6, c_dl_4295_1942_7, c_dl_4295_1942_8, c_dl_4295_1942_9, c_dl_4295_1942_10, c_dl_4295_1942_11, c_dl_4295_1942_12, c_dl_4295_1942_13, c_dl_4333_1942_2, c_dl_4333_1942_3, c_dl_4360_1942_0, c_dl_4360_1942_1, c_dl_4360_1942_2, c_dl_4360_1942_3, c_dl_4371_1942_0, c_dl_4371_1942_3, c_dl_4371_1942_4, c_dl_4372_1942_0, c_dl_4382_1942_0, c_dl_4382_1942_1, c_dl_4382_1942_2, c_dl_4382_1942_3, c_dl_4391_1942_0, c_dl_4391_1942_1, c_dl_4453_1942_0, c_dl_4453_1942_1, c_dl_4453_1942_2, c_dl_4462_1942_0, c_dl_4462_1942_1, c_dl_4462_1942_2, c_dl_4462_1942_3, c_dl_4462_1942_4, c_dl_4462_1942_5, c_dl_4462_1942_6, c_dl_4462_1942_7, c_dl_4466_1942_0, c_dl_4466_1942_1, c_dl_4480_1942_0, c_dl_4480_1942_1, c_dl_4481_1942_0, c_dl_4481_1942_1, c_dl_4481_1942_2, c_dl_4481_1942_3, c_dl_4481_1942_4, c_dl_4481_1942_5, c_dl_4481_1942_6, c_dl_4481_1942_7, c_dl_4481_1942_8, c_dl_4481_1942_9, c_dl_4481_1942_10, c_dl_4481_1942_11, c_dl_4481_1942_12, c_dl_4481_1942_13, c_dl_4481_1942_14, c_dl_4500_1942_0, c_dl_4500_1942_1, c_dl_4500_1942_2, c_dl_4500_1942_3, c_dl_4500_1942_4, c_dl_4500_1942_5, c_dl_4500_1942_6, c_dl_4500_1942_7, c_dl_4500_1942_8, c_dl_4500_1942_9, c_dl_4500_1942_10, c_dl_4519_1942_0, c_dl_4519_1942_1, c_dl_4563_1942_0, c_dl_4563_1942_1, c_dl_4563_1942_2, c_dl_4563_1942_3, c_dl_4563_1942_4, c_dl_4563_1942_5, c_dl_4563_1942_6, c_dl_4563_1942_7, c_dl_4563_1942_8, c_dl_4563_1942_9, c_dl_4563_1942_10, c_dl_4563_1942_11, c_dl_4563_1942_12, c_dl_4563_1942_13, c_dl_4565_1942_0, c_dl_4565_1942_1, c_dl_4565_1942_2, c_dl_4565_1942_3, c_dl_4565_1942_4, c_dl_4565_1942_5, c_dl_4565_1942_6, c_dl_4565_1942_7, c_dl_4565_1942_8, c_dl_4565_1942_9, c_dl_4565_1942_10]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_dl_4271_1942_0, c_dl_4271_1942_1, c_dl_4271_1942_2, c_dl_4271_1942_3, c_dl_4271_1942_4, c_dl_4271_1942_5, c_dl_4271_1942_6, c_dl_4271_1942_7, c_dl_4271_1942_8, c_dl_4271_1942_9, c_dl_4271_1942_10, c_dl_4271_1942_11, c_dl_4271_1942_12, c_dl_4271_1942_13, c_dl_4275_1942_0, c_dl_4275_1942_1, c_dl_4275_1942_2, c_dl_4276_1942_0, c_dl_4276_1942_1, c_dl_4281_1942_0, c_dl_4281_1942_1, c_dl_4288_1942_0, c_dl_4295_1942_0, c_dl_4295_1942_1, c_dl_4295_1942_2, c_dl_4295_1942_3, c_dl_4295_1942_4, c_dl_4295_1942_5, c_dl_4295_1942_6, c_dl_4295_1942_7, c_dl_4295_1942_8, c_dl_4295_1942_9, c_dl_4295_1942_10, c_dl_4295_1942_11, c_dl_4295_1942_12, c_dl_4295_1942_13, c_dl_4333_1942_2, c_dl_4333_1942_3, c_dl_4360_1942_0, c_dl_4360_1942_1, c_dl_4360_1942_2, c_dl_4360_1942_3, c_dl_4371_1942_0, c_dl_4371_1942_3, c_dl_4371_1942_4, c_dl_4372_1942_0, c_dl_4382_1942_0, c_dl_4382_1942_1, c_dl_4382_1942_2, c_dl_4382_1942_3, c_dl_4391_1942_0, c_dl_4391_1942_1, c_dl_4453_1942_0, c_dl_4453_1942_1, c_dl_4453_1942_2, c_dl_4462_1942_0, c_dl_4462_1942_1, c_dl_4462_1942_2, c_dl_4462_1942_3, c_dl_4462_1942_4, c_dl_4462_1942_5, c_dl_4462_1942_6, c_dl_4462_1942_7, c_dl_4466_1942_0, c_dl_4466_1942_1, c_dl_4480_1942_0, c_dl_4480_1942_1, c_dl_4481_1942_0, c_dl_4481_1942_1, c_dl_4481_1942_2, c_dl_4481_1942_3, c_dl_4481_1942_4, c_dl_4481_1942_5, c_dl_4481_1942_6, c_dl_4481_1942_7, c_dl_4481_1942_8, c_dl_4481_1942_9, c_dl_4481_1942_10, c_dl_4481_1942_11, c_dl_4481_1942_12, c_dl_4481_1942_13, c_dl_4481_1942_14, c_dl_4500_1942_0, c_dl_4500_1942_1, c_dl_4500_1942_2, c_dl_4500_1942_3, c_dl_4500_1942_4, c_dl_4500_1942_5, c_dl_4500_1942_6, c_dl_4500_1942_7, c_dl_4500_1942_8, c_dl_4500_1942_9, c_dl_4500_1942_10, c_dl_4519_1942_0, c_dl_4519_1942_1, c_dl_4563_1942_0, c_dl_4563_1942_1, c_dl_4563_1942_2, c_dl_4563_1942_3, c_dl_4563_1942_4, c_dl_4563_1942_5, c_dl_4563_1942_6, c_dl_4563_1942_7, c_dl_4563_1942_8, c_dl_4563_1942_9, c_dl_4563_1942_10, c_dl_4563_1942_11, c_dl_4563_1942_12, c_dl_4563_1942_13, c_dl_4565_1942_0, c_dl_4565_1942_1, c_dl_4565_1942_2, c_dl_4565_1942_3, c_dl_4565_1942_4, c_dl_4565_1942_5, c_dl_4565_1942_6, c_dl_4565_1942_7, c_dl_4565_1942_8, c_dl_4565_1942_9, c_dl_4565_1942_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.dl_4.N3
