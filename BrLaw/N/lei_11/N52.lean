import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_0
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_13
import BrLaw.S.lei_14
import BrLaw.S.lei_4
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_11.N52
open BrLaw

noncomputable def c_lei_11977_2009_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 8, "6-B", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 8, "6-B", "", none⟩, rules := [{ kind := .effect, who := "instituição ou agente financeiro participante", what := "limitar recebimento a no máximo 15% do total ofertado", amt := "até 15%, até 100 unidades", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 1, "2", "III", some 3⟩], quote := "só poderá receber recursos até" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 8, "6-B", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 8, "6-B", "p1/I", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "dispor sobre valores e limites das subvenções individualizadas", quote := "valores e limites das subvenções" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 8, "6-B", "p1/II", some 2⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "dispor sobre remuneração das instituições e agentes financeiros", quote := "remuneração das instituições e agentes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 8, "6-B", "p1/III", some 3⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "dispor sobre ofertas públicas de cotas de subvenções", quote := "quantidade, condições e modalidades de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 8, "6-B", "p1/IV", some 4⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "dispor sobre tipologia e padrão das moradias e infraestrutura", quote := "tipologia e padrão das moradias" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 8, "6-B", "p2", some 5⟩, rules := [{ kind := .permission, who := "instituições e agentes financeiros", what := "realizar operações de concessão de subvenção econômica", cond := ["autorizados pelo Bacen e Ministério das Cidades"], refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 8, "6-B", "", none⟩], quote := "poderão ser realizadas pelos bancos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 8, "6-B", "p3", some 6⟩, rules := [{ kind := .permission, who := "Estados e Municípios", what := "complementar valor das subvenções econômicas", quote := "poderão complementar o valor das" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 8, "6-B", "p4", some 7⟩, rules := [{ kind := .prohibition, who := "Poder Executivo federal", what := "conceder subvenções econômicas a beneficiário que recebeu benefício habitacional", exc := ["subvenções destinadas a material de construção"], refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 1, "2", "III", some 3⟩], quote := "É vedada a concessão de" }] }] }

noncomputable def c_lei_11977_2009_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 9, "6-C", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 9, "6-C", "", none⟩, rules := [{ kind := .effect, who := "beneficiário", what := "garantir cobertura de danos físicos ao imóvel contratado", when := "situação de emergência ou calamidade pública", quote := "será garantida a cobertura de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 9, "6-C", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 9, "6-C", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "cobertura de danos físicos", what := "vigorar por 120 meses da assinatura do contrato", amt := "120 meses", quote := "terá validade por 120" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 9, "6-C", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "cobertura de danos físicos", what := "aplicar-se apenas ao acionamento pelo beneficiário original", quote := "será aplicada apenas no caso" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 9, "6-C", "p1/III", some 3⟩, rules := [{ kind := .exemption, who := "beneficiário", what := "afastar cobertura se imóvel utilizado para finalidade diversa", quote := "não será aplicada aos contratos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 9, "6-C", "p1/IV", some 4⟩, rules := [{ kind := .effect, who := "cobertura de danos físicos", what := "estender-se aos contratos dos incisos I a IV do § 3º", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 7, "6-A", "p3/I", some 6⟩, ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 7, "6-A", "p3/II", some 7⟩, ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 7, "6-A", "p3/III", some 8⟩, ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 7, "6-A", "p3/IV", some 9⟩], quote := "será estendida aos contratos a" }] }] }

noncomputable def c_lei_11977_2009_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 10, "7", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 10, "7", "", none⟩, rules := [{ kind := .penalty, who := "beneficiário", what := "devolver ao erário subvenção com juros e atualização", cond := ["recursos utilizados em finalidade diversa ou desconforme"], refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 6, "6", "", none⟩, ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 7, "6-A", "", none⟩, ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 8, "6-B", "", none⟩], quote := "será exigida a devolução ao" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 10, "7", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 10, "7", "pu/I", some 1⟩, rules := [{ kind := .effect, who := "Ministério das Cidades", what := "limitar prazo para conclusão a até doze meses", amt := "até 12 meses", quote := "o prazo para conclusão das" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 10, "7", "pu/II", some 2⟩, rules := [{ kind := .duty, who := "instituições e agentes financeiros habilitados", what := "declarar viabilidade de execução dentro dos prazos fixados", quote := "deverão declarar a viabilidade de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 10, "7", "pu/III", some 3⟩, rules := [{ kind := .duty, who := "instituições e agentes financeiros habilitados", what := "declarar viabilidade de execução dentro do valor originalmente previsto", quote := "deverão declarar a viabilidade de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 10, "7", "pu/IV", some 4⟩, rules := [{ kind := .procedure, who := "instituições e agentes financeiros habilitados", what := "formalizar aceitação e adesão em instrumento próprio regulamentado", quote := "serão formalizadas em instrumento próprio" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 10, "7", "pu/V", some 5⟩, rules := [{ kind := .procedure, who := "União", what := "liberar recursos mediante comprovação da parcela executada", quote := "dependerá da comprovação da correspondente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 10, "7", "pu/VI", some 6⟩, rules := [{ kind := .penalty, who := "instituições e agentes financeiros habilitados", what := "devolver ao erário recursos liberados com juros e atualização", cond := ["não atendidas condições e prazos finais fixados"], quote := "ensejará imediata devolução ao erário" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 10, "7", "pu/VII", some 7⟩, rules := [{ kind := .power, who := "União", what := "inscrever valores inadimplidos em dívida ativa da União", quote := "fica autorizada a inscrição em" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 10, "7", "pu/VIII", some 8⟩, rules := [{ kind := .power, who := "Ministério das Cidades", what := "definir procedimentos a serem adotados nos casos omissos", quote := "definição dos procedimentos a serem" }] }] }

noncomputable def c_lei_11977_2009_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 11, "7-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 11, "7-A", "", none⟩, rules := [{ kind := .duty, who := "beneficiários de operações do PMCMV", what := "ocupar imóveis adquiridos em até 30 dias", amt := "até 30 dias", quote := "obrigam-se a ocupar os imóveis" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 11, "7-A", "pu", some 0⟩, rules := [{ kind := .power, who := "Fundo de Arrendamento Residencial", what := "declarar contrato resolvido e alienar imóvel a outro beneficiário", cond := ["descumprido prazo para ocupação do imóvel"], refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 11, "7-A", "", none⟩], quote := "fica o FAR automaticamente autorizado" }] }] }

noncomputable def c_lei_11977_2009_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 12, "7-B", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 12, "7-B", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 12, "7-B", "I", some 0⟩, rules := [{ kind := .effect, who := "dívida decorrente de contrato com FAR", what := "vencer antecipadamente pela alienação ou cessão antes da quitação", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 7, "6-A", "p5/III", some 14⟩], quote := "alienação ou cessão, por qualquer" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 12, "7-B", "II", some 1⟩, rules := [{ kind := .effect, who := "dívida decorrente de contrato com FAR", what := "vencer antecipadamente pelo uso em finalidade diversa da moradia", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 1, "2", "I", some 1⟩], quote := "utilização dos imóveis objeto de" }] }] }

noncomputable def c_lei_11977_2009_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 13, "7-C", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 13, "7-C", "", none⟩, rules := [{ kind := .duty, who := "Fundo de Arrendamento Residencial", what := "requerer ao registrador imobiliário intimação para pagamento da dívida", cond := ["vencida antecipadamente a dívida"], refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 12, "7-B", "", none⟩, ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 25, "26", "p1", some 0⟩, ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 10, "7", "", none⟩], quote := "deverá requerer, ao oficial do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 13, "7-C", "p1", some 0⟩, rules := [{ kind := .effect, who := "contrato com FAR", what := "considerar resolvido de pleno direito e consolidar propriedade fiduciária", cond := ["decorrido prazo sem pagamento da dívida"], refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 13, "7-C", "", none⟩], quote := "será reputado automaticamente resolvido de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 13, "7-C", "p2", some 1⟩, rules := [{ kind := .duty, who := "devedor fiduciante", what := "restituir imediatamente o imóvel sob pena de esbulho possessório", when := "consolidada propriedade fiduciária no FAR", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 7, "6-A", "p9", some 18⟩], quote := "imóvel deve ser-lhe imediatamente restituído" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 13, "7-C", "p3", some 2⟩, rules := [{ kind := .power, who := "Fundo de Arrendamento Residencial", what := "dispor em regulamento próprio sobre processo administrativo", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 13, "7-C", "", none⟩], quote := "disporá sobre o processo administrativo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 13, "7-C", "p4", some 3⟩, rules := [{ kind := .permission, who := "oficial de registro de imóveis", what := "promover intimação via RTD, serventuário ou por correio", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 13, "7-C", "", none⟩], quote := "poderá ser promovida, por solicitação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 13, "7-C", "p5", some 4⟩, rules := [{ kind := .duty, who := "oficial de registro", what := "intimar por hora certa havendo suspeita de ocultação", cond := ["procurado por duas vezes sem êxito"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 251, "252", "", none⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 252, "253", "", none⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 253, "254", "", none⟩], quote := "intimar qualquer pessoa da família" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 13, "7-C", "p6", some 5⟩, rules := [{ kind := .permission, who := "oficial de registro", what := "intimar funcionário da portaria responsável por correspondência", scope := "condomínios edilícios ou conjuntos fechados", quote := "poderá ser feita ao funcionário" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 13, "7-C", "p7", some 6⟩, rules := [{ kind := .procedure, who := "oficial de registro", what := "intimar devedor fiduciante por edital publicado por três dias", cond := ["não efetuada intimação pessoal ou por hora certa"], amt := "3 dias", quote := "promoverá a intimação do devedor" }] }] }

noncomputable def c_lei_11977_2009_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 14, "7-D", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 14, "7-D", "", none⟩, rules := [{ kind := .right, who := "Fundo de Arrendamento Residencial", what := "empregar defesa ou desforço direto com auxílio policial", cond := ["empreendimentos sofrerem turbação ou esbulho"], quote := "poderão ser empregados atos de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 14, "7-D", "p1", some 0⟩, rules := [{ kind := .permission, who := "União", what := "prever auxílio de força policial em instrumento de cooperação", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 14, "7-D", "", none⟩], quote := "poderá estar previsto no instrumento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 14, "7-D", "p2", some 1⟩, rules := [{ kind := .duty, who := "Fundo de Arrendamento Residencial", what := "limitar desforço ao indispensável e praticá-lo em cinco dias", amt := "até 5 dias", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 14, "7-D", "", none⟩], quote := "deverão ocorrer no prazo máximo" }] }] }

noncomputable def c_lei_11977_2009_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 15, "7-E", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 15, "7-E", "", none⟩, rules := [{ kind := .effect, who := "empreendimentos com recursos do FDS", what := "sujeitar-se ao disposto nos arts. 7º-A, 7º-B e 7º-C", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 11, "7-A", "", none⟩, ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 12, "7-B", "", none⟩, ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 13, "7-C", "", none⟩], quote := "aplica-se também aos empreendimentos executados" }] }] }

noncomputable def c_lei_11977_2009_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 16, "8", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 16, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 16, "8", "I", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "fixar diretrizes e condições gerais do PNHU", quote := "fixação das diretrizes e condições" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 16, "8", "II", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "distribuir regionalmente os recursos e fixar critérios complementares", quote := "distribuição regional dos recursos e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 16, "8", "III", some 2⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "fixar valores e limites máximos de subvenção do PNHU", quote := "valores e limites máximos de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 16, "8", "IV", some 3⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "estabelecer critérios adicionais de priorização da concessão de subvenção", quote := "estabelecimento dos critérios adicionais de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 16, "8", "V", some 4⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "estabelecer condições operacionais para pagamento e controle da subvenção", quote := "estabelecimento das condições operacionais para" }] }] }

noncomputable def c_lei_11977_2009_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 17, "8-A", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 17, "8-A", "", none⟩, rules := [{ kind := .duty, who := "Ministério das Cidades", what := "notificar instituições financeiras em 60 dias para devolução ou conclusão", amt := "60 dias", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 10, "7", "pu/VI", some 6⟩, ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 10, "7", "pu/VII", some 7⟩], quote := "deverá notificar, no prazo de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 17, "8-A", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 17, "8-A", "II", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 17, "8-A", "p1", some 2⟩, rules := [{ kind := .duty, who := "Ministério das Cidades", what := "adotar procedimentos para inscrição dos inadimplentes em Dívida Ativa", cond := ["não atendida a notificação do caput"], refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 17, "8-A", "", none⟩], quote := "caberá ao Ministério das Cidades" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 17, "8-A", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 17, "8-A", "p2/I", some 4⟩, rules := [{ kind := .permission, who := "instituições ou agentes financeiros", what := "apresentar manifestação de interesse na conclusão sem custos adicionais", quote := "manifestação de interesse na conclusão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 17, "8-A", "p2/II", some 5⟩, rules := [{ kind := .permission, who := "instituições ou agentes financeiros", what := "apresentar manifestação com Estado ou Município com recursos locais", quote := "manifestação de interesse do Estado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 17, "8-A", "p3", some 6⟩, rules := [{ kind := .duty, who := "instituições ou agentes financeiros", what := "declarar unidades habitacionais com viabilidade de execução", quote := "deverão declarar ao Ministério das" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 17, "8-A", "p4", some 7⟩, rules := [{ kind := .effect, who := "instituições ou agentes financeiros", what := "prorrogar compromissos por até 60 meses da data-base", when := "a partir de 26 de agosto de 2020", amt := "até 60 meses", quote := "possibilitará a prorrogação dos compromissos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 17, "8-A", "p5", some 8⟩, rules := [{ kind := .effect, who := "União", what := "condicionar liberação de recursos à comprovação de conclusão e entrega", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 17, "8-A", "p2/I", some 4⟩], quote := "fica condicionada à comprovação da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 17, "8-A", "p6", some 9⟩, rules := [{ kind := .effect, who := "crédito da União", what := "suspender exigibilidade durante vigência dos compromissos", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 17, "8-A", "p2/II", some 5⟩, ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 10, "7", "pu/VI", some 6⟩, ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 10, "7", "pu/VII", some 7⟩], quote := "fica suspensa a exigibilidade do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 17, "8-A", "p7", some 10⟩, rules := [{ kind := .effect, who := "compromisso de conclusão", what := "extinguir a obrigação pelo adimplemento", quote := "implica a extinção da obrigação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 17, "8-A", "p8", some 11⟩, rules := [{ kind := .effect, who := "instituições ou agentes financeiros", what := "aplicar devolução e dívida ativa se descumprido prazo limite", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 17, "8-A", "p4", some 7⟩, ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 10, "7", "pu/VI", some 6⟩, ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 10, "7", "pu/VII", some 7⟩], quote := "implicará a aplicação do disposto" }] }] }

noncomputable def c_lei_11977_2009_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 18, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 18, "9", "", none⟩, rules := [{ kind := .duty, who := "Caixa Econômica Federal", what := "efetuar gestão operacional dos recursos de subvenção do PNHU", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 1, "2", "I", some 1⟩], quote := "gestão operacional dos recursos destinados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 18, "9", "pu", some 0⟩, rules := [{ kind := .power, who := "Ministros da Fazenda e das Cidades", what := "fixar remuneração da CEF em ato conjunto", quote := "fixarão, em ato conjunto, a" }] }] }

noncomputable def c_lei_11977_2009_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 19, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 19, "10", "", none⟩, rules := [{ kind := .power, who := "Ministérios da Fazenda e das Cidades", what := "regulamentar e gerir o PNHU nas respectivas competências", quote := "Competem aos Ministérios da Fazenda" }] }] }

noncomputable def c_lei_11977_2009_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 20, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 20, "11", "", none⟩, rules := [{ kind := .purpose, who := "Programa Nacional de Habitação Rural", what := "subsidiar produção ou reforma de imóveis rurais", when := "desde 14 de abril de 2009", quote := "tem como finalidade subsidiar a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 20, "11", "pu", some 2⟩, rules := [{ kind := .permission, who := "Poder Executivo federal", what := "incluir assistência técnica na composição de custos do PNHR", quote := "assistência técnica pode fazer parte" }] }] }

noncomputable def c_lei_11977_2009_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 22, "13", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 22, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 22, "13", "I", some 0⟩, rules := [{ kind := .purpose, who := "subvenção econômica do PNHR", what := "facilitar a produção ou reforma do imóvel residencial", quote := "facilitar a produção ou reforma" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 22, "13", "II", some 1⟩, rules := [{ kind := .purpose, who := "subvenção econômica do PNHR", what := "complementar valor para assegurar equilíbrio econômico-financeiro das operações", quote := "complementar o valor necessário a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 22, "13", "III", some 2⟩, rules := [{ kind := .purpose, who := "subvenção econômica do PNHR", what := "complementar a remuneração do agente financeiro quando desvinculada", quote := "complementar a remuneração do agente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 22, "13", "p1", some 3⟩, rules := [{ kind := .effect, who := "subvenção econômica do PNHR", what := "conceder uma única vez e permitir cumulação com FGTS", exc := ["hipótese do inciso III"], refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 22, "13", "III", some 2⟩, ⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 11, "9", "", none⟩], quote := "será concedida uma única vez" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 22, "13", "p2", some 4⟩, rules := [{ kind := .permission, who := "beneficiário do PNHR", what := "cumular subvenção com subsídios estaduais, distritais ou municipais", quote := "subvenção poderá ser cumulativa com" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 22, "13", "p3", some 5⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "respeitar limite de renda e faixas definidas ao regulamentar", quote := "deverão ser respeitados o limite" }] }] }

noncomputable def c_lei_11977_2009_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 23, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 23, "14", "", none⟩, rules := [{ kind := .penalty, who := "beneficiário do PNHR", what := "devolver subvenção ao erário com juros e atualização", cond := ["recursos utilizados em desvio de finalidade ou desconformes"], refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 22, "13", "", none⟩], quote := "será exigida a devolução ao" }] }] }

noncomputable def c_lei_11977_2009_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 24, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 24, "15", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "regulamentar operação, gestão, acompanhamento e avaliação do PNHR", quote := "Poder Executivo regulamentará o disposto" }] }] }

noncomputable def c_lei_11977_2009_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 25, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 25, "16", "", none⟩, rules := [{ kind := .duty, who := "Caixa Econômica Federal", what := "efetuar gestão operacional do PNHR", quote := "gestão operacional do PNHR será" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 25, "16", "pu", some 0⟩, rules := [{ kind := .power, who := "Ministros da Fazenda e das Cidades", what := "fixar remuneração da CEF em ato conjunto", quote := "fixarão, em ato conjunto, a" }] }] }

noncomputable def c_lei_11977_2009_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 26, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 26, "17", "", none⟩, rules := [{ kind := .power, who := "Ministérios da Fazenda e das Cidades", what := "regulamentar e gerir o PNHR nas respectivas competências", quote := "Competem aos Ministérios da Fazenda" }] }] }

noncomputable def c_lei_11977_2009_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 31, "20", "", none⟩, lo := 0, hi := 26,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 31, "20", "", none⟩, rules := [{ kind := .permission, who := "União", what := "participar do Fundo Garantidor da Habitação Popular - FGHab", quote := "Fica a União autorizada a participar" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 31, "20", "p2", some 7⟩, rules := [{ kind := .definition, who := "FGHab", what := "ter natureza privada e patrimônio próprio em cotas", quote := "FGHab terá natureza privada e patrimônio" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 31, "20", "p3", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 31, "20", "p3/I", some 9⟩, rules := [{ kind := .definition, who := "patrimônio do FGHab", what := "recursos oriundos da integralização de cotas", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 31, "20", "", none⟩], quote := "recursos oriundos da integralização de cotas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 31, "20", "p3/II", some 10⟩, rules := [{ kind := .definition, who := "patrimônio do FGHab", what := "rendimentos de aplicações financeiras autorizadas em estatuto", quote := "os rendimentos obtidos com a aplicação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 31, "20", "p3/III", some 11⟩, rules := [{ kind := .definition, who := "patrimônio do FGHab", what := "recursos da recuperação de prestações honradas", quote := "os recursos provenientes da recuperação de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 31, "20", "p3/IV", some 12⟩, rules := [{ kind := .definition, who := "patrimônio do FGHab", what := "comissões cobradas com fundamento no caput", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 31, "20", "", none⟩], quote := "as comissões cobradas com fundamento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 31, "20", "p3/V", some 13⟩, rules := [{ kind := .definition, who := "patrimônio do FGHab", what := "outras fontes de recursos definidas no estatuto", quote := "outras fontes de recursos definidas no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 31, "20", "p4", some 14⟩, rules := [{ kind := .duty, who := "agentes financeiros aderentes", what := "integralizar cotas proporcionais ao financiamento", exc := ["operações de crédito para melhorias habitacionais"], quote := "agentes financeiros que optarem por aderir" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 31, "20", "p5", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 31, "20", "p5/I", some 16⟩, rules := [{ kind := .permission, who := "União", what := "integralizar cotas em moeda corrente", quote := "em moeda corrente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 31, "20", "p5/II", some 17⟩, rules := [{ kind := .permission, who := "União", what := "integralizar cotas em títulos públicos", quote := "em títulos públicos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 31, "20", "p5/III", some 18⟩, rules := [{ kind := .permission, who := "União", what := "integralizar cotas por participações minoritárias", quote := "por meio de suas participações minoritárias" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 31, "20", "p5/IV", some 19⟩, rules := [{ kind := .permission, who := "União", what := "integralizar cotas por ações de estatais excedentes", quote := "por meio de ações de sociedades" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 31, "20", "p5-A", some 20⟩, rules := [{ kind := .appropriation, who := "União", what := "integralizar cotas no FGHab em moeda corrente", amt := "R$ 750.000.000,00", quote := "autorizada a integralização adicional de cotas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 31, "20", "p6", some 21⟩, rules := [{ kind := .effect, who := "FGHab", what := "responder com seu patrimônio por obrigações próprias", quote := "FGHab terá direitos e obrigações próprias" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 31, "20", "p7", some 22⟩, rules := [{ kind := .permission, who := "Ministério da Fazenda e Ministério das Cidades", what := "constituir patrimônio de afetação imune a constrições", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 31, "20", "", none⟩], quote := "autorizada a constituição de patrimônio de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 31, "20", "p8", some 23⟩, rules := [{ kind := .procedure, who := "FGHab", what := "registrar constituição de patrimônio de afetação em RTD", quote := "constituição do patrimônio de afetação será" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 31, "20", "p9", some 24⟩, rules := [{ kind := .power, who := "Ministério da Fazenda e Ministério das Cidades", what := "estabelecer condições e limites das coberturas", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 31, "20", "", none⟩], quote := "condições e os limites das coberturas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 31, "20", "p10", some 25⟩, rules := [{ kind := .effect, who := "beneficiários de coberturas contratadas", what := "manter coberturas de morte invalidez permanente e danos", when := "operações até 31 de maio de 2022", quote := "coberturas relativas à morte, à invalidez" }] }] }

noncomputable def c_lei_11977_2009_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 33, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 33, "22", "", none⟩, rules := [{ kind := .prohibition, who := "FGHab", what := "pagar rendimentos a seus cotistas", quote := "FGHab não pagará rendimentos a seus" }] }] }

noncomputable def c_lei_11977_2009_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 34, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 34, "23", "", none⟩, rules := [{ kind := .exemption, who := "carteira do FGHab", what := "não incidência de imposto de renda na fonte", quote := "não se sujeitam à incidência de" }] }] }

noncomputable def c_lei_11977_2009_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 35, "24", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 35, "24", "", none⟩, rules := [{ kind := .duty, who := "instituição financeira controlada pela União", what := "criar administrar gerir e representar judicialmente o FGHab", refs := [⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 3, "4", "XXII", some 26⟩], quote := "FGHab será criado, administrado, gerido" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 35, "24", "p1", some 0⟩, rules := [{ kind := .procedure, who := "União", what := "representar-se em assembleia de cotistas por lei", refs := [⟨BrLaw.S.dl_0.cat, 291, "dl-147-1967", some 9, "10", "V", some 7⟩], quote := "representação da União na assembleia de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 35, "24", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 35, "24", "p2/I", some 2⟩, rules := [{ kind := .duty, who := "instituição financeira administradora", what := "deliberar sobre gestão e alienação após cotistas", quote := "deliberará sobre a gestão e a alienação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 35, "24", "p2/II", some 3⟩, rules := [{ kind := .permission, who := "instituição financeira administradora", what := "receber comissão pecuniária em cada operação do agente", amt := "até 10% da prestação mensal", quote := "poderá receber comissão pecuniária, em cada" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 35, "24", "p3", some 4⟩, rules := [{ kind := .right, who := "instituição financeira administradora", what := "receber remuneração pela administração do FGHab fixada estatutariamente", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 35, "24", "", none⟩], quote := "fará jus à remuneração pela administração" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 35, "24", "p4", some 5⟩, rules := [{ kind := .procedure, who := "instituição financeira administradora", what := "propor estatuto do FGHab aprovado em assembleia", quote := "estatuto do FGHab será proposto pela" }] }] }

noncomputable def c_lei_11977_2009_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 36, "25", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 36, "25", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "Comitê de Participação no Fundo Garantidor CPFGHab", quote := "Fica criado o Comitê de Participação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 36, "25", "p1", some 0⟩, rules := [{ kind := .definition, who := "CPFGHab", what := "órgão composto por Fazenda Planejamento e Casa Civil", quote := "CPFGHab contará com representantes do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 36, "25", "p2", some 1⟩, rules := [{ kind := .duty, who := "CPFGHab", what := "examinar previamente estatuto antes da aprovação em assembleia", quote := "estatuto do FGHab deverá ser examinado" }] }] }

noncomputable def c_lei_11977_2009_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 37, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 37, "26", "", none⟩, rules := [{ kind := .prohibition, who := "poder público", what := "conceder qualquer tipo de garantia ou aval ao FGHab", quote := "FGHab não contará com qualquer tipo" }] }] }

noncomputable def c_lei_11977_2009_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 55, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 55, "31", "", none⟩, rules := [{ kind := .effect, who := "FGHab", what := "condicionar dissolução à prévia quitação de débitos", quote := "dissolução do FGHab ficará condicionada à" }] }] }

noncomputable def c_lei_11977_2009_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 56, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 56, "32", "", none⟩, rules := [{ kind := .procedure, who := "FGHab", what := "distribuir patrimônio entre cotistas proporcionalmente à situação patrimonial", quote := "Dissolvido o FGHab, o seu patrimônio" }] }] }

noncomputable def c_lei_11977_2009_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 57, "33", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 57, "33", "", none⟩, rules := [{ kind := .permission, who := "União", what := "conceder subvenção econômica ao BNDES mediante equalização", quote := "União autorizada a conceder subvenção econômica" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 57, "33", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "União", what := "superar limite de recursos para linha de crédito", amt := "R$ 5.000.000.000,00", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 57, "33", "", none⟩], quote := "não pode superar R$ 5.000.000.000,00" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 57, "33", "p2", some 1⟩, rules := [{ kind := .definition, who := "equalização de juros", what := "diferencial entre custo de captação BNDES e custo oficial", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 57, "33", "", none⟩], quote := "equalização de juros de que trata" }] }] }

noncomputable def c_lei_11977_2009_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 58, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 58, "34", "", none⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "estabelecer limites e normas operacionais para equalização", quote := "obedecerá aos limites e normas operacionais" }] }] }

noncomputable def c_lei_11977_2009_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 59, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 59, "35", "", none⟩, rules := [{ kind := .duty, who := "agentes do PMCMV", what := "formalizar contratos e registros preferencialmente em nome da mulher", scope := "PMCMV", quote := "formalizados, preferencialmente, em nome da mulher" }] }] }

noncomputable def c_lei_11977_2009_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 60, "35-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 60, "35-A", "", none⟩, rules := [{ kind := .effect, who := "mulher cônjuge ou companheira", what := "registrar imóvel do PMCMV em seu nome na separação", exc := ["casos que envolvam recursos do FGTS"], scope := "PMCMV", quote := "será registrado em nome da mulher" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 60, "35-A", "pu", some 0⟩, rules := [{ kind := .effect, who := "marido ou companheiro", what := "registrar imóvel em seu nome se detiver guarda exclusiva", scope := "PMCMV", quote := "guarda seja atribuída exclusivamente ao marido" }] }] }

noncomputable def c_lei_11977_2009_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 61, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 61, "36", "", none⟩, rules := [{ kind := .prohibition, who := "adquirente no PMCMV", what := "remembrar lotes destinados à construção de moradias", scope := "PMCMV", quote := "não poderão ser objeto de remembramento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 61, "36", "pu", some 0⟩, rules := [{ kind := .other, who := "adquirente no PMCMV", what := "vedação de remembramento perdurar por 15 anos", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 61, "36", "", none⟩], quote := "vedação estabelecida no caput perdurará pelo" }] }] }

noncomputable def c_lei_11977_2009_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 62, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 62, "37", "", none⟩, rules := [{ kind := .duty, who := "serviços de registros públicos", what := "promover implantação e funcionamento do Serp", quote := "promoverão a implantação e o funcionamento" }] }] }

noncomputable def c_lei_11977_2009_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 63, "38", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 63, "38", "", none⟩, rules := [{ kind := .duty, who := "apresentantes e serviços registrais", what := "atender requisitos de documentos com assinatura eletrônica qualificada", refs := [⟨BrLaw.S.lei_14.cat, 63, "lei-14063-2020", some 3, "4", "", none⟩], quote := "documentos eletrônicos apresentados aos serviços de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 63, "38", "p1", some 1⟩, rules := [{ kind := .duty, who := "serviços de registros públicos", what := "disponibilizar recepção de títulos e certidões eletrônicas", quote := "serviços de registros públicos disponibilizarão serviços" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 63, "38", "p2", some 2⟩, rules := [{ kind := .power, who := "Corregedoria Nacional de Justiça", what := "estabelecer hipóteses de assinatura avançada em imóveis", quote := "poderá estabelecer hipóteses de admissão de" }] }] }

noncomputable def c_lei_11977_2009_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 64, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 64, "39", "", none⟩, rules := [{ kind := .duty, who := "serviços de registros públicos", what := "inserir atos no registro eletrônico até cinco anos", when := "até 07/07/2014", quote := "serão inseridos no sistema de registro" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 64, "39", "pu", some 0⟩, rules := [{ kind := .duty, who := "oficiais de registro", what := "inserir no sistema eletrônico atos e documentos anteriores", quote := "deverão ser inseridos no sistema eletrônico" }] }] }

noncomputable def c_lei_11977_2009_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 65, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 65, "40", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir em regulamento requisitos para cópias de segurança", quote := "Serão definidos em regulamento os requisitos" }] }] }

noncomputable def c_lei_11977_2009_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 66, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 66, "41", "", none⟩, rules := [{ kind := .duty, who := "serviços de registros públicos", what := "disponibilizar ao Judiciário e Executivo acesso eletrônico gratuito", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 62, "37", "", none⟩], quote := "disponibilizarão ao Poder Judiciário e ao" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 66, "41", "pu", some 0⟩, rules := [{ kind := .penalty, who := "serviços de registros públicos", what := "penas de censura suspensão e perda de delegação", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 66, "41", "", none⟩, ⟨BrLaw.S.lei_8.cat, 935, "lei-8935-1994", some 33, "32", "II", some 1⟩, ⟨BrLaw.S.lei_8.cat, 935, "lei-8935-1994", some 33, "32", "IV", some 3⟩], quote := "ensejará a aplicação das penas previstas" }] }] }

noncomputable def c_lei_11977_2009_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 67, "42", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 67, "42", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 67, "42", "I", some 0⟩, rules := [{ kind := .effect, who := "cartórios de registro", what := "reduzir emolumentos em 75% para FAR e FDS", scope := "PMCMV", quote := "75% (setenta e cinco por cento)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 67, "42", "II", some 1⟩, rules := [{ kind := .effect, who := "cartórios de registro", what := "reduzir emolumentos em 50% para outros empreendimentos", scope := "PMCMV", quote := "50% (cinquenta por cento) para os" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 67, "42", "p1", some 3⟩, rules := [{ kind := .effect, who := "cartórios de registro", what := "estender redução de 75% à transferência ao FAR e FDS", quote := "redução prevista no inciso I será" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 67, "42", "p2", some 4⟩, rules := [{ kind := .duty, who := "interessado", what := "declarar enquadramento no PMCMV para obter redução emolumentar", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 67, "42", "", none⟩], quote := "interessado deve declarar que o seu" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 67, "42", "p3", some 5⟩, rules := [{ kind := .effect, who := "interessado", what := "complementar emolumentos se unidade for desenquadrada do PMCMV", quote := "desenquadramento do PMCMV de uma ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 67, "42", "p4", some 6⟩, rules := [{ kind := .effect, who := "devedor de emolumentos", what := "aplicar redução de 50% a operações FGTS pós 26/08/2020", when := "a partir de 26/08/2020", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 67, "42", "II", some 1⟩], quote := "redução prevista no inciso II do" }] }] }

noncomputable def c_lei_11977_2009_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 68, "43", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 68, "43", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 68, "43", "I", some 0⟩, rules := [{ kind := .effect, who := "cartórios de notas e registro", what := "reduzir emolumentos em 75% para aquisições FAR e FDS", scope := "PMCMV", quote := "75% (setenta e cinco por cento)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 68, "43", "II", some 1⟩, rules := [{ kind := .effect, who := "cartórios de notas e registro", what := "reduzir emolumentos em 50% para demais imóveis", scope := "PMCMV", quote := "50% (cinquenta por cento) para os" }] }] }

noncomputable def c_lei_11977_2009_70 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 70, "43-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 70, "43-B", "", none⟩, rules := [{ kind := .effect, who := "cartórios de notas e registro", what := "aplicar redução de 50% a imóveis fora do PMCMV", when := "a partir de 26/08/2020", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 68, "43", "II", some 1⟩], quote := "redução prevista no inciso II do" }] }] }

noncomputable def c_lei_11977_2009_71 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 71, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 71, "44", "", none⟩, rules := [{ kind := .penalty, who := "cartórios infratores", what := "multa de até R$ 100.000,00 e outras sanções", amt := "até R$ 100.000,00", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 67, "42", "", none⟩, ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 68, "43", "", none⟩], quote := "cartórios que não cumprirem o disposto" }] }] }

noncomputable def c_lei_11977_2009_72 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 72, "44-A", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 72, "44-A", "", none⟩, rules := [{ kind := .duty, who := "serventias de registro", what := "qualificar registrar ou devolver títulos do PMCMV em 15 dias", amt := "até 15 dias", scope := "PMCMV", quote := "prazo para qualificação do título e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 72, "44-A", "p1", some 0⟩, rules := [{ kind := .procedure, who := "serventias de registro", what := "formular exigências de uma só vez por escrito", scope := "PMCMV", quote := "exigências de qualquer ordem, elas deverão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 72, "44-A", "p2", some 1⟩, rules := [{ kind := .duty, who := "serventias de registro", what := "efetuar registro ou averbação do reingresso em 10 dias", amt := "até 10 dias", scope := "PMCMV", quote := "registro ou averbação será feito no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 72, "44-A", "p3", some 2⟩, rules := [{ kind := .penalty, who := "servidor ou oficial responsável", what := "multa de no mínimo 20% dos emolumentos por atraso", amt := "a partir de 20% dos emolumentos", refs := [⟨BrLaw.S.lei_8.cat, 935, "lei-8935-1994", some 33, "32", "II", some 1⟩], quote := "aplicada multa, na forma do inciso" }] }] }

noncomputable def c_lei_11977_2009_73 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 73, "45", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 73, "45", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar condições etapas e prazos para registro eletrônico", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 62, "37", "", none⟩], quote := "Regulamento disporá sobre as condições e" }] }] }

noncomputable def c_lei_11977_2009_105 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 105, "72", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 105, "72", "", none⟩, rules := [{ kind := .procedure, who := "autor de ação de cobrança ou execução", what := "notificar titular do domínio pleno promitente vendedor ou fiduciário", quote := "será notificado o titular do domínio" }] }] }

noncomputable def c_lei_11977_2009_106 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 106, "73", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 106, "73", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 106, "73", "I", some 0⟩, rules := [{ kind := .duty, who := "empreendedor no PMCMV", what := "garantir acessibilidade e rampas de acesso em calçadas", scope := "PMCMV", quote := "condições de acessibilidade a todas as" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 106, "73", "II", some 1⟩, rules := [{ kind := .duty, who := "empreendedor no PMCMV", what := "disponibilizar unidades adaptáveis para PcD e idosos", scope := "PMCMV", quote := "disponibilidade de unidades adaptáveis ao uso" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 106, "73", "III", some 2⟩, rules := [{ kind := .duty, who := "empreendedor no PMCMV", what := "propiciar sustentabilidade e espaços para animais domésticos", scope := "PMCMV", quote := "condições de sustentabilidade das construções e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 106, "73", "IV", some 3⟩, rules := [{ kind := .purpose, who := "PMCMV", what := "usar novas tecnologias construtivas", scope := "PMCMV", quote := "uso de novas tecnologias construtivas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 106, "73", "V", some 4⟩, rules := [{ kind := .purpose, who := "PMCMV", what := "assegurar condições de habitabilidade e sustentabilidade das construções", scope := "PMCMV", quote := "condições de habitabilidade e sustentabilidade" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 106, "73", "pu", some 5⟩, rules := [{ kind := .duty, who := "empreendedor no PMCMV", what := "destinar no mínimo 3% de unidades adaptadas a PcD", amt := "no mínimo 3%", scope := "PMCMV", quote := "mínimo, 3% (três por cento)" }] }] }

noncomputable def c_lei_11977_2009_107 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 107, "73-A", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 107, "73-A", "", none⟩, rules := [{ kind := .permission, who := "mulher chefe de família", what := "firmar contratos no PMCMV independentemente de outorga uxória", exc := ["operações com recursos do FGTS"], refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1693, "1647", "", none⟩, ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1695, "1649", "", none⟩], quote := "poderão ser firmados independentemente da outorga" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 107, "73-A", "p1", some 0⟩, rules := [{ kind := .procedure, who := "registrador imobiliário", what := "registrar contrato sem exigir documentos do cônjuge", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 107, "73-A", "", none⟩], quote := "registrado no registro de imóveis competente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 107, "73-A", "p2", some 1⟩, rules := [{ kind := .right, who := "cônjuge preterido", what := "resolver prejuízos patrimoniais sofridos em perdas e danos", quote := "Prejuízos sofridos pelo cônjuge por" }] }] }

noncomputable def c_lei_11977_2009_108 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 108, "74", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 108, "74", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar Decreto-Lei 3365/1941", quote := "Decreto-Lei nº 3.365, de 21" }] }] }

noncomputable def c_lei_11977_2009_109 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 109, "75", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 109, "75", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar Lei 4380/1964", quote := "Lei nº 4.380, de 21" }] }] }

noncomputable def c_lei_11977_2009_110 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 110, "76", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 110, "76", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar Lei 6015/1973", quote := "Lei nº 6.015, de 31" }] }] }

noncomputable def c_lei_11977_2009_111 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 111, "77", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 111, "77", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art 20 VII da Lei 8036/1990", refs := [⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 27, "20", "VII", some 10⟩], quote := "inciso VII do art. 20" }] }] }

noncomputable def c_lei_11977_2009_112 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 112, "78", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 112, "78", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescer alíneas t e u ao art 4 V", refs := [⟨BrLaw.S.lei_10.cat, 257, "lei-10257-2001", some 3, "4", "V", some 15⟩], quote := "passa a vigorar acrescido das seguintes" }] }] }

noncomputable def c_lei_11977_2009_113 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 113, "79", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 113, "79", "", none⟩, rules := [{ kind := .prohibition, who := "agentes financeiros do SFH", what := "conceder financiamento sem cobertura securitária para morte e danos", scope := "SFH", quote := "somente poderão conceder financiamentos habitacionais" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 113, "79", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 113, "79", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "agentes financeiros do SFH", what := "disponibilizar apólices mínimas de diversos seguradores", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 113, "79", "", none⟩], quote := "disponibilizar, na qualidade de estipulante" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 113, "79", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "agentes financeiros do SFH", what := "aceitar apólices individuais apresentadas pelos proponentes", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 113, "79", "", none⟩], quote := "aceitar apólices individuais apresentadas pelos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 113, "79", "p2", some 3⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "estabelecer condições operacionais de seguros no SFH", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 113, "79", "p1", some 0⟩], quote := "Conselho Monetário Nacional estabelecerá as" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 113, "79", "p3", some 4⟩, rules := [{ kind := .permission, who := "agentes financeiros", what := "dispensar seguro se riscos garantidos por FAR ou FDS", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 113, "79", "", none⟩], quote := "poderão dispensar a contratação de seguro" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 113, "79", "p4", some 5⟩, rules := [{ kind := .permission, who := "agentes financeiros", what := "dispensar seguro de danos materiais adquiridos com FGTS", quote := "autorizados a dispensar a contratação do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 113, "79", "p5", some 6⟩, rules := [{ kind := .permission, who := "agentes financeiros", what := "dispensar seguro de morte na habitação rural garantida", quote := "autorizados a dispensar a contratação do seguro" }] }] }

noncomputable def c_lei_11977_2009_114 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 114, "79-A", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 114, "79-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 114, "79-A", "I", some 2⟩, rules := [{ kind := .power, who := "Caixa Econômica Federal", what := "adquirir direitos de posse imitidos em desapropriação em curso", quote := "os direitos de posse em que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 114, "79-A", "II", some 3⟩, rules := [{ kind := .permission, who := "Caixa Econômica Federal", what := "adquirir direitos reais de uso de imóvel público", scope := "âmbito do PMCMV", refs := [⟨BrLaw.S.dl_0.cat, 537, "dl-271-1967", some 6, "7", "", none⟩], quote := "os direitos reais de uso de imóvel público" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 114, "79-A", "p1", some 4⟩, rules := [{ kind := .effect, who := "aquisição do inciso I", what := "condicionar-se a compromisso de transferir propriedade ao FAR", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 114, "79-A", "I", some 2⟩], quote := "condicionada ao compromisso do ente público" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 114, "79-A", "p2", some 5⟩, rules := [{ kind := .effect, who := "transferência ao beneficiário final", what := "condicionar-se ao adimplemento de obrigações com o FAR", quote := "condicionada ao adimplemento das obrigações" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 114, "79-A", "p3", some 6⟩, rules := [{ kind := .effect, who := "aquisição do inciso II", what := "admitir-se apenas se direito real for por prazo indeterminado", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 114, "79-A", "II", some 3⟩], quote := "somente será admitida quando o direito real" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 114, "79-A", "p4", some 7⟩, rules := [{ kind := .procedure, who := "contratos de aquisição pelo FAR", what := "celebrar por instrumento particular com força de escritura e registrar", quote := "celebrados por instrumento particular com força" }] }] }

noncomputable def c_lei_11977_2009_115 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 115, "80", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 115, "80", "", none⟩, rules := [{ kind := .permission, who := "agentes financeiros", what := "oferecer apenas uma apólice ao mutuário", when := "até regulamentação pelo CMN", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 113, "79", "p1/I", some 1⟩], quote := "poderão oferecer apenas uma apólice ao mutuário" }] }] }

noncomputable def c_lei_11977_2009_116 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 116, "81", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 116, "81", "", none⟩, rules := [{ kind := .effect, who := "atos do Conselho Monetário Nacional", what := "convalidar atos que relacionaram instituições do SFH", quote := "Ficam convalidados os atos do Conselho" }] }] }

noncomputable def c_lei_11977_2009_117 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 117, "81-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 117, "81-A", "", none⟩, rules := [{ kind := .effect, who := "limites de renda familiar expressos", what := "constituir valores máximos atualizáveis e admitir subtetos em regulamento", quote := "constituem valores máximos, admitindo-se a atualização" }] }] }

noncomputable def c_lei_11977_2009_118 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 118, "82", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 118, "82", "", none⟩, rules := [{ kind := .appropriation, who := "PMCMV", what := "custear equipamentos de energia solar ou redutores de água", scope := "âmbito do PMCMV", quote := "Fica autorizado o custeio, no âmbito" }] }] }

noncomputable def c_lei_11977_2009_119 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 119, "82-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 119, "82-A", "", none⟩, rules := [{ kind := .right, who := "agente operador do FGTS, FAR e FDS", what := "ser ressarcido com taxa Selic por disponibilidades utilizadas", when := "enquanto não efetivado aporte de recursos", quote := "terá direito ao ressarcimento das quantias" }] }] }

noncomputable def c_lei_11977_2009_122 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 122, "82-D", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 122, "82-D", "", none⟩, rules := [{ kind := .appropriation, who := "FAR", what := "custear edificação de equipamentos públicos complementares à habitação", scope := "âmbito do PMCMV", quote := "poderá ser custeada a edificação de equipamentos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 122, "82-D", "p1", some 0⟩, rules := [{ kind := .effect, who := "edificação de equipamentos complementares", what := "condicionar-se a prévio compromisso de operação e manutenção", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 122, "82-D", "", none⟩], quote := "condicionada à existência de compromisso prévio" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 122, "82-D", "p2", some 1⟩, rules := [{ kind := .duty, who := "ente responsável", what := "ressarcir FAR com valores atualizados se não iniciar operação", quote := "o ente responsável deverá ressarcir o FAR" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 122, "82-D", "p3", some 2⟩, rules := [{ kind := .effect, who := "equipamentos complementares", what := "incorporar ao patrimônio do proprietário ou doar ao ente operador", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 122, "82-D", "", none⟩], quote := "serão incorporados ao patrimônio do ente público" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 122, "82-D", "p4", some 3⟩, rules := [{ kind := .duty, who := "entes envolvidos", what := "participar de compromisso e prever transferência de uso ou propriedade", cond := ["edificação ocorrer em terreno não pertencente ao operador"], quote := "o termo de compromisso deverá contar com" }] }] }

noncomputable def c_lei_11977_2009_123 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 123, "83", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 123, "83", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data de publicação desta Lei", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_11978_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 978, "lei-11978-2009", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 978, "lei-11978-2009", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Secretaria do TRT da 18ª Região", what := "criar cargos efetivos e em comissão conforme anexos", quote := "Ficam criados, no Quadro de Pessoal da Secretaria" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 978, "lei-11978-2009", some 0, "1", "pu", some 0⟩, rules := [{ kind := .procedure, who := "cargos criados", what := "preencher na forma da legislação em vigor", quote := "serão preenchidos na forma da legislação" }] }] }

noncomputable def c_lei_11978_2009_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 978, "lei-11978-2009", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 978, "lei-11978-2009", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "TRT da 18ª Região", what := "custear despesas desta Lei por dotações orçamentárias próprias", quote := "correrão à conta das dotações orçamentárias" }] }] }

noncomputable def c_lei_11978_2009_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 978, "lei-11978-2009", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 978, "lei-11978-2009", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_11979_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 979, "lei-11979-2009", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 979, "lei-11979-2009", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Secretaria do TRT da 9ª Região", what := "criar cargos efetivos constantes do Anexo I", quote := "Ficam criados no Quadro de Pessoal" }] }] }

noncomputable def c_lei_11979_2009_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 979, "lei-11979-2009", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 979, "lei-11979-2009", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Secretaria do TRT da 9ª Região", what := "criar cargos em comissão e funções constantes do Anexo II", quote := "Ficam criados no Quadro de Pessoal" }] }] }

noncomputable def c_lei_11979_2009_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 979, "lei-11979-2009", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 979, "lei-11979-2009", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "TRT da 9ª Região", what := "custear despesas desta Lei por dotações no OGU", quote := "correrão à conta das dotações orçamentárias" }] }] }

noncomputable def c_lei_11979_2009_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 979, "lei-11979-2009", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 979, "lei-11979-2009", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_11982_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 982, "lei-11982-2009", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 982, "lei-11982-2009", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "todos", what := "acrescentar parágrafo único ao art. 4º da Lei 10098/2000", refs := [⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 3, "4", "", none⟩], quote := "Esta Lei acrescenta parágrafo único" }] }] }

noncomputable def c_lei_11982_2009_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 982, "lei-11982-2009", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 982, "lei-11982-2009", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "art. 4º da Lei nº 10.098/2000", what := "acrescentar parágrafo único ao art. 4º", refs := [⟨BrLaw.S.lei_10.cat, 98, "lei-10098-2000", some 3, "4", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_11982_2009_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 982, "lei-11982-2009", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 982, "lei-11982-2009", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_11983_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 983, "lei-11983-2009", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 983, "lei-11983-2009", some 0, "1", "", none⟩, rules := [{ kind := .revocation, who := "art. 60 do Decreto-Lei nº 3.688/1941", what := "revogar o art. 60 da Lei de Contravenções Penais", quote := "É revogado o art. 60 do" }] }] }

noncomputable def c_lei_11983_2009_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 983, "lei-11983-2009", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 983, "lei-11983-2009", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_11985_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 985, "lei-11985-2009", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 985, "lei-11985-2009", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Secretaria do TRT da 16ª Região", what := "criar cargos efetivos, em comissão e funções constantes dos anexos", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 37, "37", "II", some 1⟩], quote := "Ficam criados, no Quadro de Pessoal" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 985, "lei-11985-2009", some 0, "1", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "autoridade competente", what := "nomear para funções comissionadas cônjuge, companheiro ou parente até terceiro grau", exc := ["servidor efetivo judiciário fora de subordinação ao magistrado incompatível"], quote := "Não poderão ser nomeados ou designados" }] }] }

noncomputable def c_lei_11985_2009_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 985, "lei-11985-2009", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 985, "lei-11985-2009", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "TRT da 16ª Região", what := "custear despesas decorrentes por recursos orçamentários próprios", quote := "serão custeadas pelos recursos próprios do" }] }] }

noncomputable def c_lei_11985_2009_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 985, "lei-11985-2009", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 985, "lei-11985-2009", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_11986_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 986, "lei-11986-2009", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 986, "lei-11986-2009", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "TRT da 17ª Região", what := "alterar composição para doze juízes", amt := "12 juízes", quote := "Fica alterada a composição do Tribunal" }] }] }

noncomputable def c_lei_11986_2009_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 986, "lei-11986-2009", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 986, "lei-11986-2009", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "TRT da 17ª Região", what := "criar quatro cargos de juiz vitalício", amt := "4 cargos", refs := [⟨BrLaw.S.lei_11.cat, 986, "lei-11986-2009", some 0, "1", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 118, "115", "", none⟩], quote := "ficam criados 4 (quatro) cargos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 986, "lei-11986-2009", some 1, "2", "pu", some 0⟩, rules := [{ kind := .establishment, who := "TRT da 17ª Região", what := "dividir Tribunal em Turmas de quatro juízes cada", amt := "4 juízes", quote := "Fica dividido o Tribunal em Turmas" }] }] }

noncomputable def c_lei_11986_2009_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 986, "lei-11986-2009", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 986, "lei-11986-2009", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "Secretaria do TRT da 17ª Região", what := "criar cargos efetivos e em comissão a serem providos", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 37, "37", "I", some 0⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 37, "37", "II", some 1⟩], quote := "Ficam criados, no Quadro de Pessoal" }] }] }

noncomputable def c_lei_11986_2009_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 986, "lei-11986-2009", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 986, "lei-11986-2009", some 3, "4", "", none⟩, rules := [{ kind := .appropriation, who := "TRT da 17ª Região", what := "custear despesas decorrentes por recursos próprios consignados", quote := "correrá à conta dos recursos próprios" }] }] }

noncomputable def c_lei_11986_2009_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 986, "lei-11986-2009", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 986, "lei-11986-2009", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_11987_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 987, "lei-11987-2009", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 987, "lei-11987-2009", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "TRT da 11ª Região", what := "aumentar composição para quatorze juízes", amt := "14 juízes", scope := "AM e RR", quote := "tem sua composição aumentada para 14" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 987, "lei-11987-2009", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "vagas do TRT da 11ª Região", what := "destinar um quinto a advogados e membros do MPT", amt := "1/5", quote := "1/5 (um quinto) é destinado" }] }] }

noncomputable def c_lei_11987_2009_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 987, "lei-11987-2009", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 987, "lei-11987-2009", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "TRT da 11ª Região", what := "criar seis cargos de juiz do Tribunal", amt := "6 cargos", refs := [⟨BrLaw.S.lei_11.cat, 987, "lei-11987-2009", some 0, "1", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 118, "115", "", none⟩], quote := "são criados 6 (seis) cargos" }] }] }

noncomputable def c_lei_11987_2009_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 987, "lei-11987-2009", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 987, "lei-11987-2009", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "juízes do TRT da 11ª Região", what := "três exercerem presidência, vice-presidência e corregedoria mediante eleição regimental", amt := "3 juízes", quote := "3 (três) exercerão as funções" }] }] }

noncomputable def c_lei_11987_2009_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 987, "lei-11987-2009", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 987, "lei-11987-2009", some 3, "4", "", none⟩, rules := [{ kind := .establishment, who := "TRT da 11ª Região", what := "dividir-se em Turmas e ter ao menos uma Seção Especializada", amt := "pelo menos 1 Seção Especializada", quote := "será dividido em Turmas e terá" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 987, "lei-11987-2009", some 3, "4", "pu", some 0⟩, rules := [{ kind := .power, who := "TRT da 11ª Região", what := "dispor em regimento interno sobre turmas, seções, competência e composição", quote := "O Regimento Interno do Tribunal disporá" }] }] }

noncomputable def c_lei_11987_2009_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 987, "lei-11987-2009", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 987, "lei-11987-2009", some 4, "5", "", none⟩, rules := [{ kind := .establishment, who := "Secretaria do TRT da 11ª Região", what := "acrescer cargos em comissão e funções especificados no Anexo II", quote := "São acrescidos no Quadro de Pessoal" }] }] }

noncomputable def c_lei_11987_2009_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 987, "lei-11987-2009", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 987, "lei-11987-2009", some 5, "6", "", none⟩, rules := [{ kind := .appropriation, who := "TRT da 11ª Região", what := "custear despesas decorrentes por dotações orçamentárias consignadas", quote := "correrão à conta das dotações orçamentárias" }] }] }

noncomputable def c_lei_11987_2009_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 987, "lei-11987-2009", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 987, "lei-11987-2009", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_11988_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 988, "lei-11988-2009", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 988, "lei-11988-2009", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "escolas públicas de ensino fundamental e médio", what := "realizar anualmente a Semana de Educação para a Vida", scope := "rede pública no País", quote := "realizarão, em período a ser determinado" }] }] }

noncomputable def c_lei_11988_2009_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 988, "lei-11988-2009", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 988, "lei-11988-2009", some 1, "2", "", none⟩, rules := [{ kind := .purpose, who := "Semana de Educação para a Vida", what := "durar uma semana e ministrar matérias extracurriculares", amt := "1 semana", refs := [⟨BrLaw.S.lei_11.cat, 988, "lei-11988-2009", some 0, "1", "", none⟩], quote := "terá duração de 1 (uma) semana" }] }] }

noncomputable def c_lei_11988_2009_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 988, "lei-11988-2009", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 988, "lei-11988-2009", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "escolas públicas", what := "integrar Semana ao Calendário Escolar anualmente e abrir à comunidade", quote := "fará parte, anualmente, do Calendário" }] }] }

noncomputable def c_lei_11988_2009_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 988, "lei-11988-2009", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 988, "lei-11988-2009", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "escolas públicas", what := "ministrar matérias sob diversas formas não convencionais", scope := "escolas públicas", quote := "poderão ser ministradas sob a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 988, "lei-11988-2009", some 3, "4", "pu", some 0⟩, rules := [{ kind := .duty, who := "convidados pelas Secretarias Estaduais de Educação", what := "possuir comprovado nível de conhecimento sobre os assuntos", quote := "deverão possuir comprovado nível de conhecimento" }] }] }

noncomputable def c_lei_11988_2009_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 988, "lei-11988-2009", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 988, "lei-11988-2009", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11989_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 989, "lei-11989-2009", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 989, "lei-11989-2009", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "art. 31 da Lei nº 8.078/1990", what := "acrescenta parágrafo único", refs := [⟨BrLaw.S.lei_8.cat, 78, "lei-8078-1990", some 30, "31", "", none⟩], quote := "passa a vigorar com o seguinte" }] }] }

noncomputable def c_lei_11989_2009_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 989, "lei-11989-2009", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 989, "lei-11989-2009", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor 180 dias após publicação", when := "180 dias após a publicação", quote := "entra em vigor 180 (cento" }] }] }

noncomputable def c_lei_11996_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 996, "lei-11996-2009", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 996, "lei-11996-2009", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "INMETRO", what := "alienar imóvel situado em Linhares ES", quote := "autorizado a alienar o imóvel situado" }] }] }

noncomputable def c_lei_11996_2009_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 996, "lei-11996-2009", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 996, "lei-11996-2009", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11997_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 997, "lei-11997-2009", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 997, "lei-11997-2009", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Tribunal Regional do Trabalho da 2ª Região", what := "criadas as funções comissionadas previstas no Anexo I", quote := "Ficam criadas, no Quadro de Pessoal" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 997, "lei-11997-2009", some 0, "1", "pu", some 0⟩, rules := [{ kind := .definition, who := "funções especificadas", what := "recrutamento privativo de servidor efetivo do TRT 2ª Região", quote := "serão de recrutamento privativo de servidor" }] }] }

noncomputable def c_lei_11997_2009_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 997, "lei-11997-2009", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 997, "lei-11997-2009", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Tribunal Regional do Trabalho da 2ª Região", what := "criados os cargos de provimento efetivo do Anexo II", quote := "Ficam criados, no Quadro de Pessoal" }] }] }

noncomputable def c_lei_11997_2009_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 997, "lei-11997-2009", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 997, "lei-11997-2009", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "recursos orçamentários do TRT 2ª Região", what := "cobrir despesas decorrentes desta Lei", quote := "correrão à conta de recursos orçamentários" }] }] }

noncomputable def c_lei_11997_2009_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 997, "lei-11997-2009", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 997, "lei-11997-2009", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11998_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 998, "lei-11998-2009", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 998, "lei-11998-2009", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "TRT da 2ª Região", what := "criados 2 Juiz Substituto, cargos e funções anexos", amt := "2 cargos", quote := "Ficam criados, no Quadro de Pessoal" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 998, "lei-11998-2009", some 0, "1", "pu", some 0⟩, rules := [{ kind := .duty, who := "TRT da 2ª Região", what := "preencher cargos e funções exclusivamente por servidores efetivos", quote := "serão preenchidos, exclusivamente, por servidores" }] }] }

noncomputable def c_lei_11998_2009_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 998, "lei-11998-2009", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 998, "lei-11998-2009", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "dotações orçamentárias do TRT 2ª Região", what := "cobrir despesas decorrentes da aplicação desta Lei", quote := "correrão à conta das dotações orçamentárias" }] }] }

noncomputable def c_lei_11998_2009_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 998, "lei-11998-2009", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 998, "lei-11998-2009", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11999_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 999, "lei-11999-2009", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 999, "lei-11999-2009", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "TRT da 7ª Região", what := "cria 6 cargos de Juiz do Trabalho 2º grau", amt := "6 cargos", quote := "Ficam criados, na forma do Anexo" }] }] }

noncomputable def c_lei_11999_2009_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 999, "lei-11999-2009", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 999, "lei-11999-2009", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "TRT da 7ª Região", what := "criados cargos de provimento efetivo do Anexo II", quote := "Ficam criados, no Quadro de Pessoal" }] }] }

noncomputable def c_lei_11999_2009_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 999, "lei-11999-2009", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 999, "lei-11999-2009", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "TRT da 7ª Região", what := "criados cargos em comissão e funções do Anexo III", quote := "Ficam criados, no Quadro de Pessoal" }] }] }

noncomputable def c_lei_11999_2009_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 999, "lei-11999-2009", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 999, "lei-11999-2009", some 3, "4", "", none⟩, rules := [{ kind := .appropriation, who := "recursos orçamentários do TRT 7ª Região", what := "cobrir despesas decorrentes desta Lei", quote := "correrão à conta dos recursos orçamentários" }] }] }

noncomputable def c_lei_11999_2009_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 999, "lei-11999-2009", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 999, "lei-11999-2009", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def all : List Coverage := [c_lei_11977_2009_8, c_lei_11977_2009_9, c_lei_11977_2009_10, c_lei_11977_2009_11, c_lei_11977_2009_12, c_lei_11977_2009_13, c_lei_11977_2009_14, c_lei_11977_2009_15, c_lei_11977_2009_16, c_lei_11977_2009_17, c_lei_11977_2009_18, c_lei_11977_2009_19, c_lei_11977_2009_20, c_lei_11977_2009_22, c_lei_11977_2009_23, c_lei_11977_2009_24, c_lei_11977_2009_25, c_lei_11977_2009_26, c_lei_11977_2009_31, c_lei_11977_2009_33, c_lei_11977_2009_34, c_lei_11977_2009_35, c_lei_11977_2009_36, c_lei_11977_2009_37, c_lei_11977_2009_55, c_lei_11977_2009_56, c_lei_11977_2009_57, c_lei_11977_2009_58, c_lei_11977_2009_59, c_lei_11977_2009_60, c_lei_11977_2009_61, c_lei_11977_2009_62, c_lei_11977_2009_63, c_lei_11977_2009_64, c_lei_11977_2009_65, c_lei_11977_2009_66, c_lei_11977_2009_67, c_lei_11977_2009_68, c_lei_11977_2009_70, c_lei_11977_2009_71, c_lei_11977_2009_72, c_lei_11977_2009_73, c_lei_11977_2009_105, c_lei_11977_2009_106, c_lei_11977_2009_107, c_lei_11977_2009_108, c_lei_11977_2009_109, c_lei_11977_2009_110, c_lei_11977_2009_111, c_lei_11977_2009_112, c_lei_11977_2009_113, c_lei_11977_2009_114, c_lei_11977_2009_115, c_lei_11977_2009_116, c_lei_11977_2009_117, c_lei_11977_2009_118, c_lei_11977_2009_119, c_lei_11977_2009_122, c_lei_11977_2009_123, c_lei_11978_2009_0, c_lei_11978_2009_1, c_lei_11978_2009_2, c_lei_11979_2009_0, c_lei_11979_2009_1, c_lei_11979_2009_2, c_lei_11979_2009_3, c_lei_11982_2009_0, c_lei_11982_2009_1, c_lei_11982_2009_2, c_lei_11983_2009_0, c_lei_11983_2009_1, c_lei_11985_2009_0, c_lei_11985_2009_1, c_lei_11985_2009_2, c_lei_11986_2009_0, c_lei_11986_2009_1, c_lei_11986_2009_2, c_lei_11986_2009_3, c_lei_11986_2009_4, c_lei_11987_2009_0, c_lei_11987_2009_1, c_lei_11987_2009_2, c_lei_11987_2009_3, c_lei_11987_2009_4, c_lei_11987_2009_5, c_lei_11987_2009_6, c_lei_11988_2009_0, c_lei_11988_2009_1, c_lei_11988_2009_2, c_lei_11988_2009_3, c_lei_11988_2009_4, c_lei_11989_2009_0, c_lei_11989_2009_1, c_lei_11996_2009_0, c_lei_11996_2009_1, c_lei_11997_2009_0, c_lei_11997_2009_1, c_lei_11997_2009_2, c_lei_11997_2009_3, c_lei_11998_2009_0, c_lei_11998_2009_1, c_lei_11998_2009_2, c_lei_11999_2009_0, c_lei_11999_2009_1, c_lei_11999_2009_2, c_lei_11999_2009_3, c_lei_11999_2009_4]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_11977_2009_8, c_lei_11977_2009_9, c_lei_11977_2009_10, c_lei_11977_2009_11, c_lei_11977_2009_12, c_lei_11977_2009_13, c_lei_11977_2009_14, c_lei_11977_2009_15, c_lei_11977_2009_16, c_lei_11977_2009_17, c_lei_11977_2009_18, c_lei_11977_2009_19, c_lei_11977_2009_20, c_lei_11977_2009_22, c_lei_11977_2009_23, c_lei_11977_2009_24, c_lei_11977_2009_25, c_lei_11977_2009_26, c_lei_11977_2009_31, c_lei_11977_2009_33, c_lei_11977_2009_34, c_lei_11977_2009_35, c_lei_11977_2009_36, c_lei_11977_2009_37, c_lei_11977_2009_55, c_lei_11977_2009_56, c_lei_11977_2009_57, c_lei_11977_2009_58, c_lei_11977_2009_59, c_lei_11977_2009_60, c_lei_11977_2009_61, c_lei_11977_2009_62, c_lei_11977_2009_63, c_lei_11977_2009_64, c_lei_11977_2009_65, c_lei_11977_2009_66, c_lei_11977_2009_67, c_lei_11977_2009_68, c_lei_11977_2009_70, c_lei_11977_2009_71, c_lei_11977_2009_72, c_lei_11977_2009_73, c_lei_11977_2009_105, c_lei_11977_2009_106, c_lei_11977_2009_107, c_lei_11977_2009_108, c_lei_11977_2009_109, c_lei_11977_2009_110, c_lei_11977_2009_111, c_lei_11977_2009_112, c_lei_11977_2009_113, c_lei_11977_2009_114, c_lei_11977_2009_115, c_lei_11977_2009_116, c_lei_11977_2009_117, c_lei_11977_2009_118, c_lei_11977_2009_119, c_lei_11977_2009_122, c_lei_11977_2009_123, c_lei_11978_2009_0, c_lei_11978_2009_1, c_lei_11978_2009_2, c_lei_11979_2009_0, c_lei_11979_2009_1, c_lei_11979_2009_2, c_lei_11979_2009_3, c_lei_11982_2009_0, c_lei_11982_2009_1, c_lei_11982_2009_2, c_lei_11983_2009_0, c_lei_11983_2009_1, c_lei_11985_2009_0, c_lei_11985_2009_1, c_lei_11985_2009_2, c_lei_11986_2009_0, c_lei_11986_2009_1, c_lei_11986_2009_2, c_lei_11986_2009_3, c_lei_11986_2009_4, c_lei_11987_2009_0, c_lei_11987_2009_1, c_lei_11987_2009_2, c_lei_11987_2009_3, c_lei_11987_2009_4, c_lei_11987_2009_5, c_lei_11987_2009_6, c_lei_11988_2009_0, c_lei_11988_2009_1, c_lei_11988_2009_2, c_lei_11988_2009_3, c_lei_11988_2009_4, c_lei_11989_2009_0, c_lei_11989_2009_1, c_lei_11996_2009_0, c_lei_11996_2009_1, c_lei_11997_2009_0, c_lei_11997_2009_1, c_lei_11997_2009_2, c_lei_11997_2009_3, c_lei_11998_2009_0, c_lei_11998_2009_1, c_lei_11998_2009_2, c_lei_11999_2009_0, c_lei_11999_2009_1, c_lei_11999_2009_2, c_lei_11999_2009_3, c_lei_11999_2009_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_11.N52
