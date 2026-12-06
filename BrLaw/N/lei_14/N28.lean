import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.lei_13
import BrLaw.S.lei_14
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_14.N28
open BrLaw

noncomputable def c_lei_14597_2023_88 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 88, "87", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 88, "87", "", none⟩, rules := [{ kind := .power, who := "entidades sindicais de atletas e empregadores", what := "regular trabalho do atleta por convenção ou acordo coletivo", quote := "Convenção ou acordo coletivo de trabalho disporá" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 88, "87", "pu", some 0⟩, rules := [{ kind := .duty, who := "poder público e Poder Judiciário", what := "observar a prevalência do negociado coletivamente sobre as disposições legais", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 88, "87", "", none⟩], quote := "atenderão à prevalência das normas convencionadas" }] }] }

noncomputable def c_lei_14597_2023_89 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 89, "88", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 89, "88", "", none⟩, rules := [{ kind := .power, who := "organização esportiva", what := "suspender contrato e remuneração se atleta impedido por culpa exclusiva", cond := ["impedimento por prazo ininterrupto superior a 90 dias"], amt := "> 90 dias", quote := "poderá suspender o contrato especial de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 89, "88", "pu", some 0⟩, rules := [{ kind := .duty, who := "partes do contrato especial de trabalho", what := "incluir cláusula de prorrogação automática na suspensão do caput", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 89, "88", "", none⟩], quote := "deverá conter cláusula expressa reguladora de" }] }] }

noncomputable def c_lei_14597_2023_90 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 90, "89", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 90, "89", "", none⟩, rules := [{ kind := .right, who := "atleta profissional", what := "saldo proporcional de férias, abono e décimo terceiro salário", cond := ["contrato com prazo inferior a 12 meses"], amt := "prazo < 12 meses", quote := "terá direito a saldo proporcional aos meses" }] }] }

noncomputable def c_lei_14597_2023_91 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 91, "90", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 91, "90", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 91, "90", "I", some 0⟩, rules := [{ kind := .effect, who := "vínculo de emprego e vínculo esportivo", what := "cessam com término da vigência ou distrato", quote := "término da vigência do contrato" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 91, "90", "III", some 2⟩, rules := [{ kind := .effect, who := "vínculo de emprego e vínculo esportivo", what := "cessam com rescisão por inadimplemento salarial ou de imagem", quote := "rescisão decorrente do inadimplemento salarial" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 91, "90", "IV", some 3⟩, rules := [{ kind := .effect, who := "vínculo de emprego e vínculo esportivo", what := "cessam com rescisão indireta nas hipóteses da legislação trabalhista", quote := "rescisão indireta, nas demais hipóteses" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 91, "90", "V", some 4⟩, rules := [{ kind := .effect, who := "vínculo de emprego e vínculo esportivo", what := "cessam com a dispensa imotivada do atleta", quote := "a dispensa imotivada do atleta" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 91, "90", "p1", some 5⟩, rules := [{ kind := .effect, who := "inadimplência salarial ou de imagem", what := "constitui rescisão indireta autorizando transferência e cobrança", cond := ["inadimplência por período igual ou superior a dois meses"], amt := "2 meses", quote := "É hipótese de rescisão indireta" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 91, "90", "p2", some 6⟩, rules := [{ kind := .definition, who := "salário", what := "abono de férias, décimo terceiro, gratificações e verbas inclusas", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 91, "90", "p1", some 5⟩], quote := "Consideram-se salário, para efeitos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 91, "90", "p3", some 7⟩, rules := [{ kind := .definition, who := "mora contumaz", what := "abrange o não recolhimento de FGTS e contribuições previdenciárias", quote := "Caracteriza também mora contumaz o não" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 91, "90", "p4", some 8⟩, rules := [{ kind := .permission, who := "atleta profissional", what := "transferir-se para outra organização e disputar competição em andamento", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 91, "90", "p1", some 5⟩], quote := "fica autorizado a transferir-se para outra" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 91, "90", "p5", some 9⟩, rules := [{ kind := .right, who := "atleta profissional", what := "recusar-se a competir", cond := ["salários atrasados no todo ou em parte"], amt := "2 ou mais meses", quote := "É lícito ao atleta profissional recusar-se" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 91, "90", "p7", some 11⟩, rules := [{ kind := .power, who := "autoridade competente", what := "conceder autorização de trabalho a atleta profissional estrangeiro", amt := "até 5 anos", quote := "poderá ser concedida autorização de trabalho" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 91, "90", "p8", some 12⟩, rules := [{ kind := .duty, who := "organização que regula o esporte", what := "exigir comprovação da autorização de trabalho concedida a estrangeiro", quote := "será obrigada a exigir da organização" }] }] }

noncomputable def c_lei_14597_2023_92 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 92, "91", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 92, "91", "", none⟩, rules := [{ kind := .permission, who := "organização esportiva contratante", what := "ceder atleta profissional para outra organização", cond := ["atleta profissional aquiescer"], quote := "Será facultada a cessão de atleta" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 92, "91", "p1", some 0⟩, rules := [{ kind := .definition, who := "cessão de atleta profissional", what := "disponibilização temporária transferindo poder de direção e suspendendo vínculo", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 92, "91", "", none⟩], quote := "consistirá na disponibilização temporária do atleta" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 92, "91", "p2", some 1⟩, rules := [{ kind := .duty, who := "atleta profissional cedido", what := "notificar cedente para purgar a mora em 15 dias", cond := ["remuneração ou imagem atrasados por mais de 2 meses"], exc := ["aplicação do art. 90, § 1º"], amt := "15 dias", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 91, "90", "p1", some 5⟩], quote := "notificará a organização esportiva cedente" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 92, "91", "p3", some 2⟩, rules := [{ kind := .effect, who := "inadimplemento da cessionária", what := "rescinde cessão e gera obrigação de cláusula compensatória esportiva", cond := ["não pagamento de salário e contribuições por 2 meses"], amt := "2 meses", quote := "implicará a rescisão do contrato" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 92, "91", "p4", some 3⟩, rules := [{ kind := .duty, who := "atleta profissional", what := "retornar à organização esportiva cedente para cumprir contrato", cond := ["ocorrer a rescisão referida no § 3º"], refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 92, "91", "p3", some 2⟩], quote := "deverá retornar à organização esportiva cedente" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 92, "91", "p5", some 4⟩, rules := [{ kind := .permission, who := "organizações esportivas", what := "prever em contrato de cessão multa por descumprimento", quote := "poderá prever multa a ser paga" }] }] }

noncomputable def c_lei_14597_2023_93 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 93, "92", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 93, "92", "", none⟩, rules := [{ kind := .procedure, who := "organização convocadora e cedente", what := "acordar forma de participação de atletas em seleções", quote := "A participação de atletas profissionais em seleções" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 93, "92", "p1", some 0⟩, rules := [{ kind := .duty, who := "organização esportiva convocadora", what := "indenizar cedente dos encargos do contrato de trabalho", when := "pelo período que durar a convocação", quote := "indenizará a cedente dos encargos previstos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 93, "92", "p2", some 1⟩, rules := [{ kind := .effect, who := "período de convocação", what := "estende-se até a reintegração do atleta apto", quote := "O período de convocação estender-se-á até" }] }] }

noncomputable def c_lei_14597_2023_94 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 94, "93", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 94, "93", "", none⟩, rules := [{ kind := .duty, who := "organização transferente ou cedente", what := "observar normas regulatórias brasileiras da modalidade esportiva", when := "na cessão ou transferência para o exterior", quote := "serão observadas as normas regulatórias da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 94, "93", "p1", some 0⟩, rules := [{ kind := .duty, who := "atleta e organização esportiva brasileira", what := "incluir nos contratos de trabalho condições para transferência exterior", quote := "deverão integrar obrigatoriamente os contratos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 94, "93", "p2", some 1⟩, rules := [{ kind := .duty, who := "organização esportiva cessionária", what := "pagar à cedente valor de cláusula indenizatória internacional", cond := ["concretizar transferência internacional em prazo inferior a 3 meses"], amt := "menos de 3 meses", quote := "será devido à organização cedente pela" }] }] }

noncomputable def c_lei_14597_2023_95 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 95, "94", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 95, "94", "", none⟩, rules := [{ kind := .definition, who := "direitos econômicos", what := "resultado econômico de transferência de vínculo, cláusula indenizatória ou rescisão", quote := "Entende-se por direitos econômicos todo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 95, "94", "pu", some 0⟩, rules := [{ kind := .duty, who := "partes na negociação de direitos econômicos", what := "submeter-se a regulamentos da organização de administração e internacionais", quote := "submetem-se às regras e aos regulamentos" }] }] }

noncomputable def c_lei_14597_2023_96 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 96, "95", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 96, "95", "", none⟩, rules := [{ kind := .definition, who := "agente esportivo", what := "intermediador na celebração de contratos esportivos e agenciador de carreiras", quote := "Entende-se por agente esportivo a pessoa" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 96, "95", "p1", some 0⟩, rules := [{ kind := .permission, who := "parentes em primeiro grau, cônjuge e advogado", what := "intermediar contrato ou agenciar carreira sem registro ou licença", cond := ["outorgados expressamente pelo atleta"], quote := "É facultado aos parentes em primeiro" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 96, "95", "p2", some 1⟩, rules := [{ kind := .duty, who := "intermediador, representante e agente esportivo", what := "submeter-se a regulamentos das entidades de administração e internacionais", quote := "submete-se às regras e aos regulamentos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 96, "95", "p3", some 2⟩, rules := [{ kind := .duty, who := "organização de administração do esporte", what := "fiscalizar agentes esportivos e informar valores de transferências à RFB", quote := "fiscalizará o exercício da profissão de" }] }] }

noncomputable def c_lei_14597_2023_98 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 98, "97", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 98, "97", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 98, "97", "I", some 0⟩, rules := [{ kind := .prohibition, who := "organização esportiva contratante", what := "manter concentração superior a três dias consecutivos por semana", exc := ["convenção ou acordo coletivo em contrário", "ausência de partida programada"], amt := "até 3 dias consecutivos", quote := "não poderá a concentração, se conveniente" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 98, "97", "II", some 1⟩, rules := [{ kind := .permission, who := "organização esportiva contratante", what := "ampliar prazo de concentração sem adicional se à disposição da organização", quote := "poderá ser ampliado o prazo de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 98, "97", "III", some 2⟩, rules := [{ kind := .exemption, who := "organização esportiva empregadora", what := "pagar acréscimos por concentração, viagens, pré-temporada ou jogos", exc := ["previsão contratual diversa"], quote := "não serão devidos acréscimos remuneratórios" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 98, "97", "V", some 3⟩, rules := [{ kind := .right, who := "atleta profissional de futebol", what := "fruir férias anuais remuneradas de 30 dias com abono", exc := ["ajuste individual entre as partes de forma diversa"], amt := "30 dias", quote := "serão devidas férias anuais remuneradas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 98, "97", "VI", some 4⟩, rules := [{ kind := .duty, who := "organização esportiva empregadora", what := "observar período de trabalho semanal regular de 44 horas", amt := "44 horas semanais", quote := "deverá ser observado período de trabalho" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 98, "97", "VII", some 5⟩, rules := [{ kind := .right, who := "atleta profissional de futebol", what := "receber adicional noturno de pelo menos vinte por cento", exc := ["condições mais benéficas em acordo ou convenção coletiva"], amt := "pelo menos 20%", quote := "será assegurada, no caso de participação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 98, "97", "VIII", some 6⟩, rules := [{ kind := .definition, who := "atividade do atleta profissional de futebol", what := "caracterizada por remuneração pactuada em contrato especial firmado com entidade", quote := "será caracterizada a atividade do atleta" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 98, "97", "p1", some 7⟩, rules := [{ kind := .permission, who := "partes coletivas de trabalho", what := "dispor de forma diversa sobre matéria deste artigo", quote := "Convenção ou acordo coletivo poderá dispor" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 98, "97", "p2", some 8⟩, rules := [{ kind := .permission, who := "partes contratantes ou coletivas", what := "estender previsões deste artigo a atletas de outras modalidades", quote := "poderá estender aos atletas profissionais de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 98, "97", "p3", some 9⟩, rules := [{ kind := .definition, who := "trabalho noturno", what := "participação em jogos entre vinte e três e cinquenta e nove e seis e cinquenta e nove", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 98, "97", "VII", some 5⟩], quote := "considera-se trabalho noturno a participação em" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 98, "97", "p4", some 10⟩, rules := [{ kind := .effect, who := "hora do trabalho noturno", what := "calculada como de 52 minutos e 30 segundos", amt := "52 minutos e 30 segundos", quote := "A hora do trabalho noturno será" }] }] }

noncomputable def c_lei_14597_2023_99 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 99, "98", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 99, "98", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 99, "98", "I", some 0⟩, rules := [{ kind := .definition, who := "empregadora de treinador profissional de futebol", what := "organização que utiliza serviços de treinador profissional de futebol mediante remuneração", quote := "empregadora: a organização esportiva que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 99, "98", "II", some 1⟩, rules := [{ kind := .definition, who := "empregado treinador profissional de futebol", what := "treinador contratado para treinar atletas e transmitir técnicas e regras", quote := "empregado: o treinador profissional de futebol" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 99, "98", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 99, "98", "p1/I", some 3⟩, rules := [{ kind := .duty, who := "organização esportiva empregadora", what := "anotar vigência de 6 meses a 2 anos na carteira", amt := "de 6 meses a 2 anos", quote := "o prazo de vigência, o qual" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 99, "98", "p1/II", some 4⟩, rules := [{ kind := .duty, who := "organização esportiva empregadora", what := "anotar salário, gratificações e bonificações na carteira profissional", quote := "o salário, as gratificações e as" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 99, "98", "p2", some 5⟩, rules := [{ kind := .definition, who := "prêmios por resultado, imagem e luvas", what := "verbas não salariais a constar de contrato avulso civil", quote := "não possuem natureza salarial e constarão" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 99, "98", "p3", some 6⟩, rules := [{ kind := .procedure, who := "organização esportiva empregadora", what := "registrar contrato de trabalho na entidade de futebol em dez dias", amt := "10 dias", quote := "O contrato de trabalho será registrado" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 99, "98", "p4", some 7⟩, rules := [{ kind := .prohibition, who := "treinador profissional de futebol", what := "atuar sem prévio registro e publicação de nome em boletim", quote := "somente poderá atuar pela organização esportiva" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 99, "98", "p5", some 8⟩, rules := [{ kind := .effect, who := "treinador profissional de futebol", what := "aplicação da legislação do trabalho e previdência social subsidiariamente", exc := ["incompatibilidades com esta Lei"], quote := "Aplica-se ao treinador profissional de futebol" }] }] }

noncomputable def c_lei_14597_2023_100 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "", none⟩, lo := 0, hi := 50,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "", none⟩, rules := [{ kind := .right, who := "organização esportiva formadora", what := "assinar primeiro contrato especial de trabalho esportivo", when := "a partir de 16 anos", quote := "terá o direito de assinar com ele" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "formadora de atleta", what := "organização que forneça treinamentos e complementação educacional", quote := "forneça aos atletas programas de treinamento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p1/II", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p1/II/a", some 3⟩, rules := [{ kind := .definition, who := "formadora de atleta", what := "organização com atleta inscrito há pelo menos 1 ano", quote := "tenha inscrito o atleta em formação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p1/II/b", some 4⟩, rules := [{ kind := .definition, who := "formadora de atleta", what := "organização que comprove atleta inscrito em competições oficiais", quote := "comprove que, efetivamente, o atleta" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p1/II/c", some 5⟩, rules := [{ kind := .definition, who := "formadora de atleta", what := "organização que garanta assistência integral e convivência familiar", quote := "garanta ao atleta em formação assistência" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p1/II/d", some 6⟩, rules := [{ kind := .definition, who := "formadora de atleta", what := "organização que mantenha instalações de moradia adequadas", cond := ["tiver alojamento de atletas"], quote := "mantenha, quando tiver alojamento de atletas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p1/II/e", some 7⟩, rules := [{ kind := .definition, who := "formadora de atleta", what := "organização com corpo de profissionais especializados em formação", quote := "mantenha corpo de profissionais especializados em" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p1/II/f", some 8⟩, rules := [{ kind := .definition, who := "formadora de atleta", what := "organização que ajuste formação até 4h diárias", quote := "ajuste o tempo destinado à efetiva" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p1/II/g", some 9⟩, rules := [{ kind := .definition, who := "formadora de atleta", what := "organização que assegure formação gratuita a suas expensas", quote := "assegure a formação gratuita do atleta" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p1/II/h", some 10⟩, rules := [{ kind := .definition, who := "formadora de atleta", what := "organização participante anual em pelo menos 2 categorias", quote := "comprove que participa anualmente de competições" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p1/II/i", some 11⟩, rules := [{ kind := .definition, who := "formadora de atleta", what := "organização que garanta seleção fora de horários escolares", quote := "garanta que o período de seleção" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p1/II/j", some 12⟩, rules := [{ kind := .definition, who := "formadora de atleta", what := "organização que realize exames médicos admissionais e periódicos", quote := "realize exames médicos admissionais e periódicos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p1/II/k", some 13⟩, rules := [{ kind := .definition, who := "formadora de atleta", what := "organização que proporcione visitas regulares à família", quote := "proporcione ao atleta em formação convivência" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p1/II/l", some 14⟩, rules := [{ kind := .definition, who := "formadora de atleta", what := "organização que ofereça orientação contra abuso e exploração", quote := "ofereça programa contínuo de orientação e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p1/II/m", some 15⟩, rules := [{ kind := .definition, who := "formadora de atleta", what := "organização que qualifique profissionais para proteção de menores", quote := "qualifique os profissionais que atuam no" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p1/II/n", some 16⟩, rules := [{ kind := .definition, who := "formadora de atleta", what := "organização que institua ouvidoria para denúncias de maus-tratos", quote := "institua ouvidoria para receber denúncia de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p1/II/o", some 17⟩, rules := [{ kind := .definition, who := "formadora de atleta", what := "organização que propicie atividades culturais e de lazer", quote := "propicie ao atleta em formação a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p1/II/p", some 18⟩, rules := [{ kind := .definition, who := "formadora de atleta", what := "organização que apresente laudos de vistoria de alojamentos", quote := "apresente ao Ministério Público dos Estados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p1/II/q", some 19⟩, rules := [{ kind := .definition, who := "formadora de atleta", what := "organização com programa de proteção à mulher no esporte", quote := "institua e mantenha programa contínuo de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p1/II/r", some 20⟩, rules := [{ kind := .definition, who := "formadora de atleta", what := "organização que adote protocolos antidiscriminação contra mulheres", quote := "adote protocolos para combater ativamente a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p1/II/s", some 21⟩, rules := [{ kind := .definition, who := "formadora de atleta", what := "organização que disponibilize estrutura igualitária para atletas mulheres", quote := "disponibilize estrutura para que as atletas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p1/III", some 22⟩, rules := [{ kind := .definition, who := "formadora de atleta", what := "organização que inscreva programa e ateste requisitos no CMDCA", quote := "inscreva no Conselho Municipal dos Direitos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p1/IV", some 23⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p2", some 24⟩, rules := [{ kind := .power, who := "organização esportiva nacional reguladora", what := "certificar organização esportiva formadora comprovada por laudos", quote := "certificará como organização esportiva formadora aquela" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p3", some 25⟩, rules := [{ kind := .permission, who := "atleta não profissional em formação", what := "receber bolsa de aprendizagem sem gerar vínculo empregatício", cond := ["maior de 14 e menor de 20"], quote := "poderá receber auxílio financeiro da organização" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p4", some 26⟩, rules := [{ kind := .right, who := "atleta menor de 12 a 14 anos", what := "usufruir dos direitos do § 1º", exc := ["p1/II/b", "p1/II/d", "p1/II/h"], refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p1", some 0⟩], quote := "é garantido ao atleta menor os" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p5", some 27⟩, rules := [{ kind := .right, who := "organização esportiva formadora", what := "haver valor indenizatório se impedida de contratar atleta", quote := "fará jus a valor indenizatório se" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p5/I", some 28⟩, rules := [{ kind := .duty, who := "atleta", what := "estar registrado e não ter sido desligado da formadora", quote := "o atleta deverá estar regularmente registrado" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p5/II", some 29⟩, rules := [{ kind := .effect, who := "indenização por formação esportiva", what := "limitar-se a 200 vezes gastos especificados no contrato", amt := "até 200 vezes gastos com formação", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p3", some 25⟩], quote := "a indenização será limitada ao montante" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p5/III", some 30⟩, rules := [{ kind := .duty, who := "outra organização esportiva", what := "pagar valor indenizatório diretamente à formadora em 15 dias", when := "prazo de 15 dias", quote := "deverá ser efetivado diretamente à organização" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p6", some 31⟩, rules := [{ kind := .duty, who := "contratantes de formação esportiva", what := "celebrar contrato de formação na forma escrita com requisitos", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p3", some 25⟩], quote := "sempre será firmado na forma escrita" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p6/I", some 32⟩, rules := [{ kind := .duty, who := "partes do contrato de formação", what := "identificar as partes e representantes legais", quote := "identificação das partes e dos seus" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p6/II", some 33⟩, rules := [{ kind := .duty, who := "partes do contrato de formação", what := "incluir duração do contrato", quote := "duração do contrato" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p6/III", some 34⟩, rules := [{ kind := .duty, who := "partes do contrato de formação", what := "incluir direitos deveres e garantia de seguro pessoal", quote := "direitos e deveres das partes contratantes" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p6/IV", some 35⟩, rules := [{ kind := .duty, who := "partes do contrato de formação", what := "especificar despesas para cálculo de indenização com formação", quote := "especificação da natureza das despesas individuais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p7", some 36⟩, rules := [{ kind := .right, who := "organização esportiva formadora", what := "exercer preferência para primeira renovação por até 3 anos", exc := ["equiparação de proposta de terceiro"], quote := "terá o direito de preferência para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p8", some 37⟩, rules := [{ kind := .duty, who := "organização esportiva formadora", what := "apresentar proposta até 45 dias antes do término contratual", when := "até 45 dias antes do término", quote := "deverá apresentar, até 45 (quarenta" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p9", some 38⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p9/I", some 39⟩, rules := [{ kind := .duty, who := "organização proponente", what := "apresentar proposta com condições remuneratórias à organização formadora", quote := "deverá apresentar à organização esportiva formadora" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p9/II", some 40⟩, rules := [{ kind := .duty, who := "organização proponente", what := "dar conhecimento da proposta à organização reguladora", quote := "deverá dar conhecimento da proposta à" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p9/III", some 41⟩, rules := [{ kind := .permission, who := "organização esportiva formadora", what := "comunicar exercício do direito de preferência em 15 dias", when := "em até 15 dias", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p8", some 37⟩], quote := "poderá, no prazo máximo de 15" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p10", some 42⟩, rules := [{ kind := .duty, who := "organização reguladora do esporte", what := "publicar recebimento de propostas em 5 dias", when := "em 5 dias do recebimento", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p8", some 37⟩, ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p9", some 38⟩], quote := "deverá publicar o recebimento das propostas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p11", some 43⟩, rules := [{ kind := .right, who := "organização esportiva formadora", what := "exigir de nova compradora indenização de 200 salários ofertados", cond := ["igualou oferta e atleta se opôs"], amt := "200 salários mensais da proposta", quote := "poderá exigir da nova organização esportiva" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p12", some 44⟩, rules := [{ kind := .duty, who := "organização esportiva formadora", what := "contratar diretamente atleta em formação sem terceiros", quote := "A contratação do atleta em formação será" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p13", some 45⟩, rules := [{ kind := .duty, who := "organização esportiva formadora", what := "registrar contrato de formação esportiva na entidade reguladora", quote := "deverá registrar o contrato de formação esportiva" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p14", some 46⟩, rules := [{ kind := .permission, who := "organização esportiva formadora certificada", what := "manter alojamento para atletas em formação", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p2", some 24⟩], quote := "Somente poderá manter alojamento para os" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p16", some 48⟩, rules := [{ kind := .right, who := "atleta em formação menor de 14 anos", what := "desligar-se a qualquer tempo sem pagamento de multa", quote := "menor de 14 (quatorze) anos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p17", some 49⟩, rules := [{ kind := .other, who := "alíneas h e o do inciso II do § 1º", what := "aplicar-se exclusivamente a atletas e entidades de futebol", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p1/II/h", some 10⟩, ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p1/II/o", some 17⟩], quote := "O disposto nas alíneas \"h\" e" }] }] }

noncomputable def c_lei_14597_2023_101 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 101, "100", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 101, "100", "", none⟩, rules := [{ kind := .power, who := "conselho tutelar, reguladora esportiva e MPT", what := "fiscalizar cumprimento das normas do § 1º do art. 99", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 100, "99", "p1", some 0⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 147, "131", "", none⟩], quote := "A fiscalização do cumprimento das normas" }] }] }

noncomputable def c_lei_14597_2023_102 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 102, "101", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 102, "101", "", none⟩, rules := [{ kind := .right, who := "atletas em formação", what := "usufruir de direitos garantidos neste artigo e legislações protetivas", quote := "Aos atletas em formação são garantidos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 102, "101", "I", some 0⟩, rules := [{ kind := .right, who := "atleta em formação", what := "participar de programas de treinamento nas categorias de base", quote := "participação em programas de treinamento nas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 102, "101", "II", some 1⟩, rules := [{ kind := .right, who := "atleta em formação", what := "ter treinamento com profissionais especializados em formação técnico-esportiva", quote := "treinamento com corpo de profissionais especializados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 102, "101", "III", some 2⟩, rules := [{ kind := .right, who := "atleta em formação", what := "ter segurança nos locais de treinamento", quote := "segurança nos locais de treinamento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 102, "101", "IV", some 3⟩, rules := [{ kind := .right, who := "atleta em formação", what := "receber assistência educacional e auxílio com material didático-escolar", quote := "assistência educacional, complementação educacional e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 102, "101", "V", some 4⟩, rules := [{ kind := .right, who := "atleta em formação", what := "ter formação diária não superior a 4 horas", quote := "tempo, não superior a 4 (quatro)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 102, "101", "VI", some 5⟩, rules := [{ kind := .right, who := "atleta em formação", what := "obter matrícula escolar", quote := "matrícula escolar" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 102, "101", "VII", some 6⟩, rules := [{ kind := .right, who := "atleta em formação", what := "receber assistência psicológica, médica, odontológica, farmacêutica e fisioterapêutica", quote := "assistência psicológica, médica, odontológica, farmacêutica" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 102, "101", "VIII", some 7⟩, rules := [{ kind := .right, who := "atleta em formação", what := "receber alimentação suficiente saudável e adequada à faixa etária", quote := "alimentação suficiente, saudável e adequada" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 102, "101", "IX", some 8⟩, rules := [{ kind := .right, who := "atleta em formação", what := "ter transporte adequado entre residência e treinamento", quote := "garantia de transporte adequado para o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 102, "101", "p1", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 102, "101", "p1/I", some 10⟩, rules := [{ kind := .duty, who := "organização esportiva formadora", what := "fornecer instalações físicas certificadas de alojamento", quote := "instalações físicas certificadas pelos órgãos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 102, "101", "p1/II", some 11⟩, rules := [{ kind := .duty, who := "organização esportiva formadora", what := "fornecer assistência de monitor responsável durante todo o dia", quote := "assistência de monitor responsável durante todo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 102, "101", "p1/III", some 12⟩, rules := [{ kind := .duty, who := "organização esportiva formadora", what := "proporcionar convivência familiar a atleta alojado", quote := "convivência familiar" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 102, "101", "p1/IV", some 13⟩, rules := [{ kind := .duty, who := "organização esportiva formadora", what := "propiciar atividades culturais e de lazer em horários livres", quote := "participação em atividades culturais e de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 102, "101", "p1/V", some 14⟩, rules := [{ kind := .duty, who := "organização esportiva formadora", what := "propiciar assistência religiosa opcional aos atletas alojados", quote := "assistência religiosa àqueles que a desejarem" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 102, "101", "p2", some 15⟩, rules := [{ kind := .duty, who := "organização esportiva formadora", what := "apresentar anualmente laudos de segurança de alojamentos ao MP", quote := "apresentará ao Ministério Público dos Estados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 102, "101", "p3", some 16⟩, rules := [{ kind := .penalty, who := "organização esportiva formadora", what := "sofrer suspensão imediata da certificação formadora", cond := ["descumprir § 2º deste artigo"], refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 102, "101", "p2", some 15⟩], quote := "implicará suspensão imediata da certificação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 102, "101", "p4", some 17⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 102, "101", "p4/I", some 18⟩, rules := [{ kind := .penalty, who := "infrator de garantias a atletas em formação", what := "receber advertência para regularização em 60 dias", quote := "advertência para promover a regularização no" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 102, "101", "p4/II", some 19⟩, rules := [{ kind := .penalty, who := "infrator de garantias a atletas em formação", what := "perder certificação formadora e repasse do art. 102", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 103, "102", "", none⟩], quote := "perda da certificação como organização esportiva" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 102, "101", "p4/III", some 20⟩, rules := [{ kind := .penalty, who := "infrator de garantias a atletas em formação", what := "ser suspenso de competições oficiais a partir da temporada", quote := "suspensão da organização esportiva formadora de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 102, "101", "p5", some 21⟩, rules := [{ kind := .duty, who := "organização formadora e dirigentes", what := "indenizar prejuízos causados por falhas de segurança", quote := "respondem pelos prejuízos causados a atleta" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 102, "101", "p6", some 22⟩, rules := [{ kind := .duty, who := "organização esportiva formadora", what := "fornecer termo assumindo responsabilidade por segurança do atleta", quote := "oferecerá à família do atleta em" }] }] }

noncomputable def c_lei_14597_2023_103 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 103, "102", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 103, "102", "", none⟩, rules := [{ kind := .duty, who := "cessionária de atleta profissional", what := "destinar até 6% do valor da transferência às formadoras", amt := "até 6% do valor pago", quote := "até 6% (seis por cento)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 103, "102", "I", some 0⟩, rules := [{ kind := .effect, who := "parcela do mecanismo de solidariedade", what := "ser de 0,5% por ano entre 12 e 13 anos", amt := "0,5% por ano de formação", quote := "0,5% (cinco décimos por cento)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 103, "102", "II", some 1⟩, rules := [{ kind := .effect, who := "parcela do mecanismo de solidariedade", what := "ser de 1% por ano dos 14 aos 17 anos", amt := "1% por ano de formação", quote := "1% (um por cento) para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 103, "102", "III", some 2⟩, rules := [{ kind := .effect, who := "parcela do mecanismo de solidariedade", what := "ser de 0,5% por ano dos 18 aos 19 anos", amt := "0,5% por ano de formação", quote := "0,5% (cinco décimos por cento)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 103, "102", "p1", some 3⟩, rules := [{ kind := .duty, who := "organização esportiva cessionária", what := "reter 6% da transferência e distribuir às organizações formadoras", amt := "6% do valor da transferência", quote := "Caberá à organização esportiva cessionária do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 103, "102", "p2", some 4⟩, rules := [{ kind := .duty, who := "organização receptora da cláusula indenizatória", what := "distribuir 6% do montante às organizações formadoras", cond := ["atleta rescindir unilateralmente mediante cláusula indenizatória"], amt := "6% da cláusula indenizatória", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 103, "102", "p1", some 3⟩, ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 87, "86", "I", some 0⟩], quote := "caberá à organização esportiva que recebeu" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 103, "102", "p3", some 5⟩, rules := [{ kind := .duty, who := "responsável pela transferência", what := "calcular e repassar valores às formadoras em 30 dias", when := "em até 30 dias da transferência", quote := "os valores deverão ser distribuídos proporcionalmente" }] }] }

noncomputable def c_lei_14597_2023_141 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 141, "140", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 141, "140", "", none⟩, rules := [{ kind := .duty, who := "divulgador de projeto público", what := "mencionar apoio institucional inserindo a Bandeira Nacional", quote := "mencionará o apoio institucional com a" }] }] }

noncomputable def c_lei_14597_2023_143 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 143, "142", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 143, "142", "", none⟩, rules := [{ kind := .other, who := "normas consumeristas da lei", what := "reger relações de consumo em eventos esportivos", quote := "As relações de consumo em eventos esportivos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 143, "142", "p1", some 0⟩, rules := [{ kind := .definition, who := "consumidor e fornecedora de evento esportivo", what := "espectador adquirente de ingresso e organizadores ou competidores", quote := "consideram-se consumidor o espectador do evento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 143, "142", "p2", some 1⟩, rules := [{ kind := .definition, who := "fornecedora em eventos esportivos", what := "organização reguladora nacional organizadora de evento esportivo", quote := "As organizações esportivas que administram e" }] }] }

noncomputable def c_lei_14597_2023_144 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 144, "143", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 144, "143", "", none⟩, rules := [{ kind := .right, who := "espectador", what := "ter ingressos à venda até 48 horas antes da partida", when := "até 48 horas antes da partida", quote := "É direito do espectador que os" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 144, "143", "p1", some 0⟩, rules := [{ kind := .duty, who := "vendedor de ingressos", what := "realizar venda assegurando agilidade e acesso à informação", quote := "A venda deverá ser realizada por" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 144, "143", "p2", some 1⟩, rules := [{ kind := .right, who := "espectador", what := "receber comprovante de pagamento logo após adquirir ingressos", quote := "É assegurado ao espectador o fornecimento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 144, "143", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "vendedor de ingressos", what := "exigir devolução do comprovante de pagamento", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 144, "143", "p2", some 1⟩], quote := "Não será exigida, em qualquer hipótese" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 144, "143", "p4", some 3⟩, rules := [{ kind := .duty, who := "organizador de partidas da 1ª e 2ª divisão", what := "disponibilizar no mínimo 5 postos em distritos distintos", exc := ["venda eletrônica eficiente"], amt := "no mínimo 5 postos de venda", quote := "a venda de ingressos será realizada" }] }] }

noncomputable def c_lei_14597_2023_145 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 145, "144", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 145, "144", "", none⟩, rules := [{ kind := .duty, who := "organização de competição e organização mandante", what := "implementar sistema de segurança contra fraudes na emissão", quote := "implementarão, na sistematização da emissão e" }] }] }

noncomputable def c_lei_14597_2023_146 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 146, "145", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 146, "145", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 146, "145", "I", some 0⟩, rules := [{ kind := .right, who := "espectador de evento esportivo", what := "ter todos os ingressos emitidos numerados", quote := "que todos os ingressos emitidos sejam" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 146, "145", "II", some 1⟩, rules := [{ kind := .right, who := "espectador de evento esportivo", what := "ocupar o local do número constante do ingresso", quote := "ocupar o local correspondente ao número" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 146, "145", "p1", some 2⟩, rules := [{ kind := .exemption, who := "locais existentes para assistência em pé", what := "dispensar ocupação de assento individual numerado", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 146, "145", "II", some 1⟩], quote := "O disposto no inciso II do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 146, "145", "p2", some 3⟩, rules := [{ kind := .duty, who := "organizador de prova com mais de 20 mil pessoas", what := "adotar sistema eletrônico para controle de ingressos e público", cond := ["público superior a 20.000 pessoas"], quote := "deverão ser realizados por meio de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 146, "145", "p3", some 4⟩, rules := [{ kind := .right, who := "espectador de evento esportivo", what := "ter estampado no ingresso o preço pago", quote := "É direito do espectador que conste" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 146, "145", "p4", some 5⟩, rules := [{ kind := .prohibition, who := "organizadores de evento esportivo", what := "diferenciar preços para mesmo setor ou divulgações prévias", quote := "não podem ser diferentes entre si" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 146, "145", "p5", some 6⟩, rules := [{ kind := .exemption, who := "venda antecipada de carnê ou benefício legal", what := "dispensar regra de vedação de preços diferenciados", cond := ["pacote de ao menos 3 jogos ou redução legal"], refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 146, "145", "p4", some 5⟩], quote := "O disposto no § 4º deste" }] }] }

noncomputable def c_lei_14597_2023_147 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 147, "146", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 147, "146", "", none⟩, rules := [{ kind := .right, who := "espectador de evento esportivo", what := "ter segurança antes durante e após os eventos", quote := "O espectador tem direito a segurança" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 147, "146", "pu", some 0⟩, rules := [{ kind := .right, who := "espectador com deficiência ou mobilidade reduzida", what := "ter assegurada acessibilidade aos eventos esportivos", quote := "Deve ser assegurada acessibilidade ao espectador" }] }] }

noncomputable def c_lei_14597_2023_148 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 148, "147", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 148, "147", "", none⟩, rules := [{ kind := .duty, who := "responsáveis pela organização da competição", what := "apresentar laudos técnicos de segurança das arenas", quote := "apresentarão à Autoridade Nacional para Prevenção" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 148, "147", "p1", some 0⟩, rules := [{ kind := .duty, who := "laudos", what := "atestar real capacidade de público e segurança", quote := "Os laudos atestarão a real capacidade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 148, "147", "p2", some 1⟩, rules := [{ kind := .penalty, who := "organização esportiva", what := "proibição de competir em arenas da sede", amt := "até 6 meses", quote := "Será proibida de competir em arenas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 148, "147", "p2/I", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 148, "147", "p2/II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 148, "147", "p2/III", some 4⟩, rules := [] }] }

noncomputable def c_lei_14597_2023_149 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 149, "148", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 149, "148", "", none⟩, rules := [{ kind := .duty, who := "responsável pelo acesso a arena esportiva", what := "contar com monitoramento por imagem e biometria", cond := ["capacidade superior a 20000 pessoas"], quote := "deverão contar com meio de monitoramento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 149, "148", "pu", some 0⟩, rules := [{ kind := .duty, who := "responsável pela implementação", what := "implementar monitoramento por imagem e biometria", when := "até 2 anos da vigência", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 149, "148", "", none⟩], quote := "deverá ser implementado no prazo máximo" }] }] }

noncomputable def c_lei_14597_2023_150 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 150, "149", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 150, "149", "", none⟩, rules := [{ kind := .effect, who := "organização esportiva responsável e dirigentes", what := "responsabilidade pela segurança do espectador em evento esportivo", refs := [⟨BrLaw.S.lei_8.cat, 78, "lei-8078-1990", some 11, "12", "", none⟩, ⟨BrLaw.S.lei_8.cat, 78, "lei-8078-1990", some 12, "13", "", none⟩, ⟨BrLaw.S.lei_8.cat, 78, "lei-8078-1990", some 13, "14", "", none⟩], quote := "a responsabilidade pela segurança do espectador" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 150, "149", "I", some 0⟩, rules := [{ kind := .duty, who := "organização esportiva responsável e dirigentes", what := "solicitar ao poder público agentes de segurança", quote := "solicitar ao poder público competente a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 150, "149", "II", some 1⟩, rules := [{ kind := .duty, who := "organização esportiva responsável e dirigentes", what := "informar dados necessários à segurança aos órgãos públicos", when := "imediatamente após a decisão da partida", quote := "informar imediatamente após a decisão acerca" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 150, "149", "II/a", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 150, "149", "II/b", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 150, "149", "II/c", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 150, "149", "II/d", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 150, "149", "III", some 6⟩, rules := [{ kind := .duty, who := "organização esportiva responsável e dirigentes", what := "disponibilizar orientadores e atendimento para reclamações na arena", quote := "colocar à disposição do espectador orientadores" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 150, "149", "III/a", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 150, "149", "III/b", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 150, "149", "IV", some 9⟩, rules := [{ kind := .duty, who := "organização esportiva responsável e dirigentes", what := "disponibilizar 1 médico e 2 profissionais enfermagem", amt := "1 médico e 2 de enfermagem a cada 10000", quote := "disponibilizar 1 (um) médico e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 150, "149", "V", some 10⟩, rules := [{ kind := .duty, who := "organização esportiva responsável e dirigentes", what := "comunicar realização do evento à autoridade sanitária", when := "previamente à realização do evento", quote := "comunicar previamente à autoridade de saúde" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 150, "149", "p1", some 11⟩, rules := [{ kind := .duty, who := "detentor do direito de arena ou similar", what := "disponibilizar 1 ambulância por 10 mil torcedores", amt := "1 ambulância por 10000 torcedores", quote := "deverá disponibilizar 1 (uma) ambulância" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 150, "149", "p2", some 12⟩, rules := [{ kind := .duty, who := "organização esportiva responsável", what := "solucionar reclamações e reportar a ouvidor e Procon", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 150, "149", "III", some 6⟩], quote := "solucionar imediatamente, sempre que possível, as" }] }] }

noncomputable def c_lei_14597_2023_151 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 151, "150", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 151, "150", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 151, "150", "I", some 0⟩, rules := [{ kind := .duty, who := "organização esportiva responsável pela competição", what := "confirmar horário e local das provas ou partidas", when := "até 48 horas de antecedência", quote := "confirmar, com até 48 (quarenta" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 151, "150", "II", some 1⟩, rules := [{ kind := .duty, who := "organização esportiva responsável pela competição", what := "contratar seguro de acidentes pessoais aos espectadores", quote := "contratar seguro de acidentes pessoais, cujo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 151, "150", "III", some 2⟩, rules := [{ kind := .duty, who := "organização esportiva responsável pela competição", what := "aplicar disposições do protocolo Não é Não", quote := "aplicar as disposições dos arts. 5º" }] }] }

noncomputable def c_lei_14597_2023_152 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 152, "151", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 152, "151", "", none⟩, rules := [{ kind := .right, who := "espectador", what := "implementação de planos de ação de segurança", cond := ["evento com mais de 20000 pessoas"], quote := "É direito do espectador a implementação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 152, "151", "p1", some 0⟩, rules := [{ kind := .duty, who := "organização esportiva responsável pela competição", what := "elaborar planos de ação com entidades participantes", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 152, "151", "", none⟩], quote := "Os planos de ação de que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 152, "151", "p2", some 1⟩, rules := [{ kind := .permission, who := "organização esportiva", what := "apresentar planos de ação especiais para excepcional público", quote := "Planos de ação especiais poderão ser" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 152, "151", "p3", some 2⟩, rules := [{ kind := .duty, who := "organização esportiva responsável pela competição", what := "divulgar planos de ação no sítio eletrônico", when := "prazo de publicação do regulamento definitivo", quote := "Os planos de ação serão divulgados" }] }] }

noncomputable def c_lei_14597_2023_153 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 153, "152", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 153, "152", "", none⟩, rules := [{ kind := .effect, who := "organizações esportivas e dirigentes", what := "responsabilidade solidária objetiva por falhas de segurança", quote := "responderão solidariamente com as organizações esportivas" }] }] }

noncomputable def c_lei_14597_2023_154 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 154, "153", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 154, "153", "", none⟩, rules := [{ kind := .duty, who := "organização de evento em via pública", what := "obter autorização e supervisão da organização esportiva", quote := "deverão ser autorizados e supervisionados pela" }] }] }

noncomputable def c_lei_14597_2023_155 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 155, "154", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 155, "154", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 155, "154", "I", some 0⟩, rules := [{ kind := .right, who := "espectador", what := "acesso a transporte seguro e organizado", quote := "acesso a transporte seguro e organizado" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 155, "154", "II", some 1⟩, rules := [{ kind := .right, who := "espectador", what := "ampla divulgação das providências de acesso", quote := "ampla divulgação das providências tomadas em" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 155, "154", "III", some 2⟩, rules := [{ kind := .right, who := "espectador", what := "organização das imediações e acessos da arena", quote := "organização das imediações da arena esportiva" }] }] }

noncomputable def c_lei_14597_2023_156 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 156, "155", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 156, "155", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 156, "155", "I", some 0⟩, rules := [{ kind := .duty, who := "organização responsável e detentora do direito", what := "solicitar formalmente ao poder público estacionamento e transporte", quote := "serviços de estacionamento para uso por" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 156, "155", "II", some 1⟩, rules := [{ kind := .duty, who := "organização esportiva responsável e detentora", what := "solicitar transporte para idosos crianças e deficientes", quote := "meio de transporte, ainda que oneroso" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 156, "155", "pu", some 2⟩, rules := [{ kind := .exemption, who := "organização responsável e detentora do direito", what := "dispensa de solicitar serviços de estacionamento e transporte", cond := ["arena com capacidade inferior a 10000"], quote := "Ficará dispensado o cumprimento do disposto" }] }] }

noncomputable def c_lei_14597_2023_157 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 157, "156", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 157, "156", "", none⟩, rules := [{ kind := .right, who := "espectador", what := "higiene e qualidade das instalações e alimentos", quote := "O espectador de eventos esportivos tem" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 157, "156", "p1", some 0⟩, rules := [{ kind := .duty, who := "órgãos de vigilância sanitária", what := "verificar cumprimento das normas de higiene e alimentação", quote := "deve verificar o cumprimento do disposto" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 157, "156", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "fornecedor de alimentos em evento", what := "impor preços excessivos ou aumento sem justa causa", quote := "É vedado impor preços excessivos ou" }] }] }

noncomputable def c_lei_14597_2023_158 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 158, "157", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 158, "157", "", none⟩, rules := [{ kind := .right, who := "espectador", what := "sanitários limpos e compatíveis com a capacidade", quote := "É direito do espectador que as" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 158, "157", "pu", some 0⟩, rules := [{ kind := .duty, who := "órgão emissor dos laudos técnicos", what := "aferir número e emitir parecer sobre sanitários", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 148, "147", "", none⟩], quote := "Os laudos de que trata o" }] }] }

noncomputable def c_lei_14597_2023_159 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 159, "158", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 159, "158", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 159, "158", "I", some 0⟩, rules := [{ kind := .duty, who := "espectador", what := "estar na posse de ingresso válido", quote := "estar na posse de ingresso válido" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 159, "158", "II", some 1⟩, rules := [{ kind := .prohibition, who := "espectador", what := "portar materiais para prática de violência", quote := "não portar materiais que possam ser" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 159, "158", "III", some 2⟩, rules := [{ kind := .duty, who := "espectador", what := "consentir com revista pessoal de prevenção", quote := "consentir com a revista pessoal de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 159, "158", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "espectador", what := "portar mensagens ofensivas ou entoar cânticos atentatórios", quote := "não portar ou ostentar cartazes, bandeiras" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 159, "158", "V", some 4⟩, rules := [{ kind := .prohibition, who := "espectador", what := "arremessar objetos no interior do recinto esportivo", quote := "não arremessar objetos de qualquer natureza" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 159, "158", "VI", some 5⟩, rules := [{ kind := .prohibition, who := "espectador", what := "portar ou utilizar fogos de artifício", quote := "não portar ou utilizar fogos de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 159, "158", "VII", some 6⟩, rules := [{ kind := .prohibition, who := "espectador", what := "incitar ou praticar violência no estádio", quote := "não incitar e não praticar atos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 159, "158", "VIII", some 7⟩, rules := [{ kind := .prohibition, who := "espectador", what := "invadir ou incitar invasão de área restrita", quote := "não invadir e não incitar a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 159, "158", "IX", some 8⟩, rules := [{ kind := .prohibition, who := "espectador", what := "estar embriagado ou sob efeito de drogas", quote := "não estar embriagado ou sob efeito" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 159, "158", "X", some 9⟩, rules := [{ kind := .prohibition, who := "espectador", what := "utilizar bandeiras para fins não festivos amigáveis", quote := "não utilizar bandeiras, inclusive com mastro" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 159, "158", "XII", some 11⟩, rules := [{ kind := .duty, who := "espectador com mais de 16 anos", what := "estar cadastrado no sistema de controle biométrico", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 149, "148", "", none⟩], quote := "estar devidamente cadastrado no sistema de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 159, "158", "pu", some 12⟩, rules := [{ kind := .penalty, who := "espectador", what := "impedimento de acesso ou afastamento do recinto", quote := "implicará a impossibilidade de acesso do" }] }] }

noncomputable def c_lei_14597_2023_160 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 160, "159", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 160, "159", "", none⟩, rules := [{ kind := .effect, who := "difusão de imagens captadas em eventos", what := "suscetibilidade a exploração comercial", quote := "A difusão de imagens captadas em" }] }] }

noncomputable def c_lei_14597_2023_161 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 161, "160", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 161, "160", "", none⟩, rules := [{ kind := .definition, who := "direito de arena", what := "titularidade das mandantes para exploração de imagens", quote := "Pertence às organizações esportivas mandantes o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 161, "160", "p1", some 0⟩, rules := [{ kind := .duty, who := "organização esportiva mandante", what := "repassar 5 por cento da receita aos atletas", exc := ["convenção ou acordo coletivo em contrário"], amt := "5% da receita", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 161, "160", "", none⟩], quote := "5% (cinco por cento) da receita" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 161, "160", "p2", some 1⟩, rules := [{ kind := .duty, who := "sindicatos das respectivas categorias", what := "repassar valores aos participantes em 72 horas", when := "até 72 horas do recebimento", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 161, "160", "p1", some 0⟩], quote := "no prazo de até 72 (setenta" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 161, "160", "p3", some 2⟩, rules := [{ kind := .permission, who := "organização esportiva detentora do direito", what := "ceder direito de arena mediante documento escrito", quote := "É facultado à organização esportiva detentora" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 161, "160", "p4", some 3⟩, rules := [{ kind := .right, who := "organização organizadora da competição", what := "prerrogativas de exploração e autorização de difusão", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 161, "160", "p3", some 2⟩], quote := "pertence às organizações esportivas responsáveis pela" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 161, "160", "p5", some 4⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "praticar proveito publicitário indevido e ilegítimo", quote := "Fica vedada a prática de proveito" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 161, "160", "p6", some 5⟩, rules := [{ kind := .duty, who := "interessado em captar emitir ou reproduzir", what := "obter anuência das organizações participantes", cond := ["evento sem mando de jogo"], quote := "dependerão da anuência das organizações esportivas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 161, "160", "p7", some 6⟩, rules := [{ kind := .exemption, who := "contratos de transmissão prévios à lei", what := "inaplicabilidade deste artigo aos contratos anteriores", quote := "As disposições deste artigo não se" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 161, "160", "p8", some 7⟩, rules := [{ kind := .permission, who := "organização esportiva sem cessão prévia", what := "ceder livremente direitos de transmissão", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 161, "160", "p7", some 6⟩, ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 161, "160", "", none⟩], quote := "as quais poderão cedê-los livremente" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 161, "160", "p9", some 8⟩, rules := [{ kind := .exemption, who := "empresas de radiodifusão e TV por assinatura", what := "descaracterização de proveito econômico indevido por marcas", quote := "Não constitui prática de proveito econômico" }] }] }

noncomputable def c_lei_14597_2023_162 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 162, "161", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 162, "161", "", none⟩, rules := [{ kind := .duty, who := "responsável pela difusão de imagens na internet", what := "respeitar as disposições legais deste Capítulo", quote := "A difusão de imagens de eventos" }] }] }

noncomputable def c_lei_14597_2023_163 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 163, "162", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 163, "162", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 163, "162", "I", some 0⟩, rules := [{ kind := .purpose, who := "comercialização de direitos de difusão", what := "interesse público na difusão dos eventos esportivos", quote := "o interesse público na difusão dos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 163, "162", "II", some 1⟩, rules := [{ kind := .purpose, who := "comercialização de direitos de difusão", what := "direito do torcedor de acompanhar sua organização", quote := "o direito do torcedor de acompanhar" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 163, "162", "III", some 2⟩, rules := [{ kind := .purpose, who := "comercialização de direitos de difusão", what := "liberdade de comunicação", quote := "a liberdade de comunicação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 163, "162", "IV", some 3⟩, rules := [{ kind := .purpose, who := "comercialização de direitos de difusão", what := "liberdade de mercado", quote := "a liberdade de mercado" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 163, "162", "V", some 4⟩, rules := [{ kind := .purpose, who := "comercialização de direitos de difusão", what := "livre concorrência e prevenção a práticas anticompetitivas", quote := "a livre concorrência e a prevenção" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 163, "162", "VI", some 5⟩, rules := [{ kind := .purpose, who := "comercialização de direitos de difusão", what := "integridade do esporte e solidariedade esportiva", quote := "a integridade do esporte, a igualdade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 163, "162", "VII", some 6⟩, rules := [{ kind := .purpose, who := "comercialização de direitos de difusão", what := "proteção da empresa nacional e conteúdo local", quote := "a proteção da empresa nacional e" }] }] }

noncomputable def c_lei_14597_2023_164 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 164, "163", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 164, "163", "", none⟩, rules := [{ kind := .duty, who := "detentor dos direitos de difusão", what := "disponibilizar imagens jornalísticas em até 2 horas", when := "até 2 horas após o término", quote := "é obrigado a disponibilizar, em prazo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 164, "163", "I", some 0⟩, rules := [{ kind := .prohibition, who := "veículo de comunicação retransmissor", what := "associar imagens jornalísticas a patrocínio publicidade marketing", quote := "proibida a associação de parcela de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 164, "163", "II", some 1⟩, rules := [{ kind := .duty, who := "veículo de comunicação", what := "limitar exibição a 3% do tempo", amt := "até 3% do tempo, limite 30s", quote := "restringe-se a 3% (três por cento)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 164, "163", "III", some 2⟩, rules := [{ kind := .duty, who := "veículo de comunicação interessado", what := "comunicar por escrito intenção ao detentor", when := "em até 72 horas antes", quote := "devem comunicar ao detentor dos direitos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 164, "163", "IV", some 3⟩, rules := [{ kind := .duty, who := "veículo de comunicação", what := "retransmitir somente em canais no território nacional", scope := "território nacional", quote := "a retransmissão deve ocorrer somente na" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 164, "163", "pu", some 4⟩, rules := [{ kind := .exemption, who := "detentor dos direitos e veículo", what := "dispensa de disponibilização se autorizado flagrante in loco", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 164, "163", "III", some 2⟩], quote := "O disposto no caput e no" }] }] }

noncomputable def c_lei_14597_2023_165 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 165, "164", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 165, "164", "", none⟩, rules := [{ kind := .permission, who := "atleta profissional ou não profissional", what := "ceder ou autorizar exploração do uso de imagem", quote := "O direito ao uso da imagem" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 165, "164", "p1", some 0⟩, rules := [{ kind := .effect, who := "cessão de direito de imagem do atleta", what := "remuneração por imagem não substitui remuneração salarial", quote := "Não há impedimento a que o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 165, "164", "p2", some 1⟩, rules := [{ kind := .duty, who := "organização esportiva contratante", what := "limitar remuneração por imagem a 50% total", amt := "até 50% da remuneração", quote := "não poderá ser superior a 50%" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 165, "164", "p3", some 2⟩, rules := [{ kind := .permission, who := "organização esportiva", what := "formas de utilização da imagem do atleta contratado", quote := "A utilização da imagem do atleta" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 165, "164", "p3/I", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 165, "164", "p3/II", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 165, "164", "p3/III", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 165, "164", "p4", some 6⟩, rules := [{ kind := .duty, who := "partes do contrato de imagem", what := "assegurar uso comercial efetivo contra fraudes", quote := "Deve ser efetivo o uso comercial" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 165, "164", "p5", some 7⟩, rules := [{ kind := .permission, who := "organizações esportivas", what := "exploração coletiva de imagem de atletas e técnicos", amt := "mínimo 3 atletas ou comissão", quote := "Fica permitida a exploração da imagem" }] }] }

noncomputable def c_lei_14597_2023_166 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 166, "165", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 166, "165", "", none⟩, rules := [{ kind := .penalty, who := "representante de organização esportiva privada", what := "reclusão de 2 a 4 anos e multa", amt := "reclusão, 2 a 4 anos, e multa", quote := "Pena - reclusão, de 2 (dois)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 166, "165", "pu", some 0⟩, rules := [{ kind := .penalty, who := "quem oferece ou paga vantagem a representante", what := "reclusão de 2 a 4 anos e multa", quote := "Nas mesmas penas incorre quem oferece" }] }] }

noncomputable def c_lei_14597_2023_167 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 167, "166", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 167, "166", "", none⟩, rules := [{ kind := .penalty, who := "quem vende ou porta ingressos com sobrepreço", what := "reclusão de 1 a 2 anos e multa", amt := "reclusão, 1 a 2 anos, e multa", quote := "Pena - reclusão, de 1 (um)" }] }] }

noncomputable def c_lei_14597_2023_168 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 168, "167", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 168, "167", "", none⟩, rules := [{ kind := .penalty, who := "quem fornece desvia ou facilita distribuição ilegal", what := "reclusão de 2 a 4 anos e multa", amt := "reclusão, 2 a 4 anos, e multa", quote := "Pena - reclusão, de 2 (dois)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 168, "167", "pu", some 0⟩, rules := [{ kind := .penalty, who := "servidor dirigente ou empregado qualificado", what := "aumento da pena de 1/3 até metade", amt := "aumento de 1/3 a 1/2", quote := "A pena será aumentada de 1/3" }] }] }

noncomputable def c_lei_14597_2023_169 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 169, "168", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 169, "168", "", none⟩, rules := [{ kind := .penalty, who := "quem reproduz imita falsifica símbolo de organização", what := "detenção de 3 meses a 1 ano ou multa", amt := "detenção, 3 meses a 1 ano, ou multa", quote := "Pena - detenção, de 3 (três)" }] }] }

noncomputable def c_lei_14597_2023_170 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 170, "169", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 170, "169", "", none⟩, rules := [{ kind := .penalty, who := "quem comercializa ou estoca símbolos contrafeitos", what := "reclusão de 2 a 4 anos e multa", amt := "reclusão, 2 a 4 anos, e multa", quote := "Pena - reclusão, de 2 (dois)" }] }] }

noncomputable def c_lei_14597_2023_171 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 171, "170", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 171, "170", "", none⟩, rules := [{ kind := .penalty, who := "quem praticar conduta", what := "detenção de 3 meses a 1 ano ou multa", quote := "Pena - detenção, de 3 (três)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 171, "170", "pu", some 0⟩, rules := [{ kind := .penalty, who := "quem praticar conduta", what := "pena de detenção de 3 meses a 1 ano ou multa", quote := "Na mesma pena incorre quem" }] }] }

noncomputable def c_lei_14597_2023_172 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 172, "171", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 172, "171", "", none⟩, rules := [{ kind := .penalty, who := "quem praticar conduta", what := "detenção de 3 meses a 1 ano ou multa", quote := "Pena - detenção, de 3 (três)" }] }] }

noncomputable def c_lei_14597_2023_173 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 173, "172", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 173, "172", "", none⟩, rules := [{ kind := .procedure, who := "titular dos direitos violados", what := "representação para os crimes previstos nesta Seção", exc := ["crime previsto no art. 169 desta Lei"], refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 170, "169", "", none⟩], quote := "somente se procede mediante representação da" }] }] }

noncomputable def c_lei_14597_2023_174 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 174, "173", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 174, "173", "", none⟩, rules := [{ kind := .other, who := "competidores", what := "prática de excelência e busca por performance não prejudicam igualdade", quote := "não prejudicam a conformidade com o" }] }] }

noncomputable def c_lei_14597_2023_175 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 175, "174", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 175, "174", "", none⟩, rules := [{ kind := .purpose, who := "controle de dopagem", what := "garantir competições livres de dopagem, saúde, justiça e igualdade", quote := "O controle de dopagem tem por objetivo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 175, "174", "p1", some 0⟩, rules := [{ kind := .procedure, who := "instituições competentes", what := "realizar controle de dopagem por programas harmonizados, coordenados e eficazes", quote := "O controle de dopagem será realizado" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 175, "174", "p2", some 1⟩, rules := [{ kind := .definition, who := "dopagem no esporte", what := "violação de regra antidopagem cometida por atleta, terceiro ou organização", quote := "Considera-se dopagem no esporte a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 175, "174", "p3", some 2⟩, rules := [{ kind := .duty, who := "instituições para prevenção e controle de dopagem", what := "observar disposições do Código Mundial Antidopagem", quote := "deverão observar as disposições do Código" }] }] }

noncomputable def c_lei_14597_2023_176 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 176, "175", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 176, "175", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 176, "175", "II", some 1⟩, rules := [{ kind := .power, who := "ABCD", what := "coordenar nacionalmente o combate à dopagem no esporte", quote := "coordenar nacionalmente o combate à dopagem" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 176, "175", "III", some 2⟩, rules := [{ kind := .power, who := "ABCD", what := "conduzir testes de dopagem, gestão de resultados, investigações e afins", quote := "conduzir os testes de controle de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 176, "175", "IV", some 3⟩, rules := [{ kind := .power, who := "ABCD", what := "expedir autorizações de uso terapêutico", quote := "expedir autorizações de uso terapêutico, respeitadas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 176, "175", "V", some 4⟩, rules := [{ kind := .power, who := "ABCD", what := "certificar e identificar profissionais, órgãos e entidades para controle", quote := "certificar e identificar profissionais, órgãos e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 176, "175", "VI", some 5⟩, rules := [{ kind := .power, who := "ABCD", what := "editar resoluções sobre procedimentos técnicos de controle de dopagem", quote := "editar resoluções sobre os procedimentos técnicos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 176, "175", "VII", some 6⟩, rules := [{ kind := .power, who := "ABCD", what := "manter interlocução com organismos internacionais sobre antidopagem", quote := "manter interlocução com os organismos internacionais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 176, "175", "VIII", some 7⟩, rules := [{ kind := .power, who := "ABCD", what := "divulgar e adotar normas técnicas internacionais e lista de substâncias proibidas", quote := "divulgar e adotar as normas técnicas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 176, "175", "IX", some 8⟩, rules := [{ kind := .duty, who := "ABCD", what := "informar violações à Justiça Desportiva Antidopagem e fiscalizar processo", quote := "informar à Justiça Desportiva Antidopagem" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 176, "175", "p1", some 9⟩, rules := [{ kind := .permission, who := "ABCD", what := "delegar competência para coleta de amostras e atos materiais", quote := "A ABCD poderá delegar a competência" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 176, "175", "p2", some 10⟩, rules := [{ kind := .permission, who := "ABCD", what := "propor ao CNE edição e alterações de normas antidopagem", quote := "A ABCD poderá propor ao CNE" }] }] }

noncomputable def c_lei_14597_2023_177 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 177, "176", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 177, "176", "", none⟩, rules := [{ kind := .duty, who := "organizações privadas componentes do Sinesp", what := "adotar, implementar e aplicar regras antidopagem", quote := "incumbem a adoção, a implementação e" }] }] }

noncomputable def c_lei_14597_2023_178 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 178, "177", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 178, "177", "", none⟩, rules := [{ kind := .purpose, who := "prevenção e combate à manipulação", what := "afastar conluio que vise alteração indevida do resultado esportivo", quote := "têm por objetivo afastar a possibilidade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 178, "177", "pu", some 0⟩, rules := [{ kind := .duty, who := "administração pública federal", what := "estabelecer parcerias para monitoramento de competições esportivas", quote := "A administração pública federal estabelecerá parcerias" }] }] }

noncomputable def c_lei_14597_2023_179 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 179, "178", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 179, "178", "", none⟩, rules := [{ kind := .definition, who := "torcedor", what := "toda pessoa que aprecia, apoia ou se associa a organização esportiva", quote := "Torcedor é toda pessoa que aprecia," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 179, "178", "p1", some 0⟩, rules := [{ kind := .right, who := "torcedor", what := "organizar-se em entidades associativas denominadas torcidas organizadas", quote := "É facultado ao torcedor organizar-se" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 179, "178", "p2", some 1⟩, rules := [{ kind := .definition, who := "torcida organizada", what := "pessoa jurídica ou de fato que se organiza para torcer", quote := "Considera-se torcida organizada, para os" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 179, "178", "p3", some 2⟩, rules := [{ kind := .effect, who := "torcida organizada", what := "não se confunde com a organização esportiva apoiada", quote := "Não se confunde a torcida organizada" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 179, "178", "p4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 179, "178", "p4/I", some 4⟩, rules := [{ kind := .duty, who := "torcida organizada", what := "cadastrar nome completo de associados ou membros", quote := "nome completo;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 179, "178", "p4/II", some 5⟩, rules := [{ kind := .duty, who := "torcida organizada", what := "cadastrar fotografia de associados ou membros", quote := "fotografia;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 179, "178", "p4/III", some 6⟩, rules := [{ kind := .duty, who := "torcida organizada", what := "cadastrar filiação de associados ou membros", quote := "filiação;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 179, "178", "p4/IV", some 7⟩, rules := [{ kind := .duty, who := "torcida organizada", what := "cadastrar número do registro civil de associados ou membros", quote := "número do registro civil;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 179, "178", "p4/V", some 8⟩, rules := [{ kind := .duty, who := "torcida organizada", what := "cadastrar CPF de associados ou membros", quote := "número de inscrição no Cadastro de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 179, "178", "p4/VI", some 9⟩, rules := [{ kind := .duty, who := "torcida organizada", what := "cadastrar data de nascimento de associados ou membros", quote := "data de nascimento;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 179, "178", "p4/VII", some 10⟩, rules := [{ kind := .duty, who := "torcida organizada", what := "cadastrar estado civil de associados ou membros", quote := "estado civil;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 179, "178", "p4/VIII", some 11⟩, rules := [{ kind := .duty, who := "torcida organizada", what := "cadastrar profissão de associados ou membros", quote := "profissão;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 179, "178", "p4/IX", some 12⟩, rules := [{ kind := .duty, who := "torcida organizada", what := "cadastrar endereço completo de associados ou membros", quote := "endereço completo;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 179, "178", "p4/X", some 13⟩, rules := [{ kind := .duty, who := "torcida organizada", what := "cadastrar escolaridade de associados ou membros", quote := "escolaridade." }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 179, "178", "p5", some 14⟩, rules := [{ kind := .duty, who := "torcida organizada", what := "responder civilmente, objetiva e solidariamente, por danos de membros", scope := "local, imediações ou trajeto do evento", quote := "A torcida organizada responde civilmente, de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 179, "178", "p6", some 15⟩, rules := [{ kind := .duty, who := "torcida organizada, dirigentes e membros", what := "reparar dano solidariamente, inclusive com patrimônio próprio", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 179, "178", "p5", some 14⟩], quote := "O dever de reparar o dano," }] }] }

noncomputable def c_lei_14597_2023_180 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 180, "179", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 180, "179", "", none⟩, rules := [{ kind := .duty, who := "poder público, organizações esportivas, torcedores e espectadores", what := "promover e manter a paz no esporte", quote := "É obrigação do poder público em" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 180, "179", "pu", some 0⟩, rules := [{ kind := .duty, who := "promotores de eventos esportivos", what := "responder pela prevenção da violência nos eventos que promovam", quote := "respondem pela prevenção da violência nos" }] }] }

noncomputable def c_lei_14597_2023_181 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 181, "180", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 181, "180", "", none⟩, rules := [{ kind := .power, who := "Estados e Distrito Federal", what := "criar juizados do torcedor para causas desta Lei", quote := "poderão ser criados pelos Estados e" }] }] }

noncomputable def c_lei_14597_2023_182 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 182, "181", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 182, "181", "", none⟩, rules := [{ kind := .duty, who := "administração pública federal", what := "direcionar atividades à paz esportiva pelo Plano Nacional anexo ao PNEsporte", quote := "direcionará suas atividades à promoção e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 182, "181", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 182, "181", "pu/I", some 1⟩, rules := [{ kind := .purpose, who := "Plano Nacional pela Cultura de Paz no Esporte", what := "adotar medidas preventivas e educativas contra violência esportiva", quote := "a adoção de medidas preventivas e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 182, "181", "pu/II", some 2⟩, rules := [{ kind := .purpose, who := "Plano Nacional pela Cultura de Paz no Esporte", what := "afastar torcedor violento e reinseri-lo pacificamente", quote := "a promoção de atividades que busquem" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 182, "181", "pu/III", some 3⟩, rules := [{ kind := .purpose, who := "Plano Nacional pela Cultura de Paz no Esporte", what := "difundir permanentemente práticas promotoras da cultura de paz", quote := "a permanente difusão de práticas e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 182, "181", "pu/IV", some 4⟩, rules := [{ kind := .purpose, who := "Plano Nacional pela Cultura de Paz no Esporte", what := "estabelecer procedimentos padronizados de segurança e resolução de conflitos", quote := "o estabelecimento de procedimentos padronizados de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 182, "181", "pu/V", some 5⟩, rules := [{ kind := .purpose, who := "Plano Nacional pela Cultura de Paz no Esporte", what := "valorizar a experiência dos juizados do torcedor", quote := "a valorização da experiência dos juizados" }] }] }

noncomputable def c_lei_14597_2023_185 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 185, "184", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 185, "184", "", none⟩, rules := [{ kind := .effect, who := "torcida organizada, associados e membros", what := "aplicar § 5º do art. 178 e § 2º do art. 183", quote := "aplica-se à torcida organizada e a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 185, "184", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 185, "184", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 185, "184", "III", some 2⟩, rules := [] }] }

noncomputable def c_lei_14597_2023_188 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 188, "187", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 188, "187", "", none⟩, rules := [{ kind := .duty, who := "organizações esportivas", what := "promover prática esportiva garantindo fair play nas competições", quote := "promoverão a prática esportiva com base" }] }] }

noncomputable def c_lei_14597_2023_189 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 189, "188", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 189, "188", "", none⟩, rules := [{ kind := .duty, who := "organização esportiva de abrangência nacional", what := "criar regulamento de fair play financeiro em competições que promover", quote := "deverá criar regulamento de fair play" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 189, "188", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 189, "188", "pu/I", some 1⟩, rules := [{ kind := .duty, who := "organização esportiva de abrangência nacional", what := "prever regras e sanções sobre equilíbrio financeiro, patrimônio e endividamento", quote := "equilíbrio financeiro, patrimônio líquido e níveis" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 189, "188", "pu/II", some 2⟩, rules := [{ kind := .duty, who := "organização esportiva de abrangência nacional", what := "prever regras e sanções sobre limites de contratação de atletas", quote := "limites financeiros para contratação de atletas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 189, "188", "pu/III", some 3⟩, rules := [{ kind := .duty, who := "organização esportiva de abrangência nacional", what := "prever regras e sanções sobre limites de aportes de acionistas", quote := "limites para aportes financeiros de acionistas;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 189, "188", "pu/IV", some 4⟩, rules := [{ kind := .duty, who := "organização esportiva de abrangência nacional", what := "prever garantia de continuidade operacional mediante auditoria externa", quote := "garantia de continuidade operacional mediante auditoria" }] }] }

noncomputable def c_lei_14597_2023_193 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 193, "192", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 193, "192", "", none⟩, rules := [{ kind := .duty, who := "organização responsável", what := "divulgar regulamento, tabelas e nome do ouvidor até 45 dias antes", when := "até 45 dias antes do início", quote := "deverão ser divulgados até 45 (quarenta" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 193, "192", "p1", some 0⟩, rules := [{ kind := .right, who := "qualquer interessado", what := "manifestar-se sobre regulamento ao ouvidor nos 10 dias subsequentes", when := "nos 10 dias subsequentes à divulgação", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 193, "192", "", none⟩], quote := "poderá manifestar-se sobre o regulamento diretamente" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 193, "192", "p2", some 1⟩, rules := [{ kind := .duty, who := "ouvidor da competição", what := "elaborar relatório de propostas e sugestões em 72 horas", when := "em 72 horas", quote := "elaborará em 72 (setenta e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 193, "192", "p3", some 2⟩, rules := [{ kind := .duty, who := "organização esportiva responsável", what := "decidir em 48 horas e submeter propostas ao conselho arbitral", when := "em 48 horas após exame do relatório", quote := "decidirá em 48 (quarenta e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 193, "192", "p4", some 3⟩, rules := [{ kind := .duty, who := "organização esportiva responsável", what := "divulgar regulamento definitivo 30 dias antes do início", when := "30 dias antes do início", quote := "O regulamento definitivo da competição será" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 193, "192", "p5", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 193, "192", "p5/I", some 5⟩, rules := [{ kind := .permission, who := "organização esportiva responsável", what := "alterar regulamento mediante novo calendário anual oficial aprovado por maioria", exc := ["p5"], quote := "apresentação de novo calendário anual de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 193, "192", "p5/II", some 6⟩, rules := [{ kind := .permission, who := "organização esportiva responsável", what := "alterar regulamento após 2 anos de vigência observado o procedimento", exc := ["p5"], quote := "transcurso de 2 (dois) anos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 193, "192", "p5/III", some 7⟩, rules := [{ kind := .permission, who := "organização esportiva responsável", what := "alterar regulamento por interrupção devida a surtos, epidemias ou pandemias", exc := ["p5"], quote := "interrupção das competições por motivo de" }] }] }

noncomputable def c_lei_14597_2023_194 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 194, "193", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 194, "193", "", none⟩, rules := [{ kind := .procedure, who := "organizações esportivas", what := "participar de competições por critério técnico previamente definido", quote := "dar-se-á em virtude de critério" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 194, "193", "p1", some 0⟩, rules := [{ kind := .definition, who := "critério técnico", what := "habilitação de organização esportiva por colocação obtida em competição anterior", quote := "considera-se critério técnico a habilitação de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 194, "193", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "organizações esportivas", what := "adotar critério não previsto em regulamento, especialmente convite", quote := "Fica vedada a adoção de qualquer" }] }] }

noncomputable def c_lei_14597_2023_195 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 195, "194", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 195, "194", "", none⟩, rules := [{ kind := .right, who := "árbitros", what := "arbitragem independente, imparcial, previamente remunerada e isenta de pressões", quote := "A arbitragem das competições esportivas será" }] }] }

noncomputable def c_lei_14597_2023_196 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 196, "195", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 196, "195", "", none⟩, rules := [{ kind := .duty, who := "árbitro e auxiliares", what := "entregar súmula e relatórios ao representante em até 4 horas", when := "em até 4 horas do término da partida", quote := "deverão entregar, em até 4 (quatro)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 196, "195", "pu", some 0⟩, rules := [{ kind := .permission, who := "árbitro e auxiliares", what := "complementar relatórios em até 24 horas após término", cond := ["casos de grave tumulto ou laudo médico"], when := "em até 24 horas do término", quote := "relatórios da partida poderão ser complementados" }] }] }

noncomputable def c_lei_14597_2023_197 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 197, "196", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 197, "196", "", none⟩, rules := [{ kind := .duty, who := "organização esportiva responsável", what := "publicar súmula e relatórios em sítio eletrônico no prazo estabelecido", when := "até 14h do 3º dia útil", quote := "dará publicidade à súmula e aos" }] }] }

noncomputable def c_lei_14597_2023_198 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 198, "197", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 198, "197", "", none⟩, rules := [{ kind := .procedure, who := "organização administradora da modalidade", what := "escolher árbitros de cada partida conforme critérios regulamentares", quote := "Os árbitros de cada partida serão" }] }] }

noncomputable def c_lei_14597_2023_199 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 199, "198", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 199, "198", "", none⟩, rules := [{ kind := .penalty, who := "quem praticar conduta", what := "reclusão de 2 a 6 anos e multa", quote := "Pena - reclusão, de 2 (dois)" }] }] }

noncomputable def c_lei_14597_2023_200 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 200, "199", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 200, "199", "", none⟩, rules := [{ kind := .penalty, who := "quem praticar conduta", what := "reclusão de 2 a 6 anos e multa", quote := "Pena - reclusão, de 2 (dois)" }] }] }

noncomputable def c_lei_14597_2023_201 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 201, "200", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 201, "200", "", none⟩, rules := [{ kind := .penalty, who := "quem praticar conduta", what := "reclusão de 2 a 6 anos e multa", quote := "Pena - reclusão, de 2 (dois)" }] }] }

noncomputable def c_lei_14597_2023_202 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 202, "201", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 202, "201", "", none⟩, rules := [{ kind := .penalty, who := "quem praticar conduta", what := "reclusão de 1 a 2 anos e multa", quote := "Pena - reclusão, de 1 (um)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 202, "201", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 202, "201", "p1/I", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 202, "201", "p1/II", some 2⟩, rules := [{ kind := .penalty, who := "torcedor", what := "pena do caput por portar instrumentos para violência", quote := "portar, deter ou transportar, no interior" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 202, "201", "p1/III", some 3⟩, rules := [{ kind := .penalty, who := "torcedor", what := "pena do caput por participar de brigas de torcidas", quote := "participar de brigas de torcidas." }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 202, "201", "p2", some 4⟩, rules := [{ kind := .duty, who := "juiz", what := "converter reclusão em impedimento de comparecimento por 3 meses a 3 anos", cond := ["agente primário, bons antecedentes e sem punição anterior"], amt := "3 meses a 3 anos", quote := "o juiz deverá converter a pena" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 202, "201", "p3", some 5⟩, rules := [{ kind := .effect, who := "apenado", what := "pena impeditiva converte-se em privativa de liberdade por descumprimento injustificado", quote := "converter-se-á em privativa de liberdade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 202, "201", "p4", some 6⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar permanência do apenado em estabelecimento no período determinado", cond := ["conversão de pena prevista no § 2º"], refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 202, "201", "p2", some 4⟩], quote := "a sentença deverá determinar ainda a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 202, "201", "p5", some 7⟩, rules := [{ kind := .duty, who := "juiz", what := "aplicar sanção do § 2º se MP propor pena do art. 76", refs := [⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 76, "76", "", none⟩, ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 202, "201", "p2", some 4⟩], quote := "o juiz aplicará a sanção prevista" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 202, "201", "p6", some 8⟩, rules := [{ kind := .effect, who := "quem organiza, prepara ou incita tumulto", what := "pena aumentada de 1/3 até metade, inaplicáveis §§ 2º a 5º", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 202, "201", "p1", some 0⟩, ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 202, "201", "p2", some 4⟩, ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 202, "201", "p3", some 5⟩, ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 202, "201", "p4", some 6⟩, ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 202, "201", "p5", some 7⟩], quote := "será aumentada de 1/3 (um terço)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 202, "201", "p7", some 9⟩, rules := [{ kind := .effect, who := "condenado", what := "penalidades aplicadas em dobro em racismo ou contra mulheres", quote := "As penalidades previstas neste artigo serão" }] }] }

noncomputable def c_lei_14597_2023_204 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 204, "203", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 204, "203", "", none⟩, rules := [{ kind := .effect, who := "dirigentes, unidades ou órgãos de organizações esportivas", what := "não exercem função pública delegada nem são autoridades públicas", quote := "não exercem função delegada pelo poder" }] }] }

noncomputable def c_lei_14597_2023_205 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 205, "204", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 205, "204", "", none⟩, rules := [{ kind := .right, who := "organizações esportivas transnacionais no País", what := "receber do poder público o mesmo tratamento das organizações nacionais", quote := "receberão do poder público o mesmo tratamento" }] }] }

noncomputable def c_lei_14597_2023_206 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 206, "205", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 206, "205", "", none⟩, rules := [{ kind := .right, who := "atleta servidor público civil ou militar", what := "período de convocação para representação nacional considerado efetivo exercício", quote := "Será considerado como efetivo exercício, para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 206, "205", "p1", some 0⟩, rules := [{ kind := .duty, who := "organização nacional, COB ou CPB", what := "comunicar e solicitar liberação do afastamento ao órgão de origem", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 206, "205", "", none⟩], quote := "caberá a ela, ao COB ou" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 206, "205", "p2", some 1⟩, rules := [{ kind := .right, who := "árbitros, treinadores, profissionais especializados e dirigentes", what := "extensão do benefício do caput se indispensáveis à delegação", quote := "O disposto neste artigo aplica-se também" }] }] }

noncomputable def c_lei_14597_2023_207 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 207, "206", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 207, "206", "", none⟩, rules := [{ kind := .duty, who := "sistemas de ensino e instituições de ensino superior", what := "definir normas específicas de rendimento e frequência para estudantes convocados", quote := "definirão normas específicas para verificação do" }] }] }

noncomputable def c_lei_14597_2023_208 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 208, "207", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 208, "207", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "Dia Nacional do Esporte e Semana Nacional do Esporte", quote := "Ficam instituídos o Dia Nacional do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 208, "207", "p1", some 0⟩, rules := [{ kind := .purpose, who := "Dia e Semana Nacional do Esporte", what := "incentivar a prática esportiva e promover sua valorização", quote := "têm por finalidade incentivar a prática" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 208, "207", "p2", some 1⟩, rules := [{ kind := .duty, who := "poder público", what := "promover comemorações em colaboração com entidades da sociedade", quote := "As comemorações deverão ser promovidas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 208, "207", "p3", some 2⟩, rules := [{ kind := .purpose, who := "poder público, instituições de ensino e sociedade civil", what := "estimular parcerias e cooperação para políticas esportivas", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 208, "207", "", none⟩], quote := "serão estimuladas parcerias entre o poder" }] }] }

noncomputable def c_lei_14597_2023_209 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 209, "208", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 209, "208", "", none⟩, rules := [{ kind := .prohibition, who := "administradores e membros de conselho fiscal de entidade de prática", what := "exercer cargo em organização que administra modalidade por ela praticada", quote := "É vedado aos administradores e aos" }] }] }

noncomputable def c_lei_14597_2023_210 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 210, "209", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 210, "209", "", none⟩, rules := [{ kind := .right, who := "atleta refugiado que participe de competições esportivas", what := "equiparação a nacional sem necessidade de autorização de trabalho", quote := "será equiparado ao nacional, sem necessidade" }] }] }

noncomputable def c_lei_14597_2023_211 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 211, "210", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 211, "210", "", none⟩, rules := [{ kind := .permission, who := "organização esportiva", what := "alterar destinação, uso ou parcelar bens imóveis por assembleia geral", quote := "É permitida a alteração da destinação" }] }] }

noncomputable def c_lei_14597_2023_212 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 212, "211", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 212, "211", "", none⟩, rules := [{ kind := .definition, who := "organização esportiva que administra e regula o esporte", what := "inclui ligas esportivas para todos os efeitos desta Lei", quote := "incluem-se as ligas esportivas no conceito" }] }] }

noncomputable def c_lei_14597_2023_213 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 213, "212", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 213, "212", "", none⟩, rules := [{ kind := .right, who := "profissionais credenciados por associações de cronistas esportivos", what := "ter acesso a praças, estádios, arenas e ginásios e ocupar 80% dos locais", when := "em serviço", amt := "pelo menos 80%", scope := "todo o território nacional", quote := "têm acesso a praças, estádios" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 213, "212", "pu", some 0⟩, rules := [{ kind := .duty, who := "organizações que administram a modalidade", what := "disponibilizar demais credenciamentos a profissionais vinculados a veículos de comunicação esportiva", quote := "deverão ser disponibilizados a profissionais do jornalismo" }] }] }

noncomputable def c_lei_14597_2023_215 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 215, "214", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 215, "214", "", none⟩, rules := [{ kind := .effect, who := "Sociedade Anônima do Futebol", what := "aplicar subsidiariamente a Lei Geral do Esporte", exc := ["com a Lei 14.193/2021 for conflitante"], quote := "aplica-se subsidiariamente esta Lei" }] }] }

noncomputable def c_lei_14597_2023_218 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 218, "217", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 218, "217", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 218, "217", "I", some 0⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar a Lei 8650 de 1993", quote := "a Lei nº 8.650, de 20" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 218, "217", "III", some 2⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar a Lei 10671 de 2003", quote := "a Lei nº 10.671, de 15" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 218, "217", "IV", some 3⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar a Lei 10891 de 2004", quote := "a Lei nº 10.891, de 9" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 218, "217", "VI", some 5⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar a Lei 12867 de 2013", quote := "a Lei nº 12.867, de 10" }] }] }

noncomputable def c_lei_14597_2023_219 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 219, "218", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 219, "218", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14598_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 598, "lei-14598-2023", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 598, "lei-14598-2023", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 598, "lei-14598-2023", some 0, "1", "I", some 0⟩, rules := [{ kind := .duty, who := "rede pública de saúde", what := "incluir ecocardiograma fetal no protocolo de assistência às gestantes", quote := "ecocardiograma fetal no pré-natal de gestantes" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 598, "lei-14598-2023", some 0, "1", "II", some 1⟩, rules := [{ kind := .duty, who := "rede pública de saúde", what := "realizar pelo menos 2 ultrassonografias transvaginais no primeiro quadrimestre", when := "primeiro quadrimestre de gestação", amt := "pelo menos 2", quote := "pelo menos 2 (dois) exames de" }] }] }

noncomputable def c_lei_14598_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 598, "lei-14598-2023", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 598, "lei-14598-2023", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "médico", what := "encaminhar gestante para tratamento adequado a fim de salvaguardar a vida", cond := ["constatada alteração que coloque em risco a gestação"], quote := "encaminhará a gestante para tratamento médico" }] }] }

noncomputable def c_lei_14598_2023_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 598, "lei-14598-2023", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 598, "lei-14598-2023", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14599_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 599, "lei-14599-2023", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 599, "lei-14599-2023", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar o Código de Trânsito Brasileiro", quote := "passa a vigorar com as seguintes alterações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 599, "lei-14599-2023", some 0, "1", "pu", some 0⟩, rules := [] }] }

noncomputable def c_lei_14599_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 599, "lei-14599-2023", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 599, "lei-14599-2023", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "ordem jurídica", what := "alterar o Anexo I da Lei 9503 de 1997", quote := "passa a vigorar com as alterações" }] }] }

noncomputable def c_lei_14599_2023_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 599, "lei-14599-2023", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 599, "lei-14599-2023", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "ordem jurídica", what := "alterar a Lei 11442 de 2007", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14599_2023_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 599, "lei-14599-2023", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 599, "lei-14599-2023", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "ordem jurídica", what := "alterar a Lei 11539 de 2007", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14599_2023_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 599, "lei-14599-2023", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 599, "lei-14599-2023", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "Ministério do Trabalho e Emprego", what := "editar norma para regulamentar aplicação dos exames toxicológicos na CLT", when := "em 180 dias da entrada em vigor", quote := "deverá editar, em 180 (cento" }] }] }

noncomputable def c_lei_14599_2023_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 599, "lei-14599-2023", some 5, "6", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 599, "lei-14599-2023", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 599, "lei-14599-2023", some 5, "6", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 599, "lei-14599-2023", some 5, "6", "I/a", some 1⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar inciso II-A do caput do art. 10 da Lei 9503/1997", quote := "inciso II-A do caput do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 599, "lei-14599-2023", some 5, "6", "I/b", some 2⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar incisos VII e VIII do art. 24 da Lei 9503/1997", quote := "incisos VII e VIII do caput" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 599, "lei-14599-2023", some 5, "6", "I/c", some 3⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar alínea b do inciso I do art. 96 da Lei 9503/1997", quote := "alínea \"b\" do inciso I" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 599, "lei-14599-2023", some 5, "6", "I/d", some 4⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar parágrafo único do art. 323 da Lei 9503/1997", quote := "parágrafo único do art. 323" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 599, "lei-14599-2023", some 5, "6", "II", some 5⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar conceito de patrulhamento no Anexo I da Lei 9503/1997", quote := "conceito de \"patrulhamento\" constante do" }] }] }

noncomputable def c_lei_14599_2023_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 599, "lei-14599-2023", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 599, "lei-14599-2023", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "dispositivos alterados do CTB", what := "produzir efeitos a partir de 1 de julho de 2023", when := "a partir de 1º de julho de 2023", refs := [⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 192, "165-B", "", none⟩, ⟨BrLaw.S.lei_14.cat, 599, "lei-14599-2023", some 0, "1", "", none⟩], quote := "produzirá efeitos a partir de 1º" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 599, "lei-14599-2023", some 6, "7", "pu", some 0⟩, rules := [{ kind := .duty, who := "Conselho Nacional de Trânsito", what := "estabelecer escalonamento da realização de exames toxicológicos por condutores C, D e E", amt := "até 180 dias", refs := [⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 173, "148-A", "", none⟩], quote := "estabelecerá o escalonamento, não superior" }] }] }

noncomputable def c_lei_14599_2023_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 599, "lei-14599-2023", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 599, "lei-14599-2023", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14600_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "ordem jurídica", what := "estabelecer organização básica dos órgãos da Presidência e dos Ministérios", quote := "estabelece a organização básica dos órgãos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 0, "1", "p1", some 0⟩, rules := [{ kind := .procedure, who := "decretos de estrutura regimental", what := "definir detalhamento da organização dos órgãos", quote := "será definido nos decretos de estrutura" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 0, "1", "p2", some 1⟩, rules := [{ kind := .procedure, who := "decretos de estrutura regimental", what := "definir denominação e competências das unidades administrativas", refs := [⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 0, "1", "p1", some 0⟩], quote := "serão definidas na forma prevista no" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 0, "1", "p3", some 2⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "estabelecer por ato a vinculação das entidades à administração pública", quote := "Ato do Poder Executivo federal estabelecerá" }] }] }

noncomputable def c_lei_14600_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 1, "2", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Presidência da República", what := "integrar a Casa Civil, Secretarias, Gabinetes e órgãos", quote := "Integram a Presidência da República" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 1, "2", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 1, "2", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 1, "2", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 1, "2", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 1, "2", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 1, "2", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 1, "2", "p1", some 6⟩, rules := [{ kind := .establishment, who := "Presidência da República", what := "integrar como órgãos de assessoramento os Conselhos, AGU e Assessoria Especial", quote := "Integram a Presidência da República, como" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 1, "2", "p1/I", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 1, "2", "p1/II", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 1, "2", "p1/III", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 1, "2", "p1/IV", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 1, "2", "p1/V", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 1, "2", "p1/VI", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 1, "2", "p1/VII", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 1, "2", "p2", some 14⟩, rules := [{ kind := .establishment, who := "Presidente da República", what := "dispor do Conselho da República e Conselho de Defesa Nacional como órgãos de consulta", quote := "São órgãos de consulta do Presidente" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 1, "2", "p2/I", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 1, "2", "p2/II", some 16⟩, rules := [] }] }

noncomputable def c_lei_14600_2023_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 2, "3", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 2, "3", "I", some 0⟩, rules := [{ kind := .power, who := "Casa Civil da Presidência da República", what := "coordenar e integrar ações governamentais", quote := "coordenação e integração das ações governamentais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 2, "3", "II", some 1⟩, rules := [{ kind := .power, who := "Casa Civil da Presidência da República", what := "analisar mérito, oportunidade e compatibilidade de propostas com diretrizes", quote := "análise do mérito, da oportunidade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 2, "3", "III", some 2⟩, rules := [{ kind := .power, who := "Casa Civil da Presidência da República", what := "avaliar e monitorar ação governamental e gestão dos órgãos federais", quote := "avaliação e monitoramento da ação governamental" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 2, "3", "IV", some 3⟩, rules := [{ kind := .power, who := "Casa Civil da Presidência da República", what := "coordenar e acompanhar atividades dos Ministérios e formulação de projetos", quote := "coordenação e acompanhamento das atividades" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 2, "3", "V", some 4⟩, rules := [{ kind := .power, who := "Casa Civil da Presidência da República", what := "coordenar, monitorar, avaliar e supervisionar ações do PPI", quote := "coordenação, monitoramento, avaliação e supervisão" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 2, "3", "VI", some 5⟩, rules := [{ kind := .power, who := "Casa Civil da Presidência da República", what := "implementar políticas para ampliação da infraestrutura pública e investimentos", quote := "implementação de políticas e de ações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 2, "3", "VII", some 6⟩, rules := [{ kind := .power, who := "Casa Civil da Presidência da República", what := "coordenar, articular e fomentar políticas para retomada de infraestrutura estratégica", quote := "coordenação, articulação e fomento de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 2, "3", "VIII", some 7⟩, rules := [{ kind := .power, who := "Casa Civil da Presidência da República", what := "verificar previamente constitucionalidade e legalidade de atos presidenciais", quote := "verificação prévia da constitucionalidade e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 2, "3", "IX", some 8⟩, rules := [{ kind := .power, who := "Casa Civil da Presidência da República", what := "coordenar processo de sanção e veto de projetos de lei", quote := "coordenação do processo de sanção" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 2, "3", "X", some 9⟩, rules := [{ kind := .power, who := "Casa Civil da Presidência da República", what := "elaborar e encaminhar mensagens do Executivo ao Congresso Nacional", quote := "elaboração e encaminhamento de mensagens do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 2, "3", "XI", some 10⟩, rules := [{ kind := .power, who := "Casa Civil da Presidência da República", what := "analisar previamente e preparar atos a submeter ao Presidente", quote := "análise prévia e preparação dos atos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 2, "3", "XII", some 11⟩, rules := [{ kind := .power, who := "Casa Civil da Presidência da República", what := "publicar e preservar atos oficiais do Presidente da República", quote := "publicação e preservação dos atos oficiais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 2, "3", "XIII", some 12⟩, rules := [{ kind := .power, who := "Casa Civil da Presidência da República", what := "supervisionar e executar atividades administrativas da Presidência e Vice-Presidência", quote := "supervisão e execução das atividades administrativas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 2, "3", "XIV", some 13⟩, rules := [{ kind := .power, who := "Casa Civil da Presidência da República", what := "fiscalizar contábil, financeira, orçamentária, operacional e patrimonialmente os órgãos presidenciais", quote := "acompanhamento da ação governamental e do" }] }] }

noncomputable def c_lei_14600_2023_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 3, "4", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 3, "4", "I", some 0⟩, rules := [{ kind := .power, who := "Secretaria-Geral da Presidência da República", what := "coordenar relações políticas com a sociedade civil e a juventude", quote := "coordenar e articular as relações políticas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 3, "4", "II", some 1⟩, rules := [{ kind := .power, who := "Secretaria-Geral da Presidência da República", what := "coordenar a política e o sistema nacional de participação social", quote := "coordenar a política e o sistema" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 3, "4", "III", some 2⟩, rules := [{ kind := .power, who := "Secretaria-Geral da Presidência da República", what := "formular, supervisionar, coordenar e articular políticas públicas para a juventude", quote := "formular, supervisionar, coordenar, integrar e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 3, "4", "IV", some 3⟩, rules := [{ kind := .power, who := "Secretaria-Geral da Presidência da República", what := "criar, implementar e monitorar instrumentos de consulta e participação popular", quote := "criar, implementar, articular e monitorar" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 3, "4", "V", some 4⟩, rules := [{ kind := .power, who := "Secretaria-Geral da Presidência da República", what := "estabelecer diretrizes para gestão de parcerias com a sociedade civil", quote := "fomentar e estabelecer diretrizes e orientações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 3, "4", "VI", some 5⟩, rules := [{ kind := .power, who := "Secretaria-Geral da Presidência da República", what := "cooperar com movimentos sociais para diálogo, participação e educação popular", quote := "cooperar com os movimentos sociais na" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 3, "4", "VII", some 6⟩, rules := [{ kind := .power, who := "Secretaria-Geral da Presidência da República", what := "incentivar implementação de políticas públicas colaborativas com a sociedade civil", quote := "incentivar, em conjunto com os demais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 3, "4", "VIII", some 7⟩, rules := [{ kind := .power, who := "Secretaria-Geral da Presidência da República", what := "articular e apoiar processos educativo-formativos com movimentos sociais", quote := "articular, fomentar e apoiar processos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 3, "4", "IX", some 8⟩, rules := [{ kind := .power, who := "Secretaria-Geral da Presidência da República", what := "fortalecer mecanismos democráticos de diálogo entre administração e sociedade civil", quote := "fortalecer e articular os mecanismos e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 3, "4", "X", some 9⟩, rules := [{ kind := .power, who := "Secretaria-Geral da Presidência da República", what := "debater iniciativas de plebiscitos e referendos sobre temas de interesse público", quote := "debater com a sociedade civil e" }] }] }

noncomputable def c_lei_14600_2023_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 4, "5", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 4, "5", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 4, "5", "I/a", some 1⟩, rules := [{ kind := .power, who := "Secretaria de Relações Institucionais", what := "articular politicamente e gerir relacionamento interinstitucional do governo federal", quote := "articulação política e relacionamento interinstitucional" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 4, "5", "I/b", some 2⟩, rules := [{ kind := .power, who := "Secretaria de Relações Institucionais", what := "elaborar estudos político-institucionais e preparar material para agendas presidenciais", quote := "elaboração de estudos de natureza político-institucional" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 4, "5", "I/c", some 3⟩, rules := [{ kind := .power, who := "Secretaria de Relações Institucionais", what := "realizar interlocução com Estados, Distrito Federal e Municípios", quote := "interlocução com os Estados, com" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 4, "5", "I/d", some 4⟩, rules := [{ kind := .power, who := "Secretaria de Relações Institucionais", what := "realizar interlocução com o Poder Legislativo e partidos políticos", quote := "interlocução com o Poder Legislativo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 4, "5", "I/e", some 5⟩, rules := [{ kind := .power, who := "Secretaria de Relações Institucionais", what := "relacionar-se e articular-se com entidades da sociedade", quote := "relacionamento e articulação com as entidades" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 4, "5", "I/f", some 6⟩, rules := [{ kind := .power, who := "Secretaria de Relações Institucionais", what := "criar e implementar instrumentos de consulta e diálogo social", quote := "criação e implementação de instrumentos de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 4, "5", "II", some 7⟩, rules := [{ kind := .power, who := "Secretaria de Relações Institucionais", what := "coordenar interlocução governamental com organizações internacionais e sociedade civil no território", quote := "coordenar a interlocução do Poder Executivo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 4, "5", "III", some 8⟩, rules := [{ kind := .power, who := "Secretaria de Relações Institucionais", what := "coordenar integração intergovernamental no pacto federativo e pactuação de políticas públicas", quote := "coordenar a integração dos diversos órgãos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 4, "5", "IV", some 9⟩, rules := [{ kind := .power, who := "Secretaria de Relações Institucionais", what := "coordenar integração governamental com poderes legislativos, partidos e sociedade civil", quote := "coordenar a integração das ações dos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 4, "5", "V", some 10⟩, rules := [{ kind := .power, who := "Secretaria de Relações Institucionais", what := "coordenar e secretariar o Conselho de Desenvolvimento Econômico Social Sustentável", quote := "coordenar e secretariar o funcionamento" }] }] }

noncomputable def c_lei_14600_2023_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 5, "6", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 5, "6", "I", some 0⟩, rules := [{ kind := .power, who := "Secretaria de Comunicação Social", what := "formular e implementar política de comunicação e divulgação social do Executivo", quote := "formular e implementar a política de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 5, "6", "II", some 1⟩, rules := [{ kind := .power, who := "Secretaria de Comunicação Social", what := "coordenar ações para acesso à informação, combate à desinformação e democracia", quote := "coordenar, formular e implementar ações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 5, "6", "III", some 2⟩, rules := [{ kind := .power, who := "Secretaria de Comunicação Social", what := "auxiliar na política de promoção da liberdade de expressão e imprensa", quote := "auxiliar na política de promoção da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 5, "6", "IV", some 3⟩, rules := [{ kind := .power, who := "Secretaria de Comunicação Social", what := "formular políticas de pluralismo, diversidade midiática e jornalismo profissional", quote := "formular políticas para a promoção do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 5, "6", "V", some 4⟩, rules := [{ kind := .power, who := "Secretaria de Comunicação Social", what := "coordenar comunicação interministerial e difusão das políticas do Poder Executivo federal", quote := "coordenar e acompanhar a comunicação interministerial" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 5, "6", "VI", some 5⟩, rules := [{ kind := .power, who := "Secretaria de Comunicação Social", what := "relacionar-se com meios e entidades de comunicação", quote := "relacionar-se com os meios de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 5, "6", "VII", some 6⟩, rules := [{ kind := .power, who := "Secretaria de Comunicação Social", what := "coordenar pesquisas de opinião pública sobre políticas governamentais nos canais digitais", quote := "coordenar a aplicação de pesquisas de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 5, "6", "VIII", some 7⟩, rules := [{ kind := .power, who := "Secretaria de Comunicação Social", what := "coordenar a comunicação interministerial e ações de difusão de políticas", quote := "coordenar a comunicação interministerial e as" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 5, "6", "IX", some 8⟩, rules := [{ kind := .power, who := "Secretaria de Comunicação Social", what := "coordenar, normatizar e supervisionar publicidade e patrocínio da administração federal", quote := "coordenar, normatizar e supervisionar a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 5, "6", "X", some 9⟩, rules := [{ kind := .power, who := "Secretaria de Comunicação Social", what := "coordenar e consolidar comunicação governamental nos canais de comunicação", quote := "coordenar e consolidar a comunicação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 5, "6", "XI", some 10⟩, rules := [{ kind := .power, who := "Secretaria de Comunicação Social", what := "supervisionar comunicação no exterior e eventos com autoridades estrangeiras", quote := "supervisionar as ações de comunicação do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 5, "6", "XII", some 11⟩, rules := [{ kind := .power, who := "Secretaria de Comunicação Social", what := "convocar redes obrigatórias de rádio e televisão", quote := "convocar as redes obrigatórias de rádio" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 5, "6", "XIII", some 12⟩, rules := [{ kind := .power, who := "Secretaria de Comunicação Social", what := "apoiar órgãos da Presidência no relacionamento com a imprensa", quote := "apoiar os órgãos integrantes da Presidência" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 5, "6", "XIV", some 13⟩, rules := [{ kind := .power, who := "Secretaria de Comunicação Social", what := "disciplinar implementação do padrão digital e portais eletrônicos do governo federal", quote := "disciplinar a implementação e a gestão" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 5, "6", "XV", some 14⟩, rules := [{ kind := .power, who := "Secretaria de Comunicação Social", what := "editar normas e manuais sobre legislação aplicada à comunicação social", quote := "editar normas e manuais sobre a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 5, "6", "XVI", some 15⟩, rules := [{ kind := .power, who := "Secretaria de Comunicação Social", what := "formular subsídios para pronunciamentos do Presidente da República", quote := "formular subsídios para os pronunciamentos" }] }] }

noncomputable def c_lei_14600_2023_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 6, "7", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 6, "7", "I", some 0⟩, rules := [{ kind := .power, who := "Gabinete Pessoal do Presidente da República", what := "assistir direta e imediatamente o Presidente no desempenho de atribuições", quote := "assistir direta e imediatamente o Presidente" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 6, "7", "II", some 1⟩, rules := [{ kind := .power, who := "Gabinete Pessoal do Presidente da República", what := "assessorar e coordenar a elaboração da agenda do Presidente", quote := "assessorar na elaboração da agenda" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 6, "7", "III", some 2⟩, rules := [{ kind := .power, who := "Gabinete Pessoal do Presidente da República", what := "formular subsídios para pronunciamentos do Presidente", quote := "formular subsídios para os pronunciamentos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 6, "7", "IV", some 3⟩, rules := [{ kind := .power, who := "Gabinete Pessoal do Presidente da República", what := "exercer secretariado particular do Presidente", quote := "exercer as atividades de secretariado" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 6, "7", "V", some 4⟩, rules := [{ kind := .power, who := "Gabinete Pessoal do Presidente da República", what := "exercer cerimonial da Presidência da República", quote := "exercer as atividades de cerimonial" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 6, "7", "VI", some 5⟩, rules := [{ kind := .power, who := "Gabinete Pessoal do Presidente da República", what := "desempenhar ajudância de ordens do Presidente", quote := "desempenhar a ajudância de ordens" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 6, "7", "VII", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 6, "7", "VII/a", some 7⟩, rules := [{ kind := .power, who := "Gabinete Pessoal do Presidente da República", what := "coordenar recebimento e respostas de correspondências pessoais do Presidente", quote := "o recebimento e as respostas das" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 6, "7", "VII/b", some 8⟩, rules := [{ kind := .power, who := "Gabinete Pessoal do Presidente da República", what := "coordenar a formação do acervo privado do Presidente", quote := "a formação do acervo privado do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 6, "7", "VIII", some 9⟩, rules := [{ kind := .power, who := "Gabinete Pessoal do Presidente da República", what := "prestar assistência direta e imediata ao Presidente em demandas específicas", quote := "prestar assistência direta e imediata ao" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 6, "7", "IX", some 10⟩, rules := [{ kind := .power, who := "Gabinete Pessoal do Presidente da República", what := "planejar e coordenar assuntos específicos indicados pelo Presidente", quote := "planejar e coordenar assuntos específicos indicados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 6, "7", "X", some 11⟩, rules := [{ kind := .power, who := "Gabinete Pessoal do Presidente da República", what := "administrar assuntos pessoais do Presidente", quote := "administrar assuntos pessoais do Presidente" }] }] }

noncomputable def c_lei_14600_2023_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 7, "8", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 7, "8", "I", some 0⟩, rules := [{ kind := .power, who := "Gabinete de Segurança Institucional", what := "assistir diretamente o Presidente quanto a assuntos militares e de segurança", quote := "assistir diretamente o Presidente da República" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 7, "8", "II", some 1⟩, rules := [{ kind := .power, who := "Gabinete de Segurança Institucional", what := "analisar riscos, prevenir crises e articular gerenciamento de ameaças institucionais", quote := "analisar e acompanhar questões com potencial" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 7, "8", "IV", some 3⟩, rules := [{ kind := .power, who := "Gabinete de Segurança Institucional", what := "coordenar atividades de segurança da informação e das comunicações", quote := "coordenar as atividades de segurança da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 7, "8", "V", some 4⟩, rules := [{ kind := .power, who := "Gabinete de Segurança Institucional", what := "planejar, coordenar e supervisionar atividade de segurança da informação federal", quote := "planejar, coordenar e supervisionar a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 7, "8", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 7, "8", "VI/a", some 6⟩, rules := [{ kind := .duty, who := "Gabinete de Segurança Institucional", what := "zelar pela segurança pessoal do Presidente e do Vice-Presidente da República", quote := "pela segurança pessoal do Presidente da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 7, "8", "VI/b", some 7⟩, rules := [{ kind := .duty, who := "Gabinete de Segurança Institucional", what := "zelar pela segurança de familiares do Presidente e Vice-Presidente se solicitado", cond := ["solicitado pela respectiva autoridade"], quote := "pela segurança pessoal dos familiares do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 7, "8", "VI/c", some 8⟩, rules := [{ kind := .duty, who := "Gabinete de Segurança Institucional", what := "zelar pela segurança dos palácios presidenciais e residências oficiais", quote := "pela segurança dos palácios presidenciais e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 7, "8", "VI/d", some 9⟩, rules := [{ kind := .duty, who := "Gabinete de Segurança Institucional", what := "zelar pela segurança pessoal de titulares de órgãos federais determinados", cond := ["determinado pelo Presidente da República"], quote := "quando determinado pelo Presidente da República" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 7, "8", "VII", some 10⟩, rules := [{ kind := .power, who := "Gabinete de Segurança Institucional", what := "coordenar atividades do Sipron como órgão central", quote := "coordenar as atividades do Sistema de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 7, "8", "VIII", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 7, "8", "VIII/a", some 12⟩, rules := [{ kind := .power, who := "Gabinete de Segurança Institucional", what := "planejar e coordenar eventos com a presença presidencial", quote := "os eventos em que haja a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 7, "8", "VIII/b", some 13⟩, rules := [{ kind := .power, who := "Gabinete de Segurança Institucional", what := "planejar e coordenar deslocamentos presidenciais no País e exterior", quote := "os deslocamentos presidenciais no País e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 7, "8", "IX", some 14⟩, rules := [{ kind := .power, who := "Gabinete de Segurança Institucional", what := "acompanhar questões referentes ao setor espacial brasileiro", quote := "acompanhar questões referentes ao setor espacial" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 7, "8", "X", some 15⟩, rules := [{ kind := .power, who := "Gabinete de Segurança Institucional", what := "acompanhar assuntos de terrorismo, prevenção, neutralização e avaliação de risco", quote := "acompanhar assuntos pertinentes ao terrorismo e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 7, "8", "XI", some 16⟩, rules := [{ kind := .power, who := "Gabinete de Segurança Institucional", what := "acompanhar assuntos de infraestruturas críticas e avaliação de riscos", quote := "acompanhar assuntos pertinentes às infraestruturas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 7, "8", "p1", some 17⟩, rules := [{ kind := .effect, who := "locais onde Presidente ou Vice trabalhem, residam ou estejam", what := "considerar áreas de segurança sujeitas à proteção do GSI", quote := "são considerados áreas de segurança das" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 7, "8", "p2", some 18⟩, rules := [{ kind := .permission, who := "familiares do Presidente e do Vice-Presidente", what := "dispensar segurança pessoal em eventos específicos", quote := "poderão dispensar a segurança pessoal em" }] }] }

noncomputable def c_lei_14600_2023_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "Conselho de Governo", what := "assessorar o Presidente na formulação de diretrizes de ação governamental", quote := "compete assessorar o Presidente da República" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 8, "9", "I", some 0⟩, rules := [{ kind := .establishment, who := "Conselho de Governo", what := "integrar Ministros de Estado e titular do Gabinete Pessoal sob presidência", quote := "presidido pelo Presidente da República ou" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 8, "9", "II", some 1⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "criar Câmaras do Conselho de Governo para políticas setoriais interministeriais", quote := "Câmaras do Conselho de Governo, a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 8, "9", "pu", some 2⟩, rules := [{ kind := .procedure, who := "Poder Executivo federal", what := "definir em ato as regras de funcionamento do Conselho de Governo", quote := "serão definidas em ato do Poder" }] }] }

noncomputable def c_lei_14600_2023_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 9, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 9, "10", "", none⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 9, "10", "I", some 0⟩, rules := [{ kind := .power, who := "Conselho de Desenvolvimento Econômico Social Sustentável", what := "assessorar o Presidente na formulação de políticas de desenvolvimento sustentável", quote := "assessorar o Presidente da República na" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 9, "10", "II", some 1⟩, rules := [{ kind := .power, who := "Conselho de Desenvolvimento Econômico Social Sustentável", what := "produzir indicações normativas e propostas para o desenvolvimento econômico social sustentável", quote := "produzir indicações normativas, propostas políticas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 9, "10", "III", some 2⟩, rules := [{ kind := .power, who := "Conselho de Desenvolvimento Econômico Social Sustentável", what := "apreciar propostas de políticas públicas e reformas estruturais submetidas pelo Presidente", quote := "apreciar propostas de políticas públicas e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 9, "10", "pu", some 3⟩, rules := [{ kind := .procedure, who := "Poder Executivo federal", what := "definir por ato a composição e regras do CDESS", quote := "A composição e as regras de" }] }] }

noncomputable def c_lei_14600_2023_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 10, "11", "", none⟩, rules := [{ kind := .power, who := "Conselho Nacional de Política Energética", what := "assessorar o Presidente na formulação de políticas na área de energia", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 1, "2", "", none⟩], quote := "compete assessorar o Presidente da República" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 10, "11", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Poder Executivo federal", what := "definir por ato as regras de funcionamento do CNPE", quote := "serão definidas em ato do Poder" }] }] }

noncomputable def c_lei_14600_2023_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 11, "12", "", none⟩, rules := [{ kind := .power, who := "Conselho do Programa de Parcerias de Investimentos da Presidência da República", what := "assessorar o Presidente da República em políticas de parcerias", refs := [⟨BrLaw.S.lei_13.cat, 334, "lei-13334-2016", some 6, "7", "", none⟩], quote := "assessorar o Presidente da República nas políticas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 11, "12", "pu", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "definir regras de funcionamento do Conselho de Parcerias de Investimentos", quote := "regras de funcionamento do Conselho do Programa" }] }] }

noncomputable def c_lei_14600_2023_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 12, "13", "", none⟩, rules := [{ kind := .power, who := "Conselho Nacional de Segurança Alimentar e Nutricional", what := "assessorar o Presidente em políticas alimentares e integrar ações", quote := "assessorar o Presidente da República na formulação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 12, "13", "pu", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "definir regras de funcionamento do Consea", quote := "regras de funcionamento do Conselho Nacional" }] }] }

noncomputable def c_lei_14600_2023_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 13, "14", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 13, "14", "I", some 0⟩, rules := [{ kind := .duty, who := "Advogado-Geral da União", what := "assessorar o Presidente da República nos assuntos jurídicos", quote := "assessorar o Presidente da República nos assuntos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 13, "14", "II", some 1⟩, rules := [{ kind := .duty, who := "Advogado-Geral da União", what := "assistir o Presidente no controle interno da legalidade", quote := "assistir o Presidente da República no controle" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 13, "14", "III", some 2⟩, rules := [{ kind := .power, who := "Advogado-Geral da União", what := "sugerir ao Presidente da República medidas jurídicas de interesse público", quote := "sugerir ao Presidente da República medidas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 13, "14", "IV", some 3⟩, rules := [{ kind := .duty, who := "Advogado-Geral da União", what := "apresentar ao Presidente informações ao Poder Judiciário em impugnações", quote := "apresentar ao Presidente da República as informações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 13, "14", "V", some 4⟩, rules := [{ kind := .power, who := "Advogado-Geral da União", what := "exercer outras atribuições estabelecidas na LC 73/1993", quote := "exercer outras atribuições estabelecidas na Lei" }] }] }

noncomputable def c_lei_14600_2023_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 14, "15", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 14, "15", "I", some 0⟩, rules := [{ kind := .power, who := "Assessoria Especial do Presidente da República", what := "assistir o Presidente especialmente em política externa e soberania", quote := "assistir direta e imediatamente o Presidente" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 14, "15", "II", some 1⟩, rules := [{ kind := .power, who := "Assessoria Especial do Presidente da República", what := "elaborar estudos e contatos determinados em assuntos internacionais", quote := "elaborar estudos e realizar contatos determinados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 14, "15", "III", some 2⟩, rules := [{ kind := .power, who := "Assessoria Especial do Presidente da República", what := "elaborar material de apoio para audiências internacionais presidenciais", quote := "elaborar material de informação e de apoio" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 14, "15", "IV", some 3⟩, rules := [{ kind := .power, who := "Assessoria Especial do Presidente da República", what := "preparar a correspondência presidencial com autoridades estrangeiras", quote := "preparar a correspondência do Presidente da República" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 14, "15", "V", some 4⟩, rules := [{ kind := .power, who := "Assessoria Especial do Presidente da República", what := "participar do planejamento de encontros internacionais do Presidente", quote := "participar do planejamento, da preparação e da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 14, "15", "VI", some 5⟩, rules := [{ kind := .power, who := "Assessoria Especial do Presidente da República", what := "processar proposições e expedientes da área diplomática", quote := "encaminhar e processar as proposições e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 14, "15", "VII", some 6⟩, rules := [{ kind := .power, who := "Assessoria Especial do Presidente da República", what := "acompanhar o Presidente da República em compromissos internacionais", when := "quando necessário", quote := "acompanhar o Presidente da República em compromissos" }] }] }

noncomputable def c_lei_14600_2023_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 15, "16", "", none⟩, rules := [{ kind := .effect, who := "Conselho da República e Conselho de Defesa Nacional", what := "têm organização e funcionamento definidos nas Leis 8.041/1990 e 8.183/1991", quote := "têm a organização e o funcionamento definidos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 15, "16", "pu", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "definir regras de funcionamento do Conselho da República e de Defesa", quote := "regras de funcionamento do Conselho da República" }] }] }

noncomputable def c_lei_14600_2023_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 16, "17", "", none⟩, lo := 0, hi := 33,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 16, "17", "I", some 0⟩, rules := [{ kind := .establishment, who := "Ministério da Agricultura e Pecuária", what := "integra a estrutura dos Ministérios", quote := "Ministério da Agricultura e Pecuária;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 16, "17", "II", some 1⟩, rules := [{ kind := .establishment, who := "Ministério das Cidades", what := "integra a estrutura dos Ministérios", quote := "Ministério das Cidades;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 16, "17", "III", some 2⟩, rules := [{ kind := .establishment, who := "Ministério da Cultura", what := "integra a estrutura dos Ministérios", quote := "Ministério da Cultura;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 16, "17", "IV", some 3⟩, rules := [{ kind := .establishment, who := "Ministério da Ciência, Tecnologia e Inovação", what := "integra a estrutura dos Ministérios", quote := "Ministério da Ciência, Tecnologia e Inovação;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 16, "17", "V", some 4⟩, rules := [{ kind := .establishment, who := "Ministério das Comunicações", what := "integra a estrutura dos Ministérios", quote := "Ministério das Comunicações;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 16, "17", "VI", some 5⟩, rules := [{ kind := .establishment, who := "Ministério da Defesa", what := "integra a estrutura dos Ministérios", quote := "Ministério da Defesa;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 16, "17", "VII", some 6⟩, rules := [{ kind := .establishment, who := "Ministério do Desenvolvimento Agrário e Agricultura Familiar", what := "integra a estrutura dos Ministérios", quote := "Ministério do Desenvolvimento Agrário e Agricultura" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 16, "17", "VIII", some 7⟩, rules := [{ kind := .establishment, who := "Ministério da Integração e do Desenvolvimento Regional", what := "integra a estrutura dos Ministérios", quote := "Ministério da Integração e do Desenvolvimento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 16, "17", "IX", some 8⟩, rules := [{ kind := .establishment, who := "Ministério do Desenvolvimento e Assistência Social, Família e Combate à Fome", what := "integra a estrutura dos Ministérios", quote := "Ministério do Desenvolvimento e Assistência Social," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 16, "17", "X", some 9⟩, rules := [{ kind := .establishment, who := "Ministério dos Direitos Humanos e da Cidadania", what := "integra a estrutura dos Ministérios", quote := "Ministério dos Direitos Humanos e da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 16, "17", "XI", some 10⟩, rules := [{ kind := .establishment, who := "Ministério da Fazenda", what := "integra a estrutura dos Ministérios", quote := "Ministério da Fazenda;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 16, "17", "XII", some 11⟩, rules := [{ kind := .establishment, who := "Ministério da Educação", what := "integra a estrutura dos Ministérios", quote := "Ministério da Educação;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 16, "17", "XII-A", some 12⟩, rules := [{ kind := .establishment, who := "Ministério do Empreendedorismo, da Microempresa e da Empresa de Pequeno Porte", what := "integra a estrutura dos Ministérios", quote := "Ministério do Empreendedorismo, da Microempresa" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 16, "17", "XIII", some 13⟩, rules := [{ kind := .establishment, who := "Ministério do Esporte", what := "integra a estrutura dos Ministérios", quote := "Ministério do Esporte;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 16, "17", "XIV", some 14⟩, rules := [{ kind := .establishment, who := "Ministério da Gestão e da Inovação em Serviços Públicos", what := "integra a estrutura dos Ministérios", quote := "Ministério da Gestão e da Inovação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 16, "17", "XV", some 15⟩, rules := [{ kind := .establishment, who := "Ministério da Igualdade Racial", what := "integra a estrutura dos Ministérios", quote := "Ministério da Igualdade Racial;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 16, "17", "XVI", some 16⟩, rules := [{ kind := .establishment, who := "Ministério do Desenvolvimento, Indústria, Comércio e Serviços", what := "integra a estrutura dos Ministérios", quote := "Ministério do Desenvolvimento, Indústria, Comércio e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 16, "17", "XVII", some 17⟩, rules := [{ kind := .establishment, who := "Ministério da Justiça", what := "integra a estrutura dos Ministérios", quote := "Ministério da Justiça;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 16, "17", "XVIII", some 18⟩, rules := [{ kind := .establishment, who := "Ministério do Meio Ambiente e Mudança do Clima", what := "integra a estrutura dos Ministérios", quote := "Ministério do Meio Ambiente e Mudança" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 16, "17", "XIX", some 19⟩, rules := [{ kind := .establishment, who := "Ministério de Minas e Energia", what := "integra a estrutura dos Ministérios", quote := "Ministério de Minas e Energia;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 16, "17", "XX", some 20⟩, rules := [{ kind := .establishment, who := "Ministério das Mulheres", what := "integra a estrutura dos Ministérios", quote := "Ministério das Mulheres;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 16, "17", "XXI", some 21⟩, rules := [{ kind := .establishment, who := "Ministério da Pesca e Aquicultura", what := "integra a estrutura dos Ministérios", quote := "Ministério da Pesca e Aquicultura;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 16, "17", "XXII", some 22⟩, rules := [{ kind := .establishment, who := "Ministério do Planejamento e Orçamento", what := "integra a estrutura dos Ministérios", quote := "Ministério do Planejamento e Orçamento;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 16, "17", "XXIII", some 23⟩, rules := [{ kind := .establishment, who := "Ministério de Portos e Aeroportos", what := "integra a estrutura dos Ministérios", quote := "Ministério de Portos e Aeroportos;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 16, "17", "XXIV", some 24⟩, rules := [{ kind := .establishment, who := "Ministério dos Povos Indígenas", what := "integra a estrutura dos Ministérios", quote := "Ministério dos Povos Indígenas;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 16, "17", "XXV", some 25⟩, rules := [{ kind := .establishment, who := "Ministério da Previdência Social", what := "integra a estrutura dos Ministérios", quote := "Ministério da Previdência Social;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 16, "17", "XXVI", some 26⟩, rules := [{ kind := .establishment, who := "Ministério das Relações Exteriores", what := "integra a estrutura dos Ministérios", quote := "Ministério das Relações Exteriores;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 16, "17", "XXVII", some 27⟩, rules := [{ kind := .establishment, who := "Ministério da Saúde", what := "integra a estrutura dos Ministérios", quote := "Ministério da Saúde;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 16, "17", "XXVII-A", some 28⟩, rules := [{ kind := .establishment, who := "Ministério da Segurança Pública", what := "integra a estrutura dos Ministérios", quote := "Ministério da Segurança Pública;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 16, "17", "XXVIII", some 29⟩, rules := [{ kind := .establishment, who := "Ministério do Trabalho e Emprego", what := "integra a estrutura dos Ministérios", quote := "Ministério do Trabalho e Emprego;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 16, "17", "XXIX", some 30⟩, rules := [{ kind := .establishment, who := "Ministério dos Transportes", what := "integra a estrutura dos Ministérios", quote := "Ministério dos Transportes;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 16, "17", "XXX", some 31⟩, rules := [{ kind := .establishment, who := "Ministério do Turismo", what := "integra a estrutura dos Ministérios", quote := "Ministério do Turismo; e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 16, "17", "XXXI", some 32⟩, rules := [{ kind := .establishment, who := "Controladoria-Geral da União", what := "integra a estrutura ministerial", quote := "Controladoria-Geral da União." }] }] }

noncomputable def c_lei_14600_2023_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 17, "18", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 17, "18", "I", some 0⟩, rules := [{ kind := .definition, who := "titulares dos Ministérios", what := "são considerados Ministros de Estado", quote := "titulares dos Ministérios;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 17, "18", "II", some 1⟩, rules := [{ kind := .definition, who := "titular da Casa Civil da Presidência da República", what := "é considerado Ministro de Estado", quote := "titular da Casa Civil da Presidência" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 17, "18", "III", some 2⟩, rules := [{ kind := .definition, who := "titular da Secretaria-Geral da Presidência da República", what := "é considerado Ministro de Estado", quote := "titular da Secretaria-Geral da Presidência" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 17, "18", "IV", some 3⟩, rules := [{ kind := .definition, who := "titular da Secretaria de Relações Institucionais da Presidência da República", what := "é considerado Ministro de Estado", quote := "titular da Secretaria de Relações Institucionais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 17, "18", "V", some 4⟩, rules := [{ kind := .definition, who := "titular da Secretaria de Comunicação Social da Presidência da República", what := "é considerado Ministro de Estado", quote := "titular da Secretaria de Comunicação Social" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 17, "18", "VI", some 5⟩, rules := [{ kind := .definition, who := "Chefe do Gabinete de Segurança Institucional da Presidência da República", what := "é considerado Ministro de Estado", quote := "Chefe do Gabinete de Segurança Institucional" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 17, "18", "VII", some 6⟩, rules := [{ kind := .definition, who := "Advogado-Geral da União", what := "é considerado Ministro de Estado", quote := "Advogado-Geral da União." }] }] }

noncomputable def c_lei_14600_2023_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 18, "19", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 18, "19", "I", some 0⟩, rules := [{ kind := .power, who := "Ministério da Agricultura e Pecuária", what := "atuar na política agrícola, produção, comercialização e seguro rural", quote := "política agrícola, abrangidos a produção, a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 18, "19", "II", some 1⟩, rules := [{ kind := .power, who := "Ministério da Agricultura e Pecuária", what := "atuar na produção e fomento agropecuário e florestas plantadas", quote := "produção e fomento agropecuário, abrangidas a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 18, "19", "III", some 2⟩, rules := [{ kind := .power, who := "Ministério da Agricultura e Pecuária", what := "gerir a informação agropecuária", quote := "informação agropecuária;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 18, "19", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 18, "19", "IV/a", some 4⟩, rules := [{ kind := .power, who := "Ministério da Agricultura e Pecuária", what := "atuar na saúde animal e sanidade vegetal", quote := "a saúde animal e a sanidade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 18, "19", "IV/b", some 5⟩, rules := [{ kind := .power, who := "Ministério da Agricultura e Pecuária", what := "atuar nos insumos agropecuários e proteção de cultivares", quote := "os insumos agropecuários, incluída a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 18, "19", "IV/c", some 6⟩, rules := [{ kind := .power, who := "Ministério da Agricultura e Pecuária", what := "fiscalizar alimentos, produtos e subprodutos de origem animal e vegetal", quote := "alimentos, os produtos, os derivados e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 18, "19", "IV/d", some 7⟩, rules := [{ kind := .power, who := "Ministério da Agricultura e Pecuária", what := "atuar na padronização e classificação de produtos e insumos agropecuários", quote := "a padronização e a classificação de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 18, "19", "IV/e", some 8⟩, rules := [{ kind := .power, who := "Ministério da Agricultura e Pecuária", what := "controlar resíduos e contaminantes em alimentos", quote := "o controle de resíduos e de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 18, "19", "V", some 9⟩, rules := [{ kind := .power, who := "Ministério da Agricultura e Pecuária", what := "pesquisar em agropecuária, sistemas agroflorestais, aquicultura e agroindústria", quote := "pesquisa em agricultura, pecuária, sistemas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 18, "19", "VI", some 10⟩, rules := [{ kind := .power, who := "Ministério da Agricultura e Pecuária", what := "conservar e proteger recursos genéticos agropecuários e alimentares", quote := "conservação e proteção de recursos genéticos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 18, "19", "VII", some 11⟩, rules := [{ kind := .power, who := "Ministério da Agricultura e Pecuária", what := "prestar assistência técnica e extensão rural", quote := "assistência técnica e extensão rural;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 18, "19", "VIII", some 12⟩, rules := [{ kind := .power, who := "Ministério da Agricultura e Pecuária", what := "gerir irrigação e infraestrutura hídrica agropecuária", quote := "irrigação e infraestrutura hídrica para a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 18, "19", "IX", some 13⟩, rules := [{ kind := .power, who := "Ministério da Agricultura e Pecuária", what := "prover informação meteorológica e climatológica agropecuária", quote := "informação meteorológica e climatológica para uso" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 18, "19", "X", some 14⟩, rules := [{ kind := .power, who := "Ministério da Agricultura e Pecuária", what := "promover o desenvolvimento rural sustentável", quote := "desenvolvimento rural sustentável;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 18, "19", "XI", some 15⟩, rules := [{ kind := .power, who := "Ministério da Agricultura e Pecuária", what := "manejar solo e água na produção agropecuária e agroflorestal", quote := "conservação e manejo do solo e da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 18, "19", "XII", some 16⟩, rules := [{ kind := .power, who := "Ministério da Agricultura e Pecuária", what := "promover boas práticas agropecuárias e bem-estar animal", quote := "boas práticas agropecuárias e bem-estar animal;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 18, "19", "XIII", some 17⟩, rules := [{ kind := .power, who := "Ministério da Agricultura e Pecuária", what := "apoiar cooperativismo e associativismo na agropecuária", quote := "cooperativismo e associativismo na agropecuária;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 18, "19", "XIV", some 18⟩, rules := [{ kind := .power, who := "Ministério da Agricultura e Pecuária", what := "atuar na energização rural e agroenergia", quote := "energização rural e agroenergia, incluída a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 18, "19", "XV", some 19⟩, rules := [{ kind := .power, who := "Ministério da Agricultura e Pecuária", what := "conduzir negociações internacionais nas cadeias agropecuárias", quote := "negociações internacionais relativas aos temas de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 18, "19", "XVI", some 20⟩, rules := [{ kind := .power, who := "Ministério da Agricultura e Pecuária", what := "garantir preços mínimos de produtos", exc := ["produtos da sociobiodiversidade"], quote := "garantia de preços mínimos, à exceção" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 18, "19", "XVII", some 21⟩, rules := [{ kind := .power, who := "Ministério da Agricultura e Pecuária", what := "atuar em comercialização, abastecimento, armazenagem e garantia de preços", quote := "comercialização, abastecimento, armazenagem e garantia" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 18, "19", "XVIII", some 22⟩, rules := [{ kind := .power, who := "Ministério da Agricultura e Pecuária", what := "produzir e divulgar informações dos sistemas agrícolas e pecuários", quote := "produção e divulgação de informações dos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 18, "19", "pu", some 23⟩, rules := [{ kind := .power, who := "Ministério da Agricultura e Pecuária", what := "exercer a energização rural com recursos orçamentários da União", cond := ["utilizados recursos do orçamento da União"], refs := [⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 18, "19", "XIV", some 18⟩], quote := "será exercida pelo Ministério da Agricultura" }] }] }

noncomputable def c_lei_14600_2023_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 19, "20", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 19, "20", "I", some 0⟩, rules := [{ kind := .power, who := "Ministério das Cidades", what := "formular política de desenvolvimento urbano e ordenamento territorial urbano", quote := "política de desenvolvimento urbano e ordenamento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 19, "20", "II", some 1⟩, rules := [{ kind := .power, who := "Ministério das Cidades", what := "gerir políticas de habitação, saneamento ambiental, mobilidade e trânsito", quote := "políticas setoriais de habitação, de saneamento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 19, "20", "III", some 2⟩, rules := [{ kind := .power, who := "Ministério das Cidades", what := "promover urbanização, habitação, saneamento, transporte e trânsito", quote := "promoção de ações e de programas de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 19, "20", "IV", some 3⟩, rules := [{ kind := .power, who := "Ministério das Cidades", what := "formular política de financiamento e subsídio habitacional, saneamento e mobilidade", quote := "política de financiamento e subsídio à" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 19, "20", "V", some 4⟩, rules := [{ kind := .power, who := "Ministério das Cidades", what := "planejar e gerir aplicação de recursos em desenvolvimento urbano", quote := "planejamento e gestão da aplicação de recursos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 19, "20", "VI", some 5⟩, rules := [{ kind := .power, who := "Ministério das Cidades", what := "participar de diretrizes de conservação hídrica urbana e bacias hidrográficas", quote := "participação na formulação das diretrizes gerais" }] }] }

noncomputable def c_lei_14600_2023_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 20, "21", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 20, "21", "I", some 0⟩, rules := [{ kind := .power, who := "Ministério da Cultura", what := "conduzir política nacional de cultura e política nacional das artes", quote := "política nacional de cultura e política" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 20, "21", "II", some 1⟩, rules := [{ kind := .power, who := "Ministério da Cultura", what := "proteger o patrimônio histórico, artístico e cultural", quote := "proteção do patrimônio histórico, artístico e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 20, "21", "III", some 2⟩, rules := [{ kind := .power, who := "Ministério da Cultura", what := "regular os direitos autorais", quote := "regulação dos direitos autorais;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 20, "21", "IV", some 3⟩, rules := [{ kind := .power, who := "Ministério da Cultura", what := "assistir MDA e Incra na regularização fundiária quilombola", quote := "assistência ao Ministério do Desenvolvimento Agrário" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 20, "21", "V", some 4⟩, rules := [{ kind := .power, who := "Ministério da Cultura", what := "proteger e promover a diversidade cultural", quote := "proteção e promoção da diversidade cultural;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 20, "21", "VI", some 5⟩, rules := [{ kind := .power, who := "Ministério da Cultura", what := "promover desenvolvimento econômico da cultura e economia criativa", quote := "desenvolvimento econômico da cultura e da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 20, "21", "VII", some 6⟩, rules := [{ kind := .power, who := "Ministério da Cultura", what := "implementar políticas e ações de acessibilidade cultural", quote := "desenvolvimento e implementação de políticas e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 20, "21", "VIII", some 7⟩, rules := [{ kind := .power, who := "Ministério da Cultura", what := "formular e implementar políticas para o setor museal", quote := "formulação e implementação de políticas, de" }] }] }

noncomputable def c_lei_14600_2023_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 21, "22", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 21, "22", "I", some 0⟩, rules := [{ kind := .power, who := "Ministério da Ciência, Tecnologia e Inovação", what := "conduzir políticas nacionais de ciência, tecnologia e inovação", quote := "políticas nacionais de ciência, tecnologia e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 21, "22", "II", some 1⟩, rules := [{ kind := .power, who := "Ministério da Ciência, Tecnologia e Inovação", what := "planejar, coordenar, supervisionar, monitorar e avaliar atividades de CT&I", quote := "planejamento, coordenação, supervisão, monitoramento e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 21, "22", "III", some 2⟩, rules := [{ kind := .power, who := "Ministério da Ciência, Tecnologia e Inovação", what := "formular políticas de transformação digital e desenvolvimento da automação", quote := "políticas de transformação digital e de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 21, "22", "IV", some 3⟩, rules := [{ kind := .power, who := "Ministério da Ciência, Tecnologia e Inovação", what := "conduzir a política nacional de biossegurança", quote := "política nacional de biossegurança;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 21, "22", "V", some 4⟩, rules := [{ kind := .power, who := "Ministério da Ciência, Tecnologia e Inovação", what := "conduzir a política espacial", quote := "política espacial;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 21, "22", "VI", some 5⟩, rules := [{ kind := .power, who := "Ministério da Ciência, Tecnologia e Inovação", what := "conduzir a política nuclear", quote := "política nuclear;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 21, "22", "VII", some 6⟩, rules := [{ kind := .power, who := "Ministério da Ciência, Tecnologia e Inovação", what := "controlar a exportação de bens e serviços sensíveis", quote := "controle da exportação de bens e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 21, "22", "VIII", some 7⟩, rules := [{ kind := .power, who := "Ministério da Ciência, Tecnologia e Inovação", what := "articular com entes federativos e sociedade diretrizes para CT&I", quote := "articulação com os governos dos Estados," }] }] }

noncomputable def c_lei_14600_2023_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 22, "23", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 22, "23", "I", some 0⟩, rules := [{ kind := .power, who := "Ministério das Comunicações", what := "conduzir política nacional de telecomunicações", quote := "política nacional de telecomunicações;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 22, "23", "II", some 1⟩, rules := [{ kind := .power, who := "Ministério das Comunicações", what := "conduzir política nacional de radiodifusão", quote := "política nacional de radiodifusão;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 22, "23", "III", some 2⟩, rules := [{ kind := .power, who := "Ministério das Comunicações", what := "conduzir política de conectividade e inclusão digital", quote := "política nacional de conectividade e de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 22, "23", "IV", some 3⟩, rules := [{ kind := .power, who := "Ministério das Comunicações", what := "atuar nos serviços postais, digitais, telecomunicações e radiodifusão", quote := "serviços postais, serviços digitais, telecomunicações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 22, "23", "V", some 4⟩, rules := [{ kind := .power, who := "Ministério das Comunicações", what := "gerir a rede nacional de comunicações e rede privativa federal", quote := "rede nacional de comunicações, incluída a" }] }] }

noncomputable def c_lei_14600_2023_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 23, "24", "", none⟩, lo := 0, hi := 34,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 23, "24", "I", some 0⟩, rules := [{ kind := .power, who := "Ministério da Defesa", what := "gerir Política e Estratégia de Defesa e Livro Branco", quote := "Política Nacional de Defesa, Estratégia Nacional" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 23, "24", "II", some 1⟩, rules := [{ kind := .power, who := "Ministério da Defesa", what := "conduzir políticas e estratégias setoriais de defesa e militares", quote := "políticas e estratégias setoriais de defesa" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 23, "24", "III", some 2⟩, rules := [{ kind := .power, who := "Ministério da Defesa", what := "conduzir doutrina, planejamento, preparo e emprego das Forças Armadas", quote := "doutrina, planejamento, organização, preparo e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 23, "24", "IV", some 3⟩, rules := [{ kind := .power, who := "Ministério da Defesa", what := "conduzir projetos especiais de interesse da defesa nacional", quote := "projetos especiais de interesse da defesa" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 23, "24", "V", some 4⟩, rules := [{ kind := .power, who := "Ministério da Defesa", what := "atuar na inteligência estratégica e operacional de defesa", quote := "inteligência estratégica e operacional no interesse" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 23, "24", "VI", some 5⟩, rules := [{ kind := .power, who := "Ministério da Defesa", what := "coordenar operações militares das Forças Armadas", quote := "operações militares das Forças Armadas;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 23, "24", "VII", some 6⟩, rules := [{ kind := .power, who := "Ministério da Defesa", what := "conduzir o relacionamento internacional de defesa", quote := "relacionamento internacional de defesa;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 23, "24", "VIII", some 7⟩, rules := [{ kind := .power, who := "Ministério da Defesa", what := "gerir o orçamento de defesa", quote := "orçamento de defesa;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 23, "24", "IX", some 8⟩, rules := [{ kind := .power, who := "Ministério da Defesa", what := "atuar na legislação de defesa e militar", quote := "legislação de defesa e militar;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 23, "24", "X", some 9⟩, rules := [{ kind := .power, who := "Ministério da Defesa", what := "conduzir a política de mobilização nacional", quote := "política de mobilização nacional;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 23, "24", "XI", some 10⟩, rules := [{ kind := .power, who := "Ministério da Defesa", what := "conduzir a política de ensino de defesa", quote := "política de ensino de defesa;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 23, "24", "XII", some 11⟩, rules := [{ kind := .power, who := "Ministério da Defesa", what := "conduzir a política de CT&I de defesa", quote := "política de ciência, tecnologia e inovação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 23, "24", "XIII", some 12⟩, rules := [{ kind := .power, who := "Ministério da Defesa", what := "conduzir a política de comunicação social de defesa", quote := "política de comunicação social de defesa;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 23, "24", "XIV", some 13⟩, rules := [{ kind := .power, who := "Ministério da Defesa", what := "atuar na proteção social e remuneração de militares e pensionistas", quote := "proteção social e remuneração dos militares" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 23, "24", "XV", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 23, "24", "XV/a", some 15⟩, rules := [{ kind := .power, who := "Ministério da Defesa", what := "conduzir política nacional de indústria de defesa e produção", quote := "de indústria de defesa, abrangida a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 23, "24", "XV/b", some 16⟩, rules := [{ kind := .power, who := "Ministério da Defesa", what := "conduzir política de compra, contratação e desenvolvimento de produtos de defesa", quote := "de compra, de contratação e de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 23, "24", "XV/c", some 17⟩, rules := [{ kind := .power, who := "Ministério da Defesa", what := "conduzir política de inteligência comercial de produtos de defesa", quote := "de inteligência comercial de produtos de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 23, "24", "XV/d", some 18⟩, rules := [{ kind := .power, who := "Ministério da Defesa", what := "controlar exportação e importação de produtos de interesse da defesa", quote := "de controle da exportação e importação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 23, "24", "XVI", some 19⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 23, "24", "XVI/a", some 20⟩, rules := [{ kind := .power, who := "Ministério da Defesa", what := "atuar na garantia da lei e da ordem pelas Forças Armadas", quote := "na garantia da lei e da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 23, "24", "XVI/b", some 21⟩, rules := [{ kind := .power, who := "Ministério da Defesa", what := "atuar na garantia de votação e apuração eleitoral", quote := "na garantia da votação e da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 23, "24", "XVI/c", some 22⟩, rules := [{ kind := .power, who := "Ministério da Defesa", what := "cooperar no desenvolvimento, defesa civil e delitos transfronteiriços e ambientais", quote := "na cooperação com o desenvolvimento nacional" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 23, "24", "XVII", some 23⟩, rules := [{ kind := .power, who := "Ministério da Defesa", what := "gerir a logística de defesa", quote := "logística de defesa;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 23, "24", "XVIII", some 24⟩, rules := [{ kind := .power, who := "Ministério da Defesa", what := "gerir o serviço militar", quote := "serviço militar;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 23, "24", "XIX", some 25⟩, rules := [{ kind := .power, who := "Ministério da Defesa", what := "prestar assistência à saúde, social e religiosa das Forças Armadas", quote := "assistência à saúde, assistência social e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 23, "24", "XX", some 26⟩, rules := [{ kind := .power, who := "Ministério da Defesa", what := "gerir organização, adestramento e efetivos das forças militares", quote := "constituição, organização, adestramento, aprestamento e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 23, "24", "XXI", some 27⟩, rules := [{ kind := .power, who := "Ministério da Defesa", what := "conduzir a política marítima nacional", quote := "política marítima nacional;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 23, "24", "XXII", some 28⟩, rules := [{ kind := .power, who := "Ministério da Defesa", what := "zelar pela segurança da navegação, tráfego aquaviário e vida no mar", quote := "segurança da navegação aérea e do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 23, "24", "XXIII", some 29⟩, rules := [{ kind := .power, who := "Ministério da Defesa", what := "administrar patrimônio imobiliário gerido pelas Forças Armadas", quote := "patrimônio imobiliário administrado pelas Forças" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 23, "24", "XXIV", some 30⟩, rules := [{ kind := .power, who := "Ministério da Defesa", what := "conduzir política militar aeronáutica e aeroespacial nacional", quote := "política militar aeronáutica e atuação na" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 23, "24", "XXV", some 31⟩, rules := [{ kind := .power, who := "Ministério da Defesa", what := "atuar na infraestrutura aeroespacial e aeronáutica", quote := "infraestrutura aeroespacial e aeronáutica;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 23, "24", "XXVI", some 32⟩, rules := [{ kind := .power, who := "Ministério da Defesa", what := "operacionalizar o Sistema de Proteção da Amazônia", quote := "operacionalização do Sistema de Proteção da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 23, "24", "XXVII", some 33⟩, rules := [{ kind := .power, who := "Ministério da Defesa", what := "atuar na defesa cibernética", quote := "defesa cibernética." }] }] }

noncomputable def c_lei_14600_2023_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 24, "25", "", none⟩, lo := 0, hi := 27,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 24, "25", "I", some 0⟩, rules := [{ kind := .power, who := "Ministério do Desenvolvimento Agrário e Agricultura Familiar", what := "gerir reforma agrária e regularização fundiária rural federal", quote := "reforma agrária e regularização fundiária em" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 24, "25", "II", some 1⟩, rules := [{ kind := .power, who := "Ministério do Desenvolvimento Agrário e Agricultura Familiar", what := "promover acesso à terra por povos tradicionais", quote := "acesso à terra e ao território por" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 24, "25", "III", some 2⟩, rules := [{ kind := .power, who := "Ministério do Desenvolvimento Agrário e Agricultura Familiar", what := "administrar cadastros de imóveis rurais e governança fundiária", quote := "cadastros de imóveis rurais e governança" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 24, "25", "IV", some 3⟩, rules := [{ kind := .power, who := "Ministério do Desenvolvimento Agrário e Agricultura Familiar", what := "identificar, demarcar e titular terras de comunidades quilombolas", quote := "identificação, reconhecimento, delimitação, demarcação e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 24, "25", "V", some 4⟩, rules := [{ kind := .power, who := "Ministério do Desenvolvimento Agrário e Agricultura Familiar", what := "promover desenvolvimento rural sustentável para agricultura familiar e tradicionais", quote := "desenvolvimento rural sustentável direcionado à agricultura" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 24, "25", "VI", some 5⟩, rules := [{ kind := .power, who := "Ministério do Desenvolvimento Agrário e Agricultura Familiar", what := "conduzir política agrícola voltada à agricultura familiar", quote := "política agrícola para a agricultura familiar," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 24, "25", "VII", some 6⟩, rules := [{ kind := .power, who := "Ministério do Desenvolvimento Agrário e Agricultura Familiar", what := "promover sistemas agroalimentares e agricultura urbana e periurbana", quote := "sistemas agroalimentares em territórios rurais e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 24, "25", "VIII", some 7⟩, rules := [{ kind := .power, who := "Ministério do Desenvolvimento Agrário e Agricultura Familiar", what := "gerir o cadastro nacional da agricultura familiar", quote := "cadastro nacional da agricultura familiar;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 24, "25", "IX", some 8⟩, rules := [{ kind := .power, who := "Ministério do Desenvolvimento Agrário e Agricultura Familiar", what := "apoiar cooperativismo, associativismo e agroindústrias da agricultura familiar", quote := "cooperativismo, associativismo rural e sistemas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 24, "25", "X", some 9⟩, rules := [{ kind := .power, who := "Ministério do Desenvolvimento Agrário e Agricultura Familiar", what := "promover energização rural e renováveis para a agricultura familiar", quote := "energização rural e energias renováveis destinadas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 24, "25", "XI", some 10⟩, rules := [{ kind := .power, who := "Ministério do Desenvolvimento Agrário e Agricultura Familiar", what := "prestar assistência técnica e extensão rural à agricultura familiar", quote := "assistência técnica e extensão rural direcionadas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 24, "25", "XII", some 11⟩, rules := [{ kind := .power, who := "Ministério do Desenvolvimento Agrário e Agricultura Familiar", what := "prover infraestrutura hídrica e sistemas adaptados à agricultura familiar", quote := "infraestrutura hídrica para produção agropecuária" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 24, "25", "XIII", some 12⟩, rules := [{ kind := .power, who := "Ministério do Desenvolvimento Agrário e Agricultura Familiar", what := "conservar recursos naturais vinculados à agricultura familiar", quote := "conservação e manejo dos recursos naturais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 24, "25", "XIV", some 13⟩, rules := [{ kind := .power, who := "Ministério do Desenvolvimento Agrário e Agricultura Familiar", what := "pesquisar e inovar em agricultura familiar e agroecologia", quote := "pesquisa e inovação tecnológica relacionadas à" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 24, "25", "XV", some 14⟩, rules := [{ kind := .power, who := "Ministério do Desenvolvimento Agrário e Agricultura Familiar", what := "fomentar cooperativismo e associativismo da agricultura familiar e agroecologia", quote := "cooperativismo e associativismo rural da agricultura" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 24, "25", "XVI", some 15⟩, rules := [{ kind := .power, who := "Ministério do Desenvolvimento Agrário e Agricultura Familiar", what := "proteger patrimônio genético de interesse da agricultura familiar", quote := "biodiversidade, conservação, proteção e uso" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 24, "25", "XVII", some 16⟩, rules := [{ kind := .power, who := "Ministério do Desenvolvimento Agrário e Agricultura Familiar", what := "promover educação no campo valorizando cultura dos povos tradicionais", quote := "promoção da educação no campo que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 24, "25", "XVIII", some 17⟩, rules := [{ kind := .power, who := "Ministério do Desenvolvimento Agrário e Agricultura Familiar", what := "fomentar etnodesenvolvimento na agricultura familiar e povos tradicionais", quote := "políticas de fomento e de etnodesenvolvimento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 24, "25", "XIX", some 18⟩, rules := [{ kind := .power, who := "Ministério do Desenvolvimento Agrário e Agricultura Familiar", what := "recuperar e conservar áreas degradadas no desenvolvimento rural familiar", quote := "recuperação e conservação de áreas degradadas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 24, "25", "XX", some 19⟩, rules := [{ kind := .power, who := "Ministério do Desenvolvimento Agrário e Agricultura Familiar", what := "promover alimentos saudáveis mediante transição agroecológica", quote := "promoção da produção de alimentos saudáveis" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 24, "25", "XXI", some 20⟩, rules := [{ kind := .power, who := "Ministério do Desenvolvimento Agrário e Agricultura Familiar", what := "fomentar produção de alimentos geradora de renda na agricultura familiar", quote := "promoção de ações de fomento à" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 24, "25", "XXII", some 21⟩, rules := [{ kind := .power, who := "Ministério do Desenvolvimento Agrário e Agricultura Familiar", what := "gerir estoques reguladores e estratégicos agropecuários", quote := "estoques reguladores e estratégicos de produtos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 24, "25", "XXIII", some 22⟩, rules := [{ kind := .power, who := "Ministério do Desenvolvimento Agrário e Agricultura Familiar", what := "manter sistemas locais de abastecimento e compras públicas familiares", quote := "sistemas locais de abastecimento alimentar e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 24, "25", "XXIV", some 23⟩, rules := [{ kind := .power, who := "Ministério do Desenvolvimento Agrário e Agricultura Familiar", what := "divulgar informações da agricultura familiar e sociobiodiversidade", quote := "produção e divulgação de informações da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 24, "25", "XXV", some 24⟩, rules := [{ kind := .power, who := "Ministério do Desenvolvimento Agrário e Agricultura Familiar", what := "garantir preços mínimos da agricultura familiar e sociobiodiversidade", quote := "garantia de preços mínimos dos produtos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 24, "25", "XXVI", some 25⟩, rules := [{ kind := .power, who := "Ministério do Desenvolvimento Agrário e Agricultura Familiar", what := "promover comercialização de produtos da agricultura familiar", quote := "comercialização dos produtos da agricultura familiar." }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 24, "25", "pu", some 26⟩, rules := [{ kind := .power, who := "Ministério do Desenvolvimento Agrário e Agricultura Familiar", what := "exercer energização rural quando custeada por recursos da União", cond := ["utilizados recursos do orçamento da União"], refs := [⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 24, "25", "X", some 9⟩], quote := "será exercida pelo Ministério do Desenvolvimento" }] }] }

noncomputable def c_lei_14600_2023_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 25, "26", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 25, "26", "I", some 0⟩, rules := [{ kind := .power, who := "Ministério da Integração e do Desenvolvimento Regional", what := "formular e executar a PNDR", quote := "Política Nacional de Desenvolvimento Regional (PNDR);" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 25, "26", "II", some 1⟩, rules := [{ kind := .power, who := "Ministério da Integração e do Desenvolvimento Regional", what := "gerir a PNPDEC", quote := "Política Nacional de Proteção e Defesa" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 25, "26", "III", some 2⟩, rules := [{ kind := .power, who := "Ministério da Integração e do Desenvolvimento Regional", what := "coordenar a Política Nacional de Irrigação", quote := "Política Nacional de Irrigação, observadas as" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 25, "26", "V", some 4⟩, rules := [{ kind := .power, who := "Ministério da Integração e do Desenvolvimento Regional", what := "formular e gerir a Política de Ordenamento Territorial", quote := "formulação e gestão da Política Nacional" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 25, "26", "VI", some 5⟩, rules := [{ kind := .power, who := "Ministério da Integração e do Desenvolvimento Regional", what := "fixar diretrizes para aplicação dos recursos dos Fundos Constitucionais", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 171, "159", "I/c", some 3⟩], quote := "estabelecimento de diretrizes e de prioridades" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 25, "26", "VII", some 6⟩, rules := [{ kind := .power, who := "Ministério da Integração e do Desenvolvimento Regional", what := "expedir normas para FNO, FNE e FCO", quote := "estabelecimento de normas para o cumprimento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 25, "26", "VIII", some 7⟩, rules := [{ kind := .power, who := "Ministério da Integração e do Desenvolvimento Regional", what := "estabelecer normas para programações do Finam e do Finor", quote := "estabelecimento de normas para o cumprimento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 25, "26", "IX", some 8⟩, rules := [{ kind := .power, who := "Ministério da Integração e do Desenvolvimento Regional", what := "normatizar e operacionalizar repasse dos Fundos Constitucionais ao PNMPO", quote := "estabelecimento de normas e o efetivo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 25, "26", "X", some 9⟩, rules := [{ kind := .power, who := "Ministério da Integração e do Desenvolvimento Regional", what := "fixar diretrizes para FDA, FDNE e FDCO", quote := "aplicação dos recursos do Fundo de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 25, "26", "XI", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 25, "26", "XI/a", some 11⟩, rules := [{ kind := .power, who := "Ministério da Integração e do Desenvolvimento Regional", what := "executar planos e ações de desenvolvimento regional", quote := "desenvolvimento regional;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 25, "26", "XI/c", some 13⟩, rules := [{ kind := .power, who := "Ministério da Integração e do Desenvolvimento Regional", what := "executar planos de infraestrutura e garantia da segurança hídrica", quote := "infraestrutura e garantia da segurança hídrica;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 25, "26", "XI/d", some 14⟩, rules := [{ kind := .power, who := "Ministério da Integração e do Desenvolvimento Regional", what := "executar planos, programas, projetos e ações de irrigação", quote := "irrigação; e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 25, "26", "XI/e", some 15⟩, rules := [{ kind := .power, who := "Ministério da Integração e do Desenvolvimento Regional", what := "planejar e executar ações de proteção civil e gestão de riscos", quote := "proteção e defesa civil e de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 25, "26", "pu", some 16⟩, rules := [{ kind := .power, who := "Ministério da Integração e do Desenvolvimento Regional e Ministério da Defesa", what := "exercer em conjunto a formulação da Política de Ordenamento Territorial", refs := [⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 25, "26", "V", some 4⟩], quote := "será exercida em conjunto com o" }] }] }

noncomputable def c_lei_14600_2023_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 26, "27", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 26, "27", "I", some 0⟩, rules := [{ kind := .power, who := "Ministério do Desenvolvimento e Assistência Social, Família e Combate à Fome", what := "exercer competência sobre política nacional de desenvolvimento social", quote := "política nacional de desenvolvimento social" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 26, "27", "II", some 1⟩, rules := [{ kind := .power, who := "Ministério do Desenvolvimento e Assistência Social, Família e Combate à Fome", what := "exercer competência sobre segurança alimentar e nutricional", quote := "política nacional de segurança alimentar e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 26, "27", "III", some 2⟩, rules := [{ kind := .power, who := "Ministério do Desenvolvimento e Assistência Social, Família e Combate à Fome", what := "exercer competência sobre política de assistência social", quote := "política nacional de assistência social" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 26, "27", "IV", some 3⟩, rules := [{ kind := .power, who := "Ministério do Desenvolvimento e Assistência Social, Família e Combate à Fome", what := "exercer competência sobre política de renda de cidadania", quote := "política nacional de renda de cidadania" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 26, "27", "V", some 4⟩, rules := [{ kind := .power, who := "Ministério do Desenvolvimento e Assistência Social, Família e Combate à Fome", what := "atuar na redução do uso abusivo de álcool e drogas", quote := "ações e programas direcionados à redução" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 26, "27", "VI", some 5⟩, rules := [{ kind := .power, who := "Ministério do Desenvolvimento e Assistência Social, Família e Combate à Fome", what := "articular políticas com entes federados e sociedade civil", quote := "articulação entre as políticas e os" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 26, "27", "VII", some 6⟩, rules := [{ kind := .power, who := "Ministério do Desenvolvimento e Assistência Social, Família e Combate à Fome", what := "articular e coordenar ações relativas à rede de acolhimento", quote := "articulação, coordenação, supervisão, integração e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 26, "27", "VIII", some 7⟩, rules := [{ kind := .power, who := "Ministério do Desenvolvimento e Assistência Social, Família e Combate à Fome", what := "orientar, acompanhar e supervisionar planos e projetos das áreas", quote := "orientação, acompanhamento, avaliação e supervisão" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 26, "27", "IX", some 8⟩, rules := [{ kind := .power, who := "Ministério do Desenvolvimento e Assistência Social, Família e Combate à Fome", what := "normatizar, orientar, supervisionar e avaliar execução de políticas", quote := "normatização, orientação, supervisão e avaliação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 26, "27", "X", some 9⟩, rules := [{ kind := .power, who := "Ministério do Desenvolvimento e Assistência Social, Família e Combate à Fome", what := "gerir o Fundo Nacional de Assistência Social", quote := "gestão do Fundo Nacional de Assistência" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 26, "27", "XI", some 10⟩, rules := [{ kind := .power, who := "Ministério do Desenvolvimento e Assistência Social, Família e Combate à Fome", what := "gerir o Fundo de Combate e Erradicação da Pobreza", quote := "gestão do Fundo de Combate e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 26, "27", "XII", some 11⟩, rules := [{ kind := .power, who := "Ministério do Desenvolvimento e Assistência Social, Família e Combate à Fome", what := "coordenar, supervisionar e avaliar operacionalização de transferências", quote := "coordenação, supervisão, controle e avaliação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 26, "27", "XIII", some 12⟩, rules := [{ kind := .power, who := "Ministério do Desenvolvimento e Assistência Social, Família e Combate à Fome", what := "aprovar os orçamentos gerais do Sesi, Sesc e Sest", quote := "aprovação dos orçamentos gerais do Serviço" }] }] }

noncomputable def all : List Coverage := [c_lei_14597_2023_88, c_lei_14597_2023_89, c_lei_14597_2023_90, c_lei_14597_2023_91, c_lei_14597_2023_92, c_lei_14597_2023_93, c_lei_14597_2023_94, c_lei_14597_2023_95, c_lei_14597_2023_96, c_lei_14597_2023_98, c_lei_14597_2023_99, c_lei_14597_2023_100, c_lei_14597_2023_101, c_lei_14597_2023_102, c_lei_14597_2023_103, c_lei_14597_2023_141, c_lei_14597_2023_143, c_lei_14597_2023_144, c_lei_14597_2023_145, c_lei_14597_2023_146, c_lei_14597_2023_147, c_lei_14597_2023_148, c_lei_14597_2023_149, c_lei_14597_2023_150, c_lei_14597_2023_151, c_lei_14597_2023_152, c_lei_14597_2023_153, c_lei_14597_2023_154, c_lei_14597_2023_155, c_lei_14597_2023_156, c_lei_14597_2023_157, c_lei_14597_2023_158, c_lei_14597_2023_159, c_lei_14597_2023_160, c_lei_14597_2023_161, c_lei_14597_2023_162, c_lei_14597_2023_163, c_lei_14597_2023_164, c_lei_14597_2023_165, c_lei_14597_2023_166, c_lei_14597_2023_167, c_lei_14597_2023_168, c_lei_14597_2023_169, c_lei_14597_2023_170, c_lei_14597_2023_171, c_lei_14597_2023_172, c_lei_14597_2023_173, c_lei_14597_2023_174, c_lei_14597_2023_175, c_lei_14597_2023_176, c_lei_14597_2023_177, c_lei_14597_2023_178, c_lei_14597_2023_179, c_lei_14597_2023_180, c_lei_14597_2023_181, c_lei_14597_2023_182, c_lei_14597_2023_185, c_lei_14597_2023_188, c_lei_14597_2023_189, c_lei_14597_2023_193, c_lei_14597_2023_194, c_lei_14597_2023_195, c_lei_14597_2023_196, c_lei_14597_2023_197, c_lei_14597_2023_198, c_lei_14597_2023_199, c_lei_14597_2023_200, c_lei_14597_2023_201, c_lei_14597_2023_202, c_lei_14597_2023_204, c_lei_14597_2023_205, c_lei_14597_2023_206, c_lei_14597_2023_207, c_lei_14597_2023_208, c_lei_14597_2023_209, c_lei_14597_2023_210, c_lei_14597_2023_211, c_lei_14597_2023_212, c_lei_14597_2023_213, c_lei_14597_2023_215, c_lei_14597_2023_218, c_lei_14597_2023_219, c_lei_14598_2023_0, c_lei_14598_2023_1, c_lei_14598_2023_2, c_lei_14599_2023_0, c_lei_14599_2023_1, c_lei_14599_2023_2, c_lei_14599_2023_3, c_lei_14599_2023_4, c_lei_14599_2023_5, c_lei_14599_2023_6, c_lei_14599_2023_7, c_lei_14600_2023_0, c_lei_14600_2023_1, c_lei_14600_2023_2, c_lei_14600_2023_3, c_lei_14600_2023_4, c_lei_14600_2023_5, c_lei_14600_2023_6, c_lei_14600_2023_7, c_lei_14600_2023_8, c_lei_14600_2023_9, c_lei_14600_2023_10, c_lei_14600_2023_11, c_lei_14600_2023_12, c_lei_14600_2023_13, c_lei_14600_2023_14, c_lei_14600_2023_15, c_lei_14600_2023_16, c_lei_14600_2023_17, c_lei_14600_2023_18, c_lei_14600_2023_19, c_lei_14600_2023_20, c_lei_14600_2023_21, c_lei_14600_2023_22, c_lei_14600_2023_23, c_lei_14600_2023_24, c_lei_14600_2023_25, c_lei_14600_2023_26]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_14597_2023_88, c_lei_14597_2023_89, c_lei_14597_2023_90, c_lei_14597_2023_91, c_lei_14597_2023_92, c_lei_14597_2023_93, c_lei_14597_2023_94, c_lei_14597_2023_95, c_lei_14597_2023_96, c_lei_14597_2023_98, c_lei_14597_2023_99, c_lei_14597_2023_100, c_lei_14597_2023_101, c_lei_14597_2023_102, c_lei_14597_2023_103, c_lei_14597_2023_141, c_lei_14597_2023_143, c_lei_14597_2023_144, c_lei_14597_2023_145, c_lei_14597_2023_146, c_lei_14597_2023_147, c_lei_14597_2023_148, c_lei_14597_2023_149, c_lei_14597_2023_150, c_lei_14597_2023_151, c_lei_14597_2023_152, c_lei_14597_2023_153, c_lei_14597_2023_154, c_lei_14597_2023_155, c_lei_14597_2023_156, c_lei_14597_2023_157, c_lei_14597_2023_158, c_lei_14597_2023_159, c_lei_14597_2023_160, c_lei_14597_2023_161, c_lei_14597_2023_162, c_lei_14597_2023_163, c_lei_14597_2023_164, c_lei_14597_2023_165, c_lei_14597_2023_166, c_lei_14597_2023_167, c_lei_14597_2023_168, c_lei_14597_2023_169, c_lei_14597_2023_170, c_lei_14597_2023_171, c_lei_14597_2023_172, c_lei_14597_2023_173, c_lei_14597_2023_174, c_lei_14597_2023_175, c_lei_14597_2023_176, c_lei_14597_2023_177, c_lei_14597_2023_178, c_lei_14597_2023_179, c_lei_14597_2023_180].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_14597_2023_181, c_lei_14597_2023_182, c_lei_14597_2023_185, c_lei_14597_2023_188, c_lei_14597_2023_189, c_lei_14597_2023_193, c_lei_14597_2023_194, c_lei_14597_2023_195, c_lei_14597_2023_196, c_lei_14597_2023_197, c_lei_14597_2023_198, c_lei_14597_2023_199, c_lei_14597_2023_200, c_lei_14597_2023_201, c_lei_14597_2023_202, c_lei_14597_2023_204, c_lei_14597_2023_205, c_lei_14597_2023_206, c_lei_14597_2023_207, c_lei_14597_2023_208, c_lei_14597_2023_209, c_lei_14597_2023_210, c_lei_14597_2023_211, c_lei_14597_2023_212, c_lei_14597_2023_213, c_lei_14597_2023_215, c_lei_14597_2023_218, c_lei_14597_2023_219, c_lei_14598_2023_0, c_lei_14598_2023_1, c_lei_14598_2023_2, c_lei_14599_2023_0, c_lei_14599_2023_1, c_lei_14599_2023_2, c_lei_14599_2023_3, c_lei_14599_2023_4, c_lei_14599_2023_5, c_lei_14599_2023_6, c_lei_14599_2023_7, c_lei_14600_2023_0, c_lei_14600_2023_1, c_lei_14600_2023_2, c_lei_14600_2023_3, c_lei_14600_2023_4, c_lei_14600_2023_5, c_lei_14600_2023_6, c_lei_14600_2023_7, c_lei_14600_2023_8, c_lei_14600_2023_9, c_lei_14600_2023_10, c_lei_14600_2023_11, c_lei_14600_2023_12, c_lei_14600_2023_13, c_lei_14600_2023_14, c_lei_14600_2023_15, c_lei_14600_2023_16, c_lei_14600_2023_17, c_lei_14600_2023_18].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lei_14600_2023_19, c_lei_14600_2023_20, c_lei_14600_2023_21, c_lei_14600_2023_22, c_lei_14600_2023_23, c_lei_14600_2023_24, c_lei_14600_2023_25, c_lei_14600_2023_26].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_14.N28
