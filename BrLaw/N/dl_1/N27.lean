import BrLaw.Kernel.Norm
import BrLaw.S.dl_0
import BrLaw.S.dl_1
import BrLaw.S.lei_3
import BrLaw.S.lei_4
import BrLaw.S.lei_5

namespace BrLaw.N.dl_1.N27
open BrLaw

noncomputable def c_dl_1351_1939_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 11, "12", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 11, "12", "", none⟩, rules := [{ kind := .right, who := "colono", what := "receber lotes gratuitamente", quote := "Os lotes são concedidos gratuitamente aos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 11, "12", "p1", some 0⟩, rules := [{ kind := .duty, who := "poder público", what := "observar normas fronteiriças na concessão de lotes", scope := "primeiros 30 km da fronteira", quote := "observar-se-á o disposto no artigo 4º" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 11, "12", "p2", some 1⟩, rules := [{ kind := .duty, who := "poder público", what := "observar preferência legal na distribuição de lotes", quote := "a preferência a que se refere" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 11, "12", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "poder público", what := "conceder mais de dois lotes à mesma pessoa", amt := "no máximo 2 lotes", quote := "concessão de mais de dois lotes" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 11, "12", "p4", some 3⟩, rules := [{ kind := .right, who := "colono", what := "receber título de posse do chefe", when := "após 1 ano de cultivo", quote := "receberá o colono um título de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 11, "12", "p5", some 4⟩, rules := [{ kind := .right, who := "colono", what := "receber título de propriedade do chefe", when := "após 3 anos de cultivo", quote := "receberá o colono o título de" }] }] }

noncomputable def c_dl_1351_1939_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 12, "13", "", none⟩, rules := [{ kind := .effect, who := "lote", what := "constituir bem de família por força de lei", quote := "O lote constitue bem de família" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 12, "13", "pu", some 0⟩, rules := [{ kind := .effect, who := "lote", what := "ser impenhorável e inalienável sem consentimento do chefe", exc := ["assentimento do chefe militar"], quote := "É isento de penhora ou de" }] }] }

noncomputable def c_dl_1351_1939_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 13, "14", "", none⟩, rules := [{ kind := .right, who := "cônjuge e filhos do colono", what := "suceder na posse ou propriedade do lote", when := "falecimento do colono", quote := "passará, sob o mesmo regime, à" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 13, "14", "pu", some 0⟩, rules := [{ kind := .permission, who := "colono solteiro ou viúvo sem filhos", what := "transferir lote por morte a terceiro", cond := ["assentimento do chefe", "sujeição ao regime legal"], quote := "poderá, mediante declaração escrita à direção" }] }] }

noncomputable def c_dl_1351_1939_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 14, "15", "", none⟩, rules := [], read := false }] }

noncomputable def c_dl_1351_1939_15 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 15, "16", "", none⟩, rules := [{ kind := .effect, who := "lote desocupado", what := "reverter à massa de bens da colônia", quote := "reverterão à massa dos bens da" }] }] }

noncomputable def c_dl_1351_1939_16 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 16, "17", "", none⟩, rules := [{ kind := .right, who := "colono expulso ou retirante", what := "vender benfeitorias ao colono substituto", quote := "assiste o direito de vender as" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 16, "17", "pu", some 0⟩, rules := [{ kind := .duty, who := "administração da colônia", what := "condicionar nova concessão à compra das benfeitorias", quote := "não fará a concessão do lote" }] }] }

noncomputable def c_dl_1351_1939_17 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 17, "18", "", none⟩, rules := [{ kind := .procedure, who := "interessados", what := "nomear peritos para avaliar indenizações de benfeitorias", quote := "serão nomeados peritos, um por parte" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 17, "18", "pu", some 0⟩, rules := [{ kind := .procedure, who := "interessados", what := "proceder à avaliação judicial apenas se frustrada a administrativa", cond := ["desacordo na via administrativa"], quote := "Só terá lugar a avaliação judicial" }] }] }

noncomputable def c_dl_1351_1939_18 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 18, "19", "", none⟩, rules := [{ kind := .permission, who := "particular", what := "estabelecer casa comercial na colônia", quote := "E' permitido o estabelecimento de casas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 18, "19", "pu", some 0⟩, rules := [{ kind := .exemption, who := "casa comercial", what := "isenção de impostos sob sujeição a tabelamento", when := "primeiros 5 anos da colônia", quote := "Gozarão elas de isenção de" }] }] }

noncomputable def c_dl_1351_1939_19 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 19, "20", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 19, "20", "a", some 0⟩, rules := [{ kind := .right, who := "militar e funcionário civil na colônia", what := "gratificação de vinte por cento sobre vencimentos", amt := "20%", quote := "gratificação de 20% sobre os" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 19, "20", "b", some 1⟩, rules := [{ kind := .right, who := "militar e funcionário civil na colônia", what := "contagem de tempo dobrado para inativação", quote := "contagem de tempo dobrado, para" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 19, "20", "c", some 2⟩, rules := [{ kind := .right, who := "militar e funcionário civil na colônia", what := "concessão de um lote de terras", quote := "concessão de um lote de terras" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 19, "20", "p1", some 3⟩, rules := [{ kind := .effect, who := "praças de pret e servidores de baixa remuneração", what := "concessão de lote restrita a estes beneficiários", amt := "até 1:000$000 por mês", quote := "Esta última vantagem somente será concedida" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 19, "20", "p2", some 4⟩, rules := [{ kind := .effect, who := "militar e funcionário civil", what := "vantagens pecuniária e temporal devidas no exercício efetivo", exc := ["férias, licença-prêmio ou serviço até 30 dias"], quote := "serão concedidas ao militar ou funcionário" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 19, "20", "p3", some 5⟩, rules := [{ kind := .right, who := "praça de pret da colônia", what := "obter propriedade do lote após baixa e cultivo", cond := ["baixa do serviço e cultivo continuado"], quote := "só terão direito ao titulo de" }] }] }

noncomputable def c_dl_1351_1939_20 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 20, "21", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 20, "21", "", none⟩, rules := [{ kind := .establishment, who := "governo federal", what := "criar Formações de Trabalhadores nas colônias", quote := "Serão criadas, nas colônias militares" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 20, "21", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 20, "21", "p1/a", some 1⟩, rules := [{ kind := .purpose, who := "Formações de Trabalhadores", what := "desenvolver condições físicas dos trabalhadores", quote := "desenvolver as condições físicas dos trabalhadores" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 20, "21", "p1/b", some 2⟩, rules := [{ kind := .purpose, who := "Formações de Trabalhadores", what := "familiarizar os membros com os serviços coloniais", quote := "familiarizá-los praticamente com os serviços" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 20, "21", "p1/c", some 3⟩, rules := [{ kind := .purpose, who := "Formações de Trabalhadores", what := "orientar e selecionar colonos para serviços especiais", quote := "orientar e selecionar, para serviços especiais" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 20, "21", "p2", some 4⟩, rules := [{ kind := .other, who := "colonos disciplinados", what := "incorporar preferencialmente colonos desejosos de regime disciplinar", quote := "serão incorporados, de preferência, os" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 20, "21", "p3", some 5⟩, rules := [{ kind := .duty, who := "administração colonial", what := "empregar formações em trabalhos públicos e estabelecimentos agrícolas", quote := "As Formações serão empregadas nos trabalhos" }] }] }

noncomputable def c_dl_1351_1939_21 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 21, "22", "", none⟩, rules := [{ kind := .duty, who := "União", what := "acordar com Estado cessão de terras estaduais", cond := ["terras forem do Estado"], quote := "a União entrará em acordo com" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 21, "22", "pu", some 0⟩, rules := [{ kind := .power, who := "União", what := "adquirir terras particulares por compra ou desapropriação", cond := ["terras de propriedade particular"], quote := "União adquiri-las-á por compra e" }] }] }

noncomputable def c_dl_1351_1939_22 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 22, "23", "", none⟩, rules := [{ kind := .power, who := "Governo", what := "expedir regulamentos necessários à execução da lei", quote := "O Governo expedirá os regulamentos necessários" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 22, "23", "pu", some 0⟩, rules := [{ kind := .power, who := "Estado-Maior do Exército", what := "baixar instruções prévias à regulamentação", when := "até expedição dos regulamentos", quote := "incumbirá ao Estado Maior do Exército" }] }] }

noncomputable def c_dl_1351_1939_23 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 23, "24", "", none⟩, rules := [{ kind := .power, who := "Ministro da Guerra", what := "resolver dúvidas interpretativas e omissões sob aprovação presidencial", quote := "serão resolvidos pelo ministro da Guerra" }] }] }

noncomputable def c_dl_1351_1939_24 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 24, "25", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "incluir no orçamento do Ministério crédito necessário", quote := "Constará do orçamento do Ministério da" }] }] }

noncomputable def c_dl_1351_1939_25 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 25, "26", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_1351_1939_26 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 26, "27", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_1351_1974_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 698, "dl-1351-1974", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 698, "dl-1351-1974", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "pessoa física", what := "correção do valor do imposto retido na fonte", when := "até 31 de dezembro do ano-base", quote := "imposto retido na fonte, no ano-base" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 698, "dl-1351-1974", some 0, "1", "pu", some 0⟩, rules := [{ kind := .exemption, who := "pessoa física", what := "exclusão das quantias sujeitas ao DL 1.338/1974", quote := "Não se compreendem nas disposições deste" }] }] }

noncomputable def c_dl_1351_1974_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 698, "dl-1351-1974", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 698, "dl-1351-1974", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "remunerações de diretores, administradores e conselheiros", what := "ser classificadas na cédula C da declaração", cond := ["decorrentes de obrigação contratual ou estatutária", "pagas ou creditadas no ano-base"], quote := "serão classificadas na cédula \"C\"" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 698, "dl-1351-1974", some 1, "2", "p1", some 0⟩, rules := [{ kind := .effect, who := "remunerações de titulares ou sócios", what := "ser classificadas na cédula C", cond := ["representadas por importância mensal fixa", "paga ou creditada no ano-base"], quote := "Serão também classificadas, na cédula \"C\"" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 698, "dl-1351-1974", some 1, "2", "p2", some 1⟩, rules := [{ kind := .effect, who := "rendimentos deste artigo", what := "alcançar quantias excedentes aos limites fixados", quote := "alcança também as quantias excedentes" }] }] }

noncomputable def c_dl_1351_1974_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 698, "dl-1351-1974", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 698, "dl-1351-1974", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "beneficiário", what := "optar por incidência exclusiva na fonte sobre lucros distribuídos", cond := ["empresas submetidas a tributação de 30%"], refs := [⟨BrLaw.S.dl_1.cat, 672, "dl-1338-1974", some 8, "9", "b", some 1⟩], quote := "aplica-se, também, à opção do beneficiário" }] }] }

noncomputable def c_dl_1351_1974_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 698, "dl-1351-1974", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 698, "dl-1351-1974", some 3, "4", "", none⟩, rules := [{ kind := .right, who := "contribuinte com 65 anos até o ano-base", what := "gozar de abatimento adicional equivalente a dois dependentes", quote := "poderão gozar de abatimento adicional" }] }] }

noncomputable def c_dl_1351_1974_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 698, "dl-1351-1974", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 698, "dl-1351-1974", some 4, "5", "", none⟩, rules := [{ kind := .right, who := "contribuinte pessoa física", what := "receber desconto de 6% sobre imposto líquido a pagar", cond := ["regularmente notificado", "optar por pagamento integral antes da 1ª cota"], amt := "6%", quote := "será concedido o desconto de 6%" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 698, "dl-1351-1974", some 4, "5", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "autoridade fiscal", what := "conceder desconto a diferença posterior ou declaração em atraso", quote := "não se estenderá ao pagamento" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 698, "dl-1351-1974", some 4, "5", "p2", some 1⟩, rules := [{ kind := .revocation, who := "caput", what := "revogar o art. 32 da Lei nº 4.154/1962", quote := "Fica revogado o artigo 32" }] }] }

noncomputable def c_dl_1351_1974_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 698, "dl-1351-1974", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 698, "dl-1351-1974", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "pessoa física", what := "incluir na declaração de bens títulos ao portador", quote := "É obrigatória a inclusão na declaração" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 698, "dl-1351-1974", some 5, "6", "p1", some 0⟩, rules := [{ kind := .exemption, who := "pessoa física", what := "não sofrer tributação sobre aumento patrimonial decorrente de títulos", cond := ["custodiados em instituição financeira até 31/12/1974 por 1 ano"], when := "no exercício financeiro de 1975", quote := "não será tributado o aumento patrimonial" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 698, "dl-1351-1974", some 5, "6", "p2", some 1⟩, rules := [{ kind := .duty, who := "declarante", what := "substituir título vencido durante custódia por igual ou superior", quote := "deverá ser providenciada a sua substituição" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 698, "dl-1351-1974", some 5, "6", "p3", some 2⟩, rules := [{ kind := .exemption, who := "declarante", what := "não sofrer processo fiscal por acréscimo descoberto nem justificar recursos", quote := "dispensado de justificar a origem dos recursos" }] }] }

noncomputable def c_dl_1351_1974_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 698, "dl-1351-1974", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 698, "dl-1351-1974", some 6, "7", "", none⟩, rules := [{ kind := .exemption, who := "pessoa jurídica domiciliada no país", what := "não incidir imposto sobre lucros e dividendos distribuídos", refs := [⟨BrLaw.S.dl_0.cat, 185, "dl-94-1966", some 10, "11", "", none⟩], quote := "Não incidirá o imposto de que trata" }] }] }

noncomputable def c_dl_1351_1974_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 698, "dl-1351-1974", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 698, "dl-1351-1974", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "imposto de renda retido na fonte", what := "ser considerado despesa financeira dedutível na apuração do lucro", cond := ["fonte pagadora assumir ônus e recolher no ano-base"], quote := "será considerado acréscimo de despesa financeira" }] }] }

noncomputable def c_dl_1351_1974_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 698, "dl-1351-1974", some 10, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 698, "dl-1351-1974", some 10, "10", "", none⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "arredondar para até centenas valores em cruzeiros na atualização monetária", quote := "Poderá o Ministro da Fazenda" }] }] }

noncomputable def c_dl_1351_1974_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 698, "dl-1351-1974", some 11, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 698, "dl-1351-1974", some 11, "11", "", none⟩, rules := [{ kind := .commencement, who := "caput", what := "entrar em vigor na data de publicação", quote := "entrará em vigor na data da sua publicação" }] }] }

noncomputable def c_dl_1352_1974_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 700, "dl-1352-1974", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 700, "dl-1352-1974", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "caput", what := "acrescer a Gratificação de Periculosidade ao Anexo II do Decreto-lei 1.341/1974", quote := "fica acrescido, na forma do Anexo" }] }] }

noncomputable def c_dl_1352_1974_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 700, "dl-1352-1974", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 700, "dl-1352-1974", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "caput", what := "entrar em vigor na data de publicação", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_dl_1354_1974_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 704, "dl-1354-1974", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 704, "dl-1354-1974", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Categoria Funcional de Diplomata", what := "ter a estrutura constante do Anexo", quote := "passa a ser a constante do Anexo" }] }] }

noncomputable def c_dl_1354_1974_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 704, "dl-1354-1974", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 704, "dl-1354-1974", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "Ministério das Relações Exteriores", what := "preencher 12 cargos vagos de Ministro de Primeira Classe", when := "em 6 quadrimestres sucessivos a partir de 01/01/1975", amt := "12 cargos, 2 cargos por quadrimestre", quote := "serão preenchidos em 6 (seis) quadrimestres" }] }] }

noncomputable def c_dl_1354_1974_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 704, "dl-1354-1974", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 704, "dl-1354-1974", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "6 cargos excedentes de Segundo Secretário", what := "extinguir-se automaticamente conforme progressão funcional", refs := [⟨BrLaw.S.dl_1.cat, 704, "dl-1354-1974", some 3, "4", "", none⟩], quote := "A extinção dos 6 (seis) cargos excedentes" }] }] }

noncomputable def c_dl_1354_1974_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 704, "dl-1354-1974", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 704, "dl-1354-1974", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "Ministério das Relações Exteriores", what := "preencher vagas decorrentes nos mesmos quadrimestres da progressão", refs := [⟨BrLaw.S.dl_1.cat, 704, "dl-1354-1974", some 1, "2", "", none⟩], quote := "poderão ser preenchidas nos mesmos quadrimestres" }] }] }

noncomputable def c_dl_1354_1974_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 704, "dl-1354-1974", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 704, "dl-1354-1974", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "regime de preenchimento de vagas", what := "manter-se inalterado para vagas correntes durante o período transitório", refs := [⟨BrLaw.S.dl_1.cat, 704, "dl-1354-1974", some 1, "2", "", none⟩], quote := "não altera o regime do preenchimento" }] }] }

noncomputable def c_dl_1354_1974_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 704, "dl-1354-1974", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 704, "dl-1354-1974", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "caput", what := "entrar em vigor na data de publicação", quote := "entrará em vigor na data da sua publicação" }] }] }

noncomputable def c_dl_1355_1974_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 706, "dl-1355-1974", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 706, "dl-1355-1974", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "caput", what := "entrar em vigor na data de publicação", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_dl_1356_1974_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 708, "dl-1356-1974", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 708, "dl-1356-1974", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "caput", what := "alterar redação dos arts. 1º e 2º do Decreto-lei 569/1969", quote := "passam a vigorar com a seguinte redação" }] }] }

noncomputable def c_dl_1356_1974_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 708, "dl-1356-1974", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 708, "dl-1356-1974", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "isenção", what := "ficar condicionada à aprovação prévia do CDI", quote := "fica condicionada à prévia aprovação" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 708, "dl-1356-1974", some 1, "2", "pu", some 0⟩, rules := [{ kind := .effect, who := "importações aprovadas pelo CDI", what := "sujeitar-se a exame de similar nacional pela CACEX", quote := "estão sujeitas ao exame do cumprimento" }] }] }

noncomputable def c_dl_1356_1974_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 708, "dl-1356-1974", some 2, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 708, "dl-1356-1974", some 2, "2", "", none⟩, rules := [], read := false }] }

noncomputable def c_dl_1358_1974_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 712, "dl-1358-1974", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 712, "dl-1358-1974", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "mutuário do Sistema Financeiro da Habitação", what := "gozar de crédito fiscal de 10% sobre pagamentos realizados", amt := "10%", quote := "gozarão, a título de benefício fiscal" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 712, "dl-1358-1974", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "crédito fiscal", what := "ter valor entre Cr$ 240,00 e Cr$ 3.000,00", amt := "Cr$ 240,00 a Cr$ 3.000,00", quote := "não poderá exceder a quantia de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 712, "dl-1358-1974", some 0, "1", "p2", some 1⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "aprovar formulários, rotinas e formalidades para execução do benefício", quote := "O Ministro da Fazenda baixará os atos" }] }] }

noncomputable def c_dl_1358_1974_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 712, "dl-1358-1974", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 712, "dl-1358-1974", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "mutuário do SFH", what := "utilizar o crédito fiscal conforme instruções do Ministério do Interior", quote := "será utilizado na forma das instruções" }] }] }

noncomputable def c_dl_1358_1974_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 712, "dl-1358-1974", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 712, "dl-1358-1974", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "caput", what := "extinguir abatimento do art. 1º do DL 1.188/1971 mantendo juros", refs := [⟨BrLaw.S.dl_1.cat, 373, "dl-1188-1971", some 0, "1", "", none⟩], quote := "Fica extinto o abatimento de que trata" }] }] }

noncomputable def c_dl_1358_1974_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 712, "dl-1358-1974", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 712, "dl-1358-1974", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Seplan-PR e Ministério da Fazenda", what := "propor providências para cobertura orçamentária dos encargos no exercício 1975", when := "no exercício de 1975", quote := "proporão as providências que se fizerem" }] }] }

noncomputable def c_dl_1358_1974_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 712, "dl-1358-1974", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 712, "dl-1358-1974", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "caput", what := "entrar em vigor na data de publicação", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_dl_1359_1974_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 714, "dl-1359-1974", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 714, "dl-1359-1974", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "caput", what := "entrar em vigor na data de publicação", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_dl_1360_1974_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Plano de Classificação de Cargos", what := "aplicar-se simultaneamente aos órgãos e autarquias habilitados do DF", quote := "será aplicado simultaneamente a todos os Grupos" }] }] }

noncomputable def c_dl_1360_1974_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "Administração do DF", what := "aplicar gradualmente valores de vencimento conforme escala do Anexo I", refs := [⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 3, "4", "", none⟩], quote := "far-se-á gradualmente, de acordo com" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 1, "2", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Administração do DF", what := "aplicar primeira faixa a partir de 01/11/1974 com progressão trimestral", when := "a partir de 1º de novembro de 1974", quote := "far-se-á a partir de 1º de novembro" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 1, "2", "p2", some 1⟩, rules := [{ kind := .effect, who := "faixas graduais de Grupo-Outras Atividades de Nível Médio", what := "ser fixadas em lei específica de vencimentos do Grupo", quote := "serão fixadas na Lei que estabelecer" }] }] }

noncomputable def c_dl_1360_1974_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 2, "3", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "faixas graduais de vencimento", what := "aplicar-se aos cargos transpostos ou transformados nos limites da lotação", quote := "serão aplicadas ao servidor cujo cargo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 2, "3", "p1", some 0⟩, rules := [{ kind := .effect, who := "primeira faixa gradual", what := "ser a faixa superior mais próxima do valor percebido anteriormente", quote := "será aquela superior mais próxima" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 2, "3", "p2", some 1⟩, rules := [{ kind := .effect, who := "servidor com retribuição superior", what := "receber vencimento do nível aplicando-se vantagem pessoal nominalmente identificável", refs := [⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 5, "6", "pu", some 0⟩], quote := "Será atribuído o vencimento do nível" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 2, "3", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 2, "3", "p3/a", some 3⟩, rules := [{ kind := .definition, who := "retribuição", what := "incluir gratificação de tempo integral e dedicação exclusiva", quote := "gratificação pelo exercício em regime" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 2, "3", "p3/b", some 4⟩, rules := [{ kind := .definition, who := "retribuição", what := "incluir gratificação por serviço extraordinário em tempo integral", quote := "gratificação por serviço extraordinário vinculado" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 2, "3", "p3/c", some 5⟩, rules := [{ kind := .definition, who := "retribuição", what := "incluir gratificação de Função Policial", quote := "gratificação de Função Policial, Categorias" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 2, "3", "p3/d", some 6⟩, rules := [{ kind := .definition, who := "retribuição", what := "incluir gratificação de produtividade fiscal e de função exatora", refs := [⟨BrLaw.S.lei_5.cat, 785, "lei-5769-1971", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_5.cat, 785, "lei-5769-1971", some 3, "4", "", none⟩], quote := "gratificação de produtividade fiscal e a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 2, "3", "p3/e", some 7⟩, rules := [{ kind := .definition, who := "retribuição", what := "incluir parte variável de remuneração", quote := "parte variável de remuneração, de que" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 2, "3", "p3/f", some 8⟩, rules := [{ kind := .definition, who := "retribuição", what := "incluir diárias da Lei 4.010/1961 e respectivas absorções", quote := "diárias instituídas pela Lei número 4.010" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 2, "3", "p3/g", some 9⟩, rules := [{ kind := .definition, who := "retribuição", what := "incluir diferenças mensais de Decretos-leis 200/1967 e 673/1969", refs := [⟨BrLaw.S.dl_0.cat, 396, "dl-200-1967", some 103, "103", "", none⟩, ⟨BrLaw.S.dl_0.cat, 396, "dl-200-1967", some 105, "105", "", none⟩], quote := "diferenças mensais asseguradas pelos artigos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 2, "3", "p4", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 2, "3", "p4/a", some 11⟩, rules := [{ kind := .effect, who := "retribuição", what := "considerar valor pago ao cargo efetivo ao assumir DAS", quote := "o valor da gratificação que venha" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 2, "3", "p4/b", some 12⟩, rules := [{ kind := .effect, who := "retribuição", what := "considerar valor de tempo integral pago a cargo em comissão", quote := "o valor da gratificação de tempo" }] }] }

noncomputable def c_dl_1360_1974_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "despesas de implantação em autarquias sem transferência", what := "correr exclusivamente à conta de seus próprios recursos", quote := "correrão, exclusivamente, à conta de seus" }] }] }

noncomputable def c_dl_1360_1974_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 4, "5", "", none⟩, rules := [{ kind := .prohibition, who := "Administração do DF", what := "reajustar vencimento de cargos até igualação com demais servidores", refs := [⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 2, "3", "p2", some 1⟩], quote := "não terão reajustamento nos valores" }] }] }

noncomputable def c_dl_1360_1974_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 5, "6", "", none⟩, rules := [{ kind := .prohibition, who := "Administração do DF", what := "pagar retribuições anteriores após inclusão no Plano ressalvadas hipóteses legais", quote := "cessará o pagamento de quaisquer retribuições" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 5, "6", "pu", some 0⟩, rules := [{ kind := .right, who := "funcionário que sofrer redução de retribuição", what := "ter assegurada a diferença como vantagem pessoal absorvível por aumentos", quote := "terão assegurada a diferença como vantagem" }] }] }

noncomputable def c_dl_1360_1974_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Chefe do Poder Executivo", what := "regulamentar condições e critérios de concessão de gratificações e indenizações", quote := "serão estabelecidas em Regulamento" }] }] }

noncomputable def c_dl_1360_1974_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "servidores licenciados ou cedidos", what := "concorrer à inclusão no Plano apenas se retornarem à repartição", exc := ["p1, p2"], quote := "somente poderão concorrer à inclusão" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 7, "8", "p1", some 0⟩, rules := [{ kind := .permission, who := "Governador do Distrito Federal", what := "autorizar servidor incluído no Plano a permanecer em órgão cedido", quote := "poderão os servidores abrangidos por este" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 7, "8", "p2", some 1⟩, rules := [{ kind := .exemption, who := "servidores em comissão ou requisitados específicos", what := "dispensar retorno à repartição de origem para inclusão", quote := "O disposto neste artigo não se" }] }] }

noncomputable def c_dl_1360_1974_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 8, "9", "", none⟩, rules := [{ kind := .exemption, who := "funcionários com vínculo suspenso ou sob CLT", what := "não se aplicar Planos de Classificação e de Retribuição", quote := "não se aplicam aos funcionários que" }] }] }

noncomputable def c_dl_1360_1974_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 9, "10", "", none⟩, rules := [{ kind := .exemption, who := "servidores optantes por outras Categorias Funcionais", what := "não se aplicar a data do art. 2º, § 1º", refs := [⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 1, "2", "", none⟩], quote := "não se aplica aos servidores que" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 9, "10", "pu", some 0⟩, rules := [{ kind := .effect, who := "faixas graduais ou vencimento", what := "vigorar da data do ato de inclusão por transformação", quote := "vigorarão a partir da data do" }] }] }

noncomputable def c_dl_1360_1974_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 10, "11", "", none⟩, rules := [{ kind := .power, who := "Secretaria de Administração do Distrito Federal", what := "coordenar, supervisionar a execução e expedir normas regulamentares", refs := [⟨BrLaw.S.lei_5.cat, 936, "lei-5920-1973", some 10, "11", "III", some 2⟩], quote := "A Secretaria de Administração do Distrito" }] }] }

noncomputable def c_dl_1360_1974_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 11, "12", "", none⟩, rules := [{ kind := .other, who := "administração pública", what := "manter critérios e treinamento como condições de transposição", refs := [⟨BrLaw.S.lei_5.cat, 936, "lei-5920-1973", some 8, "9", "", none⟩], quote := "Os critérios seletivos e o treinamento" }] }] }

noncomputable def c_dl_1360_1974_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 12, "13", "", none⟩, rules := [{ kind := .effect, who := "funcionário aposentado", what := "calcular proventos pela faixa gradual percebida na aposentadoria", quote := "Os proventos das aposentadorias que ocorrerem" }] }] }

noncomputable def c_dl_1360_1974_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 13, "14", "", none⟩, rules := [{ kind := .other, who := "planos de retribuição", what := "manter normas não colidentes com este Decreto-lei", quote := "São mantidas, no que não colidirem" }] }] }

noncomputable def c_dl_1360_1974_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 14, "15", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei nº 1.360/1974", what := "entrar em vigor na data de publicação", quote := "Este Decreto-lei entrará em vigor" }] }] }

noncomputable def c_dl_1361_1974_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "servidores e pensionistas do DF", what := "reajustar vencimento, provento, pensão e soldo em 30%", exc := ["art. 2º, art. 3º, art. 6º, art. 8º"], amt := "30%", refs := [⟨BrLaw.S.lei_5.cat, 968, "lei-5952-1973", some 0, "1", "", none⟩], quote := "serão reajustados em 30%" }] }] }

noncomputable def c_dl_1361_1974_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "Governador do Distrito Federal", what := "fixar vencimento mensal em Cr$16.000,00", amt := "Cr$ 16.000,00", quote := "O vencimento mensal do Governador" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 1, "2", "pu", some 0⟩, rules := [{ kind := .effect, who := "Governador do Distrito Federal", what := "reduzir representação mensal para vinte por cento", amt := "20%", refs := [⟨BrLaw.S.dl_0.cat, 900, "dl-455-1969", some 1, "2", "", none⟩], quote := "representação mensal atribuída ao Governador" }] }] }

noncomputable def c_dl_1361_1974_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "titulares de cargos especificados", what := "fixar vencimento mensal em Cr$13.000,00", amt := "Cr$ 13.000,00", quote := "O vencimento mensal dos Secretários" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 2, "3", "pu", some 0⟩, rules := [{ kind := .effect, who := "titulares de cargos especificados", what := "fixar representação mensal em 20% do vencimento", amt := "20%", quote := "A representação mensal atribuída aos Secretários" }] }] }

noncomputable def c_dl_1361_1974_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "ocupantes de funções em comissão", what := "reajustar valores dos vencimentos em 30%", amt := "30%", quote := "serão reajustados em 30%" }] }] }

noncomputable def c_dl_1361_1974_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 4, "5", "I", some 0⟩, rules := [{ kind := .effect, who := "limite máximo de retribuição", what := "fixar limite máximo de retribuição", when := "1º de dezembro de 1974 a 28 de fevereiro de 1975", amt := "Cr$ 7.909,00", quote := "de Cr$7.909,00 (sete mil, novecentos e nove cruzeiros)" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 4, "5", "II", some 1⟩, rules := [{ kind := .effect, who := "limite máximo de retribuição", what := "fixar limite máximo de retribuição", when := "a partir de 1º de março de 1975", amt := "Cr$ 9.347,00", quote := "de Cr$9.347,00 (nove mil trezentos e quarenta e sete cruzeiros)" }] }] }

noncomputable def c_dl_1361_1974_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "servidores dos Grupos da Lei 5.920/1973", what := "reajustar vencimento e faixas graduais em 25%", amt := "25%", quote := "serão reajustados em 25%" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 5, "6", "p1", some 0⟩, rules := [{ kind := .effect, who := "Tesoureiro Auxiliar", what := "reajustar vencimentos em 25%", amt := "25%", quote := "serão reajustados em 25%" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 5, "6", "p2", some 1⟩, rules := [{ kind := .effect, who := "aposentados especificados", what := "reajustar proventos de aposentadoria em 25%", amt := "25%", refs := [⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 5, "6", "p1", some 0⟩], quote := "serão reajustados em 25%" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 5, "6", "p3", some 2⟩, rules := [{ kind := .effect, who := "proventos de aposentadoria", what := "incidir reajuste exclusivamente sobre o vencimento-base", quote := "incidirá, exclusivamente, sobre a parte correspondente" }] }] }

noncomputable def c_dl_1361_1974_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "ocupantes de cargos DAS-100", what := "majorar valores de vencimento em 25%", amt := "25%", quote := "Serão majorados em 25%" }] }] }

noncomputable def c_dl_1361_1974_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 7, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 7, "8", "I", some 0⟩, rules := [{ kind := .effect, who := "ocupantes de cargos especificados", what := "reajustar vencimentos e proventos conforme Tabela B acrescidos de 20%", amt := "20%", refs := [⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 4, "5", "", none⟩], quote := "de ocupantes de cargos incluídos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 7, "8", "II", some 1⟩, rules := [{ kind := .effect, who := "aposentados com proventos revistos", what := "reajustar proventos conforme Tabela B acrescidos de 20%", amt := "20%", quote := "dos aposentados que tiverem seus proventos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 7, "8", "p1", some 2⟩, rules := [{ kind := .effect, who := "proventos de aposentadoria", what := "incidir reajuste exclusivamente sobre o vencimento-base", refs := [⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 12, "13", "", none⟩], quote := "incidirá exclusivamente sobre a parte correspondente" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 7, "8", "p2", some 3⟩, rules := [{ kind := .exemption, who := "hipóteses deste artigo", what := "afastar reajustamento previsto no art. 6º", refs := [⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 5, "6", "", none⟩], quote := "Não se aplica às hipóteses abrangidas" }] }] }

noncomputable def c_dl_1361_1974_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 8, "9", "I", some 0⟩, rules := [{ kind := .effect, who := "limite máximo de retribuição", what := "fixar limite máximo de retribuição", when := "1º de dezembro de 1974 a 28 de fevereiro de 1975", amt := "Cr$ 8.668,00", quote := "de Cr$8.668,00 (oito mil, seiscentos e sessenta e oito cruzeiros)" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 8, "9", "II", some 1⟩, rules := [{ kind := .effect, who := "limite máximo de retribuição", what := "fixar limite máximo de retribuição", when := "a partir de 1º de março de 1975", amt := "Cr$ 9.850,00", quote := "de Cr$9.850,00 (nove mil, oitocentos e cinqüenta cruzeiros)" }] }] }

noncomputable def c_dl_1361_1974_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 9, "10", "", none⟩, rules := [{ kind := .prohibition, who := "gratificações e vantagens especificadas", what := "vedar quaisquer reajustamentos decorrentes deste Decreto-lei", refs := [⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 9, "10", "", none⟩], quote := "não sofrerão quaisquer reajustamentos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 9, "10", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "servidores não incluídos no PCC", what := "vedar reajustamento de gratificações e vantagens percebidas", quote := "alcança, também, as mencionadas gratificações" }] }] }

noncomputable def c_dl_1361_1974_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 10, "11", "", none⟩, rules := [{ kind := .effect, who := "servidores do Distrito Federal", what := "conceder reajuste do art. 1º sem redução de diferenças asseguradas", refs := [⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 0, "1", "", none⟩, ⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 5, "6", "", none⟩], quote := "será concedido sem redução das diferenças" }] }] }

noncomputable def c_dl_1361_1974_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 11, "12", "", none⟩, rules := [{ kind := .effect, who := "servidores do Distrito Federal", what := "vigorar reajuste em 1º/03/1975, antecipando 10% em 1º/12/1974", when := "1º de março de 1975", amt := "10%", quote := "vigorará a partir de 1º de março" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 11, "12", "p1", some 0⟩, rules := [{ kind := .effect, who := "gratificação adicional e previdência", what := "incidir cálculo sobre importância paga por antecipação", when := "a partir de 1º de dezembro de 1974", quote := "incidirão, também, a partir de 1º" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 11, "12", "p2", some 1⟩, rules := [{ kind := .right, who := "servidor do PCC", what := "manter direito à mudança de faixa gradual na época própria", refs := [⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 1, "2", "p1", some 0⟩], quote := "não prejudicará a mudança, na época" }] }] }

noncomputable def c_dl_1361_1974_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 12, "13", "", none⟩, rules := [{ kind := .effect, who := "dependente de servidor", what := "pagar salário-família em Cr$40,00", when := "a partir de 1º de dezembro de 1974", amt := "Cr$ 40,00", quote := "o salário-família será pago na importância" }] }] }

noncomputable def c_dl_1361_1974_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 13, "14", "", none⟩, rules := [{ kind := .exemption, who := "titulares de cargos dos arts. 2º e 3º", what := "excluir da antecipação e perceber vencimentos reduzidos", when := "a partir de 1º de dezembro de 1974", amt := "85%", refs := [⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 11, "12", "", none⟩, ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 1, "2", "", none⟩, ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 2, "3", "", none⟩], quote := "antecipação estabelecida no artigo 12 não se estende" }] }] }

noncomputable def c_dl_1361_1974_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 14, "15", "", none⟩, rules := [{ kind := .effect, who := "escala gradualista de vencimento", what := "vigorar valores das Tabelas A e B nas datas fixadas", when := "a partir de 1º/12/1974 e 1º/03/1975", refs := [⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 5, "6", "", none⟩, ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 11, "12", "", none⟩], quote := "passa a vigorar, a partir de 1º" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 14, "15", "pu", some 0⟩, rules := [{ kind := .effect, who := "escala gradualista anterior", what := "manter disposições do Decreto-lei 1.360/1974 vigorando Anexo I até 30/11/1974", when := "até 30 de novembro de 1974", quote := "vigorando os valores de vencimento e das" }] }] }

noncomputable def c_dl_1361_1974_15 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 15, "16", "", none⟩, rules := [{ kind := .procedure, who := "administração do DF", what := "desprezar frações de cruzeiros nos cálculos deste Decreto-lei", quote := "serão desprezadas as frações de cruzeiros" }] }] }

noncomputable def c_dl_1361_1974_16 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 16, "17", "", none⟩, rules := [{ kind := .power, who := "Secretaria de Administração do DF", what := "elaborar tabelas e firmar orientação normativa para execução", quote := "elaborará as tabelas de valores dos níveis" }] }] }

noncomputable def c_dl_1361_1974_17 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 17, "18", "", none⟩, rules := [{ kind := .appropriation, who := "Distrito Federal", what := "atender despesa à conta de dotações do Orçamento do DF", quote := "será atendida à conta das dotações" }] }] }

noncomputable def c_dl_1361_1974_18 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 718, "dl-1361-1974", some 18, "19", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei nº 1.361/1974", what := "entrar em vigor na data de publicação", quote := "Este Decreto-lei entrará em vigor" }] }] }

noncomputable def c_dl_1362_1974_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 720, "dl-1362-1974", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 720, "dl-1362-1974", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "produtor-vendedor", what := "fruir benefícios fiscais de incentivo à exportação", cond := ["compra por estaleiro com contrato aprovado pela CACEX"], quote := "asseguram ao produtor-vendedor os benefícios fiscais" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 720, "dl-1362-1974", some 0, "1", "p1", some 0⟩, rules := [{ kind := .penalty, who := "estaleiro de construção naval", what := "perder direito ao crédito tributário do Decreto-lei nº 491/1969", refs := [⟨BrLaw.S.dl_0.cat, 971, "dl-491-1969", some 0, "1", "", none⟩], quote := "implica na perda desse benefício" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 720, "dl-1362-1974", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "regime de incentivo fiscal", what := "aplicar-se exclusivamente à exportação de embarcações e equipamentos flutuantes", quote := "O disposto neste artigo aplica-se exclusivamente" }] }] }

noncomputable def c_dl_1362_1974_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 720, "dl-1362-1974", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 720, "dl-1362-1974", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 720, "dl-1362-1974", some 1, "2", "I", some 0⟩, rules := [{ kind := .power, who := "SUNAMAM e CACEX", what := "determinar estaleiros autorizados a realizar compras incentivadas", refs := [⟨BrLaw.S.dl_1.cat, 720, "dl-1362-1974", some 0, "1", "", none⟩], quote := "os estaleiros de construção naval" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 720, "dl-1362-1974", some 1, "2", "II", some 1⟩, rules := [{ kind := .power, who := "SUNAMAM e CACEX", what := "determinar produtos e quantidades que asseguram benefícios ao vendedor", quote := "as máquinas, equipamentos, aparelhos e outros" }] }] }

noncomputable def c_dl_1362_1974_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 720, "dl-1362-1974", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 720, "dl-1362-1974", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "estender regime do Decreto-lei a estaleiros de reparo naval", cond := ["proposta do Ministro dos Transportes"], quote := "fica autorizado a estender aos estaleiros" }] }] }

noncomputable def c_dl_1362_1974_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 720, "dl-1362-1974", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 720, "dl-1362-1974", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "baixar instruções para controle fiscal das operações", quote := "será efetuado de acordo com instruções" }] }] }

noncomputable def c_dl_1362_1974_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 720, "dl-1362-1974", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 720, "dl-1362-1974", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei nº 1.362/1974", what := "entrar em vigor na data de publicação", quote := "Este Decreto-lei entrará em vigor" }] }] }

noncomputable def c_dl_1363_1974_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 722, "dl-1363-1974", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 722, "dl-1363-1974", some 0, "1", "", none⟩, rules := [{ kind := .revocation, who := "Nota Complementar NC (32-1) da TAB", what := "revogar Nota Complementar NC (32-1) da TAB", quote := "Fica revogada a Nota Complementar NC" }] }] }

noncomputable def c_dl_1363_1974_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 722, "dl-1363-1974", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 722, "dl-1363-1974", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "importador de mercadorias", what := "manter benefícios da NC (32-1) se embarcadas até a vigência", quote := "Ficam assegurados os benefícios de que" }] }] }

noncomputable def c_dl_1363_1974_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 722, "dl-1363-1974", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 722, "dl-1363-1974", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei nº 1.363/1974", what := "entrar em vigor na data de publicação", quote := "Este Decreto-lei entrará em vigor" }] }] }

noncomputable def c_dl_1364_1974_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 724, "dl-1364-1974", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 724, "dl-1364-1974", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "imposto de importação", what := "vigorar alíquotas ad valorem com valores do anexo", quote := "passam a vigorar com os valores" }] }] }

noncomputable def c_dl_1364_1974_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 724, "dl-1364-1974", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 724, "dl-1364-1974", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Conselho de Política Aduaneira", what := "reduzir ou restabelecer alíquotas fixadas neste Decreto-lei", quote := "poderá reduzir as alíquotas fixadas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 724, "dl-1364-1974", some 1, "2", "pu", some 0⟩, rules := [{ kind := .power, who := "Conselho de Política Aduaneira", what := "alterar alíquota após atingir nível da Resolução nº 1.959", quote := "poderá, ainda, alterá-la dentro dos" }] }] }

noncomputable def c_dl_1364_1974_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 724, "dl-1364-1974", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 724, "dl-1364-1974", some 2, "3", "", none⟩, rules := [{ kind := .exemption, who := "mercadorias negociadas na ALALC ou GATT", what := "excluir do Decreto-lei prevalecendo alíquotas convencionadas", quote := "São excluídas do disposto neste Decreto-lei" }] }] }

noncomputable def c_dl_1364_1974_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 724, "dl-1364-1974", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 724, "dl-1364-1974", some 3, "4", "", none⟩, rules := [{ kind := .exemption, who := "aplicação deste Decreto-lei", what := "dispensar procedimento do art. 22, parágrafo único, Lei 3.244/1957", refs := [⟨BrLaw.S.lei_3.cat, 253, "lei-3244-1957", some 21, "22", "pu", some 7⟩], quote := "fica dispensado o procedimento previsto no" }] }] }

noncomputable def c_dl_1364_1974_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 724, "dl-1364-1974", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 724, "dl-1364-1974", some 4, "5", "", none⟩, rules := [{ kind := .right, who := "importador de mercadorias", what := "assegurar despacho com tratamento anterior para mercadorias embarcadas até vigência", quote := "Fica assegurado o despacho aduaneiro com" }] }] }

noncomputable def c_dl_1364_1974_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 724, "dl-1364-1974", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 724, "dl-1364-1974", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "Decreto-lei nº 1.334/1974", what := "prorrogar vigência até 31 de dezembro de 1976", when := "até 31 de dezembro de 1976", quote := "Fica prorrogada, até 31 de" }] }] }

noncomputable def c_dl_1364_1974_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 724, "dl-1364-1974", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 724, "dl-1364-1974", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei nº 1.364/1974", what := "entrar em vigor na data de publicação", quote := "Este Decreto-lei entrará em vigor" }] }] }

noncomputable def c_dl_1365_1974_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 726, "dl-1365-1974", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 726, "dl-1365-1974", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "servidores da Secretaria-Geral do TCU", what := "reajustar vencimento e gratificação das Escalas em 25%", amt := "25%", quote := "serão reajustados em 25%" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 726, "dl-1365-1974", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "proventos de aposentadoria", what := "incidir reajuste exclusivamente sobre o vencimento-base", quote := "incidirá exclusivamente sobre a parcela correspondente" }] }] }

noncomputable def c_dl_1365_1974_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 726, "dl-1365-1974", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 726, "dl-1365-1974", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 726, "dl-1365-1974", some 1, "2", "I", some 0⟩, rules := [{ kind := .effect, who := "ocupantes de cargos do novo Plano", what := "reajustar vencimentos e proventos conforme Tabela B acrescidos de 20%", amt := "20%", quote := "de ocupantes de cargos incluídos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 726, "dl-1365-1974", some 1, "2", "II", some 1⟩, rules := [{ kind := .effect, who := "aposentados com proventos revistos pelo Plano", what := "reajustar proventos conforme Tabela B acrescidos de 20%", amt := "20%", quote := "de aposentados que tiverem seus proventos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 726, "dl-1365-1974", some 1, "2", "pu", some 2⟩, rules := [{ kind := .exemption, who := "Categoria Atividades de Controle Externo", what := "afastar reajustamento previsto neste artigo", quote := "O disposto neste artigo não se aplica" }] }] }

noncomputable def c_dl_1365_1974_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 726, "dl-1365-1974", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 726, "dl-1365-1974", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "funcionários abrangidos pelo artigo 1º", what := "limite máximo de retribuição mensal", when := "de 1º/12/1974 a 28/02/1975", amt := "Cr$8.668,00", refs := [⟨BrLaw.S.dl_1.cat, 726, "dl-1365-1974", some 0, "1", "", none⟩], quote := "O limite máximo de retribuição mensal" }] }] }

noncomputable def c_dl_1365_1974_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 726, "dl-1365-1974", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 726, "dl-1365-1974", some 3, "4", "", none⟩, rules := [{ kind := .right, who := "funcionários da Secretaria-Geral do TCU", what := "aumento de vencimento e provento", exc := ["amparados pelo artigo 1º e parágrafo"], refs := [⟨BrLaw.S.dl_1.cat, 726, "dl-1365-1974", some 0, "1", "", none⟩, ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_5.cat, 700, "lei-5687-1971", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_5.cat, 700, "lei-5687-1971", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_5.cat, 700, "lei-5687-1971", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_5.cat, 700, "lei-5687-1971", some 5, "6", "", none⟩], quote := "Será concedido aos funcionários da Secretaria-Geral" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 726, "dl-1365-1974", some 3, "4", "pu", some 0⟩, rules := [{ kind := .effect, who := "funcionários abrangidos por este artigo", what := "limite máximo de retribuição mensal", when := "de 1º/12/1974 a 28/02/1975", amt := "Cr$7.909,00", quote := "O limite máximo de retribuição mensal" }] }] }

noncomputable def c_dl_1365_1974_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 726, "dl-1365-1974", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 726, "dl-1365-1974", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "servidores da Secretaria-Geral do TCU", what := "majoração das gratificações por representação", amt := "25%", quote := "Os valores das gratificações pela representação" }] }] }

noncomputable def c_dl_1365_1974_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 726, "dl-1365-1974", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 726, "dl-1365-1974", some 5, "6", "", none⟩, rules := [{ kind := .right, who := "pessoal celetista da Secretaria-Geral do TCU", what := "reajustamento de salário", amt := "até 25%", refs := [⟨BrLaw.S.dl_1.cat, 622, "dl-1313-1974", some 1, "2", "", none⟩], quote := "Será concedido reajustamento de salário ao" }] }] }

noncomputable def c_dl_1365_1974_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 726, "dl-1365-1974", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 726, "dl-1365-1974", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "reajustamento deste Decreto-lei", what := "vigora a partir de 1º de março de 1975", when := "a partir de 1º de março de 1975", quote := "vigorará a partir de 1º de" },
        { kind := .duty, who := "TCU", what := "pagar importâncias a título de antecipação", when := "a partir de 1º/12/1974", amt := "10%", quote := "devendo ser pagas, a partir de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 726, "dl-1365-1974", some 6, "7", "pu", some 0⟩, rules := [{ kind := .effect, who := "cálculo de gratificação e descontos", what := "incidem sobre importância paga por antecipação", when := "a partir de 1º/12/1974", quote := "O cálculo da gratificação adicional por" }] }] }

noncomputable def c_dl_1365_1974_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 726, "dl-1365-1974", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 726, "dl-1365-1974", some 7, "8", "", none⟩, rules := [{ kind := .right, who := "servidor do TCU no PCC", what := "mudança de faixa ou percepção do nível", refs := [⟨BrLaw.S.dl_1.cat, 678, "dl-1341-1974", some 1, "2", "pu", some 0⟩], quote := "não prejudicará a mudança, na época" }] }] }

noncomputable def c_dl_1365_1974_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 726, "dl-1365-1974", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 726, "dl-1365-1974", some 8, "9", "", none⟩, rules := [{ kind := .right, who := "funcionários da Secretaria-Geral do TCU", what := "salário-família por dependente", when := "a partir de 1º/12/1974", amt := "Cr$40,00 por dependente", quote := "o salário-família será pago aos funcionários" }] }] }

noncomputable def c_dl_1365_1974_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 726, "dl-1365-1974", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 726, "dl-1365-1974", some 9, "10", "", none⟩, rules := [{ kind := .procedure, who := "administração pública", what := "desprezar frações de cruzeiro nos cálculos", quote := "serão desprezadas as frações de cruzeiro" }] }] }

noncomputable def c_dl_1365_1974_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 726, "dl-1365-1974", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 726, "dl-1365-1974", some 10, "11", "", none⟩, rules := [{ kind := .appropriation, who := "TCU", what := "despesa atendida por recursos orçamentários próprios", quote := "A despesa decorrente da aplicação deste" }] }] }

noncomputable def c_dl_1365_1974_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 726, "dl-1365-1974", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 726, "dl-1365-1974", some 11, "12", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei nº 1.365/1974", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de sua" },
        { kind := .revocation, who := "disposições em contrário", what := "revogadas expressamente", quote := "revogadas as disposições em contrário." }] }] }

noncomputable def c_dl_1366_1974_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 728, "dl-1366-1974", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 728, "dl-1366-1974", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Tarifa Aduaneira do Brasil", what := "altera redação, alíquotas e pautas", quote := "passam a vigorar com a redação" }] }] }

noncomputable def c_dl_1366_1974_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 728, "dl-1366-1974", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 728, "dl-1366-1974", some 1, "2", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 5.618/1970", what := "revogação total da lei", quote := "Fica revogada a Lei nº 5.618" }] }] }

noncomputable def c_dl_1366_1974_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 728, "dl-1366-1974", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 728, "dl-1366-1974", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "importador de mercadoria embarcada", what := "despacho aduaneiro com tratamento fiscal anterior", cond := ["embarcada no exterior até vigência do Decreto-lei"], quote := "Fica assegurado o despacho aduaneiro, com" }] }] }

noncomputable def c_dl_1367_1974_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 730, "dl-1367-1974", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 730, "dl-1367-1974", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei nº 1.367/1974", what := "entra em vigor na publicação", quote := "entrará em vigor na data de sua" },
        { kind := .revocation, who := "disposições em contrário", what := "revogadas expressamente", quote := "revogadas as disposições em contrário." }] }] }

noncomputable def c_dl_1368_1974_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 732, "dl-1368-1974", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 732, "dl-1368-1974", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Decreto-lei nº 1.348/1974", what := "altera redação do § 2º do art. 2º", refs := [⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 1, "2", "p2", some 1⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_dl_1368_1974_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 732, "dl-1368-1974", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 732, "dl-1368-1974", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "aplicação do art. 10 da Lei 4493/1964", what := "considera vantagem do art. 2º § 3º", refs := [⟨BrLaw.S.lei_4.cat, 503, "lei-4493-1964", some 9, "10", "", none⟩, ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 1, "2", "p3", some 2⟩], quote := "Considerar-se-á, na aplicação do artigo" }] }] }

noncomputable def c_dl_1368_1974_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 732, "dl-1368-1974", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 732, "dl-1368-1974", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei nº 1.368/1974", what := "entra em vigor na publicação", quote := "entrará em vigor na data de sua" },
        { kind := .revocation, who := "disposições em contrário", what := "revogadas expressamente", quote := "revogadas as disposições em contrário." }] }] }

noncomputable def c_dl_1370_1974_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 736, "dl-1370-1974", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 736, "dl-1370-1974", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "pessoas jurídicas de metais e pedras preciosas", what := "regularizar estoques de substâncias e produtos", when := "prazo de 120 dias da vigência", quote := "poderão regularizar as quantidades e os" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 736, "dl-1370-1974", some 1, "2", "p1", some 0⟩, rules := [{ kind := .effect, who := "pessoas jurídicas optantes pela regularização", what := "imposto de renda de 2% sobre acréscimo", amt := "2%", quote := "sujeitas apenas ao pagamento do imposto" },
        { kind := .permission, who := "pessoas jurídicas optantes", what := "recolher imposto em até 10 parcelas mensais", amt := "até 10 parcelas", quote := "cujo recolhimento poderá ser efetuado em" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 736, "dl-1370-1974", some 1, "2", "p2", some 1⟩, rules := [{ kind := .exemption, who := "estoques regularizados e pessoas físicas vinculadas", what := "isenção de outros impostos e multas", refs := [⟨BrLaw.S.dl_1.cat, 736, "dl-1370-1974", some 1, "2", "", none⟩], quote := "Nenhum outro imposto ou multa será" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 736, "dl-1370-1974", some 1, "2", "p3", some 2⟩, rules := [{ kind := .duty, who := "pessoas jurídicas beneficiadas", what := "creditar diferença em reserva específica para capitalização", refs := [⟨BrLaw.S.dl_1.cat, 216, "dl-1109-1970", some 2, "3", "", none⟩], quote := "a diferença apurada deverá ser escriturada" }] }] }

noncomputable def c_dl_1370_1974_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 736, "dl-1370-1974", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 736, "dl-1370-1974", some 2, "3", "", none⟩, rules := [{ kind := .exemption, who := "trabalhos do art. 73 do DL 227/1967", what := "não incidência de taxa remuneratória federal", refs := [⟨BrLaw.S.dl_0.cat, 449, "dl-227-1967", some 77, "73", "", none⟩], quote := "Não incide sobre os trabalhos a" }] }] }

noncomputable def c_dl_1370_1974_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 736, "dl-1370-1974", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 736, "dl-1370-1974", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei nº 1.370/1974", what := "entra em vigor na publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_1371_1974_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 738, "dl-1371-1974", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 738, "dl-1371-1974", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 738, "dl-1371-1974", some 0, "1", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 738, "dl-1371-1974", some 0, "1", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 738, "dl-1371-1974", some 0, "1", "pu", some 2⟩, rules := [{ kind := .procedure, who := "fontes pagadoras", what := "calcular imposto por classe desprezando fração inferior", amt := "menor que Cr$1,00", quote := "O imposto de que trata este" }] }] }

noncomputable def c_dl_1371_1974_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 738, "dl-1371-1974", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 738, "dl-1371-1974", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei nº 1.371/1974", what := "entra em vigor na publicação", quote := "entrará em vigor na data de sua" },
        { kind := .revocation, who := "disposições em contrário", what := "revogadas expressamente", quote := "revogadas as disposições em contrário." }] }] }

noncomputable def c_dl_1372_1974_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 740, "dl-1372-1974", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 740, "dl-1372-1974", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "servidores das Secretarias do TFR e CJF", what := "reajuste dos vencimentos das Escalas", amt := "25%", quote := "serão reajustados em 25%" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 740, "dl-1372-1974", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "aposentados das Secretarias do TFR e CJF", what := "reajustamento incide exclusivamente sobre vencimento-base", exc := ["gratificação adicional por tempo de serviço"], quote := "incidirá exclusivamente sobre a parcela correspondente" }] }] }

noncomputable def c_dl_1372_1974_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 740, "dl-1372-1974", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 740, "dl-1372-1974", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "funções de TFR-DAI-110", what := "valores idênticos aos do Executivo", refs := [⟨BrLaw.S.lei_5.cat, 1013, "lei-5997-1973", some 4, "5", "", none⟩], quote := "Os valores das funções integrantes do" }] }] }

noncomputable def c_dl_1372_1974_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 740, "dl-1372-1974", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 740, "dl-1372-1974", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 740, "dl-1372-1974", some 2, "3", "I", some 0⟩, rules := [{ kind := .effect, who := "ocupantes de cargos no novo PCC", what := "reajustamento de vencimentos conforme faixas graduais", quote := "de ocupantes de cargos incluídos no" },
        { kind := .effect, who := "aposentados com proventos no novo PCC", what := "reajustamento de proventos conforme faixas graduais", quote := "aposentados que tiverem seus proventos fixados" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 740, "dl-1372-1974", some 2, "3", "pu", some 1⟩, rules := [{ kind := .exemption, who := "Grupo-Atividades de Apoio Judiciário e aposentados", what := "não aplicação do reajuste do caput", quote := "O disposto neste artigo não se" }] }] }

noncomputable def all : List Coverage := [c_dl_1351_1939_11, c_dl_1351_1939_12, c_dl_1351_1939_13, c_dl_1351_1939_14, c_dl_1351_1939_15, c_dl_1351_1939_16, c_dl_1351_1939_17, c_dl_1351_1939_18, c_dl_1351_1939_19, c_dl_1351_1939_20, c_dl_1351_1939_21, c_dl_1351_1939_22, c_dl_1351_1939_23, c_dl_1351_1939_24, c_dl_1351_1939_25, c_dl_1351_1939_26, c_dl_1351_1974_0, c_dl_1351_1974_1, c_dl_1351_1974_2, c_dl_1351_1974_3, c_dl_1351_1974_4, c_dl_1351_1974_5, c_dl_1351_1974_6, c_dl_1351_1974_7, c_dl_1351_1974_10, c_dl_1351_1974_11, c_dl_1352_1974_0, c_dl_1352_1974_1, c_dl_1354_1974_0, c_dl_1354_1974_1, c_dl_1354_1974_2, c_dl_1354_1974_3, c_dl_1354_1974_4, c_dl_1354_1974_5, c_dl_1355_1974_1, c_dl_1356_1974_0, c_dl_1356_1974_1, c_dl_1356_1974_2, c_dl_1358_1974_0, c_dl_1358_1974_1, c_dl_1358_1974_2, c_dl_1358_1974_3, c_dl_1358_1974_4, c_dl_1359_1974_1, c_dl_1360_1974_0, c_dl_1360_1974_1, c_dl_1360_1974_2, c_dl_1360_1974_3, c_dl_1360_1974_4, c_dl_1360_1974_5, c_dl_1360_1974_6, c_dl_1360_1974_7, c_dl_1360_1974_8, c_dl_1360_1974_9, c_dl_1360_1974_10, c_dl_1360_1974_11, c_dl_1360_1974_12, c_dl_1360_1974_13, c_dl_1360_1974_14, c_dl_1361_1974_0, c_dl_1361_1974_1, c_dl_1361_1974_2, c_dl_1361_1974_3, c_dl_1361_1974_4, c_dl_1361_1974_5, c_dl_1361_1974_6, c_dl_1361_1974_7, c_dl_1361_1974_8, c_dl_1361_1974_9, c_dl_1361_1974_10, c_dl_1361_1974_11, c_dl_1361_1974_12, c_dl_1361_1974_13, c_dl_1361_1974_14, c_dl_1361_1974_15, c_dl_1361_1974_16, c_dl_1361_1974_17, c_dl_1361_1974_18, c_dl_1362_1974_0, c_dl_1362_1974_1, c_dl_1362_1974_2, c_dl_1362_1974_3, c_dl_1362_1974_4, c_dl_1363_1974_0, c_dl_1363_1974_1, c_dl_1363_1974_2, c_dl_1364_1974_0, c_dl_1364_1974_1, c_dl_1364_1974_2, c_dl_1364_1974_3, c_dl_1364_1974_4, c_dl_1364_1974_5, c_dl_1364_1974_6, c_dl_1365_1974_0, c_dl_1365_1974_1, c_dl_1365_1974_2, c_dl_1365_1974_3, c_dl_1365_1974_4, c_dl_1365_1974_5, c_dl_1365_1974_6, c_dl_1365_1974_7, c_dl_1365_1974_8, c_dl_1365_1974_9, c_dl_1365_1974_10, c_dl_1365_1974_11, c_dl_1366_1974_0, c_dl_1366_1974_1, c_dl_1366_1974_2, c_dl_1367_1974_1, c_dl_1368_1974_0, c_dl_1368_1974_1, c_dl_1368_1974_2, c_dl_1370_1974_1, c_dl_1370_1974_2, c_dl_1370_1974_3, c_dl_1371_1974_0, c_dl_1371_1974_1, c_dl_1372_1974_0, c_dl_1372_1974_1, c_dl_1372_1974_2]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_dl_1351_1939_11, c_dl_1351_1939_12, c_dl_1351_1939_13, c_dl_1351_1939_14, c_dl_1351_1939_15, c_dl_1351_1939_16, c_dl_1351_1939_17, c_dl_1351_1939_18, c_dl_1351_1939_19, c_dl_1351_1939_20, c_dl_1351_1939_21, c_dl_1351_1939_22, c_dl_1351_1939_23, c_dl_1351_1939_24, c_dl_1351_1939_25, c_dl_1351_1939_26, c_dl_1351_1974_0, c_dl_1351_1974_1, c_dl_1351_1974_2, c_dl_1351_1974_3, c_dl_1351_1974_4, c_dl_1351_1974_5, c_dl_1351_1974_6, c_dl_1351_1974_7, c_dl_1351_1974_10, c_dl_1351_1974_11, c_dl_1352_1974_0, c_dl_1352_1974_1, c_dl_1354_1974_0, c_dl_1354_1974_1, c_dl_1354_1974_2, c_dl_1354_1974_3, c_dl_1354_1974_4, c_dl_1354_1974_5, c_dl_1355_1974_1, c_dl_1356_1974_0, c_dl_1356_1974_1, c_dl_1356_1974_2, c_dl_1358_1974_0, c_dl_1358_1974_1, c_dl_1358_1974_2, c_dl_1358_1974_3, c_dl_1358_1974_4, c_dl_1359_1974_1, c_dl_1360_1974_0, c_dl_1360_1974_1, c_dl_1360_1974_2, c_dl_1360_1974_3, c_dl_1360_1974_4, c_dl_1360_1974_5, c_dl_1360_1974_6, c_dl_1360_1974_7, c_dl_1360_1974_8, c_dl_1360_1974_9, c_dl_1360_1974_10, c_dl_1360_1974_11, c_dl_1360_1974_12, c_dl_1360_1974_13, c_dl_1360_1974_14, c_dl_1361_1974_0, c_dl_1361_1974_1, c_dl_1361_1974_2, c_dl_1361_1974_3, c_dl_1361_1974_4, c_dl_1361_1974_5, c_dl_1361_1974_6, c_dl_1361_1974_7, c_dl_1361_1974_8, c_dl_1361_1974_9, c_dl_1361_1974_10, c_dl_1361_1974_11, c_dl_1361_1974_12, c_dl_1361_1974_13, c_dl_1361_1974_14, c_dl_1361_1974_15, c_dl_1361_1974_16, c_dl_1361_1974_17, c_dl_1361_1974_18, c_dl_1362_1974_0, c_dl_1362_1974_1, c_dl_1362_1974_2, c_dl_1362_1974_3, c_dl_1362_1974_4, c_dl_1363_1974_0, c_dl_1363_1974_1, c_dl_1363_1974_2, c_dl_1364_1974_0, c_dl_1364_1974_1, c_dl_1364_1974_2, c_dl_1364_1974_3, c_dl_1364_1974_4, c_dl_1364_1974_5, c_dl_1364_1974_6, c_dl_1365_1974_0, c_dl_1365_1974_1, c_dl_1365_1974_2, c_dl_1365_1974_3, c_dl_1365_1974_4, c_dl_1365_1974_5, c_dl_1365_1974_6, c_dl_1365_1974_7, c_dl_1365_1974_8, c_dl_1365_1974_9, c_dl_1365_1974_10, c_dl_1365_1974_11, c_dl_1366_1974_0, c_dl_1366_1974_1, c_dl_1366_1974_2, c_dl_1367_1974_1, c_dl_1368_1974_0, c_dl_1368_1974_1, c_dl_1368_1974_2, c_dl_1370_1974_1, c_dl_1370_1974_2, c_dl_1370_1974_3, c_dl_1371_1974_0, c_dl_1371_1974_1, c_dl_1372_1974_0, c_dl_1372_1974_1, c_dl_1372_1974_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.dl_1.N27
