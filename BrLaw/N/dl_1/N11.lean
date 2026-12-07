import BrLaw.Kernel.Norm
import BrLaw.S.dl_0
import BrLaw.S.dl_1
import BrLaw.S.dl_3
import BrLaw.S.lei_4
import BrLaw.S.lei_5

namespace BrLaw.N.dl_1.N11
open BrLaw

noncomputable def c_dl_1063_1969_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 125, "dl-1063-1969", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 125, "dl-1063-1969", some 3, "4", "", none⟩, rules := [{ kind := .right, who := "candidato, Partido Político ou Ministério Público", what := "arguir inelegibilidade em 10 dias da publicação", quote := "Caberá a qualquer candidato, a" }] }] }

noncomputable def c_dl_1063_1969_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 125, "dl-1063-1969", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 125, "dl-1063-1969", some 4, "5", "", none⟩, rules := [{ kind := .procedure, who := "argüição de candidato ou Partido Político", what := "reduzir a termo e encaminhar ao MP em 24h", quote := "Quando de iniciativa de candidato" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 125, "dl-1063-1969", some 4, "5", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Ministério Público", what := "impugnar registro ou pedir arquivamento em 3 dias", quote := "Verificada, ou não, a procedência" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 125, "dl-1063-1969", some 4, "5", "p2", some 1⟩, rules := [{ kind := .effect, who := "indeferimento do pedido de arquivamento", what := "faz prosseguir o processo de arguição", quote := "Indeferido, pelo Juiz ou Tribunal" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 125, "dl-1063-1969", some 4, "5", "p3", some 2⟩, rules := [{ kind := .procedure, who := "Juiz ou Tribunal e instância superior", what := "recorrer de ofício e julgar recurso em 10 dias", quote := "Deferido o pedido de arquivamento" }] }] }

noncomputable def c_dl_1063_1969_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 125, "dl-1063-1969", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 125, "dl-1063-1969", some 5, "6", "", none⟩, rules := [{ kind := .procedure, who := "arguição do Ministério Público", what := "processar-se desde logo como impugnação", quote := "Quando de iniciativa do Ministério Público" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 125, "dl-1063-1969", some 5, "6", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "membro do Ministério Público ativo politicamente", what := "apresentar impugnação ao registro de candidato", when := "nos 4 anos anteriores", quote := "Não poderá apresentar impugnação ao" }] }] }

noncomputable def c_dl_1063_1969_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 125, "dl-1063-1969", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 125, "dl-1063-1969", some 6, "7", "", none⟩, rules := [{ kind := .procedure, who := "impugnado", what := "contestar em 3 dias com assistência partidária", quote := "Feita a impugnação ao registro" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 125, "dl-1063-1969", some 6, "7", "p1", some 0⟩, rules := [{ kind := .power, who := "Juiz ou Tribunal", what := "ouvir terceiros referidos pelas partes ou testemunhas", quote := "O Juiz ou Tribunal poderá" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 125, "dl-1063-1969", some 6, "7", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Juiz ou Tribunal", what := "determinar depósito de documento com terceiro", quote := "Quando o documento indispensável à" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 125, "dl-1063-1969", some 6, "7", "p3", some 2⟩, rules := [{ kind := .penalty, who := "terceiro recalcitrante", what := "sofrer mandado de prisão e processo de desobediência", cond := ["não exibir documento sem justa causa"], quote := "Se o terceiro sem justa" }] }] }

noncomputable def c_dl_1063_1969_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 125, "dl-1063-1969", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 125, "dl-1063-1969", some 7, "8", "", none⟩, rules := [{ kind := .procedure, who := "Juiz ou Tribunal", what := "marcar até 10 dias para testemunhas e diligências", quote := "Decorrido o prazo de contestação" }] }] }

noncomputable def c_dl_1063_1969_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 125, "dl-1063-1969", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 125, "dl-1063-1969", some 8, "9", "", none⟩, rules := [{ kind := .permission, who := "impugnante e impugnado", what := "apresentar alegações em 3 dias", quote := "Dentro de 3 (três) dias" }] }] }

noncomputable def c_dl_1063_1969_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 125, "dl-1063-1969", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 125, "dl-1063-1969", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "Juiz ou Tribunal", what := "decidir no prazo de 5 dias", when := "após 24 horas da conclusão", quote := "Conclusos os autos, dentro de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 125, "dl-1063-1969", some 9, "10", "p1", some 0⟩, rules := [{ kind := .power, who := "Juiz ou Tribunal", what := "formar convicção por livre apreciação da prova", quote := "O Juiz ou Tribunal formará" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 125, "dl-1063-1969", some 9, "10", "p2", some 1⟩, rules := [{ kind := .right, who := "sucumbente", what := "recorrer em petição fundamentada em 3 dias", quote := "Da decisão caberá realizar em" }] }] }

noncomputable def c_dl_1063_1969_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 125, "dl-1063-1969", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 125, "dl-1063-1969", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "instância superior", what := "julgar o recurso no prazo de 10 dias", quote := "O recurso na instância superior" }] }] }

noncomputable def c_dl_1063_1969_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 125, "dl-1063-1969", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 125, "dl-1063-1969", some 11, "12", "", none⟩, rules := [{ kind := .effect, who := "trânsito em julgado de inelegibilidade", what := "nega, cancela registro ou anula diploma expedido", quote := "Transitada em julgado a decisão" }] }] }

noncomputable def c_dl_1063_1969_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 125, "dl-1063-1969", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 125, "dl-1063-1969", some 12, "13", "", none⟩, rules := [{ kind := .permission, who := "Partido Político", what := "substituir candidato inelegível mesmo após prazo de registro", quote := "É facultado ao Partido Político" }] }] }

noncomputable def c_dl_1063_1969_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 125, "dl-1063-1969", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 125, "dl-1063-1969", some 13, "14", "", none⟩, rules := [{ kind := .effect, who := "declaração de inelegibilidade do titular executivo", what := "não atinge candidato a vice", quote := "A declaração de inelegibilidade de" }] }] }

noncomputable def c_dl_1063_1969_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 125, "dl-1063-1969", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 125, "dl-1063-1969", some 14, "15", "", none⟩, rules := [{ kind := .duty, who := "Justiça Eleitoral", what := "realizar nova eleição dentro de 60 dias", cond := ["cancelado diploma de titular executivo eleito"], quote := "Ocorrendo, após a eleição para" }] }] }

noncomputable def c_dl_1063_1969_15 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 125, "dl-1063-1969", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 125, "dl-1063-1969", some 15, "16", "", none⟩, rules := [{ kind := .penalty, who := "quem arguir de má-fé ou capricho", what := "detenção de 6 meses a 2 anos e multa", amt := "20 a 50 salários-mínimos", quote := "Constitui crime eleitoral a arguição" }] }] }

noncomputable def c_dl_1063_1969_16 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 125, "dl-1063-1969", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 125, "dl-1063-1969", some 16, "17", "", none⟩, rules := [{ kind := .power, who := "Tribunal Superior Eleitoral", what := "expedir instruções para execução deste decreto-lei", quote := "O Tribunal Superior Eleitoral expedirá" }] }] }

noncomputable def c_dl_1063_1969_18 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 125, "dl-1063-1969", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 125, "dl-1063-1969", some 18, "19", "", none⟩, rules := [{ kind := .commencement, who := "este decreto-lei", what := "entra em vigor no dia 30 de outubro de 1969", when := "1969-10-30", quote := "Êste decreto-lei entrará em vigor" }] }] }

noncomputable def c_dl_1064_1969_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 127, "dl-1064-1969", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 127, "dl-1064-1969", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "art. 302 do Código Eleitoral", what := "alterar redação", refs := [⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 308, "302", "", none⟩], quote := "O artigo 302 do Código" }] }] }

noncomputable def c_dl_1064_1969_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 127, "dl-1064-1969", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 127, "dl-1064-1969", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Departamento de Polícia Federal", what := "ficar à disposição da Justiça Eleitoral", when := "na realização de eleições", quote := "O Departamento de Polícia Federal" }] }] }

noncomputable def c_dl_1064_1969_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 127, "dl-1064-1969", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 127, "dl-1064-1969", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entra em vigor na data de publicação", quote := "Êste Decreto-lei entrará em vigor" }] }] }

noncomputable def c_dl_1065_1969_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 129, "dl-1065-1969", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 129, "dl-1065-1969", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "República Federativa do Brasil", what := "aprova participação no Fundo de Pré-Investimento", quote := "É aprovada a participação da" }] }] }

noncomputable def c_dl_1065_1969_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 129, "dl-1065-1969", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 129, "dl-1065-1969", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "adiantar cruzeiros equivalentes a US$110,000.00 ao Tesouro", amt := "US$ 110.000,00", quote := "Fica o Banco Central do" }] }] }

noncomputable def c_dl_1065_1969_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 129, "dl-1065-1969", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 129, "dl-1065-1969", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entra em vigor na data de publicação", quote := "Êste Decreto-lei entrará em vigor" }] }] }

noncomputable def c_dl_1066_1969_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 131, "dl-1066-1969", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 131, "dl-1066-1969", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Vice-Presidência da República", what := "Gabinete com Chefia, Oficiais, Ajudantes, Secretário, Assessores", quote := "A Vice-Presidência da República terá" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 131, "dl-1066-1969", some 0, "1", "p1", some 0⟩, rules := [{ kind := .power, who := "Presidente da República", what := "nomear Chefe do Gabinete por escolha do Vice-Presidente", quote := "O Chefe do Gabinete, de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 131, "dl-1066-1969", some 0, "1", "p2", some 1⟩, rules := [{ kind := .power, who := "Presidente da República", what := "nomear membros do Gabinete por indicação do Vice-Presidente", quote := "Os Subchefes, Oficiais de Gabinete" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 131, "dl-1066-1969", some 0, "1", "p3", some 2⟩, rules := [{ kind := .power, who := "Vice-Presidente da República", what := "requisitar pessoal necessário aos serviços auxiliares do Gabinete", quote := "Poderá ser requisitado pela Vice-Presidente" }] }] }

noncomputable def c_dl_1066_1969_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 131, "dl-1066-1969", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 131, "dl-1066-1969", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "militares da ativa no Gabinete do Vice-Presidente", what := "são considerados em exercício de cargo militar", quote := "Os militares da ativa, nomeados" }] }] }

noncomputable def c_dl_1066_1969_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 131, "dl-1066-1969", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 131, "dl-1066-1969", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dispor sobre atribuições e lotação do Gabinete", quote := "O Poder Executivo disporá, mediante" }] }] }

noncomputable def c_dl_1066_1969_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 131, "dl-1066-1969", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 131, "dl-1066-1969", some 3, "4", "", none⟩, rules := [{ kind := .appropriation, who := "despesas deste Decreto-lei", what := "atendidas por dotações previstas e créditos suplementares", quote := "As despesas com a execução" }] }] }

noncomputable def c_dl_1066_1969_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 131, "dl-1066-1969", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 131, "dl-1066-1969", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entra em vigor no dia 30 de outubro de 1969", when := "1969-10-30", quote := "Êste Decreto-Iei entra em vigor" }] }] }

noncomputable def c_dl_1066_1969_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 131, "dl-1066-1969", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 131, "dl-1066-1969", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogadas", quote := "Revogam-se as disposições em" }] }] }

noncomputable def c_dl_1068_1969_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 135, "dl-1068-1969", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 135, "dl-1068-1969", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Estado-Maior das Forças Armadas", what := "reestrutura o Quadro de Pessoal na forma do anexo", quote := "Fica reestruturado, na forma do anexo" }] }] }

noncomputable def c_dl_1068_1969_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 135, "dl-1068-1969", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 135, "dl-1068-1969", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "Chefe do Estado-Maior das Forças Armadas", what := "suprir servidores por tabela CLT aprovada pelo Chefe", quote := "poderá ser suprida através de tabela" }] }] }

noncomputable def c_dl_1068_1969_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 135, "dl-1068-1969", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 135, "dl-1068-1969", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "Estado-Maior das Forças Armadas", what := "atender despesa com recursos orçamentários próprios do EMFA", quote := "despesa com a execução dêste Decreto-lei" }] }] }

noncomputable def c_dl_1068_1969_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 135, "dl-1068-1969", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 135, "dl-1068-1969", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data da sua publicação", quote := "entrará em vigor na data da sua" }] }] }

noncomputable def c_dl_1069_1969_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 137, "dl-1069-1969", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 137, "dl-1069-1969", some 0, "1", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revoga o artigo 18 do Decreto-lei 1063 de 1969", quote := "Fica revogado o artigo 18 do" }] }] }

noncomputable def c_dl_1069_1969_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 137, "dl-1069-1969", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 137, "dl-1069-1969", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "eleições de 30 de novembro de 1969", what := "realizar-se-ão nos termos do Ato Complementar 61", when := "30 de novembro de 1969", quote := "As eleições de 30 de novembro" }] }] }

noncomputable def c_dl_1069_1969_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 137, "dl-1069-1969", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 137, "dl-1069-1969", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_1070_1969_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 139, "dl-1070-1969", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 139, "dl-1070-1969", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "Ministério da Marinha", what := "afasta aplicação do art 6º a certos contratos navais", quote := "não se aplica o disposto no artigo" }] }] }

noncomputable def c_dl_1070_1969_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 139, "dl-1070-1969", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 139, "dl-1070-1969", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "contratos do art 1º", what := "calcular revisões de preços segundo fórmula específica a cada contrato", quote := "serão calculados segundo fórmula específica a" }] }] }

noncomputable def c_dl_1070_1969_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 139, "dl-1070-1969", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 139, "dl-1070-1969", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Ministro da Marinha", what := "aprovar fórmula específica mediante proposta do Órgão de Direção Setorial", quote := "Cabe ao Ministro da Marinha aprovar" }] }] }

noncomputable def c_dl_1070_1969_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 139, "dl-1070-1969", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 139, "dl-1070-1969", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "contratos navais", what := "aplica-se a contratos assinados antes e após o Decreto-lei 185", quote := "aplica aos contratos assinados, antes e" }] }] }

noncomputable def c_dl_1070_1969_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 139, "dl-1070-1969", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 139, "dl-1070-1969", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_dl_1071_1969_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 141, "dl-1071-1969", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 141, "dl-1071-1969", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_1072_1969_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 143, "dl-1072-1969", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 143, "dl-1072-1969", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "ordem jurídica", what := "altera redação do art 3º letra a do Decreto-lei 667", quote := "Passa a ter a seguinte redação" }] }] }

noncomputable def c_dl_1072_1969_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 143, "dl-1072-1969", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 143, "dl-1072-1969", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "integrantes dos quadros de Guardas-Civis", what := "aproveitamento no quadro de oficiais das Polícias Militares", cond := ["tenham nível equivalente", "satisfaçam requisitos em estágio"], when := "no prazo de 180 dias", quote := "poderão ser aproveitados, no quadro de" }] }] }

noncomputable def c_dl_1072_1969_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 143, "dl-1072-1969", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 143, "dl-1072-1969", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_dl_1073_1970_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 145, "dl-1073-1970", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 145, "dl-1073-1970", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "servidores civis federais", what := "reajuste de 20% sobre vencimentos-base a partir de 1º/2/1970", when := "a partir de 1º de fevereiro de 1970", amt := "20%", quote := "Ficam majorados em vinte por cento" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 145, "dl-1073-1970", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "membros do MPF", what := "extensão do reajuste de 20% a membros do Ministério Público", quote := "Aplica-se o disposto neste artigo os" }] }] }

noncomputable def c_dl_1073_1970_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 145, "dl-1073-1970", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 145, "dl-1073-1970", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "militares", what := "reajuste de 20% sobre soldo a partir de 1º/2/1970", when := "a partir de 1º de fevereiro de 1970", amt := "20%", quote := "Ficam majorados em vinte por cento" }] }] }

noncomputable def c_dl_1073_1970_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 145, "dl-1073-1970", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 145, "dl-1073-1970", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "membros da Magistratura Federal e Tribunais de Contas", what := "têm vencimentos-base majorados em vinte por cento", when := "a partir de 1º de fevereiro de 1970", amt := "20%", quote := "Ficam majorados em vinte por cento" }] }] }

noncomputable def c_dl_1073_1970_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 145, "dl-1073-1970", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 145, "dl-1073-1970", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 145, "dl-1073-1970", some 3, "4", "a", some 0⟩, rules := [{ kind := .effect, who := "inativos e pensionistas referidos", what := "têm proventos e pensões majorados em vinte por cento", when := "a partir de 1º de fevereiro de 1970", amt := "20%", refs := [⟨BrLaw.S.lei_5.cat, 562, "lei-5552-1968", some 4, "5", "", none⟩], quote := "os proventos e pensões dos inativos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 145, "dl-1073-1970", some 3, "4", "b", some 1⟩, rules := [{ kind := .effect, who := "pensionistas da Lei 3765/1960", what := "têm pensões majoradas em vinte por cento", when := "a partir de 1º de fevereiro de 1970", amt := "20%", quote := "os valôres das pensões que atualmente percebem" }] }] }

noncomputable def c_dl_1073_1970_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 145, "dl-1073-1970", some 4, "5", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 145, "dl-1073-1970", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 145, "dl-1073-1970", some 4, "5", "a", some 0⟩, rules := [{ kind := .effect, who := "funcionários das entidades referidas", what := "têm vencimentos majorados na base de vinte por cento", when := "a partir de 1º de fevereiro de 1970", amt := "20%", quote := "aos funcionários das entidades de que trata" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 145, "dl-1073-1970", some 4, "5", "b", some 1⟩, rules := [{ kind := .effect, who := "funcionários dos Territórios Federais", what := "têm vencimentos majorados na base de vinte por cento", when := "a partir de 1º de fevereiro de 1970", amt := "20%", quote := "aos funcionários dos Territórios Federais" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 145, "dl-1073-1970", some 4, "5", "c", some 2⟩, rules := [{ kind := .effect, who := "funcionários transferidos para Acre e Guanabara", what := "têm vencimentos majorados na base de vinte por cento", when := "a partir de 1º de fevereiro de 1970", amt := "20%", quote := "aos funcionários transferidos da União" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 145, "dl-1073-1970", some 4, "5", "d", some 3⟩, rules := [{ kind := .effect, who := "funcionários amparados por leis citadas", what := "têm vencimentos majorados na base de vinte por cento", when := "a partir de 1º de fevereiro de 1970", amt := "20%", refs := [⟨BrLaw.S.lei_4.cat, 246, "lei-4242-1963", some 39, "40", "", none⟩, ⟨BrLaw.S.lei_4.cat, 246, "lei-4242-1963", some 41, "42", "", none⟩, ⟨BrLaw.S.lei_4.cat, 352, "lei-4345-1964", some 20, "21", "4", some 3⟩], quote := "aos funcionários amparados pelos artigos 40" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 145, "dl-1073-1970", some 4, "5", "e", some 4⟩, rules := [{ kind := .effect, who := "ocupantes de cargos dos Anexos V e VI", what := "têm vencimentos majorados na base de vinte por cento", when := "a partir de 1º de fevereiro de 1970", amt := "20%", quote := "aos funcionários ocupantes de cargos classificados" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 145, "dl-1073-1970", some 4, "5", "p1", some 5⟩, rules := [{ kind := .effect, who := "União", what := "compensará aumentos concedidos no decurso de 1969", quote := "serão compensados os aumentos concedidos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 145, "dl-1073-1970", some 4, "5", "p2", some 6⟩, rules := [{ kind := .prohibition, who := "Poder Executivo", what := "não concederá majoração além do percentual estabelecido", quote := "não será concedida majoração alguma além" }] }] }

noncomputable def c_dl_1073_1970_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 145, "dl-1073-1970", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 145, "dl-1073-1970", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "dependente", what := "confere salário-família mensal de dezessete cruzeiros novos", amt := "NCr$ 17,00", quote := "O salário-família será pago na importância" }] }] }

noncomputable def c_dl_1073_1970_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 145, "dl-1073-1970", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 145, "dl-1073-1970", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "pessoal do art. 23, II, da Lei 3.780/1960", what := "tem salários majorados em vinte por cento com teto", when := "a partir de 1º de fevereiro de 1970", amt := "20%", quote := "Ficam majorados, em vinte por cento" }] }] }

noncomputable def c_dl_1073_1970_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 145, "dl-1073-1970", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 145, "dl-1073-1970", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "Consultor-Geral da República", what := "passa a ter vencimento-base fixado em valor determinado", amt := "NCr$ 2.680,99", quote := "O vencimento-base do Consultor-Geral da República" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 145, "dl-1073-1970", some 7, "8", "pu", some 0⟩, rules := [{ kind := .effect, who := "Consultor-Geral da República", what := "tem gratificação de representação fixada em cinquenta por cento", amt := "50%", quote := "A gratificação de Representação do Consultor-Geral" }] }] }

noncomputable def c_dl_1073_1970_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 145, "dl-1073-1970", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 145, "dl-1073-1970", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "servidores civis e militares", what := "recebem reajuste sem redução de diferenças sujeitas à absorção", quote := "será concedido sem redução de diferença" }] }] }

noncomputable def c_dl_1073_1970_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 145, "dl-1073-1970", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 145, "dl-1073-1970", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "funcionários civis do Executivo e Autarquias", what := "mantêm cálculo de dedicação exclusiva sobre valores da Lei 5552/1968", quote := "continuarão a ser calculadas sôbre os" }] }] }

noncomputable def c_dl_1073_1970_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 145, "dl-1073-1970", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 145, "dl-1073-1970", some 10, "11", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "atenderá despesas deste Decreto-lei com recursos orçamentários previstos", quote := "As despesas decorrentes da aplicação do" }] }] }

noncomputable def c_dl_1073_1970_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 145, "dl-1073-1970", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 145, "dl-1073-1970", some 11, "12", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entra em vigor em 1º de fevereiro de 1970", when := "1º de fevereiro de 1970", quote := "Êste Decreto-lei entrará em vigor" }] }] }

noncomputable def c_dl_1075_1970_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 149, "dl-1075-1970", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 149, "dl-1075-1970", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "expropriante", what := "imitir-se provisoriamente na posse mediante depósito do preço oferecido", cond := ["baseado em urgência", "não houver impugnação em cinco dias"], quote := "poderá imitir-se provisóriamente na posse" }] }] }

noncomputable def c_dl_1075_1970_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 149, "dl-1075-1970", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 149, "dl-1075-1970", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "fixar em quarenta e oito horas o valor provisório", cond := ["impugnada a oferta pelo expropriado"], quote := "fixará em quarenta e oito horas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 149, "dl-1075-1970", some 1, "2", "pu", some 0⟩, rules := [{ kind := .duty, who := "perito", what := "apresentar o laudo no prazo máximo de cinco dias", cond := ["designado"], quote := "deverá apresentar o laudo no prazo" }] }] }

noncomputable def c_dl_1075_1970_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 149, "dl-1075-1970", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 149, "dl-1075-1970", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "autorizar imissão provisória na posse", cond := ["expropriante complementar depósito até metade"], when := "valor arbitrado for superior", quote := "autorizará a imissão provisória na" }] }] }

noncomputable def c_dl_1075_1970_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 149, "dl-1075-1970", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 149, "dl-1075-1970", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "depósito do expropriante", what := "limitar ao teto fixado", amt := "2.300 salários-mínimos", quote := "fixado em 2.300 (dois" }] }] }

noncomputable def c_dl_1075_1970_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 149, "dl-1075-1970", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 149, "dl-1075-1970", some 4, "5", "", none⟩, rules := [{ kind := .permission, who := "expropriado", what := "levantar toda a importância depositada e complementada", refs := [⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 38, "34", "", none⟩, ⟨BrLaw.S.dl_1.cat, 149, "dl-1075-1970", some 2, "3", "", none⟩], quote := "poderá levantar tôda a importância depositada" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 149, "dl-1075-1970", some 4, "5", "pu", some 0⟩, rules := [{ kind := .permission, who := "expropriado", what := "optar entre oitenta por cento ofertado ou metade arbitrada", cond := ["valor arbitrado inferior ou igual ao dobro ofertado"], amt := "80%", quote := "é lícito ao expropriado optar entre" }] }] }

noncomputable def c_dl_1075_1970_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 149, "dl-1075-1970", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 149, "dl-1075-1970", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "Decreto-lei", what := "restringir aplicação a prédio residencial urbano habitado", quote := "só se aplica à desapropriação" }] }] }

noncomputable def c_dl_1075_1970_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 149, "dl-1075-1970", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 149, "dl-1075-1970", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei", what := "entrar em vigor na data da publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_dl_1075_1970_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 149, "dl-1075-1970", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 149, "dl-1075-1970", some 7, "8", "", none⟩, rules := [{ kind := .revocation, who := "ordenamento", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em" }] }] }

noncomputable def c_dl_1076_1970_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 151, "dl-1076-1970", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 151, "dl-1076-1970", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "Banco do Brasil S.A.", what := "creditar valor em conta especial do Tesouro", refs := [⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 43, "43", "", none⟩], quote := "creditado pelo Banco do Brasil" }] }] }

noncomputable def c_dl_1076_1970_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 151, "dl-1076-1970", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 151, "dl-1076-1970", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei", what := "entrar em vigor na data de publicação", quote := "entrará em vigor na data" },
        { kind := .revocation, who := "ordenamento", what := "revogar as disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_dl_1077_1970_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 153, "dl-1077-1970", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 153, "dl-1077-1970", some 0, "1", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "veicular publicações contrárias à moral e bons costumes", quote := "Não serão toleradas as publicações" }] }] }

noncomputable def c_dl_1077_1970_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 153, "dl-1077-1970", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 153, "dl-1077-1970", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Ministério da Justiça", what := "verificar prévia existência de matéria infringente", quote := "Caberá ao Ministério da Justiça" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 153, "dl-1077-1970", some 1, "2", "pu", some 0⟩, rules := [{ kind := .power, who := "Ministro da Justiça", what := "fixar por portaria modo da verificação", quote := "fixará, por meio de portaria" }] }] }

noncomputable def c_dl_1077_1970_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 153, "dl-1077-1970", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 153, "dl-1077-1970", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "Ministro da Justiça", what := "proibir divulgação e determinar busca e apreensão", when := "verificada matéria ofensiva", quote := "proibirá a divulgação da publicação" }] }] }

noncomputable def c_dl_1077_1970_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 153, "dl-1077-1970", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 153, "dl-1077-1970", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "importadores de publicações", what := "submeter publicações estrangeiras à verificação prévia", when := "de sua entrada no país", quote := "As publicações vindas do estrangeiro" }] }] }

noncomputable def c_dl_1077_1970_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 153, "dl-1077-1970", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 153, "dl-1077-1970", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 153, "dl-1077-1970", some 4, "5", "I", some 0⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar multa correspondente ao preço da publicação", amt := "mínimo de NCr$ 10,00", quote := "multa no valor igual ao do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 153, "dl-1077-1970", some 4, "5", "II", some 1⟩, rules := [{ kind := .penalty, who := "infrator", what := "perder todos os exemplares para incineração a sua custa", quote := "À perda de todos os exemplares" }] }] }

noncomputable def c_dl_1077_1970_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 153, "dl-1077-1970", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 153, "dl-1077-1970", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Juízes de Direito", what := "adotar medidas dos arts. 61 e 62 da Lei 5.250/1967", quote := "não exclui a competência dos Juízes" }] }] }

noncomputable def c_dl_1077_1970_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 153, "dl-1077-1970", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 153, "dl-1077-1970", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "diversões, espetáculos e programações de rádio e TV", what := "sujeição à proibição do art. 1º", quote := "A proibição contida no artigo 1º" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 153, "dl-1077-1970", some 6, "7", "pu", some 0⟩, rules := [{ kind := .duty, who := "Conselho Superior de Censura, DPF e Juizados de Menores", what := "assegurar o respeito à proibição", quote := "assegurarão o respeito ao disposto neste artigo" }] }] }

noncomputable def c_dl_1077_1970_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 153, "dl-1077-1970", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 153, "dl-1077-1970", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de sua publicação" },
        { kind := .revocation, who := "todos", what := "revogam-se disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_dl_1080_1970_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 159, "dl-1080-1970", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 159, "dl-1080-1970", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "agentes arrecadadores", what := "entregar vinte por cento do ICM às Prefeituras", when := "até o terceiro dia útil subsequente ao recebimento", amt := "20%", scope := "Territórios Federais", quote := "serão obrigatoriamente entregues pelos agentes arrecadadores" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 159, "dl-1080-1970", some 0, "1", "pu", some 0⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda", what := "pagar de imediato parcelas pendentes de entregas", when := "de imediato", quote := "serão pagas de imediato e de" }] }] }

noncomputable def c_dl_1080_1970_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 159, "dl-1080-1970", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 159, "dl-1080-1970", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Banco do Brasil S.A.", what := "creditar e disponibilizar receitas nas contas das Prefeituras", quote := "serão creditados em contas das Prefeituras" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 159, "dl-1080-1970", some 1, "2", "pu", some 0⟩, rules := [{ kind := .duty, who := "União", what := "contabilizar apenas 80% do ICM arrecadado nos Territórios", amt := "80%", quote := "A União contabilizará, entre suas receitas" }] }] }

noncomputable def c_dl_1080_1970_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 159, "dl-1080-1970", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 159, "dl-1080-1970", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "Municípios dos Territórios", what := "aplicação das normas do Decreto-lei 380/1968", exc := ["colidam com as disposições anteriores"], quote := "Aplicam-se aos Municípios dos Territórios" }] }] }

noncomputable def c_dl_1080_1970_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 159, "dl-1080-1970", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 159, "dl-1080-1970", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de sua publicação" },
        { kind := .revocation, who := "todos", what := "revogam-se disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_dl_1082_1970_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 163, "dl-1082-1970", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 163, "dl-1082-1970", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Comissão Executiva do Conselho de Política Aduaneira", what := "deliberar sobre valores mínimos da CACEX", when := "por 120 dias a partir de 05/03/1970", quote := "Fica prorrogado por 120 (cento e vinte) dias" }] }] }

noncomputable def c_dl_1082_1970_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 163, "dl-1082-1970", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 163, "dl-1082-1970", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de sua publicação" },
        { kind := .revocation, who := "todos", what := "revogam-se disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_dl_1083_1970_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 164, "dl-1083-1970", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 164, "dl-1083-1970", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "permitir lançamento tributário com base na última pauta", when := "até vigorar regulamento do DL 1.038/1969", quote := "fica o Ministro da Fazenda autorizado" }] }] }

noncomputable def c_dl_1083_1970_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 164, "dl-1083-1970", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 164, "dl-1083-1970", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "lista do art. 6º do DL 1038/1969", what := "inclui sal marinho na lista de minerais tributáveis", refs := [⟨BrLaw.S.dl_1.cat, 75, "dl-1038-1969", some 5, "6", "", none⟩], quote := "fica acrescida do seguinte item" }] }] }

noncomputable def c_dl_1083_1970_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 164, "dl-1083-1970", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 164, "dl-1083-1970", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Decreto-lei 1038/1969", what := "altera a redação do artigo 10", refs := [⟨BrLaw.S.dl_1.cat, 75, "dl-1038-1969", some 9, "10", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_dl_1083_1970_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 164, "dl-1083-1970", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 164, "dl-1083-1970", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 164, "dl-1083-1970", some 3, "4", "a", some 0⟩, rules := [{ kind := .exemption, who := "saída de minerais para fabricação de adubos", what := "fica isenta do Imposto Único sobre Minerais", quote := "para estabelecimentos onde se industrializem adubos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 164, "dl-1083-1970", some 3, "4", "b", some 1⟩, rules := [{ kind := .exemption, who := "saída de minerais para estabelecimento do mesmo titular", what := "fica isenta do Imposto Único sobre Minerais", quote := "para outro estabelecimento do mesmo titular" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 164, "dl-1083-1970", some 3, "4", "c", some 2⟩, rules := [{ kind := .exemption, who := "saída de minerais para estabelecimento produtor", what := "fica isenta do Imposto Único sobre Minerais", quote := "para estabelecimento produtor" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 164, "dl-1083-1970", some 3, "4", "pu", some 3⟩, rules := [{ kind := .exemption, who := "saída de minerais para cooperativas e órgãos agrícolas", what := "beneficia-se da isenção do Imposto Único sobre Minerais", quote := "Aplica-se o disposto neste artigo" }] }] }

noncomputable def c_dl_1083_1970_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 164, "dl-1083-1970", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 164, "dl-1083-1970", some 4, "5", "", none⟩, rules := [{ kind := .definition, who := "desdobramento de blocos de mármore e granito", what := "não constituição de operação de industrialização", refs := [⟨BrLaw.S.dl_1.cat, 75, "dl-1038-1969", some 1, "2", "p5", some 7⟩], quote := "não constitui a operação de industrialização" }] }] }

noncomputable def c_dl_1083_1970_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 164, "dl-1083-1970", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 164, "dl-1083-1970", some 5, "6", "", none⟩, rules := [{ kind := .exemption, who := "recursos da cota de sal marinho", what := "afasta aplicação dos artigos 16 e 17", refs := [⟨BrLaw.S.dl_1.cat, 75, "dl-1038-1969", some 15, "16", "", none⟩, ⟨BrLaw.S.dl_1.cat, 75, "dl-1038-1969", some 16, "17", "", none⟩], quote := "não se aplicam as normas estabelecidas" }] }] }

noncomputable def c_dl_1083_1970_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 164, "dl-1083-1970", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 164, "dl-1083-1970", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "conceder remissão de créditos tributários do imposto", cond := ["decorrentes de erro escusável de classificação"], when := "até vigência deste Decreto-lei", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 183, "172", "", none⟩], quote := "autorizado a conceder, nos têrmos do" }] }] }

noncomputable def c_dl_1083_1970_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 164, "dl-1083-1970", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 164, "dl-1083-1970", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_1084_1970_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 166, "dl-1084-1970", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 166, "dl-1084-1970", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Comissão Geral de Inquérito Policial-Militar", what := "fica extinta", quote := "Fica extinta a Comissão Geral de" }] }] }

noncomputable def c_dl_1084_1970_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 166, "dl-1084-1970", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 166, "dl-1084-1970", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "acervo e arquivos da comissão", what := "são transferidos para Secretaria-Geral do CSN", quote := "são transferidos para a Secretaria-Geral do" }] }] }

noncomputable def c_dl_1084_1970_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 166, "dl-1084-1970", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 166, "dl-1084-1970", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_dl_1085_1970_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 168, "dl-1085-1970", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 168, "dl-1085-1970", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Banco Central do Brasil", what := "altera redação do inciso XIV do art. 4º", quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_dl_1085_1970_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 168, "dl-1085-1970", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 168, "dl-1085-1970", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_1086_1939_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 169, "dl-1086-1939", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 169, "dl-1086-1939", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Escola Nacional de Veterinária", what := "alterar denominações das nona décima décima-quinta cadeiras", quote := "passam a denominar-se respectivamente: higiene" }] }] }

noncomputable def c_dl_1086_1939_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 169, "dl-1086-1939", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 169, "dl-1086-1939", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "Escola Nacional de Veterinária", what := "ministrar cadeiras nos anos curriculares fixados", quote := "A 9ª cadeira será lecionada" }] }] }

noncomputable def c_dl_1086_1939_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 169, "dl-1086-1939", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 169, "dl-1086-1939", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "apostilar títulos dos atuais professores catedráticos", quote := "Os títulos dos atuais professores" }] }] }

noncomputable def c_dl_1086_1939_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 169, "dl-1086-1939", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 169, "dl-1086-1939", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "efetuar provimento de cadeiras conforme legislação", quote := "será efetuado na forma da" }] }] }

noncomputable def c_dl_1086_1939_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 169, "dl-1086-1939", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 169, "dl-1086-1939", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_dl_1086_1970_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 170, "dl-1086-1970", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 170, "dl-1086-1970", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 170, "dl-1086-1970", some 0, "1", "I", some 0⟩, rules := [{ kind := .effect, who := "Auxiliar de Ensino", what := "fixa vencimento básico por 12 horas semanais", quote := "Auxilio de Ensino" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 170, "dl-1086-1970", some 0, "1", "II", some 1⟩, rules := [{ kind := .effect, who := "Professor Assistente", what := "fixa vencimento básico por 12 horas semanais", quote := "Professor Assistente" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 170, "dl-1086-1970", some 0, "1", "III", some 2⟩, rules := [{ kind := .effect, who := "Professor Adjunto", what := "fixa vencimento básico por 12 horas semanais", quote := "Professor Adjunto" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 170, "dl-1086-1970", some 0, "1", "IV", some 3⟩, rules := [{ kind := .effect, who := "Professor Titular", what := "fixa vencimento básico por 12 horas semanais", quote := "Professor Titular" }] }] }

noncomputable def c_dl_1086_1970_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 170, "dl-1086-1970", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 170, "dl-1086-1970", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Reitores e Diretores", what := "altera redação do artigo 9º do Decreto-lei", refs := [⟨BrLaw.S.dl_0.cat, 920, "dl-465-1969", some 8, "9", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_dl_1086_1970_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 170, "dl-1086-1970", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 170, "dl-1086-1970", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_1087_1970_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 172, "dl-1087-1970", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 172, "dl-1087-1970", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "pessoa física ou jurídica", what := "deduzir abatimento condicional no imposto de renda", cond := ["projetos de florestamento de 1968 a 1969"], quote := "darão direito à dedução ou abatimento" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 172, "dl-1087-1970", some 0, "1", "p1", some 0⟩, rules := [{ kind := .duty, who := "contribuinte", what := "apresentar comprovante fornecido pelo IBDF", when := "até declaração do exercício financeiro de 1971", quote := "será apresentado o comprovante, fornecido pelo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 172, "dl-1087-1970", some 0, "1", "p2", some 1⟩, rules := [{ kind := .penalty, who := "contribuinte", what := "sujeitar importâncias abatidas a tributo com correção", cond := ["falta de comprovação ou rejeição de projeto"], quote := "sujeitarão ao tributo as importâncias condicionalmente" }] }] }

noncomputable def c_dl_1087_1970_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 172, "dl-1087-1970", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 172, "dl-1087-1970", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_1089_1939_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 175, "dl-1089-1939", some 0, "unico", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 175, "dl-1089-1939", some 0, "unico", "", none⟩, rules := [{ kind := .effect, who := "sociedades cooperativas", what := "prorrogar prazo do art. 7º do DL 581/1938", when := "até 1º de julho de 1939", quote := "Fica prorrogado até 1º de" }] }] }

noncomputable def c_dl_1089_1970_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 176, "dl-1089-1970", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 176, "dl-1089-1970", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "ordem jurídica", what := "mantém limites, termos e condições para investimentos", quote := "Ficam mantidos todos os limites, têrmos" }] }] }

noncomputable def c_dl_1089_1970_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 176, "dl-1089-1970", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 176, "dl-1089-1970", some 3, "4", "", none⟩, rules := [{ kind := .exemption, who := "servidor público", what := "exclui diárias e ajudas de custo tributáveis", cond := ["pagas pelos cofres públicos para despesas"], quote := "não serão incluídas entre os rendimentos" }] }] }

noncomputable def c_dl_1089_1970_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 176, "dl-1089-1970", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 176, "dl-1089-1970", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revoga inciso IX do art. 18", when := "a partir do exercício financeiro de 1971", refs := [⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 17, "18", "IX", some 13⟩], quote := "fica revogado o disposto no inciso IX" }] }] }

noncomputable def c_dl_1089_1970_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 176, "dl-1089-1970", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 176, "dl-1089-1970", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "limite individual", what := "passa a sete vezes o mínimo de isenção", amt := "7 vezes o mínimo de isenção", refs := [⟨BrLaw.S.dl_0.cat, 792, "dl-401-1968", some 16, "16", "", none⟩], quote := "passa a ser de 7 (sete)" }] }] }

noncomputable def c_dl_1089_1970_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 176, "dl-1089-1970", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 176, "dl-1089-1970", some 7, "8", "", none⟩, rules := [{ kind := .right, who := "pessoas jurídicas", what := "aplicar em incentivos fiscais previstos em lei", quote := "direito à aplicação em incentivos fiscais" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 176, "dl-1089-1970", some 7, "8", "pu", some 0⟩, rules := [{ kind := .power, who := "Ministério da Fazenda", what := "autorizar créditos a favor do contribuinte", quote := "autorizará, sob a forma que estabelecer" }] }] }

noncomputable def c_dl_1089_1970_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 176, "dl-1089-1970", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 176, "dl-1089-1970", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "empresa", what := "incorporar ao capital valor de capital de giro", when := "até 12 meses após constituição", refs := [⟨BrLaw.S.dl_0.cat, 792, "dl-401-1968", some 19, "19", "", none⟩], quote := "deverá ser incorporado ao capital social da" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 176, "dl-1089-1970", some 9, "10", "pu", some 0⟩, rules := [{ kind := .penalty, who := "empresa infratora", what := "perder benefício e pagar tributo acrescido", quote := "acarretará a perda do benefício, importando" }] }] }

noncomputable def c_dl_1089_1970_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 176, "dl-1089-1970", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 176, "dl-1089-1970", some 10, "11", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revoga alínea e do § 2º", refs := [⟨BrLaw.S.dl_0.cat, 792, "dl-401-1968", some 19, "19", "p2", some 1⟩, ⟨BrLaw.S.dl_0.cat, 856, "dl-433-1969", some 3, "4", "", none⟩], quote := "Fica revogada a letra e do" }] }] }

noncomputable def c_dl_1089_1970_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 176, "dl-1089-1970", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 176, "dl-1089-1970", some 11, "12", "", none⟩, rules := [{ kind := .prohibition, who := "distribuidor cinematográfico", what := "ultrapassar custos e despesas operacionais além de 60%", amt := "60% da receita bruta", scope := "todo território brasileiro", quote := "não poderão ultrapassar 60% (sessenta por" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 176, "dl-1089-1970", some 11, "12", "p1", some 0⟩, rules := [{ kind := .definition, who := "receita bruta", what := "obtida na distribuição excluída parcela do setor exibição", scope := "fins do caput", quote := "Considera-se receita bruta, para os fins" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 176, "dl-1089-1970", some 11, "12", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "distribuidor no País", what := "deduzir do lucro tributável gastos no exterior", quote := "Não serão dedutíveis do lucro tributável" }] }] }

noncomputable def c_dl_1089_1970_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 176, "dl-1089-1970", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 176, "dl-1089-1970", some 12, "13", "", none⟩, rules := [{ kind := .effect, who := "rendimentos de obras audiovisuais estrangeiras", what := "sujeitam-se ao imposto de 25% na fonte", amt := "25%", scope := "todo território nacional", quote := "ficam sujeitas ao imposto de 25%" }] }] }

noncomputable def c_dl_1089_1970_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 176, "dl-1089-1970", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 176, "dl-1089-1970", some 13, "14", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revoga art. 70", quote := "Fica revogado artigo 70, da Lei" }] }] }

noncomputable def c_dl_1089_1970_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 176, "dl-1089-1970", some 14, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 176, "dl-1089-1970", some 14, "15", "", none⟩, rules := [{ kind := .effect, who := "rendimentos de obrigações ao portador da Eletrobrás", what := "sujeitam-se ao desconto do imposto na fonte", amt := "10%", quote := "Estão sujeitas ao desconto do impôsto" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 176, "dl-1089-1970", some 14, "15", "p1", some 0⟩, rules := [{ kind := .effect, who := "rendimentos a pagar", what := "alcança rendimentos pagos a partir deste Decreto-lei", quote := "alcançará todos os rendimentos que vierem" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 176, "dl-1089-1970", some 14, "15", "p2", some 1⟩, rules := [{ kind := .exemption, who := "beneficiários dos rendimentos", what := "dispensa identificação sendo imposto devido exclusivamente na fonte", quote := "dispensados da identificação sendo o impôsto" }] }] }

noncomputable def c_dl_1089_1970_15 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 176, "dl-1089-1970", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 176, "dl-1089-1970", some 15, "16", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "altera redação do art. 9º do Decreto-lei 401 de 1968", refs := [⟨BrLaw.S.dl_0.cat, 792, "dl-401-1968", some 8, "9", "", none⟩], quote := "O art. 9º do Decreto-lei" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 176, "dl-1089-1970", some 15, "16", "pu", some 0⟩, rules := [{ kind := .procedure, who := "responsável pela retenção", what := "descontar no ato do pagamento e recolher imposto em cinco dias", amt := "5 dias", quote := "O impôsto será descontado no ato" }] }] }

noncomputable def c_dl_1089_1970_16 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 176, "dl-1089-1970", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 176, "dl-1089-1970", some 16, "17", "", none⟩, rules := [{ kind := .amendment, who := "fonte pagadora", what := "altera redação do art. 12 da Lei", quote := "passa a ter a seguinte redação" }] }] }

noncomputable def c_dl_1089_1970_18 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 176, "dl-1089-1970", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 176, "dl-1089-1970", some 18, "19", "", none⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "prorrogar prazos para regularização de situações fiscais", quote := "autorizado a prorrogar os prazos estabelecidos" }] }] }

noncomputable def c_dl_1089_1970_19 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 176, "dl-1089-1970", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 176, "dl-1089-1970", some 19, "20", "", none⟩, rules := [{ kind := .amendment, who := "devedor", what := "altera redação do § 4º do artigo", quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_dl_1089_1970_21 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 176, "dl-1089-1970", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 176, "dl-1089-1970", some 21, "22", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_1090_1970_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 178, "dl-1090-1970", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 178, "dl-1090-1970", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def all : List Coverage := [c_dl_1063_1969_3, c_dl_1063_1969_4, c_dl_1063_1969_5, c_dl_1063_1969_6, c_dl_1063_1969_7, c_dl_1063_1969_8, c_dl_1063_1969_9, c_dl_1063_1969_10, c_dl_1063_1969_11, c_dl_1063_1969_12, c_dl_1063_1969_13, c_dl_1063_1969_14, c_dl_1063_1969_15, c_dl_1063_1969_16, c_dl_1063_1969_18, c_dl_1064_1969_0, c_dl_1064_1969_1, c_dl_1064_1969_2, c_dl_1065_1969_0, c_dl_1065_1969_1, c_dl_1065_1969_2, c_dl_1066_1969_0, c_dl_1066_1969_1, c_dl_1066_1969_2, c_dl_1066_1969_3, c_dl_1066_1969_4, c_dl_1066_1969_5, c_dl_1068_1969_0, c_dl_1068_1969_1, c_dl_1068_1969_2, c_dl_1068_1969_3, c_dl_1069_1969_0, c_dl_1069_1969_1, c_dl_1069_1969_2, c_dl_1070_1969_0, c_dl_1070_1969_1, c_dl_1070_1969_2, c_dl_1070_1969_3, c_dl_1070_1969_4, c_dl_1071_1969_1, c_dl_1072_1969_0, c_dl_1072_1969_1, c_dl_1072_1969_2, c_dl_1073_1970_0, c_dl_1073_1970_1, c_dl_1073_1970_2, c_dl_1073_1970_3, c_dl_1073_1970_4, c_dl_1073_1970_5, c_dl_1073_1970_6, c_dl_1073_1970_7, c_dl_1073_1970_8, c_dl_1073_1970_9, c_dl_1073_1970_10, c_dl_1073_1970_11, c_dl_1075_1970_0, c_dl_1075_1970_1, c_dl_1075_1970_2, c_dl_1075_1970_3, c_dl_1075_1970_4, c_dl_1075_1970_5, c_dl_1075_1970_6, c_dl_1075_1970_7, c_dl_1076_1970_1, c_dl_1076_1970_2, c_dl_1077_1970_0, c_dl_1077_1970_1, c_dl_1077_1970_2, c_dl_1077_1970_3, c_dl_1077_1970_4, c_dl_1077_1970_5, c_dl_1077_1970_6, c_dl_1077_1970_7, c_dl_1080_1970_0, c_dl_1080_1970_1, c_dl_1080_1970_2, c_dl_1080_1970_3, c_dl_1082_1970_0, c_dl_1082_1970_1, c_dl_1083_1970_0, c_dl_1083_1970_1, c_dl_1083_1970_2, c_dl_1083_1970_3, c_dl_1083_1970_4, c_dl_1083_1970_5, c_dl_1083_1970_6, c_dl_1083_1970_7, c_dl_1084_1970_0, c_dl_1084_1970_1, c_dl_1084_1970_2, c_dl_1085_1970_0, c_dl_1085_1970_1, c_dl_1086_1939_0, c_dl_1086_1939_1, c_dl_1086_1939_2, c_dl_1086_1939_3, c_dl_1086_1939_4, c_dl_1086_1970_0, c_dl_1086_1970_1, c_dl_1086_1970_2, c_dl_1087_1970_0, c_dl_1087_1970_1, c_dl_1089_1939_0, c_dl_1089_1970_1, c_dl_1089_1970_3, c_dl_1089_1970_4, c_dl_1089_1970_6, c_dl_1089_1970_7, c_dl_1089_1970_9, c_dl_1089_1970_10, c_dl_1089_1970_11, c_dl_1089_1970_12, c_dl_1089_1970_13, c_dl_1089_1970_14, c_dl_1089_1970_15, c_dl_1089_1970_16, c_dl_1089_1970_18, c_dl_1089_1970_19, c_dl_1089_1970_21, c_dl_1090_1970_1]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_dl_1063_1969_3, c_dl_1063_1969_4, c_dl_1063_1969_5, c_dl_1063_1969_6, c_dl_1063_1969_7, c_dl_1063_1969_8, c_dl_1063_1969_9, c_dl_1063_1969_10, c_dl_1063_1969_11, c_dl_1063_1969_12, c_dl_1063_1969_13, c_dl_1063_1969_14, c_dl_1063_1969_15, c_dl_1063_1969_16, c_dl_1063_1969_18, c_dl_1064_1969_0, c_dl_1064_1969_1, c_dl_1064_1969_2, c_dl_1065_1969_0, c_dl_1065_1969_1, c_dl_1065_1969_2, c_dl_1066_1969_0, c_dl_1066_1969_1, c_dl_1066_1969_2, c_dl_1066_1969_3, c_dl_1066_1969_4, c_dl_1066_1969_5, c_dl_1068_1969_0, c_dl_1068_1969_1, c_dl_1068_1969_2, c_dl_1068_1969_3, c_dl_1069_1969_0, c_dl_1069_1969_1, c_dl_1069_1969_2, c_dl_1070_1969_0, c_dl_1070_1969_1, c_dl_1070_1969_2, c_dl_1070_1969_3, c_dl_1070_1969_4, c_dl_1071_1969_1, c_dl_1072_1969_0, c_dl_1072_1969_1, c_dl_1072_1969_2, c_dl_1073_1970_0, c_dl_1073_1970_1, c_dl_1073_1970_2, c_dl_1073_1970_3, c_dl_1073_1970_4, c_dl_1073_1970_5, c_dl_1073_1970_6, c_dl_1073_1970_7, c_dl_1073_1970_8, c_dl_1073_1970_9, c_dl_1073_1970_10, c_dl_1073_1970_11, c_dl_1075_1970_0, c_dl_1075_1970_1, c_dl_1075_1970_2, c_dl_1075_1970_3, c_dl_1075_1970_4, c_dl_1075_1970_5, c_dl_1075_1970_6, c_dl_1075_1970_7, c_dl_1076_1970_1, c_dl_1076_1970_2, c_dl_1077_1970_0, c_dl_1077_1970_1, c_dl_1077_1970_2, c_dl_1077_1970_3, c_dl_1077_1970_4, c_dl_1077_1970_5, c_dl_1077_1970_6, c_dl_1077_1970_7, c_dl_1080_1970_0, c_dl_1080_1970_1, c_dl_1080_1970_2, c_dl_1080_1970_3, c_dl_1082_1970_0, c_dl_1082_1970_1, c_dl_1083_1970_0, c_dl_1083_1970_1, c_dl_1083_1970_2, c_dl_1083_1970_3, c_dl_1083_1970_4, c_dl_1083_1970_5, c_dl_1083_1970_6, c_dl_1083_1970_7, c_dl_1084_1970_0, c_dl_1084_1970_1, c_dl_1084_1970_2, c_dl_1085_1970_0, c_dl_1085_1970_1, c_dl_1086_1939_0, c_dl_1086_1939_1, c_dl_1086_1939_2, c_dl_1086_1939_3, c_dl_1086_1939_4, c_dl_1086_1970_0, c_dl_1086_1970_1, c_dl_1086_1970_2, c_dl_1087_1970_0, c_dl_1087_1970_1, c_dl_1089_1939_0, c_dl_1089_1970_1, c_dl_1089_1970_3, c_dl_1089_1970_4, c_dl_1089_1970_6, c_dl_1089_1970_7, c_dl_1089_1970_9, c_dl_1089_1970_10, c_dl_1089_1970_11, c_dl_1089_1970_12, c_dl_1089_1970_13, c_dl_1089_1970_14, c_dl_1089_1970_15, c_dl_1089_1970_16, c_dl_1089_1970_18, c_dl_1089_1970_19, c_dl_1089_1970_21, c_dl_1090_1970_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.dl_1.N11
