import BrLaw.Kernel.Norm
import BrLaw.S.dl_1
import BrLaw.S.lei_5

namespace BrLaw.N.dl_1.N19
open BrLaw

noncomputable def c_dl_1202_1939_19 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 19, "20", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 19, "20", "", none⟩, rules := [{ kind := .procedure, who := "Ministro da Justiça", what := "emitir parecer e encaminhar recurso presidencial", quote := "serão encaminhados ao Presidente da República pelo Ministro" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 19, "20", "p1", some 0⟩, rules := [{ kind := .procedure, who := "recorrente", what := "apresentar recurso em duas vias documentadas", quote := "O recurso deve ser apresentado, com todos os documentos," }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 19, "20", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Interventor e Departamento Administrativo", what := "prestar informações no prazo legal ou fixado", amt := "20 dias", quote := "As informações do Interventor, ou Governador, e o parecer" }] }] }

noncomputable def c_dl_1202_1939_20 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 20, "21", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "conceder efeito suspensivo com eficácia imediata", quote := "O Presidente da República poderá, determinar, em cada caso," }] }] }

noncomputable def c_dl_1202_1939_21 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 21, "22", "", none⟩, rules := [{ kind := .effect, who := "ato impugnado", what := "ficar suspenso por voto de dois terços", exc := ["suspensão levantada pelo Presidente da República"], amt := "dois terços", quote := "Ficará suspenso o decreto-lei, ou o ato" }] }] }

noncomputable def c_dl_1202_1939_22 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 22, "23", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 22, "23", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 22, "23", "I/a", some 1⟩, rules := [{ kind := .power, who := "Estado", what := "decretar imposto territorial não urbano", quote := "a propriedade territorial, exceto a urbana;" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 22, "23", "I/b", some 2⟩, rules := [{ kind := .power, who := "Estado", what := "decretar imposto sobre causa mortis", quote := "transmissão de propriedade causa-mortis;" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 22, "23", "I/c", some 3⟩, rules := [{ kind := .power, who := "Estado", what := "decretar imposto sobre transmissão inter vivos imobiliária", quote := "transmissão da propriedade imovel inter-vivos," }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 22, "23", "I/d", some 4⟩, rules := [{ kind := .power, who := "Estado", what := "decretar imposto de vendas e consignações", exc := ["primeira operação do pequeno produtor"], quote := "vendas e consignações efetuadas por comerciantes e produtores," }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 22, "23", "I/e", some 5⟩, rules := [{ kind := .power, who := "Estado", what := "decretar imposto de exportação até dez por cento", amt := "até 10% ad valorem", quote := "exportação de mercadoria de sua produção, até o máximo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 22, "23", "I/f", some 6⟩, rules := [{ kind := .power, who := "Estado", what := "decretar imposto sobre indústrias e profissões", quote := "indústrias e profissões;" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 22, "23", "I/g", some 7⟩, rules := [{ kind := .power, who := "Estado", what := "decretar imposto sobre atos governamentais estaduais", quote := "atos emanados do seu governo e negócios da sua economia" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 22, "23", "II", some 8⟩, rules := [{ kind := .power, who := "Estado", what := "cobrar taxas por serviços estaduais", quote := "cobrar taxas de seus serviços." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 22, "23", "p1", some 9⟩, rules := [{ kind := .effect, who := "imposto de venda", what := "ser uniforme vedadas distinções discriminatórias", quote := "O imposto de venda será uniforme, sem distinção" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 22, "23", "p2", some 10⟩, rules := [{ kind := .effect, who := "imposto de indústrias e profissões", what := "ser arrecadado igualitariamente por Estado e Município", quote := "arrecadado por este e pelo Município, em partes iguais." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 22, "23", "p3", some 11⟩, rules := [{ kind := .power, who := "Estado", what := "aumentar imposto de exportação com autorização presidencial", cond := ["casos excepcionais e consentimento do Presidente da República"], quote := "o imposto de exportação poderá ser aumentado," }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 22, "23", "p4", some 12⟩, rules := [{ kind := .effect, who := "transmissão de bens", what := "repartir competência tributária segundo localização e liquidação", quote := "O imposto sobre a transmissão dos bens corpóreos" }] }] }

noncomputable def c_dl_1202_1939_23 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 23, "24", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 23, "24", "I", some 0⟩, rules := [{ kind := .power, who := "Municípios", what := "cobrar o imposto de licenças", quote := "o imposto de licenças" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 23, "24", "II", some 1⟩, rules := [{ kind := .power, who := "Municípios", what := "cobrar imposto predial e territorial urbanos", quote := "o imposto predial e o territorial" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 23, "24", "III", some 2⟩, rules := [{ kind := .power, who := "Municípios", what := "cobrar impostos sobre diversões públicas", quote := "os impostos sobre diversões públicas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 23, "24", "IV", some 3⟩, rules := [{ kind := .power, who := "Municípios", what := "cobrar as taxas de serviços municipais", quote := "as taxas de serviços municipais" }] }] }

noncomputable def c_dl_1202_1939_24 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 24, "25", "", none⟩, rules := [{ kind := .power, who := "Estados", what := "criar outros impostos", exc := ["bitributação"], quote := "Os Estados poderão criar outros impostos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 24, "25", "pu", some 0⟩, rules := [{ kind := .power, who := "Presidente da República", what := "declarar bitributação e suspender tributo estadual", quote := "A existência da bitributação será declarada" }] }] }

noncomputable def c_dl_1202_1939_25 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 25, "26", "", none⟩, rules := [{ kind := .duty, who := "Estados", what := "manter orçamento uno com receitas e despesas", quote := "O orçamento do Estado será uno" }] }] }

noncomputable def c_dl_1202_1939_26 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 26, "27", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 26, "27", "", none⟩, rules := [{ kind := .procedure, who := "Estados", what := "discriminar despesa por serviços e repartições", quote := "A discriminação ou especialização da despesa" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 26, "27", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Estados", what := "levantar quadro de discriminação acompanhando projeto orçamentário", quote := "Para cada estabelecimento, repartição, departamento" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 26, "27", "p2", some 1⟩, rules := [{ kind := .power, who := "Interventor, ou Governador", what := "alterar discriminação sem exceder verbas globais", quote := "poderá alterar, por decreto executivo" }] }] }

noncomputable def c_dl_1202_1939_27 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 27, "28", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 27, "28", "a", some 0⟩, rules := [{ kind := .permission, who := "Estados", what := "prever autorização de créditos suplementares e ARO", quote := "a autorização para abertura de créditos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 27, "28", "b", some 1⟩, rules := [{ kind := .permission, who := "Estados", what := "prever aplicação de saldo ou cobertura deficitária", quote := "a aplicação do saldo ou a" }] }] }

noncomputable def c_dl_1202_1939_28 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 28, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 28, "29", "", none⟩, rules := [{ kind := .duty, who := "Município", what := "organizar orçamento conforme normas do Estado", quote := "A organização do orçamento do Município" }] }] }

noncomputable def c_dl_1202_1939_29 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 29, "30", "", none⟩, rules := [{ kind := .effect, who := "orçamento do Estado e dos Municípios", what := "vigorar de 1º de janeiro a 31", quote := "vigorarão de 1º de janeiro a" }] }] }

noncomputable def c_dl_1202_1939_30 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 30, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 30, "31", "", none⟩, rules := [{ kind := .prohibition, who := "Estados e os Municípios", what := "abrir créditos suplementares ou especiais sem autorização", exc := ["calamidade ou necessidade de ordem pública"], quote := "não poderão, sem autorização, respectivamente" }] }] }

noncomputable def c_dl_1202_1939_31 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 31, "32", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 31, "32", "I", some 0⟩, rules := [{ kind := .effect, who := "decretos-leis sobre bem-estar e segurança pública", what := "ter vigência condicionada a aprovação presidencial", quote := "o bem-estar, a ordem, a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 31, "32", "II", some 1⟩, rules := [{ kind := .effect, who := "decretos-leis sobre transportes e comunicações", what := "ter vigência condicionada a aprovação presidencial", quote := "as comunicações e os transportes" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 31, "32", "III", some 2⟩, rules := [{ kind := .effect, who := "decretos-leis sobre concessão de minas e águas", what := "ter vigência condicionada a aprovação presidencial", quote := "arrendamento, concessão, ou autorização" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 31, "32", "IV", some 3⟩, rules := [{ kind := .effect, who := "decretos-leis sobre exploração de riquezas minerais", what := "ter vigência condicionada a aprovação presidencial", quote := "riquezas de sub-solo, mineração" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 31, "32", "V", some 4⟩, rules := [{ kind := .effect, who := "decretos-leis sobre radiocomunicação e eletricidade", what := "ter vigência condicionada a aprovação presidencial", quote := "rádio-comunicação, regime de eletricidade" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 31, "32", "VI", some 5⟩, rules := [{ kind := .effect, who := "decretos-leis sobre linhas de alta tensão", what := "ter vigência condicionada a aprovação presidencial", quote := "regime das linhas para as correntes" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 31, "32", "VII", some 6⟩, rules := [{ kind := .effect, who := "decretos-leis sobre ensino de qualquer grau", what := "ter vigência condicionada a aprovação presidencial", quote := "escolas de grau secundário e superior" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 31, "32", "VIII", some 7⟩, rules := [{ kind := .effect, who := "decretos-leis sobre saúde pública e trabalho", what := "ter vigência condicionada a aprovação presidencial", quote := "saude pública; higiene do trabalho" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 31, "32", "IX", some 8⟩, rules := [{ kind := .effect, who := "decretos-leis sobre assistência e fontes medicinais", what := "ter vigência condicionada a aprovação presidencial", quote := "assistência pública, obras de higiene" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 31, "32", "X", some 9⟩, rules := [{ kind := .effect, who := "decretos-leis sobre fiscalização de divertimentos", what := "ter vigência condicionada a aprovação presidencial", quote := "fiscalização administrativa e policial de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 31, "32", "XI", some 10⟩, rules := [{ kind := .effect, who := "decretos-leis sobre forças policiais e bombeiros", what := "ter vigência condicionada a aprovação presidencial", quote := "fixação do efetivo da força policial" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 31, "32", "XII", some 11⟩, rules := [{ kind := .effect, who := "decretos-leis sobre processo judicial ou extrajudicial", what := "ter vigência condicionada a aprovação presidencial", quote := "processo judicial ou extra-judicial" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 31, "32", "XIII", some 12⟩, rules := [{ kind := .effect, who := "decretos-leis sobre conciliação e arbitragem públicas", what := "ter vigência condicionada a aprovação presidencial", quote := "organizações públicas com o fim" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 31, "32", "XIV", some 13⟩, rules := [{ kind := .effect, who := "decretos-leis sobre proteção fitossanitária e zootécnica", what := "ter vigência condicionada a aprovação presidencial", quote := "medidas de polícia para a proteção" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 31, "32", "XV", some 14⟩, rules := [{ kind := .effect, who := "decretos-leis sobre crédito agrícola e cooperativas", what := "ter vigência condicionada a aprovação presidencial", quote := "crédito agrícola, cooperativas entre agricultores" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 31, "32", "XVI", some 15⟩, rules := [{ kind := .effect, who := "decretos-leis sobre definição do pequeno produtor", what := "ter vigência condicionada a aprovação presidencial", refs := [⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 22, "23", "", none⟩], quote := "definição do pequeno produtor para" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 31, "32", "XVII", some 16⟩, rules := [{ kind := .effect, who := "decretos-leis sobre tributos de exportação", what := "ter vigência condicionada a aprovação presidencial", quote := "impostos ou taxas de exportação" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 31, "32", "XVIII", some 17⟩, rules := [{ kind := .effect, who := "decretos-leis sobre nova tributação ou majoração", what := "ter vigência condicionada a aprovação presidencial", quote := "impostos ou taxas de qualquer espécie" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 31, "32", "XIX", some 18⟩, rules := [{ kind := .effect, who := "decretos-leis sobre divisão administrativa e judiciária", what := "ter vigência condicionada a aprovação presidencial", quote := "divisão administrativa e organização judiciária" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 31, "32", "XX", some 19⟩, rules := [{ kind := .effect, who := "decretos-leis sobre organização e agrupamento municipal", what := "ter vigência condicionada a aprovação presidencial", quote := "organização dos Municípios; seu agrupamento" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 31, "32", "XXI", some 20⟩, rules := [{ kind := .effect, who := "decretos-leis sobre distribuição de impostos municipais", what := "ter vigência condicionada a aprovação presidencial", quote := "distribuição de impostos aos Municípios" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 31, "32", "XXII", some 21⟩, rules := [{ kind := .effect, who := "decretos-leis sobre isenções e privilégios tributários", what := "ter vigência condicionada a aprovação presidencial", quote := "concessão de isenções tributárias, privilégios" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 31, "32", "XXIII", some 22⟩, rules := [{ kind := .effect, who := "decretos-leis sobre matérias especificadas constitucionais", what := "ter vigência condicionada a aprovação presidencial", quote := "as matérias constantes dos arts. 90" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 31, "32", "pu", some 23⟩, rules := [{ kind := .effect, who := "atos praticados com infração deste artigo", what := "serem nulos de pleno direito", quote := "São nulos de pleno direito os" }] }] }

noncomputable def c_dl_1202_1939_32 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 32, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 32, "33", "", none⟩, rules := [{ kind := .prohibition, who := "Estado e ao Município", what := "praticar discriminações, tributações indevidas ou atos vedados", quote := "É vedado ao Estado e ao" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 32, "33", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Interventor, ou Governador", what := "instruir pedido de licença e publicar despacho", quote := "A licença a que se refere" }] }] }

noncomputable def c_dl_1202_1939_33 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 33, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 33, "34", "", none⟩, rules := [{ kind := .prohibition, who := "Estado e Município", what := "conceder serviço público ou rescindir concessão", exc := ["com autorização ou licença devida"], quote := "É ainda vedado ao Estado, sem" }] }] }

noncomputable def c_dl_1202_1939_34 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 34, "35", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 34, "35", "", none⟩, rules := [{ kind := .duty, who := "Estado e Municípios", what := "sujeitar alienação e concessões imobiliárias a restrições federais", quote := "A concessão, a cessão, a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 34, "35", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 34, "35", "pu/a", some 1⟩, rules := [{ kind := .prohibition, who := "Estados e Municípios", what := "alienar ou arrendar terras superiores aos limites", exc := ["com licença do Presidente da República"], quote := "conceder ceder ou arrendar, por qualquer" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 34, "35", "pu/b", some 2⟩, rules := [{ kind := .prohibition, who := "Estados e Municípios", what := "vender terras de área superior a 500 hectares", exc := ["com licença do Presidente da República"], amt := "> 500 hectares", quote := "vender terras de área superior a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 34, "35", "pu/c", some 3⟩, rules := [{ kind := .prohibition, who := "Estados e Municípios", what := "alienar, arrendar ou conceder terras a estrangeiros", exc := ["com licença do Presidente da República"], quote := "vender qualquer área de terra ou" }] }] }

noncomputable def c_dl_1202_1939_35 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 35, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 35, "36", "", none⟩, rules := [{ kind := .duty, who := "regulador local", what := "compatibilizar regras dos estabelecimentos com legislação trabalhista federal", quote := "Na regulamentação dos estabelecimentos industriais" }] }] }

noncomputable def c_dl_1202_1939_36 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 36, "37", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 36, "37", "a", some 0⟩, rules := [{ kind := .effect, who := "bens estaduais", what := "pertencer ao domínio dos Estados", exc := ["bens da União pelo art. 36"], quote := "os bens de sua propriedade, nos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 36, "37", "b", some 1⟩, rules := [{ kind := .effect, who := "margens navegáveis de uso público", what := "pertencer ao domínio dos Estados", exc := ["pertençam a outra esfera ou particular"], quote := "as margens dos rios e lagos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 36, "37", "c", some 2⟩, rules := [{ kind := .effect, who := "lagos e correntes intermunicipais ou dominiais", what := "pertencer ao domínio dos Estados", quote := "os lagos e quaisquer correntes em" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 36, "37", "d", some 3⟩, rules := [{ kind := .effect, who := "ilhas fluviais e lacustres intermunicipais", what := "pertencer ao domínio dos Estados", quote := "as ilhas fluviais e lacustres cortadas" }] }] }

noncomputable def c_dl_1202_1939_37 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 37, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 37, "38", "", none⟩, rules := [{ kind := .prohibition, who := "Estados", what := "adotar denominações e uniformes semelhantes aos do Exército", quote := "Aos Estados é vedado adotar, para" }] }] }

noncomputable def c_dl_1202_1939_38 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 38, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 38, "39", "", none⟩, rules := [{ kind := .prohibition, who := "autoridade estadual e municipal", what := "dar posse sem comprovação de quitação militar", quote := "Ninguém poderá exercer função pública dos" }] }] }

noncomputable def c_dl_1202_1939_39 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 39, "40", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 39, "40", "", none⟩, rules := [{ kind := .prohibition, who := "estrangeiros", what := "exercer função, cargo público ou emprego local", quote := "Só os brasileiros, natos ou naturalizados" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 39, "40", "p1", some 0⟩, rules := [{ kind := .permission, who := "Estados e Municípios", what := "contratar cientistas e técnicos estrangeiros mediante autorização presidencial", amt := "até 4 anos", quote := "É lícito contratar o serviço de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 39, "40", "p2", some 1⟩, rules := [{ kind := .duty, who := "estrangeiros em exercício de funções", what := "requerer naturalização até 10 de agosto próximo", when := "até 10 de agosto próximo", quote := "deverão encaminhar ao Ministério da Justiça" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 39, "40", "p3", some 2⟩, rules := [{ kind := .procedure, who := "Ministério da Justiça e Negócios Interiores", what := "processar naturalizações conforme instruções do Ministro", quote := "As naturalizações a que se refere" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 39, "40", "p4", some 3⟩, rules := [{ kind := .effect, who := "atos de nomeação e contratos", what := "considerarem-se revogados ou rescindidos nos casos especificados", quote := "Ficarão ipso facto revogados os" }] }] }

noncomputable def c_dl_1202_1939_40 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 40, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 40, "41", "", none⟩, rules := [{ kind := .power, who := "Interventor, ou Governador", what := "executar medidas do art. 168 mediante delegação", quote := "poderão, mediante delegação sua, ser" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 40, "41", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "juízes e tribunais", what := "conhecer de atos praticados com base neste artigo", quote := "não poderão conhecer os juízes" }] }] }

noncomputable def c_dl_1202_1939_41 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 41, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 41, "42", "", none⟩, rules := [{ kind := .definition, who := "Interventor, ou Governador", what := "autoridade local para fins de responsabilidade civil", quote := "Para os efeitos da responsabilidade civil" }] }] }

noncomputable def c_dl_1202_1939_42 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 42, "43", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 42, "43", "", none⟩, rules := [{ kind := .duty, who := "governos estaduais", what := "enviar ao Ministro da Justiça a relação dos limites litigiosos", when := "dentro de 180 dias", quote := "os governos estaduais enviarão no" }] }] }

noncomputable def c_dl_1202_1939_43 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 43, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 43, "44", "", none⟩, rules := [{ kind := .prohibition, who := "Interventor, Governador e Prefeitos", what := "conceder serviços, contratar ou nomear parentes até 4º grau", exc := ["funções temporárias de confiança imediata"], quote := "não podem conceder serviços públicos a" }] }] }

noncomputable def c_dl_1202_1939_44 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 44, "45", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 44, "45", "", none⟩, rules := [{ kind := .duty, who := "Interventor, ou Governador", what := "distribuir verba orçamentária de subvenções na forma legal", quote := "Do orçamento constará a verba" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 44, "45", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "Interventor, ou Governador", what := "conceder subvenção ou pensão não prevista em lei", exc := ["com autorização do Presidente da República"], quote := "não poderá conceder subvenção ou pensão" }] }] }

noncomputable def c_dl_1202_1939_45 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 45, "46", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 45, "46", "", none⟩, rules := [{ kind := .duty, who := "Interventor, ou Governador", what := "remeter anualmente ao Presidente relatório de gestão e balancetes", quote := "O Interventor, ou Governador, remeterá" }] }] }

noncomputable def c_dl_1202_1939_46 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 46, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 46, "47", "", none⟩, rules := [{ kind := .effect, who := "leis de contabilidade pública da União", what := "aplicarem-se à Administração dos Estados e Municípios", quote := "Estendem-se à Administração dos Estados" }] }] }

noncomputable def c_dl_1202_1939_47 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 47, "48", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 47, "48", "", none⟩, rules := [{ kind := .right, who := "funcionários públicos estaduais e municipais", what := "gozar das garantias e sujeitar-se aos deveres constitucionais", quote := "Os funcionários públicos dos Estados e" }] }] }

noncomputable def c_dl_1202_1939_48 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 48, "49", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 48, "49", "", none⟩, rules := [{ kind := .effect, who := "Decreto-Lei nº 24, de 1937", what := "aplicar-se aos Estados e Municípios", quote := "Estende-se aos Estados e Municípios" }] }] }

noncomputable def c_dl_1202_1939_49 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 49, "50", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 49, "50", "", none⟩, rules := [{ kind := .prohibition, who := "magistrados", what := "receber percentagens sobre cobranças que se processem em juízo", quote := "É vedada a atribuição aos magistrados" }] }] }

noncomputable def c_dl_1202_1939_50 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 50, "51", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 50, "51", "", none⟩, rules := [{ kind := .effect, who := "dispositivos especificados do Decreto-Lei", what := "aplicarem-se ao Distrito Federal e Território do Acre", quote := "Estende-se ao Distrito Federal e" }] }] }

noncomputable def c_dl_1202_1939_51 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 51, "52", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 51, "52", "", none⟩, rules := [{ kind := .duty, who := "Interventor, ou Governador", what := "rever de ofício ou mediante representação contratos vedados", refs := [⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 34, "35", "", none⟩], quote := "Serão revistos pelo Interventor, ou" }] }] }

noncomputable def c_dl_1202_1939_52 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 52, "53", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 52, "53", "", none⟩, rules := [{ kind := .duty, who := "Estados e Municípios", what := "usar obrigatoriamente símbolos nacionais com proibição de símbolos locais", quote := "A bandeira, o hino, o" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 52, "53", "pu", some 0⟩, rules := [{ kind := .duty, who := "escolas e estabelecimentos públicos", what := "possuir bandeira nacional e prestar-lhe homenagem", quote := "Todas as escolas, públicas ou particulares" }] }] }

noncomputable def c_dl_1202_1939_53 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 53, "54", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 53, "54", "", none⟩, rules := [{ kind := .power, who := "Ministro da Justiça e Negócios Interiores", what := "constituir comissão especial para auxílio sobre administração estadual", quote := "fica autorizado a constituir uma comissão" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 53, "54", "pu", some 0⟩, rules := [{ kind := .appropriation, who := "Ministro da Justiça e Negócios Interiores", what := "abrir crédito para despesas da comissão em 1939", when := "exercício de 1939", amt := "120:000$000", quote := "Fica aberto o crédito de cento" }] }] }

noncomputable def c_dl_1202_1939_54 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 54, "55", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 54, "55", "", none⟩, rules := [{ kind := .effect, who := "atos normativos estaduais e municipais", what := "continuarem em vigor se compatíveis com normas federais", quote := "Continuam em vigor as leis, os" }] }] }

noncomputable def c_dl_1202_1939_55 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 55, "56", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 400, "dl-1202-1939", some 55, "56", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-Lei nº 1.202/1939", what := "entrar em vigor na data de publicação", quote := "Esta lei entrará em vigor na" }] }] }

noncomputable def c_dl_1202_1972_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 401, "dl-1202-1972", some 0, "1", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 401, "dl-1202-1972", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 401, "dl-1202-1972", some 0, "1", "a", some 0⟩, rules := [{ kind := .effect, who := "vencimentos e salários básicos de civis federais", what := "majorados em 20%", amt := "20%", quote := "dos funcionários civis dos órgãos da Administração" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 401, "dl-1202-1972", some 0, "1", "b", some 1⟩, rules := [{ kind := .effect, who := "vencimentos de Ministros e membros do MPF", what := "majorados em 20%", amt := "20%", quote := "dos Ministros de Estado e dos membros" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 401, "dl-1202-1972", some 0, "1", "c", some 2⟩, rules := [{ kind := .effect, who := "salários de pessoal temporário federal", what := "majorados em 20%", exc := ["dl-1202-1972#1/caput"], amt := "20%", quote := "do pessoal temporário de que trata o Capítulo VI" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 401, "dl-1202-1972", some 0, "1", "d", some 3⟩, rules := [{ kind := .effect, who := "retribuições de empregados e funções celetistas", what := "majoradas em 20%", amt := "20%", quote := "dos ocupantes de empregos e funções integrantes" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 401, "dl-1202-1972", some 0, "1", "e", some 4⟩, rules := [{ kind := .effect, who := "funcionários transferidos da União para o Acre", what := "vencimentos majorados em 20% compensados aumentos estaduais", amt := "20%", quote := "dos funcionários transferidos da União para o Estado" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 401, "dl-1202-1972", some 0, "1", "f", some 5⟩, rules := [{ kind := .effect, who := "funcionários da RFFSA", what := "vencimentos e salários majorados em 20%", amt := "20%", quote := "dos funcionários da Rêde Ferroviária Federal" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 401, "dl-1202-1972", some 0, "1", "pu", some 6⟩, rules := [{ kind := .effect, who := "magistratura e membros do TCU", what := "aplica-se o reajustamento aos vencimentos e vantagens", quote := "O reajustamento concedido por êste artigo" }] }] }

noncomputable def c_dl_1202_1972_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 401, "dl-1202-1972", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 401, "dl-1202-1972", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "ocupantes de empregos com retribuição diversa", what := "reajustamento em valor igual ao aumento de cargo correspondente", quote := "é concedido reajustamento em importância igual" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 401, "dl-1202-1972", some 1, "2", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Administração Pública", what := "calcular reajuste proporcional ou conforme emprego de maior nível", exc := ["identidade de denominação"], quote := "Nos casos em que não haja identidade" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 401, "dl-1202-1972", some 1, "2", "p2", some 1⟩, rules := [{ kind := .definition, who := "retribuição", what := "vencimento, salário e qualquer vantagem pecuniária por função", quote := "considera-se distribuição o vencimento ou salário" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 401, "dl-1202-1972", some 1, "2", "p3", some 2⟩, rules := [{ kind := .procedure, who := "órgãos da Administração Federal direta, Autarquias e Territórios", what := "submeter propostas de reajuste à aprovação presidencial", quote := "serão submetidas à aprovação do Presidente" }] }] }

noncomputable def c_dl_1202_1972_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 401, "dl-1202-1972", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 401, "dl-1202-1972", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "cargos em comissão e funções gratificadas", what := "valores majorados em 20%", amt := "20%", quote := "majorados em 20% (vinte por cento)" }] }] }

noncomputable def c_dl_1202_1972_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 401, "dl-1202-1972", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 401, "dl-1202-1972", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "soldo dos militares", what := "reajustado em 20%", amt := "20%", quote := "Ficam reajustados em 20% (vinte por cento)" }] }] }

noncomputable def c_dl_1202_1972_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 401, "dl-1202-1972", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 401, "dl-1202-1972", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "limite máximo de retribuição", what := "fixado em 5.211 cruzeiros", amt := "Cr$ 5.211,00", refs := [⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 6, "7", "p3", some 2⟩], quote := "passa a ser de Cr$ 5.211,00" }] }] }

noncomputable def c_dl_1202_1972_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 401, "dl-1202-1972", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 401, "dl-1202-1972", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 401, "dl-1202-1972", some 5, "6", "a", some 0⟩, rules := [{ kind := .right, who := "servidores civis aposentados e em disponibilidade", what := "reajustamento de 20% independente de apostila", amt := "20%", quote := "aos servidores civis aposentados, bem como" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 401, "dl-1202-1972", some 5, "6", "b", some 1⟩, rules := [{ kind := .right, who := "pensionistas civis da União e do IPASE", what := "reajustamento de 20% independente de apostila", amt := "20%", quote := "aos pensionistas dos funcionários civis pagos" }] }] }

noncomputable def c_dl_1202_1972_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 401, "dl-1202-1972", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 401, "dl-1202-1972", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "gratificações de representação de gabinete", what := "majoradas em 20%", amt := "20%", quote := "ficam majorados em 20% (vinte por cento)" }] }] }

noncomputable def c_dl_1202_1972_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 401, "dl-1202-1972", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 401, "dl-1202-1972", some 7, "8", "", none⟩, rules := [{ kind := .procedure, who := "gratificações por tempo integral e dedicação exclusiva", what := "calculadas sobre vencimentos básicos do DL 1.150/1971", quote := "passarão a ser calculadas sôbre os valores" }] }] }

noncomputable def c_dl_1202_1972_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 401, "dl-1202-1972", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 401, "dl-1202-1972", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "salário-família", what := "pago na importância de 25 cruzeiros por dependente", amt := "Cr$ 25,00 por dependente", quote := "será pago na importância de Cr$ 25,00" }] }] }

noncomputable def c_dl_1202_1972_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 401, "dl-1202-1972", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 401, "dl-1202-1972", some 9, "10", "", none⟩, rules := [{ kind := .right, who := "servidor", what := "reajuste concedido sem redução de vantagens absorvíveis", quote := "será concedido sem redução de diferenças" }] }] }

noncomputable def c_dl_1202_1972_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 401, "dl-1202-1972", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 401, "dl-1202-1972", some 10, "11", "", none⟩, rules := [{ kind := .procedure, who := "órgão pagador", what := "desprezar frações de cruzeiro nos cálculos deste decreto-lei", quote := "serão desprezadas as frações de cruzeiro" }] }] }

noncomputable def c_dl_1202_1972_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 401, "dl-1202-1972", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 401, "dl-1202-1972", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "Órgão Central do SIPEC", what := "elaborar tabelas de valores e firmar orientação normativa", quote := "elaborará as tabelas de valôres dos níveis" }] }] }

noncomputable def c_dl_1202_1972_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 401, "dl-1202-1972", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 401, "dl-1202-1972", some 12, "13", "", none⟩, rules := [{ kind := .commencement, who := "reajustamento do Decreto-lei nº 1.202/1972", what := "vigora a partir de 1º de março de 1972", when := "a partir de 1º de março de 1972", quote := "vigorará a partir de 1º de março de 1972" }] }] }

noncomputable def c_dl_1202_1972_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 401, "dl-1202-1972", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 401, "dl-1202-1972", some 13, "14", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei nº 1.202/1972", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_dl_1202_1972_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 401, "dl-1202-1972", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 401, "dl-1202-1972", some 14, "15", "", none⟩, rules := [{ kind := .revocation, who := "destinatário", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_dl_1203_1972_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 403, "dl-1203-1972", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 403, "dl-1203-1972", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acresce parágrafo único ao art. 1º", quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_dl_1203_1972_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 403, "dl-1203-1972", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 403, "dl-1203-1972", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na publicação e revoga", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_1204_1972_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 405, "dl-1204-1972", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 405, "dl-1204-1972", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Banco do Brasil S.A.", what := "creditar Reserva Especial em conta especial do Tesouro", quote := "serão creditados pelo Banco do Brasil" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 405, "dl-1204-1972", some 1, "2", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Banco do Brasil S.A.", what := "creditar contas beneficiárias proporcionalmente à distribuição legal", quote := "créditos nas contas mantidas pelos órgãos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 405, "dl-1204-1972", some 1, "2", "p2", some 1⟩, rules := [{ kind := .duty, who := "Comissão de Programação Financeira", what := "programar liberação dos recursos até o termo final", when := "até 31 de março de 1973", quote := "Programará a liberação dos recursos de" }] }] }

noncomputable def c_dl_1204_1972_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 405, "dl-1204-1972", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 405, "dl-1204-1972", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_1204_1972_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 405, "dl-1204-1972", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 405, "dl-1204-1972", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "destinatário", what := "revogam-se as disposições em contrário", quote := "Ficam revogadas as disposições em contrário." }] }] }

noncomputable def c_dl_1206_1972_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 409, "dl-1206-1972", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 409, "dl-1206-1972", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Ministério dos Transportes", what := "prestar assistência técnica aos países amigos", cond := ["solicitada pelo Ministério das Relações Exteriores"], quote := "autorizado a prestar assistência técnica em" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 409, "dl-1206-1972", some 0, "1", "p1", some 0⟩, rules := [{ kind := .definition, who := "assistência técnica", what := "elaboração de estudos, projetos, treinamentos e envio", quote := "A assistência técnica a ser prestada" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 409, "dl-1206-1972", some 0, "1", "p2", some 1⟩, rules := [{ kind := .appropriation, who := "Departamentos do Ministério dos Transportes", what := "utilizar recursos orçamentários até limite máximo de percentual", amt := "até 1%", quote := "utilizarão os referidos Departamentos recursos de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 409, "dl-1206-1972", some 0, "1", "p3", some 2⟩, rules := [{ kind := .duty, who := "Departamento Nacional de Estradas de Rodagem", what := "limitar soma anual de despesas especificadas", amt := "até 1%", quote := "não poderá, anualmente, ultrapassar o percentual" }] }] }

noncomputable def c_dl_1206_1972_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 409, "dl-1206-1972", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 409, "dl-1206-1972", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Ministério dos Transportes", what := "construir prédios para serviços de fronteiras", cond := ["por solicitação do Ministério da Fazenda"], quote := "autorizado a construir, por solicitação do" }] }] }

noncomputable def c_dl_1206_1972_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 409, "dl-1206-1972", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 409, "dl-1206-1972", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "órgãos do Ministério dos Transportes", what := "ceder prédios edificados ao Serviço do Patrimônio", refs := [⟨BrLaw.S.dl_1.cat, 409, "dl-1206-1972", some 1, "2", "", none⟩], quote := "serão cedidos ao Serviço do Patrimônio" }] }] }

noncomputable def c_dl_1206_1972_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 409, "dl-1206-1972", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 409, "dl-1206-1972", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda", what := "suportar encargos de administração e conservação", quote := "Caberão ao Ministério da Fazenda os" }] }] }

noncomputable def c_dl_1206_1972_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 409, "dl-1206-1972", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 409, "dl-1206-1972", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "prédio edificado", what := "reverter ao patrimônio do órgão cedente", cond := ["não for utilizado para destinação prevista"], quote := "reverterá ao patrimônio do órgão, que" }] }] }

noncomputable def c_dl_1206_1972_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 409, "dl-1206-1972", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 409, "dl-1206-1972", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na publicação e revoga", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_1207_1972_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 411, "dl-1207-1972", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 411, "dl-1207-1972", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "cria o Programa Especial PROVALE", quote := "É criado Programa Especial para o Vale" }] }] }

noncomputable def c_dl_1207_1972_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 411, "dl-1207-1972", some 1, "2", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 411, "dl-1207-1972", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 411, "dl-1207-1972", some 1, "2", "a", some 0⟩, rules := [{ kind := .purpose, who := "PROVALE", what := "priorizar serviços de navegação no rio São Francisco", quote := "serviços de dragagem, balizamento, derrocamento," }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 411, "dl-1207-1972", some 1, "2", "b", some 1⟩, rules := [{ kind := .purpose, who := "PROVALE", what := "priorizar reaparelhamento da frota da Companhia", quote := "o reaparelhamento da frota da Companhia" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 411, "dl-1207-1972", some 1, "2", "c", some 2⟩, rules := [{ kind := .purpose, who := "PROVALE", what := "priorizar obras de infraestrutura, saneamento e irrigação", quote := "realização de obras de urbanização, infra-estrutura" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 411, "dl-1207-1972", some 1, "2", "d", some 3⟩, rules := [{ kind := .purpose, who := "PROVALE", what := "priorizar apoio a programas de colonização e agrícolas", quote := "apoio aos programas de colonização, irrigação" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 411, "dl-1207-1972", some 1, "2", "e", some 4⟩, rules := [{ kind := .purpose, who := "PROVALE", what := "priorizar proteção de nascentes e projetos de reflorestamento", quote := "proteção das nascentes do rio São Francisco" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 411, "dl-1207-1972", some 1, "2", "f", some 5⟩, rules := [{ kind := .purpose, who := "PROVALE", what := "priorizar eclusas em Sobradinho e relocação de vilas", quote := "construção de eclusas para navegação na" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 411, "dl-1207-1972", some 1, "2", "g", some 6⟩, rules := [{ kind := .purpose, who := "PROVALE", what := "priorizar ligações rodoviárias especificadas", quote := "seguintes ligações rodoviárias: BR-316 - trecho" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 411, "dl-1207-1972", some 1, "2", "p1", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 411, "dl-1207-1972", some 1, "2", "p1/I", some 8⟩, rules := [{ kind := .power, who := "Ministério dos Transportes", what := "executar serviços das alíneas a, b e g", quote := "Ao Ministério dos Transportes, quanto às" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 411, "dl-1207-1972", some 1, "2", "p1/III", some 9⟩, rules := [{ kind := .power, who := "Ministério da Agricultura", what := "executar obras das alíneas d e e", quote := "Ao Ministério da Agricultura, quarto às" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 411, "dl-1207-1972", some 1, "2", "p1/IV", some 10⟩, rules := [{ kind := .power, who := "Ministério das Minas e Energia e Ministério dos Transportes", what := "executar obras da alínea f", quote := "Ao Ministério das Minas e Energia e" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 411, "dl-1207-1972", some 1, "2", "p2", some 11⟩, rules := [{ kind := .power, who := "Ministério dos Transportes - DNER", what := "encarregar-se de ligações rodoviárias e orientar estradas", quote := "As ligações rodoviárias básicas ficarão a" }] }] }

noncomputable def c_dl_1207_1972_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 411, "dl-1207-1972", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 411, "dl-1207-1972", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Plano Nacional de Viação", what := "inclui trechos rodoviários especificados", quote := "são incluídos no Plano Nacional de" }] }] }

noncomputable def c_dl_1207_1972_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 411, "dl-1207-1972", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 411, "dl-1207-1972", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 411, "dl-1207-1972", some 3, "4", "a", some 0⟩, rules := [{ kind := .appropriation, who := "PROVALE", what := "prover de dotações orçamentárias anuais e plurianuais", quote := "de dotações orçamentárias previstas nos orçamentos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 411, "dl-1207-1972", some 3, "4", "b", some 1⟩, rules := [{ kind := .appropriation, who := "PROVALE", what := "prover de transferências do PIN", quote := "transferências do Programa de Integração Nacional" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 411, "dl-1207-1972", some 3, "4", "c", some 2⟩, rules := [{ kind := .appropriation, who := "PROVALE", what := "prover de transferências do PROTERRA", quote := "transferências do Programa de Redistribuição de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 411, "dl-1207-1972", some 3, "4", "d", some 3⟩, rules := [{ kind := .appropriation, who := "PROVALE", what := "prover de outras fontes internas e externas", quote := "de outras fontes, internas e externas," }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 411, "dl-1207-1972", some 3, "4", "pu", some 4⟩, rules := [{ kind := .prohibition, who := "gestores do PROVALE", what := "aplicar recursos fora das áreas do PIN/PROTERRA", quote := "só serão aplicados nas áreas abrangidas" }] }] }

noncomputable def c_dl_1207_1972_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 411, "dl-1207-1972", some 5, "6", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 411, "dl-1207-1972", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 411, "dl-1207-1972", some 5, "6", "a", some 0⟩, rules := [{ kind := .appropriation, who := "PROVALE", what := "aplicar na rede de rodovias básicas", quote := "implantação e pavimentação da rede de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 411, "dl-1207-1972", some 5, "6", "b", some 1⟩, rules := [{ kind := .appropriation, who := "PROVALE", what := "aplicar em serviços de navegabilidade fluvial", quote := "serviços de dragagem, balizamento, derrocamento," }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 411, "dl-1207-1972", some 5, "6", "c", some 2⟩, rules := [{ kind := .appropriation, who := "PROVALE", what := "aplicar no reaparelhamento da frota fluvial", quote := "reaparelhamento da frota fluvial" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 411, "dl-1207-1972", some 5, "6", "d", some 3⟩, rules := [{ kind := .appropriation, who := "PROVALE", what := "aplicar na construção de estradas vicinais", quote := "construção do sistema de estradas vicinais" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 411, "dl-1207-1972", some 5, "6", "e", some 4⟩, rules := [{ kind := .appropriation, who := "PROVALE", what := "aplicar em colonização e reflorestamento", quote := "apoio aos programas de colonização e" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 411, "dl-1207-1972", some 5, "6", "f", some 5⟩, rules := [{ kind := .appropriation, who := "PROVALE", what := "aplicar em projetos agrícolas e agro-industriais", quote := "financiamento de projetos de desenvolvimento agrícola" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 411, "dl-1207-1972", some 5, "6", "g", some 6⟩, rules := [{ kind := .appropriation, who := "PROVALE", what := "aplicar em obras sociais, infraestrutura e irrigação", quote := "realização de obras de urbanização, infraestrutura" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 411, "dl-1207-1972", some 5, "6", "h", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 411, "dl-1207-1972", some 5, "6", "I", some 8⟩, rules := [{ kind := .appropriation, who := "PROVALE", what := "aplicar na construção de eclusas em Sobradinho", quote := "Construção de eclusas na barragem" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 411, "dl-1207-1972", some 5, "6", "II", some 9⟩, rules := [{ kind := .appropriation, who := "PROVALE", what := "aplicar na reurbanização ou relocação de vilas", quote := "Reurbanização ou relocação de cidades e" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 411, "dl-1207-1972", some 5, "6", "p1", some 10⟩, rules := [{ kind := .effect, who := "fundos do PIN e PROTERRA", what := "transferências para órgãos públicos são a fundo perdido", quote := "não terão caráter reembolsável." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 411, "dl-1207-1972", some 5, "6", "p2", some 11⟩, rules := [{ kind := .procedure, who := "BNDE", what := "financiar órgãos rodoviários sob condições estipuladas", amt := "Juros: 10% ao ano", refs := [⟨BrLaw.S.dl_1.cat, 411, "dl-1207-1972", some 5, "6", "d", some 3⟩], quote := "destinar-se-á a financiamentos aos órgãos" }] }] }

noncomputable def c_dl_1207_1972_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 411, "dl-1207-1972", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 411, "dl-1207-1972", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na publicação e revoga", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_1208_1972_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 413, "dl-1208-1972", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 413, "dl-1208-1972", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "pessoal civil e militar do Distrito Federal", what := "reajuste de 20% sobre vencimentos", amt := "20%", quote := "Ficam majorados em 20% (vinte" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 413, "dl-1208-1972", some 0, "1", "pu", some 0⟩, rules := [{ kind := .right, who := "membros do TCDF e servidores do Fisco", what := "reajuste de vencimentos e vantagens fixadas", quote := "O reajustamento concedido por este artigo" }] }] }

noncomputable def c_dl_1208_1972_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 413, "dl-1208-1972", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 413, "dl-1208-1972", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "Governador, Secretários e Chefes de Gabinete", what := "fixação de vencimentos mensais", amt := "Cr$ 5.000,00; Cr$ 4.000,00", quote := "passa a ter o valor mensal de" }] }] }

noncomputable def c_dl_1208_1972_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 413, "dl-1208-1972", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 413, "dl-1208-1972", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "pessoal inativo civil e militar", what := "reajustamento de vinte por cento independente de apostila", amt := "20%", quote := "reajustamento de 20% (vinte por" }] }] }

noncomputable def c_dl_1208_1972_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 413, "dl-1208-1972", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 413, "dl-1208-1972", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "funcionários do Distrito Federal", what := "gratificações calculadas sobre novos vencimentos básicos", quote := "passarão a ser calculadas sobre os" }] }] }

noncomputable def c_dl_1208_1972_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 413, "dl-1208-1972", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 413, "dl-1208-1972", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "retribuição máxima", what := "fixação do teto remuneratório em valor especificado", amt := "Cr$ 5.211,00", refs := [⟨BrLaw.S.dl_1.cat, 301, "dl-1152-1971", some 5, "6", "", none⟩], quote := "passa a ser de Cr$ 5.211,00" }] }] }

noncomputable def c_dl_1208_1972_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 413, "dl-1208-1972", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 413, "dl-1208-1972", some 5, "6", "", none⟩, rules := [{ kind := .right, who := "servidores com dependentes", what := "salário-família mensal por dependente", amt := "Cr$ 25,00 mensais por dependente", quote := "O salário-família será pago na importância" }] }] }

noncomputable def c_dl_1208_1972_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 413, "dl-1208-1972", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 413, "dl-1208-1972", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "beneficiários de reajuste", what := "reajustamento não reduz diferenças nem vantagens asseguradas", quote := "será concedido sem redução de diferenças" }] }] }

noncomputable def c_dl_1208_1972_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 413, "dl-1208-1972", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 413, "dl-1208-1972", some 7, "8", "", none⟩, rules := [{ kind := .procedure, who := "administração pública", what := "desprezar frações de cruzeiro nos cálculos efetuados", quote := "serão desprezadas as frações de cruzeiro," }] }] }

noncomputable def c_dl_1208_1972_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 413, "dl-1208-1972", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 413, "dl-1208-1972", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "reajustamento", what := "vigora a partir de 1º de março de 1972", when := "a partir de 1º de março de 1972", quote := "vigorará a partir de 1º de" }] }] }

noncomputable def c_dl_1208_1972_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 413, "dl-1208-1972", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 413, "dl-1208-1972", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_1208_1972_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 413, "dl-1208-1972", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 413, "dl-1208-1972", some 10, "11", "", none⟩, rules := [{ kind := .revocation, who := "destinatário", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_dl_1209_1972_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 415, "dl-1209-1972", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 415, "dl-1209-1972", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "funcionários das Secretarias do Poder Judiciário", what := "aumento correspondente aos concedidos ao Poder Executivo", when := "a partir de 1º de março de 1972", refs := [⟨BrLaw.S.lei_5.cat, 698, "lei-5685-1971", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_5.cat, 698, "lei-5685-1971", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_5.cat, 698, "lei-5685-1971", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_5.cat, 698, "lei-5685-1971", some 5, "6", "", none⟩], quote := "aumento de vencimentos em montante idêntico" }] }] }

noncomputable def c_dl_1209_1972_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 415, "dl-1209-1972", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 415, "dl-1209-1972", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "administração pública", what := "desprezar frações de cruzeiros nos cálculos", quote := "serão desprezadas as frações de cruzeiros." }] }] }

noncomputable def c_dl_1209_1972_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 415, "dl-1209-1972", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 415, "dl-1209-1972", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "despesa pública", what := "correr à conta dos recursos orçamentários", quote := "correrá à conta dos recursos orçamentários," }] }] }

noncomputable def c_dl_1209_1972_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 415, "dl-1209-1972", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 415, "dl-1209-1972", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_1209_1972_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 415, "dl-1209-1972", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 415, "dl-1209-1972", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "destinatário", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_dl_1210_1972_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 417, "dl-1210-1972", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 417, "dl-1210-1972", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "funcionários dos Serviços Auxiliares do TCDF", what := "aumento nos moldes do concedido ao Executivo", refs := [⟨BrLaw.S.lei_5.cat, 701, "lei-5688-1971", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_5.cat, 701, "lei-5688-1971", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_5.cat, 701, "lei-5688-1971", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_5.cat, 701, "lei-5688-1971", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_5.cat, 701, "lei-5688-1971", some 5, "6", "", none⟩], quote := "aumento de vencimentos em montante idêntico" }] }] }

noncomputable def c_dl_1210_1972_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 417, "dl-1210-1972", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 417, "dl-1210-1972", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "servidores aposentados no extinto Quadro Provisório", what := "aumento de 20% independente de prévia apostila", amt := "20%", quote := "concedido aumento de 20% (vinte" }] }] }

noncomputable def c_dl_1210_1972_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 417, "dl-1210-1972", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 417, "dl-1210-1972", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "administração pública", what := "desprezar frações de cruzeiro nos cálculos efetuados", quote := "serão desprezadas as frações de cruzeiro," }] }] }

noncomputable def c_dl_1210_1972_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 417, "dl-1210-1972", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 417, "dl-1210-1972", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "funcionários dos Serviços Auxiliares do TCDF", what := "vigorar aumento concedido a partir de 1º de março de 1972", when := "1972-03-01", quote := "aumento concedido por este Decreto-lei vigorará" }] }] }

noncomputable def c_dl_1210_1972_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 417, "dl-1210-1972", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 417, "dl-1210-1972", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entrar em vigor na data de publicação e revogar contrários", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_dl_1211_1972_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 419, "dl-1211-1972", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 419, "dl-1211-1972", some 1, "2", "", none⟩, rules := [{ kind := .exemption, who := "importador de bens cinematográficos", what := "estender isenção a bens desembaraçados sob termo de responsabilidade", quote := "beneficia inclusive os bens constantes de objetos aprovados" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 419, "dl-1211-1972", some 1, "2", "pu", some 0⟩, rules := [], read := false }] }

noncomputable def c_dl_1211_1972_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 419, "dl-1211-1972", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 419, "dl-1211-1972", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entrar em vigor na data de publicação e revogar contrários", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_dl_1212_1939_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 0, "1", "a", some 0⟩, rules := [{ kind := .purpose, who := "Escola Nacional de Educação Física e Desportos", what := "formar pessoal técnico em educação física e desportos", quote := "formar pessoal técnico em educação física" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 0, "1", "b", some 1⟩, rules := [{ kind := .purpose, who := "Escola Nacional de Educação Física e Desportos", what := "conferir unidade teórica e prática ao ensino desportivo", quote := "imprimir ao ensino da educação física" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 0, "1", "c", some 2⟩, rules := [{ kind := .purpose, who := "Escola Nacional de Educação Física e Desportos", what := "difundir conhecimentos sobre educação física e desportos", quote := "difundir, de modo geral, conhecimentos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 0, "1", "d", some 3⟩, rules := [{ kind := .purpose, who := "Escola Nacional de Educação Física e Desportos", what := "realizar pesquisas e indicar métodos adequados de prática", quote := "realizar pesquisas sobre a educação física" }] }] }

noncomputable def c_dl_1212_1939_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 1, "2", "a", some 0⟩, rules := [{ kind := .duty, who := "Escola Nacional de Educação Física e Desportos", what := "ministrar curso superior de educação física", quote := "curso superior de educação física" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 1, "2", "b", some 1⟩, rules := [{ kind := .duty, who := "Escola Nacional de Educação Física e Desportos", what := "ministrar curso normal de educação física", quote := "curso normal de educação física" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 1, "2", "c", some 2⟩, rules := [{ kind := .duty, who := "Escola Nacional de Educação Física e Desportos", what := "ministrar curso de técnica desportiva", quote := "curso de técnica desportiva" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 1, "2", "d", some 3⟩, rules := [{ kind := .duty, who := "Escola Nacional de Educação Física e Desportos", what := "ministrar curso de treinamento e massagem", quote := "curso de treinamento e massagem" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 1, "2", "e", some 4⟩, rules := [{ kind := .duty, who := "Escola Nacional de Educação Física e Desportos", what := "ministrar curso de medicina da educação física", quote := "curso de medicina da educação física" }] }] }

noncomputable def c_dl_1212_1939_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 2, "3", "", none⟩, lo := 0, hi := 26,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 2, "3", "", none⟩, rules := [{ kind := .definition, who := "curso superior de educação física", what := "curso de dois anos com seriação curricular fixada", amt := "dois anos", quote := "O curso superior de educação física" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 2, "3", "1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 2, "3", "2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 2, "3", "3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 2, "3", "4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 2, "3", "5", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 2, "3", "6", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 2, "3", "7", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 2, "3", "8", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 2, "3", "9", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 2, "3", "10", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 2, "3", "11", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 2, "3", "12", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 2, "3", "13", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 2, "3", "14", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 2, "3", "1", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 2, "3", "2", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 2, "3", "3", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 2, "3", "4", some 17⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 2, "3", "5", some 18⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 2, "3", "6", some 19⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 2, "3", "7", some 20⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 2, "3", "8", some 21⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 2, "3", "9", some 22⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 2, "3", "10", some 23⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 2, "3", "11", some 24⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 2, "3", "12", some 25⟩, rules := [] }] }

noncomputable def c_dl_1212_1939_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 3, "4", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 3, "4", "", none⟩, rules := [{ kind := .definition, who := "curso normal de educação física", what := "curso de um ano constituído pelas disciplinas enumeradas", amt := "um ano", quote := "O curso normal de educação física" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 3, "4", "1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 3, "4", "2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 3, "4", "3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 3, "4", "4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 3, "4", "5", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 3, "4", "6", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 3, "4", "7", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 3, "4", "8", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 3, "4", "9", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 3, "4", "10", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 3, "4", "11", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 3, "4", "12", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 3, "4", "13", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 3, "4", "14", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 3, "4", "15", some 14⟩, rules := [] }] }

noncomputable def c_dl_1212_1939_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 4, "5", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 4, "5", "", none⟩, rules := [{ kind := .definition, who := "curso de técnica desportiva", what := "curso de um ano constituído pelas disciplinas enumeradas", amt := "um ano", quote := "O curso de técnica desportiva será" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 4, "5", "1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 4, "5", "2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 4, "5", "3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 4, "5", "4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 4, "5", "5", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 4, "5", "6", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 4, "5", "7", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 4, "5", "8", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 4, "5", "9", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 4, "5", "10", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 4, "5", "11", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 4, "5", "12", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 4, "5", "13", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 4, "5", "14", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 4, "5", "15", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 4, "5", "16", some 15⟩, rules := [] }] }

noncomputable def c_dl_1212_1939_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 5, "6", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 5, "6", "", none⟩, rules := [{ kind := .definition, who := "curso de treinamento e massagem", what := "curso de um ano constituído pelas disciplinas enumeradas", amt := "um ano", quote := "O curso de treinamento e massagem" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 5, "6", "1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 5, "6", "2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 5, "6", "3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 5, "6", "4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 5, "6", "5", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 5, "6", "6", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 5, "6", "7", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 5, "6", "8", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 5, "6", "9", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 5, "6", "10", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 5, "6", "11", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 5, "6", "12", some 11⟩, rules := [] }] }

noncomputable def c_dl_1212_1939_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 6, "7", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 6, "7", "", none⟩, rules := [{ kind := .definition, who := "curso de medicina da educação física e dos desportos", what := "curso de um ano com seriação curricular discriminada", amt := "um ano", quote := "O curso de medicina da educação" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 6, "7", "1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 6, "7", "2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 6, "7", "3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 6, "7", "5", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 6, "7", "6", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 6, "7", "7", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 6, "7", "8", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 6, "7", "9", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 6, "7", "10", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 6, "7", "11", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 6, "7", "13", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 6, "7", "14", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 6, "7", "15", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 6, "7", "16", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 6, "7", "17", some 14⟩, rules := [] }] }

noncomputable def c_dl_1212_1939_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "Escola Nacional de Educação Física e Desportos", what := "ministrar ginástica rítmica somente a alunas do sexo feminino", scope := "em todos os cursos", quote := "ensino da ginástica rítmica será ministrado" }] }] }

noncomputable def c_dl_1212_1939_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 8, "9", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 8, "9", "I", some 0⟩, rules := [{ kind := .establishment, who := "Escola Nacional de Educação Física e Desportos", what := "instituir cadeira de Anatomia e fisiologia humanas e higiene aplicada", quote := "Anatomia e fisiologia humanas o higiene" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 8, "9", "II", some 1⟩, rules := [{ kind := .establishment, who := "Escola Nacional de Educação Física e Desportos", what := "instituir cadeira de Cinesiologia", quote := "Cinesiologia." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 8, "9", "III", some 2⟩, rules := [{ kind := .establishment, who := "Escola Nacional de Educação Física e Desportos", what := "instituir cadeira de Fisiologia aplicada", quote := "Fisiologia aplicada." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 8, "9", "IV", some 3⟩, rules := [{ kind := .establishment, who := "Escola Nacional de Educação Física e Desportos", what := "instituir cadeira de Fisioterapia", quote := "Fisioterapia." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 8, "9", "V", some 4⟩, rules := [{ kind := .establishment, who := "Escola Nacional de Educação Física e Desportos", what := "instituir cadeira de Metabologia", quote := "Metabologia." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 8, "9", "VI", some 5⟩, rules := [{ kind := .establishment, who := "Escola Nacional de Educação Física e Desportos", what := "instituir cadeira de Biometria", quote := "Biometria." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 8, "9", "VII", some 6⟩, rules := [{ kind := .establishment, who := "Escola Nacional de Educação Física e Desportos", what := "instituir cadeira de Picologia aplicada", quote := "Picologia aplicada." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 8, "9", "VIII", some 7⟩, rules := [{ kind := .establishment, who := "Escola Nacional de Educação Física e Desportos", what := "instituir cadeira de Traumatologia desportiva e socorros de urgência", quote := "Traumatologia desportiva e socorros de urgência" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 8, "9", "IX", some 8⟩, rules := [{ kind := .establishment, who := "Escola Nacional de Educação Física e Desportos", what := "instituir cadeira de Metodologia da educação física e treinamento", quote := "Metodologia da educação física e do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 8, "9", "X", some 9⟩, rules := [{ kind := .establishment, who := "Escola Nacional de Educação Física e Desportos", what := "instituir cadeira de História e organização da educação física", quote := "História e organização da educação física" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 8, "9", "XI", some 10⟩, rules := [{ kind := .establishment, who := "Escola Nacional de Educação Física e Desportos", what := "instituir cadeira de Ginástica rítmica", quote := "Ginástica rítmica." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 8, "9", "XII", some 11⟩, rules := [{ kind := .establishment, who := "Escola Nacional de Educação Física e Desportos", what := "instituir 1ª cadeira de Educação física geral", quote := "Educação física geral(1º cadeira)." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 8, "9", "XIII", some 12⟩, rules := [{ kind := .establishment, who := "Escola Nacional de Educação Física e Desportos", what := "instituir 2ª cadeira de Educação física geral", quote := "Educação física geral(2º cadeira)." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 8, "9", "XIV", some 13⟩, rules := [{ kind := .establishment, who := "Escola Nacional de Educação Física e Desportos", what := "instituir cadeira de Desportos aquáticos", quote := "Desportos aquáticos." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 8, "9", "XV", some 14⟩, rules := [{ kind := .establishment, who := "Escola Nacional de Educação Física e Desportos", what := "instituir cadeira de Desportos Terrestres individuais", quote := "Desportos Terrestres individuais." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 8, "9", "XVI", some 15⟩, rules := [{ kind := .establishment, who := "Escola Nacional de Educação Física e Desportos", what := "instituir cadeira de Desportos terrestres coletivos", quote := "Desportos terrestres coletivos." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 8, "9", "XVII", some 16⟩, rules := [{ kind := .establishment, who := "Escola Nacional de Educação Física e Desportos", what := "instituir cadeira de Desportos de ataque e defesa", quote := "Desportos de ataque e defesa." }] }] }

noncomputable def c_dl_1212_1939_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 9, "10", "", none⟩, rules := [{ kind := .power, who := "professor catedrático", what := "dispor de um ou mais assistentes conforme as necessidades", quote := "poderá dispor, conforme as necessidades do" }] }] }

noncomputable def c_dl_1212_1939_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 10, "11", "", none⟩, rules := [{ kind := .establishment, who := "Ministério da Educação", what := "criar dez cargos de professores catedráticos do padrão L", amt := "10 cargos", quote := "Ficam criados, no Quadro I do" }] }] }

noncomputable def c_dl_1212_1939_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 11, "12", "", none⟩, rules := [{ kind := .procedure, who := "Ministério da Educação", what := "prover cargos de professor catedrático por concurso de títulos e provas", quote := "providos por concurso de títulos e provas." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 11, "12", "pu", some 0⟩, rules := [{ kind := .power, who := "congregação de outros estabelecimentos federais de ensino", what := "atuar no provimento da Escola Nacional de Educação Física e Desportos", cond := ["congregação não dispuser de dois terços de catedráticos"], quote := "funcionará, enquanto a congregação da Escola" }] }] }

noncomputable def c_dl_1212_1939_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 12, "13", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "prover interinamente cadeira ou admitir contratado", cond := ["cadeira não estiver provida por concurso"], quote := "far-se-à interinamente o seu provimento admitir-se-à" }] }] }

noncomputable def c_dl_1212_1939_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 13, "14", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "admitir assistentes como extranumerários por indicação e confiança do catedrático", quote := "admitidos, no carater extranumerários, por indicação" }] }] }

noncomputable def c_dl_1212_1939_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 14, "15", "", none⟩, rules := [{ kind := .prohibition, who := "autoridade competente", what := "admitir professor com mais de 35 anos ou mantê-lo após 40", quote := "não podendo o professor catedrático ser admitido" }] }] }

noncomputable def c_dl_1212_1939_15 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 15, "16", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "realizar provimento interino ou contrato mediante prova de capacidade", quote := "provimento interino ou o contrato do pessoal" }] }] }

noncomputable def c_dl_1212_1939_16 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 16, "17", "", none⟩, rules := [{ kind := .duty, who := "professor e assistentes indicados", what := "pertencer ao sexo feminino na 2ª cadeira e na de ginástica", quote := "bem como os assistentes de um outro" }] }] }

noncomputable def c_dl_1212_1939_17 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 17, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 17, "18", "", none⟩, rules := [{ kind := .duty, who := "regimento da Escola", what := "fixar a lotação do pessoal administrativo", quote := "lotação do pessoal administrativo da Escola Nacional" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 17, "18", "p1", some 0⟩, rules := [{ kind := .power, who := "Presidente da República", what := "designar o diretor dentre os professores catedráticos do estabelecimento", amt := "9:600$000 anuais", quote := "diretor será designado pelo Presidente da República" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 17, "18", "p2", some 1⟩, rules := [{ kind := .power, who := "Diretor", what := "designar o secretário dentre os funcionários efetivos da Educação e Saúde", amt := "Cr$ 5.400,00 anuais", quote := "secretário será designado pelo Diretor, dentre os" }] }] }

noncomputable def c_dl_1212_1939_18 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 18, "19", "", none⟩, rules := [{ kind := .duty, who := "Escola Nacional de Educação Física e Desportos", what := "limitar matrícula em cada curso à capacidade didática", quote := "matrícula em cada curso será sempre limitada" }] }] }

noncomputable def c_dl_1212_1939_19 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 19, "20", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 19, "20", "a", some 0⟩, rules := [{ kind := .duty, who := "candidato à matrícula", what := "apresentar prova de identidade e prova de sanidade", quote := "apresentar prova de identidade e prova do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 19, "20", "b", some 1⟩, rules := [{ kind := .duty, who := "candidato à matrícula", what := "submeter-se a rigorosa inspeção de saúde", quote := "submeter-se a rigorosa inspeção de saúde" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 19, "20", "c", some 2⟩, rules := [{ kind := .duty, who := "candidato à matrícula", what := "prestar exames vestibulares", quote := "prestar exames vestibulares." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 19, "20", "pu", some 3⟩, rules := [{ kind := .prohibition, who := "candidato inapto ou reprovado", what := "ser admitido à matrícula", quote := "Não será admitido à matrícula o candidato" }] }] }

noncomputable def c_dl_1212_1939_20 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 20, "21", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 20, "21", "a", some 0⟩, rules := [{ kind := .duty, who := "candidato a cursos indicados", what := "apresentar certificado de conclusão do curso secundário fundamental", quote := "apresentação de certificado de conclusão do curso" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 20, "21", "b", some 1⟩, rules := [{ kind := .duty, who := "candidato a curso normal de educação física", what := "apresentar diploma de normalista", quote := "apresentação de diploma de normalista;" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 20, "21", "c", some 2⟩, rules := [{ kind := .duty, who := "candidato a curso de medicina desportiva", what := "apresentar diploma de médico", quote := "apresentação de diploma de médico." }] }] }

noncomputable def c_dl_1212_1939_21 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 21, "22", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 21, "22", "a", some 0⟩, rules := [{ kind := .definition, who := "períodos letivos", what := "dois períodos letivos de três meses e quinze dias cada", quote := "dois períodos letivos, sendo tanto o primeiro" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 21, "22", "b", some 1⟩, rules := [{ kind := .definition, who := "períodos de exames", what := "dois períodos de exames sendo primeiro de 15 dias e segundo de um mês", quote := "dois períodos de exames, sendo o primeiro" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 21, "22", "c", some 2⟩, rules := [{ kind := .definition, who := "períodos de férias", what := "dois períodos de férias sendo primeiro de 15 dias e segundo de 3 meses", quote := "dois períodos de férias, sendo o primeiro" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 21, "22", "pu", some 3⟩, rules := [{ kind := .procedure, who := "Escola Nacional de Educação Física e Desportos", what := "iniciar ano escolar a 1 de março observando sucessão legal", when := "a partir de 1 de março", quote := "ano escolar começará no dia 1 de" }] }] }

noncomputable def c_dl_1212_1939_22 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 22, "23", "", none⟩, rules := [{ kind := .establishment, who := "Escola Nacional de Educação Física e Desportos", what := "instituir período especial de exames para 2ª época e vestibulares", quote := "Haverá. em cada ano escolar, um período" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 22, "23", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Escola Nacional de Educação Física e Desportos", what := "situar período especial de exames no último mês de férias", quote := "ocupará o último mês do segundo período" }] }] }

noncomputable def c_dl_1212_1939_23 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 23, "24", "", none⟩, rules := [{ kind := .procedure, who := "Escola Nacional de Educação Física e Desportos", what := "ministrar o ensino em aulas teóricas, práticas e exercícios", quote := "ensino será ministrado em aulas teóricas" }] }] }

noncomputable def c_dl_1212_1939_24 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 24, "25", "", none⟩, rules := [{ kind := .procedure, who := "Escola Nacional de Educação Física e Desportos", what := "ministrar disciplinas em aulas teóricas, exercícios ou práticas conforme fixado", quote := "organização da educação física e dos desportos" }] }] }

noncomputable def c_dl_1212_1939_25 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 25, "26", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 25, "26", "a", some 0⟩, rules := [{ kind := .purpose, who := "exercícios", what := "dar aprendizagem da direção de educação física geral e ginástica rítmica", quote := "dar aos alunos do sexo masculino e" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 25, "26", "b", some 1⟩, rules := [{ kind := .purpose, who := "exercícios do curso de técnica desportiva", what := "dar aprendizagem do treinamento em geral e de dois desportos específicos", quote := "dar a aprendizagem do treinamento dos desportos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 25, "26", "c", some 2⟩, rules := [{ kind := .purpose, who := "exercícios do curso de treinamento e massagem", what := "dar aprendizagem do treinamento em geral e de quatro desportos específicos", quote := "dar a aprendizagem do treinamento dos desportos" }] }] }

noncomputable def c_dl_1212_1939_26 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 26, "27", "", none⟩, rules := [{ kind := .duty, who := "professor catedrático ou assistente substituto", what := "ministrar aulas rigorosamente no horário cumprindo programa na totalidade", quote := "aulas deverão ser dadas, rigorosamente, de" }] }] }

noncomputable def c_dl_1212_1939_27 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 420, "dl-1212-1939", some 27, "28", "", none⟩, rules := [{ kind := .prohibition, who := "aluno", what := "prestar exames se faltar a vinte por cento do total das atividades", amt := "20%", quote := "não podendo entrar em exames o aluno" }] }] }

noncomputable def all : List Coverage := [c_dl_1202_1939_19, c_dl_1202_1939_20, c_dl_1202_1939_21, c_dl_1202_1939_22, c_dl_1202_1939_23, c_dl_1202_1939_24, c_dl_1202_1939_25, c_dl_1202_1939_26, c_dl_1202_1939_27, c_dl_1202_1939_28, c_dl_1202_1939_29, c_dl_1202_1939_30, c_dl_1202_1939_31, c_dl_1202_1939_32, c_dl_1202_1939_33, c_dl_1202_1939_34, c_dl_1202_1939_35, c_dl_1202_1939_36, c_dl_1202_1939_37, c_dl_1202_1939_38, c_dl_1202_1939_39, c_dl_1202_1939_40, c_dl_1202_1939_41, c_dl_1202_1939_42, c_dl_1202_1939_43, c_dl_1202_1939_44, c_dl_1202_1939_45, c_dl_1202_1939_46, c_dl_1202_1939_47, c_dl_1202_1939_48, c_dl_1202_1939_49, c_dl_1202_1939_50, c_dl_1202_1939_51, c_dl_1202_1939_52, c_dl_1202_1939_53, c_dl_1202_1939_54, c_dl_1202_1939_55, c_dl_1202_1972_0, c_dl_1202_1972_1, c_dl_1202_1972_2, c_dl_1202_1972_3, c_dl_1202_1972_4, c_dl_1202_1972_5, c_dl_1202_1972_6, c_dl_1202_1972_7, c_dl_1202_1972_8, c_dl_1202_1972_9, c_dl_1202_1972_10, c_dl_1202_1972_11, c_dl_1202_1972_12, c_dl_1202_1972_13, c_dl_1202_1972_14, c_dl_1203_1972_0, c_dl_1203_1972_2, c_dl_1204_1972_1, c_dl_1204_1972_2, c_dl_1204_1972_3, c_dl_1206_1972_0, c_dl_1206_1972_1, c_dl_1206_1972_2, c_dl_1206_1972_3, c_dl_1206_1972_4, c_dl_1206_1972_5, c_dl_1207_1972_0, c_dl_1207_1972_1, c_dl_1207_1972_2, c_dl_1207_1972_3, c_dl_1207_1972_5, c_dl_1207_1972_6, c_dl_1208_1972_0, c_dl_1208_1972_1, c_dl_1208_1972_2, c_dl_1208_1972_3, c_dl_1208_1972_4, c_dl_1208_1972_5, c_dl_1208_1972_6, c_dl_1208_1972_7, c_dl_1208_1972_8, c_dl_1208_1972_9, c_dl_1208_1972_10, c_dl_1209_1972_0, c_dl_1209_1972_1, c_dl_1209_1972_2, c_dl_1209_1972_3, c_dl_1209_1972_4, c_dl_1210_1972_0, c_dl_1210_1972_1, c_dl_1210_1972_2, c_dl_1210_1972_3, c_dl_1210_1972_4, c_dl_1211_1972_1, c_dl_1211_1972_2, c_dl_1212_1939_0, c_dl_1212_1939_1, c_dl_1212_1939_2, c_dl_1212_1939_3, c_dl_1212_1939_4, c_dl_1212_1939_5, c_dl_1212_1939_6, c_dl_1212_1939_7, c_dl_1212_1939_8, c_dl_1212_1939_9, c_dl_1212_1939_10, c_dl_1212_1939_11, c_dl_1212_1939_12, c_dl_1212_1939_13, c_dl_1212_1939_14, c_dl_1212_1939_15, c_dl_1212_1939_16, c_dl_1212_1939_17, c_dl_1212_1939_18, c_dl_1212_1939_19, c_dl_1212_1939_20, c_dl_1212_1939_21, c_dl_1212_1939_22, c_dl_1212_1939_23, c_dl_1212_1939_24, c_dl_1212_1939_25, c_dl_1212_1939_26, c_dl_1212_1939_27]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_dl_1202_1939_19, c_dl_1202_1939_20, c_dl_1202_1939_21, c_dl_1202_1939_22, c_dl_1202_1939_23, c_dl_1202_1939_24, c_dl_1202_1939_25, c_dl_1202_1939_26, c_dl_1202_1939_27, c_dl_1202_1939_28, c_dl_1202_1939_29, c_dl_1202_1939_30, c_dl_1202_1939_31, c_dl_1202_1939_32, c_dl_1202_1939_33, c_dl_1202_1939_34, c_dl_1202_1939_35, c_dl_1202_1939_36, c_dl_1202_1939_37, c_dl_1202_1939_38, c_dl_1202_1939_39, c_dl_1202_1939_40, c_dl_1202_1939_41, c_dl_1202_1939_42, c_dl_1202_1939_43, c_dl_1202_1939_44, c_dl_1202_1939_45, c_dl_1202_1939_46, c_dl_1202_1939_47, c_dl_1202_1939_48, c_dl_1202_1939_49, c_dl_1202_1939_50, c_dl_1202_1939_51, c_dl_1202_1939_52, c_dl_1202_1939_53, c_dl_1202_1939_54, c_dl_1202_1939_55, c_dl_1202_1972_0, c_dl_1202_1972_1, c_dl_1202_1972_2, c_dl_1202_1972_3, c_dl_1202_1972_4, c_dl_1202_1972_5, c_dl_1202_1972_6, c_dl_1202_1972_7, c_dl_1202_1972_8, c_dl_1202_1972_9, c_dl_1202_1972_10, c_dl_1202_1972_11, c_dl_1202_1972_12, c_dl_1202_1972_13, c_dl_1202_1972_14, c_dl_1203_1972_0, c_dl_1203_1972_2, c_dl_1204_1972_1, c_dl_1204_1972_2, c_dl_1204_1972_3, c_dl_1206_1972_0, c_dl_1206_1972_1, c_dl_1206_1972_2, c_dl_1206_1972_3, c_dl_1206_1972_4, c_dl_1206_1972_5, c_dl_1207_1972_0, c_dl_1207_1972_1, c_dl_1207_1972_2, c_dl_1207_1972_3, c_dl_1207_1972_5, c_dl_1207_1972_6, c_dl_1208_1972_0, c_dl_1208_1972_1, c_dl_1208_1972_2, c_dl_1208_1972_3, c_dl_1208_1972_4, c_dl_1208_1972_5, c_dl_1208_1972_6, c_dl_1208_1972_7, c_dl_1208_1972_8, c_dl_1208_1972_9, c_dl_1208_1972_10, c_dl_1209_1972_0, c_dl_1209_1972_1, c_dl_1209_1972_2, c_dl_1209_1972_3, c_dl_1209_1972_4, c_dl_1210_1972_0, c_dl_1210_1972_1, c_dl_1210_1972_2, c_dl_1210_1972_3, c_dl_1210_1972_4, c_dl_1211_1972_1, c_dl_1211_1972_2, c_dl_1212_1939_0, c_dl_1212_1939_1, c_dl_1212_1939_2, c_dl_1212_1939_3, c_dl_1212_1939_4, c_dl_1212_1939_5, c_dl_1212_1939_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_dl_1212_1939_7, c_dl_1212_1939_8, c_dl_1212_1939_9, c_dl_1212_1939_10, c_dl_1212_1939_11, c_dl_1212_1939_12, c_dl_1212_1939_13, c_dl_1212_1939_14, c_dl_1212_1939_15, c_dl_1212_1939_16, c_dl_1212_1939_17, c_dl_1212_1939_18, c_dl_1212_1939_19, c_dl_1212_1939_20, c_dl_1212_1939_21, c_dl_1212_1939_22, c_dl_1212_1939_23, c_dl_1212_1939_24, c_dl_1212_1939_25, c_dl_1212_1939_26, c_dl_1212_1939_27].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.dl_1.N19
