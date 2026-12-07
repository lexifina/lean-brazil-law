import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.lc_0
import BrLaw.S.lei_9

namespace BrLaw.N.lc_0.N12
open BrLaw

noncomputable def c_lc_101_2000_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 40, "39", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 40, "39", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 40, "39", "I", some 0⟩, rules := [{ kind := .prohibition, who := "Banco Central do Brasil", what := "comprar título da dívida na colocação no mercado", exc := ["refinanciamento autorizado no § 2º"], refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 40, "39", "p2", some 4⟩], quote := "compra de título da dívida, na" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 40, "39", "II", some 1⟩, rules := [{ kind := .prohibition, who := "Banco Central do Brasil", what := "permutar títulos ou realizar compra e venda a termo assemelhada", quote := "permuta, ainda que temporária, por" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 40, "39", "III", some 2⟩, rules := [{ kind := .prohibition, who := "Banco Central do Brasil", what := "conceder garantia", quote := "concessão de garantia" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 40, "39", "p1", some 3⟩, rules := [{ kind := .exemption, who := "estoque de Letras do Banco Central - Série Especial", what := "não se sujeita à vedação de refinanciamento a termo", quote := "não se aplica ao estoque de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 40, "39", "p2", some 4⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "comprar títulos federais diretamente apenas para refinanciar carteira própria", quote := "só poderá comprar diretamente títulos emitidos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 40, "39", "p3", some 5⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil", what := "realizar compra à taxa média e condições do leilão", quote := "deverá ser realizada à taxa média" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 40, "39", "p4", some 6⟩, rules := [{ kind := .prohibition, who := "Tesouro Nacional", what := "adquirir títulos federais em carteira do Bacen", exc := ["para reduzir dívida mobiliária"], quote := "É vedado ao Tesouro Nacional adquirir" }] }] }

noncomputable def c_lc_101_2000_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 41, "40", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 41, "40", "", none⟩, rules := [{ kind := .power, who := "entes da Federação", what := "conceder garantia em operações de crédito internas ou externas", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 33, "32", "", none⟩], quote := "entes poderão conceder garantia em operações" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 41, "40", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 41, "40", "p1/I", some 1⟩, rules := [{ kind := .exemption, who := "órgãos e entidades do próprio ente", what := "dispensados de prestar contragarantia", quote := "não será exigida contragarantia de órgãos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 41, "40", "p1/II", some 2⟩, rules := [{ kind := .permission, who := "União e Estados", what := "admitir contragarantia mediante vinculação de receitas tributárias", quote := "poderá consistir na vinculação de receitas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 41, "40", "p2", some 3⟩, rules := [{ kind := .duty, who := "União", what := "prestar garantia a ente somente se cumpridos requisitos legais", quote := "União só prestará garantia a ente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 41, "40", "p5", some 6⟩, rules := [{ kind := .effect, who := "garantia concedida", what := "ser nula se ultrapassar limites fixados pelo Senado", quote := "É nula a garantia concedida acima" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 41, "40", "p6", some 7⟩, rules := [{ kind := .prohibition, who := "entidades da administração indireta", what := "conceder garantia ainda que com recursos de fundos", quote := "É vedado às entidades da administração" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 41, "40", "p7", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 41, "40", "p7/I", some 9⟩, rules := [{ kind := .exemption, who := "empresa controlada", what := "conceder garantia a subsidiária ou contragarantia equivalente", quote := "empresa controlada a subsidiária ou controlada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 41, "40", "p7/II", some 10⟩, rules := [{ kind := .exemption, who := "instituição financeira", what := "prestar garantia a empresa nacional nos termos da lei", quote := "instituição financeira a empresa nacional, nos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 41, "40", "p8", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 41, "40", "p8/I", some 12⟩, rules := [{ kind := .exemption, who := "instituições financeiras estatais", what := "submeter-se a normas de privadas para prestar garantia", quote := "por instituições financeiras estatais, que se" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 41, "40", "p8/II", some 13⟩, rules := [{ kind := .exemption, who := "União", what := "conceder garantia a instituições financeiras em seguro à exportação", quote := "pela União, na forma de lei" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 41, "40", "p9", some 14⟩, rules := [{ kind := .permission, who := "União e Estados", what := "condicionar transferências constitucionais ao ressarcimento por honra de dívida", quote := "poderão condicionar as transferências constitucionais" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 41, "40", "p10", some 15⟩, rules := [{ kind := .penalty, who := "ente devedor honrado", what := "ter suspenso acesso a novos créditos até total liquidação", quote := "terá suspenso o acesso a novos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 41, "40", "p11", some 16⟩, rules := [{ kind := .duty, who := "poder público", what := "realizar consulta pública prévia a alterações na classificação de capacidade", quote := "deverá ser precedida de consulta pública" }] }] }

noncomputable def c_lc_101_2000_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 43, "41-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 43, "41-A", "", none⟩, rules := [{ kind := .prohibition, who := "Poder ou órgão do art. 20", what := "conceder ou ampliar benefício tributário anual por insuficiência", cond := ["insuficiência para restos a pagar e obrigações"], when := "a partir de 1º de janeiro de 2027", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "", none⟩], quote := "aplica-se imediatamente ao respectivo Poder" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 43, "41-A", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "Poder ou órgão", what := "incorrer em vedações do art. 22 e tributárias", cond := ["insuficiência perdurar por dois anos consecutivos"], refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 43, "41-A", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 22, "22", "pu/I", some 1⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 22, "22", "pu/II", some 2⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 22, "22", "pu/III", some 3⟩], quote := "aplicam-se imediatamente ao respectivo Poder" }] }] }

noncomputable def c_lc_101_2000_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 44, "42", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 44, "42", "", none⟩, rules := [{ kind := .prohibition, who := "titular de Poder ou órgão do art. 20", what := "contrair despesa sem caixa nos dois últimos quadrimestres", when := "nos últimos dois quadrimestres do mandato", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "", none⟩], quote := "É vedado ao titular de Poder" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 44, "42", "pu", some 0⟩, rules := [{ kind := .procedure, who := "autoridade apuradora", what := "computar encargos e despesas compromissadas na disponibilidade de caixa", quote := "Na determinação da disponibilidade de caixa" }] }] }

noncomputable def c_lc_101_2000_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 45, "43", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 45, "43", "", none⟩, rules := [{ kind := .duty, who := "entes da Federação", what := "depositar disponibilidades de caixa nos termos do art. 164, § 3º", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 178, "164", "p3", some 2⟩], quote := "disponibilidades de caixa dos entes da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 45, "43", "p1", some 0⟩, rules := [{ kind := .duty, who := "gestor de regime de previdência social", what := "depositar disponibilidades em conta separada e aplicar em condições de mercado", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 276, "249", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 277, "250", "", none⟩], quote := "ficarão depositadas em conta separada das" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 45, "43", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 45, "43", "p2/I", some 2⟩, rules := [{ kind := .prohibition, who := "gestor de regime de previdência", what := "aplicar recursos em títulos estaduais, municipais ou ações controladas", quote := "títulos da dívida pública estadual e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 45, "43", "p2/II", some 3⟩, rules := [{ kind := .prohibition, who := "gestor de regime de previdência", what := "conceder empréstimos a segurados, Poder Público ou controladas", quote := "empréstimos, de qualquer natureza, aos segurados" }] }] }

noncomputable def c_lc_101_2000_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 46, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 46, "44", "", none⟩, rules := [{ kind := .prohibition, who := "Poder Público", what := "aplicar alienação de bens para custear despesa corrente", exc := ["se destinada por lei aos regimes de previdência"], quote := "É vedada a aplicação da receita" }] }] }

noncomputable def c_lc_101_2000_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 47, "45", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 47, "45", "", none⟩, rules := [{ kind := .prohibition, who := "legislador orçamentário", what := "incluir novos projetos sem atender em andamento e conservação", quote := "lei orçamentária e as de créditos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 47, "45", "pu", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "encaminhar relatório informativo ao Legislativo até data do PLDO", quote := "Poder Executivo de cada ente encaminhará" }] }] }

noncomputable def c_lc_101_2000_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 48, "46", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 48, "46", "", none⟩, rules := [{ kind := .effect, who := "ato de desapropriação urbana", what := "ser nulo se descumprir art. 182, § 3º ou depósito", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 205, "182", "p3", some 2⟩], quote := "É nulo de pleno direito ato" }] }] }

noncomputable def c_lc_101_2000_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 49, "47", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 49, "47", "", none⟩, rules := [{ kind := .right, who := "empresa controlada com contrato de gestão", what := "dispor de autonomia gerencial, orçamentária e financeira", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 180, "165", "p5/II", some 9⟩], quote := "disporá de autonomia gerencial, orçamentária" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 49, "47", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 49, "47", "pu/I", some 1⟩, rules := [{ kind := .duty, who := "empresa controlada", what := "divulgar bens e serviços prestados ao controlador em balanço", quote := "fornecimento de bens e serviços ao" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 49, "47", "pu/II", some 2⟩, rules := [{ kind := .duty, who := "empresa controlada", what := "especificar recursos recebidos do controlador em nota explicativa", quote := "recursos recebidos do controlador, a qualquer" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 49, "47", "pu/III", some 3⟩, rules := [{ kind := .duty, who := "empresa controlada", what := "informar operações praticadas em condições divergentes do mercado", quote := "venda de bens, prestação de serviços" }] }] }

noncomputable def c_lc_101_2000_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 50, "48", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 50, "48", "", none⟩, rules := [{ kind := .duty, who := "entes da Federação", what := "dar ampla divulgação aos instrumentos de gestão fiscal", quote := "aos quais será dada ampla divulgação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 50, "48", "p1", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 50, "48", "p1/I", some 2⟩, rules := [{ kind := .duty, who := "entes da Federação", what := "incentivar participação popular e realizar audiências públicas", quote := "incentivo à participação popular e realização" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 50, "48", "p1/II", some 3⟩, rules := [{ kind := .duty, who := "entes da Federação", what := "liberar informações da execução orçamentária em tempo real", quote := "liberação ao pleno conhecimento e acompanhamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 50, "48", "p1/III", some 4⟩, rules := [{ kind := .duty, who := "entes da Federação", what := "adotar sistema integrado de administração financeira e controle", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 51, "48-A", "", none⟩], quote := "adoção de sistema integrado de administração" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 50, "48", "p1/IV", some 5⟩, rules := [{ kind := .duty, who := "entes da Federação", what := "divulgar dados de benefícios fiscais no Portal Transparência", quote := "divulgação no Portal de Transparência, em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 50, "48", "p2", some 6⟩, rules := [{ kind := .duty, who := "União, Estados, DF e Municípios", what := "disponibilizar dados contábeis conforme padrão do órgão central", quote := "disponibilizarão suas informações e dados contábeis" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 50, "48", "p3", some 7⟩, rules := [{ kind := .duty, who := "Estados, DF e Municípios", what := "encaminhar ao Ministério da Fazenda informações das dívidas", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 33, "32", "p4", some 12⟩], quote := "encaminharão ao Ministério da Fazenda, nos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 50, "48", "p4", some 8⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeitar-se às penalidades do art. 51, § 2º", cond := ["inobservado o disposto nos §§ 2º e 3º"], refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 54, "51", "p2", some 4⟩], quote := "inobservância do disposto nos §§ 2º" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 50, "48", "p5", some 9⟩, rules := [{ kind := .effect, who := "União, Estados, DF e Municípios", what := "cumprir dever de ampla divulgação do caput", cond := ["envio conforme disposto no § 2º"], refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 50, "48", "", none⟩], quote := "cumprem o dever de ampla divulgação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 50, "48", "p6", some 10⟩, rules := [{ kind := .duty, who := "Poderes e órgãos do art. 20", what := "utilizar sistemas únicos de execução orçamentária e financeira", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "", none⟩], quote := "devem utilizar sistemas únicos de execução" }] }] }

noncomputable def c_lc_101_2000_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 51, "48-A", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 51, "48-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 51, "48-A", "I", some 0⟩, rules := [{ kind := .duty, who := "entes da Federação", what := "disponibilizar atos praticados na execução da despesa", quote := "quanto à despesa: todos os atos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 51, "48-A", "II", some 1⟩, rules := [{ kind := .duty, who := "entes da Federação", what := "disponibilizar lançamento e recebimento de toda receita", quote := "quanto à receita: o lançamento e" }] }] }

noncomputable def c_lc_101_2000_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 52, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 52, "49", "", none⟩, rules := [{ kind := .duty, who := "Poder Legislativo e órgão elaborador", what := "manter contas do Executivo disponíveis durante todo exercício", quote := "ficarão disponíveis, durante todo o exercício" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 52, "49", "pu", some 0⟩, rules := [{ kind := .duty, who := "União", what := "incluir na prestação demonstrativos do Tesouro e agências", quote := "prestação de contas da União conterá" }] }] }

noncomputable def c_lc_101_2000_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 53, "50", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 53, "50", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 53, "50", "I", some 0⟩, rules := [{ kind := .duty, who := "setor público", what := "registrar disponibilidade de caixa em registro próprio individualizado", quote := "disponibilidade de caixa constará de registro" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 53, "50", "II", some 1⟩, rules := [{ kind := .duty, who := "setor público", what := "registrar despesa e compromisso por competência e caixa", quote := "despesa e a assunção de compromisso" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 53, "50", "III", some 2⟩, rules := [{ kind := .duty, who := "setor público", what := "abranger operações de entidades nas demonstrações contábeis", quote := "demonstrações contábeis compreenderão, isolada e conjuntamente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 53, "50", "IV", some 3⟩, rules := [{ kind := .duty, who := "setor público", what := "apresentar receitas e despesas previdenciárias em demonstrativos específicos", quote := "receitas e despesas previdenciárias serão apresentadas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 53, "50", "V", some 4⟩, rules := [{ kind := .duty, who := "setor público", what := "escriturar operações de crédito evidenciando montante da dívida", quote := "operações de crédito, as inscrições em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 53, "50", "VI", some 5⟩, rules := [{ kind := .duty, who := "setor público", what := "destacar origem e destino de alienação de ativos", quote := "demonstração das variações patrimoniais dará destaque" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 53, "50", "p1", some 6⟩, rules := [{ kind := .procedure, who := "setor público", what := "excluir operações intragovernamentais nas demonstrações conjuntas", quote := "excluir-se-ão as operações intragovernamentais" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 53, "50", "p2", some 7⟩, rules := [{ kind := .power, who := "órgão central de contabilidade da União", what := "editar normas gerais para consolidação das contas públicas", exc := ["implantado conselho do art. 67"], refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 71, "67", "", none⟩], quote := "caberá ao órgão central de contabilidade" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 53, "50", "p3", some 8⟩, rules := [{ kind := .duty, who := "Administração Pública", what := "manter sistema de custos para avaliação da gestão", quote := "Administração Pública manterá sistema de custos" }] }] }

noncomputable def c_lc_101_2000_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 54, "51", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 54, "51", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo da União", what := "promover consolidação e divulgação nacional das contas anteriores", when := "até 30 de junho", quote := "promoverá, até o dia trinta de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 54, "51", "p1", some 0⟩, rules := [{ kind := .duty, who := "Estados e Municípios", what := "encaminhar contas ao Poder Executivo da União", when := "até 30 de abril", quote := "encaminharão suas contas ao Poder Executivo" },
        { kind := .duty, who := "Estados e Municípios", what := "encaminhar contas ao Poder Executivo da União", when := "até 30 de abril", quote := "encaminharão suas contas ao Poder Executivo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 54, "51", "p1", some 3⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 54, "51", "p2", some 4⟩, rules := [{ kind := .penalty, who := "Poder ou órgão do art. 20", what := "vedação a transferências voluntárias e operações de crédito", cond := ["descumpridos prazos previstos neste artigo"], exc := ["destinadas ao pagamento da dívida mobiliária"], refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "", none⟩], quote := "descumprimento dos prazos previstos neste artigo" }] }] }

noncomputable def c_lc_101_2000_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 55, "52", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 55, "52", "", none⟩, rules := [{ kind := .duty, who := "Poderes e Ministério Público", what := "publicar Relatório Resumido da Execução Orçamentária bimestral", when := "até 30 dias após encerramento do bimestre", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 180, "165", "p3", some 5⟩], quote := "será publicado até trinta dias após" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 55, "52", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 55, "52", "I/a", some 1⟩, rules := [{ kind := .duty, who := "Poderes e Ministério Público", what := "discriminar receitas por fonte informando realizadas e previsão", quote := "receitas por fonte, informando as realizadas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 55, "52", "I/b", some 2⟩, rules := [{ kind := .duty, who := "Poderes e Ministério Público", what := "discriminar despesas por grupo de natureza e dotação", quote := "despesas por grupo de natureza, discriminando" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 55, "52", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 55, "52", "II/a", some 4⟩, rules := [{ kind := .duty, who := "Poderes e Ministério Público", what := "demonstrar execução das receitas por categoria e fonte", quote := "receitas, por categoria econômica e fonte" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 55, "52", "II/b", some 5⟩, rules := [{ kind := .duty, who := "Poderes e Ministério Público", what := "demonstrar execução das despesas por categoria e grupo", quote := "despesas, por categoria econômica e grupo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 55, "52", "II/c", some 6⟩, rules := [{ kind := .duty, who := "Poderes e Ministério Público", what := "demonstrar despesas por função e subfunção", quote := "despesas, por função e subfunção" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 55, "52", "p1", some 7⟩, rules := [{ kind := .duty, who := "Poderes e Ministério Público", what := "destacar refinanciamento da dívida mobiliária nas contas", quote := "valores referentes ao refinanciamento da dívida" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 55, "52", "p2", some 8⟩, rules := [{ kind := .penalty, who := "ente federativo", what := "sujeição às sanções do art. 51, § 2º", cond := ["descumprido prazo previsto neste artigo"], refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 54, "51", "p2", some 4⟩], quote := "descumprimento do prazo previsto neste artigo" }] }] }

noncomputable def c_lc_101_2000_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 56, "53", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 56, "53", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 56, "53", "I", some 0⟩, rules := [{ kind := .duty, who := "responsável pela elaboração do RREO", what := "acompanhar apuração e evolução da receita corrente líquida", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 1, "2", "IV", some 3⟩], quote := "apuração da receita corrente líquida, na" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 56, "53", "II", some 1⟩, rules := [{ kind := .duty, who := "responsável pela elaboração do RREO", what := "acompanhar demonstrativos de receitas e despesas previdenciárias", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 53, "50", "IV", some 3⟩], quote := "receitas e despesas previdenciárias a que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 56, "53", "III", some 2⟩, rules := [{ kind := .duty, who := "responsável pela elaboração do RREO", what := "demonstrar resultados nominal e primário", quote := "resultados nominal e primário" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 56, "53", "IV", some 3⟩, rules := [{ kind := .duty, who := "responsável pela elaboração do RREO", what := "demonstrar despesas com juros", quote := "despesas com juros, na forma do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 56, "53", "V", some 4⟩, rules := [{ kind := .duty, who := "responsável pela elaboração do RREO", what := "demonstrar Restos a Pagar detalhados por Poder e órgão", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "", none⟩], quote := "Restos a Pagar, detalhando, por" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 56, "53", "p1", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 56, "53", "p1/I", some 6⟩, rules := [{ kind := .duty, who := "responsável pela elaboração do RREO", what := "demonstrar cumprimento do art. 167, III da Constituição", when := "no último bimestre do exercício", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 183, "167", "III", some 2⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 33, "32", "p3", some 8⟩], quote := "atendimento do disposto no inciso III" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 56, "53", "p1/II", some 7⟩, rules := [{ kind := .duty, who := "responsável pela elaboração do RREO", what := "demonstrar projeções atuariais dos regimes de previdência social", when := "no último bimestre do exercício", quote := "projeções atuariais dos regimes de previdência" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 56, "53", "p1/III", some 8⟩, rules := [{ kind := .duty, who := "responsável pela elaboração do RREO", what := "demonstrar variação patrimonial e alienação de ativos", when := "no último bimestre do exercício", quote := "variação patrimonial, evidenciando a alienação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 56, "53", "p2", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 56, "53", "p2/I", some 10⟩, rules := [{ kind := .duty, who := "responsável pela elaboração do Relatório Resumido", what := "apresentar justificativas da limitação de empenho", quote := "da limitação de empenho" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 56, "53", "p2/II", some 11⟩, rules := [{ kind := .duty, who := "responsável pela elaboração do RREO", what := "apresentar justificativas da frustração de receitas e combate", cond := ["houver frustração de receitas"], quote := "frustração de receitas, especificando as medidas" }] }] }

noncomputable def c_lc_101_2000_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 57, "54", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 57, "54", "", none⟩, rules := [{ kind := .duty, who := "titulares de Poderes e órgãos do art. 20", what := "emitir Relatório de Gestão Fiscal ao final de cada quadrimestre", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "", none⟩], quote := "final de cada quadrimestre será emitido" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 57, "54", "I", some 0⟩, rules := [{ kind := .duty, who := "Chefe do Poder Executivo", what := "assinar Relatório de Gestão Fiscal", quote := "Chefe do Poder Executivo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 57, "54", "II", some 1⟩, rules := [{ kind := .duty, who := "membros da Mesa Diretora do Legislativo", what := "assinar Relatório de Gestão Fiscal", quote := "Presidente e demais membros da Mesa" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 57, "54", "III", some 2⟩, rules := [{ kind := .duty, who := "Presidente e membros de colegiado do Judiciário", what := "assinar Relatório de Gestão Fiscal", quote := "Presidente de Tribunal e demais membros" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 57, "54", "IV", some 3⟩, rules := [{ kind := .duty, who := "Chefe do Ministério Público", what := "assinar Relatório de Gestão Fiscal", quote := "Chefe do Ministério Público, da União" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 57, "54", "pu", some 4⟩, rules := [{ kind := .duty, who := "autoridades de administração financeira e controle", what := "assinar Relatório de Gestão Fiscal", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "", none⟩], quote := "relatório também será assinado pelas autoridades" }] }] }

noncomputable def c_lc_101_2000_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 58, "55", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 58, "55", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 58, "55", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 58, "55", "I/a", some 1⟩, rules := [{ kind := .duty, who := "titular de Poder ou órgão", what := "comparar montantes de despesa total com pessoal", quote := "despesa total com pessoal, distinguindo a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 58, "55", "I/b", some 2⟩, rules := [{ kind := .duty, who := "titular de Poder ou órgão", what := "comparar montantes das dívidas consolidada e mobiliária", quote := "dívidas consolidada e mobiliária" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 58, "55", "I/c", some 3⟩, rules := [{ kind := .duty, who := "titular de Poder ou órgão", what := "comparar montantes de concessão de garantias", quote := "concessão de garantias" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 58, "55", "I/d", some 4⟩, rules := [{ kind := .duty, who := "titular de Poder ou órgão", what := "comparar montantes de operações de crédito", quote := "operações de crédito, inclusive por antecipação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 58, "55", "I/e", some 5⟩, rules := [{ kind := .duty, who := "titular de Poder ou órgão", what := "comparar despesas de que trata o art. 4º, II", quote := "despesas de que trata o inciso" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 58, "55", "II", some 6⟩, rules := [{ kind := .duty, who := "titular de Poder ou órgão", what := "indicar medidas corretivas se ultrapassado qualquer limite", cond := ["ultrapassado qualquer dos limites"], quote := "indicação das medidas corretivas adotadas ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 58, "55", "III", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 58, "55", "III/a", some 8⟩, rules := [{ kind := .duty, who := "titular de Poder ou órgão", what := "demonstrar montante das disponibilidades de caixa em 31 de dezembro", when := "no último quadrimestre", quote := "montante das disponibilidades de caixa em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 58, "55", "III/b", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 58, "55", "III/b/1", some 10⟩, rules := [{ kind := .duty, who := "titular de Poder ou órgão", what := "demonstrar inscrição em Restos a Pagar de despesas liquidadas", when := "no último quadrimestre", quote := "liquidadas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 58, "55", "III/b/2", some 11⟩, rules := [{ kind := .duty, who := "titular de Poder ou órgão", what := "demonstrar despesas empenhadas inscritas pelo art. 41, II", when := "no último quadrimestre", quote := "empenhadas e não liquidadas, inscritas por" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 58, "55", "III/b/3", some 12⟩, rules := [{ kind := .duty, who := "titular de Poder ou órgão", what := "demonstrar despesas inscritas até o limite da disponibilidade", when := "no último quadrimestre", quote := "empenhadas e não liquidadas, inscritas até" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 58, "55", "III/b/4", some 13⟩, rules := [{ kind := .duty, who := "titular de Poder ou órgão", what := "demonstrar despesas não inscritas e empenhos cancelados", when := "no último quadrimestre", quote := "não inscritas por falta de disponibilidade" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 58, "55", "III/c", some 14⟩, rules := [{ kind := .duty, who := "titular de Poder ou órgão", what := "demonstrar cumprimento do art. 38, II e IV, b", when := "no último quadrimestre", quote := "cumprimento do disposto no inciso II" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 58, "55", "p1", some 15⟩, rules := [{ kind := .procedure, who := "titulares do art. 54, II, III e IV", what := "incluir no relatório apenas despesa de pessoal e anexos", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 57, "54", "II", some 1⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 57, "54", "III", some 2⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 57, "54", "IV", some 3⟩], quote := "conterá apenas as informações relativas à" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 58, "55", "p2", some 16⟩, rules := [{ kind := .duty, who := "titular de Poder ou órgão", what := "publicar relatório até 30 dias após o encerramento do quadrimestre", when := "até trinta dias após encerramento do período", quote := "relatório será publicado até trinta dias" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 58, "55", "p3", some 17⟩, rules := [{ kind := .penalty, who := "ente federativo", what := "sujeição à sanção do art. 51, § 2º", cond := ["descumprido o prazo do § 2º"], refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 54, "51", "p2", some 4⟩], quote := "descumprimento do prazo a que se" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 58, "55", "p4", some 18⟩, rules := [{ kind := .duty, who := "emissores dos relatórios", what := "padronizar relatórios segundo modelos atualizáveis pelo conselho do art. 67", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 55, "52", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 57, "54", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 71, "67", "", none⟩], quote := "relatórios referidos nos arts. 52 e" }] }] }

noncomputable def c_lc_101_2000_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 59, "56", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 59, "56", "", none⟩, rules := [{ kind := .duty, who := "Chefe do Poder Executivo", what := "prestar contas incluindo as dos outros Poderes e MP", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "", none⟩], quote := "contas prestadas pelos Chefes do Poder" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 59, "56", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 59, "56", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "Presidente do STF e Presidentes dos Tribunais Superiores", what := "apresentar contas consolidadas do respectivo tribunal", scope := "União", quote := "pelos Presidentes do Supremo Tribunal Federal" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 59, "56", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "Presidentes dos Tribunais de Justiça", what := "apresentar contas consolidando as dos demais tribunais", scope := "Estados", quote := "pelos Presidentes dos Tribunais de Justiça" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 59, "56", "p2", some 3⟩, rules := [{ kind := .duty, who := "comissão mista ou comissão legislativa local equivalente", what := "proferir parecer sobre contas dos Tribunais de Contas no prazo", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 60, "57", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 181, "166", "p1", some 0⟩], quote := "parecer sobre as contas dos Tribunais" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 59, "56", "p3", some 4⟩, rules := [{ kind := .duty, who := "órgão competente", what := "dar ampla divulgação aos resultados da apreciação das contas", quote := "ampla divulgação dos resultados da apreciação" }] }] }

noncomputable def c_lc_101_2000_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 60, "57", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 60, "57", "", none⟩, rules := [{ kind := .duty, who := "Tribunais de Contas", what := "emitir parecer prévio conclusivo no prazo de 60 dias", exc := ["outro prazo fixado em constituição estadual ou lei orgânica"], when := "60 dias do recebimento", quote := "emitirão parecer prévio conclusivo sobre as" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 60, "57", "p1", some 0⟩, rules := [{ kind := .effect, who := "Municípios não capitais com menos de 200 mil habitantes", what := "prazo para parecer prévio das contas será de 180 dias", when := "180 dias", quote := "prazo será de cento e oitenta" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 60, "57", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "Tribunais de Contas", what := "entrar em recesso com contas pendentes de parecer prévio", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "", none⟩], quote := "não entrarão em recesso enquanto existirem" }] }] }

noncomputable def c_lc_101_2000_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 61, "58", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 61, "58", "", none⟩, rules := [{ kind := .duty, who := "responsável pela prestação de contas", what := "evidenciar arrecadação, combate à sonegação e recuperação de créditos", quote := "prestação de contas evidenciará o desempenho" }] }] }

noncomputable def c_lc_101_2000_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 62, "59", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 62, "59", "", none⟩, rules := [{ kind := .duty, who := "Poder Legislativo e controle interno", what := "fiscalizar cumprimento desta Lei Complementar", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 71, "67", "", none⟩], quote := "fiscalizarão o cumprimento desta Lei Complementar" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 62, "59", "I", some 0⟩, rules := [{ kind := .purpose, who := "Poder Legislativo e controle interno", what := "fiscalizar atingimento de metas da LDO", quote := "atingimento das metas estabelecidas na lei" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 62, "59", "II", some 1⟩, rules := [{ kind := .purpose, who := "Poder Legislativo e controle interno", what := "fiscalizar limites de operações de crédito e restos a pagar", quote := "limites e condições para realização de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 62, "59", "III", some 2⟩, rules := [{ kind := .purpose, who := "Poder Legislativo e controle interno", what := "fiscalizar retorno da despesa de pessoal ao limite", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 22, "22", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 23, "23", "", none⟩], quote := "medidas adotadas para o retorno da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 62, "59", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Poder Legislativo e controle interno", what := "fiscalizar recondução das dívidas consolidada e mobiliária aos limites", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 32, "31", "", none⟩], quote := "providências tomadas, conforme o disposto no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 62, "59", "V", some 4⟩, rules := [{ kind := .purpose, who := "Poder Legislativo e controle interno", what := "fiscalizar destinação de recursos da alienação de ativos", quote := "destinação de recursos obtidos com a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 62, "59", "VI", some 5⟩, rules := [{ kind := .purpose, who := "Poder Legislativo e controle interno", what := "fiscalizar gastos totais dos legislativos municipais", quote := "cumprimento do limite de gastos totais" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 62, "59", "p1", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 62, "59", "p1/I", some 7⟩, rules := [{ kind := .duty, who := "Tribunais de Contas", what := "alertar sobre possibilidade de frustração ou limitação de empenho", quote := "possibilidade de ocorrência das situações previstas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 62, "59", "p1/II", some 8⟩, rules := [{ kind := .duty, who := "Tribunais de Contas", what := "alertar quando despesa de pessoal ultrapassar 90% do limite", amt := "90% do limite", quote := "montante da despesa total com pessoal" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 62, "59", "p1/III", some 9⟩, rules := [{ kind := .duty, who := "Tribunais de Contas", what := "alertar quando dívidas e operações excederem 90% do limite", amt := "90% dos limites", quote := "montantes das dívidas consolidada e mobiliária" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 62, "59", "p1/IV", some 10⟩, rules := [{ kind := .duty, who := "Tribunais de Contas", what := "alertar quando gastos com inativos ultrapassarem limite em lei", quote := "gastos com inativos e pensionistas se" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 62, "59", "p1/V", some 11⟩, rules := [{ kind := .duty, who := "Tribunais de Contas", what := "alertar sobre fatos que comprometam custos ou irregularidades", quote := "fatos que comprometam os custos ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 62, "59", "p2", some 12⟩, rules := [{ kind := .power, who := "Tribunais de Contas", what := "verificar cálculos dos limites de pessoal de cada órgão", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "", none⟩], quote := "Compete ainda aos Tribunais de Contas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 62, "59", "p3", some 13⟩, rules := [{ kind := .duty, who := "Tribunal de Contas da União", what := "acompanhar cumprimento dos §§ 2º, 3º e 4º do art. 39", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 40, "39", "p2", some 4⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 40, "39", "p3", some 5⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 40, "39", "p4", some 6⟩], quote := "Tribunal de Contas da União acompanhará" }] }] }

noncomputable def c_lc_101_2000_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 63, "60", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 63, "60", "", none⟩, rules := [{ kind := .power, who := "lei estadual ou municipal", what := "fixar limites inferiores aos previstos para dívida e créditos", quote := "poderá fixar limites inferiores àqueles previstos" }] }] }

noncomputable def c_lc_101_2000_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 64, "61", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 64, "61", "", none⟩, rules := [{ kind := .permission, who := "titular de títulos da dívida pública", what := "oferecer títulos escriturados em caução para garantia de empréstimos", cond := ["devidamente escriturados em sistema centralizado"], quote := "poderão ser oferecidos em caução para" }] }] }

noncomputable def c_lc_101_2000_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 65, "62", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 65, "62", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 65, "62", "I", some 0⟩, rules := [{ kind := .duty, who := "Município", what := "possuir autorização na LDO e na LOA para despesa alheia", quote := "autorização na lei de diretrizes orçamentárias" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 65, "62", "II", some 1⟩, rules := [{ kind := .duty, who := "Município", what := "firmar convênio ou instrumento congênere para despesa alheia", quote := "convênio, acordo, ajuste ou congênere" }] }] }

noncomputable def c_lc_101_2000_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 66, "63", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 66, "63", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 66, "63", "I", some 0⟩, rules := [{ kind := .permission, who := "Municípios com menos de 50 mil habitantes", what := "aplicar o art. 22 e art. 30, § 4º semestralmente", quote := "aplicar o disposto no art. 22" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 66, "63", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 66, "63", "II/b", some 3⟩, rules := [{ kind := .permission, who := "Municípios com menos de 50 mil habitantes", what := "divulgar semestralmente o Relatório de Gestão Fiscal", quote := "o Relatório de Gestão Fiscal" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 66, "63", "II/c", some 4⟩, rules := [{ kind := .permission, who := "Municípios com menos de 50 mil habitantes", what := "divulgar semestralmente demonstrativos do art. 53", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 56, "53", "", none⟩], quote := "demonstrativos de que trata o art." }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 66, "63", "III", some 5⟩, rules := [{ kind := .other, who := "Municípios com menos de 50 mil habitantes", what := "elaborar anexos fiscais a partir do quinto exercício seguinte", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 4, "5", "I", some 0⟩], quote := "elaborar o Anexo de Política Fiscal" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 66, "63", "p1", some 6⟩, rules := [{ kind := .procedure, who := "Municípios com menos de 50 mil habitantes", what := "divulgar relatórios semestrais em até 30 dias", when := "em até trinta dias após encerramento do semestre", quote := "divulgação dos relatórios e demonstrativos deverá" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 66, "63", "p2", some 7⟩, rules := [{ kind := .duty, who := "Município com menos de 50 mil habitantes", what := "sujeitar-se a prazos gerais se ultrapassar limites de pessoal/dívida", cond := ["ultrapassados os limites de despesa total"], quote := "ficará sujeito aos mesmos prazos de" }] }] }

noncomputable def c_lc_101_2000_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 67, "64", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 67, "64", "", none⟩, rules := [{ kind := .duty, who := "União", what := "prestar assistência técnica e cooperação financeira para modernização municipal", quote := "União prestará assistência técnica e cooperação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 67, "64", "p1", some 0⟩, rules := [{ kind := .definition, who := "assistência técnica", what := "treinamento de RH, transferência tecnológica e divulgação eletrônica", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 50, "48", "", none⟩], quote := "assistência técnica consistirá no treinamento e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 67, "64", "p2", some 1⟩, rules := [{ kind := .definition, who := "cooperação financeira", what := "doação de bens, financiamento federal e repasse de operações externas", quote := "cooperação financeira compreenderá a doação de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 67, "64", "p3", some 2⟩, rules := [{ kind := .permission, who := "União", what := "prestar assistência técnica e cooperação para modernização educacional", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 67, "64", "", none⟩], quote := "poderão ser prestadas para a modernização" }] }] }

noncomputable def c_lc_101_2000_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 68, "65", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 68, "65", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 68, "65", "I", some 0⟩, rules := [{ kind := .effect, who := "entes federativos", what := "suspensão dos prazos e disposições dos arts. 23, 31 e 70", cond := ["calamidade pública reconhecida pelo legislativo competente"], refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 23, "23", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 32, "31", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 74, "70", "", none⟩], quote := "serão suspensas a contagem dos prazos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 68, "65", "II", some 1⟩, rules := [{ kind := .exemption, who := "entes federativos", what := "dispensa de resultados fiscais e de limitação de empenho", cond := ["calamidade pública reconhecida pelo legislativo competente"], refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 8, "9", "", none⟩], quote := "serão dispensados o atingimento dos resultados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 68, "65", "p1", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 68, "65", "p1/I", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 68, "65", "p1/I/a", some 5⟩, rules := [{ kind := .exemption, who := "União, Estados, DF e Municípios", what := "dispensa de limites para contratação e aditamento de créditos", cond := ["calamidade nacional reconhecida por decreto legislativo"], quote := "contratação e aditamento de operações de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 68, "65", "p1/I/b", some 6⟩, rules := [{ kind := .exemption, who := "União, Estados, DF e Municípios", what := "dispensa de limites para concessão de garantias", cond := ["calamidade nacional reconhecida por decreto legislativo"], quote := "concessão de garantias" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 68, "65", "p1/I/c", some 7⟩, rules := [{ kind := .exemption, who := "União, Estados, DF e Municípios", what := "dispensa de limites para contratação entre entes da Federação", cond := ["calamidade nacional reconhecida por decreto legislativo"], quote := "contratação entre entes da Federação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 68, "65", "p1/I/d", some 8⟩, rules := [{ kind := .exemption, who := "União, Estados, DF e Municípios", what := "dispensa de limites para recebimento de transferências voluntárias", cond := ["calamidade nacional reconhecida por decreto legislativo"], quote := "recebimento de transferências voluntárias" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 68, "65", "p1/II", some 9⟩, rules := [{ kind := .exemption, who := "entes federativos", what := "dispensa de limites e vedações dos arts. 35, 37, 42 e 8º", cond := ["recursos arrecadados destinados ao combate à calamidade"], refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 36, "35", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 38, "37", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 44, "42", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 7, "8", "pu", some 0⟩], quote := "serão dispensados os limites e afastadas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 68, "65", "p1/III", some 10⟩, rules := [{ kind := .exemption, who := "entes federativos", what := "afastamento de condições e vedações dos arts. 14, 16 e 17", cond := ["despesas destinadas ao combate à calamidade pública"], refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 13, "14", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 16, "16", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 17, "17", "", none⟩], quote := "serão afastadas as condições e as" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 68, "65", "p2", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 68, "65", "p2/I", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 68, "65", "p2/I/a", some 13⟩, rules := [{ kind := .other, who := "benefícios do § 1º", what := "unidades da Federação atingidas e no território reconhecido", quote := "às unidades da Federação atingidas e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 68, "65", "p2/I/b", some 14⟩, rules := [{ kind := .other, who := "benefícios do § 1º", what := "atos orçamentários necessários a despesas ligadas ao decreto", quote := "aos atos de gestão orçamentária e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 68, "65", "p2/II", some 15⟩, rules := [{ kind := .duty, who := "entes federativos", what := "manter cumprimento de normas sobre transparência, controle e fiscalização", quote := "não afasta as disposições relativas a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 68, "65", "p3", some 16⟩, rules := [{ kind := .effect, who := "União e contratantes", what := "manutenção da garantia da União em aditamento de crédito", cond := ["crédito aditado com amparo no § 1º"], refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 68, "65", "p1", some 3⟩], quote := "garantia será mantida, não sendo necessária" }] }] }

noncomputable def c_lc_101_2000_69 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 69, "65-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 69, "65-A", "", none⟩, rules := [{ kind := .exemption, who := "União", what := "não contabilizar transferências federais para setor cultural na meta primária", cond := ["decorrentes de calamidades públicas ou pandemias", "autorizadas em acréscimo aos valores previstos na LOA"], refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 8, "9", "", none⟩], quote := "Não serão contabilizadas na meta de resultado primário" }] }] }

noncomputable def c_lc_101_2000_70 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 70, "66", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 70, "66", "", none⟩, rules := [{ kind := .effect, who := "prazos legais", what := "duplicar prazos dos arts. 23, 31 e 70", cond := ["crescimento real do PIB baixo ou negativo por quatro trimestres"], refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 23, "23", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 32, "31", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 74, "70", "", none⟩], quote := "Os prazos estabelecidos nos arts. 23, 31 e 70 serão duplicados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 70, "66", "p1", some 0⟩, rules := [{ kind := .definition, who := "baixo crescimento", what := "taxa de variação real acumulada do PIB inferior a 1% nos quatro trimestres", amt := "inferior a 1%", quote := "Entende-se por baixo crescimento a taxa de variação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 70, "66", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Fundação IBGE", what := "apurar taxa de variação adotando mesma metodologia para PIB", quote := "A taxa de variação será aquela apurada pela" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 70, "66", "p3", some 2⟩, rules := [{ kind := .duty, who := "ente federativo", what := "continuar a adotar medidas previstas no art. 22", cond := ["na hipótese do caput"], refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 70, "66", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 22, "22", "", none⟩], quote := "continuarão a ser adotadas as medidas previstas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 70, "66", "p4", some 3⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "ampliar prazo do art. 31 em até quatro quadrimestres", cond := ["verificadas mudanças drásticas nas políticas monetária e cambial reconhecidas pelo Senado"], refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 32, "31", "", none⟩], quote := "poderá ser ampliado em até quatro quadrimestres" }] }] }

noncomputable def c_lc_101_2000_71 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 71, "67", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 71, "67", "", none⟩, rules := [{ kind := .establishment, who := "conselho de gestão fiscal", what := "realizar acompanhamento e avaliação permanente da gestão fiscal", quote := "serão realizados por conselho de gestão fiscal" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 71, "67", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 71, "67", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 71, "67", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 71, "67", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 71, "67", "p1", some 4⟩, rules := [{ kind := .power, who := "conselho de gestão fiscal", what := "instituir formas de premiação e reconhecimento público a titulares de Poder", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 71, "67", "", none⟩], quote := "instituirá formas de premiação e reconhecimento público" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 71, "67", "p2", some 5⟩, rules := [{ kind := .duty, who := "lei", what := "dispor sobre composição e funcionamento do conselho", quote := "Lei disporá sobre a composição e a forma" }] }] }

noncomputable def c_lc_101_2000_72 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 72, "68", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 72, "68", "", none⟩, rules := [{ kind := .establishment, who := "Fundo do Regime Geral de Previdência Social", what := "criar fundo vinculado ao Ministério da Previdência para prover recursos previdenciários", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 277, "250", "", none⟩], quote := "é criado o Fundo do Regime Geral de Previdência" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 72, "68", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 72, "68", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "Fundo do Regime Geral de Previdência Social", what := "integra bens móveis, imóveis, valores e rendas do INSS", quote := "bens móveis e imóveis, valores e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 72, "68", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "Fundo do Regime Geral de Previdência Social", what := "integrar bens e direitos adjudicados ou vinculados por lei", quote := "bens e direitos que, a qualquer título, lhe sejam" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 72, "68", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "Fundo do Regime Geral de Previdência Social", what := "integrar receita das contribuições sociais do art. 195, I, a, e II, da CF", quote := "receita das contribuições sociais para a seguridade social" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 72, "68", "p1/IV", some 4⟩, rules := [{ kind := .effect, who := "Fundo do Regime Geral de Previdência Social", what := "integrar produto da liquidação de bens e ativos de devedores previdenciários", quote := "produto da liquidação de bens e ativos de pessoa" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 72, "68", "p1/V", some 5⟩, rules := [{ kind := .effect, who := "Fundo do Regime Geral de Previdência Social", what := "integrar resultado da aplicação financeira de seus ativos", quote := "resultado da aplicação financeira de seus ativos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 72, "68", "p1/VI", some 6⟩, rules := [{ kind := .effect, who := "Fundo do Regime Geral de Previdência Social", what := "integrar recursos provenientes do orçamento da União", quote := "recursos provenientes do orçamento da União" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 72, "68", "p2", some 7⟩, rules := [{ kind := .duty, who := "Instituto Nacional do Seguro Social", what := "gerir o Fundo do Regime Geral de Previdência Social", quote := "O Fundo será gerido pelo Instituto Nacional" }] }] }

noncomputable def c_lc_101_2000_73 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 73, "69", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 73, "69", "", none⟩, rules := [{ kind := .duty, who := "ente da Federação", what := "conferir caráter contributivo e equilíbrio financeiro e atuarial ao RPPS", cond := ["mantiver ou vier a instituir regime próprio"], quote := "conferir-lhe-á caráter contributivo e o organizará" }] }] }

noncomputable def c_lc_101_2000_74 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 74, "70", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 74, "70", "", none⟩, rules := [{ kind := .duty, who := "Poder ou órgão do art. 20", what := "enquadrar despesa com pessoal eliminando excesso gradualmente em até dois exercícios", when := "até 2 exercícios após publicação", amt := "pelo menos 50% a.a.", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 19, "19", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 22, "22", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 23, "23", "", none⟩], quote := "deverá enquadrar-se no respectivo limite em até" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 74, "70", "pu", some 0⟩, rules := [{ kind := .penalty, who := "ente federativo", what := "submeter-se às sanções do § 3º do art. 23", cond := ["inobservado o caput no prazo fixado"], refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 74, "70", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 23, "23", "p3", some 2⟩], quote := "sujeita o ente às sanções previstas no § 3º" }] }] }

noncomputable def c_lc_101_2000_75 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 75, "71", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 75, "71", "", none⟩, rules := [{ kind := .prohibition, who := "Poderes e órgãos do art. 20", what := "não ultrapassar despesa com pessoal anterior acrescida de até 10% da RCL", exc := ["hipótese do art. 37, X, da Constituição"], when := "até término do 3º exercício seguinte à vigência", amt := "até 10%", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 37, "37", "X", some 9⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "", none⟩], quote := "a despesa total com pessoal dos Poderes e órgãos" }] }] }

noncomputable def c_lc_101_2000_76 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 76, "72", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 76, "72", "", none⟩, rules := [{ kind := .prohibition, who := "Poderes e órgãos do art. 20", what := "não exceder despesa com serviços de terceiros do exercício anterior à vigência", when := "até término do 3º exercício financeiro seguinte", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "", none⟩], quote := "não poderá exceder, em percentual da receita corrente" }] }] }

noncomputable def c_lc_101_2000_77 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 77, "73", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 77, "73", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "punir infrações conforme Código Penal, Lei 1.079, Decreto-Lei 201 e Lei 8.429", quote := "As infrações dos dispositivos desta Lei Complementar serão" }] }] }

noncomputable def c_lc_101_2000_78 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 78, "73-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 78, "73-A", "", none⟩, rules := [{ kind := .right, who := "cidadão, partido político, associação ou sindicato", what := "denunciar descumprimento desta Lei Complementar ao Tribunal de Contas e Ministério Público", quote := "é parte legítima para denunciar ao respectivo Tribunal" }] }] }

noncomputable def c_lc_101_2000_79 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 79, "73-B", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 79, "73-B", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 79, "73-B", "I", some 0⟩, rules := [{ kind := .procedure, who := "União, Estados, DF e Municípios com mais de 100.000 habitantes", what := "cumprir determinações do art. 48, parágrafo único, II e III, e art. 48-A", when := "em 1 ano", quote := "1 (um) ano para a União, os" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 79, "73-B", "II", some 1⟩, rules := [{ kind := .procedure, who := "Municípios entre 50.000 e 100.000 habitantes", what := "cumprir determinações do art. 48, parágrafo único, II e III, e art. 48-A", when := "em 2 anos", quote := "2 (dois) anos para os Municípios que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 79, "73-B", "III", some 2⟩, rules := [{ kind := .procedure, who := "Municípios com até 50.000 habitantes", what := "cumprir determinações do art. 48, parágrafo único, II e III, e art. 48-A", when := "em 4 anos", quote := "4 (quatro) anos para os Municípios que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 79, "73-B", "pu", some 3⟩, rules := [{ kind := .procedure, who := "ente da Federação", what := "contar prazos a partir da publicação da lei complementar introdutora", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 79, "73-B", "", none⟩], quote := "Os prazos estabelecidos neste artigo serão contados" }] }] }

noncomputable def c_lc_101_2000_80 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 80, "73-C", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 80, "73-C", "", none⟩, rules := [{ kind := .penalty, who := "ente federativo", what := "sujeitar-se à sanção do art. 23, § 3º, I", cond := ["não atender determinações dos arts. 48 e 48-A até os prazos"], refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 79, "73-B", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 23, "23", "p3/I", some 3⟩], quote := "sujeita o ente à sanção prevista no inciso" }] }] }

noncomputable def c_lc_101_2000_81 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 81, "74", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 81, "74", "", none⟩, rules := [{ kind := .commencement, who := "Lei Complementar nº 101/2000", what := "entrar em vigor na data da publicação", quote := "entra em vigor na data da sua publicação" }] }] }

noncomputable def c_lc_101_2000_82 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 82, "75", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 82, "75", "", none⟩, rules := [{ kind := .revocation, who := "Lei Complementar nº 96/1999", what := "revogar integralmente a Lei Complementar nº 96/1999", quote := "Revoga-se a Lei Complementar nº 96" }] }] }

noncomputable def c_lc_102_2000_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 101, "lc-102-2000", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 101, "lc-102-2000", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei Complementar nº 87/1996", what := "alterar Lei Complementar nº 87/1996", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lc_102_2000_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 101, "lc-102-2000", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 101, "lc-102-2000", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Anexo da Lei Complementar nº 87/1996", what := "vigorar com redação do Anexo desta Lei Complementar", when := "de 01/01/2000 a 31/12/2002", quote := "o Anexo da Lei Complementar nº 87" }] }] }

noncomputable def c_lc_102_2000_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 101, "lc-102-2000", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 101, "lc-102-2000", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "União", what := "entregar recursos de novembro e dezembro de 1999 sem interromper fluxo", when := "até fevereiro de 2003", quote := "não poderá implicar interrupção no fluxo mensal" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 101, "lc-102-2000", some 2, "3", "p1", some 0⟩, rules := [{ kind := .procedure, who := "União", what := "atualizar valores de entrega pelo IGP-DI da FGV até mês anterior", quote := "Os valores de entrega correspondentes aos períodos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 101, "lc-102-2000", some 2, "3", "p2", some 1⟩, rules := [{ kind := .procedure, who := "União", what := "atualizar no mês da entrega pela variação pro rata die", quote := "a atualização será feita pela variação pro" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 101, "lc-102-2000", some 2, "3", "p3", some 2⟩, rules := [{ kind := .permission, who := "Estado", what := "utilizar créditos da cota-parte para abater saldo da amortização extraordinária", refs := [⟨BrLaw.S.lc_0.cat, 101, "lc-102-2000", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_9.cat, 496, "lei-9496-1997", some 7, "7", "", none⟩], quote := "poderão ser utilizados para o abatimento do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 101, "lc-102-2000", some 2, "3", "p4", some 3⟩, rules := [{ kind := .permission, who := "Estado", what := "utilizar créditos para abater estoque da dívida refinanciada pela União", when := "a partir de 2001", refs := [⟨BrLaw.S.lc_0.cat, 101, "lc-102-2000", some 2, "3", "", none⟩], quote := "poderão ser utilizados para abatimento do estoque" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 101, "lc-102-2000", some 2, "3", "p5", some 4⟩, rules := [{ kind := .procedure, who := "Municípios", what := "observar índices vigentes de 1999 na distribuição das cotas-partes", refs := [⟨BrLaw.S.lc_0.cat, 101, "lc-102-2000", some 2, "3", "", none⟩], quote := "A distribuição das cotas-partes dos Municípios" }] }] }

noncomputable def c_lc_102_2000_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 101, "lc-102-2000", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 101, "lc-102-2000", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "sujeito passivo", what := "transferir saldos credores acumulados a outros contribuintes para compensação parcelada", cond := ["existentes em 31/12/1999", "não compensados até vigência desta Lei Complementar"], refs := [⟨BrLaw.S.lc_0.cat, 86, "lc-87-1996", some 26, "25", "p1", some 0⟩, ⟨BrLaw.S.lc_0.cat, 86, "lc-87-1996", some 26, "25", "p2", some 3⟩], quote := "podem ser, a requerimento do sujeito passivo" }] }] }

noncomputable def c_lc_102_2000_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 101, "lc-102-2000", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 101, "lc-102-2000", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "Estados em atraso", what := "fornecer informações do Anexo da LC 87/1996 ao Ministério da Fazenda", when := "prazo de 3 meses após publicação", quote := "terão prazo de três meses após a" }] }] }

noncomputable def c_lc_102_2000_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 101, "lc-102-2000", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 101, "lc-102-2000", some 5, "6", "", none⟩, rules := [{ kind := .procedure, who := "União", what := "realizar compatibilização mediante acréscimos ou descontos dos recursos devidos", quote := "será realizada por meio de acréscimos ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 101, "lc-102-2000", some 5, "6", "p1", some 0⟩, rules := [{ kind := .effect, who := "regras do caput", what := "aplicar-se às distribuições suplementares realizadas em 1997, 1998 e 1999", refs := [⟨BrLaw.S.lc_0.cat, 101, "lc-102-2000", some 5, "6", "", none⟩], quote := "também se aplica às distribuições de recursos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 101, "lc-102-2000", some 5, "6", "p2", some 1⟩, rules := [{ kind := .procedure, who := "União", what := "deduzir saldo remanescente do adiantamento atualizado antes de aplicar item 5", refs := [⟨BrLaw.S.lc_0.cat, 101, "lc-102-2000", some 2, "3", "p1", some 0⟩], quote := "será deduzido integralmente o eventual saldo remanescente" }] }] }

noncomputable def c_lc_102_2000_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 101, "lc-102-2000", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 101, "lc-102-2000", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "Lei Complementar nº 102/2000", what := "entrar em vigor no primeiro dia do mês subsequente à publicação", quote := "entra em vigor no primeiro dia do" }] }] }

noncomputable def c_lc_102_2000_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 101, "lc-102-2000", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 101, "lc-102-2000", some 7, "8", "", none⟩, rules := [{ kind := .revocation, who := "Lei Complementar nº 87/1996", what := "revogar §§ 1º e 4º a 8º do art. 21", quote := "Ficam revogados os §§ 1º e" }] }] }

noncomputable def c_lc_103_2000_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 102, "lc-103-2000", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 102, "lc-103-2000", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Estados e Distrito Federal", what := "instituir piso salarial regional por lei de iniciativa do Executivo", cond := ["empregados sem piso definido em lei federal, convenção ou acordo coletivo"], refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 6, "7", "V", some 4⟩], quote := "ficam autorizados a instituir, mediante lei de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 102, "lc-103-2000", some 0, "1", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 102, "lc-103-2000", some 0, "1", "p1/I", some 1⟩, rules := [{ kind := .prohibition, who := "Estados e Distrito Federal", what := "não instituir piso salarial no segundo semestre de ano eleitoral estadual/distrital", when := "segundo semestre do ano eleitoral", quote := "no segundo semestre do ano em que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 102, "lc-103-2000", some 0, "1", "p1/II", some 2⟩, rules := [{ kind := .prohibition, who := "Estados e Distrito Federal", what := "não aplicar piso salarial estadual a servidores públicos municipais", quote := "em relação à remuneração de servidores públicos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 102, "lc-103-2000", some 0, "1", "p2", some 3⟩, rules := [{ kind := .permission, who := "Estados e Distrito Federal", what := "estender piso salarial regional aos empregados domésticos", refs := [⟨BrLaw.S.lc_0.cat, 102, "lc-103-2000", some 0, "1", "", none⟩], quote := "poderá ser estendido aos empregados domésticos" }] }] }

noncomputable def c_lc_103_2000_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 102, "lc-103-2000", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 102, "lc-103-2000", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei Complementar nº 103/2000", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lc_104_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 103, "lc-104-2001", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 103, "lc-104-2001", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Código Tributário Nacional", what := "alterar Lei nº 5.172/1966", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lc_104_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 103, "lc-104-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 103, "lc-104-2001", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei Complementar nº 104/2001", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lc_105_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "", none⟩, lo := 0, hi := 34,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "instituições financeiras", what := "conservar sigilo em operações ativas, passivas e serviços prestados", quote := "As instituições financeiras conservarão sigilo em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "instituições financeiras", what := "bancos de qualquer espécie", quote := "os bancos de qualquer espécie" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "instituições financeiras", what := "distribuidoras de valores mobiliários", quote := "distribuidoras de valores mobiliários" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/III", some 3⟩, rules := [{ kind := .definition, who := "instituições financeiras", what := "corretoras de câmbio e de valores mobiliários", quote := "corretoras de câmbio e de valores" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/IV", some 4⟩, rules := [{ kind := .definition, who := "instituições financeiras", what := "sociedades de crédito, financiamento e investimentos", quote := "sociedades de crédito, financiamento e investimentos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/V", some 5⟩, rules := [{ kind := .definition, who := "instituições financeiras", what := "sociedades de crédito imobiliário", quote := "sociedades de crédito imobiliário" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/VI", some 6⟩, rules := [{ kind := .definition, who := "instituições financeiras", what := "administradoras de cartões de crédito", quote := "administradoras de cartões de crédito" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/VII", some 7⟩, rules := [{ kind := .definition, who := "instituições financeiras", what := "sociedades de arrendamento mercantil", quote := "sociedades de arrendamento mercantil" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/VIII", some 8⟩, rules := [{ kind := .definition, who := "instituições financeiras", what := "administradoras de mercado de balcão organizado", quote := "administradoras de mercado de balcão organizado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/IX", some 9⟩, rules := [{ kind := .definition, who := "instituições financeiras", what := "cooperativas de crédito", quote := "cooperativas de crédito" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/X", some 10⟩, rules := [{ kind := .definition, who := "instituições financeiras", what := "associações de poupança e empréstimo", quote := "associações de poupança e empréstimo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/XI", some 11⟩, rules := [{ kind := .definition, who := "instituições financeiras", what := "bolsas de valores e de mercadorias e futuros", quote := "bolsas de valores e de mercadorias" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/XII", some 12⟩, rules := [{ kind := .definition, who := "instituições financeiras", what := "entidades de liquidação e compensação", quote := "entidades de liquidação e compensação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/XIII", some 13⟩, rules := [{ kind := .definition, who := "instituições financeiras", what := "outras sociedades consideradas pelo Conselho Monetário Nacional", quote := "outras sociedades que, em razão da natureza" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p2", some 14⟩, rules := [{ kind := .duty, who := "empresas de factoring", what := "obedecer às normas de sigilo aplicáveis às instituições financeiras", quote := "obedecerão às normas aplicáveis às instituições" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p3", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p3/I", some 16⟩, rules := [{ kind := .exemption, who := "instituições financeiras", what := "trocar informações cadastrais entre si", quote := "a troca de informações entre instituições" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p3/II", some 17⟩, rules := [{ kind := .exemption, who := "instituições financeiras", what := "fornecer informações de cheques sem fundos e inadimplentes a entidades de crédito", quote := "o fornecimento de informações constantes de cadastro" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p3/III", some 18⟩, rules := [{ kind := .exemption, who := "instituições financeiras", what := "fornecer informações do art. 11, § 2º, da Lei 9.311/1996", refs := [⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 10, "11", "p2", some 1⟩], quote := "o fornecimento das informações de que trata" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p3/IV", some 19⟩, rules := [{ kind := .exemption, who := "instituições financeiras", what := "comunicar às autoridades a prática de ilícitos e operações criminosas", quote := "a comunicação, às autoridades competentes, da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p3/V", some 20⟩, rules := [{ kind := .exemption, who := "instituições financeiras", what := "revelar informações sigilosas com consentimento expresso dos interessados", quote := "a revelação de informações sigilosas com" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p3/VI", some 21⟩, rules := [{ kind := .exemption, who := "instituições financeiras", what := "prestar informações nos termos dos arts. 2º a 7º e 9º desta LC", refs := [⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 1, "2", "", none⟩, ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 2, "3", "", none⟩, ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 3, "4", "", none⟩, ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 4, "5", "", none⟩, ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 5, "6", "", none⟩, ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 6, "7", "", none⟩, ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 8, "9", "", none⟩], quote := "a prestação de informações nos termos e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p3/VII", some 22⟩, rules := [{ kind := .exemption, who := "instituições financeiras", what := "fornecer dados financeiros a gestores de bancos de dados para histórico de crédito", quote := "o fornecimento de dados financeiros e de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p3/VIII", some 23⟩, rules := [{ kind := .exemption, who := "poder público", what := "prestar ou publicar identificação de beneficiários de incentivo ou benefício fiscal", quote := "a prestação ou publicação de informações relativas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p4", some 24⟩, rules := [{ kind := .power, who := "Poder Judiciário", what := "decretar quebra de sigilo para apuração de ilícito em inquérito ou processo", quote := "A quebra de sigilo poderá ser decretada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p4/I", some 25⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p4/II", some 26⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p4/III", some 27⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p4/IV", some 28⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p4/V", some 29⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p4/VI", some 30⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p4/VII", some 31⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p4/VIII", some 32⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p4/IX", some 33⟩, rules := [] }] }

noncomputable def c_lc_105_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 1, "2", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil", what := "manter sigilo de operações realizadas e informações obtidas em suas atribuições", quote := "O dever de sigilo é extensivo ao" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 1, "2", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 1, "2", "p1/I", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 1, "2", "p1/II", some 2⟩, rules := [{ kind := .right, who := "Banco Central do Brasil", what := "acessar informações sigilosas ao proceder a inquérito sob regime especial", quote := "ao proceder a inquérito em instituição financeira" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 1, "2", "p2", some 3⟩, rules := [{ kind := .power, who := "comissões de inquérito do Bacen", what := "examinar quaisquer documentos de bens, direitos, obrigações e contas", quote := "poderão examinar quaisquer documentos relativos a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 1, "2", "p3", some 4⟩, rules := [{ kind := .effect, who := "Comissão de Valores Mobiliários", what := "aplicar normas deste artigo à fiscalização do mercado de valores mobiliários", quote := "O disposto neste artigo aplica-se à" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 1, "2", "p4", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 1, "2", "p4/I", some 6⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 1, "2", "p4/II", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 1, "2", "p4/II/a", some 8⟩, rules := [{ kind := .power, who := "Banco Central do Brasil e CVM", what := "firmar convênios com bancos centrais estrangeiros para fiscalização de filiais e subsidiárias", quote := "a fiscalização de filiais e subsidiárias" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 1, "2", "p4/II/b", some 9⟩, rules := [{ kind := .power, who := "Banco Central do Brasil e CVM", what := "firmar convênios com entidades estrangeiras para cooperação e intercâmbio de informações", quote := "a cooperação mútua e o intercâmbio" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 1, "2", "p5", some 10⟩, rules := [{ kind := .duty, who := "órgãos fiscalizadores conveniados e agentes", what := "guardar dever de sigilo previsto nesta Lei Complementar", quote := "O dever de sigilo de que trata" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 1, "2", "p6", some 11⟩, rules := [{ kind := .duty, who := "Bacen, CVM e órgãos de fiscalização", what := "fornecer ao COAF informações cadastrais e de movimento de valores", refs := [⟨BrLaw.S.lei_9.cat, 613, "lei-9613-1998", some 17, "14", "", none⟩], quote := "fornecerão ao Conselho de Controle de Atividades" }] }] }

noncomputable def c_lc_105_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "Bacen, CVM e instituições financeiras", what := "prestar informações ordenadas pelo Poder Judiciário com acesso restrito às partes", quote := "Serão prestadas pelo Banco Central do Brasil" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 2, "3", "p1", some 0⟩, rules := [{ kind := .duty, who := "comissão de inquérito administrativo", what := "obter prévia autorização judicial para informações e documentos sigilosos", quote := "Dependem de prévia autorização do Poder" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 2, "3", "p2", some 1⟩, rules := [{ kind := .effect, who := "requerimento de quebra de sigilo", what := "independer de processo judicial em curso nas hipóteses do § 1º", quote := "independe da existência de processo judicial em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 2, "3", "p3", some 2⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil e CVM", what := "fornecer à AGU informações e documentos para defesa da União", quote := "fornecerão à Advocacia-Geral da União as" }] }] }

noncomputable def c_lc_105_2001_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Banco Central, CVM e instituições financeiras", what := "fornecer informações e documentos sigilosos ao Poder Legislativo Federal", quote := "fornecerão ao Poder Legislativo Federal as informações" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 3, "4", "p1", some 0⟩, rules := [{ kind := .right, who := "comissões parlamentares de inquérito", what := "obter informações e documentos sigilosos de instituições financeiras, Bacen ou CVM", quote := "obterão as informações e documentos sigilosos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 3, "4", "p2", some 1⟩, rules := [{ kind := .duty, who := "comissões parlamentares de inquérito e Casas legislativas", what := "aprovar previamente solicitações de informações por seus respectivos plenários", quote := "deverão ser previamente aprovadas pelo Plenário" }] }] }

noncomputable def c_lc_105_2001_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 4, "5", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "disciplinar critérios de informação de operações financeiras à administração tributária", quote := "disciplinará, inclusive quanto à periodicidade" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 4, "5", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 4, "5", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "operações financeiras", what := "depósitos à vista e a prazo inclusive poupança", quote := "depósitos à vista e a prazo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 4, "5", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "operações financeiras", what := "pagamentos efetuados em moeda corrente ou em cheques", quote := "pagamentos efetuados em moeda corrente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 4, "5", "p1/III", some 3⟩, rules := [{ kind := .definition, who := "operações financeiras", what := "emissão de ordens de crédito ou assemelhados", quote := "emissão de ordens de crédito ou documentos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 4, "5", "p1/IV", some 4⟩, rules := [{ kind := .definition, who := "operações financeiras", what := "resgates em contas de depósitos à vista prazo ou poupança", quote := "resgates em contas de depósitos à vista" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 4, "5", "p1/V", some 5⟩, rules := [{ kind := .definition, who := "operações financeiras", what := "contratos de mútuo", quote := "contratos de mútuo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 4, "5", "p1/VI", some 6⟩, rules := [{ kind := .definition, who := "operações financeiras", what := "descontos de duplicatas notas promissórias e títulos de crédito", quote := "descontos de duplicatas, notas promissórias" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 4, "5", "p1/VII", some 7⟩, rules := [{ kind := .definition, who := "operações financeiras", what := "aquisições e vendas de títulos de renda fixa ou variável", quote := "aquisições e vendas de títulos de renda" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 4, "5", "p1/VIII", some 8⟩, rules := [{ kind := .definition, who := "operações financeiras", what := "aplicações em fundos de investimentos", quote := "aplicações em fundos de investimentos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 4, "5", "p1/IX", some 9⟩, rules := [{ kind := .definition, who := "operações financeiras", what := "aquisições de moeda estrangeira", quote := "aquisições de moeda estrangeira" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 4, "5", "p1/X", some 10⟩, rules := [{ kind := .definition, who := "operações financeiras", what := "conversões de moeda estrangeira em moeda nacional", quote := "conversões de moeda estrangeira em moeda" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 4, "5", "p1/XI", some 11⟩, rules := [{ kind := .definition, who := "operações financeiras", what := "transferências de moeda e outros valores para o exterior", quote := "transferências de moeda e outros valores para" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 4, "5", "p1/XII", some 12⟩, rules := [{ kind := .definition, who := "operações financeiras", what := "operações com ouro ativo financeiro", quote := "operações com ouro, ativo financeiro" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 4, "5", "p1/XIII", some 13⟩, rules := [{ kind := .definition, who := "operações financeiras", what := "operações com cartão de crédito", quote := "operações com cartão de crédito" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 4, "5", "p1/XIV", some 14⟩, rules := [{ kind := .definition, who := "operações financeiras", what := "operações de arrendamento mercantil", quote := "operações de arrendamento mercantil" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 4, "5", "p1/XV", some 15⟩, rules := [{ kind := .definition, who := "operações financeiras", what := "outras operações de natureza semelhante autorizadas por órgão competente", quote := "quaisquer outras operações de natureza semelhante" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 4, "5", "p2", some 16⟩, rules := [{ kind := .prohibition, who := "administração tributária e instituições financeiras", what := "inserir elementos que identifiquem origem ou natureza de gastos", refs := [⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 4, "5", "", none⟩], quote := "vedada a inserção de qualquer elemento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 4, "5", "p3", some 17⟩, rules := [{ kind := .exemption, who := "operações das administrações direta e indireta dos entes federados", what := "excluir-se das informações repassadas à administração tributária", quote := "Não se incluem entre as informações" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 4, "5", "p4", some 18⟩, rules := [{ kind := .power, who := "autoridade interessada", what := "requisitar informações e documentos e realizar fiscalização ou auditoria", cond := ["detectados indícios de falhas omissões ou ilícito"], quote := "poderá requisitar as informações e os documentos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 4, "5", "p5", some 19⟩, rules := [{ kind := .duty, who := "administração tributária", what := "conservar sob sigilo fiscal as informações recebidas", quote := "serão conservadas sob sigilo fiscal" }] }] }

noncomputable def c_lc_105_2001_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 5, "6", "", none⟩, rules := [{ kind := .permission, who := "autoridades e agentes fiscais tributários", what := "examinar documentos livros e registros de instituições financeiras", cond := ["processo instaurado e exame indispensável por autoridade competente"], quote := "somente poderão examinar documentos, livros e registros" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 5, "6", "pu", some 0⟩, rules := [{ kind := .duty, who := "autoridades e agentes fiscais tributários", what := "conservar em sigilo resultado de exames informações e documentos", quote := "serão conservados em sigilo, observada a" }] }] }

noncomputable def c_lc_105_2001_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Comissão de Valores Mobiliários", what := "solicitar à autoridade judiciária o levantamento de sigilo bancário", cond := ["instaurado inquérito administrativo"], refs := [⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 1, "2", "p3", some 4⟩], quote := "poderá solicitar à autoridade judiciária competente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 6, "7", "pu", some 0⟩, rules := [{ kind := .duty, who := "Bacen e CVM", what := "manter permanente intercâmbio de informações necessárias às suas atividades", cond := ["informações necessárias ao desempenho de atividades"], quote := "manterão permanente intercâmbio de informações" }] }] }

noncomputable def c_lc_105_2001_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "autoridades competentes", what := "declarar expressamente cumprimento de formalidades nas solicitações dirigidas", refs := [⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 3, "4", "", none⟩, ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 5, "6", "", none⟩, ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 6, "7", "", none⟩], quote := "será expressamente declarado pelas autoridades competentes" }] }] }

noncomputable def c_lc_105_2001_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "Bacen e CVM", what := "informar crimes de ação pública e enviar documentos ao Ministério Público", cond := ["verificarem crime ou indícios em suas atribuições"], quote := "informarão ao Ministério Público, juntando à" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 8, "9", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Presidentes do Bacen e da CVM", what := "efetuar comunicação ao Ministério Público", when := "até 15 dias do recebimento do processo", quote := "no prazo máximo de quinze dias" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 8, "9", "p2", some 1⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil e CVM", what := "comunicar aos órgãos públicos competentes irregularidades e ilícitos administrativos verificados", refs := [⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 8, "9", "", none⟩], quote := "comunicarão aos órgãos públicos competentes as" }] }] }

noncomputable def c_lc_105_2001_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 9, "10", "", none⟩, rules := [{ kind := .penalty, who := "responsável por quebra ilegal de sigilo", what := "reclusão de 1 a 4 anos e multa", amt := "1 a 4 anos de reclusão", quote := "sujeita os responsáveis à pena de reclusão" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 9, "10", "pu", some 0⟩, rules := [{ kind := .penalty, who := "quem omitir retardar ou falsear informações", what := "mesmas penas de reclusão e multa do caput", quote := "Incorre nas mesmas penas quem omitir" }] }] }

noncomputable def c_lc_105_2001_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 10, "11", "", none⟩, rules := [{ kind := .effect, who := "servidor público", what := "responde pessoal e diretamente pelos danos decorrentes do uso indevido", quote := "responde pessoal e diretamente pelos danos decorrentes" }] }] }

noncomputable def c_lc_105_2001_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 11, "12", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lc_105_2001_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 12, "13", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revoga o art 38 da Lei 4595 de 1964", quote := "Revoga-se o art. 38 da Lei" }] }] }

noncomputable def c_lc_106_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 105, "lc-106-2001", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 105, "lc-106-2001", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "todos", what := "altera os parágrafos 1 e 2 do art 2 da LC 91", refs := [⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 1, "2", "p1", some 0⟩, ⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 1, "2", "p2", some 10⟩], quote := "passam a vigorar com a seguinte redação" }] }] }

noncomputable def c_lc_106_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 105, "lc-106-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 105, "lc-106-2001", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lc_107_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 106, "lc-107-2001", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 106, "lc-107-2001", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "todos", what := "altera artigos da Lei Complementar 95 de 1998", refs := [⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 7, "8", "", none⟩, ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 8, "9", "", none⟩, ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 10, "11", "", none⟩, ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 11, "12", "", none⟩, ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 12, "13", "", none⟩, ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 13, "14", "", none⟩], quote := "passam a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lc_107_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 106, "lc-107-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 106, "lc-107-2001", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "todos", what := "acrescenta o artigo 18A à Lei Complementar 95 de 1998", quote := "passa a vigorar acrescida do seguinte art." }] }] }

noncomputable def c_lc_107_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 106, "lc-107-2001", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 106, "lc-107-2001", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lc_108_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "União, Estados, DF, Municípios e entidades de previdência fechada", what := "disciplinar a relação entre patrocinadores públicos e entidades fechadas", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 225, "202", "p3", some 5⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 225, "202", "p4", some 6⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 225, "202", "p5", some 7⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 225, "202", "p6", some 8⟩], quote := "será disciplinada pelo disposto nesta Lei Complementar" }] }] }

noncomputable def c_lc_108_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "entidades fechadas de previdência reguladas por esta Lei", what := "sujeitam-se às regras gerais da lei reguladora do art 202 CF", exc := ["disposições específicas desta Lei Complementar"], refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 225, "202", "", none⟩], quote := "aplicam-se às entidades reguladas por esta" }] }] }

noncomputable def c_lc_108_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 2, "3", "I", some 0⟩, rules := [{ kind := .duty, who := "planos de benefícios de previdência complementar", what := "exigir carência mínima de sessenta contribuições e cessação de vínculo", amt := "60 contribuições mensais", quote := "carência mínima de sessenta contribuições mensais" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 2, "3", "II", some 1⟩, rules := [{ kind := .duty, who := "planos de benefícios de benefício definido", what := "conceder benefício vinculado ao regime do participante pelo patrocinador", cond := ["instituído após publicação desta Lei Complementar"], quote := "concessão de benefício pelo regime de previdência" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 2, "3", "pu", some 2⟩, rules := [{ kind := .prohibition, who := "gestores de planos de benefícios", what := "repassar ganhos de produtividade abono ou vantagens aos benefícios em manutenção", quote := "vedado o repasse de ganhos de produtividade" }] }] }

noncomputable def c_lc_108_2001_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "sociedades de economia mista e empresas públicas controladas", what := "submeter proposta de plano ao órgão fiscalizador após manifestação favorável", quote := "proposta de instituição de plano de benefícios" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 3, "4", "pu", some 0⟩, rules := [{ kind := .duty, who := "patrocinadores e entidades", what := "obter prévia manifestação do órgão supervisor antes de alterar plano", cond := ["alteração implicar elevação da contribuição de patrocinadores"], refs := [⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 3, "4", "", none⟩], quote := "serão objeto de prévia manifestação do órgão" }] }] }

noncomputable def c_lc_108_2001_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 4, "5", "", none⟩, rules := [{ kind := .prohibition, who := "entes federados autarquias e entidades públicas", what := "aportar recursos a previdência privada salvo como patrocinador", exc := ["na condição de patrocinador"], quote := "É vedado à União, aos Estados, ao" }] }] }

noncomputable def c_lc_108_2001_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "patrocinador e participantes inclusive assistidos", what := "custear os planos de benefícios", quote := "custeio dos planos de benefícios será responsabilidade" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 5, "6", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "patrocinador", what := "recolher contribuição normal que exceda a do participante", refs := [⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 4, "5", "", none⟩], quote := "em hipótese alguma, excederá a do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 5, "6", "p2", some 1⟩, rules := [{ kind := .permission, who := "participantes", what := "realizar aporte de contribuição facultativa sem contrapartida do patrocinador", quote := "prever o aporte de recursos pelos participantes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 5, "6", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "patrocinador", what := "assumir encargos adicionais além dos previstos nos planos de custeio", quote := "É vedado ao patrocinador assumir encargos" }] }] }

noncomputable def c_lc_108_2001_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "patrocinador participantes e assistidos", what := "custear despesa administrativa nos limites do órgão regulador e fiscalizador", quote := "despesa administrativa da entidade de previdência" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 6, "7", "pu", some 0⟩, rules := [{ kind := .permission, who := "patrocinadores", what := "ceder pessoal às entidades patrocinadas com ressarcimento dos custos", cond := ["ressarcidos os custos correspondentes"], quote := "facultada aos patrocinadores a cessão de" }] }] }

noncomputable def c_lc_108_2001_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "entidades fechadas de previdência complementar", what := "administrar e executar os planos de benefícios", refs := [⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 0, "1", "", none⟩], quote := "administração e execução dos planos de benefícios" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 7, "8", "pu", some 0⟩, rules := [{ kind := .duty, who := "entidades fechadas de previdência complementar", what := "organizar-se sob a forma de fundação ou sociedade civil sem fins lucrativos", refs := [⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 7, "8", "", none⟩], quote := "organizar-se-ão sob a forma de fundação" }] }] }

noncomputable def c_lc_108_2001_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 8, "9", "", none⟩, rules := [{ kind := .establishment, who := "entidades de previdência complementar", what := "conselho deliberativo conselho fiscal e diretoria-executiva compõem estrutura organizacional", quote := "estrutura organizacional das entidades de previdência complementar" }] }] }

noncomputable def c_lc_108_2001_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 9, "10", "", none⟩, rules := [{ kind := .power, who := "conselho deliberativo", what := "definir a política geral de administração da entidade e de planos", quote := "responsável pela definição da política geral de" }] }] }

noncomputable def c_lc_108_2001_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "conselho deliberativo", what := "ter composição paritária de até seis membros presidido por indicado do patrocinador", amt := "no máximo 6 membros", quote := "composição do conselho deliberativo, integrado por" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 10, "11", "p1", some 0⟩, rules := [{ kind := .procedure, who := "participantes e assistidos", what := "eleger diretamente seus representantes no conselho deliberativo", quote := "dar-se-á por meio de eleição direta" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 10, "11", "p2", some 1⟩, rules := [{ kind := .permission, who := "entidade fechada", what := "aplicar composição estatutária diversa aprovada e autorizada pelo órgão regulador", refs := [⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 10, "11", "", none⟩], quote := "poderá ser aplicada, mediante autorização do" }] }] }

noncomputable def c_lc_108_2001_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 11, "12", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 11, "12", "", none⟩, rules := [{ kind := .right, who := "membros do conselho deliberativo", what := "mandato de quatro anos com estabilidade permitida uma recondução", amt := "4 anos, máximo 1 recondução", quote := "mandato dos membros do conselho deliberativo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 11, "12", "p1", some 0⟩, rules := [{ kind := .right, who := "membro do conselho deliberativo", what := "perder o mandato somente por renúncia condenação judicial ou PAD", quote := "somente perderá o mandato em virtude de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 11, "12", "p2", some 1⟩, rules := [{ kind := .power, who := "órgão competente", what := "determinar afastamento preventivo de conselheiro durante processo disciplinar", quote := "poderá determinar o afastamento do conselheiro" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 11, "12", "p3", some 2⟩, rules := [{ kind := .effect, who := "membro do conselho deliberativo afastado", what := "não ter prorrogado mandato além do término originalmente fixado", quote := "não implica prorrogação ou permanência no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 11, "12", "p4", some 3⟩, rules := [{ kind := .duty, who := "estatuto da entidade", what := "regulamentar procedimentos de perda do mandato e afastamento", quote := "deverá regulamentar os procedimentos de que" }] }] }

noncomputable def c_lc_108_2001_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 12, "13", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 12, "13", "I", some 0⟩, rules := [{ kind := .power, who := "conselho deliberativo", what := "definir política geral de administração e planos de benefícios", quote := "política geral de administração da entidade" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 12, "13", "II", some 1⟩, rules := [{ kind := .power, who := "conselho deliberativo", what := "alterar estatuto e regulamentos implantar e extinguir planos e retirada de patrocinador", quote := "alteração de estatuto e regulamentos dos planos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 12, "13", "III", some 2⟩, rules := [{ kind := .power, who := "conselho deliberativo", what := "definir gestão de investimentos e plano de aplicação", quote := "gestão de investimentos e plano de aplicação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 12, "13", "IV", some 3⟩, rules := [{ kind := .power, who := "conselho deliberativo", what := "autorizar investimentos iguais ou superiores a 5% dos recursos garantidores", amt := ">= 5% dos recursos garantidores", quote := "autorizar investimentos que envolvam valores iguais" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 12, "13", "V", some 4⟩, rules := [{ kind := .power, who := "conselho deliberativo", what := "contratar auditor independente atuário e avaliador de gestão", quote := "contratação de auditor independente atuário e avaliador" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 12, "13", "VI", some 5⟩, rules := [{ kind := .power, who := "conselho deliberativo", what := "nomear e exonerar membros da diretoria-executiva", quote := "nomeação e exoneração dos membros da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 12, "13", "VII", some 6⟩, rules := [{ kind := .power, who := "conselho deliberativo", what := "examinar decisões da diretoria-executiva em grau recursal", quote := "exame, em grau de recurso, das" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 12, "13", "pu", some 7⟩, rules := [{ kind := .duty, who := "patrocinador", what := "aprovar alterações de estatuto extinção de plano e retirada de patrocinador", quote := "definição das matérias previstas no inciso II" }] }] }

noncomputable def c_lc_108_2001_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 13, "14", "", none⟩, rules := [{ kind := .purpose, who := "conselho fiscal", what := "atuar como órgão de controle interno da entidade", quote := "conselho fiscal é órgão de controle interno" }] }] }

noncomputable def c_lc_108_2001_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 14, "15", "", none⟩, rules := [{ kind := .duty, who := "conselho fiscal", what := "ter composição paritária de até quatro membros presidido por participante ou assistido", amt := "no máximo 4 membros", quote := "composição do conselho fiscal, integrado por" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 14, "15", "pu", some 0⟩, rules := [{ kind := .permission, who := "entidade fechada", what := "aplicar composição estatutária diversa autorizada pelo órgão regulador e fiscalizador", refs := [⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 14, "15", "", none⟩], quote := "poderá ser aplicada, mediante autorização do" }] }] }

noncomputable def c_lc_108_2001_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 15, "16", "", none⟩, rules := [{ kind := .prohibition, who := "membros do conselho fiscal", what := "recondução após cumprimento de mandato de quatro anos", amt := "4 anos de mandato", quote := "vedada a recondução" }] }] }

noncomputable def c_lc_108_2001_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 16, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 16, "17", "", none⟩, rules := [{ kind := .duty, who := "conselho deliberativo e conselho fiscal", what := "renovar mandatos parcialmente a cada dois anos por proporcionalidade", when := "a cada dois anos", quote := "renovação dos mandatos dos conselheiros deverá" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 16, "17", "p1", some 0⟩, rules := [{ kind := .effect, who := "membros de primeira investidura dos conselhos", what := "terem mandato com prazo diferenciado após publicação desta Lei", quote := "membros terão mandato com prazo diferenciado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 16, "17", "p2", some 1⟩, rules := [{ kind := .duty, who := "conselhos deliberativo e fiscal", what := "renovar três membros no deliberativo e dois no fiscal a cada biênio", when := "a cada dois anos", amt := "3 do deliberativo e 2 do fiscal", quote := "renovar três de seus membros a cada" }] }] }

noncomputable def c_lc_108_2001_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 17, "18", "", none⟩, rules := [{ kind := .duty, who := "membros dos conselhos deliberativo e fiscal", what := "atender requisitos de experiência e idoneidade do art 20", refs := [⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 19, "20", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 19, "20", "III", some 2⟩], quote := "Aplicam-se aos membros dos conselhos deliberativo" }] }] }

noncomputable def c_lc_108_2001_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 18, "19", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 18, "19", "", none⟩, rules := [{ kind := .duty, who := "diretoria-executiva", what := "administrar a entidade conforme política traçada pelo conselho deliberativo", quote := "responsável pela administração da entidade, em conformidade" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 18, "19", "p1", some 0⟩, rules := [{ kind := .duty, who := "entidade fechada de previdência complementar", what := "limitar a diretoria-executiva a no máximo seis membros", amt := "no máximo 6 membros", quote := "composta, no máximo, por seis membros" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 18, "19", "p2", some 1⟩, rules := [{ kind := .duty, who := "estatuto da entidade fechada", what := "fixar forma de composição e mandato da diretoria-executiva", quote := "prever a forma de composição e o" }] }] }

noncomputable def c_lc_108_2001_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 19, "20", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 19, "20", "I", some 0⟩, rules := [{ kind := .duty, who := "membros da diretoria-executiva", what := "comprovar experiência profissional em área de gestão financeira administrativa ou correlata", quote := "comprovada experiência no exercício de atividade na" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 19, "20", "II", some 1⟩, rules := [{ kind := .duty, who := "membros da diretoria-executiva", what := "não ter sofrido condenação criminal transitada em julgado", quote := "não ter sofrido condenação criminal transitada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 19, "20", "III", some 2⟩, rules := [{ kind := .duty, who := "membros da diretoria-executiva", what := "não ter sofrido penalidade administrativa no serviço público ou seguridade social", quote := "não ter sofrido penalidade administrativa por infração" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 19, "20", "IV", some 3⟩, rules := [{ kind := .duty, who := "membros da diretoria-executiva", what := "possuir formação de nível superior", quote := "ter formação de nível superior" }] }] }

noncomputable def c_lc_108_2001_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 20, "21", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 20, "21", "I", some 0⟩, rules := [{ kind := .prohibition, who := "membros da diretoria-executiva", what := "exercer simultaneamente atividade no patrocinador", quote := "exercer simultaneamente atividade no patrocinador" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 20, "21", "II", some 1⟩, rules := [{ kind := .prohibition, who := "membros da diretoria-executiva", what := "integrar conselho deliberativo ou fiscal antes da aprovação de suas contas", quote := "integrar concomitantemente o conselho deliberativo ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 20, "21", "III", some 2⟩, rules := [{ kind := .prohibition, who := "membros da diretoria-executiva", what := "prestar serviços a instituições do sistema financeiro durante o mandato", quote := "prestar serviços a instituições integrantes do sistema" }] }] }

noncomputable def c_lc_108_2001_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 21, "22", "", none⟩, rules := [{ kind := .duty, who := "entidade de previdência complementar", what := "informar ao órgão fiscalizador o diretor responsável pelas aplicações de recursos", quote := "informará ao órgão regulador e fiscalizador o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 21, "22", "pu", some 0⟩, rules := [{ kind := .effect, who := "membros da diretoria-executiva", what := "respondem solidariamente por danos concorridos na gestão de aplicações", refs := [⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 21, "22", "", none⟩], quote := "responderão solidariamente com o dirigente indicado" }] }] }

noncomputable def c_lc_108_2001_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 22, "23", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 22, "23", "", none⟩, rules := [{ kind := .prohibition, who := "ex-diretor de previdência complementar", what := "prestar serviços com uso de informações privilegiadas a empresas financeiras", when := "nos 12 meses seguintes ao término do cargo", amt := "12 meses", quote := "estará impedido de prestar, direta ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 22, "23", "p1", some 0⟩, rules := [{ kind := .right, who := "ex-diretor não destituído", what := "prestar serviço remunerado à entidade ou à Administração Pública", when := "durante o período de impedimento", quote := "assegurada a possibilidade de prestar serviço à" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 22, "23", "p2", some 1⟩, rules := [{ kind := .penalty, who := "ex-diretor", what := "enquadramento no crime de advocacia administrativa", exc := ["retorno ao cargo no patrocinador ou nomeação pública"], quote := "Incorre na prática de advocacia administrativa" }] }] }

noncomputable def c_lc_108_2001_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 23, "24", "", none⟩, rules := [{ kind := .power, who := "órgão regulador e fiscalizador das entidades fechadas", what := "fiscalizar e controlar planos e entidades fechadas de previdência", quote := "fiscalização e controle dos planos de benefícios" }] }] }

noncomputable def c_lc_108_2001_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 24, "25", "", none⟩, rules := [{ kind := .duty, who := "patrocinadores", what := "exercer supervisão e fiscalização sistemática de suas entidades de previdência", quote := "não eximem os patrocinadores da responsabilidade" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 24, "25", "pu", some 0⟩, rules := [{ kind := .duty, who := "patrocinadores", what := "encaminhar resultados da fiscalização e controle ao órgão regulador e fiscalizador", quote := "encaminhados ao órgão mencionado no artigo anterior" }] }] }

noncomputable def c_lc_108_2001_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 25, "26", "", none⟩, rules := [{ kind := .effect, who := "entidades fechadas de previdência complementar", what := "subordinam-se no que couber às disposições desta Lei Complementar", quote := "subordinam-se, no que couber, às" }] }] }

noncomputable def c_lc_108_2001_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 26, "27", "", none⟩, rules := [{ kind := .duty, who := "entidades de previdência complementar", what := "rever planos de benefícios e serviços ajustando-os aos ativos", when := "no prazo de dois anos", quote := "deverão rever, no prazo de dois" }] }] }

noncomputable def c_lc_108_2001_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 27, "28", "", none⟩, rules := [{ kind := .penalty, who := "pessoa física ou jurídica responsável", what := "sujeita-se a penalidades administrativas da Lei Complementar de regência", exc := ["haja penalidade expressamente cominada"], refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 225, "202", "", none⟩], quote := "sujeita a pessoa física ou jurídica" }] }] }

noncomputable def c_lc_108_2001_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 28, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 28, "29", "", none⟩, rules := [{ kind := .prohibition, who := "entidades de previdência privada patrocinadas por empresas controladas", what := "exercer controle ou participar de acordo para controle de SA", exc := ["prévia e expressa autorização"], quote := "não poderão exercer o controle ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 28, "29", "pu", some 0⟩, rules := [{ kind := .exemption, who := "participações acionárias anteriores", what := "não se aplica a vedação do caput", when := "detidas na data de publicação desta LC", refs := [⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 28, "29", "", none⟩], quote := "não se aplica às participações acionárias" }] }] }

noncomputable def c_lc_108_2001_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 29, "30", "", none⟩, rules := [{ kind := .duty, who := "entidades de previdência complementar", what := "adaptar organização estatutária a esta Lei Complementar", when := "prazo de um ano da publicação", quote := "terão o prazo de um ano" }] }] }

noncomputable def c_lc_108_2001_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 30, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 30, "31", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lc_108_2001_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 31, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 107, "lc-108-2001", some 31, "32", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revoga a Lei 8020 de 12 de abril de 1990", quote := "Revoga-se a Lei nº 8.020" }] }] }

noncomputable def c_lc_109_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 0, "1", "", none⟩, rules := [{ kind := .definition, who := "regime de previdência privada", what := "facultativo autônomo baseado em reservas que garantam o benefício", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 225, "202", "", none⟩], quote := "O regime de previdência privada, de" }] }] }

noncomputable def c_lc_109_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 1, "2", "", none⟩, rules := [{ kind := .purpose, who := "regime de previdência complementar", what := "operado por entidades para instituir e executar planos previdenciários", quote := "operado por entidades de previdência complementar" }] }] }

noncomputable def c_lc_109_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 2, "3", "I", some 0⟩, rules := [{ kind := .purpose, who := "Estado", what := "formular a política de previdência complementar", quote := "formular a política de previdência complementar" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 2, "3", "II", some 1⟩, rules := [{ kind := .purpose, who := "Estado", what := "disciplinar coordenar e supervisionar atividades reguladas por esta LC", quote := "disciplinar, coordenar e supervisionar as" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 2, "3", "III", some 2⟩, rules := [{ kind := .purpose, who := "Estado", what := "determinar padrões mínimos de segurança econômico-financeira e atuarial", quote := "determinar padrões mínimos de segurança" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 2, "3", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Estado", what := "assegurar acesso pleno a informações da gestão dos planos", quote := "assegurar aos participantes e assistidos o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 2, "3", "V", some 4⟩, rules := [{ kind := .purpose, who := "Estado", what := "fiscalizar entidades de previdência complementar e aplicar penalidades", quote := "fiscalizar as entidades de previdência complementar" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 2, "3", "VI", some 5⟩, rules := [{ kind := .purpose, who := "Estado", what := "proteger interesses dos participantes e assistidos dos planos", quote := "proteger os interesses dos participantes e" }] }] }

noncomputable def c_lc_109_2001_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 3, "4", "", none⟩, rules := [{ kind := .definition, who := "entidades de previdência complementar", what := "classificadas em fechadas e abertas conforme esta Lei Complementar", quote := "classificadas em fechadas e abertas, conforme" }] }] }

noncomputable def c_lc_109_2001_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "órgão ou órgãos regulador e fiscalizador", what := "normatizar coordenar supervisionar fiscalizar e controlar entidades complementares", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 84, "84", "VI", some 5⟩], quote := "normatização, coordenação, supervisão, fiscalização e" }] }] }

noncomputable def c_lc_109_2001_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 5, "6", "", none⟩, rules := [{ kind := .permission, who := "entidades de previdência complementar", what := "instituir e operar planos de benefícios com autorização específica", quote := "somente poderão instituir e operar planos" }] }] }

noncomputable def c_lc_109_2001_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "planos de benefícios", what := "atender a padrões mínimos fixados pelo órgão regulador", quote := "atenderão a padrões mínimos fixados pelo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 6, "7", "pu", some 0⟩, rules := [{ kind := .power, who := "órgão regulador e fiscalizador", what := "normatizar planos nas diversas modalidades técnicas e flexíveis", quote := "normatizará planos de benefícios nas modalidades" }] }] }

noncomputable def c_lc_109_2001_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 7, "8", "I", some 0⟩, rules := [{ kind := .definition, who := "participante", what := "pessoa física que aderir aos planos de benefícios", quote := "participante, a pessoa física que aderir" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 7, "8", "II", some 1⟩, rules := [{ kind := .definition, who := "assistido", what := "participante ou beneficiário em gozo de prestação continuada", quote := "assistido, o participante ou seu beneficiário" }] }] }

noncomputable def c_lc_109_2001_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "entidades de previdência complementar", what := "constituir reservas técnicas provisões e fundos conforme critérios fixados", quote := "constituirão reservas técnicas, provisões e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 8, "9", "p1", some 0⟩, rules := [{ kind := .procedure, who := "aplicador de recursos", what := "aplicar reservas provisões e fundos conforme diretrizes do CMN", refs := [⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 8, "9", "", none⟩], quote := "aplicação dos recursos correspondentes às reservas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 8, "9", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "autoridade normativa", what := "estabelecer aplicações compulsórias ou limites mínimos de aplicação", quote := "É vedado o estabelecimento de aplicações" }] }] }

noncomputable def c_lc_109_2001_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 9, "10", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "regulamentos propostas e certificados", what := "conter condições mínimas fixadas pelo órgão regulador e fiscalizador", quote := "Deverão constar dos regulamentos dos planos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 9, "10", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 9, "10", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "entidade de previdência complementar", what := "disponibilizar e entregar certificado indicando requisitos de admissão e benefícios", quote := "certificado onde estarão indicados os requisitos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 9, "10", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "entidade de previdência complementar", what := "disponibilizar e entregar cópia do regulamento atualizado e material explicativo", quote := "cópia do regulamento atualizado do plano" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 9, "10", "p1/III", some 3⟩, rules := [{ kind := .duty, who := "entidade de previdência complementar", what := "disponibilizar e entregar cópia do contrato de plano coletivo", cond := ["plano coletivo"], refs := [⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 25, "26", "II", some 1⟩], quote := "cópia do contrato, no caso de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 9, "10", "p1/IV", some 4⟩, rules := [{ kind := .duty, who := "entidade de previdência complementar", what := "disponibilizar e entregar outros documentos especificados pelo regulador", quote := "outros documentos que vierem a ser" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 9, "10", "p2", some 5⟩, rules := [{ kind := .prohibition, who := "divulgador de planos", what := "incluir na divulgação informações diferentes dos documentos referidos", quote := "não poderão ser incluídas informações diferentes" }] }] }

noncomputable def c_lc_109_2001_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 10, "11", "", none⟩, rules := [{ kind := .permission, who := "entidades de previdência complementar", what := "contratar operações de resseguro por iniciativa própria ou determinação", quote := "poderão contratar operações de resseguro, por" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 10, "11", "pu", some 0⟩, rules := [{ kind := .permission, who := "entidades fechadas", what := "garantir compromissos por meio de fundo de solvência instituído em lei", refs := [⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 10, "11", "", none⟩], quote := "facultada às entidades fechadas a garantia" }] }] }

noncomputable def c_lc_109_2001_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 11, "12", "", none⟩, rules := [{ kind := .permission, who := "patrocinadores e instituidores", what := "instituir planos de benefícios de entidades fechadas", refs := [⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 30, "31", "", none⟩], quote := "poderão ser instituídos por patrocinadores e" }] }] }

noncomputable def c_lc_109_2001_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 12, "13", "", none⟩, rules := [{ kind := .procedure, who := "patrocinador ou instituidor", what := "formalizar condição mediante convênio de adesão autorizado pelo regulador", quote := "formalização da condição de patrocinador ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 12, "13", "p1", some 0⟩, rules := [{ kind := .permission, who := "patrocinadores ou instituidores", what := "pactuar solidariedade com relação aos respectivos planos expressamente no convênio", quote := "Admitir-se-á solidariedade entre patrocinadores" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 12, "13", "p2", some 1⟩, rules := [{ kind := .power, who := "órgão regulador e fiscalizador", what := "estabelecer número mínimo de participantes para cada modalidade de plano", quote := "estabelecerá o número mínimo de participantes" }] }] }

noncomputable def c_lc_109_2001_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 13, "14", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 13, "14", "I", some 0⟩, rules := [{ kind := .duty, who := "planos de benefícios", what := "prever benefício proporcional diferido por cessação de vínculo", quote := "benefício proporcional diferido, em razão da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 13, "14", "II", some 1⟩, rules := [{ kind := .duty, who := "planos de benefícios", what := "prever portabilidade do direito acumulado para outro plano", quote := "portabilidade do direito acumulado pelo participante" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 13, "14", "III", some 2⟩, rules := [{ kind := .duty, who := "planos de benefícios", what := "prever resgate total das contribuições vertidas descontado custeio", quote := "resgate da totalidade das contribuições vertidas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 13, "14", "IV", some 3⟩, rules := [{ kind := .duty, who := "planos de benefícios", what := "prever faculdade de manter contribuição própria e patrocinador após perda remuneratória", quote := "faculdade de o participante manter o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 13, "14", "p1", some 4⟩, rules := [{ kind := .prohibition, who := "participante", what := "portabilidade na inexistência de cessação do vínculo empregatício com patrocinador", quote := "Não será admitida a portabilidade na" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 13, "14", "p2", some 5⟩, rules := [{ kind := .power, who := "órgão regulador e fiscalizador", what := "estabelecer período de carência para o instituto da portabilidade", refs := [⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 13, "14", "II", some 1⟩], quote := "estabelecerá período de carência para o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 13, "14", "p3", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 13, "14", "p3/I", some 7⟩, rules := [{ kind := .duty, who := "órgão regulador e fiscalizador", what := "observar data de instituição do plano na regulamentação da portabilidade", quote := "se o plano de benefícios foi" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 13, "14", "p3/II", some 8⟩, rules := [{ kind := .duty, who := "órgão regulador e fiscalizador", what := "observar modalidade do plano de benefícios na regulamentação da portabilidade", quote := "a modalidade do plano de benefícios" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 13, "14", "p4", some 9⟩, rules := [{ kind := .permission, who := "participante", what := "portabilidade para entidade aberta para renda com prazo mínimo regulamentar", refs := [⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 13, "14", "II", some 1⟩], quote := "quando efetuado para entidade aberta, somente" }] }] }

noncomputable def c_lc_109_2001_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 14, "15", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 14, "15", "I", some 0⟩, rules := [{ kind := .definition, who := "portabilidade", what := "portabilidade não caracteriza resgate de recursos", quote := "portabilidade não caracteriza resgate; e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 14, "15", "II", some 1⟩, rules := [{ kind := .prohibition, who := "participantes dos planos", what := "trânsito de recursos financeiros da portabilidade sob qualquer forma", quote := "é vedado que os recursos financeiros" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 14, "15", "pu", some 2⟩, rules := [{ kind := .definition, who := "direito acumulado", what := "reservas constituídas pelo participante ou reserva matemática o mais favorável", quote := "O direito acumulado corresponde às reservas" }] }] }

noncomputable def c_lc_109_2001_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 15, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 15, "16", "", none⟩, rules := [{ kind := .duty, who := "patrocinadores e instituidores", what := "oferecer planos obrigatoriamente a todos empregados ou associados", exc := ["planos em extinção"], quote := "devem ser, obrigatoriamente, oferecidos a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 15, "16", "p1", some 0⟩, rules := [{ kind := .definition, who := "empregados e associados", what := "equiparam-se gerentes diretores conselheiros eleitos e outros dirigentes", refs := [⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 15, "16", "", none⟩], quote := "são equiparáveis aos empregados e associados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 15, "16", "p2", some 1⟩, rules := [{ kind := .permission, who := "empregados ou associados", what := "aderir facultativamente aos planos de benefícios oferecidos", refs := [⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 15, "16", "", none⟩], quote := "É facultativa a adesão aos planos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 15, "16", "p3", some 2⟩, rules := [{ kind := .exemption, who := "planos em extinção", what := "dispensados de oferecer a todos empregados ou associados", refs := [⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 15, "16", "", none⟩], quote := "não se aplica aos planos em" }] }] }

noncomputable def all : List Coverage := [c_lc_101_2000_40, c_lc_101_2000_41, c_lc_101_2000_43, c_lc_101_2000_44, c_lc_101_2000_45, c_lc_101_2000_46, c_lc_101_2000_47, c_lc_101_2000_48, c_lc_101_2000_49, c_lc_101_2000_50, c_lc_101_2000_51, c_lc_101_2000_52, c_lc_101_2000_53, c_lc_101_2000_54, c_lc_101_2000_55, c_lc_101_2000_56, c_lc_101_2000_57, c_lc_101_2000_58, c_lc_101_2000_59, c_lc_101_2000_60, c_lc_101_2000_61, c_lc_101_2000_62, c_lc_101_2000_63, c_lc_101_2000_64, c_lc_101_2000_65, c_lc_101_2000_66, c_lc_101_2000_67, c_lc_101_2000_68, c_lc_101_2000_69, c_lc_101_2000_70, c_lc_101_2000_71, c_lc_101_2000_72, c_lc_101_2000_73, c_lc_101_2000_74, c_lc_101_2000_75, c_lc_101_2000_76, c_lc_101_2000_77, c_lc_101_2000_78, c_lc_101_2000_79, c_lc_101_2000_80, c_lc_101_2000_81, c_lc_101_2000_82, c_lc_102_2000_0, c_lc_102_2000_1, c_lc_102_2000_2, c_lc_102_2000_3, c_lc_102_2000_4, c_lc_102_2000_5, c_lc_102_2000_6, c_lc_102_2000_7, c_lc_103_2000_0, c_lc_103_2000_1, c_lc_104_2001_0, c_lc_104_2001_1, c_lc_105_2001_0, c_lc_105_2001_1, c_lc_105_2001_2, c_lc_105_2001_3, c_lc_105_2001_4, c_lc_105_2001_5, c_lc_105_2001_6, c_lc_105_2001_7, c_lc_105_2001_8, c_lc_105_2001_9, c_lc_105_2001_10, c_lc_105_2001_11, c_lc_105_2001_12, c_lc_106_2001_0, c_lc_106_2001_1, c_lc_107_2001_0, c_lc_107_2001_1, c_lc_107_2001_2, c_lc_108_2001_0, c_lc_108_2001_1, c_lc_108_2001_2, c_lc_108_2001_3, c_lc_108_2001_4, c_lc_108_2001_5, c_lc_108_2001_6, c_lc_108_2001_7, c_lc_108_2001_8, c_lc_108_2001_9, c_lc_108_2001_10, c_lc_108_2001_11, c_lc_108_2001_12, c_lc_108_2001_13, c_lc_108_2001_14, c_lc_108_2001_15, c_lc_108_2001_16, c_lc_108_2001_17, c_lc_108_2001_18, c_lc_108_2001_19, c_lc_108_2001_20, c_lc_108_2001_21, c_lc_108_2001_22, c_lc_108_2001_23, c_lc_108_2001_24, c_lc_108_2001_25, c_lc_108_2001_26, c_lc_108_2001_27, c_lc_108_2001_28, c_lc_108_2001_29, c_lc_108_2001_30, c_lc_108_2001_31, c_lc_109_2001_0, c_lc_109_2001_1, c_lc_109_2001_2, c_lc_109_2001_3, c_lc_109_2001_4, c_lc_109_2001_5, c_lc_109_2001_6, c_lc_109_2001_7, c_lc_109_2001_8, c_lc_109_2001_9, c_lc_109_2001_10, c_lc_109_2001_11, c_lc_109_2001_12, c_lc_109_2001_13, c_lc_109_2001_14, c_lc_109_2001_15]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lc_101_2000_40, c_lc_101_2000_41, c_lc_101_2000_43, c_lc_101_2000_44, c_lc_101_2000_45, c_lc_101_2000_46, c_lc_101_2000_47, c_lc_101_2000_48, c_lc_101_2000_49, c_lc_101_2000_50, c_lc_101_2000_51, c_lc_101_2000_52, c_lc_101_2000_53, c_lc_101_2000_54, c_lc_101_2000_55, c_lc_101_2000_56, c_lc_101_2000_57, c_lc_101_2000_58, c_lc_101_2000_59, c_lc_101_2000_60, c_lc_101_2000_61, c_lc_101_2000_62, c_lc_101_2000_63, c_lc_101_2000_64, c_lc_101_2000_65, c_lc_101_2000_66, c_lc_101_2000_67, c_lc_101_2000_68, c_lc_101_2000_69, c_lc_101_2000_70, c_lc_101_2000_71, c_lc_101_2000_72, c_lc_101_2000_73, c_lc_101_2000_74, c_lc_101_2000_75, c_lc_101_2000_76, c_lc_101_2000_77, c_lc_101_2000_78, c_lc_101_2000_79, c_lc_101_2000_80, c_lc_101_2000_81, c_lc_101_2000_82, c_lc_102_2000_0, c_lc_102_2000_1, c_lc_102_2000_2, c_lc_102_2000_3, c_lc_102_2000_4, c_lc_102_2000_5, c_lc_102_2000_6, c_lc_102_2000_7, c_lc_103_2000_0, c_lc_103_2000_1, c_lc_104_2001_0, c_lc_104_2001_1, c_lc_105_2001_0, c_lc_105_2001_1, c_lc_105_2001_2, c_lc_105_2001_3, c_lc_105_2001_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lc_105_2001_5, c_lc_105_2001_6, c_lc_105_2001_7, c_lc_105_2001_8, c_lc_105_2001_9, c_lc_105_2001_10, c_lc_105_2001_11, c_lc_105_2001_12, c_lc_106_2001_0, c_lc_106_2001_1, c_lc_107_2001_0, c_lc_107_2001_1, c_lc_107_2001_2, c_lc_108_2001_0, c_lc_108_2001_1, c_lc_108_2001_2, c_lc_108_2001_3, c_lc_108_2001_4, c_lc_108_2001_5, c_lc_108_2001_6, c_lc_108_2001_7, c_lc_108_2001_8, c_lc_108_2001_9, c_lc_108_2001_10, c_lc_108_2001_11, c_lc_108_2001_12, c_lc_108_2001_13, c_lc_108_2001_14, c_lc_108_2001_15, c_lc_108_2001_16, c_lc_108_2001_17, c_lc_108_2001_18, c_lc_108_2001_19, c_lc_108_2001_20, c_lc_108_2001_21, c_lc_108_2001_22, c_lc_108_2001_23, c_lc_108_2001_24, c_lc_108_2001_25, c_lc_108_2001_26, c_lc_108_2001_27, c_lc_108_2001_28, c_lc_108_2001_29, c_lc_108_2001_30, c_lc_108_2001_31, c_lc_109_2001_0, c_lc_109_2001_1, c_lc_109_2001_2, c_lc_109_2001_3, c_lc_109_2001_4, c_lc_109_2001_5, c_lc_109_2001_6, c_lc_109_2001_7, c_lc_109_2001_8, c_lc_109_2001_9, c_lc_109_2001_10, c_lc_109_2001_11, c_lc_109_2001_12, c_lc_109_2001_13, c_lc_109_2001_14, c_lc_109_2001_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lc_0.N12
