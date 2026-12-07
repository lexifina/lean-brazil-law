import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.lei_5
import BrLaw.S.lei_9

namespace BrLaw.N.lei_9.N19
open BrLaw

noncomputable def c_lei_9472_1997_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 43, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 43, "44", "", none⟩, rules := [{ kind := .procedure, who := "qualquer pessoa", what := "peticionar ou recorrer no prazo de trinta dias", quote := "Qualquer pessoa terá o direito de" }] }] }

noncomputable def c_lei_9472_1997_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 45, "46", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 45, "46", "", none⟩, rules := [{ kind := .duty, who := "Corregedoria da Anatel", what := "acompanhar desempenho, avaliar eficiência e instruir processos disciplinares", quote := "A Corregedoria acompanhará permanentemente o desempenho" }] }] }

noncomputable def c_lei_9472_1997_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 46, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 46, "47", "", none⟩, rules := [{ kind := .effect, who := "produto da arrecadação", what := "ser destinado ao Fundo de Fiscalização das Telecomunicações", quote := "O produto da arrecadação das taxas" }] }] }

noncomputable def c_lei_9472_1997_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 47, "48", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 47, "48", "", none⟩, rules := [{ kind := .effect, who := "concessão, permissão ou autorização", what := "ser sempre feita a título oneroso", quote := "será sempre feita a título oneroso" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 47, "48", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 47, "48", "p1/I", some 1⟩, rules := [{ kind := .permission, who := "concessionária, permissionária ou autorizada", what := "pagar quantia certa ou parcelas determinadas pela regulamentação", quote := "determinado pela regulamentação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 47, "48", "p1/II", some 2⟩, rules := [{ kind := .permission, who := "concessionária, permissionária ou autorizada", what := "pagar quantia certa ou parcelas determinadas no edital", quote := "determinado no edital de licitação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 47, "48", "p1/III", some 3⟩, rules := [{ kind := .permission, who := "concessionária, permissionária ou autorizada", what := "pagar valor fixado em função da proposta vencedora", cond := ["constituir fator de julgamento"], quote := "fixado em função da proposta vencedora" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 47, "48", "p1/IV", some 4⟩, rules := [{ kind := .permission, who := "concessionária, permissionária ou autorizada", what := "pagar valor fixado no contrato ou ato", cond := ["nos casos de inexigibilidade de licitação"], quote := "fixado no contrato de concessão ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 47, "48", "p2", some 5⟩, rules := [{ kind := .effect, who := "produto da arrecadação", what := "destinar parte ao fundo de universalização", when := "após a criação do fundo", refs := [⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 81, "81", "II", some 1⟩, ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 47, "48", "", none⟩], quote := "parte do produto da arrecadação a" }] }] }

noncomputable def c_lei_9472_1997_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 48, "49", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 48, "49", "", none⟩, rules := [{ kind := .duty, who := "Agência", what := "submeter ao Ministério da Economia proposta orçamentária anual", when := "anualmente", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 180, "165", "p5", some 7⟩], quote := "submeterá anualmente ao Ministério da Economia" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 48, "49", "p1", some 0⟩, rules := [{ kind := .duty, who := "Agência", what := "fazer acompanhar proposta de quadro demonstrativo plurianual", quote := "fará acompanhar as propostas orçamentárias de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 48, "49", "p2", some 1⟩, rules := [{ kind := .duty, who := "Agência", what := "prever montante transferido ao fundo e ao Tesouro", refs := [⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 81, "81", "II", some 1⟩], quote := "O planejamento plurianual preverá o montante" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 48, "49", "p3", some 2⟩, rules := [{ kind := .effect, who := "lei orçamentária anual", what := "consignar dotações e transferências do FISTEL", quote := "A lei orçamentária anual consignará as" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 48, "49", "p4", some 3⟩, rules := [{ kind := .duty, who := "Agência", what := "fazer transferências formalmente ao final de cada mês", when := "ao final de cada mês", quote := "serão formalmente feitas pela Agência ao" }] }] }

noncomputable def c_lei_9472_1997_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 49, "50", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 49, "50", "", none⟩, rules := [{ kind := .effect, who := "Fundo de Fiscalização das Telecomunicações", what := "passar à administração exclusiva da Agência", when := "a partir da data de sua instalação", quote := "passará à administração exclusiva da Agência" }] }] }

noncomputable def c_lei_9472_1997_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 50, "51", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 50, "51", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar dispositivos da Lei nº 5.070 de 1966", refs := [⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 12, "13", "", none⟩], quote := "passam a ter a seguinte redação" }] }] }

noncomputable def c_lei_9472_1997_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 51, "52", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 51, "52", "", none⟩, rules := [{ kind := .effect, who := "valores das taxas de fiscalização", what := "passar a ser os da Tabela do Anexo III", quote := "passam a ser os da Tabela do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 51, "52", "pu", some 0⟩, rules := [{ kind := .effect, who := "nomenclatura dos serviços relacionados na Tabela", what := "vigorar até edição de nova regulamentação", quote := "A nomenclatura dos serviços relacionados na Tabela" }] }] }

noncomputable def c_lei_9472_1997_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 52, "53", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 52, "53", "", none⟩, rules := [{ kind := .power, who := "Agência", what := "estabelecer valores das alíneas i e j", refs := [⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 1, "2", "i", some 9⟩, ⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 1, "2", "j", some 10⟩], quote := "serão estabelecidos pela Agência" }] }] }

noncomputable def c_lei_9472_1997_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 53, "54", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 53, "54", "", none⟩, rules := [{ kind := .duty, who := "Agência", what := "sujeitar contratação de engenharia à lei geral de licitações", quote := "A contratação de obras e serviços de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 53, "54", "pu", some 0⟩, rules := [{ kind := .power, who := "Agência", what := "utilizar procedimentos próprios nas modalidades consulta e pregão", exc := ["nos casos previstos no caput"], refs := [⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 53, "54", "", none⟩], quote := "poderá utilizar procedimentos próprios de contratação" }] }] }

noncomputable def c_lei_9472_1997_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 54, "55", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 54, "55", "", none⟩, rules := [{ kind := .power, who := "Agência", what := "disciplinar a consulta e o pregão", quote := "A consulta e o pregão serão disciplinados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 54, "55", "I", some 0⟩, rules := [{ kind := .purpose, who := "Agência", what := "obter contrato econômico, satisfatório e seguro por disputa justa", quote := "obter um contrato econômico, satisfatório e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 54, "55", "II", some 1⟩, rules := [{ kind := .duty, who := "Agência", what := "disciplinar requisitos obrigatórios do instrumento convocatório", quote := "o instrumento convocatório identificará o objeto do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 54, "55", "III", some 2⟩, rules := [{ kind := .duty, who := "Agência", what := "determinar objeto de forma precisa, suficiente e clara", quote := "o objeto será determinado de forma precisa" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 54, "55", "IV", some 3⟩, rules := [{ kind := .duty, who := "Agência", what := "exigir qualificação compatível e proporcional ao objeto", quote := "qualificação, exigida indistintamente dos proponentes" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 54, "55", "V", some 4⟩, rules := [{ kind := .duty, who := "interessado", what := "declarar situação regular perante Fazendas Públicas e Previdência", quote := "como condição de aceitação da proposta, o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 54, "55", "VI", some 5⟩, rules := [{ kind := .duty, who := "Agência", what := "observar vinculação, comparação objetiva e critério de empate", quote := "o julgamento observará os princípios de vinculação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 54, "55", "VII", some 6⟩, rules := [{ kind := .duty, who := "Agência", what := "assegurar adequada divulgação, prazos razoáveis, contraditório e transparência", quote := "as regras procedimentais assegurarão adequada divulgação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 54, "55", "VIII", some 7⟩, rules := [{ kind := .permission, who := "Agência", what := "decidir habilitação e julgamento em fase única", quote := "poderão ser decididos em uma única fase" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 54, "55", "IX", some 8⟩, rules := [{ kind := .procedure, who := "Agência", what := "chamar demais participantes quando vencedor não celebrar contrato", quote := "quando o vencedor não celebrar o contrato" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 54, "55", "X", some 9⟩, rules := [{ kind := .effect, who := "certificados de registro cadastral", what := "terem validade por dois anos e cadastro aberto", amt := "2 anos", quote := "somente serão aceitos certificados de registro" }] }] }

noncomputable def c_lei_9472_1997_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 55, "56", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 55, "56", "", none⟩, rules := [{ kind := .permission, who := "Agência", what := "licitar bens e serviços comuns na modalidade pregão", quote := "A disputa pelo fornecimento de bens e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 55, "56", "pu", some 0⟩, rules := [{ kind := .duty, who := "Comissão", what := "examinar melhor oferta quanto a objeto, forma e valor", when := "encerrada a etapa competitiva", quote := "Encerrada a etapa competitiva, a Comissão" }] }] }

noncomputable def c_lei_9472_1997_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 56, "57", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 56, "57", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 56, "57", "I", some 0⟩, rules := [{ kind := .procedure, who := "Agência", what := "abrir pregão independentemente de cadastramento para alto valor", quote := "para a contratação de bens e serviços" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 56, "57", "II", some 1⟩, rules := [{ kind := .procedure, who := "Agência", what := "abrir pregão independentemente de cadastramento se menos de cinco cadastrados", cond := ["número de cadastrados for inferior a cinco"], quote := "quando o número de cadastrados na classe" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 56, "57", "III", some 2⟩, rules := [{ kind := .procedure, who := "Agência", what := "abrir pregão independentemente de cadastramento para registro de preços", amt := "até 2 anos", quote := "para o registro de preços, que terá" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 56, "57", "IV", some 3⟩, rules := [{ kind := .procedure, who := "Agência", what := "abrir pregão independentemente de cadastramento por decisão do Conselho", cond := ["quando o Conselho Diretor assim o decidir"], quote := "quando o Conselho Diretor assim o decidir" }] }] }

noncomputable def c_lei_9472_1997_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 57, "58", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 57, "58", "", none⟩, rules := [{ kind := .definition, who := "licitação na modalidade de consulta", what := "fornecimento de bens e serviços não compreendidos no pregão", refs := [⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 55, "56", "", none⟩, ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 56, "57", "", none⟩], quote := "tem por objeto o fornecimento de bens" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 57, "58", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Agência", what := "ponderar custo e benefício considerando qualificação do proponente", quote := "A decisão ponderará o custo e o" }] }] }

noncomputable def c_lei_9472_1997_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 58, "59", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 58, "59", "", none⟩, rules := [{ kind := .permission, who := "Agência", what := "contratar técnicos ou empresas especializadas para suas atividades", exc := ["atividades de fiscalização que não sejam de apoio"], quote := "poderá utilizar, mediante contrato, técnicos ou" }] }] }

noncomputable def c_lei_9472_1997_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 59, "60", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 59, "60", "", none⟩, rules := [{ kind := .definition, who := "serviço de telecomunicações", what := "conjunto de atividades que possibilita oferta de telecomunicação", quote := "Serviço de telecomunicações é o conjunto de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 59, "60", "p1", some 0⟩, rules := [{ kind := .definition, who := "telecomunicação", what := "transmissão, emissão ou recepção de símbolos por processo eletromagnético", quote := "Telecomunicação é a transmissão, emissão ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 59, "60", "p2", some 1⟩, rules := [{ kind := .definition, who := "estação de telecomunicações", what := "conjunto de equipamentos necessários à realização de telecomunicação", quote := "Estação de telecomunicações é o conjunto" }] }] }

noncomputable def c_lei_9472_1997_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 60, "61", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 60, "61", "", none⟩, rules := [{ kind := .definition, who := "serviço de valor adicionado", what := "atividade que acrescenta novas utilidades a serviço de suporte", quote := "Serviço de valor adicionado é a atividade" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 60, "61", "p1", some 0⟩, rules := [{ kind := .definition, who := "provedor de serviço de valor adicionado", what := "usuário do serviço de telecomunicações de suporte", quote := "classificando-se seu provedor como usuário do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 60, "61", "p2", some 1⟩, rules := [{ kind := .right, who := "interessados", what := "usar redes de telecomunicações para serviços de valor adicionado", quote := "É assegurado aos interessados o uso das" }] }] }

noncomputable def c_lei_9472_1997_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 61, "62", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 61, "62", "", none⟩, rules := [{ kind := .definition, who := "serviços de telecomunicações", what := "dividem-se em serviços de interesse coletivo e restrito", quote := "classificam-se em serviços de interesse coletivo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 61, "62", "pu", some 0⟩, rules := [{ kind := .effect, who := "serviços de interesse restrito", what := "sujeitar-se a condicionamentos para não prejudicar interesse coletivo", quote := "Os serviços de interesse restrito estarão sujeitos" }] }] }

noncomputable def c_lei_9472_1997_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 62, "63", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 62, "63", "", none⟩, rules := [{ kind := .definition, who := "serviços de telecomunicações", what := "classificam-se em públicos e privados quanto ao regime", quote := "classificam-se em públicos e privados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 62, "63", "pu", some 0⟩, rules := [{ kind := .definition, who := "serviço de telecomunicações em regime público", what := "prestado com obrigações de universalização e continuidade", quote := "Serviço de telecomunicações em regime público é" }] }] }

noncomputable def c_lei_9472_1997_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 63, "64", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 63, "64", "", none⟩, rules := [{ kind := .effect, who := "serviços de interesse coletivo essenciais", what := "comportar prestação no regime público", quote := "Comportarão prestação no regime público as" }] }] }

noncomputable def c_lei_9472_1997_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 64, "65", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 64, "65", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 64, "65", "I", some 0⟩, rules := [{ kind := .effect, who := "modalidade de serviço", what := "prestação exclusivamente no regime público", quote := "exclusivamente no regime público" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 64, "65", "II", some 1⟩, rules := [{ kind := .effect, who := "modalidade de serviço", what := "prestação exclusivamente no regime privado", quote := "exclusivamente no regime privado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 64, "65", "III", some 2⟩, rules := [{ kind := .effect, who := "modalidade de serviço", what := "prestação concomitantemente nos regimes público e privado", quote := "concomitantemente nos regimes público e privado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 64, "65", "p1", some 3⟩, rules := [{ kind := .permission, who := "Agência", what := "deixar à exploração privada serviços coletivos sem universalização", quote := "Poderão ser deixadas à exploração apenas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 64, "65", "p2", some 4⟩, rules := [{ kind := .effect, who := "exclusividade ou concomitância de regime", what := "ocorrer em âmbito nacional, regional, local ou determinado", refs := [⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 64, "65", "", none⟩], quote := "A exclusividade ou concomitância a que se" }] }] }

noncomputable def c_lei_9472_1997_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 65, "66", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 65, "66", "", none⟩, rules := [{ kind := .duty, who := "Poder Público", what := "adotar medidas para evitar inviabilidade do regime público", cond := ["explorado concomitantemente nos regimes público e privado"], quote := "serão adotadas medidas que impeçam a" }] }] }

noncomputable def c_lei_9472_1997_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 66, "67", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 66, "67", "", none⟩, rules := [{ kind := .prohibition, who := "prestadora", what := "prestar serviços de interesse restrito em regime público", quote := "Não comportarão prestação no regime público" }] }] }

noncomputable def c_lei_9472_1997_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 67, "68", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 67, "68", "", none⟩, rules := [{ kind := .prohibition, who := "mesma pessoa jurídica", what := "explorar mesmo serviço em regime público e privado concomitantemente", exc := ["em regiões, localidades ou áreas distintas"], quote := "É vedada, a uma mesma pessoa" }] }] }

noncomputable def c_lei_9472_1997_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 68, "69", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 68, "69", "", none⟩, rules := [{ kind := .power, who := "Agência", what := "definir modalidades de serviço de telecomunicações", quote := "As modalidades de serviço serão definidas pela" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 68, "69", "pu", some 0⟩, rules := [{ kind := .definition, who := "forma de telecomunicação", what := "modo específico de transmitir informação por características particulares", quote := "Forma de telecomunicação é o modo específico" }] }] }

noncomputable def c_lei_9472_1997_69 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 69, "69-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 69, "69-A", "", none⟩, rules := [{ kind := .effect, who := "políticas governamentais de telecomunicações", what := "serem financiadas por recursos do Fust", quote := "As políticas governamentais de telecomunicações serão" }] }] }

noncomputable def c_lei_9472_1997_70 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 70, "70", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 70, "70", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 70, "70", "I", some 0⟩, rules := [{ kind := .prohibition, who := "prestadoras", what := "praticar subsídios para redução artificial de preços", quote := "a prática de subsídios para redução" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 70, "70", "II", some 1⟩, rules := [{ kind := .prohibition, who := "prestadoras", what := "usar informações de concorrentes obtidas via acordo comercial", quote := "o uso, objetivando vantagens na competição" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 70, "70", "III", some 2⟩, rules := [{ kind := .prohibition, who := "prestadoras", what := "omitir informações técnicas e comerciais relevantes para concorrência", quote := "a omissão de informações técnicas e comerciais" }] }] }

noncomputable def c_lei_9472_1997_71 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 71, "71", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 71, "71", "", none⟩, rules := [{ kind := .power, who := "Agência", what := "estabelecer restrições e limites na outorga e transferência", quote := "a Agência poderá estabelecer restrições, limites" }] }] }

noncomputable def c_lei_9472_1997_72 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 72, "72", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 72, "72", "", none⟩, rules := [{ kind := .prohibition, who := "prestadora", what := "usar dados de fruição fora da execução do serviço", exc := ["na execução de sua atividade"], quote := "Apenas na execução de sua atividade, a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 72, "72", "p1", some 0⟩, rules := [{ kind := .duty, who := "prestadora", what := "obter anuência prévia e expressa para divulgar informações", quote := "A divulgação das informações individuais dependerá da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 72, "72", "p2", some 1⟩, rules := [{ kind := .permission, who := "prestadora", what := "divulgar informações agregadas que não identifiquem o usuário", quote := "A prestadora poderá divulgar a terceiros" }] }] }

noncomputable def c_lei_9472_1997_73 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 73, "73", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 73, "73", "", none⟩, rules := [{ kind := .right, who := "prestadoras de serviços de interesse coletivo", what := "utilizar infraestrutura de suporte a preços justos e não discriminatórios", quote := "terão direito à utilização de postes, dutos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 73, "73", "pu", some 0⟩, rules := [{ kind := .power, who := "órgão regulador do cessionário", what := "definir condições para cumprimento do uso de infraestrutura", refs := [⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 73, "73", "", none⟩], quote := "Caberá ao órgão regulador do cessionário" }] }] }

noncomputable def c_lei_9472_1997_74 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 74, "74", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 74, "74", "", none⟩, rules := [{ kind := .duty, who := "prestadora", what := "atender a normas de engenharia e leis locais de construção", quote := "A concessão, permissão ou autorização de" }] }] }

noncomputable def c_lei_9472_1997_75 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 75, "75", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 75, "75", "", none⟩, rules := [{ kind := .exemption, who := "interessado", what := "dispensa de outorga para atividade restrita a mesma edificação", quote := "Independerá de concessão, permissão ou autorização" }] }] }

noncomputable def c_lei_9472_1997_76 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 76, "76", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 76, "76", "", none⟩, rules := [{ kind := .right, who := "empresas, cooperativas ou fabricantes", what := "obter incentivos fiscais por investimentos em P&D", quote := "obterão incentivos nas condições fixadas em" }] }] }

noncomputable def c_lei_9472_1997_77 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 77, "77", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 77, "77", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "encaminhar projeto criando fundo para desenvolvimento tecnológico", when := "no prazo de cento e vinte dias da publicação", amt := "120 dias", quote := "encaminhará ao Congresso Nacional, no prazo" }] }] }

noncomputable def c_lei_9472_1997_78 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 78, "78", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 78, "78", "", none⟩, rules := [{ kind := .purpose, who := "Poder Público", what := "estimular fabricação nacional por instrumentos creditícios, fiscais e aduaneiros", quote := "A fabricação e o desenvolvimento no País" }] }] }

noncomputable def c_lei_9472_1997_79 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 79, "79", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 79, "79", "", none⟩, rules := [{ kind := .power, who := "Agência", what := "regular obrigações de universalização e de continuidade", quote := "A Agência regulará as obrigações de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 79, "79", "p1", some 0⟩, rules := [{ kind := .definition, who := "obrigações de universalização", what := "obrigações que possibilitam acesso geral a serviços essenciais", quote := "Obrigações de universalização são as que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 79, "79", "p2", some 1⟩, rules := [{ kind := .definition, who := "obrigações de continuidade", what := "obrigações de oferta de fruição ininterrupta aos usuários", quote := "Obrigações de continuidade são as que" }] }] }

noncomputable def c_lei_9472_1997_80 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 80, "80", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 80, "80", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "aprovar metas periódicas de universalização elaboradas pela Agência", quote := "As obrigações de universalização serão objeto" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 80, "80", "p1", some 0⟩, rules := [{ kind := .duty, who := "Agência", what := "detalhar fontes de financiamento neutras à competição", quote := "O plano detalhará as fontes de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 80, "80", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "Agência", what := "destinar recursos do fundo a custos contratuais da prestadora", refs := [⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 81, "81", "II", some 1⟩], quote := "Os recursos do fundo de universalização de" }] }] }

noncomputable def c_lei_9472_1997_81 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 81, "81", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 81, "81", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 81, "81", "I", some 0⟩, rules := [{ kind := .effect, who := "recursos complementares de universalização", what := "poderem ser oriundos do Orçamento Geral da União e entes", quote := "Orçamento Geral da União, dos Estados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 81, "81", "II", some 1⟩, rules := [{ kind := .effect, who := "recursos complementares de universalização", what := "poderem ser oriundos do Fust", quote := "Fundo de Universalização dos Serviços de" }] }] }

noncomputable def c_lei_9472_1997_82 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 82, "82", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 82, "82", "", none⟩, rules := [{ kind := .penalty, who := "prestadora infratora", what := "multa, caducidade ou intervenção por descumprimento de obrigações", quote := "ensejará a aplicação de sanções de" }] }] }

noncomputable def c_lei_9472_1997_83 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 83, "83", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 83, "83", "", none⟩, rules := [{ kind := .duty, who := "prestadora", what := "obter prévia outorga da Agência mediante concessão", quote := "A exploração do serviço no regime público" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 83, "83", "pu", some 0⟩, rules := [{ kind := .definition, who := "concessão de serviço de telecomunicações", what := "delegação contratual por prazo determinado sujeita a riscos", quote := "Concessão de serviço de telecomunicações é" }] }] }

noncomputable def c_lei_9472_1997_84 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 84, "84", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 84, "84", "", none⟩, rules := [{ kind := .duty, who := "Agência", what := "outorgar concessões sem exclusividade conforme plano geral", quote := "As concessões não terão caráter de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 84, "84", "p1", some 0⟩, rules := [{ kind := .duty, who := "Agência", what := "definir áreas e prazos considerando competição e interesse público", quote := "As áreas de exploração, o número" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 84, "84", "p2", some 1⟩, rules := [{ kind := .duty, who := "Agência", what := "evitar vencimento concomitante de concessões de mesma área", quote := "A oportunidade e o prazo das outorgas" }] }] }

noncomputable def c_lei_9472_1997_85 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 85, "85", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 85, "85", "", none⟩, rules := [{ kind := .duty, who := "Agência", what := "conceder cada modalidade de serviço por concessão distinta", quote := "Cada modalidade de serviço será objeto de" }] }] }

noncomputable def c_lei_9472_1997_86 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 86, "86", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 86, "86", "", none⟩, rules := [{ kind := .permission, who := "poder concedente", what := "outorgar concessão", cond := ["brasileira, sede no País, fim exclusivo"], quote := "A concessão somente poderá ser outorgada" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 86, "86", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 86, "86", "pu/I", some 1⟩, rules := [{ kind := .purpose, who := "Anatel", what := "garantir interesse dos usuários nas tarifas", refs := [⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 108, "108", "p2", some 1⟩, ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 108, "108", "p3", some 2⟩], quote := "garantia dos interesses dos usuários" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 86, "86", "pu/II", some 2⟩, rules := [{ kind := .purpose, who := "poder público", what := "propiciar livre ampla e justa competição", refs := [⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 5, "6", "", none⟩], quote := "atuação do poder público para propiciar" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 86, "86", "pu/III", some 3⟩, rules := [{ kind := .purpose, who := "Anatel", what := "assegurar adequado controle público dos bens reversíveis", quote := "existência de mecanismos que assegurem" }] }] }

noncomputable def c_lei_9472_1997_87 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 87, "87", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 87, "87", "", none⟩, rules := [{ kind := .duty, who := "outorgado", what := "transferir a outrem serviço anteriormente explorado", when := "até 18 meses da assinatura", quote := "será condicionada à assunção do compromisso" }] }] }

noncomputable def c_lei_9472_1997_88 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 88, "88", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 88, "88", "", none⟩, rules := [{ kind := .duty, who := "Anatel", what := "outorgar concessões mediante licitação", quote := "As concessões serão outorgadas mediante licitação" }] }] }

noncomputable def c_lei_9472_1997_89 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 89, "89", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 89, "89", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 89, "89", "I", some 0⟩, rules := [{ kind := .purpose, who := "Agência", what := "escolher prestador eficiente, seguro e com tarifas razoáveis", quote := "finalidade do certame é, por meio" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 89, "89", "II", some 1⟩, rules := [{ kind := .procedure, who := "Agência", what := "submeter minuta de instrumento convocatório a consulta prévia", quote := "minuta de instrumento convocatório será submetida" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 89, "89", "III", some 2⟩, rules := [{ kind := .procedure, who := "instrumento convocatório", what := "identificar objeto, critérios, fases, sanções e cláusulas", quote := "instrumento convocatório identificará o serviço objeto" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 89, "89", "IV", some 3⟩, rules := [{ kind := .duty, who := "Agência", what := "exigir qualificações e garantias compatíveis e proporcionais", quote := "deverão ser compatíveis com o objeto" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 89, "89", "V", some 4⟩, rules := [{ kind := .duty, who := "interessado", what := "comprovar situação regular perante Fazendas e Seguridade", quote := "interessado deverá comprovar situação regular perante" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 89, "89", "VI", some 5⟩, rules := [{ kind := .permission, who := "consórcio", what := "participar da licitação constituindo-se em empresa", quote := "participação de consórcio, que se constituirá" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 89, "89", "VII", some 6⟩, rules := [{ kind := .duty, who := "comissão de licitação", what := "vincular julgamento ao edital e comparação objetiva", quote := "julgamento atenderá aos princípios de vinculação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 89, "89", "VIII", some 7⟩, rules := [{ kind := .effect, who := "Agência", what := "adotar menor tarifa, oferta, qualidade ou atendimento", quote := "fatores de julgamento poderão ser, isolada" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 89, "89", "IX", some 8⟩, rules := [{ kind := .procedure, who := "comissão de licitação", what := "resolver empate por sorteio", quote := "empate será resolvido por sorteio" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 89, "89", "X", some 9⟩, rules := [{ kind := .duty, who := "regras procedimentais", what := "assegurar divulgação, prazos compatíveis, contraditório, recurso e ampla defesa", quote := "regras procedimentais assegurarão a adequada divulgação" }] }] }

noncomputable def c_lei_9472_1997_91 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 91, "91", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 91, "91", "", none⟩, rules := [{ kind := .effect, who := "licitação", what := "tornar-se inexigível por inviabilidade ou desnecessidade", quote := "A licitação será inexigível quando" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 91, "91", "p1", some 0⟩, rules := [{ kind := .definition, who := "disputa inviável", what := "caso em que apenas um interessado puder realizar", quote := "Considera-se inviável a disputa quando" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 91, "91", "p2", some 1⟩, rules := [{ kind := .definition, who := "disputa desnecessária", what := "caso com exploração admitida por todos interessados", quote := "Considera-se desnecessária a disputa nos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 91, "91", "p3", some 2⟩, rules := [{ kind := .procedure, who := "Agência", what := "realizar chamamento público para apurar interessados", quote := "compreenderá chamamento público para apurar" }] }] }

noncomputable def c_lei_9472_1997_92 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 92, "92", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 92, "92", "", none⟩, rules := [{ kind := .procedure, who := "Agência", what := "conduzir procedimento para outorga em inexigibilidade", cond := ["licitação inexigível"], quote := "a outorga de concessão dependerá" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 92, "92", "pu", some 0⟩, rules := [{ kind := .duty, who := "Agência", what := "exigir condições compatíveis e proporcionais ao objeto", quote := "As condições deverão ser compatíveis" }] }] }

noncomputable def c_lei_9472_1997_93 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 93, "93", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 93, "93", "", none⟩, rules := [{ kind := .duty, who := "Agência", what := "incluir cláusulas essenciais no contrato de concessão", quote := "O contrato de concessão indicará" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 93, "93", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 93, "93", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 93, "93", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 93, "93", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 93, "93", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 93, "93", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 93, "93", "VII", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 93, "93", "VIII", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 93, "93", "IX", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 93, "93", "X", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 93, "93", "XI", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 93, "93", "XII", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 93, "93", "XIII", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 93, "93", "XIV", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 93, "93", "XV", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 93, "93", "pu", some 15⟩, rules := [{ kind := .effect, who := "contrato de concessão", what := "ter eficácia condicionada à publicação resumida no DOU", quote := "O contrato será publicado resumidamente" }] }] }

noncomputable def c_lei_9472_1997_94 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 94, "94", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 94, "94", "", none⟩, rules := [{ kind := .permission, who := "concessionária", what := "empregar bens alheios e terceirizar atividades inerentes", quote := "No cumprimento de seus deveres" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 94, "94", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 94, "94", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 94, "94", "p1", some 2⟩, rules := [{ kind := .effect, who := "concessionária", what := "permanecer responsável perante Agência e usuários", quote := "a concessionária continuará sempre responsável" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 94, "94", "p2", some 3⟩, rules := [{ kind := .effect, who := "relações com terceiros", what := "reger-se pelo direito comum sem direitos perante Agência", refs := [⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 117, "117", "", none⟩], quote := "Serão regidas pelo direito comum" }] }] }

noncomputable def c_lei_9472_1997_95 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 95, "95", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 95, "95", "", none⟩, rules := [{ kind := .duty, who := "Agência", what := "conceder prazos adequados para adaptação a novas obrigações", quote := "A Agência concederá prazos adequados" }] }] }

noncomputable def c_lei_9472_1997_96 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 96, "96", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 96, "96", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 96, "96", "I", some 0⟩, rules := [{ kind := .duty, who := "concessionária", what := "prestar informações solicitadas pela Agência", quote := "prestar informações de natureza técnica" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 96, "96", "II", some 1⟩, rules := [{ kind := .duty, who := "concessionária", what := "manter registros contábeis separados por serviço", cond := ["explorar mais de uma modalidade"], quote := "manter registros contábeis separados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 96, "96", "III", some 2⟩, rules := [{ kind := .duty, who := "concessionária", what := "submeter contratos-padrão e acordos operacionais à aprovação", quote := "submeter à aprovação da Agência" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 96, "96", "IV", some 3⟩, rules := [{ kind := .duty, who := "concessionária", what := "divulgar relação de assinantes", refs := [⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 217, "213", "", none⟩], quote := "divulgar relação de assinantes" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 96, "96", "V", some 4⟩, rules := [{ kind := .duty, who := "concessionária", what := "submeter-se à regulamentação e fiscalização", quote := "submeter-se à regulamentação do serviço" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 96, "96", "VI", some 5⟩, rules := [{ kind := .duty, who := "concessionária", what := "apresentar relatórios periódicos de metas de universalização", quote := "apresentar relatórios periódicos sobre o atendimento" }] }] }

noncomputable def c_lei_9472_1997_97 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 97, "97", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 97, "97", "", none⟩, rules := [{ kind := .duty, who := "concessionária", what := "obter prévia aprovação para atos societários ou transferência", quote := "Dependerão de prévia aprovação da Agência" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 97, "97", "pu", some 0⟩, rules := [{ kind := .power, who := "Agência", what := "aprovar ato societário não prejudicial à competição", refs := [⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 6, "7", "", none⟩], quote := "A aprovação será concedida se" }] }] }

noncomputable def c_lei_9472_1997_98 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 98, "98", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 98, "98", "", none⟩, rules := [{ kind := .permission, who := "concessionária", what := "transferir contrato de concessão após aprovação da Agência", quote := "O contrato de concessão poderá ser" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 98, "98", "I", some 0⟩, rules := [{ kind := .effect, who := "transferência da concessão", what := "condicionar-se a serviço operando há três anos", quote := "o serviço esteja em operação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 98, "98", "II", some 1⟩, rules := [{ kind := .effect, who := "transferência da concessão", what := "condicionar-se ao cumprimento de requisitos pelo cessionário", quote := "o cessionário preencha todos os requisitos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 98, "98", "III", some 2⟩, rules := [{ kind := .effect, who := "transferência da concessão", what := "condicionar-se a não prejudicar competição nem contrato", refs := [⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 6, "7", "", none⟩], quote := "a medida não prejudique a competição" }] }] }

noncomputable def c_lei_9472_1997_99 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 99, "99", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 99, "99", "", none⟩, rules := [{ kind := .right, who := "concessionária", what := "ter concessão de até 20 anos prorrogável", when := "pedido com antecedência mínima de 30 meses", amt := "até 20 anos", quote := "O prazo máximo da concessão será" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 99, "99", "p1", some 0⟩, rules := [{ kind := .duty, who := "concessionária", what := "pagar pela prorrogação da concessão e radiofrequências", quote := "A prorrogação do prazo da concessão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 99, "99", "p2", some 1⟩, rules := [{ kind := .penalty, who := "concessionária", what := "sofrer multa por desistência imotivada da prorrogação", quote := "sujeitará a concessionária à pena de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 99, "99", "p3", some 2⟩, rules := [{ kind := .power, who := "Agência", what := "indeferir prorrogação para reorganização do objeto ou área", quote := "poderá a Agência indeferir o pedido" }] }] }

noncomputable def c_lei_9472_1997_100 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 100, "100", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 100, "100", "", none⟩, rules := [{ kind := .power, who := "poder público", what := "declarar utilidade pública de bens necessários ao serviço", quote := "Poderá ser declarada a utilidade pública" }] }] }

noncomputable def c_lei_9472_1997_101 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 101, "101", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 101, "101", "", none⟩, rules := [{ kind := .duty, who := "concessionária", what := "obter prévia aprovação para alienar onerar ou substituir", quote := "alienação, oneração ou substituição de bens" }] }] }

noncomputable def c_lei_9472_1997_102 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 102, "102", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 102, "102", "", none⟩, rules := [{ kind := .effect, who := "posse de bens reversíveis", what := "transmitir-se automaticamente à União com extinção", quote := "transmitirá automaticamente à União a posse" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 102, "102", "pu", some 0⟩, rules := [{ kind := .right, who := "concessionária", what := "receber indenização por bens reversíveis não amortizados", cond := ["reversão antes de expirado prazo contratual"], quote := "importará pagamento de indenização pelas parcelas" }] }] }

noncomputable def c_lei_9472_1997_103 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 103, "103", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 103, "103", "", none⟩, rules := [{ kind := .power, who := "Agência", what := "estabelecer estrutura tarifária para modalidade de serviço", quote := "Compete à Agência estabelecer a estrutura" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 103, "103", "p1", some 0⟩, rules := [{ kind := .permission, who := "Agência", what := "basear tarifas na média ponderada dos itens tarifários", quote := "poderão basear-se em valor que corresponda" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 103, "103", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "concessionária", what := "praticar subsídios entre modalidades ou segmentos", exc := ["parágrafo único do art. 81"], quote := "São vedados os subsídios entre modalidades" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 103, "103", "p3", some 2⟩, rules := [{ kind := .duty, who := "Agência", what := "fixar tarifas no contrato conforme edital ou proposta", quote := "As tarifas serão fixadas no contrato" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 103, "103", "p4", some 3⟩, rules := [{ kind := .power, who := "Agência", what := "fixar tarifas no contrato em outorga sem licitação", quote := "as tarifas serão fixadas pela Agência" }] }] }

noncomputable def c_lei_9472_1997_104 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 104, "104", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 104, "104", "", none⟩, rules := [{ kind := .power, who := "Agência", what := "submeter concessionária ao regime de liberdade tarifária", cond := ["após três anos e competição efetiva"], when := "após três anos da celebração", quote := "Agência poderá, se existir ampla e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 104, "104", "p1", some 0⟩, rules := [{ kind := .permission, who := "concessionária", what := "determinar tarifas próprias comunicando à Agência com antecedência", when := "sete dias antes da vigência", refs := [⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 104, "104", "", none⟩], quote := "concessionária poderá determinar suas próprias tarifas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 104, "104", "p2", some 1⟩, rules := [{ kind := .duty, who := "Agência", what := "restabelecer regime tarifário anterior se lucro arbitrário", quote := "Agência restabelecerá o regime tarifário anterior" }] }] }

noncomputable def c_lei_9472_1997_105 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 105, "105", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 105, "105", "", none⟩, rules := [{ kind := .duty, who := "concessionária", what := "submeter tarifas de novas utilidades à aprovação prévia", quote := "suas tarifas serão previamente levadas à" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 105, "105", "pu", some 0⟩, rules := [{ kind := .power, who := "Agência", what := "fixar tarifas ou submeter a liberdade tarifária", quote := "Agência poderá decidir por fixar as" }] }] }

noncomputable def c_lei_9472_1997_106 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 106, "106", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 106, "106", "", none⟩, rules := [{ kind := .permission, who := "concessionária", what := "cobrar tarifa inferior por critério objetivo indistinto", quote := "concessionária poderá cobrar tarifa inferior à" }] }] }

noncomputable def c_lei_9472_1997_107 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 107, "107", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 107, "107", "", none⟩, rules := [{ kind := .permission, who := "concessionária", what := "conceder descontos tarifários extensíveis a todos elegíveis", quote := "descontos de tarifa somente serão admitidos" }] }] }

noncomputable def c_lei_9472_1997_108 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 108, "108", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 108, "108", "", none⟩, rules := [{ kind := .duty, who := "Agência", what := "prever mecanismos de reajuste e revisão em contrato", quote := "mecanismos para reajuste e revisão das" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 108, "108", "p1", some 0⟩, rules := [{ kind := .effect, who := "redução ou desconto", what := "não ensejar revisão tarifária", quote := "não ensejará revisão tarifária" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 108, "108", "p2", some 1⟩, rules := [{ kind := .effect, who := "ganhos por modernização", what := "serem compartilhados com os usuários", quote := "Serão compartilhados com os usuários" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 108, "108", "p3", some 2⟩, rules := [{ kind := .effect, who := "ganhos não decorrentes da eficiência", what := "serem transferidos integralmente aos usuários", quote := "Serão transferidos integralmente aos usuários" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 108, "108", "p4", some 3⟩, rules := [{ kind := .effect, who := "ônus novo ou extraordinário", what := "ensejar revisão do contrato", exc := ["imposto sobre a renda"], quote := "implicará a revisão do contrato" }] }] }

noncomputable def c_lei_9472_1997_109 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 109, "109", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 109, "109", "", none⟩, rules := [{ kind := .power, who := "Agência", what := "disciplinar acompanhamento gratuidade e publicidade de tarifas", quote := "A Agência estabelecerá" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 109, "109", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 109, "109", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 109, "109", "III", some 2⟩, rules := [] }] }

noncomputable def c_lei_9472_1997_110 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 110, "110", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 110, "110", "", none⟩, rules := [{ kind := .power, who := "Agência", what := "decretar intervenção na concessionária nas hipóteses cabíveis", quote := "Poderá ser decretada intervenção na concessionária" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 110, "110", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 110, "110", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 110, "110", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 110, "110", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 110, "110", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 110, "110", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 110, "110", "VII", some 6⟩, rules := [] }] }

noncomputable def c_lei_9472_1997_111 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 111, "111", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 111, "111", "", none⟩, rules := [{ kind := .duty, who := "Agência", what := "indicar prazo objetivos limites e interventor no ato", quote := "O ato de intervenção indicará seu" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 111, "111", "p1", some 0⟩, rules := [{ kind := .effect, who := "decretação da intervenção", what := "afastar imediatamente administradores mantendo negócios normais", quote := "produzirá, de imediato, o afastamento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 111, "111", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Agência", what := "instaurar processo administrativo com ampla defesa para intervir", exc := ["intervenção cautelar"], when := "em até 180 dias se cautelar", quote := "intervenção será precedida de procedimento administrativo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 111, "111", "p3", some 2⟩, rules := [{ kind := .permission, who := "Agência", what := "exercer intervenção por colegiado ou empresa com ônus", quote := "intervenção poderá ser exercida por um" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 111, "111", "p4", some 3⟩, rules := [{ kind := .right, who := "interessado", what := "recorrer à Agência contra atos do interventor", quote := "Dos atos do interventor caberá recurso" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 111, "111", "p5", some 4⟩, rules := [{ kind := .duty, who := "interventor", what := "obter prévia autorização da Agência para alienar patrimônio", quote := "interventor necessitará de prévia autorização" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 111, "111", "p6", some 5⟩, rules := [{ kind := .duty, who := "interventor", what := "prestar contas e responder pelos atos praticados", quote := "O interventor prestará contas e responderá" }] }] }

noncomputable def c_lei_9472_1997_112 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 112, "112", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 112, "112", "", none⟩, rules := [{ kind := .effect, who := "concessão", what := "extinguir-se por termo encampação caducidade rescisão anulação", quote := "A concessão extinguir-se-á por advento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 112, "112", "pu", some 0⟩, rules := [{ kind := .effect, who := "extinção da concessão", what := "devolver à União direitos e deveres do serviço", quote := "A extinção devolve à União os" }] }] }

noncomputable def c_lei_9472_1997_113 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 113, "113", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 113, "113", "", none⟩, rules := [{ kind := .definition, who := "encampação", what := "retomada do serviço por interesse público mediante lei prévia", quote := "Considera-se encampação a retomada do" }] }] }

noncomputable def c_lei_9472_1997_114 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 114, "114", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 114, "114", "", none⟩, rules := [{ kind := .power, who := "Agência", what := "decretar caducidade da concessão nas hipóteses legais", quote := "A caducidade da concessão será decretada" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 114, "114", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 114, "114", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 114, "114", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 114, "114", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 114, "114", "p1", some 4⟩, rules := [{ kind := .effect, who := "intervenção", what := "ser desnecessária se demanda suprida imediatamente por outras", quote := "Será desnecessária a intervenção quando a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 114, "114", "p2", some 5⟩, rules := [{ kind := .procedure, who := "Agência", what := "preceder caducidade de processo administrativo com ampla defesa", quote := "decretação da caducidade será precedida de" }] }] }

noncomputable def c_lei_9472_1997_115 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 115, "115", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 115, "115", "", none⟩, rules := [{ kind := .right, who := "concessionária", what := "rescindir contrato por ação ou omissão excessivamente onerosa", quote := "concessionária terá direito à rescisão quando" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 115, "115", "pu", some 0⟩, rules := [{ kind := .procedure, who := "concessionária", what := "realizar rescisão amigável ou judicialmente", quote := "A rescisão poderá ser realizada amigável" }] }] }

noncomputable def c_lei_9472_1997_116 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 116, "116", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 116, "116", "", none⟩, rules := [{ kind := .power, who := "Agência", what := "decretar anulação por irregularidade grave e insanável", quote := "A anulação será decretada pela Agência" }] }] }

noncomputable def c_lei_9472_1997_117 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 117, "117", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 117, "117", "", none⟩, rules := [{ kind := .power, who := "Agência", what := "ocupar bens pessoal e manter contratos com terceiros", quote := "Agência, sem prejuízo de outras medidas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 117, "117", "I", some 0⟩, rules := [{ kind := .permission, who := "Agência", what := "ocupar provisoriamente bens e valer-se de pessoal", quote := "ocupar, provisoriamente, bens móveis e imóveis" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 117, "117", "II", some 1⟩, rules := [{ kind := .permission, who := "Agência", what := "manter contratos da concessionária com terceiros", refs := [⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 94, "94", "I", some 0⟩, ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 94, "94", "II", some 1⟩], quote := "manter contratos firmados pela concessionária com" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 117, "117", "pu", some 2⟩, rules := [{ kind := .effect, who := "terceiros contratados", what := "responderem por inadimplemento dos contratos mantidos", refs := [⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 117, "117", "II", some 1⟩], quote := "terceiros que não cumprirem com as" }] }] }

noncomputable def c_lei_9472_1997_118 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 118, "118", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 118, "118", "", none⟩, rules := [{ kind := .power, who := "Agência", what := "outorgar permissão transitória em situação excepcional", quote := "Será outorgada permissão, pela Agência" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 118, "118", "pu", some 0⟩, rules := [{ kind := .definition, who := "permissão de serviço", what := "ato de outorga transitória de prestação pública", quote := "Permissão de serviço de telecomunicações é" }] }] }

noncomputable def c_lei_9472_1997_119 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 119, "119", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 119, "119", "", none⟩, rules := [{ kind := .procedure, who := "Agência", what := "licitar previamente de modo simplificado a permissão", exc := ["inexigibilidade do art. 91"], refs := [⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 92, "92", "", none⟩], quote := "permissão será precedida de procedimento licitatório" }] }] }

noncomputable def c_lei_9472_1997_120 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 120, "120", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 120, "120", "", none⟩, rules := [{ kind := .duty, who := "permitente e permissionário", what := "assinar termo com cláusulas essenciais da permissão", quote := "A permissão será formalizada mediante assinatura" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 120, "120", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 120, "120", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 120, "120", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 120, "120", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 120, "120", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 120, "120", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 120, "120", "VII", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 120, "120", "VIII", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 120, "120", "IX", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 120, "120", "X", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 120, "120", "pu", some 10⟩, rules := [{ kind := .effect, who := "termo de permissão", what := "ter eficácia condicionada à publicação resumida no DOU", quote := "termo de permissão será publicado resumidamente" }] }] }

noncomputable def c_lei_9472_1997_121 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 121, "121", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 121, "121", "", none⟩, rules := [{ kind := .penalty, who := "outorgado", what := "sofrer sanções convocatórias por recusa injustificada ao termo", quote := "sujeitá-lo-á às sanções previstas no" }] }] }

noncomputable def c_lei_9472_1997_122 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 122, "122", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 122, "122", "", none⟩, rules := [{ kind := .effect, who := "permissão", what := "extinguir-se por prazo revogação caducidade e anulação", refs := [⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 124, "124", "", none⟩], quote := "A permissão extinguir-se-á pelo decurso" }] }] }

noncomputable def c_lei_9472_1997_123 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 123, "123", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 123, "123", "", none⟩, rules := [{ kind := .duty, who := "Agência", what := "motivar revogação em conveniência e oportunidade supervenientes", quote := "revogação deverá basear-se em razões" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 123, "123", "p1", some 0⟩, rules := [{ kind := .effect, who := "revogação", what := "não conferir direito a indenização", quote := "não dará direito a indenização" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 123, "123", "p2", some 1⟩, rules := [{ kind := .duty, who := "Agência", what := "fixar prazo não inferior a sessenta dias", amt := "mínimo de 60 dias", quote := "fixará o prazo para o permissionário" }] }] }

noncomputable def c_lei_9472_1997_124 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 124, "124", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 124, "124", "", none⟩, rules := [{ kind := .power, who := "Agência", what := "manter permissão vencida se persistir situação excepcional", quote := "A permissão poderá ser mantida, mesmo" }] }] }

noncomputable def c_lei_9472_1997_125 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 125, "125", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 125, "125", "", none⟩, rules := [{ kind := .power, who := "Agência", what := "disciplinar o regime da permissão", quote := "Agência disporá sobre o regime da" }] }] }

noncomputable def c_lei_9472_1997_126 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 126, "126", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 126, "126", "", none⟩, rules := [{ kind := .purpose, who := "exploração de serviço no regime privado", what := "basear-se nos princípios constitucionais da atividade econômica", quote := "exploração de serviço de telecomunicações no" }] }] }

noncomputable def c_lei_9472_1997_127 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 127, "127", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 127, "127", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 127, "127", "I", some 0⟩, rules := [{ kind := .purpose, who := "disciplina da exploração no regime privado", what := "garantir diversidade de serviços incremento de oferta e qualidade", quote := "diversidade de serviços, o incremento de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 127, "127", "II", some 1⟩, rules := [{ kind := .purpose, who := "disciplina da exploração no regime privado", what := "garantir competição livre, ampla e justa", quote := "competição livre, ampla e justa" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 127, "127", "III", some 2⟩, rules := [{ kind := .purpose, who := "disciplina da exploração no regime privado", what := "garantir respeito aos direitos dos usuários", quote := "respeito aos direitos dos usuários" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 127, "127", "IV", some 3⟩, rules := [{ kind := .purpose, who := "disciplina da exploração no regime privado", what := "garantir convivência entre modalidades e regimes com prevalência pública", quote := "convivência entre as modalidades de serviço" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 127, "127", "V", some 4⟩, rules := [{ kind := .purpose, who := "disciplina da exploração no regime privado", what := "garantir equilíbrio das relações entre prestadoras e usuários", quote := "equilíbrio das relações entre prestadoras e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 127, "127", "VI", some 5⟩, rules := [{ kind := .purpose, who := "disciplina da exploração no regime privado", what := "garantir isonomia de tratamento às prestadoras", quote := "isonomia de tratamento às prestadoras" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 127, "127", "VII", some 6⟩, rules := [{ kind := .purpose, who := "disciplina da exploração no regime privado", what := "garantir uso eficiente do espectro de radiofrequências", quote := "uso eficiente do espectro de radiofreqüências" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 127, "127", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "disciplina da exploração no regime privado", what := "garantir cumprimento da função social e encargos decorrentes", quote := "cumprimento da função social do serviço" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 127, "127", "IX", some 8⟩, rules := [{ kind := .purpose, who := "disciplina da exploração no regime privado", what := "garantir desenvolvimento tecnológico e industrial do setor", quote := "desenvolvimento tecnológico e industrial do setor" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 127, "127", "X", some 9⟩, rules := [{ kind := .purpose, who := "disciplina da exploração no regime privado", what := "garantir permanente fiscalização", quote := "a permanente fiscalização" }] }] }

noncomputable def c_lei_9472_1997_128 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 128, "128", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 128, "128", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 128, "128", "I", some 0⟩, rules := [{ kind := .purpose, who := "Agência", what := "assegurar que liberdade será regra e restrições exceção", quote := "liberdade será a regra, constituindo exceção" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 128, "128", "II", some 1⟩, rules := [{ kind := .prohibition, who := "Agência", what := "negar autorização", exc := ["motivo relevante"], quote := "nenhuma autorização será negada, salvo por" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 128, "128", "III", some 2⟩, rules := [{ kind := .duty, who := "Agência", what := "vincular condicionamentos por necessidade e adequação a finalidades públicas", quote := "condicionamentos deverão ter vínculos, tanto de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 128, "128", "IV", some 3⟩, rules := [{ kind := .duty, who := "Agência", what := "assegurar proveito coletivo proporcional à privação imposta", quote := "proveito coletivo gerado pelo condicionamento deverá" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 128, "128", "V", some 4⟩, rules := [{ kind := .duty, who := "Agência", what := "assegurar equilíbrio entre deveres impostos e direitos reconhecidos", quote := "haverá relação de equilíbrio entre os" }] }] }

noncomputable def c_lei_9472_1997_129 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 129, "129", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 129, "129", "", none⟩, rules := [{ kind := .right, who := "prestadora de serviço", what := "praticar preço livre nos serviços", exc := ["disposto no § 2º do art. 136"], refs := [⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 137, "136", "p2", some 1⟩], quote := "preço dos serviços será livre, ressalvado" }] }] }

noncomputable def c_lei_9472_1997_130 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 130, "130", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 130, "130", "", none⟩, rules := [{ kind := .duty, who := "prestadora de serviço em regime privado", what := "observar novos condicionamentos legais e regulamentares sem direito adquirido", quote := "não terá direito adquirido à permanência" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 130, "130", "pu", some 0⟩, rules := [{ kind := .duty, who := "Agência", what := "conceder prazos suficientes nas normas para adaptação", quote := "normas concederão prazos suficientes para adaptação" }] }] }

noncomputable def c_lei_9472_1997_131 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 131, "130-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 131, "130-A", "", none⟩, rules := [{ kind := .permission, who := "prestadoras de serviço em regime privado", what := "alugar redes para implantar sistema de localização de desaparecidos", quote := "facultado às prestadoras de serviço em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 131, "130-A", "pu", some 0⟩, rules := [{ kind := .effect, who := "sistema de localização de pessoas desaparecidas", what := "sujeitar-se às regras de mercado", refs := [⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 131, "130-A", "", none⟩, ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 129, "129", "", none⟩], quote := "sistema a que se refere o" }] }] }

noncomputable def c_lei_9472_1997_132 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 132, "131", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 132, "131", "", none⟩, rules := [{ kind := .effect, who := "exploração de serviço no regime privado", what := "depender de prévia autorização conferindo direito de radiofrequências", quote := "dependerá de prévia autorização da Agência" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 132, "131", "p1", some 0⟩, rules := [{ kind := .definition, who := "autorização de serviço de telecomunicações", what := "ato administrativo vinculado que faculta exploração em regime privado", quote := "Autorização de serviço de telecomunicações é" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 132, "131", "p2", some 1⟩, rules := [{ kind := .power, who := "Agência", what := "definir os casos que independerão de autorização", quote := "Agência definirá os casos que independerão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 132, "131", "p3", some 2⟩, rules := [{ kind := .duty, who := "prestadora de serviço independente de autorização", what := "comunicar previamente à Agência início de suas atividades", exc := ["casos previstos nas normas correspondentes"], quote := "comunicará previamente à Agência o início" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 132, "131", "p4", some 3⟩, rules := [{ kind := .effect, who := "eficácia da autorização", what := "depender de publicação de extrato no Diário Oficial", quote := "eficácia da autorização dependerá da publicação" }] }] }

noncomputable def c_lei_9472_1997_133 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 133, "132", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 133, "132", "", none⟩, rules := [{ kind := .effect, who := "disponibilidade de radiofrequência necessária", what := "ser condição objetiva para obtenção de autorização", cond := ["serviços que utilizem radiofrequência"], quote := "É condição objetiva para a obtenção" }] }] }

noncomputable def c_lei_9472_1997_134 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 134, "133", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 134, "133", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 134, "133", "I", some 0⟩, rules := [{ kind := .effect, who := "constituição e sede no País", what := "ser condição subjetiva para obtenção de autorização", quote := "constituída segundo as leis brasileiras, com" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 134, "133", "II", some 1⟩, rules := [{ kind := .effect, who := "inexistência de proibição, inidoneidade ou caducidade punitiva bienal", what := "ser condição subjetiva para obtenção de autorização", quote := "não estar proibida de licitar ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 134, "133", "III", some 2⟩, rules := [{ kind := .effect, who := "qualificação técnica, capacidade econômico-financeira e regularidade fiscal e securitária", what := "ser condição subjetiva para obtenção de autorização", quote := "dispor de qualificação técnica para bem" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 134, "133", "IV", some 3⟩, rules := [{ kind := .effect, who := "não prestar a mesma modalidade na mesma localidade", what := "ser condição subjetiva para obtenção de autorização", quote := "não ser, na mesma região, localidade" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 134, "133", "pu", some 4⟩, rules := [{ kind := .duty, who := "Agência", what := "verificar regularidade fiscal federal podendo requerer comprovação municipal e estadual", quote := "Agência deverá verificar a situação de" }] }] }

noncomputable def c_lei_9472_1997_135 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 135, "134", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 135, "134", "", none⟩, rules := [{ kind := .power, who := "Agência", what := "dispor sobre condições subjetivas de autorização de interesse restrito", quote := "Agência disporá sobre as condições subjetivas" }] }] }

noncomputable def c_lei_9472_1997_136 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 136, "135", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 136, "135", "", none⟩, rules := [{ kind := .power, who := "Agência", what := "condicionar expedição de autorização a compromissos de interesse coletivo", cond := ["relevantes razões de caráter coletivo"], quote := "poderá, excepcionalmente, em face de relevantes" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 136, "135", "pu", some 0⟩, rules := [{ kind := .duty, who := "Agência", what := "regulamentar os compromissos coletivos com razoabilidade, proporcionalidade e igualdade", refs := [⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 136, "135", "", none⟩], quote := "compromissos a que se refere o" }] }] }

noncomputable def c_lei_9472_1997_137 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 137, "136", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 137, "136", "", none⟩, rules := [{ kind := .prohibition, who := "Poder Público", what := "limitar número de autorizações de serviço", exc := ["impossibilidade técnica", "excesso comprometer serviço de interesse coletivo"], quote := "Não haverá limite ao número de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 137, "136", "p1", some 0⟩, rules := [{ kind := .power, who := "Agência", what := "determinar regiões limitadas e dispor sobre atuação múltipla", quote := "Agência determinará as regiões, localidades ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 137, "136", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Agência", what := "selecionar prestadoras por licitação e aplicar regras de transferência", refs := [⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 88, "88", "", none⟩, ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 92, "92", "", none⟩, ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 98, "98", "", none⟩], quote := "prestadoras serão selecionadas mediante procedimento licitatório" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 137, "136", "p3", some 2⟩, rules := [{ kind := .duty, who := "vencedores da licitação", what := "prestar compromissos proporcionais à vantagem econômica usufruída", quote := "vencedores da licitação será exigida contrapartida" }] }] }

noncomputable def c_lei_9472_1997_138 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 138, "137", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 138, "137", "", none⟩, rules := [{ kind := .penalty, who := "prestadora", what := "sofrer multa, suspensão temporária ou caducidade por descumprimento", quote := "sujeitará a prestadora às sanções de" }] }] }

noncomputable def c_lei_9472_1997_139 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 139, "138", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 139, "138", "", none⟩, rules := [{ kind := .effect, who := "autorização de serviço de telecomunicações", what := "não ter termo final e extinguir-se apenas pelas formas taxativas", quote := "autorização de serviço de telecomunicações não" }] }] }

noncomputable def c_lei_9472_1997_140 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 140, "139", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 140, "139", "", none⟩, rules := [{ kind := .power, who := "Agência", what := "extinguir autorização mediante cassação por perda de condições indispensáveis", quote := "poderá extingui-la mediante ato de cassação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 140, "139", "pu", some 0⟩, rules := [{ kind := .effect, who := "extinção da autorização de uso de radiofrequência", what := "importar em cassação da autorização do serviço", quote := "Importará em cassação da autorização do" }] }] }

noncomputable def c_lei_9472_1997_141 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 141, "140", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 141, "140", "", none⟩, rules := [{ kind := .power, who := "Agência", what := "extinguir autorização decretando caducidade por infrações, transferência irregular ou descumprimento", quote := "poderá extinguir a autorização decretando-lhe a" }] }] }

noncomputable def c_lei_9472_1997_142 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 142, "141", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 142, "141", "", none⟩, rules := [{ kind := .power, who := "Agência", what := "decretar decaimento por supressão normativa da exploração privada", cond := ["excepcional relevância pública"], quote := "decaimento será decretado pela Agência, por" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 142, "141", "p1", some 0⟩, rules := [{ kind := .effect, who := "edição de normas restritivas", what := "só justificar decaimento se autorizações forem incompatíveis com interesse público", refs := [⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 142, "141", "", none⟩], quote := "edição das normas de que trata" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 142, "141", "p2", some 1⟩, rules := [{ kind := .right, who := "prestadora", what := "manter atividades regulares por prazo mínimo de cinco anos", exc := ["desapropriação"], when := "decretado o decaimento", quote := "prestadora terá o direito de manter" }] }] }

noncomputable def c_lei_9472_1997_143 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 143, "142", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 143, "142", "", none⟩, rules := [{ kind := .definition, who := "renúncia", what := "ato formal unilateral, irrevogável e irretratável de desinteresse pela autorização", quote := "Renúncia é o ato formal unilateral, irrevogável" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 143, "142", "pu", some 0⟩, rules := [{ kind := .effect, who := "renúncia", what := "não ensejar punição nem desonerar obrigações perante terceiros", quote := "renúncia não será causa para punição" }] }] }

noncomputable def c_lei_9472_1997_144 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 144, "143", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 144, "143", "", none⟩, rules := [{ kind := .effect, who := "anulação da autorização", what := "ser decretada por irregularidade insanável do ato expedidor", quote := "anulação da autorização será decretada, judicial" }] }] }

noncomputable def c_lei_9472_1997_145 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 145, "144", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 145, "144", "", none⟩, rules := [{ kind := .procedure, who := "Agência", what := "realizar procedimento prévio com contraditório e ampla defesa para extinção", quote := "extinção da autorização mediante ato administrativo" }] }] }

noncomputable def c_lei_9472_1997_146 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 146, "144-A", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 146, "144-A", "", none⟩, rules := [{ kind := .power, who := "Agência", what := "autorizar adaptação de concessão para autorização mediante solicitação", quote := "poderá autorizar, mediante solicitação da concessionária" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 146, "144-A", "I", some 0⟩, rules := [{ kind := .effect, who := "manutenção do serviço e cessão de capacidade", what := "ser requisito para adaptação de concessão para autorização", quote := "manutenção da prestação do serviço adaptado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 146, "144-A", "II", some 1⟩, rules := [{ kind := .effect, who := "assunção de compromissos de investimento", what := "ser requisito para adaptação de concessão para autorização", refs := [⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 147, "144-B", "", none⟩], quote := "assunção, pela requerente, de compromissos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 146, "144-A", "III", some 2⟩, rules := [{ kind := .effect, who := "apresentação de garantia de cumprimento das obrigações", what := "ser requisito para adaptação de concessão para autorização", quote := "apresentação, pela requerente, de garantia que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 146, "144-A", "IV", some 3⟩, rules := [{ kind := .effect, who := "adaptação em termo único de serviços", what := "ser requisito para adaptação de concessão para autorização", quote := "adaptação das outorgas para prestação de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 146, "144-A", "p1", some 4⟩, rules := [{ kind := .duty, who := "requerente", what := "manter ofertas comerciais existentes na época da adaptação", quote := "deverão ser mantidas as ofertas comerciais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 146, "144-A", "p2", some 5⟩, rules := [{ kind := .effect, who := "adaptação em termo único", what := "dar-se de forma não onerosa com prazos mantidos", exc := ["obrigações previstas nos incisos I e II"], quote := "processo de adaptação previsto no inciso" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 146, "144-A", "p3", some 6⟩, rules := [{ kind := .duty, who := "requerente", what := "instituir garantia executável por terceiro beneficiado", quote := "garantia prevista no inciso III deverá" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 146, "144-A", "p4", some 7⟩, rules := [{ kind := .duty, who := "partes do contrato de concessão", what := "alterar contrato de concessão para incluir possibilidade de adaptação", refs := [⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 146, "144-A", "", none⟩], quote := "contrato de concessão deverá ser alterado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 146, "144-A", "p5", some 8⟩, rules := [{ kind := .power, who := "Agência", what := "autorizar transferência total ou parcial do termo único adaptado", refs := [⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 146, "144-A", "", none⟩], quote := "poderá ser autorizada a transferência do" }] }] }

noncomputable def c_lei_9472_1997_147 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 147, "144-B", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 147, "144-B", "", none⟩, rules := [{ kind := .power, who := "Agência", what := "determinar valor econômico da adaptação de concessão para autorização", refs := [⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 146, "144-A", "", none⟩], quote := "valor econômico associado à adaptação do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 147, "144-B", "p1", some 0⟩, rules := [{ kind := .effect, who := "valor econômico da adaptação", what := "ser diferença entre valores esperados na autorização e concessão", refs := [⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 147, "144-B", "", none⟩], quote := "valor econômico referido no caput deste" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 147, "144-B", "p2", some 1⟩, rules := [{ kind := .effect, who := "valor econômico da adaptação", what := "ser revertido em compromissos de investimento prioritários", refs := [⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 147, "144-B", "", none⟩], quote := "será revertido em compromissos de investimento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 147, "144-B", "p3", some 2⟩, rules := [{ kind := .purpose, who := "compromissos de investimento", what := "priorizar redes de alta capacidade sem competição e redução desigualdades", quote := "compromissos de investimento priorizarão a implantação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 147, "144-B", "p4", some 3⟩, rules := [{ kind := .duty, who := "Agência", what := "integrar compromissos de investimento ao termo único de serviços", refs := [⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 146, "144-A", "IV", some 3⟩], quote := "compromissos de investimento mencionados neste artigo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 147, "144-B", "p5", some 4⟩, rules := [{ kind := .duty, who := "Agência", what := "incorporar oferta subsidiada de tecnologias assistivas nos compromissos", quote := "compromissos de investimento deverão incorporar a" }] }] }

noncomputable def c_lei_9472_1997_148 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 148, "144-C", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 148, "144-C", "", none⟩, rules := [{ kind := .effect, who := "bens reversíveis na adaptação", what := "considerar ativos essenciais efetivamente empregados na prestação concedida", refs := [⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 147, "144-B", "", none⟩], quote := "serão considerados bens reversíveis, se houver" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 148, "144-C", "pu", some 0⟩, rules := [{ kind := .effect, who := "bens reversíveis compartilhados com regime privado", what := "ser valorados na proporção do uso no serviço concedido", quote := "bens reversíveis utilizados para a prestação" }] }] }

noncomputable def c_lei_9472_1997_149 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 149, "145", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 149, "145", "", none⟩, rules := [{ kind := .duty, who := "prestadores", what := "observar Título IV na implantação e funcionamento de redes", quote := "implantação e o funcionamento de redes" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 149, "145", "pu", some 0⟩, rules := [{ kind := .power, who := "Agência", what := "dispensar redes de serviço privado do cumprimento do Título", refs := [⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 149, "145", "", none⟩], quote := "poderão ser dispensadas do disposto no" }] }] }

noncomputable def c_lei_9472_1997_150 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 150, "146", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 150, "146", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 150, "146", "I", some 0⟩, rules := [{ kind := .duty, who := "operadores de rede", what := "interconectar as redes na forma da regulamentação", quote := "é obrigatória a interconexão entre as" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 150, "146", "II", some 1⟩, rules := [{ kind := .duty, who := "operadores de rede", what := "assegurar operação integrada nacional e internacional das redes", quote := "deverá ser assegurada a operação integrada" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 150, "146", "III", some 2⟩, rules := [{ kind := .effect, who := "direito de propriedade sobre redes", what := "ser condicionado pelo cumprimento de sua função social", quote := "direito de propriedade sobre as redes" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 150, "146", "pu", some 3⟩, rules := [{ kind := .definition, who := "interconexão", what := "ligação funcional permitindo comunicação ou acesso a serviços entre redes", quote := "Interconexão é a ligação entre redes" }] }] }

noncomputable def c_lei_9472_1997_151 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 151, "147", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 151, "147", "", none⟩, rules := [{ kind := .duty, who := "detentor de rede de serviço coletivo", what := "prover interconexão obrigatória solicitada por prestadora privada regulamentada", refs := [⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 149, "145", "", none⟩], quote := "É obrigatória a interconexão às redes" }] }] }

noncomputable def c_lei_9472_1997_152 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 152, "148", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 152, "148", "", none⟩, rules := [{ kind := .right, who := "prestadores de serviço no regime privado", what := "interconectar livremente suas redes de suporte observando a regulamentação", quote := "É livre a interconexão entre redes" }] }] }

noncomputable def c_lei_9472_1997_153 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 153, "149", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 153, "149", "", none⟩, rules := [{ kind := .power, who := "Agência", what := "estabelecer hipóteses e condições de interconexão internacional", quote := "regulamentação estabelecerá as hipóteses e condições" }] }] }

noncomputable def c_lei_9472_1997_154 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 154, "150", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 154, "150", "", none⟩, rules := [{ kind := .duty, who := "prestadoras", what := "obedecer regulamentação da Agência para harmonização e compatibilidade de redes", quote := "implantação, o funcionamento e a interconexão" }] }] }

noncomputable def c_lei_9472_1997_155 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 155, "151", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 155, "151", "", none⟩, rules := [{ kind := .power, who := "Agência", what := "dispor sobre planos de numeração não discriminatórios pró-competição", quote := "Agência disporá sobre os planos de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 155, "151", "pu", some 0⟩, rules := [{ kind := .power, who := "Agência", what := "regulamentar interceptação e informação gratuita de código transferido", quote := "Agência disporá sobre as circunstâncias e" }] }] }

noncomputable def c_lei_9472_1997_156 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 156, "152", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 156, "152", "", none⟩, rules := [{ kind := .duty, who := "prestador de interconexão", what := "fornecer interconexão não discriminatória a preço isonômico e justo", quote := "provimento da interconexão será realizado em" }] }] }

noncomputable def c_lei_9472_1997_157 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 157, "153", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 157, "153", "", none⟩, rules := [{ kind := .right, who := "interessados", what := "negociar livremente condições de interconexão por acordo regulamentado", quote := "condições para a interconexão de redes" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 157, "153", "p1", some 0⟩, rules := [{ kind := .effect, who := "contrato de interconexão", what := "ter eficácia condicionada à homologação pela Agência com arquivamento", quote := "contrato, cuja eficácia dependerá de homologação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 157, "153", "p2", some 1⟩, rules := [{ kind := .power, who := "Agência", what := "arbitrar condições de interconexão quando provocada na ausência de acordo", quote := "Agência, por provocação de um deles" }] }] }

noncomputable def c_lei_9472_1997_158 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 158, "154", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 158, "154", "", none⟩, rules := [{ kind := .permission, who := "detentores de redes de telecomunicações", what := "utilizar redes secundariamente como suporte de serviço de outrem", quote := "redes de telecomunicações poderão ser, secundariamente" }] }] }

noncomputable def c_lei_9472_1997_159 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 159, "155", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 159, "155", "", none⟩, rules := [{ kind := .duty, who := "prestadoras coletivas", what := "disponibilizar redes a outras prestadoras coletivas conforme fixado pela Agência", quote := "deverão, nos casos e nas condições" }] }] }

noncomputable def c_lei_9472_1997_160 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 160, "156", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 160, "156", "", none⟩, rules := [{ kind := .power, who := "Agência", what := "vedar conexão de equipamentos terminais sem certificação homologada", refs := [⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 149, "145", "", none⟩], quote := "Poderá ser vedada a conexão de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 160, "156", "p1", some 0⟩, rules := [{ kind := .definition, who := "terminal de telecomunicações", what := "equipamento que possibilita acesso do usuário a serviço de telecomunicações", quote := "Terminal de telecomunicações é o equipamento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 160, "156", "p2", some 1⟩, rules := [{ kind := .definition, who := "certificação", what := "reconhecimento da compatibilidade técnica de produto com o serviço", quote := "Certificação é o reconhecimento da compatibilidade" }] }] }

noncomputable def c_lei_9472_1997_161 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 161, "157", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 161, "157", "", none⟩, rules := [{ kind := .definition, who := "espectro de radiofreqüências", what := "recurso limitado bem público administrado pela Agência", quote := "espectro de radiofreqüências é um recurso" }] }] }

noncomputable def c_lei_9472_1997_162 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 162, "158", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 162, "158", "", none⟩, rules := [{ kind := .duty, who := "Agência", what := "manter plano de atribuição, distribuição e destinação de radiofrequências", quote := "Agência manterá plano com a atribuição" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 162, "158", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 162, "158", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "Agência", what := "destinar no plano faixas para fins exclusivamente militares", quote := "fins exclusivamente militares" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 162, "158", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "Agência", what := "destinar no plano faixas para regimes público e privado", quote := "serviços de telecomunicações a serem prestados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 162, "158", "p1/III", some 3⟩, rules := [{ kind := .duty, who := "Agência", what := "destinar no plano faixas para serviços de radiodifusão", quote := "serviços de radiodifusão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 162, "158", "p1/IV", some 4⟩, rules := [{ kind := .duty, who := "Agência", what := "destinar no plano faixas para emergência e segurança pública", quote := "serviços de emergência e de segurança" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 162, "158", "p1/V", some 5⟩, rules := [{ kind := .duty, who := "Agência", what := "destinar no plano faixas para outras atividades de telecomunicações", quote := "outras atividades de telecomunicações" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 162, "158", "p2", some 6⟩, rules := [{ kind := .duty, who := "Agência", what := "articular destinação de faixas militares com as Forças Armadas", quote := "feita em articulação com as Forças" }] }] }

noncomputable def c_lei_9472_1997_163 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 163, "159", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 163, "159", "", none⟩, rules := [{ kind := .duty, who := "Agência", what := "considerar racionalidade econômica e evitar interferências na destinação de faixas", quote := "destinação de faixas de radiofreqüência serão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 163, "159", "pu", some 0⟩, rules := [{ kind := .definition, who := "interferência prejudicial", what := "emissão que obstrua, degrade seriamente ou interrompa repetidamente telecomunicação", quote := "Considera-se interferência prejudicial qualquer emissão" }] }] }

noncomputable def c_lei_9472_1997_164 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 164, "160", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 164, "160", "", none⟩, rules := [{ kind := .power, who := "Agência", what := "regular espectro e restringir uso de frequências por interesse público", quote := "regulará a utilização eficiente e adequada" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 164, "160", "pu", some 0⟩, rules := [{ kind := .effect, who := "uso da radiofrequência", what := "ser condicionado à compatibilidade técnica com o serviço prestado", quote := "uso da radiofreqüência será condicionado" }] }] }

noncomputable def all : List Coverage := [c_lei_9472_1997_43, c_lei_9472_1997_45, c_lei_9472_1997_46, c_lei_9472_1997_47, c_lei_9472_1997_48, c_lei_9472_1997_49, c_lei_9472_1997_50, c_lei_9472_1997_51, c_lei_9472_1997_52, c_lei_9472_1997_53, c_lei_9472_1997_54, c_lei_9472_1997_55, c_lei_9472_1997_56, c_lei_9472_1997_57, c_lei_9472_1997_58, c_lei_9472_1997_59, c_lei_9472_1997_60, c_lei_9472_1997_61, c_lei_9472_1997_62, c_lei_9472_1997_63, c_lei_9472_1997_64, c_lei_9472_1997_65, c_lei_9472_1997_66, c_lei_9472_1997_67, c_lei_9472_1997_68, c_lei_9472_1997_69, c_lei_9472_1997_70, c_lei_9472_1997_71, c_lei_9472_1997_72, c_lei_9472_1997_73, c_lei_9472_1997_74, c_lei_9472_1997_75, c_lei_9472_1997_76, c_lei_9472_1997_77, c_lei_9472_1997_78, c_lei_9472_1997_79, c_lei_9472_1997_80, c_lei_9472_1997_81, c_lei_9472_1997_82, c_lei_9472_1997_83, c_lei_9472_1997_84, c_lei_9472_1997_85, c_lei_9472_1997_86, c_lei_9472_1997_87, c_lei_9472_1997_88, c_lei_9472_1997_89, c_lei_9472_1997_91, c_lei_9472_1997_92, c_lei_9472_1997_93, c_lei_9472_1997_94, c_lei_9472_1997_95, c_lei_9472_1997_96, c_lei_9472_1997_97, c_lei_9472_1997_98, c_lei_9472_1997_99, c_lei_9472_1997_100, c_lei_9472_1997_101, c_lei_9472_1997_102, c_lei_9472_1997_103, c_lei_9472_1997_104, c_lei_9472_1997_105, c_lei_9472_1997_106, c_lei_9472_1997_107, c_lei_9472_1997_108, c_lei_9472_1997_109, c_lei_9472_1997_110, c_lei_9472_1997_111, c_lei_9472_1997_112, c_lei_9472_1997_113, c_lei_9472_1997_114, c_lei_9472_1997_115, c_lei_9472_1997_116, c_lei_9472_1997_117, c_lei_9472_1997_118, c_lei_9472_1997_119, c_lei_9472_1997_120, c_lei_9472_1997_121, c_lei_9472_1997_122, c_lei_9472_1997_123, c_lei_9472_1997_124, c_lei_9472_1997_125, c_lei_9472_1997_126, c_lei_9472_1997_127, c_lei_9472_1997_128, c_lei_9472_1997_129, c_lei_9472_1997_130, c_lei_9472_1997_131, c_lei_9472_1997_132, c_lei_9472_1997_133, c_lei_9472_1997_134, c_lei_9472_1997_135, c_lei_9472_1997_136, c_lei_9472_1997_137, c_lei_9472_1997_138, c_lei_9472_1997_139, c_lei_9472_1997_140, c_lei_9472_1997_141, c_lei_9472_1997_142, c_lei_9472_1997_143, c_lei_9472_1997_144, c_lei_9472_1997_145, c_lei_9472_1997_146, c_lei_9472_1997_147, c_lei_9472_1997_148, c_lei_9472_1997_149, c_lei_9472_1997_150, c_lei_9472_1997_151, c_lei_9472_1997_152, c_lei_9472_1997_153, c_lei_9472_1997_154, c_lei_9472_1997_155, c_lei_9472_1997_156, c_lei_9472_1997_157, c_lei_9472_1997_158, c_lei_9472_1997_159, c_lei_9472_1997_160, c_lei_9472_1997_161, c_lei_9472_1997_162, c_lei_9472_1997_163, c_lei_9472_1997_164]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_9472_1997_43, c_lei_9472_1997_45, c_lei_9472_1997_46, c_lei_9472_1997_47, c_lei_9472_1997_48, c_lei_9472_1997_49, c_lei_9472_1997_50, c_lei_9472_1997_51, c_lei_9472_1997_52, c_lei_9472_1997_53, c_lei_9472_1997_54, c_lei_9472_1997_55, c_lei_9472_1997_56, c_lei_9472_1997_57, c_lei_9472_1997_58, c_lei_9472_1997_59, c_lei_9472_1997_60, c_lei_9472_1997_61, c_lei_9472_1997_62, c_lei_9472_1997_63, c_lei_9472_1997_64, c_lei_9472_1997_65, c_lei_9472_1997_66, c_lei_9472_1997_67, c_lei_9472_1997_68, c_lei_9472_1997_69, c_lei_9472_1997_70, c_lei_9472_1997_71, c_lei_9472_1997_72, c_lei_9472_1997_73, c_lei_9472_1997_74, c_lei_9472_1997_75, c_lei_9472_1997_76, c_lei_9472_1997_77, c_lei_9472_1997_78, c_lei_9472_1997_79, c_lei_9472_1997_80, c_lei_9472_1997_81, c_lei_9472_1997_82, c_lei_9472_1997_83, c_lei_9472_1997_84, c_lei_9472_1997_85, c_lei_9472_1997_86, c_lei_9472_1997_87, c_lei_9472_1997_88, c_lei_9472_1997_89, c_lei_9472_1997_91, c_lei_9472_1997_92, c_lei_9472_1997_93, c_lei_9472_1997_94, c_lei_9472_1997_95, c_lei_9472_1997_96, c_lei_9472_1997_97, c_lei_9472_1997_98, c_lei_9472_1997_99, c_lei_9472_1997_100, c_lei_9472_1997_101, c_lei_9472_1997_102, c_lei_9472_1997_103, c_lei_9472_1997_104, c_lei_9472_1997_105, c_lei_9472_1997_106, c_lei_9472_1997_107, c_lei_9472_1997_108, c_lei_9472_1997_109, c_lei_9472_1997_110, c_lei_9472_1997_111, c_lei_9472_1997_112, c_lei_9472_1997_113, c_lei_9472_1997_114, c_lei_9472_1997_115, c_lei_9472_1997_116, c_lei_9472_1997_117, c_lei_9472_1997_118, c_lei_9472_1997_119, c_lei_9472_1997_120, c_lei_9472_1997_121, c_lei_9472_1997_122, c_lei_9472_1997_123, c_lei_9472_1997_124, c_lei_9472_1997_125, c_lei_9472_1997_126, c_lei_9472_1997_127, c_lei_9472_1997_128, c_lei_9472_1997_129, c_lei_9472_1997_130, c_lei_9472_1997_131, c_lei_9472_1997_132, c_lei_9472_1997_133, c_lei_9472_1997_134, c_lei_9472_1997_135, c_lei_9472_1997_136, c_lei_9472_1997_137, c_lei_9472_1997_138, c_lei_9472_1997_139, c_lei_9472_1997_140, c_lei_9472_1997_141, c_lei_9472_1997_142, c_lei_9472_1997_143, c_lei_9472_1997_144, c_lei_9472_1997_145, c_lei_9472_1997_146].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_9472_1997_147, c_lei_9472_1997_148, c_lei_9472_1997_149, c_lei_9472_1997_150, c_lei_9472_1997_151, c_lei_9472_1997_152, c_lei_9472_1997_153, c_lei_9472_1997_154, c_lei_9472_1997_155, c_lei_9472_1997_156, c_lei_9472_1997_157, c_lei_9472_1997_158, c_lei_9472_1997_159, c_lei_9472_1997_160, c_lei_9472_1997_161, c_lei_9472_1997_162, c_lei_9472_1997_163, c_lei_9472_1997_164].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_9.N19
