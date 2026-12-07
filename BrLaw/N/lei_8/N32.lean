import BrLaw.Kernel.Norm
import BrLaw.S.adct_1
import BrLaw.S.cf_1
import BrLaw.S.ldl_0
import BrLaw.S.lei_6
import BrLaw.S.lei_8

namespace BrLaw.N.lei_8.N32
open BrLaw

noncomputable def c_lei_8620_1993_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 7, "8", "", none⟩, rules := [{ kind := .right, who := "Instituto Nacional do Seguro Social", what := "gozar de prerrogativas e privilégios da Fazenda Pública", quote := "O Instituto Nacional do Seguro Social (INSS)," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 7, "8", "p1", some 0⟩, rules := [{ kind := .exemption, who := "Instituto Nacional do Seguro Social", what := "isento de custas, traslados, preparos, registros e emolumentos", quote := "O INSS é isento do pagamento" }] }] }

noncomputable def c_lei_8620_1993_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 10, "11", "", none⟩, rules := [{ kind := .effect, who := "parcelamento dos arts. 9º e 10", what := "sujeição às condições do art. 38, §§ 3º e 4º", quote := "Aplicam-se aos parcelamentos concedidos nos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 10, "11", "p1", some 0⟩, rules := [{ kind := .effect, who := "parcela de parcelamento", what := "valor mínimo de cento e vinte Ufir", amt := "120 Ufir", quote := "não poderá resultar parcela inferior a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 10, "11", "p2", some 1⟩, rules := [{ kind := .effect, who := "parcelamento dos arts. 9º e 10", what := "cancelamento automático e autorização para execução de garantias", cond := ["inadimplência de qualquer parcela"], quote := "será automaticamente cancelado em caso de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 10, "11", "p3", some 2⟩, rules := [{ kind := .effect, who := "multa de competência anterior a 1º/12/1992", what := "redução de cinqüenta por cento no ato do parcelamento", amt := "50%", quote := "serão reduzidas em cinqüenta por cento" }] }] }

noncomputable def c_lei_8620_1993_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 13, "14", "", none⟩, rules := [{ kind := .power, who := "INSS", what := "requisitar elementos e promover diligências prioritárias e urgentes", quote := "requisitar a qualquer órgão ou entidade" }] }] }

noncomputable def c_lei_8620_1993_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 14, "15", "", none⟩, rules := [{ kind := .effect, who := "contribuições devidas ao INSS", what := "prioridade absoluta nos programas de desembolso público", quote := "terá prioridades absoluta nos programas" }] }] }

noncomputable def c_lei_8620_1993_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 15, "16", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 15, "16", "", none⟩, rules := [{ kind := .effect, who := "recursos em contas de entidades devedoras", what := "indisponibilidade até o valor do débito apurado", cond := ["débitos não renegociados ou não saldados"], quote := "importará na indisponibilidade dos recursos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 15, "16", "p1", some 0⟩, rules := [{ kind := .power, who := "Ministros da Fazenda e da Previdência Social", what := "expedir instruções para aplicação do artigo", quote := "Caberá aos Ministros da Fazenda" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 15, "16", "p2", some 1⟩, rules := [{ kind := .duty, who := "INSS", what := "notificar entidade devedora para liquidar débitos em trinta dias", quote := "Caberá ao Instituto Nacional do Seguro" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 15, "16", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 15, "16", "p3/a", some 3⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil", what := "expedir ordens de indisponibilidade às instituições financeiras", quote := "expedir, por solicitação do Instituto Nacional" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 15, "16", "p3/b", some 4⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil", what := "transferir recursos indisponíveis ao INSS em dez dias", cond := ["empresa notificada não efetuar pagamento no prazo"], refs := [⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 15, "16", "p2", some 1⟩], quote := "promover, no prazo de dez dias" }] }] }

noncomputable def c_lei_8620_1993_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 16, "17", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 16, "17", "", none⟩, rules := [{ kind := .power, who := "INSS", what := "efetuar contratação de pessoal por tempo determinado", quote := "Fica autorizado o Instituto Nacional do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 16, "17", "I", some 0⟩, rules := [{ kind := .purpose, who := "INSS", what := "atender programa de revisão de benefícios previdenciários", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 77, "69", "", none⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 79, "71", "", none⟩], quote := "programa de Revisão da Concessão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 16, "17", "II", some 1⟩, rules := [{ kind := .purpose, who := "INSS", what := "elaborar cálculos de sentenças em processos paralisados", quote := "elaborar os cálculos para execução das" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 16, "17", "III", some 2⟩, rules := [{ kind := .purpose, who := "INSS", what := "localizar devedores em dívida ativa e bens", refs := [⟨BrLaw.S.lei_6.cat, 830, "lei-6830-1980", some 6, "7", "", none⟩], quote := "promover diligência para localizar os devedores" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 16, "17", "IV", some 3⟩, rules := [{ kind := .purpose, who := "INSS", what := "atender necessidades temporárias das Procuradorias do INSS", quote := "atender as demais necessidades temporárias" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 16, "17", "p1", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 16, "17", "p1/a", some 5⟩, rules := [{ kind := .appropriation, who := "INSS", what := "até mil prestadores pelo prazo de dezoito meses", amt := "até 1.000 prestadores; 18 meses", quote := "até mil prestadores de serviço, pelo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 16, "17", "p1/b", some 6⟩, rules := [{ kind := .appropriation, who := "INSS", what := "até cento e cinqüenta contadores por doze meses", amt := "até 150 contadores; 12 meses", quote := "até cento e cinqüenta contadores" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 16, "17", "p1/c", some 7⟩, rules := [{ kind := .appropriation, who := "INSS", what := "até cem prestadores pelo prazo de doze meses", amt := "até 100 prestadores; 12 meses", quote := "até cem prestadores de serviço, pelo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 16, "17", "p1/d", some 8⟩, rules := [{ kind := .appropriation, who := "INSS", what := "até quinhentos prestadores pelo prazo de doze meses", amt := "até 500 prestadores; 12 meses", quote := "até quinhentos prestadores de serviço" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 16, "17", "p2", some 9⟩, rules := [{ kind := .prohibition, who := "INSS", what := "prorrogar os prazos de contratação", quote := "prazos de que trata o parágrafo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 16, "17", "p3", some 10⟩, rules := [{ kind := .procedure, who := "INSS", what := "recrutar mediante processo seletivo simplificado", quote := "mediante processo seletivo simplificado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 16, "17", "p4", some 11⟩, rules := [{ kind := .duty, who := "INSS", what := "observar padrões de vencimento dos planos de carreira", quote := "serão observados os padrões de vencimento" }] }] }

noncomputable def c_lei_8620_1993_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 17, "18", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar esta lei em trinta dias", quote := "regulamentará o disposto nesta lei no" }] }] }

noncomputable def c_lei_8620_1993_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 18, "19", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigência na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8620_1993_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 19, "20", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogação das disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8621_1993_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 621, "lei-8621-1993", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 621, "lei-8621-1993", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Tribunal Regional do Trabalho da 12ª Região", what := "composição aumentada para 18 juízes, sendo 12 togados e 6 classistas", amt := "18 juízes", quote := "composição aumentada para dezoito Juízes" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 621, "lei-8621-1993", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "magistratura, OAB e MPT", what := "cargos togados distribuídos em 8 de carreira, 2 OAB e 2 MPT", amt := "8 de carreira, 2 OAB, 2 MPT", quote := "oito são destinados à magistratura trabalhista" }] }] }

noncomputable def c_lei_8621_1993_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 621, "lei-8621-1993", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 621, "lei-8621-1993", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 621, "lei-8621-1993", some 1, "2", "I", some 0⟩, rules := [{ kind := .establishment, who := "TRT da 12ª Região", what := "cria três cargos de Juiz Togado Vitalício", amt := "3 cargos", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 118, "115", "", none⟩], quote := "três cargos de Juiz Togado Vitalício" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 621, "lei-8621-1993", some 1, "2", "II", some 1⟩, rules := [{ kind := .establishment, who := "TRT da 12ª Região", what := "cria duas funções de Juiz Classista Temporário e respectivos suplentes", amt := "2 funções", quote := "duas funções de Juiz Classista Temporário" }] }] }

noncomputable def c_lei_8621_1993_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 621, "lei-8621-1993", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 621, "lei-8621-1993", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "prover cargos e funções de Juiz segundo a Constituição e legislação pertinente", quote := "obedecerá ao que dispõe a Constituição" }] }] }

noncomputable def c_lei_8621_1993_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 621, "lei-8621-1993", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 621, "lei-8621-1993", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "Tribunal Regional do Trabalho da 12ª Região", what := "eleger Presidente, Vice-Presidente e Corregedor dentre os Juízes Togados Vitalícios", quote := "exercerão as funções de Presidente e" }] }] }

noncomputable def c_lei_8621_1993_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 621, "lei-8621-1993", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 621, "lei-8621-1993", some 4, "5", "", none⟩, rules := [{ kind := .establishment, who := "Tribunal Regional do Trabalho da 12ª Região", what := "divisão em Turmas e ao menos uma Seção Especializada", quote := "dividido em Turmas e terá pelo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 621, "lei-8621-1993", some 4, "5", "p1", some 0⟩, rules := [{ kind := .power, who := "Tribunal Regional do Trabalho da 12ª Região", what := "dispor em regimento sobre Turmas e Seções, competência e funcionamento", quote := "disporá sobre o número de Turmas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 621, "lei-8621-1993", some 4, "5", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Tribunal Regional do Trabalho da 12ª Região", what := "distribuir dissídios coletivos a apenas uma Seção se criadas mais de uma", cond := ["forem criadas mais de uma Seção"], quote := "apenas para uma delas, serão distribuídos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 621, "lei-8621-1993", some 4, "5", "p3", some 2⟩, rules := [{ kind := .permission, who := "Juiz Presidente e Vice-Presidente do Tribunal", what := "participar de julgamento de dissídio coletivo, presidindo a sessão o Presidente", quote := "facultado ao Juiz Presidente e ao" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 621, "lei-8621-1993", some 4, "5", "p4", some 3⟩, rules := [{ kind := .procedure, who := "TRT da 12ª Região", what := "substituir juízes de Seções Especializadas por juízes de Turmas", quote := "serão substituídos, nos casos previstos" }] }] }

noncomputable def c_lei_8621_1993_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 621, "lei-8621-1993", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 621, "lei-8621-1993", some 5, "6", "", none⟩, rules := [{ kind := .establishment, who := "Tribunal Regional do Trabalho da 12ª Região", what := "cria cargos de Assessor de Juiz e Diretor de Secretaria", quote := "Ficam criados os cargos de Assessor" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 621, "lei-8621-1993", some 5, "6", "pu", some 0⟩, rules := [{ kind := .procedure, who := "magistrados", what := "preencher cargos de Assessor de Juiz privativos de Bacharel mediante livre indicação", quote := "preenchidos mediante livre indicação dos magistrados" }] }] }

noncomputable def c_lei_8621_1993_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 621, "lei-8621-1993", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 621, "lei-8621-1993", some 6, "7", "", none⟩, rules := [{ kind := .establishment, who := "Tribunal Regional do Trabalho da 12ª Região", what := "cria cargos de Atividades de Apoio Judiciário a prover por concurso", quote := "criados no Quadro Permanente de Pessoal" }] }] }

noncomputable def c_lei_8621_1993_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 621, "lei-8621-1993", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 621, "lei-8621-1993", some 7, "8", "", none⟩, rules := [{ kind := .appropriation, who := "Justiça do Trabalho", what := "despesas correm por conta de dotações orçamentárias próprias", quote := "correrão por conta das dotações orçamentárias" }] }] }

noncomputable def c_lei_8621_1993_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 621, "lei-8621-1993", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 621, "lei-8621-1993", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "esta Lei entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8621_1993_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 621, "lei-8621-1993", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 621, "lei-8621-1993", some 9, "10", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8622_1993_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 622, "lei-8622-1993", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 622, "lei-8622-1993", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "servidores civis e militares federais", what := "reajustamento de cem por cento incidente sobre remunerações de dezembro de 1992", when := "a partir de 1º de janeiro de 1993", amt := "100%", quote := "reajustamento de cem por cento incidente" }] }] }

noncomputable def c_lei_8622_1993_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 622, "lei-8622-1993", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 622, "lei-8622-1993", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "servidores civis e militares federais", what := "acréscimo de Cr$ 102.000,00 aos soldos e vencimentos da Lei nº 8.460/1992", when := "a partir de 1º de janeiro de 1993", amt := "Cr$ 102.000,00", quote := "acrescidos, a partir de 1º de" }] }] }

noncomputable def c_lei_8622_1993_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 622, "lei-8622-1993", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 622, "lei-8622-1993", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "servidores do Poder Executivo", what := "soldos e vencimentos fixados conforme valores dos Anexos I a IV", refs := [⟨BrLaw.S.lei_8.cat, 622, "lei-8622-1993", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_8.cat, 622, "lei-8622-1993", some 1, "2", "", none⟩], quote := "soldos e vencimentos dos servidores do" }] }] }

noncomputable def c_lei_8622_1993_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 622, "lei-8622-1993", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 622, "lei-8622-1993", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "enviar projeto de lei de reposicionamento e adequação", when := "até 28 de fevereiro de 1993", quote := "enviará, até 28 de fevereiro de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 622, "lei-8622-1993", some 3, "4", "pu", some 0⟩, rules := [{ kind := .effect, who := "servidores civis e militares", what := "reposicionamento e adequação não ultrapassarão três padrões de soldo ou vencimento", amt := "3 padrões", quote := "reposicionamento e a adequação não ultrapassarão" }] }] }

noncomputable def c_lei_8622_1993_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 622, "lei-8622-1993", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 622, "lei-8622-1993", some 4, "5", "", none⟩, rules := [{ kind := .right, who := "titulares de magistério superior e de 1º e 2º graus", what := "perceber vencimentos do Anexo IV, objeto de projeto a ser enviado", when := "a partir de 1º de janeiro de 1993", quote := "perceberão, a partir de 1º de" }] }] }

noncomputable def c_lei_8622_1993_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 622, "lei-8622-1993", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 622, "lei-8622-1993", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "servidores públicos", what := "efeitos financeiros vigem a partir de janeiro de 1993 e diferenças pagas em março", when := "a partir de 1º de janeiro de 1993; março de 1993", refs := [⟨BrLaw.S.lei_8.cat, 622, "lei-8622-1993", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_8.cat, 622, "lei-8622-1993", some 4, "5", "", none⟩], quote := "produzirão efeitos financeiros a partir de" }] }] }

noncomputable def c_lei_8622_1993_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 622, "lei-8622-1993", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 622, "lei-8622-1993", some 8, "9", "", none⟩, rules := [{ kind := .prohibition, who := "servidor do DAS ou CD optante pelo cargo efetivo", what := "receber remuneração mensal superior à maior remuneração do Anexo V", exc := ["ocupante de cargo ou função de confiança"], quote := "não poderá receber remuneração mensal" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 622, "lei-8622-1993", some 8, "9", "p1", some 0⟩, rules := [{ kind := .exemption, who := "vantagens das alíneas a a n e p", what := "cômputo da remuneração para fins deste artigo", quote := "Excluem-se do cômputo, para os fins" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 622, "lei-8622-1993", some 8, "9", "p2", some 1⟩, rules := [{ kind := .effect, who := "limites do art. 1º da Lei 8477 e do art. 1º, § 2º da Lei 8538", what := "submissão ao disposto neste artigo", refs := [⟨BrLaw.S.lei_8.cat, 477, "lei-8477-1992", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_8.cat, 538, "lei-8538-1992", some 0, "1", "p2", some 7⟩], quote := "O disposto neste artigo aplica-se aos limites" }] }] }

noncomputable def c_lei_8622_1993_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 622, "lei-8622-1993", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 622, "lei-8622-1993", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "fatores da Gratificação de Atividade pelo Desempenho de Função", what := "cálculo sobre o maior vencimento do Anexo II nos níveis do Anexo VI", refs := [⟨BrLaw.S.ldl_0.cat, 12, "ldl-13-1992", some 13, "14", "", none⟩], quote := "são calculados sobre o maior vencimento" }] }] }

noncomputable def c_lei_8622_1993_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 622, "lei-8622-1993", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 622, "lei-8622-1993", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "SAF, Seplan-PR e Ministério da Fazenda", what := "realizar acompanhamento e controle da despesa de pessoal e encargos", quote := "realizarão o acompanhamento e o controle" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 622, "lei-8622-1993", some 10, "11", "pu", some 0⟩, rules := [{ kind := .power, who := "Ministros de Estado titulares dos órgãos referidos", what := "baixar instruções necessárias à execução do artigo", quote := "baixarão as instruções necessárias à sua execução" }] }] }

noncomputable def c_lei_8622_1993_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 622, "lei-8622-1993", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 622, "lei-8622-1993", some 11, "12", "", none⟩, rules := [{ kind := .effect, who := "disposições desta lei", what := "aplicação a proventos da inatividade e pensões por falecimento", quote := "aplica-se aos proventos da inatividade" }] }] }

noncomputable def c_lei_8622_1993_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 622, "lei-8622-1993", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 622, "lei-8622-1993", some 12, "13", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "liberar recursos financeiros necessários ao cumprimento desta lei", quote := "Fica o Poder Executivo autorizado a liberar" }] }] }

noncomputable def c_lei_8622_1993_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 622, "lei-8622-1993", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 622, "lei-8622-1993", some 13, "14", "", none⟩, rules := [{ kind := .commencement, who := "lei-8622-1993", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_8622_1993_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 622, "lei-8622-1993", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 622, "lei-8622-1993", some 14, "15", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogação das normas incompatíveis", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8623_1993_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 623, "lei-8623-1993", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 623, "lei-8623-1993", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "exercício da profissão de Guia de Turismo", what := "regulação pela presente Lei no território nacional", quote := "O exercício da profissão de Guia" }] }] }

noncomputable def c_lei_8623_1993_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 623, "lei-8623-1993", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 623, "lei-8623-1993", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "Guia de Turismo", what := "profissional cadastrado na Embratur que guia pessoas em visitas e excursões", quote := "é considerado Guia de Turismo o profissional" }] }] }

noncomputable def c_lei_8623_1993_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 623, "lei-8623-1993", some 4, "5", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 623, "lei-8623-1993", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 623, "lei-8623-1993", some 4, "5", "a", some 0⟩, rules := [{ kind := .right, who := "Guia de Turismo", what := "acompanhar e orientar pessoas em visitas e excursões no país", quote := "acompanhar, orientar e transmitir informações a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 623, "lei-8623-1993", some 4, "5", "b", some 1⟩, rules := [{ kind := .right, who := "Guia de Turismo", what := "acompanhar ao exterior pessoas ou grupos organizados no Brasil", quote := "acompanhar ao exterior pessoas ou grupos organizados" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 623, "lei-8623-1993", some 4, "5", "c", some 2⟩, rules := [{ kind := .right, who := "Guia de Turismo", what := "promover e orientar despachos e liberação de passageiros e bagagens", quote := "promover e orientar despachos e liberação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 623, "lei-8623-1993", some 4, "5", "d", some 3⟩, rules := [{ kind := .right, who := "Guia de Turismo", what := "ter acesso a veículos de transporte durante embarque ou desembarque", quote := "ter acesso a todos os veículos de transporte" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 623, "lei-8623-1993", some 4, "5", "e", some 4⟩, rules := [{ kind := .right, who := "Guia de Turismo", what := "ter acesso gratuito a museus, feiras e pontos de interesse", cond := ["devidamente credenciado como Guia de Turismo"], quote := "ter acesso gratuito a museus, galerias" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 623, "lei-8623-1993", some 4, "5", "f", some 5⟩, rules := [{ kind := .right, who := "Guia de Turismo", what := "portar privativamente crachá emitido pela Embratur", quote := "portar, privativamente, o crachá de Guia" }] }] }

noncomputable def c_lei_8623_1993_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 623, "lei-8623-1993", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 623, "lei-8623-1993", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "Guia de Turismo", what := "conduzir-se com dedicação, decoro e cumprir leis e regulamentos", quote := "deverá conduzir-se com dedicação, decoro" }] }] }

noncomputable def c_lei_8623_1993_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 623, "lei-8623-1993", some 9, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 623, "lei-8623-1993", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 623, "lei-8623-1993", some 9, "10", "a", some 0⟩, rules := [{ kind := .penalty, who := "Embratur", what := "advertência ao Guia de Turismo por desempenho irregular", quote := "advertência;" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 623, "lei-8623-1993", some 9, "10", "c", some 2⟩, rules := [{ kind := .penalty, who := "Embratur", what := "cancelamento do registro de Guia de Turismo por falta grave", quote := "cancelamento do registro." }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 623, "lei-8623-1993", some 9, "10", "pu", some 3⟩, rules := [{ kind := .procedure, who := "Embratur", what := "aplicar penalidades após processo administrativo com ampla defesa assegurada", quote := "serão aplicadas após processo administrativo" }] }] }

noncomputable def c_lei_8623_1993_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 623, "lei-8623-1993", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 623, "lei-8623-1993", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar esta lei", when := "dentro do prazo de 60 dias da publicação", quote := "Dentro do prazo de 60 (sessenta) dias" }] }] }

noncomputable def c_lei_8623_1993_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 623, "lei-8623-1993", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 623, "lei-8623-1993", some 14, "15", "", none⟩, rules := [{ kind := .commencement, who := "lei-8623-1993", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_8623_1993_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 623, "lei-8623-1993", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 623, "lei-8623-1993", some 15, "16", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogação das normas incompatíveis", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8624_1993_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 624, "lei-8624-1993", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 624, "lei-8624-1993", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "maior de dezoito anos", what := "votar no plebiscito de 1993", exc := ["analfabeto, maior de setenta ou menor de dezoito anos"], quote := "O voto no plebiscito é obrigatório" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 624, "lei-8624-1993", some 2, "3", "pu", some 0⟩, rules := [{ kind := .right, who := "eleitor em trânsito ou no exterior", what := "votar no plebiscito conforme normas do TSE", quote := "fica assegurado o direito de votar" }] }] }

noncomputable def c_lei_8624_1993_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 624, "lei-8624-1993", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 624, "lei-8624-1993", some 3, "4", "", none⟩, rules := [{ kind := .establishment, who := "frentes parlamentares sobre forma e sistema de governo", what := "organização de três frentes vinculadas a entidades da sociedade civil", quote := "serão organizadas três frentes parlamentares" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 624, "lei-8624-1993", some 3, "4", "p1", some 0⟩, rules := [{ kind := .duty, who := "frentes parlamentares", what := "ter estatuto e programa definindo forma e sistema de governo", quote := "devem ter estatuto e programa definindo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 624, "lei-8624-1993", some 3, "4", "p2", some 1⟩, rules := [{ kind := .duty, who := "frentes parlamentares", what := "registrar-se perante a Mesa Diretora do Congresso Nacional", quote := "As frentes devem registrar-se perante" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 624, "lei-8624-1993", some 3, "4", "p3", some 2⟩, rules := [{ kind := .power, who := "Mesa Diretora do Congresso Nacional", what := "definir e indicar a frente representativa em caso de disputa", quote := "compete à Mesa Diretora do Congresso" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 624, "lei-8624-1993", some 3, "4", "p4", some 3⟩, rules := [{ kind := .right, who := "congressistas", what := "interpor recurso sem efeito suspensivo ao Plenário do Congresso", cond := ["apoiamento de dez por cento de congressistas"], quote := "cabe recurso, sem efeito suspensivo, ao" }] }] }

noncomputable def c_lei_8624_1993_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 624, "lei-8624-1993", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 624, "lei-8624-1993", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "lei-8624-1993", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_8624_1993_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 624, "lei-8624-1993", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 624, "lei-8624-1993", some 7, "8", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogação das normas incompatíveis", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8625_1993_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 0, "1", "", none⟩, rules := [{ kind := .definition, who := "Ministério Público", what := "instituição permanente essencial à jurisdição defensora da ordem jurídica e interesses indisponíveis", quote := "Ministério Público é instituição permanente, essencial" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 0, "1", "pu", some 0⟩, rules := [{ kind := .other, who := "Ministério Público", what := "unidade, indivisibilidade e independência funcional", quote := "São princípios institucionais do Ministério Público" }] }] }

noncomputable def c_lei_8625_1993_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Procurador-Geral de Justiça do Estado", what := "propor Lei Orgânica do Ministério Público estadual", quote := "cuja iniciativa é facultada aos Procuradores-Gerais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 1, "2", "pu", some 0⟩, rules := [{ kind := .effect, who := "Ministério Público do Distrito Federal e Territórios", what := "organização e estatuto disciplinados pela Lei Orgânica do MPU", quote := "serão objeto da Lei Orgânica do" }] }] }

noncomputable def c_lei_8625_1993_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 2, "3", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 2, "3", "I", some 0⟩, rules := [{ kind := .power, who := "Ministério Público", what := "praticar atos próprios de gestão", quote := "praticar atos próprios de gestão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 2, "3", "II", some 1⟩, rules := [{ kind := .power, who := "Ministério Público", what := "praticar atos e decidir sobre situação funcional e administrativa do pessoal", quote := "praticar atos e decidir sobre a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 2, "3", "III", some 2⟩, rules := [{ kind := .power, who := "Ministério Público", what := "elaborar folhas de pagamento e expedir demonstrativos competentes", quote := "elaborar suas folhas de pagamento e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 2, "3", "IV", some 3⟩, rules := [{ kind := .power, who := "Ministério Público", what := "adquirir bens e contratar serviços efetuando contabilização", quote := "adquirir bens e contratar serviços, efetuando" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 2, "3", "V", some 4⟩, rules := [{ kind := .power, who := "Ministério Público", what := "propor criação e extinção de cargos e remuneração de membros", quote := "propor ao Poder Legislativo a criação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 2, "3", "VI", some 5⟩, rules := [{ kind := .power, who := "Ministério Público", what := "propor criação e extinção de cargos e vencimentos de servidores", quote := "propor ao Poder Legislativo a criação e a extinção dos cargos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 2, "3", "VII", some 6⟩, rules := [{ kind := .power, who := "Ministério Público", what := "prover cargos iniciais da carreira, serviços auxiliares e provimento derivado", quote := "prover os cargos iniciais da carreira" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 2, "3", "VIII", some 7⟩, rules := [{ kind := .power, who := "Ministério Público", what := "editar atos de vacância e de disponibilidade de membros e servidores", quote := "editar atos de aposentadoria, exoneração" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 2, "3", "IX", some 8⟩, rules := [{ kind := .power, who := "Ministério Público", what := "organizar secretarias e serviços auxiliares de Procuradorias e Promotorias", quote := "organizar suas secretarias e os serviços" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 2, "3", "X", some 9⟩, rules := [{ kind := .power, who := "Ministério Público", what := "compor os seus órgãos de administração", quote := "compor os seus órgãos de administração" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 2, "3", "XI", some 10⟩, rules := [{ kind := .power, who := "Ministério Público", what := "elaborar seus regimentos internos", quote := "elaborar seus regimentos internos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 2, "3", "XII", some 11⟩, rules := [{ kind := .power, who := "Ministério Público", what := "exercer outras competências decorrentes de sua autonomia", quote := "exercer outras competências dela decorrentes" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 2, "3", "pu", some 12⟩, rules := [{ kind := .effect, who := "decisões do Ministério Público", what := "eficácia plena e executoriedade imediata ressalvadas competências do Judiciário e TCU", quote := "têm eficácia plena e executoriedade imediata" }] }] }

noncomputable def c_lei_8625_1993_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Ministério Público", what := "elaborar proposta orçamentária na LDO e encaminhar ao Governador", quote := "elaborará sua proposta orçamentária dentro" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 3, "4", "p1", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo estadual", what := "entregar dotações orçamentárias próprias e créditos suplementares ao MP", when := "até o dia vinte de cada mês", quote := "ser-lhe-ão entregues até o dia" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 3, "4", "p2", some 1⟩, rules := [{ kind := .power, who := "Poder Legislativo", what := "exercer fiscalização contábil, financeira e orçamentária do MP mediante controle externo", quote := "será exercida pelo Poder Legislativo, mediante" }] }] }

noncomputable def c_lei_8625_1993_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 4, "5", "I", some 0⟩, rules := [{ kind := .definition, who := "Procuradoria-Geral de Justiça", what := "órgão da Administração Superior do Ministério Público", quote := "a Procuradoria-Geral de Justiça" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 4, "5", "II", some 1⟩, rules := [{ kind := .definition, who := "Colégio de Procuradores de Justiça", what := "órgão da Administração Superior do Ministério Público", quote := "o Colégio de Procuradores de Justiça" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 4, "5", "III", some 2⟩, rules := [{ kind := .definition, who := "Conselho Superior do Ministério Público", what := "órgão da Administração Superior do Ministério Público", quote := "o Conselho Superior do Ministério Público" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 4, "5", "IV", some 3⟩, rules := [{ kind := .definition, who := "Corregedoria-Geral do Ministério Público", what := "órgão da Administração Superior do Ministério Público", quote := "a Corregedoria-Geral do Ministério Público" }] }] }

noncomputable def c_lei_8625_1993_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 5, "6", "I", some 0⟩, rules := [{ kind := .definition, who := "Procuradorias de Justiça", what := "órgãos de Administração do Ministério Público", quote := "as Procuradorias de Justiça" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 5, "6", "II", some 1⟩, rules := [{ kind := .definition, who := "Promotorias de Justiça", what := "órgãos de Administração do Ministério Público", quote := "as Promotorias de Justiça" }] }] }

noncomputable def c_lei_8625_1993_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 6, "7", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 6, "7", "I", some 0⟩, rules := [{ kind := .definition, who := "Procurador-Geral de Justiça", what := "órgão de execução do Ministério Público", quote := "o Procurador-Geral de Justiça" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 6, "7", "II", some 1⟩, rules := [{ kind := .definition, who := "Conselho Superior do Ministério Público", what := "órgão de execução do Ministério Público", quote := "o Conselho Superior do Ministério Público" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 6, "7", "III", some 2⟩, rules := [{ kind := .definition, who := "Procuradores de Justiça", what := "órgãos de execução do Ministério Público", quote := "os Procuradores de Justiça" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 6, "7", "IV", some 3⟩, rules := [{ kind := .definition, who := "Promotores de Justiça", what := "órgãos de execução do Ministério Público", quote := "os Promotores de Justiça" }] }] }

noncomputable def c_lei_8625_1993_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 7, "8", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 7, "8", "I", some 0⟩, rules := [{ kind := .definition, who := "Centros de Apoio Operacional", what := "órgão auxiliar do Ministério Público", quote := "os Centros de Apoio Operacional" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 7, "8", "II", some 1⟩, rules := [{ kind := .definition, who := "Comissão de Concurso", what := "órgão auxiliar do Ministério Público", quote := "a Comissão de Concurso" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 7, "8", "III", some 2⟩, rules := [{ kind := .definition, who := "Centro de Estudos e Aperfeiçoamento Funcional", what := "órgão auxiliar do Ministério Público", quote := "o Centro de Estudos e Aperfeiçoamento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 7, "8", "IV", some 3⟩, rules := [{ kind := .definition, who := "órgãos de apoio administrativo", what := "órgãos auxiliares do Ministério Público", quote := "os órgãos de apoio administrativo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 7, "8", "V", some 4⟩, rules := [{ kind := .definition, who := "estagiários", what := "órgãos auxiliares do Ministério Público", quote := "os estagiários" }] }] }

noncomputable def c_lei_8625_1993_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 8, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "Governador do Estado", what := "nomear Procurador-Geral dentre integrantes de lista tríplice para dois anos", quote := "para escolha de seu Procurador-Geral, que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 8, "9", "p1", some 0⟩, rules := [{ kind := .procedure, who := "integrantes da carreira do MP", what := "eleger lista tríplice mediante voto plurinominal", quote := "far-se-á mediante voto plurinominal de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 8, "9", "p2", some 1⟩, rules := [{ kind := .duty, who := "Colégio de Procuradores", what := "obter autorização prévia de um terço da AL para destituição", quote := "deverá ser precedida de autorização de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 8, "9", "p3", some 2⟩, rules := [{ kind := .procedure, who := "Procurador-Geral de Justiça", what := "substituição nos afastamentos e impedimentos na forma da Lei Orgânica", quote := "será substituído na forma da Lei" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 8, "9", "p4", some 3⟩, rules := [{ kind := .effect, who := "membro do MP mais votado", what := "investidura automática se Governador não nomear PGJ em quinze dias", when := "nos quinze dias após recebimento da lista", quote := "será investido automaticamente no cargo o" }] }] }

noncomputable def c_lei_8625_1993_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 9, "10", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 9, "10", "I", some 0⟩, rules := [{ kind := .power, who := "Procurador-Geral de Justiça", what := "chefiar e representar judicial e extrajudicialmente o Ministério Público", quote := "exercer a chefia do Ministério Público" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 9, "10", "II", some 1⟩, rules := [{ kind := .power, who := "Procurador-Geral de Justiça", what := "integrar e presidir Colégio de Procuradores e Conselho Superior", quote := "integrar, como membro nato, e presidir" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 9, "10", "III", some 2⟩, rules := [{ kind := .power, who := "Procurador-Geral de Justiça", what := "submeter ao Colégio propostas de cargos, serviços auxiliares e orçamento", quote := "submeter ao Colégio de Procuradores de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 9, "10", "IV", some 3⟩, rules := [{ kind := .power, who := "Procurador-Geral de Justiça", what := "encaminhar ao Legislativo projetos de lei de iniciativa do MP", quote := "encaminhar ao Poder Legislativo os projetos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 9, "10", "V", some 4⟩, rules := [{ kind := .power, who := "Procurador-Geral de Justiça", what := "praticar atos e decidir questões administrativas e orçamentárias do MP", quote := "praticar atos e decidir questões relativas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 9, "10", "VI", some 5⟩, rules := [{ kind := .power, who := "Procurador-Geral de Justiça", what := "prover cargos da carreira, serviços auxiliares e provimento derivado", quote := "prover os cargos iniciais da carreira" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 9, "10", "VII", some 6⟩, rules := [{ kind := .power, who := "Procurador-Geral de Justiça", what := "editar atos de vacância e de disponibilidade de membros e servidores", quote := "editar atos de aposentadoria, exoneração e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 9, "10", "VIII", some 7⟩, rules := [{ kind := .power, who := "Procurador-Geral de Justiça", what := "delegar suas funções administrativas", quote := "delegar suas funções administrativas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 9, "10", "IX", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 9, "10", "IX/a", some 9⟩, rules := [{ kind := .power, who := "Procurador-Geral de Justiça", what := "designar membros do MP para dirigir Centros de Apoio Operacional", quote := "exercer as atribuições de dirigente dos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 9, "10", "IX/b", some 10⟩, rules := [{ kind := .power, who := "Procurador-Geral de Justiça", what := "designar membros do MP para cargo em órgãos da Administração Superior", quote := "ocupar cargo de confiança junto aos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 9, "10", "IX/c", some 11⟩, rules := [{ kind := .power, who := "Procurador-Geral de Justiça", what := "designar membros do MP para integrar organismos estatais correlatos", quote := "integrar organismos estatais afetos a sua" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 9, "10", "IX/d", some 12⟩, rules := [{ kind := .power, who := "Procurador-Geral de Justiça", what := "designar membros do MP para denunciar ou propor ACP não arquivada", quote := "oferecer denúncia ou propor ação civil" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 9, "10", "IX/e", some 13⟩, rules := [{ kind := .power, who := "Procurador-Geral de Justiça", what := "designar membro com atribuição para acompanhar inquérito policial ou diligência", quote := "acompanhar inquérito policial ou diligência investigatória" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 9, "10", "IX/f", some 14⟩, rules := [{ kind := .power, who := "Procurador-Geral de Justiça", what := "designar substituto para assegurar continuidade em caso de vacância ou afastamento", quote := "assegurar a continuidade dos serviços, em" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 9, "10", "IX/g", some 15⟩, rules := [{ kind := .power, who := "Procurador-Geral de Justiça", what := "exercer funções processuais de outro membro com anuência prévia do CSMP", quote := "por ato excepcional e fundamentado, exercer" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 9, "10", "IX/h", some 16⟩, rules := [{ kind := .power, who := "Procurador-Geral de Justiça", what := "designar membro para atuar na Justiça Eleitoral de primeira instância", quote := "oficiar perante a Justiça Eleitoral de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 9, "10", "X", some 17⟩, rules := [{ kind := .power, who := "Procurador-Geral de Justiça", what := "dirimir conflitos de atribuições entre membros do Ministério Público", quote := "dirimir conflitos de atribuições entre membros" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 9, "10", "XI", some 18⟩, rules := [{ kind := .power, who := "Procurador-Geral de Justiça", what := "decidir processo disciplinar contra membro do MP aplicando sanções", quote := "decidir processo disciplinar contra membro do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 9, "10", "XII", some 19⟩, rules := [{ kind := .power, who := "Procurador-Geral de Justiça", what := "expedir recomendações sem caráter normativo aos órgãos do MP", quote := "expedir recomendações, sem caráter normativo aos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 9, "10", "XIII", some 20⟩, rules := [{ kind := .power, who := "Procurador-Geral de Justiça", what := "encaminhar aos Tribunais listas sêxtuplas para composição do quinto constitucional", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", none, "", "", none⟩], quote := "encaminhar aos Presidentes dos Tribunais as" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 9, "10", "XIV", some 21⟩, rules := [{ kind := .power, who := "Procurador-Geral de Justiça", what := "exercer outras atribuições previstas em lei", quote := "exercer outras atribuições previstas em lei" }] }] }

noncomputable def c_lei_8625_1993_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 10, "11", "", none⟩, rules := [{ kind := .power, who := "Procurador-Geral de Justiça", what := "designar Procuradores ou Promotores de última entrância para seu Gabinete", quote := "poderá ter em seu Gabinete, no" }] }] }

noncomputable def c_lei_8625_1993_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 11, "12", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 11, "12", "I", some 0⟩, rules := [{ kind := .power, who := "Colégio de Procuradores de Justiça", what := "opinar sobre autonomia do MP e matéria de interesse institucional", quote := "opinar, por solicitação do Procurador-Geral" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 11, "12", "II", some 1⟩, rules := [{ kind := .power, who := "Colégio de Procuradores de Justiça", what := "propor ao PGJ criação de cargos, serviços e alterações na Lei", quote := "propor ao Procurador-Geral de Justiça" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 11, "12", "III", some 2⟩, rules := [{ kind := .power, who := "Colégio de Procuradores de Justiça", what := "aprovar proposta orçamentária anual do MP e projetos de cargos", quote := "aprovar a proposta orçamentária anual do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 11, "12", "IV", some 3⟩, rules := [{ kind := .power, who := "Colégio de Procuradores de Justiça", what := "propor ao Legislativo destituição do PGJ por dois terços", quote := "propor ao Poder Legislativo a destituição" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 11, "12", "V", some 4⟩, rules := [{ kind := .power, who := "Colégio de Procuradores de Justiça", what := "eleger o Corregedor-Geral do Ministério Público", quote := "eleger o Corregedor-Geral do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 11, "12", "VI", some 5⟩, rules := [{ kind := .power, who := "Colégio de Procuradores de Justiça", what := "destituir Corregedor-Geral por voto de dois terços dos membros", quote := "destituir o Corregedor-Geral do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 11, "12", "VII", some 6⟩, rules := [{ kind := .power, who := "Colégio de Procuradores de Justiça", what := "recomendar instauração de PAD contra membro ao Corregedor-Geral", quote := "recomendar ao Corregedor-Geral do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 11, "12", "VIII", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 11, "12", "VIII/a", some 8⟩, rules := [{ kind := .power, who := "Colégio de Procuradores de Justiça", what := "julgar recurso contra decisão sobre vitaliciamento de membro", quote := "de vitaliciamento, ou não, de membro" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 11, "12", "VIII/b", some 9⟩, rules := [{ kind := .power, who := "Colégio de Procuradores de Justiça", what := "julgar recurso contra decisão condenatória em processo disciplinar", quote := "condenatória em procedimento administrativo disciplinar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 11, "12", "VIII/c", some 10⟩, rules := [{ kind := .power, who := "Colégio de Procuradores de Justiça", what := "julgar recurso contra decisão em reclamação sobre quadro de antiguidade", quote := "proferida em reclamação sobre o quadro" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 11, "12", "VIII/d", some 11⟩, rules := [{ kind := .power, who := "Colégio de Procuradores de Justiça", what := "julgar recurso contra disponibilidade e remoção por interesse público", quote := "de disponibilidade e remoção de membro" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 11, "12", "VIII/e", some 12⟩, rules := [{ kind := .power, who := "Colégio de Procuradores de Justiça", what := "julgar recurso contra decisão de recusa prevista no art. 15, § 3º", refs := [⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 14, "15", "p3", some 15⟩], quote := "de recusa prevista no § 3º" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 11, "12", "IX", some 13⟩, rules := [{ kind := .power, who := "Colégio de Procuradores de Justiça", what := "decidir pedido de revisão de procedimento administrativo disciplinar", quote := "decidir sobre pedido de revisão de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 11, "12", "X", some 14⟩, rules := [{ kind := .power, who := "Colégio de Procuradores de Justiça", what := "deliberar que PGJ ajuíze ação para perda de cargo vitalício", quote := "deliberar por iniciativa de um quarto" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 11, "12", "XI", some 15⟩, rules := [{ kind := .power, who := "Colégio de Procuradores de Justiça", what := "rever arquivamento de inquérito originário ordenado pelo PGJ", quote := "rever, mediante requerimento de legítimo interessado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 11, "12", "XII", some 16⟩, rules := [{ kind := .power, who := "Colégio de Procuradores de Justiça", what := "elaborar seu regimento interno", quote := "elaborar seu regimento interno" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 11, "12", "XIII", some 17⟩, rules := [{ kind := .power, who := "Colégio de Procuradores de Justiça", what := "desempenhar outras atribuições conferidas por lei", quote := "desempenhar outras atribuições que lhe forem" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 11, "12", "pu", some 18⟩, rules := [{ kind := .procedure, who := "Colégio de Procuradores de Justiça", what := "motivar e publicar decisões por extrato", exc := ["hipóteses legais de sigilo ou deliberação da maioria"], quote := "serão motivadas e publicadas, por extrato" }] }] }

noncomputable def c_lei_8625_1993_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 12, "13", "", none⟩, rules := [{ kind := .power, who := "Lei Orgânica estadual", what := "constituir Órgão Especial do Colégio com mais de quarenta membros", cond := ["Colégio com mais de quarenta Procuradores"], quote := "poderá ser constituído Órgão Especial, cuja" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 12, "13", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "Órgão Especial do Colégio de Procuradores", what := "exercer atribuições dos incisos I, IV, V e VI do art. 12", quote := "não se aplica às hipóteses previstas" }] }] }

noncomputable def c_lei_8625_1993_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 13, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 13, "14", "I", some 0⟩, rules := [{ kind := .effect, who := "Conselho Superior do Ministério Público", what := "ter como membros natos apenas Procurador-Geral e Corregedor-Geral", quote := "terá como membros natos apenas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 13, "14", "II", some 1⟩, rules := [{ kind := .effect, who := "Procuradores de Justiça", what := "serem elegíveis se não afastados da carreira", exc := ["afastados da carreira"], quote := "são elegíveis somente Procuradores" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 13, "14", "III", some 2⟩, rules := [{ kind := .permission, who := "eleitor", what := "votar em elegíveis até número de cargos", quote := "poderá votar em cada um" }] }] }

noncomputable def c_lei_8625_1993_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 14, "15", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 14, "15", "I", some 0⟩, rules := [{ kind := .power, who := "Conselho Superior do Ministério Público", what := "elaborar listas sêxtuplas constitucionais", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", none, "", "", none⟩], quote := "elaborar as listas sêxtuplas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 14, "15", "II", some 1⟩, rules := [{ kind := .power, who := "Conselho Superior do Ministério Público", what := "indicar lista tríplice para remoção ou promoção", quote := "indicar ao Procurador-Geral de Justiça" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 14, "15", "III", some 2⟩, rules := [{ kind := .power, who := "Conselho Superior do Ministério Público", what := "eleger membros da Comissão de Concurso", quote := "eleger, na forma da Lei Orgânica" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 14, "15", "IV", some 3⟩, rules := [{ kind := .power, who := "Conselho Superior do Ministério Público", what := "indicar mais antigo para remoção ou promoção", quote := "indicar o nome do mais antigo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 14, "15", "V", some 4⟩, rules := [{ kind := .power, who := "Conselho Superior do Ministério Público", what := "indicar Promotores para substituição por convocação", quote := "indicar ao Procurador-Geral de Justiça Promotores" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 14, "15", "VI", some 5⟩, rules := [{ kind := .power, who := "Conselho Superior do Ministério Público", what := "aprovar pedidos de remoção por permuta", quote := "aprovar os pedidos de remoção" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 14, "15", "VII", some 6⟩, rules := [{ kind := .power, who := "Conselho Superior do Ministério Público", what := "decidir sobre vitaliciamento de membros", quote := "decidir sobre vitaliciamento de membros" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 14, "15", "VIII", some 7⟩, rules := [{ kind := .power, who := "Conselho Superior do Ministério Público", what := "determinar disponibilidade ou remoção por interesse público", quote := "determinar por voto de dois terços" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 14, "15", "IX", some 8⟩, rules := [{ kind := .power, who := "Conselho Superior do Ministério Público", what := "aprovar quadro de antigüidade e decidir reclamações", quote := "aprovar o quadro geral de antigüidade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 14, "15", "X", some 9⟩, rules := [{ kind := .power, who := "Conselho Superior do Ministério Público", what := "sugerir ao Procurador-Geral recomendações aos órgãos", quote := "sugerir ao Procurador-Geral a edição" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 14, "15", "XI", some 10⟩, rules := [{ kind := .power, who := "Conselho Superior do Ministério Público", what := "autorizar afastamento de membro para aperfeiçoamento", quote := "autorizar o afastamento de membro" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 14, "15", "XII", some 11⟩, rules := [{ kind := .power, who := "Conselho Superior do Ministério Público", what := "elaborar regimento interno próprio", quote := "elaborar seu regimento interno" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 14, "15", "XIII", some 12⟩, rules := [{ kind := .power, who := "Conselho Superior do Ministério Público", what := "exercer outras atribuições previstas em lei", quote := "exercer outras atribuições previstas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 14, "15", "p1", some 13⟩, rules := [{ kind := .procedure, who := "Conselho Superior do Ministério Público", what := "motivar e publicar decisões por extrato", exc := ["hipóteses legais de sigilo", "deliberação da maioria de integrantes"], quote := "serão motivadas e publicadas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 14, "15", "p2", some 14⟩, rules := [{ kind := .procedure, who := "membro do Ministério Público", what := "manifestar previamente por escrito para remoção promoção convocação", quote := "dependerão de prévia manifestação escrita" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 14, "15", "p3", some 15⟩, rules := [{ kind := .procedure, who := "Conselho Superior do Ministério Público", what := "recusar mais antigo por dois terços repetindo votação", refs := [⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 11, "12", "VIII/e", some 12⟩], quote := "somente poderá recusar o membro" }] }] }

noncomputable def c_lei_8625_1993_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 15, "16", "", none⟩, rules := [{ kind := .procedure, who := "Colégio de Procuradores", what := "eleger Corregedor-Geral dentre Procuradores por dois anos", quote := "será eleito pelo Colégio de Procuradores" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 15, "16", "pu", some 0⟩, rules := [{ kind := .effect, who := "Corregedor-Geral do Ministério Público", what := "ser membro nato do Colégio e Conselho", quote := "é membro nato do Colégio" }] }] }

noncomputable def c_lei_8625_1993_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 16, "17", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 16, "17", "", none⟩, rules := [{ kind := .definition, who := "Corregedoria-Geral do Ministério Público", what := "órgão orientador e fiscalizador funcional de conduta", quote := "é o órgão orientador e fiscalizador" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 16, "17", "I", some 0⟩, rules := [{ kind := .power, who := "Corregedoria-Geral do Ministério Público", what := "realizar correições e inspeções", quote := "realizar correições e inspeções" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 16, "17", "II", some 1⟩, rules := [{ kind := .power, who := "Corregedoria-Geral do Ministério Público", what := "realizar inspeções remetendo relatório ao Colégio", quote := "realizar inspeções nas Procuradorias" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 16, "17", "III", some 2⟩, rules := [{ kind := .power, who := "Corregedoria-Geral do Ministério Público", what := "propor não vitaliciamento de membro ao Conselho", quote := "propor ao Conselho Superior" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 16, "17", "IV", some 3⟩, rules := [{ kind := .power, who := "Corregedoria-Geral do Ministério Público", what := "fazer recomendações não vinculativas a execução", quote := "fazer recomendações, sem caráter vinculativo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 16, "17", "V", some 4⟩, rules := [{ kind := .power, who := "Corregedoria-Geral do Ministério Público", what := "instaurar e presidir processo disciplinar aplicando sanções", quote := "instaurar, de ofício ou por provocação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 16, "17", "VI", some 5⟩, rules := [{ kind := .power, who := "Corregedoria-Geral do Ministério Público", what := "encaminhar processos disciplinares ao Procurador-Geral", quote := "encaminhar ao Procurador-Geral de Justiça" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 16, "17", "VII", some 6⟩, rules := [{ kind := .duty, who := "Corregedoria-Geral do Ministério Público", what := "remeter informações necessárias à Administração Superior", quote := "remeter aos demais órgãos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 16, "17", "VIII", some 7⟩, rules := [{ kind := .duty, who := "Corregedoria-Geral do Ministério Público", what := "apresentar relatório estatístico anual ao Procurador-Geral", when := "primeira quinzena de fevereiro", quote := "apresentar ao Procurador-Geral de Justiça" }] }] }

noncomputable def c_lei_8625_1993_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 17, "18", "", none⟩, rules := [{ kind := .procedure, who := "Procurador-Geral de Justiça", what := "designar Promotores indicados pelo Corregedor-Geral", quote := "será assessorado por Promotores" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 17, "18", "pu", some 0⟩, rules := [{ kind := .power, who := "Corregedor-Geral do Ministério Público", what := "submeter indicação ao Colégio havendo recusa", cond := ["recusar-se o Procurador-Geral a designar"], quote := "poderá submeter a indicação à deliberação" }] }] }

noncomputable def c_lei_8625_1993_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 18, "19", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 18, "19", "", none⟩, rules := [{ kind := .definition, who := "Procuradorias de Justiça", what := "órgãos de administração com Procuradores e serviços", quote := "são órgãos de Administração" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 18, "19", "p1", some 0⟩, rules := [{ kind := .duty, who := "Procurador de Justiça", what := "comparecer às sessões de julgamento dos processos", quote := "É obrigatória a presença" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 18, "19", "p2", some 1⟩, rules := [{ kind := .duty, who := "Procuradores de Justiça", what := "exercer inspeção permanente remetendo relatórios à Corregedoria-Geral", quote := "exercerão inspeção permanente dos serviços" }] }] }

noncomputable def c_lei_8625_1993_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 19, "20", "", none⟩, rules := [{ kind := .duty, who := "Procuradores de Justiça", what := "reunir-se para fixar orientações jurídicas não vinculativas", quote := "reunir-se-ão para fixar orientações" }] }] }

noncomputable def c_lei_8625_1993_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 20, "21", "", none⟩, rules := [{ kind := .procedure, who := "Colégio de Procuradores", what := "definir critérios da distribuição equitativa por sorteio", quote := "sujeitar-se-á a critérios objetivos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 20, "21", "pu", some 0⟩, rules := [{ kind := .exemption, who := "Procuradores de Justiça", what := "afastar regra deste artigo se divisão consensual", cond := ["definam consensualmente a divisão interna"], quote := "só não incidirá nas hipóteses" }] }] }

noncomputable def c_lei_8625_1993_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 21, "22", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 21, "22", "I", some 0⟩, rules := [{ kind := .power, who := "Procuradoria de Justiça", what := "escolher Procurador de Justiça responsável pelos serviços", quote := "escolher o Procurador de Justiça" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 21, "22", "II", some 1⟩, rules := [{ kind := .power, who := "Procuradoria de Justiça", what := "propor escala de férias ao Procurador-Geral", quote := "propor ao Procurador-Geral de Justiça" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 21, "22", "III", some 2⟩, rules := [{ kind := .power, who := "Procuradoria de Justiça", what := "solicitar ao Procurador-Geral convocação de Promotor substituto", quote := "solicitar ao Procurador-Geral de Justiça" }] }] }

noncomputable def c_lei_8625_1993_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 22, "23", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 22, "23", "", none⟩, rules := [{ kind := .definition, who := "Promotorias de Justiça", what := "órgãos de administração com ao menos um Promotor", quote := "são órgãos de administração" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 22, "23", "p1", some 0⟩, rules := [{ kind := .effect, who := "Promotorias de Justiça", what := "poderem ser judiciais extrajudiciais especializadas gerais cumulativas", quote := "poderão ser judiciais ou extrajudiciais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 22, "23", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Colégio de Procuradores de Justiça", what := "aprovar atribuições propostas pelo Procurador-Geral de Justiça", quote := "serão fixadas mediante proposta" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 22, "23", "p3", some 2⟩, rules := [{ kind := .procedure, who := "Colégio de Procuradores", what := "aprovar modificação de atribuições por maioria absoluta", quote := "serão efetuadas mediante proposta" }] }] }

noncomputable def c_lei_8625_1993_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 23, "24", "", none⟩, rules := [{ kind := .power, who := "Procurador-Geral de Justiça", what := "designar outro Promotor para funcionar em feito", cond := ["concordância do Promotor de Justiça titular"], quote := "poderá, com a concordância" }] }] }

noncomputable def c_lei_8625_1993_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 24, "25", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 24, "25", "I", some 0⟩, rules := [{ kind := .power, who := "Ministério Público", what := "propor ação de inconstitucionalidade estadual ou municipal", quote := "propor ação de inconstitucionalidade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 24, "25", "II", some 1⟩, rules := [{ kind := .power, who := "Ministério Público", what := "promover representação de inconstitucionalidade para intervenção", quote := "promover a representação de inconstitucionalidade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 24, "25", "III", some 2⟩, rules := [{ kind := .power, who := "Ministério Público", what := "promover privativamente ação penal pública", quote := "promover, privativamente, a ação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 24, "25", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 24, "25", "IV/a", some 4⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 24, "25", "IV/b", some 5⟩, rules := [{ kind := .power, who := "Ministério Público", what := "promover inquérito civil e ACP anulatória de atos", quote := "anulação ou declaração de nulidade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 24, "25", "V", some 6⟩, rules := [{ kind := .duty, who := "Ministério Público", what := "manifestar-se nos processos de intervenção cabível", quote := "manifestar-se nos processos em que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 24, "25", "VI", some 7⟩, rules := [{ kind := .power, who := "Ministério Público", what := "fiscalizar estabelecimentos prisionais e de acolhimento", quote := "exercer a fiscalização dos estabelecimentos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 24, "25", "VII", some 8⟩, rules := [{ kind := .power, who := "Ministério Público", what := "deliberar sobre participação em organismos estatais de defesa", quote := "deliberar sobre a participação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 24, "25", "VIII", some 9⟩, rules := [{ kind := .power, who := "Ministério Público", what := "ingressar em juízo para responsabilizar gestores condenados", quote := "ingressar em juízo, de ofício" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 24, "25", "IX", some 10⟩, rules := [{ kind := .power, who := "Ministério Público", what := "interpor recursos ao STF e ao STJ", quote := "interpor recursos ao Supremo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 24, "25", "pu", some 13⟩, rules := [{ kind := .prohibition, who := "pessoa estranha ao Ministério Público", what := "exercer funções do Ministério Público", quote := "É vedado o exercício" }] }] }

noncomputable def c_lei_8625_1993_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 25, "26", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 25, "26", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 25, "26", "I/a", some 1⟩, rules := [{ kind := .power, who := "Ministério Público", what := "expedir notificações e requisitar condução coercitiva", quote := "expedir notificações para colher" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 25, "26", "I/b", some 2⟩, rules := [{ kind := .power, who := "Ministério Público", what := "requisitar informações perícias e documentos de autoridades públicas", quote := "requisitar informações, exames periciais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 25, "26", "I/c", some 3⟩, rules := [{ kind := .power, who := "Ministério Público", what := "promover inspeções e diligências perante autoridades requisitadas", quote := "promover inspeções e diligências investigatórias" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 25, "26", "II", some 4⟩, rules := [{ kind := .power, who := "Ministério Público", what := "requisitar informações e documentos a entidades privadas", quote := "requisitar informações e documentos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 25, "26", "III", some 5⟩, rules := [{ kind := .power, who := "Ministério Público", what := "requisitar instauração de sindicância ou procedimento administrativo", quote := "requisitar à autoridade competente a instauração" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 25, "26", "IV", some 6⟩, rules := [{ kind := .power, who := "Ministério Público", what := "requisitar diligências e inquérito policial ou militar", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 132, "129", "VIII", some 7⟩], quote := "requisitar diligências investigatórias e a instauração" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 25, "26", "V", some 7⟩, rules := [{ kind := .power, who := "Ministério Público", what := "praticar atos administrativos preparatórios executórios", quote := "praticar atos administrativos executórios" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 25, "26", "VI", some 8⟩, rules := [{ kind := .power, who := "Ministério Público", what := "dar publicidade aos procedimentos administrativos não disciplinares", quote := "dar publicidade dos procedimentos administrativos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 25, "26", "VII", some 9⟩, rules := [{ kind := .power, who := "Ministério Público", what := "sugerir ao Poder competente edição de normas anticrime", quote := "sugerir ao Poder competente a edição" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 25, "26", "VIII", some 10⟩, rules := [{ kind := .power, who := "Ministério Público", what := "manifestar-se em qualquer fase dos processos", quote := "manifestar-se em qualquer fase" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 25, "26", "p1", some 11⟩, rules := [{ kind := .procedure, who := "Procurador-Geral de Justiça", what := "encaminhar notificações e requisições a autoridades específicas", quote := "serão encaminhadas pelo Procurador-Geral" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 25, "26", "p2", some 12⟩, rules := [{ kind := .effect, who := "membro do Ministério Público", what := "responder pelo uso indevido de informações requisitadas", quote := "será responsável pelo uso indevido" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 25, "26", "p3", some 13⟩, rules := [{ kind := .exemption, who := "autoridade destinatária da requisição", what := "cumprir requisições ministerialmente feitas de modo gratuito", quote := "Serão cumpridas gratuitamente as requisições" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 25, "26", "p4", some 14⟩, rules := [{ kind := .right, who := "trabalhador atendente de requisição", what := "ter falta justificada sem desconto remuneratório", cond := ["comprovação escrita do Ministério Público"], refs := [⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 25, "26", "I", some 0⟩], quote := "não autoriza desconto de vencimentos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 25, "26", "p5", some 15⟩, rules := [{ kind := .procedure, who := "Ministério Público", what := "distribuir petições segundo critérios do Colégio de Procuradores", quote := "será distribuída entre os membros" }] }] }

noncomputable def c_lei_8625_1993_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 26, "27", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 26, "27", "", none⟩, rules := [{ kind := .duty, who := "Ministério Público", what := "exercer defesa dos direitos constitucionais violados", quote := "exercer a defesa dos direitos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 26, "27", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 26, "27", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 26, "27", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 26, "27", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 26, "27", "pu", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 26, "27", "pu/I", some 5⟩, rules := [{ kind := .power, who := "Ministério Público", what := "receber notícias apurar irregularidades e dar soluções adequadas", quote := "receber notícias de irregularidades" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 26, "27", "pu/II", some 6⟩, rules := [{ kind := .duty, who := "Ministério Público", what := "zelar pela celeridade e racionalização dos procedimentos", quote := "zelar pela celeridade e racionalização" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 26, "27", "pu/III", some 7⟩, rules := [{ kind := .duty, who := "Ministério Público", what := "dar andamento a notícias recebidas em trinta dias", amt := "30 dias", quote := "dar andamento, no prazo de trinta" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 26, "27", "pu/IV", some 8⟩, rules := [{ kind := .power, who := "Ministério Público", what := "promover audiências relatórios e recomendações requisitando respostas", refs := [⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 26, "27", "", none⟩], quote := "promover audiências públicas e emitir relatórios" }] }] }

noncomputable def c_lei_8625_1993_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 28, "29", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 28, "29", "I", some 0⟩, rules := [{ kind := .power, who := "Procurador-Geral de Justiça", what := "representar por inconstitucionalidade estadual ou municipal perante Tribunais", quote := "representar aos Tribunais locais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 28, "29", "II", some 1⟩, rules := [{ kind := .power, who := "Procurador-Geral de Justiça", what := "representar para intervenção estadual no Município", quote := "representar para fins de intervenção" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 28, "29", "III", some 2⟩, rules := [{ kind := .power, who := "Procurador-Geral de Justiça", what := "representar o Ministério Público nas sessões plenárias", quote := "representar o Ministério Público nas sessões" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 28, "29", "V", some 4⟩, rules := [{ kind := .power, who := "Procurador-Geral de Justiça", what := "ajuizar ação penal de competência originária tribunalícia", quote := "ajuizar ação penal de competência" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 28, "29", "VI", some 5⟩, rules := [{ kind := .power, who := "Procurador-Geral de Justiça", what := "oficiar em processos de competência originária tribunalícia", quote := "oficiar nos processos de competência" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 28, "29", "VII", some 6⟩, rules := [{ kind := .power, who := "Procurador-Geral de Justiça", what := "determinar arquivamento de notícias de crime e procedimentos", quote := "determinar o arquivamento de representação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 28, "29", "VIII", some 7⟩, rules := [{ kind := .power, who := "Procurador-Geral de Justiça", what := "exercer atribuições constitucionais contra Governador e Chefes de Poder", quote := "exercer as atribuições do art. 129" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 28, "29", "IX", some 8⟩, rules := [{ kind := .power, who := "Procurador-Geral de Justiça", what := "delegar funções de execução a membro ministerial", quote := "delegar a membro do Ministério" }] }] }

noncomputable def c_lei_8625_1993_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 29, "30", "", none⟩, rules := [{ kind := .power, who := "Conselho Superior do Ministério Público", what := "rever arquivamento de inquérito civil", quote := "rever o arquivamento de inquérito" }] }] }

noncomputable def c_lei_8625_1993_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 30, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 30, "31", "", none⟩, rules := [{ kind := .power, who := "Procuradores de Justiça", what := "exercer atribuições junto a Tribunais não exclusivas do PGJ", quote := "exercer as atribuições junto aos Tribunais" }] }] }

noncomputable def c_lei_8625_1993_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 31, "32", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 31, "32", "I", some 0⟩, rules := [{ kind := .power, who := "Promotores de Justiça", what := "impetrar remédios constitucionais e requerer correição parcial", quote := "impetrar habeas-corpus e mandado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 31, "32", "II", some 1⟩, rules := [{ kind := .duty, who := "Promotores de Justiça", what := "atender ao povo tomando providências cabíveis", quote := "atender a qualquer do povo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 31, "32", "III", some 2⟩, rules := [{ kind := .power, who := "Promotores de Justiça", what := "oficiar perante Justiça Eleitoral de primeira instância", quote := "oficiar perante à Justiça Eleitoral" }] }] }

noncomputable def c_lei_8625_1993_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 32, "33", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 32, "33", "", none⟩, rules := [{ kind := .definition, who := "Centros de Apoio Operacional", what := "órgãos auxiliares da atividade funcional do MP", quote := "são órgãos auxiliares da atividade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 32, "33", "I", some 0⟩, rules := [{ kind := .power, who := "Centros de Apoio Operacional", what := "estimular integração entre órgãos de mesma área", quote := "estimular a integração e o intercâmbio" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 32, "33", "II", some 1⟩, rules := [{ kind := .power, who := "Centros de Apoio Operacional", what := "remeter informações técnico-jurídicas não vinculativas a órgãos", quote := "remeter informações técnico-jurídicas, sem" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 32, "33", "III", some 2⟩, rules := [{ kind := .power, who := "Centros de Apoio Operacional", what := "estabelecer intercâmbio permanente com órgãos afins", quote := "estabelecer intercâmbio permanente com" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 32, "33", "IV", some 3⟩, rules := [{ kind := .duty, who := "Centros de Apoio Operacional", what := "remeter relatório anual ao Procurador-Geral de Justiça", quote := "remeter, anualmente, ao Procurador-Geral" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 32, "33", "V", some 4⟩, rules := [{ kind := .prohibition, who := "Centros de Apoio Operacional", what := "exercer atos de execução ou expedir normas", quote := "vedado o exercício de qualquer atividade" }] }] }

noncomputable def c_lei_8625_1993_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 33, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 33, "34", "", none⟩, rules := [{ kind := .duty, who := "Comissão de Concurso", what := "realizar seleção de candidatos da carreira ministerial", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 132, "129", "p3", some 11⟩], quote := "incumbe realizar a seleção de candidatos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 33, "34", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Lei Orgânica", what := "definir escolha do Presidente da Comissão de Concurso", refs := [⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 14, "15", "III", some 2⟩], quote := "definirá o critério de escolha" }] }] }

noncomputable def c_lei_8625_1993_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 34, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 34, "35", "", none⟩, rules := [{ kind := .definition, who := "Centro de Estudos e Aperfeiçoamento Funcional", what := "órgão auxiliar para capacitação aprimoramento e pesquisa", quote := "é órgão auxiliar do Ministério Público" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 34, "35", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Lei Orgânica", what := "estabelecer organização funcionamento e atribuições do Centro", quote := "estabelecerá a organização, funcionamento" }] }] }

noncomputable def c_lei_8625_1993_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 35, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 35, "36", "", none⟩, rules := [{ kind := .procedure, who := "lei de iniciativa do Procurador-Geral", what := "disciplinar órgãos e serviços auxiliares de apoio administrativo", quote := "disciplinará os órgãos e serviços auxiliares" }] }] }

noncomputable def c_lei_8625_1993_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 36, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 36, "37", "", none⟩, rules := [{ kind := .power, who := "Procurador-Geral de Justiça", what := "nomear estagiários por período de até três anos", amt := "até 3 anos", quote := "serão nomeados pelo Procurador-Geral" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 36, "37", "pu", some 0⟩, rules := [{ kind := .effect, who := "estagiários do Ministério Público", what := "serem estudantes dos três últimos anos de Direito", quote := "serão alunos dos três últimos" }] }] }

noncomputable def c_lei_8625_1993_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 37, "38", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 37, "38", "I", some 0⟩, rules := [{ kind := .right, who := "membro do Ministério Público", what := "ter vitaliciedade após dois anos de exercício", amt := "2 anos", quote := "vitaliciedade, após dois anos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 37, "38", "II", some 1⟩, rules := [{ kind := .right, who := "membro do Ministério Público", what := "ter inamovibilidade", exc := ["motivo de interesse público"], quote := "inamovibilidade, salvo por motivo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 37, "38", "III", some 2⟩, rules := [{ kind := .right, who := "membro do Ministério Público", what := "ter irredutibilidade de vencimentos nos termos constitucionais", quote := "irredutibilidade de vencimentos, observado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 37, "38", "p1", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 37, "38", "p1/I", some 4⟩, rules := [{ kind := .effect, who := "membro vitalício do Ministério Público", what := "perder cargo por crime incompatível com sentença condenatória", quote := "prática de crime incompatível" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 37, "38", "p1/II", some 5⟩, rules := [{ kind := .effect, who := "membro vitalício do Ministério Público", what := "perder cargo por exercício da advocacia em ação civil", quote := "exercício da advocacia" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 37, "38", "p1/III", some 6⟩, rules := [{ kind := .effect, who := "membro vitalício do Ministério Público", what := "perder cargo por abandono superior a trinta dias", amt := "mais de 30 dias corridos", quote := "abandono do cargo por prazo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 37, "38", "p2", some 7⟩, rules := [{ kind := .procedure, who := "Procurador-Geral de Justiça", what := "propor ação civil após autorização do Colégio", quote := "será proposta pelo Procurador-Geral" }] }] }

noncomputable def c_lei_8625_1993_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 38, "39", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 38, "39", "", none⟩, rules := [{ kind := .permission, who := "Promotor de Justiça", what := "remover-se ou obter disponibilidade com vencimentos integrais", cond := ["extinção do órgão ou mudança da sede"], quote := "facultado ao Promotor de Justiça remover-se" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 38, "39", "p1", some 0⟩, rules := [{ kind := .duty, who := "membro do MP em disponibilidade", what := "continuar sujeito a vedações e quadro especial", quote := "continuará sujeito às vedações constitucionais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 38, "39", "p2", some 1⟩, rules := [{ kind := .right, who := "membro do Ministério Público", what := "receber vencimentos integrais e contagem de tempo", cond := ["disponibilidade nos casos do caput"], refs := [⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 38, "39", "", none⟩], quote := "direito à percepção de vencimentos" }] }] }

noncomputable def c_lei_8625_1993_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 39, "40", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 39, "40", "I", some 0⟩, rules := [{ kind := .right, who := "membro do Ministério Público", what := "ser ouvido em dia e local previamente ajustados", quote := "ser ouvido, como testemunha ou ofendido" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 39, "40", "II", some 1⟩, rules := [{ kind := .right, who := "membro do Ministério Público", what := "sofrer intimação expedida exclusivamente por autoridade competente", exc := ["hipóteses constitucionais"], quote := "estar sujeito a intimação ou convocação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 39, "40", "III", some 2⟩, rules := [{ kind := .right, who := "membro do Ministério Público", what := "ser preso apenas por ordem judicial escrita", exc := ["flagrante de crime inafiançável"], quote := "ser preso somente por ordem judicial" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 39, "40", "IV", some 3⟩, rules := [{ kind := .right, who := "membro do MP estadual", what := "ser processado originariamente pelo Tribunal de Justiça", exc := ["exceção de ordem constitucional"], quote := "ser processado e julgado originariamente pelo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 39, "40", "V", some 4⟩, rules := [{ kind := .right, who := "membro do Ministério Público", what := "ser custodiado em sala de Estado Maior", when := "antes do julgamento final", quote := "ser custodiado ou recolhido à prisão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 39, "40", "VI", some 5⟩, rules := [{ kind := .right, who := "membro do Ministério Público", what := "acessar retificar e complementar dados pessoais funcionais", quote := "ter assegurado o direito de acesso" }] }] }

noncomputable def c_lei_8625_1993_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 40, "41", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 40, "41", "I", some 0⟩, rules := [{ kind := .right, who := "membro do Ministério Público", what := "receber tratamento protocolar dispensado aos magistrados", quote := "receber o mesmo tratamento jurídico e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 40, "41", "II", some 1⟩, rules := [{ kind := .right, who := "membro do Ministério Público", what := "não ser indiciado em inquérito policial", refs := [⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 40, "41", "pu", some 14⟩], quote := "não ser indiciado em inquérito policial" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 40, "41", "III", some 2⟩, rules := [{ kind := .right, who := "membro do Ministério Público", what := "ter vista após distribuição e intervir nas sessões", quote := "ter vista dos autos após distribuição" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 40, "41", "IV", some 3⟩, rules := [{ kind := .right, who := "membro do Ministério Público", what := "receber intimação pessoal mediante entrega com vista", quote := "receber intimação pessoal em qualquer processo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 40, "41", "V", some 4⟩, rules := [{ kind := .right, who := "membro do Ministério Público", what := "gozar de inviolabilidade por suas manifestações", quote := "gozar de inviolabilidade pelas opiniões que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 40, "41", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 40, "41", "VI/a", some 6⟩, rules := [{ kind := .right, who := "membro do Ministério Público", what := "ingressar e transitar livremente em salas de sessões dos Tribunais", quote := "nas salas de sessões de Tribunais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 40, "41", "VI/b", some 7⟩, rules := [{ kind := .right, who := "membro do Ministério Público", what := "ingressar em salas de audiências dependências e cartórios", quote := "nas salas e dependências de audiências" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 40, "41", "VI/c", some 8⟩, rules := [{ kind := .right, who := "membro do Ministério Público", what := "ingressar em qualquer recinto público ou privado", exc := ["garantia constitucional de inviolabilidade de domicílio"], quote := "em qualquer recinto público ou privado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 40, "41", "VII", some 9⟩, rules := [{ kind := .right, who := "membro do Ministério Público", what := "examinar autos findos ou em andamento em Juízo", quote := "examinar, em qualquer Juízo ou Tribunal" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 40, "41", "VIII", some 10⟩, rules := [{ kind := .right, who := "membro do Ministério Público", what := "examinar autos em repartição policial", quote := "examinar, em qualquer repartição policial, autos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 40, "41", "IX", some 11⟩, rules := [{ kind := .right, who := "membro do Ministério Público", what := "ter acesso a indiciado preso a qualquer momento", quote := "ter acesso ao indiciado preso, a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 40, "41", "X", some 12⟩, rules := [{ kind := .right, who := "membro do Ministério Público", what := "usar vestes talares e insígnias privativas", quote := "usar as vestes talares e as" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 40, "41", "XI", some 13⟩, rules := [{ kind := .right, who := "membro do Ministério Público", what := "tomar assento à direita dos Juízes ou Presidentes", quote := "tomar assento à direita dos Juízes" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 40, "41", "pu", some 14⟩, rules := [{ kind := .duty, who := "autoridade policial", what := "remeter imediatamente autos ao Procurador-Geral de Justiça", cond := ["indício de infração penal por membro"], quote := "remeterá, imediatamente, sob pena de responsabilidade" }] }] }

noncomputable def c_lei_8625_1993_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 41, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 41, "42", "", none⟩, rules := [{ kind := .right, who := "membro do Ministério Público", what := "portar carteira funcional com fé de identidade e arma", quote := "terão carteira funcional, expedida na forma" }] }] }

noncomputable def c_lei_8625_1993_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 42, "43", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 42, "43", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 42, "43", "I", some 0⟩, rules := [{ kind := .duty, who := "membro do Ministério Público", what := "manter conduta pública e particular ilibada", quote := "manter ilibada conduta pública e particular" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 42, "43", "II", some 1⟩, rules := [{ kind := .duty, who := "membro do Ministério Público", what := "zelar pelo prestígio da Justiça e prerrogativas", quote := "zelar pelo prestígio da Justiça, por" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 42, "43", "III", some 2⟩, rules := [{ kind := .duty, who := "membro do Ministério Público", what := "indicar fundamentos jurídicos e elaborar relatório final", quote := "indicar os fundamentos jurídicos de seus" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 42, "43", "IV", some 3⟩, rules := [{ kind := .duty, who := "membro do Ministério Público", what := "obedecer aos prazos processuais", quote := "obedecer aos prazos processuais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 42, "43", "V", some 4⟩, rules := [{ kind := .duty, who := "membro do Ministério Público", what := "assistir aos atos judiciais quando obrigatória sua presença", quote := "assistir aos atos judiciais, quando obrigatória" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 42, "43", "VI", some 5⟩, rules := [{ kind := .duty, who := "membro do Ministério Público", what := "desempenhar suas funções com zelo e presteza", quote := "desempenhar, com zelo e presteza, as" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 42, "43", "VII", some 6⟩, rules := [{ kind := .duty, who := "membro do Ministério Público", what := "declarar-se suspeito ou impedido", quote := "declarar-se suspeito ou impedido, nos termos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 42, "43", "VIII", some 7⟩, rules := [{ kind := .duty, who := "membro do Ministério Público", what := "adotar providências cabíveis diante de irregularidades", quote := "adotar, nos limites de suas atribuições" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 42, "43", "IX", some 8⟩, rules := [{ kind := .duty, who := "membro do Ministério Público", what := "tratar partes testemunhas e auxiliares com urbanidade", quote := "tratar com urbanidade as partes, testemunhas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 42, "43", "X", some 9⟩, rules := [{ kind := .duty, who := "membro titular do MP", what := "residir na respectiva Comarca", quote := "residir, se titular, na respectiva Comarca" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 42, "43", "XI", some 10⟩, rules := [{ kind := .duty, who := "membro do Ministério Público", what := "prestar informações aos órgãos da instituição", quote := "prestar informações solicitadas pelos órgãos da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 42, "43", "XII", some 11⟩, rules := [{ kind := .duty, who := "membro do Ministério Público", what := "identificar-se em suas manifestações funcionais", quote := "identificar-se em suas manifestações funcionais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 42, "43", "XIII", some 12⟩, rules := [{ kind := .duty, who := "membro do Ministério Público", what := "atender prontamente aos interessados em casos urgentes", quote := "atender aos interessados, a qualquer momento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 42, "43", "XIV", some 13⟩, rules := [{ kind := .duty, who := "membro do Ministério Público", what := "acatar administrativamente decisões dos órgãos da Administração Superior", quote := "acatar, no plano administrativo, as decisões" }] }] }

noncomputable def c_lei_8625_1993_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 43, "44", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 43, "44", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 43, "44", "I", some 0⟩, rules := [{ kind := .prohibition, who := "membro do Ministério Público", what := "receber honorários percentagens ou custas processuais", quote := "receber, a qualquer título e sob" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 43, "44", "II", some 1⟩, rules := [{ kind := .prohibition, who := "membro do Ministério Público", what := "exercer a advocacia", quote := "exercer advocacia" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 43, "44", "III", some 2⟩, rules := [{ kind := .prohibition, who := "membro do Ministério Público", what := "exercer comércio ou sociedade exceto como cotista", exc := ["cotista ou acionista"], quote := "exercer o comércio ou participar de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 43, "44", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "membro do Ministério Público", what := "exercer outra função pública salvo magistério", exc := ["magistério"], quote := "exercer, ainda que em disponibilidade, qualquer" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 43, "44", "V", some 4⟩, rules := [{ kind := .prohibition, who := "membro do Ministério Público", what := "exercer atividade político-partidária salvo hipóteses legais", exc := ["filiação e exceções previstas em lei"], quote := "exercer atividade político-partidária, ressalvada a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 43, "44", "pu", some 5⟩, rules := [{ kind := .definition, who := "acumulação de cargos", what := "exclusão de exercício em entidades afins ou de classe", refs := [⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 43, "44", "IV", some 3⟩], quote := "Não constituem acumulação, para os efeitos" }] }] }

noncomputable def c_lei_8625_1993_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 44, "45", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 44, "45", "", none⟩, rules := [{ kind := .right, who := "membro do Ministério Público", what := "receber diferença de vencimento do cargo substituído", cond := ["convocado ou designado para substituição"], quote := "terá direito à diferença de vencimento" }] }] }

noncomputable def c_lei_8625_1993_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 45, "46", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 45, "46", "", none⟩, rules := [{ kind := .procedure, who := "Estado", what := "revisar remuneração de membros do Ministério Público estadual", quote := "A revisão da remuneração dos membros" }] }] }

noncomputable def c_lei_8625_1993_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 46, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 46, "47", "", none⟩, rules := [{ kind := .duty, who := "legislador estadual", what := "fixar escalonamento remuneratório com diferença de até dez por cento", quote := "serão fixados com diferença não excedente" }] }] }

noncomputable def c_lei_8625_1993_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 47, "48", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 47, "48", "", none⟩, rules := [{ kind := .effect, who := "remuneração do membro do MP", what := "ter como teto a remuneração de magistrado estadual", quote := "observará, como limite máximo, os valores" }] }] }

noncomputable def c_lei_8625_1993_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 48, "49", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 48, "49", "", none⟩, rules := [{ kind := .effect, who := "vencimentos do PGJ", what := "equivaler aos vencimentos dos Desembargadores do Tribunal", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 39, "39", "p1", some 0⟩], quote := "guardarão equivalência com os vencimentos dos" }] }] }

noncomputable def c_lei_8625_1993_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 49, "50", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 49, "50", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 49, "50", "I", some 0⟩, rules := [{ kind := .permission, who := "membro do Ministério Público", what := "receber ajuda de custo para transporte e mudança", quote := "ajuda de custo, para despesas de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 49, "50", "II", some 1⟩, rules := [{ kind := .permission, who := "membro do Ministério Público", what := "receber auxílio-moradia na ausência de residência oficial", quote := "auxílio-moradia, nas Comarcas em que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 49, "50", "III", some 2⟩, rules := [{ kind := .permission, who := "membro do Ministério Público", what := "receber salário-família", quote := "salário-família" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 49, "50", "IV", some 3⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 49, "50", "V", some 4⟩, rules := [{ kind := .permission, who := "membro do Ministério Público", what := "receber verba de representação de Ministério Público", quote := "verba de representação de Ministério Público" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 49, "50", "VI", some 5⟩, rules := [{ kind := .permission, who := "membro do Ministério Público", what := "receber gratificação por serviço à Justiça Eleitoral", quote := "gratificação pela prestação de serviço à" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 49, "50", "VII", some 6⟩, rules := [{ kind := .permission, who := "membro do Ministério Público", what := "receber gratificação por serviço à Justiça do Trabalho", quote := "gratificação pela prestação de serviço à Justiça do Trabalho" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 49, "50", "VIII", some 7⟩, rules := [{ kind := .permission, who := "membro do Ministério Público", what := "receber adicional temporal sobre vencimento e verba representativa", refs := [⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 49, "50", "p3", some 14⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 37, "37", "XIV", some 13⟩], quote := "gratificação adicional por ano de serviço" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 49, "50", "IX", some 8⟩, rules := [{ kind := .permission, who := "membro do Ministério Público", what := "receber gratificação por Comarca de difícil provimento", quote := "gratificação pelo efetivo exercício em Comarca" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 49, "50", "X", some 9⟩, rules := [{ kind := .permission, who := "membro do Ministério Público", what := "receber gratificação por exercício cumulativo de cargos", quote := "gratificação pelo exercício cumulativo de cargos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 49, "50", "XI", some 10⟩, rules := [{ kind := .permission, who := "membro do Ministério Público", what := "receber verba por exercício de cargo diretivo", quote := "verba de representação pelo exercício de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 49, "50", "XII", some 11⟩, rules := [{ kind := .permission, who := "membro do Ministério Público", what := "receber outras vantagens previstas em lei", quote := "outras vantagens previstas em lei, inclusive" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 49, "50", "p1", some 12⟩, rules := [{ kind := .right, who := "membro do Ministério Público", what := "usufruir direitos sociais constitucionais aplicáveis a servidores", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 6, "7", "VIII", some 7⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 6, "7", "XII", some 11⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 6, "7", "XVII", some 16⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 6, "7", "XVIII", some 17⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 6, "7", "XIX", some 18⟩], quote := "Aplicam-se aos membros do Ministério Público" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 49, "50", "p2", some 13⟩, rules := [{ kind := .effect, who := "tempo de exercício da advocacia", what := "computar-se para aposentadoria até o limite indicado", amt := "até 15 anos", quote := "Computar-se-á, para efeito de aposentadoria" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 49, "50", "p3", some 14⟩, rules := [{ kind := .definition, who := "gratificação de representação", what := "parcela integrante dos vencimentos para todos os efeitos", quote := "Constitui parcela dos vencimentos, para todos" }] }] }

noncomputable def c_lei_8625_1993_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 50, "51", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 50, "51", "", none⟩, rules := [{ kind := .right, who := "membro do Ministério Público", what := "gozar férias anuais reguladas nos moldes da magistratura", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 6, "7", "XVII", some 16⟩], quote := "O direito a férias anuais, coletivas" }] }] }

noncomputable def c_lei_8625_1993_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 51, "52", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 51, "52", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 51, "52", "I", some 0⟩, rules := [{ kind := .right, who := "membro do Ministério Público", what := "usufruir licença para tratamento de saúde", quote := "para tratamento de saúde" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 51, "52", "II", some 1⟩, rules := [{ kind := .right, who := "membro do Ministério Público", what := "usufruir licença por doença de pessoa da família", quote := "por motivo de doença de pessoa" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 51, "52", "III", some 2⟩, rules := [{ kind := .right, who := "membro do Ministério Público", what := "usufruir licença à gestante", quote := "à gestante" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 51, "52", "IV", some 3⟩, rules := [{ kind := .right, who := "membro do Ministério Público", what := "usufruir licença-paternidade", quote := "paternidade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 51, "52", "V", some 4⟩, rules := [{ kind := .right, who := "membro do Ministério Público", what := "usufruir licença em caráter especial", quote := "em caráter especial" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 51, "52", "VI", some 5⟩, rules := [{ kind := .right, who := "membro do Ministério Público", what := "usufruir licença para casamento até oito dias", amt := "até 8 dias", quote := "para casamento, até oito dias" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 51, "52", "VII", some 6⟩, rules := [{ kind := .right, who := "membro do Ministério Público", what := "usufruir licença-luto por até oito dias", amt := "até 8 dias", quote := "por luto, em virtude de falecimento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 51, "52", "VIII", some 7⟩, rules := [{ kind := .right, who := "membro do Ministério Público", what := "usufruir licença em outros casos previstos em lei", quote := "em outros casos previstos em lei" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 51, "52", "pu", some 8⟩, rules := [{ kind := .prohibition, who := "membro do Ministério Público", what := "exercer funções institucionais durante período de gozo de licença", quote := "não podendo o membro do Ministério Público" }] }] }

noncomputable def c_lei_8625_1993_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 52, "53", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 52, "53", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 52, "53", "I", some 0⟩, rules := [{ kind := .effect, who := "período de licença", what := "considerar-se como tempo de efetivo exercício", exc := ["vitaliciamento"], quote := "de licença prevista no artigo anterior" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 52, "53", "II", some 1⟩, rules := [{ kind := .effect, who := "período de férias", what := "considerar-se como tempo de efetivo exercício", exc := ["vitaliciamento"], quote := "de férias" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 52, "53", "III", some 2⟩, rules := [{ kind := .effect, who := "período de cursos ou seminários autorizados", what := "considerar-se como tempo de efetivo exercício", exc := ["vitaliciamento"], amt := "até 2 anos", quote := "de cursos ou seminários de aperfeiçoamento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 52, "53", "IV", some 3⟩, rules := [{ kind := .effect, who := "período de trânsito", what := "considerar-se como tempo de efetivo exercício", exc := ["vitaliciamento"], quote := "de período de trânsito" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 52, "53", "V", some 4⟩, rules := [{ kind := .effect, who := "período de disponibilidade remunerada", what := "considerar-se como tempo de efetivo exercício", exc := ["vitaliciamento", "promoção se afastado por punição"], quote := "de disponibilidade remunerada, exceto para promoção" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 52, "53", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 52, "53", "VI/a", some 6⟩, rules := [{ kind := .effect, who := "período de atividade relevante designada", what := "considerar-se como tempo de efetivo exercício", exc := ["vitaliciamento"], quote := "realização de atividade de relevância para" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 52, "53", "VI/b", some 7⟩, rules := [{ kind := .effect, who := "período de direção do Centro de Estudos", what := "considerar-se como tempo de efetivo exercício", exc := ["vitaliciamento"], quote := "direção de Centro de Estudos e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 52, "53", "VII", some 8⟩, rules := [{ kind := .effect, who := "período na direção de associação classista", what := "considerar-se como tempo de efetivo exercício", exc := ["vitaliciamento"], quote := "de exercício de cargos ou de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 52, "53", "VIII", some 9⟩, rules := [{ kind := .effect, who := "exercício de funções administrativas ou auxiliares afins", what := "considerar-se como tempo de efetivo exercício", exc := ["vitaliciamento"], refs := [⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 43, "44", "pu", some 5⟩], quote := "de exercício das atividades previstas no" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 52, "53", "IX", some 10⟩, rules := [{ kind := .effect, who := "outras hipóteses definidas em lei", what := "considerar-se como tempo de efetivo exercício", exc := ["vitaliciamento"], quote := "de outras hipóteses definidas em lei" }] }] }

noncomputable def c_lei_8625_1993_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 53, "54", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 53, "54", "", none⟩, rules := [{ kind := .right, who := "membro do Ministério Público", what := "aposentar-se com proventos integrais compulsoriamente ou por tempo", amt := "70 anos; 30 anos de serviço; 5 anos de carreira", quote := "membro do Ministério Público será aposentado" }] }] }

noncomputable def c_lei_8625_1993_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 54, "55", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 54, "55", "", none⟩, rules := [{ kind := .right, who := "membro inativo do Ministério Público", what := "ter proventos revistos na mesma proporção dos ativos", quote := "proventos da aposentadoria, que corresponderão à" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 54, "55", "pu", some 0⟩, rules := [{ kind := .duty, who := "Ministério Público", what := "pagar proventos conjuntamente com a folha dos ativos", quote := "figurando em folha de pagamento expedida" }] }] }

noncomputable def c_lei_8625_1993_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 55, "56", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 55, "56", "", none⟩, rules := [{ kind := .right, who := "dependente de membro do Ministério Público", what := "perceber pensão por morte igual aos vencimentos", quote := "pensão por morte, igual à totalidade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 55, "56", "pu", some 0⟩, rules := [{ kind := .exemption, who := "beneficiário de pensão por morte", what := "cumular pensão com proventos de previdência complementar voluntária", quote := "pensão obrigatória não impedirá a percepção" }] }] }

noncomputable def c_lei_8625_1993_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 56, "57", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 56, "57", "", none⟩, rules := [{ kind := .right, who := "cônjuge herdeiro ou dependente", what := "receber auxílio-funeral igual a um mês de remuneração", amt := "1 mês", quote := "será pago o auxílio-funeral, em importância" }] }] }

noncomputable def c_lei_8625_1993_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 57, "58", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 57, "58", "", none⟩, rules := [{ kind := .definition, who := "cônjuge", what := "abrangência extensível à companheira nos termos da lei", scope := "Capítulo VIII da Lei nº 8.625/1993", quote := "equipara-se à esposa a companheira" }] }] }

noncomputable def c_lei_8625_1993_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 58, "59", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 58, "59", "", none⟩, rules := [{ kind := .procedure, who := "Procuradoria-Geral de Justiça", what := "realizar concurso público de provas e títulos com a OAB", quote := "O ingresso nos cargos iniciais da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 58, "59", "p1", some 0⟩, rules := [{ kind := .duty, who := "Procuradoria-Geral de Justiça", what := "abrir concurso de ingresso ao atingir vagas mínimas", amt := "1/5 dos cargos", quote := "obrigatória a abertura do concurso de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 58, "59", "p2", some 1⟩, rules := [{ kind := .right, who := "candidato aprovado", what := "escolher cargo e ter direito assegurado à nomeação", quote := "Assegurar-se-ão ao candidato aprovado a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 58, "59", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 58, "59", "p3/I", some 3⟩, rules := [{ kind := .definition, who := "requisito de ingresso na carreira", what := "ser brasileiro", quote := "ser brasileiro" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 58, "59", "p3/II", some 4⟩, rules := [{ kind := .definition, who := "requisito de ingresso na carreira", what := "ter concluído curso oficial ou reconhecido de Direito", quote := "ter concluído o curso de bacharelado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 58, "59", "p3/III", some 5⟩, rules := [{ kind := .definition, who := "requisito de ingresso na carreira", what := "estar quite com o serviço militar", quote := "estar quite com o serviço militar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 58, "59", "p3/IV", some 6⟩, rules := [{ kind := .definition, who := "requisito de ingresso na carreira", what := "estar em pleno gozo dos direitos políticos", quote := "estar em gozo dos direitos políticos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 58, "59", "p4", some 7⟩, rules := [{ kind := .duty, who := "candidato nomeado", what := "apresentar declaração de bens e prestar compromisso solene", when := "no ato da posse", quote := "deverá apresentar, no ato de sua" }] }] }

noncomputable def c_lei_8625_1993_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 59, "60", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 59, "60", "", none⟩, rules := [{ kind := .effect, who := "exercício funcional de membro", what := "suspender-se havendo impugnação antes de dois anos", when := "antes de decorridos dois anos", quote := "Suspende-se, até definitivo julgamento, o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 59, "60", "p1", some 0⟩, rules := [{ kind := .power, who := "Conselho Superior do MP e Colégio", what := "decidir sobre o não vitaliciamento e recurso", amt := "60 dias; 30 dias", quote := "cabendo ao Conselho Superior do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 59, "60", "p2", some 1⟩, rules := [{ kind := .right, who := "membro impugnado", what := "perceber vencimentos integrais e computar tempo caso confirmado", quote := "Durante a tramitação do procedimento de" }] }] }

noncomputable def c_lei_8625_1993_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 60, "61", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 60, "61", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 60, "61", "I", some 0⟩, rules := [{ kind := .effect, who := "promoção na carreira", what := "alternância entre antiguidade e merecimento nos termos constitucionais", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 93, "93", "III", some 7⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 93, "93", "VI", some 10⟩], quote := "promoção voluntária, por antigüidade e merecimento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 60, "61", "II", some 1⟩, rules := [{ kind := .procedure, who := "Ministério Público", what := "apurar antiguidade e merecimento sob critérios objetivos definidos", quote := "apurar-se-á a antigüidade na entrância" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 60, "61", "III", some 2⟩, rules := [{ kind := .duty, who := "Conselho Superior do MP", what := "promover promotor figurante três vezes consecutivas ou cinco alternadas", amt := "3 vezes consecutivas ou 5 alternadas", quote := "obrigatoriedade de promoção do Promotor de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 60, "61", "IV", some 3⟩, rules := [{ kind := .effect, who := "promoção por merecimento", what := "exigência de dois anos de entrância e quinta parte", exc := ["recusa geral ou inviabilidade de lista"], amt := "2 anos; primeira quinta parte", quote := "promoção por merecimento pressupõe dois anos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 60, "61", "V", some 4⟩, rules := [{ kind := .procedure, who := "Conselho Superior do MP", what := "formar lista tríplice por maioria de votos", quote := "lista de merecimento resultará dos três" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 60, "61", "VI", some 5⟩, rules := [{ kind := .power, who := "Conselho Superior do MP", what := "escolher membro mais votado ou delegar ao PGJ", quote := "escolha recairá no membro do Ministério" }] }] }

noncomputable def c_lei_8625_1993_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 61, "62", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 61, "62", "", none⟩, rules := [{ kind := .duty, who := "Conselho Superior do MP", what := "expedir edital de preenchimento de vaga", exc := ["ainda não instalado"], when := "em até sessenta dias", amt := "até 60 dias", quote := "expedirá, no prazo máximo de sessenta" }] }] }

noncomputable def c_lei_8625_1993_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 62, "63", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 62, "63", "", none⟩, rules := [{ kind := .duty, who := "Conselho Superior do MP", what := "expedir edital distinto sucessivo para cada cargo vago", quote := "Para cada vaga destinada ao preenchimento" }] }] }

noncomputable def c_lei_8625_1993_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 63, "64", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 63, "64", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 63, "64", "I", some 0⟩, rules := [{ kind := .permission, who := "membros de mesma entrância", what := "requerer conjuntamente e por escrito remoção por permuta", quote := "pedido escrito e conjunto, formulado por" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 63, "64", "II", some 1⟩, rules := [{ kind := .prohibition, who := "membro do Ministério Público", what := "renovar permuta antes de decorridos dois anos", amt := "2 anos", quote := "renovação de remoção por permuta somente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 63, "64", "III", some 2⟩, rules := [{ kind := .prohibition, who := "membro removido por permuta", what := "receber ajuda de custo pela movimentação", quote := "remoção por permuta não confere direito" }] }] }

noncomputable def c_lei_8625_1993_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 64, "65", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 64, "65", "", none⟩, rules := [{ kind := .permission, who := "Lei Orgânica", what := "prever substituição convocando unicamente membros do próprio Ministério Público", quote := "Lei Orgânica poderá prever a substituição" }] }] }

noncomputable def c_lei_8625_1993_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 65, "66", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 65, "66", "", none⟩, rules := [{ kind := .definition, who := "reintegração", what := "retorno do membro por sentença ressarcindo vantagens perdidas", quote := "reintegração, que decorrerá de sentença" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 65, "66", "p1", some 0⟩, rules := [{ kind := .effect, who := "ocupante de cargo reintegrado", what := "passar à disponibilidade até ulterior aproveitamento funcional", quote := "ocupante passará à disponibilidade, até posterior" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 65, "66", "p2", some 1⟩, rules := [{ kind := .procedure, who := "membro reintegrado", what := "passar por inspeção médica ensejando aposentadoria se incapaz", quote := "membro do Ministério Público reintegrado será" }] }] }

noncomputable def c_lei_8625_1993_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 66, "67", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 66, "67", "", none⟩, rules := [{ kind := .effect, who := "reversão", what := "ocorrer na entrância original em vaga por merecimento", quote := "reversão dar-se-á na entrância em" }] }] }

noncomputable def c_lei_8625_1993_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 67, "68", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 67, "68", "", none⟩, rules := [{ kind := .definition, who := "aproveitamento", what := "retorno de membro em disponibilidade às atividades funcionais", quote := "aproveitamento é o retorno do membro" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 67, "68", "p1", some 0⟩, rules := [{ kind := .effect, who := "membro aproveitado", what := "retornar ao órgão originário ressalvada aceitação de outro", exc := ["promoção ou anuência para outro órgão"], quote := "será aproveitado no órgão de execução" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 67, "68", "p2", some 1⟩, rules := [{ kind := .procedure, who := "membro retornando", what := "submeter-se a perícia com eventual aposentadoria por incapacidade", quote := "Ao retornar à atividade, será o" }] }] }

noncomputable def c_lei_8625_1993_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 68, "69", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 68, "69", "", none⟩, rules := [{ kind := .duty, who := "Ministério Público estadual", what := "adequar tabelas remuneratórias ao regime desta Lei", quote := "adequarão suas tabelas de vencimentos ao" }] }] }

noncomputable def c_lei_8625_1993_69 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 69, "70", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 69, "70", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "gratificação por atuação na Justiça Eleitoral", refs := [⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 49, "50", "VI", some 5⟩], quote := "Fica instituída a gratificação pela prestação" }] }] }

noncomputable def c_lei_8625_1993_71 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 71, "72", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 71, "72", "", none⟩, rules := [{ kind := .prohibition, who := "membro ou servidor do MP", what := "nomear cônjuge ou parente até segundo grau", scope := "chefia imediata", quote := "Ao membro ou servidor do Ministério" }] }] }

noncomputable def c_lei_8625_1993_72 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 72, "73", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 72, "73", "", none⟩, rules := [{ kind := .power, who := "Procurador-Geral de Justiça", what := "designar membros do Ministério Público para a Justiça Eleitoral", quote := "serão designados, se for o caso" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 72, "73", "p1", some 0⟩, rules := [{ kind := .effect, who := "membro do Ministério Público local", what := "atuar como Promotor Eleitoral", exc := ["caput"], refs := [⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 72, "73", "", none⟩], quote := "o Promotor Eleitoral será o membro" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 72, "73", "p2", some 1⟩, rules := [{ kind := .power, who := "Procurador-Geral de Justiça", what := "designar substituto de Promotor Eleitoral", cond := ["havendo impedimento ou recusa justificável"], quote := "designará o substituto" }] }] }

noncomputable def c_lei_8625_1993_73 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 73, "74", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 73, "74", "", none⟩, rules := [{ kind := .duty, who := "Conselho Superior do Ministério Público", what := "organizar lista sêxtupla de membros", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 106, "104", "pu/II", some 2⟩, ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 14, "15", "I", some 0⟩], quote := "a lista sêxtupla de membros" }] }] }

noncomputable def c_lei_8625_1993_74 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 74, "75", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 74, "75", "", none⟩, rules := [{ kind := .power, who := "Procurador-Geral de Justiça", what := "autorizar afastamento de membro que fez opção constitucional", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 29, "29", "p3", some 2⟩], quote := "autorizar o afastamento da carreira" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 74, "75", "pu", some 0⟩, rules := [{ kind := .effect, who := "período de afastamento da carreira", what := "contar como de efetivo exercício", exc := ["remoção ou promoção por merecimento"], quote := "será considerado de efetivo exercício" }] }] }

noncomputable def c_lei_8625_1993_75 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 75, "76", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 75, "76", "", none⟩, rules := [{ kind := .duty, who := "Procuradoria-Geral de Justiça", what := "propor criação ou transformação de cargos não atribuídos", when := "até um ano da promulgação", quote := "A Procuradoria-Geral de Justiça deverá propor" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 75, "76", "pu", some 0⟩, rules := [{ kind := .right, who := "Promotores de Justiça exercentes dessas funções", what := "preferência no concurso de remoção", quote := "assegurar-se-á preferência no concurso" }] }] }

noncomputable def c_lei_8625_1993_76 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 76, "77", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 76, "77", "", none⟩, rules := [{ kind := .effect, who := "remuneração no Ministério Público", what := "limitar aos valores percebidos pelo Procurador-Geral de Justiça", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 37, "37", "XI", some 10⟩], quote := "ficam estabelecidos como limite de remuneração" }] }] }

noncomputable def c_lei_8625_1993_77 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 77, "78", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 625, "lei-8625-1993", some 77, "78", "", none⟩, rules := [{ kind := .permission, who := "Ministério Público", what := "firmar convênios com associações de membros", quote := "poderá firmar convênios com as associações" }] }] }

noncomputable def all : List Coverage := [c_lei_8620_1993_7, c_lei_8620_1993_10, c_lei_8620_1993_13, c_lei_8620_1993_14, c_lei_8620_1993_15, c_lei_8620_1993_16, c_lei_8620_1993_17, c_lei_8620_1993_18, c_lei_8620_1993_19, c_lei_8621_1993_0, c_lei_8621_1993_1, c_lei_8621_1993_2, c_lei_8621_1993_3, c_lei_8621_1993_4, c_lei_8621_1993_5, c_lei_8621_1993_6, c_lei_8621_1993_7, c_lei_8621_1993_8, c_lei_8621_1993_9, c_lei_8622_1993_0, c_lei_8622_1993_1, c_lei_8622_1993_2, c_lei_8622_1993_3, c_lei_8622_1993_4, c_lei_8622_1993_6, c_lei_8622_1993_8, c_lei_8622_1993_9, c_lei_8622_1993_10, c_lei_8622_1993_11, c_lei_8622_1993_12, c_lei_8622_1993_13, c_lei_8622_1993_14, c_lei_8623_1993_0, c_lei_8623_1993_1, c_lei_8623_1993_4, c_lei_8623_1993_8, c_lei_8623_1993_9, c_lei_8623_1993_13, c_lei_8623_1993_14, c_lei_8623_1993_15, c_lei_8624_1993_2, c_lei_8624_1993_3, c_lei_8624_1993_6, c_lei_8624_1993_7, c_lei_8625_1993_0, c_lei_8625_1993_1, c_lei_8625_1993_2, c_lei_8625_1993_3, c_lei_8625_1993_4, c_lei_8625_1993_5, c_lei_8625_1993_6, c_lei_8625_1993_7, c_lei_8625_1993_8, c_lei_8625_1993_9, c_lei_8625_1993_10, c_lei_8625_1993_11, c_lei_8625_1993_12, c_lei_8625_1993_13, c_lei_8625_1993_14, c_lei_8625_1993_15, c_lei_8625_1993_16, c_lei_8625_1993_17, c_lei_8625_1993_18, c_lei_8625_1993_19, c_lei_8625_1993_20, c_lei_8625_1993_21, c_lei_8625_1993_22, c_lei_8625_1993_23, c_lei_8625_1993_24, c_lei_8625_1993_25, c_lei_8625_1993_26, c_lei_8625_1993_28, c_lei_8625_1993_29, c_lei_8625_1993_30, c_lei_8625_1993_31, c_lei_8625_1993_32, c_lei_8625_1993_33, c_lei_8625_1993_34, c_lei_8625_1993_35, c_lei_8625_1993_36, c_lei_8625_1993_37, c_lei_8625_1993_38, c_lei_8625_1993_39, c_lei_8625_1993_40, c_lei_8625_1993_41, c_lei_8625_1993_42, c_lei_8625_1993_43, c_lei_8625_1993_44, c_lei_8625_1993_45, c_lei_8625_1993_46, c_lei_8625_1993_47, c_lei_8625_1993_48, c_lei_8625_1993_49, c_lei_8625_1993_50, c_lei_8625_1993_51, c_lei_8625_1993_52, c_lei_8625_1993_53, c_lei_8625_1993_54, c_lei_8625_1993_55, c_lei_8625_1993_56, c_lei_8625_1993_57, c_lei_8625_1993_58, c_lei_8625_1993_59, c_lei_8625_1993_60, c_lei_8625_1993_61, c_lei_8625_1993_62, c_lei_8625_1993_63, c_lei_8625_1993_64, c_lei_8625_1993_65, c_lei_8625_1993_66, c_lei_8625_1993_67, c_lei_8625_1993_68, c_lei_8625_1993_69, c_lei_8625_1993_71, c_lei_8625_1993_72, c_lei_8625_1993_73, c_lei_8625_1993_74, c_lei_8625_1993_75, c_lei_8625_1993_76, c_lei_8625_1993_77]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_8620_1993_7, c_lei_8620_1993_10, c_lei_8620_1993_13, c_lei_8620_1993_14, c_lei_8620_1993_15, c_lei_8620_1993_16, c_lei_8620_1993_17, c_lei_8620_1993_18, c_lei_8620_1993_19, c_lei_8621_1993_0, c_lei_8621_1993_1, c_lei_8621_1993_2, c_lei_8621_1993_3, c_lei_8621_1993_4, c_lei_8621_1993_5, c_lei_8621_1993_6, c_lei_8621_1993_7, c_lei_8621_1993_8, c_lei_8621_1993_9, c_lei_8622_1993_0, c_lei_8622_1993_1, c_lei_8622_1993_2, c_lei_8622_1993_3, c_lei_8622_1993_4, c_lei_8622_1993_6, c_lei_8622_1993_8, c_lei_8622_1993_9, c_lei_8622_1993_10, c_lei_8622_1993_11, c_lei_8622_1993_12, c_lei_8622_1993_13, c_lei_8622_1993_14, c_lei_8623_1993_0, c_lei_8623_1993_1, c_lei_8623_1993_4, c_lei_8623_1993_8, c_lei_8623_1993_9, c_lei_8623_1993_13, c_lei_8623_1993_14, c_lei_8623_1993_15, c_lei_8624_1993_2, c_lei_8624_1993_3, c_lei_8624_1993_6, c_lei_8624_1993_7, c_lei_8625_1993_0, c_lei_8625_1993_1, c_lei_8625_1993_2, c_lei_8625_1993_3, c_lei_8625_1993_4, c_lei_8625_1993_5, c_lei_8625_1993_6, c_lei_8625_1993_7, c_lei_8625_1993_8, c_lei_8625_1993_9, c_lei_8625_1993_10, c_lei_8625_1993_11, c_lei_8625_1993_12, c_lei_8625_1993_13, c_lei_8625_1993_14, c_lei_8625_1993_15, c_lei_8625_1993_16, c_lei_8625_1993_17, c_lei_8625_1993_18, c_lei_8625_1993_19, c_lei_8625_1993_20, c_lei_8625_1993_21, c_lei_8625_1993_22, c_lei_8625_1993_23, c_lei_8625_1993_24, c_lei_8625_1993_25, c_lei_8625_1993_26, c_lei_8625_1993_28, c_lei_8625_1993_29, c_lei_8625_1993_30, c_lei_8625_1993_31, c_lei_8625_1993_32, c_lei_8625_1993_33, c_lei_8625_1993_34, c_lei_8625_1993_35, c_lei_8625_1993_36, c_lei_8625_1993_37].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_8625_1993_38, c_lei_8625_1993_39, c_lei_8625_1993_40, c_lei_8625_1993_41, c_lei_8625_1993_42, c_lei_8625_1993_43, c_lei_8625_1993_44, c_lei_8625_1993_45, c_lei_8625_1993_46, c_lei_8625_1993_47, c_lei_8625_1993_48, c_lei_8625_1993_49, c_lei_8625_1993_50, c_lei_8625_1993_51, c_lei_8625_1993_52, c_lei_8625_1993_53, c_lei_8625_1993_54, c_lei_8625_1993_55, c_lei_8625_1993_56, c_lei_8625_1993_57, c_lei_8625_1993_58, c_lei_8625_1993_59, c_lei_8625_1993_60, c_lei_8625_1993_61, c_lei_8625_1993_62, c_lei_8625_1993_63, c_lei_8625_1993_64, c_lei_8625_1993_65, c_lei_8625_1993_66, c_lei_8625_1993_67, c_lei_8625_1993_68, c_lei_8625_1993_69, c_lei_8625_1993_71, c_lei_8625_1993_72, c_lei_8625_1993_73, c_lei_8625_1993_74, c_lei_8625_1993_75, c_lei_8625_1993_76, c_lei_8625_1993_77].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_8.N32
