import BrLaw.Kernel.Norm
import BrLaw.S.dl_5
import BrLaw.S.lei_2
import BrLaw.S.lei_3
import BrLaw.S.lei_4
import BrLaw.S.lei_5

namespace BrLaw.N.lei_5.N4
open BrLaw

noncomputable def c_lei_5065_1966_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 65, "lei-5065-1966", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 65, "lei-5065-1966", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_5065_1966_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 65, "lei-5065-1966", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 65, "lei-5065-1966", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_5067_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 67, "lei-5067-1966", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 67, "lei-5067-1966", some 0, "1", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar art 50, § 1º, b e art 58 da Lei 3244", quote := "Ficam revogadas as disposições da letra" }] }] }

noncomputable def c_lei_5067_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 67, "lei-5067-1966", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 67, "lei-5067-1966", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "autoridade aduaneira", what := "conceder isenções de importação observando art 4º da Lei 3244", quote := "processar-se-ão com rigorosa obediência do disposto" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 67, "lei-5067-1966", some 1, "2", "p1", some 0⟩, rules := [{ kind := .effect, who := "autoridade aduaneira", what := "reger importação pela legislação da data do fechamento cambial", cond := ["mercadoria embarcada antes da publicação desta Lei"], quote := "será regida pela legislação em vigor naquela data" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 67, "lei-5067-1966", some 1, "2", "p2", some 1⟩, rules := [{ kind := .definition, who := "produtos similares", what := "produtos que puderem ser mutuamente substituídos segundo critério do CPA", quote := "serão considerados similares os produtos que puderem" }] }] }

noncomputable def c_lei_5067_1966_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 67, "lei-5067-1966", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 67, "lei-5067-1966", some 3, "4", "", none⟩, rules := [{ kind := .prohibition, who := "Poder Público", what := "fixar tributos superiores aos de similares importados", scope := "produtos nacionais", quote := "não serão superiores aos que gravarem" }] }] }

noncomputable def c_lei_5067_1966_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 67, "lei-5067-1966", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 67, "lei-5067-1966", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "estabelecimentos bancários oficiais", what := "considerar desconto de títulos como extralimite cadastral", exc := ["banco desaprovar legitimidade ou idoneidade"], quote := "não devem as aplicações dos estabelecimentos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 67, "lei-5067-1966", some 4, "5", "pu", some 0⟩, rules := [{ kind := .duty, who := "Banco Central da República do Brasil", what := "considerar operações prioritárias com tratamento de financiamento agrícola", scope := "estabelecimentos bancários particulares", quote := "as referidas operações serão consideradas pelo" }] }] }

noncomputable def c_lei_5067_1966_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 67, "lei-5067-1966", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 67, "lei-5067-1966", some 5, "6", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir crédito especial pelo Ministério da Fazenda", amt := "Cr$ 4.000.000.000", quote := "fica o Poder Executivo autorizado a" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 67, "lei-5067-1966", some 5, "6", "pu", some 0⟩, rules := [{ kind := .effect, who := "crédito aberto", what := "ser automaticamente registrado pelo TCU e distribuído ao Tesouro", quote := "O crédito aberto na forma dêste" }] }] }

noncomputable def c_lei_5067_1966_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 67, "lei-5067-1966", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 67, "lei-5067-1966", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "promover contenção de despesas orçamentárias de 1966", amt := "igual ao crédito especial", quote := "fica autorizado a promover a contenção" }] }] }

noncomputable def c_lei_5067_1966_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 67, "lei-5067-1966", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 67, "lei-5067-1966", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data da publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_5067_1966_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 67, "lei-5067-1966", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 67, "lei-5067-1966", some 8, "9", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_5070_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Governo Federal", what := "criar Fundo de Fiscalização das Telecomunicações", quote := "Fica criado um fundo de natureza" }] }] }

noncomputable def c_lei_5070_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 1, "2", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 1, "2", "a", some 1⟩, rules := [{ kind := .effect, who := "FISTEL", what := "constituir-se de dotações orçamentárias e transferências", quote := "dotações consignadas no Orçamento Geral" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 1, "2", "b", some 2⟩, rules := [{ kind := .effect, who := "FISTEL", what := "constituir-se de produto de operações de crédito", quote := "o produto das operações de crédito" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 1, "2", "c", some 3⟩, rules := [{ kind := .effect, who := "FISTEL", what := "constituir-se de receitas do regime público de telecomunicações", quote := "relativas ao exercício do poder concedente" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 1, "2", "d", some 4⟩, rules := [{ kind := .effect, who := "FISTEL", what := "constituir-se de receitas da exploração no regime privado", quote := "relativas ao exercício da atividade ordenadora" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 1, "2", "e", some 5⟩, rules := [{ kind := .effect, who := "FISTEL", what := "constituir-se de receitas de outorga de radiofrequência", quote := "relativas ao exercício do poder de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 1, "2", "f", some 6⟩, rules := [{ kind := .effect, who := "FISTEL", what := "constituir-se de taxas de fiscalização", quote := "taxas de fiscalização" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 1, "2", "g", some 7⟩, rules := [{ kind := .effect, who := "FISTEL", what := "constituir-se de recursos de convênios e contratos", quote := "recursos provenientes de convênios, acordos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 1, "2", "h", some 8⟩, rules := [{ kind := .effect, who := "FISTEL", what := "constituir-se de doações legados e subvenções", quote := "doações, legados, subvenções e outros" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 1, "2", "i", some 9⟩, rules := [{ kind := .effect, who := "FISTEL", what := "constituir-se de emolumentos preços multas e alienações", quote := "o produto dos emolumentos, preços ou" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 1, "2", "j", some 10⟩, rules := [{ kind := .effect, who := "FISTEL", what := "constituir-se de quantias por aprovação de laudos", quote := "decorrentes de quantias recebidas pela aprovação" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 1, "2", "l", some 11⟩, rules := [{ kind := .effect, who := "FISTEL", what := "constituir-se de rendas eventuais", quote := "rendas eventuais" }] }] }

noncomputable def c_lei_5070_1966_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 2, "3", "a", some 0⟩, rules := [{ kind := .purpose, who := "recursos do FISTEL", what := "instalar custear manter e aperfeiçoar fiscalização de telecomunicações", quote := "na instalação, custeio, manutenção e aperfeiçoamento" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 2, "3", "b", some 1⟩, rules := [{ kind := .purpose, who := "recursos do FISTEL", what := "adquirir material especializado para serviços de fiscalização", quote := "na aquisição de material especializado necessário" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 2, "3", "c", some 2⟩, rules := [{ kind := .purpose, who := "recursos do FISTEL", what := "fiscalizar elaboração e execução de planos de telecomunicações", quote := "na fiscalização da elaboração e execução" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 2, "3", "d", some 3⟩, rules := [{ kind := .purpose, who := "recursos do FISTEL", what := "atender outras despesas correntes e de capital", quote := "no atendimento de outras despesas correntes" }] }] }

noncomputable def c_lei_5070_1966_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "Departamento Nacional de Telecomunicações", what := "elaborar programa de aplicação do FISTEL até 31 de outubro", quote := "Até o dia 31 de outubro" }] }] }

noncomputable def c_lei_5070_1966_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 4, "5", "", none⟩, rules := [{ kind := .procedure, who := "Conselho Nacional de Telecomunicações", what := "prestar contas da aplicação do FISTEL ao TCU", when := "até 31 de março de cada ano", quote := "prestará contas ao Tribunal de Contas" }] }] }

noncomputable def c_lei_5070_1966_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 5, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 5, "6", "", none⟩, rules := [{ kind := .definition, who := "taxas de fiscalização do FISTEL", what := "taxa de instalação e taxa de funcionamento", refs := [⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 1, "2", "f", some 6⟩], quote := "taxas de fiscalização a que se" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 5, "6", "p1", some 0⟩, rules := [{ kind := .definition, who := "Taxa de Fiscalização de Instalação", what := "devida na emissão de licença de funcionamento", quote := "Taxa de Fiscalização de Instalação é" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 5, "6", "p2", some 1⟩, rules := [{ kind := .definition, who := "Taxa de Fiscalização de Funcionamento", what := "devida anualmente pela fiscalização do funcionamento", quote := "Taxa de Fiscalização de Funcionamento é" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 5, "6", "p4", some 2⟩, rules := [{ kind := .exemption, who := "estações rádio base e repetidoras de baixa potência", what := "pagar taxas de fiscalização", cond := ["potência de pico não superior a 5 W"], quote := "As taxas de que trata este" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 5, "6", "p5", some 3⟩, rules := [{ kind := .effect, who := "estações rádio base e repetidoras", what := "incidir taxa de instalação equivalente a 10%", cond := ["potência entre 5 W e 10 W"], amt := "10%", quote := "Incidem sobre as estações rádio base," }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 5, "6", "p6", some 4⟩, rules := [{ kind := .definition, who := "estação rádio base ou repetidora de baixa potência", what := "equipamento definido na forma do art. 156-A", quote := "Considera-se estação rádio base, ou repetidora" }] }] }

noncomputable def c_lei_5070_1966_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "Taxa de Fiscalização de Instalação", what := "ter valores fixados no Anexo I", quote := "tem os seus valores fixados no" }] }] }

noncomputable def c_lei_5070_1966_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 7, "8", "", none⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "pagar Taxa de Fiscalização de Funcionamento", when := "anualmente até 31 de março", amt := "33% da Taxa de Instalação", quote := "será paga, anualmente, até o dia" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 7, "8", "p1", some 0⟩, rules := [{ kind := .penalty, who := "entidade faltosa", what := "pagar juros de mora de 1% por mês de atraso", cond := ["não pagar a taxa até 31 de março"], amt := "1% ao mês", quote := "ficará sujeita ao pagamento de juros" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 7, "8", "p2", some 1⟩, rules := [{ kind := .penalty, who := "interessado", what := "ter caducada outorga sem direito a indenização", cond := ["não pagar taxa em 60 dias após notificação"], quote := "determinará a caducidade da concessão, permissão" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 7, "8", "p3", some 2⟩, rules := [{ kind := .procedure, who := "Presidente da República ou CONTEL", what := "efetivar cassação por decreto ou portaria", quote := "A cassação, a que se refere" }] }] }

noncomputable def c_lei_5070_1966_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 8, "9", "", none⟩, rules := [{ kind := .procedure, who := "concessionárias e permissionárias", what := "depositar taxas no BB ou CEF para o FISTEL", quote := "O montante das taxas será depositado," }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 8, "9", "pu", some 0⟩, rules := [{ kind := .effect, who := "depósitos bancários do FISTEL", what := "vencer juros equivalentes aos de depósitos sem limites", quote := "Os depósitos a que se refere" }] }] }

noncomputable def c_lei_5070_1966_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "novas modalidades de serviços", what := "aplicar provisoriamente taxa do item 1 da tabela | until: lei fixar novo valor", quote := "será aplicada em caráter provisório a" }] }] }

noncomputable def c_lei_5070_1966_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 10, "11", "", none⟩, rules := [{ kind := .definition, who := "salário mínimo da tabela de valores", what := "maior salário mínimo vigente no País na ocasião", quote := "O salário mínimo a que refere" }] }] }

noncomputable def c_lei_5070_1966_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 11, "12", "", none⟩, rules := [{ kind := .procedure, who := "aplicador da lei", what := "considerar populações da última publicação oficial do IBGE", quote := "As populações das localidades a serem" }] }] }

noncomputable def c_lei_5070_1966_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 12, "13", "", none⟩, rules := [{ kind := .exemption, who := "órgãos de segurança e defesa e Anatel", what := "não pagar taxas do FISTEL", quote := "São isentos do pagamento das taxas" }] }] }

noncomputable def c_lei_5070_1966_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 13, "14", "", none⟩, rules := [{ kind := .right, who := "Governos Estaduais Municipais e órgãos Federais", what := "obter abatimento de 50% nas taxas de fiscalização", amt := "50%", quote := "gozarão de abatimento de 50%" }] }] }

noncomputable def c_lei_5070_1966_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 14, "15", "", none⟩, rules := [{ kind := .permission, who := "gestor do FISTEL", what := "conceder adiantamentos para despesas de dotações orçamentárias | until: cessar motivo da concessão", quote := "Poderão ser concedidos adiantamentos do" }] }] }

noncomputable def c_lei_5070_1966_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 15, "16", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dar garantia do Tesouro para operações com CONTEL", amt := "até 60% da receita estimada", quote := "Fica o Poder Executivo autorizado a" }] }] }

noncomputable def c_lei_5070_1966_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 16, "17", "", none⟩, rules := [{ kind := .exemption, who := "recolhimentos e transferências do FISTEL", what := "isenção de comissões e taxas bancárias", quote := "serão isentos de comissões e quaisquer" }] }] }

noncomputable def c_lei_5070_1966_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 17, "18", "", none⟩, rules := [{ kind := .duty, who := "Conselho Nacional de Telecomunicações", what := "fiscalizar arrecadação e recolhimento das taxas", quote := "O Conselho Nacional de Telecomunicações fiscalizará" }] }] }

noncomputable def c_lei_5070_1966_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 18, "19", "", none⟩, rules := [{ kind := .duty, who := "atuais concessionárias e permissionárias", what := "pagar taxa de funcionamento a partir do ano seguinte", quote := "ficam obrigadas ao pagamento da taxa" }] }] }

noncomputable def c_lei_5070_1966_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 19, "20", "", none⟩, rules := [{ kind := .exemption, who := "concessionárias e permissionárias assistidas por fabricante", what := "dispensadas de contratar encarregados técnicos e do Dec. 23.569/1933", quote := "não são obrigadas a contratar ou" }] }] }

noncomputable def c_lei_5070_1966_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 20, "21", "", none⟩, rules := [{ kind := .power, who := "Conselho Nacional de Telecomunicações", what := "fiscalizar serviços de telecomunicações com exclusividade", exc := ["competência estritamente regional ou local de Estados/Municípios"], quote := "Compete, exclusivamente, ao Conselho Nacional de" }] }] }

noncomputable def c_lei_5070_1966_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 21, "22", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar esta Lei", when := "em 60 dias da publicação", quote := "regulamentará esta Lei dentro de 60" }] }] }

noncomputable def c_lei_5070_1966_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 22, "23", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data sua" }] }] }

noncomputable def c_lei_5070_1966_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 23, "24", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_5071_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 71, "lei-5071-1966", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 71, "lei-5071-1966", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "Madequímica S. A.", what := "isenção de impostos de importação e de consumo", quote := "É concedida isenção dos impostos de" }] }] }

noncomputable def c_lei_5071_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 71, "lei-5071-1966", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 71, "lei-5071-1966", some 1, "2", "", none⟩, rules := [{ kind := .exemption, who := "Madequímica S. A.", what := "não estender isenção a material com similar nacional", quote := "A isenção concedida não compreende" }] }] }

noncomputable def c_lei_5071_1966_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 71, "lei-5071-1966", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 71, "lei-5071-1966", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data da publicação", quote := "entra em vigor a partir da" }] }] }

noncomputable def c_lei_5071_1966_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 71, "lei-5071-1966", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 71, "lei-5071-1966", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_5073_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 73, "lei-5073-1966", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 73, "lei-5073-1966", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "alíquotas do imposto sobre energia elétrica", what := "serem reduzidas em 50%", when := "a partir da vigência desta Lei", amt := "50%", refs := [⟨BrLaw.S.lei_4.cat, 158, "lei-4156-1962", some 0, "1", "", none⟩], quote := "São reduzidas de 50% (cinqüenta" }] }] }

noncomputable def c_lei_5073_1966_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 73, "lei-5073-1966", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 73, "lei-5073-1966", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 4.357/1964", what := "alterar § 21 do art. 3º da Lei nº 4.357/1964", refs := [⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 2, "3", "p21", some 23⟩], quote := "passa a ter a seguinte redação" }] }] }

noncomputable def c_lei_5073_1966_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 73, "lei-5073-1966", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 73, "lei-5073-1966", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 2.308/1954", what := "alterar § 5º do art. 4º da Lei nº 2.308/1954", refs := [⟨BrLaw.S.lei_4.cat, 689, "lei-4676-1965", some 0, "1", "", none⟩], quote := "passa a ter a seguinte redação" }] }] }

noncomputable def c_lei_5073_1966_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 73, "lei-5073-1966", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 73, "lei-5073-1966", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 4.676/1965", what := "alterar art. 15 da Lei nº 4.676/1965", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_5073_1966_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 73, "lei-5073-1966", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 73, "lei-5073-1966", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar o § 6º do art. 4º da Lei 4156", refs := [⟨BrLaw.S.lei_4.cat, 372, "lei-4364-1964", some 1, "2", "", none⟩], quote := "Fica revogado o § 6º introduzido" }] }] }

noncomputable def c_lei_5073_1966_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 73, "lei-5073-1966", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 73, "lei-5073-1966", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar redação do § 1º do art. 4º da Lei 4156", quote := "passa a ter a seguinte redação" }] }] }

noncomputable def c_lei_5073_1966_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 73, "lei-5073-1966", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 73, "lei-5073-1966", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "distribuidores de energia elétrica", what := "recolher mensalmente recursos do Imposto Único sobre Energia Elétrica", amt := "39% da arrecadação", refs := [⟨BrLaw.S.lei_4.cat, 689, "lei-4676-1965", some 12, "13", "p1", some 0⟩], quote := "serão recolhidos, mensalmente, pelos distribuidores" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 73, "lei-5073-1966", some 7, "8", "pu", some 0⟩, rules := [{ kind := .duty, who := "Banco do Brasil e ELETROBRÁS", what := "depositar recursos no Banco Nacional do Desenvolvimento Econômico", when := "no prazo de 30 dias", quote := "serão depositados no prazo de 30" }] }] }

noncomputable def c_lei_5073_1966_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 73, "lei-5073-1966", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 73, "lei-5073-1966", some 8, "9", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 5º e parágrafo único da Lei 4156", quote := "passam a ter a seguinte redação" }] }] }

noncomputable def c_lei_5073_1966_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 73, "lei-5073-1966", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 73, "lei-5073-1966", some 9, "10", "", none⟩, rules := [{ kind := .procedure, who := "ELETROBRÁS", what := "escriturar saques a crédito da União para subscrição de capital", refs := [⟨BrLaw.S.lei_4.cat, 689, "lei-4676-1965", some 10, "11", "", none⟩], quote := "serão escrituradas a crédito da União" }] }] }

noncomputable def c_lei_5073_1966_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 73, "lei-5073-1966", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 73, "lei-5073-1966", some 10, "11", "", none⟩, rules := [{ kind := .procedure, who := "responsável pelo recolhimento", what := "recolher produto da taxa de despachos aduaneiros", amt := "10% do produto", refs := [⟨BrLaw.S.lei_3.cat, 253, "lei-3244-1957", some 65, "66", "p1", some 0⟩], quote := "será feito no mesmo prazo" }] }] }

noncomputable def c_lei_5073_1966_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 73, "lei-5073-1966", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 73, "lei-5073-1966", some 11, "12", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_5073_1966_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 73, "lei-5073-1966", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 73, "lei-5073-1966", some 12, "13", "", none⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar disposições em contrário", quote := "Revogam-se as disposições, em contrário" }] }] }

noncomputable def c_lei_5076_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 76, "lei-5076-1966", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 76, "lei-5076-1966", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "VASP-Aerofotogrametria S.A.", what := "isentar de impostos de importação, consumo e taxa aduaneira", quote := "É concedida isenção do impôsto" }] }] }

noncomputable def c_lei_5076_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 76, "lei-5076-1966", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 76, "lei-5076-1966", some 1, "2", "", none⟩, rules := [{ kind := .exemption, who := "material com similar nacional", what := "excluir da isenção material com similar nacional", quote := "A isenção concedida não abrange" }] }] }

noncomputable def c_lei_5076_1966_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 76, "lei-5076-1966", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 76, "lei-5076-1966", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_5076_1966_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 76, "lei-5076-1966", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 76, "lei-5076-1966", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_5077_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 77, "lei-5077-1966", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 77, "lei-5077-1966", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Universidade Federal do Rio Grande do Sul", what := "criar a Escola de Biblioteconomia e Documentação", scope := "Pôrto Alegre", quote := "É criada, na Universidade Federal" }] }] }

noncomputable def c_lei_5077_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 77, "lei-5077-1966", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 77, "lei-5077-1966", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "atos praticados", what := "ratificar atos do Curso e integrar acervo à Escola", quote := "Ficam ratificados os atos praticados" }] }] }

noncomputable def c_lei_5077_1966_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 77, "lei-5077-1966", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 77, "lei-5077-1966", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor a partir de sua publicação", quote := "entra em vigor a partir" }] }] }

noncomputable def c_lei_5077_1966_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 77, "lei-5077-1966", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 77, "lei-5077-1966", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_5078_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 78, "lei-5078-1966", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 78, "lei-5078-1966", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar redação da alínea a do art. 2º", refs := [⟨BrLaw.S.lei_4.cat, 204, "lei-4202-1963", some 1, "2", "a", some 0⟩], quote := "passa a ter a seguinte redação" }] }] }

noncomputable def c_lei_5078_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 78, "lei-5078-1966", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 78, "lei-5078-1966", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_5078_1966_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 78, "lei-5078-1966", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 78, "lei-5078-1966", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_5081_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 81, "lei-5081-1966", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 81, "lei-5081-1966", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "exercício da Odontologia", what := "reger exercício da Odontologia no território nacional", scope := "território nacional", quote := "exercício da Odontologia no território nacional" }] }] }

noncomputable def c_lei_5081_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 81, "lei-5081-1966", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 81, "lei-5081-1966", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "cirurgião-dentista habilitado", what := "exercer Odontologia após registros do diploma e inscrição no CRO", scope := "território nacional", quote := "só é permitido ao cirurgião-dentista" }] }] }

noncomputable def c_lei_5081_1966_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 81, "lei-5081-1966", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 81, "lei-5081-1966", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "habilitados por escolas estrangeiras", what := "exercer Odontologia após revalidação do diploma e registros exigidos", scope := "território nacional", quote := "Poderão exercer a Odontologia no" }] }] }

noncomputable def c_lei_5081_1966_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 81, "lei-5081-1966", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 81, "lei-5081-1966", some 3, "4", "", none⟩, rules := [{ kind := .right, who := "diplomado nas condições do Decreto-Lei 7718", what := "exercer Odontologia nos limites territoriais do Estado da escola", scope := "Estado onde funcionou a escola", quote := "É assegurado o direito ao exercício" }] }] }

noncomputable def c_lei_5081_1966_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 81, "lei-5081-1966", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 81, "lei-5081-1966", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "autorização administrativa", what := "declarar nula autorização a quem não for legalmente habilitado", quote := "É nula qualquer autorização administrativa" }] }] }

noncomputable def c_lei_5081_1966_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 81, "lei-5081-1966", some 5, "6", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 81, "lei-5081-1966", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 81, "lei-5081-1966", some 5, "6", "I", some 0⟩, rules := [{ kind := .power, who := "cirurgião-dentista", what := "praticar todos os atos pertinentes à Odontologia", quote := "praticar todos os atos pertinentes" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 81, "lei-5081-1966", some 5, "6", "II", some 1⟩, rules := [{ kind := .power, who := "cirurgião-dentista", what := "prescrever e aplicar especialidades farmacêuticas indicadas em Odontologia", quote := "prescrever e aplicar especialidades farmacêuticas" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 81, "lei-5081-1966", some 5, "6", "III", some 2⟩, rules := [{ kind := .power, who := "cirurgião-dentista", what := "atestar estados mórbidos e justificação de faltas", quote := "atestar, no setor de sua" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 81, "lei-5081-1966", some 5, "6", "IV", some 3⟩, rules := [{ kind := .power, who := "cirurgião-dentista", what := "proceder à perícia odontolegal em diversas instâncias", quote := "proceder à perícia odontolegal em" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 81, "lei-5081-1966", some 5, "6", "V", some 4⟩, rules := [{ kind := .power, who := "cirurgião-dentista", what := "aplicar anestesia local e truncular", quote := "aplicar anestesia local e truncular" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 81, "lei-5081-1966", some 5, "6", "VI", some 5⟩, rules := [{ kind := .power, who := "cirurgião-dentista", what := "empregar analgesia e hipnose", cond := ["comprovadamente habilitado", "constituírem meios eficazes para tratamento"], quote := "empregar a analgesia e a" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 81, "lei-5081-1966", some 5, "6", "VII", some 6⟩, rules := [{ kind := .power, who := "cirurgião-dentista", what := "manter laboratório de prótese, instalações e aparelhos de diagnóstico", quote := "manter, anexo ao consultório, laboratório" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 81, "lei-5081-1966", some 5, "6", "VIII", some 7⟩, rules := [{ kind := .power, who := "cirurgião-dentista", what := "prescrever e aplicar medicação de urgência em acidentes graves", quote := "prescrever e aplicar medicação de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 81, "lei-5081-1966", some 5, "6", "IX", some 8⟩, rules := [{ kind := .power, who := "perito-odontólogo", what := "utilizar vias de acesso do pescoço e cabeça", when := "em casos de necropsia", quote := "utilizar, no exercício da função" }] }] }

noncomputable def c_lei_5081_1966_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 81, "lei-5081-1966", some 6, "7", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 81, "lei-5081-1966", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 81, "lei-5081-1966", some 6, "7", "a", some 0⟩, rules := [{ kind := .prohibition, who := "cirurgião-dentista", what := "expor em público trabalhos odontológicos e usar propaganda artificial", quote := "expor em público trabalhos odontológicos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 81, "lei-5081-1966", some 6, "7", "b", some 1⟩, rules := [{ kind := .prohibition, who := "cirurgião-dentista", what := "anunciar cura de doenças sem tratamento eficaz", quote := "anunciar cura de determinadas doenças" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 81, "lei-5081-1966", some 6, "7", "c", some 2⟩, rules := [{ kind := .prohibition, who := "cirurgião-dentista", what := "exercer mais de duas especialidades", quote := "exercício de mais de duas" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 81, "lei-5081-1966", some 6, "7", "d", some 3⟩, rules := [{ kind := .prohibition, who := "cirurgião-dentista", what := "realizar consultas mediante correspondência, rádio, televisão ou semelhantes", quote := "consultas mediante correspondência, rádio, televisão" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 81, "lei-5081-1966", some 6, "7", "e", some 4⟩, rules := [{ kind := .prohibition, who := "cirurgião-dentista", what := "prestar serviço gratuito em consultórios particulares", quote := "prestação de serviço gratuito em" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 81, "lei-5081-1966", some 6, "7", "f", some 5⟩, rules := [{ kind := .prohibition, who := "cirurgião-dentista", what := "divulgar benefícios recebidos de clientes", quote := "divulgar benefícios recebidos de clientes" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 81, "lei-5081-1966", some 6, "7", "g", some 6⟩, rules := [{ kind := .prohibition, who := "cirurgião-dentista", what := "anunciar preços, modalidades de pagamento e formas de comercialização desleal", quote := "anunciar preços de serviços, modalidades" }] }] }

noncomputable def c_lei_5081_1966_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 81, "lei-5081-1966", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 81, "lei-5081-1966", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "baixar decreto regulamentando a presente Lei", when := "dentro de 90 dias", quote := "Poder Executivo baixará decreto, dentro" }] }] }

noncomputable def c_lei_5081_1966_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 81, "lei-5081-1966", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 81, "lei-5081-1966", some 12, "13", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor na data de sua publicação", quote := "entrará em vigor na data" },
        { kind := .revocation, who := "Congresso Nacional", what := "revogar Decreto-Lei 7718, Lei 1314 e disposições em contrário", quote := "revogados o Decreto-Lei nº 7.718" }] }] }

noncomputable def c_lei_5082_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 82, "lei-5082-1966", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 82, "lei-5082-1966", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Justiça do Trabalho da Segunda Região", what := "criar 3 Juntas de Conciliação e Julgamento", amt := "3 Juntas", scope := "Franca/SP, Paranaguá/PR e União da Vitória/PR", quote := "São criadas, na Segunda Região" }] }] }

noncomputable def c_lei_5082_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 82, "lei-5082-1966", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 82, "lei-5082-1966", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Justiça do Trabalho da Segunda Região", what := "criar cargos de Juiz e funções de Vogais", amt := "3 Juízes, 3 Substitutos, 6 Vogais", quote := "São criados 3 (três) cargos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 82, "lei-5082-1966", some 1, "2", "pu", some 0⟩, rules := [{ kind := .establishment, who := "Justiça do Trabalho da Segunda Região", what := "criar 1 suplente para cada Vogal", amt := "1 suplente para cada Vogal", quote := "Haverá 1 (um) suplente" }] }] }

noncomputable def c_lei_5082_1966_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 82, "lei-5082-1966", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 82, "lei-5082-1966", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "cargos e funções criados", what := "fixar vencimentos e gratificações pelos correspondentes da mesma Região", quote := "serão os fixados para os" }] }] }

noncomputable def c_lei_5082_1966_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 82, "lei-5082-1966", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 82, "lei-5082-1966", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "Vogais cujas funções são criadas", what := "terminar mandatos simultaneamente com os dos atuais titulares", scope := "São Paulo e Paraná", quote := "terminarão, simultâneamente, com os dos" }] }] }

noncomputable def c_lei_5082_1966_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 82, "lei-5082-1966", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 82, "lei-5082-1966", some 4, "5", "", none⟩, rules := [{ kind := .establishment, who := "Quadro do Pessoal da Segunda Região", what := "criar cargos constantes da Tabela anexa para as Juntas", refs := [⟨BrLaw.S.lei_5.cat, 82, "lei-5082-1966", some 0, "1", "", none⟩], quote := "São criados, no Quadro do" }] }] }

noncomputable def c_lei_5082_1966_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 82, "lei-5082-1966", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 82, "lei-5082-1966", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Presidente do TRT da Segunda Região", what := "instalar Juntas e promover medidas decorrentes da lei", quote := "Compete ao Presidente do Tribunal" }] }] }

noncomputable def c_lei_5082_1966_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 82, "lei-5082-1966", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 82, "lei-5082-1966", some 6, "7", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir crédito especial ao Tribunal Regional do Trabalho", amt := "até Cr$ 15.000.000", quote := "autorizado a abrir, ao Poder" }] }] }

noncomputable def c_lei_5082_1966_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 82, "lei-5082-1966", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 82, "lei-5082-1966", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor na data de sua publicação", quote := "entrará em vigor na data" },
        { kind := .revocation, who := "Congresso Nacional", what := "revogar disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_lei_5084_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 84, "lei-5084-1966", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 84, "lei-5084-1966", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "Tesouro Nacional", what := "entregar verbas orçamentárias do Senado ao Diretor-Geral", when := "janeiro, abril, julho e outubro", quote := "destinadas ao Senado Federal serão" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 84, "lei-5084-1966", some 0, "1", "pu", some 0⟩, rules := [{ kind := .duty, who := "Tesouro Nacional", what := "entregar importância para ajuda de custo ao Diretor-Geral do Senado", when := "no começo de cada exercício", quote := "será entregue no comêço de" }] }] }

noncomputable def c_lei_5084_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 84, "lei-5084-1966", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 84, "lei-5084-1966", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Tesouro Nacional", what := "entregar verbas da Câmara dos Deputados ao Diretor-Geral de sua Secretaria", quote := "O disposto no artigo anterior" }] }] }

noncomputable def c_lei_5084_1966_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 84, "lei-5084-1966", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 84, "lei-5084-1966", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_5085_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 85, "lei-5085-1966", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 85, "lei-5085-1966", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "trabalhadores avulsos", what := "ter direito a férias anuais remuneradas", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 176, "130", "", none⟩, ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 195, "147", "", none⟩], quote := "É reconhecido aos trabalhadores avulsos" }] }] }

noncomputable def c_lei_5085_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 85, "lei-5085-1966", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 85, "lei-5085-1966", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "empregadores", what := "pagar férias adicionando importância ao salário normal do trabalhador avulso", quote := "As férias serão pagas pelos empregadores" }] }] }

noncomputable def c_lei_5085_1966_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 85, "lei-5085-1966", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 85, "lei-5085-1966", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "sindicatos representativos", what := "intermediar recebimento fiscalização e pagamento de férias aos trabalhadores", quote := "sindicatos representativos das respectivas categorias" }] }] }

noncomputable def c_lei_5085_1966_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 85, "lei-5085-1966", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 85, "lei-5085-1966", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar a presente lei fixando percentual e despesas de administração", when := "dentro de 60 dias", quote := "Poder Executivo, dentro de 60" }] }] }

noncomputable def c_lei_5085_1966_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 85, "lei-5085-1966", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 85, "lei-5085-1966", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_5085_1966_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 85, "lei-5085-1966", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 85, "lei-5085-1966", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_5087_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 87, "lei-5087-1966", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 87, "lei-5087-1966", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "Metalgráfica Merhy S. A.", what := "isentar imposto de importação para maquinaria especificada", quote := "concedida isenção do impôsto de importação" }] }] }

noncomputable def c_lei_5087_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 87, "lei-5087-1966", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 87, "lei-5087-1966", some 1, "2", "", none⟩, rules := [{ kind := .exemption, who := "maquinaria importada", what := "não abranger material com similar nacional", quote := "isenção concedida não abrange o material" }] }] }

noncomputable def c_lei_5087_1966_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 87, "lei-5087-1966", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 87, "lei-5087-1966", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar na data de sua publicação revogadas disposições em contrário", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_5088_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 88, "lei-5088-1966", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 88, "lei-5088-1966", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Dia do Guarda Civil", what := "instituir comemoração no dia 3 de setembro de cada ano", quote := "instituído o \"Dia do Guarda Civil\"" }] }] }

noncomputable def c_lei_5088_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 88, "lei-5088-1966", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 88, "lei-5088-1966", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar na data de sua publicação revogadas disposições em contrário", quote := "entrará em vigor na data" }] }] }

noncomputable def c_lei_5089_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 89, "lei-5089-1966", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 89, "lei-5089-1966", some 0, "1", "", none⟩, rules := [{ kind := .prohibition, who := "todos", what := "imprimir ou circular publicações infantojuvenis com crime terror ou violência", quote := "É proibida a impressão e a circulação" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 89, "lei-5089-1966", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "responsáveis por publicações", what := "considerar ofensivas e sujeitar a penalidades da Lei nº 2.083/1953", refs := [⟨BrLaw.S.lei_2.cat, 87, "lei-2083-1953", some 8, "9", "e", some 4⟩], quote := "consideradas ofensivas à moral pública e aos" }] }] }

noncomputable def c_lei_5089_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 89, "lei-5089-1966", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 89, "lei-5089-1966", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_5089_1966_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 89, "lei-5089-1966", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 89, "lei-5089-1966", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_5092_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 92, "lei-5092-1966", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 92, "lei-5092-1966", some 0, "1", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "doar à Academia Brasileira de Ciências Obrigações Reajustáveis do Tesouro Nacional", amt := "Cr$ 1.660.000.000", quote := "doar, pelo Ministério da Fazenda à" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 92, "lei-5092-1966", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "Obrigações Reajustáveis do Tesouro Nacional", what := "serem impenhoráveis inalienáveis e intransferíveis admitida garantia de juros", quote := "serão impenhoráveis, inalienáveis e intransferíveis" }] }] }

noncomputable def c_lei_5092_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 92, "lei-5092-1966", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 92, "lei-5092-1966", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "Tesouro Nacional", what := "retornar propriedade das obrigações doadas e providenciar cancelamento", cond := ["extinção ou dissolução da entidade beneficiada"], quote := "retornarão à propriedade do Tesouro Nacional" }] }] }

noncomputable def c_lei_5092_1966_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 92, "lei-5092-1966", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 92, "lei-5092-1966", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "aprovar e expedir instruções necessárias à execução da lei", quote := "aprovará e expedirá as instruções" }] }] }

noncomputable def c_lei_5092_1966_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 92, "lei-5092-1966", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 92, "lei-5092-1966", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar na data de sua publicação revogadas disposições em contrário", quote := "entrará em vigor na data" }] }] }

noncomputable def c_lei_5093_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 93, "lei-5093-1966", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 93, "lei-5093-1966", some 0, "1", "", none⟩, rules := [{ kind := .revocation, who := "Decreto-Lei nº 7.197/1944 e Lei nº 1.017/1949", what := "revogar atos que estabelecem especificações de lã de ovinos", quote := "Ficam revogados o Decreto-Lei nº 7.197" }] }] }

noncomputable def c_lei_5093_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 93, "lei-5093-1966", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 93, "lei-5093-1966", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "baixar ato aprovando novas especificações para classificação de lã de ovinos", when := "no prazo de 120 dias", quote := "Poder Executivo baixará, no prazo" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 93, "lei-5093-1966", some 1, "2", "pu", some 0⟩, rules := [{ kind := .effect, who := "ato do Poder Executivo", what := "vigorar concomitantemente com a vigência da presente Lei", quote := "O ato vigorará concomitantemente com" }] }] }

noncomputable def c_lei_5093_1966_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 93, "lei-5093-1966", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 93, "lei-5093-1966", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar 150 dias após a data de sua publicação", quote := "entrará em vigor 150 (cento e" }] }] }

noncomputable def c_lei_5093_1966_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 93, "lei-5093-1966", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 93, "lei-5093-1966", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_5094_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 94, "lei-5094-1966", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 94, "lei-5094-1966", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "art. 7º da Lei nº 4.502/1964", what := "acrescentar incisos XXV e XXVI ao art. 7º", quote := "fica acrecido dos seguintes incisos" }] }] }

noncomputable def c_lei_5094_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 94, "lei-5094-1966", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 94, "lei-5094-1966", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_5094_1966_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 94, "lei-5094-1966", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 94, "lei-5094-1966", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_5096_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 96, "lei-5096-1966", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 96, "lei-5096-1966", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "pessoal docente e administrativo das Universidades Federais", what := "ausentar-se do País para estudo ou missão oficial", exc := ["sem autorização dos Reitores ouvidos órgãos competentes"], quote := "só poderão ausentar-se do País" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 96, "lei-5096-1966", some 0, "1", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "pessoal docente e administrativo das Universidades Federais", what := "ausentar-se por mais de quatro anos ou renovar sem igual prazo", quote := "A ausência não será superior a" }] }] }

noncomputable def c_lei_5096_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 96, "lei-5096-1966", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 96, "lei-5096-1966", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_5096_1966_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 96, "lei-5096-1966", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 96, "lei-5096-1966", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_5097_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 97, "lei-5097-1966", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 97, "lei-5097-1966", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "débitos fiscais da Lei nº 2.613/1955", what := "considerar extintos débitos de exercícios anteriores a 1966", when := "exercícios anteriores ao de 1966", quote := "São considerados extintos os débitos fiscais" }] }] }

noncomputable def c_lei_5097_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 97, "lei-5097-1966", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 97, "lei-5097-1966", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "contribuinte", what := "receber certificado de crédito para compensação em exercícios posteriores", quote := "receberá, da repartição competente, certificado de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 97, "lei-5097-1966", some 1, "2", "pu", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "providenciar regulamentação do artigo", when := "no prazo de 30 dias", quote := "providenciará, no prazo de 30" }] }] }

noncomputable def c_lei_5097_1966_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 97, "lei-5097-1966", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 97, "lei-5097-1966", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_5097_1966_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 97, "lei-5097-1966", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 97, "lei-5097-1966", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_5098_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 98, "lei-5098-1966", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 98, "lei-5098-1966", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "estrada Brasília-Acre Divisa do Peru", what := "denominar Rodovia Marechal Rondon", quote := "passa a denomina-se \"Rodovia Marechal" }] }] }

noncomputable def c_lei_5098_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 98, "lei-5098-1966", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 98, "lei-5098-1966", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_5098_1966_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 98, "lei-5098-1966", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 98, "lei-5098-1966", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_5101_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 101, "lei-5101-1966", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 101, "lei-5101-1966", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "inativos pensionistas ou em disponibilidade", what := "perceber proventos pensão ou vencimentos na nova estação pagadora provisoriamente", quote := "continuarão a perceber, a tal título" }] }] }

noncomputable def c_lei_5101_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 101, "lei-5101-1966", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 101, "lei-5101-1966", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_5101_1966_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 101, "lei-5101-1966", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 101, "lei-5101-1966", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_5102_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 102, "lei-5102-1966", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 102, "lei-5102-1966", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "Mosteiro de Nossa Senhora das Graças", what := "isenção de impostos e emolumentos para cinco sinos e motores", quote := "É concedida isenção dos impostos de importação" }] }] }

noncomputable def all : List Coverage := [c_lei_5065_1966_2, c_lei_5065_1966_3, c_lei_5067_1966_0, c_lei_5067_1966_1, c_lei_5067_1966_3, c_lei_5067_1966_4, c_lei_5067_1966_5, c_lei_5067_1966_6, c_lei_5067_1966_7, c_lei_5067_1966_8, c_lei_5070_1966_0, c_lei_5070_1966_1, c_lei_5070_1966_2, c_lei_5070_1966_3, c_lei_5070_1966_4, c_lei_5070_1966_5, c_lei_5070_1966_6, c_lei_5070_1966_7, c_lei_5070_1966_8, c_lei_5070_1966_9, c_lei_5070_1966_10, c_lei_5070_1966_11, c_lei_5070_1966_12, c_lei_5070_1966_13, c_lei_5070_1966_14, c_lei_5070_1966_15, c_lei_5070_1966_16, c_lei_5070_1966_17, c_lei_5070_1966_18, c_lei_5070_1966_19, c_lei_5070_1966_20, c_lei_5070_1966_21, c_lei_5070_1966_22, c_lei_5070_1966_23, c_lei_5071_1966_0, c_lei_5071_1966_1, c_lei_5071_1966_2, c_lei_5071_1966_3, c_lei_5073_1966_0, c_lei_5073_1966_2, c_lei_5073_1966_3, c_lei_5073_1966_4, c_lei_5073_1966_5, c_lei_5073_1966_6, c_lei_5073_1966_7, c_lei_5073_1966_8, c_lei_5073_1966_9, c_lei_5073_1966_10, c_lei_5073_1966_11, c_lei_5073_1966_12, c_lei_5076_1966_0, c_lei_5076_1966_1, c_lei_5076_1966_2, c_lei_5076_1966_3, c_lei_5077_1966_0, c_lei_5077_1966_1, c_lei_5077_1966_2, c_lei_5077_1966_3, c_lei_5078_1966_0, c_lei_5078_1966_1, c_lei_5078_1966_2, c_lei_5081_1966_0, c_lei_5081_1966_1, c_lei_5081_1966_2, c_lei_5081_1966_3, c_lei_5081_1966_4, c_lei_5081_1966_5, c_lei_5081_1966_6, c_lei_5081_1966_11, c_lei_5081_1966_12, c_lei_5082_1966_0, c_lei_5082_1966_1, c_lei_5082_1966_2, c_lei_5082_1966_3, c_lei_5082_1966_4, c_lei_5082_1966_5, c_lei_5082_1966_6, c_lei_5082_1966_7, c_lei_5084_1966_0, c_lei_5084_1966_1, c_lei_5084_1966_2, c_lei_5085_1966_0, c_lei_5085_1966_1, c_lei_5085_1966_2, c_lei_5085_1966_3, c_lei_5085_1966_4, c_lei_5085_1966_5, c_lei_5087_1966_0, c_lei_5087_1966_1, c_lei_5087_1966_2, c_lei_5088_1966_0, c_lei_5088_1966_1, c_lei_5089_1966_0, c_lei_5089_1966_1, c_lei_5089_1966_2, c_lei_5092_1966_0, c_lei_5092_1966_1, c_lei_5092_1966_2, c_lei_5092_1966_3, c_lei_5093_1966_0, c_lei_5093_1966_1, c_lei_5093_1966_2, c_lei_5093_1966_3, c_lei_5094_1966_0, c_lei_5094_1966_1, c_lei_5094_1966_2, c_lei_5096_1966_0, c_lei_5096_1966_1, c_lei_5096_1966_2, c_lei_5097_1966_0, c_lei_5097_1966_1, c_lei_5097_1966_2, c_lei_5097_1966_3, c_lei_5098_1966_0, c_lei_5098_1966_1, c_lei_5098_1966_2, c_lei_5101_1966_0, c_lei_5101_1966_1, c_lei_5101_1966_2, c_lei_5102_1966_0]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_5065_1966_2, c_lei_5065_1966_3, c_lei_5067_1966_0, c_lei_5067_1966_1, c_lei_5067_1966_3, c_lei_5067_1966_4, c_lei_5067_1966_5, c_lei_5067_1966_6, c_lei_5067_1966_7, c_lei_5067_1966_8, c_lei_5070_1966_0, c_lei_5070_1966_1, c_lei_5070_1966_2, c_lei_5070_1966_3, c_lei_5070_1966_4, c_lei_5070_1966_5, c_lei_5070_1966_6, c_lei_5070_1966_7, c_lei_5070_1966_8, c_lei_5070_1966_9, c_lei_5070_1966_10, c_lei_5070_1966_11, c_lei_5070_1966_12, c_lei_5070_1966_13, c_lei_5070_1966_14, c_lei_5070_1966_15, c_lei_5070_1966_16, c_lei_5070_1966_17, c_lei_5070_1966_18, c_lei_5070_1966_19, c_lei_5070_1966_20, c_lei_5070_1966_21, c_lei_5070_1966_22, c_lei_5070_1966_23, c_lei_5071_1966_0, c_lei_5071_1966_1, c_lei_5071_1966_2, c_lei_5071_1966_3, c_lei_5073_1966_0, c_lei_5073_1966_2, c_lei_5073_1966_3, c_lei_5073_1966_4, c_lei_5073_1966_5, c_lei_5073_1966_6, c_lei_5073_1966_7, c_lei_5073_1966_8, c_lei_5073_1966_9, c_lei_5073_1966_10, c_lei_5073_1966_11, c_lei_5073_1966_12, c_lei_5076_1966_0, c_lei_5076_1966_1, c_lei_5076_1966_2, c_lei_5076_1966_3, c_lei_5077_1966_0, c_lei_5077_1966_1, c_lei_5077_1966_2, c_lei_5077_1966_3, c_lei_5078_1966_0, c_lei_5078_1966_1, c_lei_5078_1966_2, c_lei_5081_1966_0, c_lei_5081_1966_1, c_lei_5081_1966_2, c_lei_5081_1966_3, c_lei_5081_1966_4, c_lei_5081_1966_5, c_lei_5081_1966_6, c_lei_5081_1966_11, c_lei_5081_1966_12, c_lei_5082_1966_0, c_lei_5082_1966_1, c_lei_5082_1966_2, c_lei_5082_1966_3, c_lei_5082_1966_4, c_lei_5082_1966_5, c_lei_5082_1966_6, c_lei_5082_1966_7, c_lei_5084_1966_0, c_lei_5084_1966_1, c_lei_5084_1966_2, c_lei_5085_1966_0, c_lei_5085_1966_1, c_lei_5085_1966_2, c_lei_5085_1966_3, c_lei_5085_1966_4, c_lei_5085_1966_5, c_lei_5087_1966_0, c_lei_5087_1966_1, c_lei_5087_1966_2, c_lei_5088_1966_0, c_lei_5088_1966_1, c_lei_5089_1966_0, c_lei_5089_1966_1, c_lei_5089_1966_2, c_lei_5092_1966_0, c_lei_5092_1966_1, c_lei_5092_1966_2, c_lei_5092_1966_3, c_lei_5093_1966_0, c_lei_5093_1966_1, c_lei_5093_1966_2, c_lei_5093_1966_3, c_lei_5094_1966_0, c_lei_5094_1966_1, c_lei_5094_1966_2, c_lei_5096_1966_0, c_lei_5096_1966_1, c_lei_5096_1966_2, c_lei_5097_1966_0, c_lei_5097_1966_1, c_lei_5097_1966_2, c_lei_5097_1966_3, c_lei_5098_1966_0, c_lei_5098_1966_1, c_lei_5098_1966_2, c_lei_5101_1966_0, c_lei_5101_1966_1, c_lei_5101_1966_2, c_lei_5102_1966_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_5.N4
