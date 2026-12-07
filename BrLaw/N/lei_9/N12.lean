import BrLaw.Kernel.Norm
import BrLaw.S.adct_1
import BrLaw.S.cf_1
import BrLaw.S.dl_2
import BrLaw.S.lei_7
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_9.N12
open BrLaw

noncomputable def c_lei_9307_1996_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 307, "lei-9307-1996", some 35, "33", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 307, "lei-9307-1996", some 35, "33", "", none⟩, rules := [{ kind := .permission, who := "parte interessada", what := "pleitear anulação de sentença arbitral ao Judiciário", quote := "poderá pleitear ao órgão do Poder" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 307, "lei-9307-1996", some 35, "33", "p1", some 0⟩, rules := [{ kind := .procedure, who := "parte interessada", what := "propor demanda de anulação em até 90 dias", when := "até 90 dias após notificação", quote := "deverá ser proposta no prazo de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 307, "lei-9307-1996", some 35, "33", "p2", some 3⟩, rules := [{ kind := .duty, who := "juiz", what := "declarar nulidade da sentença arbitral e determinar refazimento", refs := [⟨BrLaw.S.lei_9.cat, 307, "lei-9307-1996", some 34, "32", "", none⟩], quote := "declarará a nulidade da sentença arbitral" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 307, "lei-9307-1996", some 35, "33", "p3", some 4⟩, rules := [{ kind := .permission, who := "parte executada", what := "requerer nulidade em impugnação ao cumprimento", cond := ["houver execução judicial"], quote := "também poderá ser requerida na impugnação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 307, "lei-9307-1996", some 35, "33", "p4", some 5⟩, rules := [{ kind := .permission, who := "parte interessada", what := "requerer em juízo prolação de sentença complementar", cond := ["árbitro não decidir todos os pedidos"], quote := "poderá ingressar em juízo para requerer" }] }] }

noncomputable def c_lei_9307_1996_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 307, "lei-9307-1996", some 36, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 307, "lei-9307-1996", some 36, "34", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "reconhecer ou executar sentença arbitral estrangeira por tratados", exc := ["inexistentes tratados internacionais"], quote := "será reconhecida ou executada no Brasil" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 307, "lei-9307-1996", some 36, "34", "pu", some 0⟩, rules := [{ kind := .definition, who := "sentença arbitral estrangeira", what := "sentença proferida fora do território nacional", quote := "Considera-se sentença arbitral estrangeira a" }] }] }

noncomputable def c_lei_9307_1996_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 307, "lei-9307-1996", some 37, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 307, "lei-9307-1996", some 37, "35", "", none⟩, rules := [{ kind := .procedure, who := "Superior Tribunal de Justiça", what := "homologar unicamente sentença arbitral estrangeira para reconhecimento", quote := "está sujeita, unicamente, à homologação" }] }] }

noncomputable def c_lei_9307_1996_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 307, "lei-9307-1996", some 38, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 307, "lei-9307-1996", some 38, "36", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "aplicar regras do CPC à homologação arbitral", quote := "Aplica-se à homologação para reconhecimento" }] }] }

noncomputable def c_lei_9307_1996_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 307, "lei-9307-1996", some 39, "37", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 307, "lei-9307-1996", some 39, "37", "", none⟩, rules := [{ kind := .duty, who := "parte interessada", what := "requerer homologação com indicações da lei processual", quote := "A homologação de sentença arbitral estrangeira" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 307, "lei-9307-1996", some 39, "37", "I", some 0⟩, rules := [{ kind := .duty, who := "parte interessada", what := "instruir petição com original autenticado e tradução", quote := "original da sentença arbitral ou uma" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 307, "lei-9307-1996", some 39, "37", "II", some 1⟩, rules := [{ kind := .duty, who := "parte interessada", what := "instruir petição com convenção arbitral e tradução", quote := "original da convenção de arbitragem ou" }] }] }

noncomputable def c_lei_9307_1996_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 307, "lei-9307-1996", some 40, "38", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 307, "lei-9307-1996", some 40, "38", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 307, "lei-9307-1996", some 40, "38", "I", some 0⟩, rules := [{ kind := .power, who := "Superior Tribunal de Justiça", what := "negar homologação se partes na convenção eram incapazes", quote := "as partes na convenção de arbitragem" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 307, "lei-9307-1996", some 40, "38", "II", some 1⟩, rules := [{ kind := .power, who := "Superior Tribunal de Justiça", what := "negar homologação se convenção de arbitragem for inválida", quote := "convenção de arbitragem não era válida" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 307, "lei-9307-1996", some 40, "38", "III", some 2⟩, rules := [{ kind := .power, who := "Superior Tribunal de Justiça", what := "negar homologação se violado contraditório ou notificação", quote := "não foi notificado da designação do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 307, "lei-9307-1996", some 40, "38", "IV", some 3⟩, rules := [{ kind := .power, who := "Superior Tribunal de Justiça", what := "negar homologação se sentença fora dos limites arbitrais", quote := "sentença arbitral foi proferida fora dos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 307, "lei-9307-1996", some 40, "38", "V", some 4⟩, rules := [{ kind := .power, who := "Superior Tribunal de Justiça", what := "negar homologação se instituição contrariar compromisso ou cláusula", quote := "instituição da arbitragem não está de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 307, "lei-9307-1996", some 40, "38", "VI", some 5⟩, rules := [{ kind := .power, who := "Superior Tribunal de Justiça", what := "negar homologação se sentença suspensa ou não obrigatória", quote := "sentença arbitral não se tenha, ainda" }] }] }

noncomputable def c_lei_9307_1996_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 307, "lei-9307-1996", some 41, "39", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 307, "lei-9307-1996", some 41, "39", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 307, "lei-9307-1996", some 41, "39", "I", some 0⟩, rules := [{ kind := .power, who := "Superior Tribunal de Justiça", what := "denegar homologação se litígio insuscetível de arbitragem", quote := "objeto do litígio não é suscetível" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 307, "lei-9307-1996", some 41, "39", "II", some 1⟩, rules := [{ kind := .power, who := "Superior Tribunal de Justiça", what := "denegar homologação se decisão ofender ordem pública", quote := "a decisão ofende a ordem pública" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 307, "lei-9307-1996", some 41, "39", "pu", some 2⟩, rules := [{ kind := .exemption, who := "citação postal com aviso de recebimento", what := "não ser considerada ofensa à ordem pública nacional", quote := "Não será considerada ofensa à ordem" }] }] }

noncomputable def c_lei_9307_1996_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 307, "lei-9307-1996", some 42, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 307, "lei-9307-1996", some 42, "40", "", none⟩, rules := [{ kind := .right, who := "parte interessada", what := "renovar pedido de homologação sanados os vícios formais", quote := "não obsta que a parte interessada" }] }] }

noncomputable def c_lei_9307_1996_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 307, "lei-9307-1996", some 43, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 307, "lei-9307-1996", some 43, "41", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar arts. 267, 301 e 584 do CPC", quote := "passam a ter a seguinte redação" }] }] }

noncomputable def c_lei_9307_1996_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 307, "lei-9307-1996", some 44, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 307, "lei-9307-1996", some 44, "42", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescentar inciso VI ao art. 520 do CPC", quote := "passa a ter mais um inciso" }] }] }

noncomputable def c_lei_9307_1996_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 307, "lei-9307-1996", some 45, "43", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 307, "lei-9307-1996", some 45, "43", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor sessenta dias após publicação", when := "sessenta dias após publicação", quote := "entrará em vigor sessenta dias após" }] }] }

noncomputable def c_lei_9307_1996_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 307, "lei-9307-1996", some 46, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 307, "lei-9307-1996", some 46, "44", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar dispositivos do Código Civil e do CPC", quote := "Ficam revogados os arts. 1.037" }] }] }

noncomputable def c_lei_9309_1996_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 309, "lei-9309-1996", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 309, "lei-9309-1996", some 0, "1", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "extinguir Adicional de Tarifa Portuária", quote := "É extinto o Adicional de Tarifa" }] }] }

noncomputable def c_lei_9309_1996_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 309, "lei-9309-1996", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 309, "lei-9309-1996", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor na data da publicação", when := "na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9309_1996_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 309, "lei-9309-1996", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 309, "lei-9309-1996", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar Lei 7.700/1988 e art. 52 da Lei 8.630/1993", quote := "Revogam-se a Lei n° 7.700" }] }] }

noncomputable def c_lei_9311_1996_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "legislador", what := "instituir CPMF", quote := "É instituída a Contribuição Provisória" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 0, "1", "pu", some 0⟩, rules := [{ kind := .definition, who := "movimentação ou transmissão de valores", what := "operação liquidada ou lançamento representativo de moeda", refs := [⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 1, "2", "", none⟩], quote := "Considera-se movimentação ou transmissão de" }] }] }

noncomputable def c_lei_9311_1996_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 1, "2", "I", some 0⟩, rules := [{ kind := .definition, who := "fato gerador da CPMF", what := "lançamento a débito em contas bancárias diversas", refs := [⟨BrLaw.S.lei_8.cat, 951, "lei-8951-1994", some 0, "1", "", none⟩], quote := "lançamento a débito, por instituição financeira" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 1, "2", "II", some 1⟩, rules := [{ kind := .definition, who := "fato gerador da CPMF", what := "lançamento a crédito redutor de saldo devedor", quote := "lançamento a crédito, por instituição financeira" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 1, "2", "III", some 2⟩, rules := [{ kind := .definition, who := "fato gerador da CPMF", what := "liquidação ou pagamento de créditos por terceiros", quote := "liquidação ou pagamento, por instituição financeira" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 1, "2", "IV", some 3⟩, rules := [{ kind := .definition, who := "fato gerador da CPMF", what := "lançamentos ou movimentações financeiras por instituições bancárias", quote := "lançamento, e qualquer outra forma de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 1, "2", "V", some 4⟩, rules := [{ kind := .definition, who := "fato gerador da CPMF", what := "liquidação de operações em mercados de liquidação futura", quote := "liquidação de operação contratadas nos mercados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 1, "2", "VI", some 5⟩, rules := [{ kind := .definition, who := "fato gerador da CPMF", what := "qualquer outra movimentação financeira sob sistema organizado", quote := "qualquer outra movimentação ou transmissão de" }] }] }

noncomputable def c_lei_9311_1996_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 2, "3", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 2, "3", "I", some 0⟩, rules := [{ kind := .exemption, who := "entes federados e fundações autárquicas", what := "não incidência em lançamentos em contas públicas", quote := "lançamento nas contas da União, dos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 2, "3", "II", some 1⟩, rules := [{ kind := .exemption, who := "instituição e correntista", what := "não incidência sobre lançamentos errôneos e cheques devolvidos", quote := "no lançamento errado e seu respectivo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 2, "3", "III", some 2⟩, rules := [{ kind := .exemption, who := "sujeito passivo", what := "não incidência sobre lançamento de pagamento da CPMF", quote := "no lançamento para pagamento da própria" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 2, "3", "IV", some 3⟩, rules := [{ kind := .exemption, who := "beneficiário ou titular", what := "não incidência em saques do FGTS, PIS/PASEP e seguro-desemprego", refs := [⟨BrLaw.S.lei_7.cat, 998, "lei-7998-1990", some 11, "5", "", none⟩], quote := "nos saques efetuados diretamente nas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 2, "3", "V", some 4⟩, rules := [{ kind := .exemption, who := "entidade beneficente de assistência social", what := "não incidência de CPMF sobre movimentações financeiras", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 218, "195", "p7", some 14⟩], quote := "movimentação financeira ou transmissão de valores" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 2, "3", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 2, "3", "VI/a", some 6⟩, rules := [{ kind := .exemption, who := "missões diplomáticas", what := "não incidência sobre débito em conta-corrente", quote := "missões diplomáticas;" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 2, "3", "VI/b", some 7⟩, rules := [{ kind := .exemption, who := "repartições consulares de carreira", what := "não incidência sobre débito em conta-corrente", quote := "repartições consulares de carreira;" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 2, "3", "VI/c", some 8⟩, rules := [{ kind := .exemption, who := "organismos internacionais permanentes", what := "não incidência sobre débito em conta-corrente", quote := "representações de organismos internacionais e regionais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 2, "3", "VI/d", some 9⟩, rules := [{ kind := .exemption, who := "funcionário estrangeiro de missão ou consulado", what := "não incidência sobre débito em conta-corrente", exc := ["art. 3º, § 2º"], quote := "funcionário estrangeiro de missão diplomática ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 2, "3", "VI/e", some 10⟩, rules := [{ kind := .exemption, who := "funcionário estrangeiro de organismo internacional", what := "não incidência sobre débito em conta-corrente", exc := ["art. 3º, § 2º"], quote := "funcionário estrangeiro de organismo internacional que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 2, "3", "p1", some 12⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "expedir normas para assegurar não-incidência", quote := "poderá expedir normas para assegurar" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 2, "3", "p2", some 13⟩, rules := [{ kind := .exemption, who := "funcionário estrangeiro com residência permanente", what := "excluir não-incidência de CPMF", quote := "não se aplica aos funcionários estrangeiros" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 2, "3", "p3", some 14⟩, rules := [{ kind := .right, who := "familiares dependentes de funcionário estrangeiro", what := "gozar da não-incidência de CPMF", exc := ["tenham residência permanente no Brasil"], quote := "gozarão do tratamento estabelecido neste" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 2, "3", "p4", some 15⟩, rules := [{ kind := .exemption, who := "consulados e cônsules honorários", what := "afastar não-incidência de CPMF", quote := "não se aplica aos Consulados e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 2, "3", "p5", some 16⟩, rules := [{ kind := .power, who := "Ministros da Fazenda e Relações Exteriores", what := "expedir instruções sobre não-incidência diplomática conjuntamente", quote := "poderão expedir, em conjunto, instruções" }] }] }

noncomputable def c_lei_9311_1996_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 3, "4", "I", some 0⟩, rules := [{ kind := .definition, who := "contribuinte da CPMF", what := "titular de conta-corrente movimentada", refs := [⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 1, "2", "I", some 0⟩, ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 1, "2", "II", some 1⟩], quote := "titulares das contas referidas nos incisos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 3, "4", "II", some 1⟩, rules := [{ kind := .definition, who := "contribuinte da CPMF", what := "beneficiário de liquidação ou pagamento fora de conta", refs := [⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 1, "2", "III", some 2⟩], quote := "beneficiário referido no inciso III do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 3, "4", "III", some 2⟩, rules := [{ kind := .definition, who := "contribuinte da CPMF", what := "instituições bancárias que efetuarem movimentações próprias", refs := [⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 1, "2", "IV", some 3⟩], quote := "instituições referidas no inciso IV do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 3, "4", "IV", some 3⟩, rules := [{ kind := .definition, who := "contribuinte da CPMF", what := "comitentes de operações nos mercados de liquidação futura", refs := [⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 1, "2", "V", some 4⟩], quote := "comitentes das operações referidas no inciso" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 3, "4", "V", some 4⟩, rules := [{ kind := .definition, who := "contribuinte da CPMF", what := "realizador de movimentação ou transmissão de valores", refs := [⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 1, "2", "VI", some 5⟩], quote := "aqueles que realizarem a movimentação ou" }] }] }

noncomputable def c_lei_9311_1996_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 4, "5", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 4, "5", "I", some 0⟩, rules := [{ kind := .duty, who := "instituição bancária executora", what := "reter e recolher contribuição sobre lançamentos e liquidações", refs := [⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 1, "2", "I", some 0⟩, ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 1, "2", "II", some 1⟩, ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 1, "2", "III", some 2⟩], quote := "às instituições que efetuarem os lançamentos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 4, "5", "II", some 1⟩, rules := [{ kind := .duty, who := "instituição intermediária de mercado futuro", what := "reter e recolher contribuição sobre operações", refs := [⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 1, "2", "V", some 4⟩], quote := "instituições que intermediarem as operações a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 4, "5", "III", some 2⟩, rules := [{ kind := .duty, who := "intermediário de movimentação financeira", what := "reter e recolher contribuição sobre operações", refs := [⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 1, "2", "VI", some 5⟩], quote := "àqueles que intermediarem operações a que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 4, "5", "p1", some 3⟩, rules := [{ kind := .duty, who := "instituição financeira", what := "reservar valor da alíquota sobre saldo para saques", refs := [⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 1, "2", "I", some 0⟩, ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 6, "7", "", none⟩], quote := "reservará, no saldo das contas referidas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 4, "5", "p2", some 4⟩, rules := [{ kind := .permission, who := "instituição financeira", what := "assumir responsabilidade por pagamento em caso de insuficiência", quote := "poderá assumir a responsabilidade pelo pagamento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 4, "5", "p3", some 5⟩, rules := [{ kind := .duty, who := "contribuinte", what := "pagar a contribuição em caráter supletivo", cond := ["faltar retenção da contribuição"], quote := "fica mantida, em caráter supletivo, a" }] }] }

noncomputable def c_lei_9311_1996_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 5, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 5, "6", "I", some 0⟩, rules := [{ kind := .definition, who := "base de cálculo da CPMF", what := "valor do lançamento ou movimentação financeira", refs := [⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 1, "2", "I", some 0⟩, ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 1, "2", "II", some 1⟩, ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 1, "2", "IV", some 3⟩], quote := "valor do lançamento e de qualquer outra" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 5, "6", "II", some 1⟩, rules := [{ kind := .definition, who := "base de cálculo da CPMF", what := "valor da liquidação ou do pagamento", refs := [⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 1, "2", "III", some 2⟩], quote := "valor da liquidação ou do pagamento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 5, "6", "III", some 2⟩, rules := [{ kind := .definition, who := "base de cálculo da CPMF", what := "resultado negativo da soma dos ajustes diários", refs := [⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 1, "2", "V", some 4⟩], quote := "resultado, se negativo, da soma algébrica" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 5, "6", "IV", some 3⟩, rules := [{ kind := .definition, who := "base de cálculo da CPMF", what := "valor da movimentação ou da transmissão realizada", refs := [⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 1, "2", "VI", some 5⟩], quote := "valor da movimentação ou da transmissão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 5, "6", "pu", some 4⟩, rules := [{ kind := .procedure, who := "instituição bancária", what := "apurar movimentações financeiras com base em registros contábeis", refs := [⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 1, "2", "IV", some 3⟩], quote := "serão apurados com base nos registros" }] }] }

noncomputable def c_lei_9311_1996_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "alíquota da contribuição fixada em vinte centésimos por cento", amt := "0,20%", quote := "alíquota da contribuição é de vinte" }] }] }

noncomputable def c_lei_9311_1996_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "", none⟩, lo := 0, hi := 35,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "II", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "III", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "IV", some 3⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "V", some 4⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "VI", some 5⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "VII", some 6⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "VIII", some 7⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "IX", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "IX/a", some 9⟩, rules := [{ kind := .effect, who := "lançamentos especificados", what := "alíquota da CPMF reduzida a zero", cond := ["sem disponibilidade de recursos ao participante"], amt := "0%", quote := "não haja qualquer disponibilidade de recursos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "IX/b", some 10⟩, rules := [{ kind := .effect, who := "lançamentos especificados", what := "alíquota da CPMF reduzida a zero", cond := ["transferência direta entre planos ou gestores"], amt := "0%", quote := "transferência seja efetuada diretamente entre" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "X", some 11⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "XI", some 12⟩, rules := [{ kind := .effect, who := "liquidação antecipada de crédito", what := "alíquota da CPMF reduzida a zero", cond := ["vinculada à abertura de crédito idêntico"], amt := "0%", quote := "liquidação antecipada por instituição financeira" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "XII", some 13⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "XIII", some 14⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "p1", some 15⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "expedir normas para assegurar cumprimento dos incisos", refs := [⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "I", some 0⟩, ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "II", some 1⟩, ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "VI", some 5⟩, ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "VII", some 6⟩, ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "X", some 11⟩, ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "XI", some 12⟩, ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "XII", some 13⟩, ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "XIII", some 14⟩], quote := "expedirá normas para assegurar o cumprimento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "p2", some 16⟩, rules := [{ kind := .effect, who := "aplicação da alíquota zero", what := "condicionada ao cumprimento de normas ministeriais", refs := [⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "I", some 0⟩, ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "II", some 1⟩, ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "VI", some 5⟩], quote := "condicionada ao cumprimento das normas que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "p3", some 17⟩, rules := [{ kind := .effect, who := "disposições dos incisos III e IV", what := "restringir-se a operações relacionadas em ato ministerial", refs := [⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "III", some 2⟩, ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "IV", some 3⟩], quote := "restringe-se a operações relacionadas em ato" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "p4", some 18⟩, rules := [{ kind := .exemption, who := "contas conjuntas especificadas", what := "afastar aplicação dos incisos I e II", refs := [⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "I", some 0⟩, ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "II", some 1⟩], quote := "não se aplica a contas conjuntas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "p5", some 19⟩, rules := [{ kind := .power, who := "Ministro de Estado da Fazenda", what := "estabelecer limite de valor para alíquota zero", quote := "poderá estabelecer limite de valor do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "p6", some 20⟩, rules := [{ kind := .exemption, who := "cheques adquiridos em dinheiro", what := "afastar alíquota zero do inciso V", refs := [⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "V", some 4⟩], quote := "não se aplica a cheques que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "p7", some 21⟩, rules := [{ kind := .duty, who := "instituições financeiras", what := "abrir contas de depósito para investimento", refs := [⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "VII", some 6⟩], quote := "é obrigatória a abertura de contas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "p8", some 22⟩, rules := [{ kind := .duty, who := "investidores", what := "efetivar aplicações financeiras por débito nas contas", refs := [⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "VII", some 6⟩], quote := "serão efetivadas somente por meio de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "p9", some 23⟩, rules := [{ kind := .permission, who := "titulares de poupança", what := "efetivar e manter aplicações em poupança não integradas", refs := [⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "VII", some 6⟩], quote := "Ficam autorizadas a efetivação e a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "p10", some 24⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "p10/I", some 25⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "p10/II", some 26⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "p10/III", some 27⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "p11", some 28⟩, rules := [{ kind := .procedure, who := "ingressantes de recursos novos", what := "ingressar recursos exclusivamente por modalidades autorizadas", quote := "O ingresso de recursos novos nas contas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "p12", some 29⟩, rules := [{ kind := .procedure, who := "beneficiários de retiradas", what := "receber retiradas exclusivamente por modalidades autorizadas", exc := ["destinados à realização de aplicações financeiras"], quote := "serão pagos exclusivamente ao beneficiário por" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "p13", some 30⟩, rules := [{ kind := .effect, who := "transferências entre contas de investimento", what := "aplicar regra do inciso II do caput", refs := [⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "II", some 1⟩, ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "VII", some 6⟩], quote := "Aplica-se o disposto no inciso II" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "p14", some 31⟩, rules := [{ kind := .definition, who := "operações do art. 2º, V sem ajustes", what := "integram as contas correntes de depósitos para investimentos", refs := [⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 1, "2", "V", some 4⟩], quote := "integram as contas correntes de depósitos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "p15", some 32⟩, rules := [{ kind := .permission, who := "titulares de aplicações existentes", what := "creditar resgates diretamente em conta para investimento", when := "a partir de 1º de outubro de 2006", refs := [⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "VII", some 6⟩], quote := "poderão ser creditados diretamente ao beneficiário" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "p16", some 33⟩, rules := [{ kind := .prohibition, who := "pessoas jurídicas", what := "manter contas correntes de depósito conjuntas", quote := "contas correntes de depósito não poderão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "p17", some 34⟩, rules := [{ kind := .prohibition, who := "instituições financeiras", what := "cobrar tarifas superiores às fixadas para operações análogas", quote := "não poderão exigi-las em valor superior" }] }] }

noncomputable def c_lei_9311_1996_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "alterar alíquota da contribuição até limite máximo", refs := [⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 6, "7", "", none⟩], quote := "É facultado ao Poder Executivo alterar" }] }] }

noncomputable def c_lei_9311_1996_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 9, "10", "", none⟩, rules := [{ kind := .power, who := "Ministro de Estado da Fazenda", what := "disciplinar apuração pagamento retenção e recolhimento", refs := [⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 9, "10", "pu", some 0⟩], quote := "disciplinará as formas e os prazos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 9, "10", "pu", some 0⟩, rules := [{ kind := .procedure, who := "sujeitos passivos e responsáveis", what := "efetuar pagamento retenção e recolhimento por decêndio", amt := "mínimo 1 vez por decêndio", quote := "efetuados no mínimo 1 (uma) vez" }] }] }

noncomputable def c_lei_9311_1996_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 10, "11", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 10, "11", "", none⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal", what := "administrar tributação fiscalização e arrecadação da contribuição", quote := "Compete à Secretaria da Receita Federal" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 10, "11", "p1", some 0⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal", what := "requisitar examinar documentos e criar obrigações acessórias", quote := "poderá requisitar ou proceder ao exame" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 10, "11", "p2", some 1⟩, rules := [{ kind := .duty, who := "instituições responsáveis", what := "prestar informações necessárias e valores globais das operações", quote := "prestarão à Secretaria da Receita Federal" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 10, "11", "p3", some 2⟩, rules := [{ kind := .duty, who := "Secretaria da Receita Federal", what := "resguardar sigilo das informações prestadas", refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 59, "42", "", none⟩], quote := "resguardará, na forma da legislação aplicável" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 10, "11", "p4", some 4⟩, rules := [{ kind := .effect, who := "apuração da contribuição", what := "determinar com base em elementos da fiscalização", cond := ["falta ou insuficiência de dados"], quote := "será determinada com base em elementos" }] }] }

noncomputable def c_lei_9311_1996_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 11, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 11, "12", "I", some 0⟩, rules := [{ kind := .procedure, who := "administração tributária", what := "reger determinação e exigência da CPMF pelas normas dos tributos federais", quote := "o processo administrativo de determinação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 11, "12", "II", some 1⟩, rules := [{ kind := .procedure, who := "administração tributária", what := "reger consulta sobre legislação pelas normas dos tributos federais", quote := "o processo de consulta sobre a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 11, "12", "III", some 2⟩, rules := [{ kind := .procedure, who := "administração tributária", what := "reger inscrição e cobrança da dívida pelas normas dos tributos federais", quote := "a inscrição do débito não pago" }] }] }

noncomputable def c_lei_9311_1996_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 12, "13", "I", some 0⟩, rules := [{ kind := .effect, who := "contribuição não paga no prazo", what := "acrescer de juros SELIC e um por cento", amt := "taxa SELIC + 1%", quote := "juros equivalentes à taxa referencial do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 12, "13", "II", some 1⟩, rules := [{ kind := .penalty, who := "contribuinte em mora", what := "pagar multa de mora conforme art. 84, II", refs := [⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 88, "84", "II", some 1⟩], quote := "multa de mora aplicada na forma" }] }] }

noncomputable def c_lei_9311_1996_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 13, "14", "", none⟩, rules := [{ kind := .effect, who := "lançamento de ofício", what := "aplicar arts. 44, 47 e 61", refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 61, "44", "", none⟩, ⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 66, "47", "", none⟩, ⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 81, "61", "", none⟩], quote := "aplicar-se-á o disposto nos arts. 44" }] }] }

noncomputable def c_lei_9311_1996_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 14, "15", "", none⟩, rules := [{ kind := .prohibition, who := "Fazenda Pública e sujeito passivo", what := "parcelar crédito constituído decorrente desta Lei", quote := "É vedado o parcelamento do crédito" }] }] }

noncomputable def c_lei_9311_1996_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 15, "16", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 15, "16", "I", some 0⟩, rules := [{ kind := .duty, who := "responsável pela operação", what := "efetivar operações e contratos do ADCT por débito ou cheque cruzado", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 89, "85", "II", some 4⟩, ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 89, "85", "III", some 7⟩], quote := "as operações e os contratos de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 15, "16", "II", some 1⟩, rules := [{ kind := .duty, who := "responsável pela operação", what := "efetivar liquidação de operações de crédito por débito ou cheque cruzado", exc := ["p6"], quote := "a liquidação das operações de crédito" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 15, "16", "III", some 2⟩, rules := [{ kind := .duty, who := "responsável pela operação", what := "efetivar contribuições previdenciárias ou securitárias por débito ou cheque cruzado", quote := "as contribuições para planos de benefícios" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 15, "16", "IV", some 3⟩, rules := [{ kind := .duty, who := "responsável pela operação", what := "efetivar contraprestações de arrendamento mercantil por débito ou cheque cruzado", quote := "o valor das contraprestações, bem" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 15, "16", "p1", some 4⟩, rules := [{ kind := .duty, who := "pagadores de resgates créditos ou benefícios", what := "pagar exclusivamente mediante crédito em conta ou congênere", exc := ["p2"], refs := [⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 15, "16", "III", some 2⟩], quote := "deverão ser pagos exclusivamente aos beneficiários" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 15, "16", "p2", some 5⟩, rules := [{ kind := .exemption, who := "contas de poupança e depósitos judiciais", what := "afastar obrigatoriedade de pagamento exclusivo do § 1º", refs := [⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 15, "16", "p1", some 4⟩], quote := "não se aplica às contas de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 15, "16", "p3", some 6⟩, rules := [{ kind := .permission, who := "Ministro de Estado da Fazenda", what := "dispensar contribuição de pessoa física transitada em PJ", quote := "poderá ser dispensado da obrigatoriedade de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 15, "16", "p4", some 7⟩, rules := [{ kind := .permission, who := "participantes de previdência complementar", what := "pagar contribuições por débito ou cheque de proponente", quote := "contribuições poderão ser efetivadas a débito" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 15, "16", "p5", some 8⟩, rules := [{ kind := .power, who := "Ministro de Estado da Fazenda", what := "dispensar obrigatoriedade para operações dos incisos II a IV", refs := [⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 15, "16", "II", some 1⟩, ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 15, "16", "III", some 2⟩, ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 15, "16", "IV", some 3⟩], quote := "poderá dispensar da obrigatoriedade prevista" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 15, "16", "p6", some 9⟩, rules := [{ kind := .exemption, who := "liquidação antecipada do art. 8º, XI", what := "afastar exigência do inciso II do caput", refs := [⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 15, "16", "II", some 1⟩, ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "XI", some 12⟩], quote := "não se aplica na hipótese de" }] }] }

noncomputable def c_lei_9311_1996_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 16, "17", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 16, "17", "I", some 0⟩, rules := [{ kind := .prohibition, who := "emitentes e portadores", what := "realizar mais de um único endosso nacional", when := "durante período do art. 20", quote := "somente é permitido um único endosso" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 16, "17", "II", some 1⟩, rules := [{ kind := .effect, who := "alíquotas de contribuição previdenciária", what := "reduzir proporcionalmente à contribuição devida até compensação", when := "durante período do art. 20", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 19, "20", "", none⟩], quote := "ficam reduzidas em pontos percentuais proporcionais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 16, "17", "III", some 2⟩, rules := [{ kind := .effect, who := "benefícios previdenciários e proventos", what := "acrescer percentual proporcional à contribuição devida até compensação", when := "durante período do art. 20", quote := "serão acrescidos de percentual proporcional ao" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 16, "17", "IV", some 3⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil", what := "adotar medidas para instituir poupança com adicional", when := "durante período do art. 20", amt := "0,20%", quote := "adotará as medidas necessárias visando instituir" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 16, "17", "p1", some 4⟩, rules := [{ kind := .power, who := "Ministros da Fazenda e Previdência", what := "baixar conjuntamente normas para incisos II e III", refs := [⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 16, "17", "II", some 1⟩, ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 16, "17", "III", some 2⟩], quote := "baixarão, em conjunto, as normas necessárias" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 16, "17", "p2", some 5⟩, rules := [{ kind := .power, who := "Ministro de Estado da Fazenda", what := "ajustar compensações na mesma proporção de alíquota", quote := "compensações previstas neste artigo serão ajustadas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 16, "17", "p3", some 6⟩, rules := [{ kind := .exemption, who := "beneficiários de acréscimo de remuneração", what := "isentar acréscimo da incidência de IRPF", refs := [⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 16, "17", "II", some 1⟩, ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 16, "17", "III", some 2⟩], quote := "não integrará a base de cálculo" }] }] }

noncomputable def c_lei_9311_1996_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 17, "18", "", none⟩, rules := [{ kind := .appropriation, who := "Fundo Nacional de Saúde", what := "destinar integralmente produto da arrecadação da contribuição", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 171, "159", "", none⟩], quote := "será destinado integralmente ao Fundo Nacional" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 17, "18", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "gestores públicos", what := "utilizar recursos em hospitais com finalidade lucrativa", quote := "É vedada a utilização dos recursos" }] }] }

noncomputable def c_lei_9311_1996_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 18, "19", "", none⟩, rules := [{ kind := .power, who := "Receita Federal e Banco Central", what := "baixar normas para execução desta Lei", quote := "baixarão as normas necessárias à execução" }] }] }

noncomputable def c_lei_9311_1996_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 20, "21", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar na data da publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9312_1996_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 312, "lei-9312-1996", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 312, "lei-9312-1996", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "art. 5º, VIII da Lei 8.313/1991", what := "alterar redação", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_9312_1996_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 312, "lei-9312-1996", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 312, "lei-9312-1996", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar na data da publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9312_1996_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 312, "lei-9312-1996", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 312, "lei-9312-1996", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_9313_1996_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 313, "lei-9313-1996", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 313, "lei-9313-1996", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "portadores de HIV e doentes de AIDS", what := "receber gratuitamente do SUS toda medicação necessária", quote := "receberão, gratuitamente, do Sistema Único de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 313, "lei-9313-1996", some 0, "1", "p1", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "padronizar medicamentos para cada estágio evolutivo da doença", quote := "padronizará os medicamentos a serem utilizados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 313, "lei-9313-1996", some 0, "1", "p2", some 1⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "rever e republicar padronização anualmente ou quando necessário", quote := "deverá ser revista e republicada anualmente" }] }] }

noncomputable def c_lei_9313_1996_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 313, "lei-9313-1996", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 313, "lei-9313-1996", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "despesas da Lei", what := "financiar com recursos da Seguridade Social", quote := "serão financiadas com recursos do orçamento" }] }] }

noncomputable def c_lei_9313_1996_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 313, "lei-9313-1996", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 313, "lei-9313-1996", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar na data da publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9313_1996_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 313, "lei-9313-1996", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 313, "lei-9313-1996", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_9314_1996_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 314, "lei-9314-1996", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 314, "lei-9314-1996", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Decreto-Lei 227/1967", what := "alterar artigos especificados do Código de Mineração", quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_9314_1996_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 314, "lei-9314-1996", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 314, "lei-9314-1996", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo", what := "alterar organização do Decreto-lei nº 227/1967", quote := "Fica suprimido o título do Capítulo VII" }] }] }

noncomputable def c_lei_9314_1996_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 314, "lei-9314-1996", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 314, "lei-9314-1996", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei-9314-1996", what := "vigorar sessenta dias após publicação e revogar dispositivos", quote := "entra em vigor sessenta dias após" }] }] }

noncomputable def c_lei_9314_1996_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 314, "lei-9314-1996", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 314, "lei-9314-1996", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "publicar no DOU a íntegra do Decreto-lei nº 227/1967 atualizado", when := "no prazo de noventa dias da promulgação", quote := "fará publicar no Diário Oficial da União" }] }] }

noncomputable def c_lei_9315_1996_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 315, "lei-9315-1996", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 315, "lei-9315-1996", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "inscrever nome de Zumbi dos Palmares no Livro", quote := "será inscrito no \"Livro dos Heróis" }] }] }

noncomputable def c_lei_9315_1996_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 315, "lei-9315-1996", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 315, "lei-9315-1996", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei-9315-1996", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_9316_1996_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 316, "lei-9316-1996", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 316, "lei-9316-1996", some 0, "1", "", none⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica", what := "deduzir CSLL para determinar lucro real ou própria base", quote := "não poderá ser deduzido para efeito" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 316, "lei-9316-1996", some 0, "1", "pu", some 0⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "adicionar CSLL registrada como despesa ao lucro líquido", quote := "deverão ser adicionados ao lucro líquido" }] }] }

noncomputable def c_lei_9316_1996_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 316, "lei-9316-1996", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 316, "lei-9316-1996", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "instituições do art. 22 § 1º da Lei 8212/1991", what := "alíquota da CSLL fixada em dezoito por cento", amt := "18%", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 21, "22", "p1", some 7⟩], quote := "será calculada à alíquota de dezoito" }] }] }

noncomputable def c_lei_9316_1996_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 316, "lei-9316-1996", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 316, "lei-9316-1996", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "atos", what := "convalidar atos praticados com base na MP 1516-2/1996", quote := "Ficam convalidados os atos praticados" }] }] }

noncomputable def c_lei_9316_1996_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 316, "lei-9316-1996", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 316, "lei-9316-1996", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei-9316-1996", what := "entra em vigor na publicação produzindo efeitos em 1997", when := "a partir de 1º de janeiro de 1997", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_9318_1996_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 318, "lei-9318-1996", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 318, "lei-9318-1996", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Poder Público", what := "alterar alínea h do inciso II do art. 61", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 60, "61", "II/h", some 9⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_9318_1996_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 318, "lei-9318-1996", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 318, "lei-9318-1996", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei-9318-1996", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_9318_1996_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 318, "lei-9318-1996", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 318, "lei-9318-1996", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "lei-9318-1996", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_9321_1996_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 321, "lei-9321-1996", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 321, "lei-9321-1996", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "beneficiário do PRONAF", what := "dispensar comprovação de regularidade do ITR para financiamento", quote := "Fica dispensada a comprovação de regularidade" }] }] }

noncomputable def c_lei_9321_1996_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 321, "lei-9321-1996", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 321, "lei-9321-1996", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "estabelecer critérios para fiscalização por amostragem ou dispensa", quote := "poderá estabelecer critérios para realização" }] }] }

noncomputable def c_lei_9321_1996_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 321, "lei-9321-1996", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 321, "lei-9321-1996", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "atos", what := "convalidar atos praticados com base na MP 1521-1/1996", quote := "Ficam convalidados os atos praticados" }] }] }

noncomputable def c_lei_9321_1996_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 321, "lei-9321-1996", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 321, "lei-9321-1996", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei-9321-1996", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_9322_1996_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 322, "lei-9322-1996", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 322, "lei-9322-1996", some 0, "1", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "alocar recursos excedentes do FAT para empréstimo à União", amt := "R$", quote := "Fica autorizada a alocação, em depósitos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 322, "lei-9322-1996", some 0, "1", "pu", some 0⟩, rules := [{ kind := .power, who := "Ministro de Estado do Trabalho", what := "determinar providências para alocação dos recursos", quote := "Caberá ao Ministro de Estado do" }] }] }

noncomputable def c_lei_9322_1996_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 322, "lei-9322-1996", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 322, "lei-9322-1996", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "Fundo de Amparo ao Trabalhador", what := "conceder empréstimo à União com juros TJLP mais 5%", amt := "R$ 1.200.000.000,00, TJLP + 5% a.a.", refs := [⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 9, "9", "", none⟩], quote := "será concedido empréstimo de R$ 1.200.000.000,00" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 322, "lei-9322-1996", some 1, "2", "p1", some 0⟩, rules := [{ kind := .effect, who := "União", what := "incorporar encargos ao principal até mês anterior ao pagamento", quote := "serão incorporados ao principal." }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 322, "lei-9322-1996", some 1, "2", "p2", some 1⟩, rules := [{ kind := .effect, who := "União", what := "amortizar principal em 27 prestações mensais", amt := "27 prestações mensais", quote := "O principal será amortizado em 27" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 322, "lei-9322-1996", some 1, "2", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 322, "lei-9322-1996", some 1, "2", "p3/a", some 3⟩, rules := [{ kind := .effect, who := "União", what := "pagar juros mensais nos períodos fixados", when := "de fev a mai 1996 e set 1996 a jan 1997", quote := "mensal e integralmente, a partir de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 322, "lei-9322-1996", some 1, "2", "p3/b", some 4⟩, rules := [{ kind := .effect, who := "União", what := "pagar juros com amortizações nos meses fixados", when := "jun a ago 1996 e após fev 1997", quote := "mensalmente e junto com as amortizações" }] }] }

noncomputable def c_lei_9322_1996_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 322, "lei-9322-1996", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 322, "lei-9322-1996", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "Fundo de Amparo ao Trabalhador", what := "autorizar alocação de recursos observada reserva de liquidez", amt := "R$ 1.200.000.000,00", refs := [⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 9, "9", "", none⟩], quote := "Fica, ainda, autorizada a alocação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 322, "lei-9322-1996", some 2, "3", "p1", some 0⟩, rules := [{ kind := .purpose, who := "Ministério da Saúde", what := "destinar recursos prioritariamente a serviços do SUS executados", refs := [⟨BrLaw.S.lei_9.cat, 322, "lei-9322-1996", some 2, "3", "", none⟩], quote := "serão destinados, preferencialmente, ao pagamento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 322, "lei-9322-1996", some 2, "3", "p2", some 1⟩, rules := [{ kind := .effect, who := "União", what := "incorporar encargos financeiros ao saldo devedor principal", quote := "serão incorporados ao principal." }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 322, "lei-9322-1996", some 2, "3", "p3", some 2⟩, rules := [{ kind := .effect, who := "União", what := "calcular prestação por saldo dividido por prestações vincendas", quote := "Cada prestação corresponderá ao resultado da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 322, "lei-9322-1996", some 2, "3", "p4", some 3⟩, rules := [{ kind := .effect, who := "União", what := "pagar juros juntamente com amortizações", when := "a partir de fevereiro de 1997", quote := "Os juros incidirão sobre o principal" }] }] }

noncomputable def c_lei_9322_1996_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 322, "lei-9322-1996", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 322, "lei-9322-1996", some 3, "4", "", none⟩, rules := [{ kind := .purpose, who := "Ministério do Trabalho", what := "utilizar quota-parte sindical do FAT em reaparelhamento e programas", quote := "serão utilizados pelo Ministério do Trabalho" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 322, "lei-9322-1996", some 3, "4", "pu", some 0⟩, rules := [{ kind := .duty, who := "Ministério do Trabalho", what := "estabelecer critérios e apresentar relatório trimestral ao CODEFAT", quote := "O Ministério do Trabalho estabelecerá os" }] }] }

noncomputable def c_lei_9322_1996_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 322, "lei-9322-1996", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 322, "lei-9322-1996", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "Congresso Nacional", what := "consignar dotações no orçamento para pagar principal e encargos", quote := "As leis orçamentárias anuais consignarão" }] }] }

noncomputable def c_lei_9322_1996_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 322, "lei-9322-1996", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 322, "lei-9322-1996", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "atos", what := "convalidar atos praticados com base na MP 1494-13/1996", quote := "Ficam convalidados os atos praticados" }] }] }

noncomputable def c_lei_9322_1996_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 322, "lei-9322-1996", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 322, "lei-9322-1996", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "lei-9322-1996", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_9323_1996_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 323, "lei-9323-1996", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 323, "lei-9323-1996", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "limitar dedução a três por cento e soma a cinco", amt := "3%, 5%", refs := [⟨BrLaw.S.lei_8.cat, 685, "lei-8685-1993", some 0, "1", "p2", some 1⟩, ⟨BrLaw.S.lei_8.cat, 849, "lei-8849-1994", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_9.cat, 64, "lei-9064-1995", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 9, "10", "p2", some 3⟩], quote := "fica limitada a três por cento" }] }] }

noncomputable def c_lei_9323_1996_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 323, "lei-9323-1996", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 323, "lei-9323-1996", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Poder Público", what := "alterar alíneas a e b do § 2º do art. 4º", quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_9323_1996_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 323, "lei-9323-1996", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 323, "lei-9323-1996", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "efetuar dedução nos recolhimentos mensais e no ajuste anual", refs := [⟨BrLaw.S.lei_9.cat, 323, "lei-9323-1996", some 0, "1", "", none⟩], quote := "poderá efetuar a dedução de que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 323, "lei-9323-1996", some 2, "3", "p1", some 0⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "recolher diferença se incentivo deduzido superar o imposto apurado", when := "no mesmo prazo da quota única", quote := "a diferença deverá ser recolhida no" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 323, "lei-9323-1996", some 2, "3", "p2", some 1⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "aplicar legislação tributária ao recolhimento da diferença", quote := "Sobre o recolhimento de que trata" }] }] }

noncomputable def c_lei_9323_1996_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 323, "lei-9323-1996", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 323, "lei-9323-1996", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "atos", what := "convalidar atos praticados com base na MP 1515-2/1996", quote := "Ficam convalidados os atos praticados" }] }] }

noncomputable def c_lei_9323_1996_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 323, "lei-9323-1996", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 323, "lei-9323-1996", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "lei-9323-1996", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_9327_1996_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 327, "lei-9327-1996", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 327, "lei-9327-1996", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "servidores públicos federais", what := "dirigir veículos oficiais em serviço se habilitados e autorizados", cond := ["houver insuficiência de Motorista Oficial"], quote := "poderão dirigir veículos oficiais, de transporte" }] }] }

noncomputable def c_lei_9327_1996_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 327, "lei-9327-1996", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 327, "lei-9327-1996", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei-9327-1996", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_9327_1996_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 327, "lei-9327-1996", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 327, "lei-9327-1996", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "lei-9327-1996", what := "revogar art. 9º da Lei 1081/1950 e disposições contrárias", quote := "Revogam-se o art. 9º da" }] }] }

noncomputable def c_lei_9331_1996_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 331, "lei-9331-1996", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 331, "lei-9331-1996", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "contratar pagamento de dívidas com títulos da dívida externa", amt := "US$ 140,000,000.00", quote := "É o Poder Executivo autorizado a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 331, "lei-9331-1996", some 0, "1", "pu", some 0⟩, rules := [{ kind := .definition, who := "dívidas a que se refere este artigo", what := "decorrentes de refinanciamento de dívidas externas da ITAIPU", quote := "As dívidas a que se refere" }] }] }

noncomputable def c_lei_9331_1996_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 331, "lei-9331-1996", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 331, "lei-9331-1996", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "ANDE", what := "entregar títulos à ITAIPU para pagar faturas de energia", when := "período de 1995 a 1996", quote := "Os títulos serão entregues à ITAIPU" }] }] }

noncomputable def c_lei_9331_1996_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 331, "lei-9331-1996", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 331, "lei-9331-1996", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 331, "lei-9331-1996", some 2, "3", "I", some 0⟩, rules := [{ kind := .duty, who := "ITAIPU", what := "repassar ao Tesouro Nacional títulos recebidos pelo valor nominal", quote := "serão integralmente repassados ao Tesouro" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 331, "lei-9331-1996", some 2, "3", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 331, "lei-9331-1996", some 2, "3", "II/a", some 2⟩, rules := [{ kind := .effect, who := "Tesouro Nacional", what := "ratear deságio obtido pela ANDE no mercado secundário", amt := "50%", quote := "será rateado com o Tesouro Nacional" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 331, "lei-9331-1996", some 2, "3", "II/b", some 3⟩, rules := [{ kind := .effect, who := "ANDE e Tesouro Nacional", what := "ratear custos financeiros da ANDE até quatro por cento", amt := "até 4%, 50%", quote := "serão rateados na proporção de cinqüenta" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 331, "lei-9331-1996", some 2, "3", "III", some 4⟩, rules := [{ kind := .effect, who := "ANDE", what := "limitar títulos ao montante refinanciado em condições idênticas", quote := "terão por limite, cada um deles," }] }] }

noncomputable def c_lei_9331_1996_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 331, "lei-9331-1996", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 331, "lei-9331-1996", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei-9331-1996", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_9335_1996_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 335, "lei-9335-1996", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 335, "lei-9335-1996", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Poder Público", what := "acrescentar inciso III ao art. 1º", refs := [⟨BrLaw.S.lei_9.cat, 93, "lei-9093-1995", some 0, "1", "", none⟩], quote := "Fica acrescentado ao art. 1°" }] }] }

noncomputable def c_lei_9335_1996_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 335, "lei-9335-1996", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 335, "lei-9335-1996", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei-9335-1996", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_9335_1996_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 335, "lei-9335-1996", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 335, "lei-9335-1996", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "lei-9335-1996", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_9359_1996_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 359, "lei-9359-1996", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 359, "lei-9359-1996", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "bens de informática para coleta eletrônica", what := "isentar de IPI se fornecidos diretamente ao TSE", quote := "São isentos do Imposto sobre Produtos" }] }] }

noncomputable def c_lei_9359_1996_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 359, "lei-9359-1996", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 359, "lei-9359-1996", some 1, "2", "", none⟩, rules := [{ kind := .exemption, who := "matérias-primas e produtos intermediários", what := "importar com isenção de II e IPI para industrialização", quote := "Poderão ser importados com isenção" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 359, "lei-9359-1996", some 1, "2", "pu", some 0⟩, rules := [{ kind := .exemption, who := "insumos adquiridos no mercado interno", what := "estender isenção de IPI às matérias-primas e embalagens", quote := "A isenção do IPI a que" }] }] }

noncomputable def c_lei_9359_1996_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 359, "lei-9359-1996", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 359, "lei-9359-1996", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "contribuinte", what := "manter e utilizar créditos do IPI sobre produtos indicados", refs := [⟨BrLaw.S.lei_9.cat, 359, "lei-9359-1996", some 1, "2", "pu", some 0⟩], quote := "asseguradas a manutenção e a utilização" }] }] }

noncomputable def c_lei_9359_1996_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 359, "lei-9359-1996", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 359, "lei-9359-1996", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "empresa beneficiária", what := "apresentar à SRF relação quantificada de bens aprovada pelo MCT", when := "previamente", quote := "apresentar à Secretaria da Receita Federal" }] }] }

noncomputable def c_lei_9359_1996_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 359, "lei-9359-1996", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 359, "lei-9359-1996", some 4, "5", "", none⟩, rules := [{ kind := .exemption, who := "importações nesta Lei", what := "dispensa do exame de similaridade", quote := "dispensadas do exame de similaridade" }] }] }

noncomputable def c_lei_9359_1996_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 359, "lei-9359-1996", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 359, "lei-9359-1996", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "atos sob a MP 1509-10/1996", what := "convalidação", quote := "convalidados os atos praticados com base" }] }] }

noncomputable def c_lei_9359_1996_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 359, "lei-9359-1996", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 359, "lei-9359-1996", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigência na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9360_1996_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 360, "lei-9360-1996", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 360, "lei-9360-1996", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "autoridade aplicadora", what := "alterar parágrafo único do art. 1º da Lei 8995/1995", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_9360_1996_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 360, "lei-9360-1996", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 360, "lei-9360-1996", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "atos sob a MP 1468-13/1996", what := "convalidação", quote := "convalidados os atos praticados com base" }] }] }

noncomputable def c_lei_9360_1996_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 360, "lei-9360-1996", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 360, "lei-9360-1996", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigência na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9360_1996_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 360, "lei-9360-1996", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 360, "lei-9360-1996", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "autoridade aplicadora", what := "revogar Medida Provisória nº 1.468-13/1996", quote := "Revoga-se a Medida Provisória" }] }] }

noncomputable def c_lei_9362_1996_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 362, "lei-9362-1996", some 0, "1", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 362, "lei-9362-1996", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "Ministério da Indústria, do Comércio e do Turismo", what := "fixar volumes de produção de açúcar e álcool em planos", when := "até 30 de abril de cada ano", quote := "fixará, em planos anuais de safra" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 362, "lei-9362-1996", some 0, "1", "p1", some 0⟩, rules := [{ kind := .duty, who := "planos anuais", what := "indicar volumes excedentes e importação indispensável", quote := "indicarão, também, os volumes de açúcar" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 362, "lei-9362-1996", some 0, "1", "p2", some 1⟩, rules := [{ kind := .definition, who := "excedente", what := "diferença entre estoque mais produção estimada e consumo projetado", quote := "Será considerada excedente a diferença entre" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 362, "lei-9362-1996", some 0, "1", "p3", some 2⟩, rules := [{ kind := .exemption, who := "operações em regime de drawback", what := "não consideração nos planos anuais de safra", quote := "Não serão consideradas nos planos anuais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 362, "lei-9362-1996", some 0, "1", "p4", some 3⟩, rules := [{ kind := .power, who := "Ministério da Indústria, do Comércio e do Turismo", what := "modificar volumes de açúcar e álcool fixados", quote := "poderão ser modificados pelo Ministério da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 362, "lei-9362-1996", some 0, "1", "p5", some 4⟩, rules := [{ kind := .procedure, who := "Ministro de Estado da Indústria, do Comércio e do Turismo", what := "aprovar planos de safra e modificações por portaria", quote := "serão aprovados em portaria específica" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 362, "lei-9362-1996", some 0, "1", "p6", some 5⟩, rules := [{ kind := .permission, who := "usinas produtoras", what := "converter excedentes de açúcar em mel rico ou residual", quote := "poderão ser convertidos em mel rico" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 362, "lei-9362-1996", some 0, "1", "p7", some 6⟩, rules := [{ kind := .permission, who := "usinas sem destilarias anexas", what := "exportar excedentes se comprovada participação no mercado interno", quote := "poderão exportar os seus excedentes" }] }] }

noncomputable def c_lei_9362_1996_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 362, "lei-9362-1996", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 362, "lei-9362-1996", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 362, "lei-9362-1996", some 1, "2", "I", some 0⟩, rules := [{ kind := .definition, who := "Região Norte/Nordeste", what := "Estados do AC, AM, PA, RO, RR, AP, MA, PI, CE, RN, PB, PE, AL, SE, BA e TO", quote := "Norte/Nordeste: os Estados do Acre" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 362, "lei-9362-1996", some 1, "2", "II", some 1⟩, rules := [{ kind := .definition, who := "Região Centro/Sul", what := "Estados de MG, ES, RJ, SP, PR, SC, RS, GO, MT, MS e DF", quote := "Centro/Sul: os Estados de Minas" }] }] }

noncomputable def c_lei_9362_1996_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 362, "lei-9362-1996", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 362, "lei-9362-1996", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Ministros da Fazenda e da Indústria e Comércio", what := "conceder isenção de IE a excedentes por despacho conjunto", refs := [⟨BrLaw.S.lei_9.cat, 362, "lei-9362-1996", some 0, "1", "", none⟩], quote := "poderá ser concedida isenção total" }] }] }

noncomputable def c_lei_9362_1996_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 362, "lei-9362-1996", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 362, "lei-9362-1996", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "SECEX/MICT", what := "sujeitar emissão de registros aos termos do despacho concessivo", quote := "sujeitar-se-á aos termos estritos" }] }] }

noncomputable def c_lei_9362_1996_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 362, "lei-9362-1996", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 362, "lei-9362-1996", some 4, "5", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "distribuir em cotas a exportação isenta nos planos anuais", refs := [⟨BrLaw.S.lei_9.cat, 362, "lei-9362-1996", some 2, "3", "", none⟩], quote := "será objeto de cotas distribuídas" }] }] }

noncomputable def c_lei_9362_1996_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 362, "lei-9362-1996", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 362, "lei-9362-1996", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "isenção do IE", what := "não geração de direito adquirido e perda por descumprimento", quote := "não gera direito adquirido e será" }] }] }

noncomputable def c_lei_9362_1996_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 362, "lei-9362-1996", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 362, "lei-9362-1996", some 6, "7", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "atribuir à Região Norte/Nordeste volumes para mercados preferenciais", scope := "Região Norte/Nordeste", quote := "destinados aos mercados preferenciais serão atribuídos" }] }] }

noncomputable def c_lei_9362_1996_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 362, "lei-9362-1996", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 362, "lei-9362-1996", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "Ministro da Indústria, do Comércio e do Turismo", what := "expedir instruções necessárias ao cumprimento desta Lei", quote := "expedirá as instruções necessárias ao cumprimento" }] }] }

noncomputable def c_lei_9362_1996_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 362, "lei-9362-1996", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 362, "lei-9362-1996", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "encaminhar projeto de lei ao Congresso Nacional", when := "em até 180 dias", quote := "encaminhará ao Congresso Nacional projeto de" }] }] }

noncomputable def c_lei_9362_1996_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 362, "lei-9362-1996", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 362, "lei-9362-1996", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "atos sob a MP 1476-17/1996", what := "convalidação", quote := "convalidados os atos praticados com base" }] }] }

noncomputable def c_lei_9362_1996_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 362, "lei-9362-1996", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 362, "lei-9362-1996", some 10, "11", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigência na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9362_1996_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 362, "lei-9362-1996", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 362, "lei-9362-1996", some 11, "12", "", none⟩, rules := [{ kind := .revocation, who := "autoridade aplicadora", what := "revogar Medida Provisória nº 1.476-17/1996", quote := "Revoga-se a Medida Provisória" }] }] }

noncomputable def c_lei_9363_1996_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 363, "lei-9363-1996", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 363, "lei-9363-1996", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "empresa produtora e exportadora", what := "crédito presumido de IPI para ressarcimento de PIS e COFINS", quote := "fará jus a crédito presumido do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 363, "lei-9363-1996", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "beneficiário", what := "aplicação do caput a vendas para comercial exportadora", quote := "aplica-se, inclusive, nos casos de" }] }] }

noncomputable def c_lei_9363_1996_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 363, "lei-9363-1996", some 1, "2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 363, "lei-9363-1996", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "base de cálculo do crédito", what := "aplicação da razão receita de exportação sobre bruta às aquisições", quote := "base de cálculo do crédito presumido" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 363, "lei-9363-1996", some 1, "2", "p1", some 0⟩, rules := [{ kind := .effect, who := "crédito fiscal", what := "aplicação do percentual de 5,37% sobre a base", amt := "5,37%", quote := "percentual de 5,37% sobre a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 363, "lei-9363-1996", some 1, "2", "p2", some 1⟩, rules := [{ kind := .permission, who := "empresa produtora exportadora", what := "centralizar apuração do crédito presumido na matriz", quote := "apuração do crédito presumido poderá ser" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 363, "lei-9363-1996", some 1, "2", "p3", some 2⟩, rules := [{ kind := .permission, who := "empresa produtora exportadora", what := "transferir crédito presumido para compensação em qualquer estabelecimento", quote := "poderá ser transferido para qualquer estabelecimento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 363, "lei-9363-1996", some 1, "2", "p4", some 3⟩, rules := [{ kind := .duty, who := "empresa comercial exportadora", what := "recolher PIS/COFINS e valor do crédito presumido", cond := ["não exportar produtos em até 180 dias"], quote := "fica obrigada ao pagamento das contribuições" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 363, "lei-9363-1996", some 1, "2", "p5", some 4⟩, rules := [{ kind := .effect, who := "valor a recolher", what := "apuração por 5,37% sobre 60% do preço de aquisição", amt := "5,37% de 60%", quote := "aplicação do percentual de 5,37% sobre" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 363, "lei-9363-1996", some 1, "2", "p6", some 5⟩, rules := [{ kind := .duty, who := "empresa comercial exportadora", what := "recolher PIS e COFINS sobre valor de revenda", cond := ["revender no mercado interno produtos adquiridos"], quote := "serão devidas as contribuições para o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 363, "lei-9363-1996", some 1, "2", "p7", some 6⟩, rules := [{ kind := .duty, who := "empresa comercial exportadora", what := "pagar valores dos §§ 4º e 5º com encargos", when := "até 10º dia após o prazo", quote := "deverá ser efetuado até o décimo" }] }] }

noncomputable def c_lei_9363_1996_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 363, "lei-9363-1996", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 363, "lei-9363-1996", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "autoridade fazendária e contribuinte", what := "apurar receitas e insumos segundo normas das contribuições", refs := [⟨BrLaw.S.lei_9.cat, 363, "lei-9363-1996", some 0, "1", "", none⟩], quote := "apuração do montante da receita operacional" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 363, "lei-9363-1996", some 2, "3", "pu", some 0⟩, rules := [{ kind := .definition, who := "conceitos tributários", what := "adoção subsidiária da legislação do IRPJ e do IPI", quote := "Utilizar-se-á, subsidiariamente, a legislação" }] }] }

noncomputable def c_lei_9363_1996_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 363, "lei-9363-1996", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 363, "lei-9363-1996", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "crédito presumido", what := "ressarcimento em dinheiro se comprovada impossibilidade de compensação", quote := "far-se-á o ressarcimento em moeda" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 363, "lei-9363-1996", some 3, "4", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Secretaria da Receita Federal", what := "efetuar ressarcimento em moeda à matriz da pessoa jurídica", refs := [⟨BrLaw.S.lei_9.cat, 363, "lei-9363-1996", some 1, "2", "p2", some 1⟩], quote := "ressarcimento em moeda corrente será efetuado" }] }] }

noncomputable def c_lei_9363_1996_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 363, "lei-9363-1996", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 363, "lei-9363-1996", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "produtor exportador", what := "estornar imediatamente crédito se houver restituição ao fornecedor", refs := [⟨BrLaw.S.lei_9.cat, 363, "lei-9363-1996", some 0, "1", "", none⟩], quote := "implica imediato estorno, pelo produtor" }] }] }

noncomputable def c_lei_9363_1996_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 363, "lei-9363-1996", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 363, "lei-9363-1996", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Ministro de Estado da Fazenda", what := "expedir instruções necessárias ao cumprimento desta Lei", quote := "expedirá as instruções necessárias ao cumprimento" }] }] }

noncomputable def c_lei_9363_1996_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 363, "lei-9363-1996", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 363, "lei-9363-1996", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "enviar projeto de cancelamento orçamentário ao Congresso Nacional", when := "em até 90 dias", quote := "encaminhará ao Congresso Nacional projeto de" }] }] }

noncomputable def c_lei_9363_1996_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 363, "lei-9363-1996", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 363, "lei-9363-1996", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "atos sob a MP 905/1995", what := "declaração de insubsistência", quote := "São declarados insubsistentes os atos" }] }] }

noncomputable def c_lei_9363_1996_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 363, "lei-9363-1996", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 363, "lei-9363-1996", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "atos sob a MP 1484-27/1996", what := "convalidação", quote := "convalidados os atos praticados com base" }] }] }

noncomputable def c_lei_9363_1996_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 363, "lei-9363-1996", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 363, "lei-9363-1996", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigência na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9364_1996_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 364, "lei-9364-1996", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 364, "lei-9364-1996", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 364, "lei-9364-1996", some 0, "1", "I", some 0⟩, rules := [{ kind := .appropriation, who := "União", what := "pagar com sub-rogação débitos da RFFSA junto ao INSS", amt := "até R$ 1.500.000.000,00", quote := "ao Instituto Nacional do Seguro Social" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 364, "lei-9364-1996", some 0, "1", "II", some 1⟩, rules := [{ kind := .power, who := "União", what := "pagar com sub-rogação débitos da RFFSA à REFER", amt := "até R$ 408.000.000,00", quote := "Fundação Rede Ferroviária de Seguridade Social" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 364, "lei-9364-1996", some 0, "1", "p1", some 3⟩, rules := [{ kind := .duty, who := "Secretaria Federal de Controle", what := "auditar débitos objeto de assunção pela União", quote := "serão objeto de auditoria por parte" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 364, "lei-9364-1996", some 0, "1", "p2", some 4⟩, rules := [{ kind := .effect, who := "débito junto à REFER", what := "atualização pelo IGP-DI mais juros de 6% ao ano", amt := "6% a.a.", refs := [⟨BrLaw.S.lei_9.cat, 364, "lei-9364-1996", some 0, "1", "II", some 1⟩], quote := "será atualizado, até a data do" }] }] }

noncomputable def c_lei_9364_1996_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 364, "lei-9364-1996", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 364, "lei-9364-1996", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "União", what := "assumir débitos da extinta LBA junto ao INSS", amt := "até R$ 27.000.000,00", quote := "autorizada a assumir os débitos da" }] }] }

noncomputable def c_lei_9364_1996_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 364, "lei-9364-1996", some 2, "3", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 364, "lei-9364-1996", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 364, "lei-9364-1996", some 2, "3", "I", some 0⟩, rules := [{ kind := .permission, who := "RFFSA", what := "pagar débito decorrente da sub-rogação com imóveis não operacionais", quote := "imóveis não operacionais pertencentes à RFFSA" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 364, "lei-9364-1996", some 2, "3", "II", some 1⟩, rules := [{ kind := .permission, who := "RFFSA", what := "pagar débito com recursos de alienação ou exploração de imóveis", quote := "recursos provenientes da alienação ou da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 364, "lei-9364-1996", some 2, "3", "III", some 2⟩, rules := [{ kind := .permission, who := "RFFSA", what := "pagar débito com recursos da privatização de ativos operacionais", quote := "recursos provenientes do processo de privatização" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 364, "lei-9364-1996", some 2, "3", "IV", some 3⟩, rules := [{ kind := .permission, who := "RFFSA", what := "pagar débito com créditos titulados contra a União", quote := "créditos de que a RFFSA seja" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 364, "lei-9364-1996", some 2, "3", "V", some 4⟩, rules := [{ kind := .permission, who := "RFFSA", what := "pagar débito com outros ativos da RFFSA e subsidiárias", quote := "outros ativos de propriedade da RFFSA" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 364, "lei-9364-1996", some 2, "3", "VI", some 5⟩, rules := [{ kind := .permission, who := "RFFSA", what := "pagar débito com ações mediante subscrição para aumento de capital", quote := "ações da RFFSA, mediante subscrição" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 364, "lei-9364-1996", some 2, "3", "pu", some 6⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "definir percentual mínimo de ativos dos incisos I a III", refs := [⟨BrLaw.S.lei_9.cat, 364, "lei-9364-1996", some 2, "3", "I", some 0⟩, ⟨BrLaw.S.lei_9.cat, 364, "lei-9364-1996", some 2, "3", "III", some 2⟩], quote := "definirá o percentual mínimo a ser" }] }] }

noncomputable def c_lei_9364_1996_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 364, "lei-9364-1996", some 3, "4", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 364, "lei-9364-1996", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 364, "lei-9364-1996", some 3, "4", "I", some 0⟩, rules := [{ kind := .effect, who := "créditos securitizados", what := "prazo de resgate de 12 anos", quote := "prazo de resgate: doze anos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 364, "lei-9364-1996", some 3, "4", "II", some 1⟩, rules := [{ kind := .effect, who := "créditos securitizados", what := "carência de 4 anos para principal e juros", quote := "carência para principal e juros: quatro" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 364, "lei-9364-1996", some 3, "4", "III", some 2⟩, rules := [{ kind := .effect, who := "créditos securitizados", what := "juros de 6% ao ano sobre o valor atualizado", amt := "6% a.a.", quote := "juros de seis por cento ao" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 364, "lei-9364-1996", some 3, "4", "IV", some 3⟩, rules := [{ kind := .effect, who := "créditos securitizados", what := "forma nominativa escritural com registro em central de custódia", quote := "nominativa escritural, devendo haver registro" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 364, "lei-9364-1996", some 3, "4", "p1", some 4⟩, rules := [{ kind := .effect, who := "créditos securitizados", what := "atualização pelo IGP-DI da FGV", quote := "atualizados pelo Índice Geral de Preços" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 364, "lei-9364-1996", some 3, "4", "p2", some 5⟩, rules := [{ kind := .duty, who := "INSS", what := "expedir CND e desistir de execuções contra a RFFSA", refs := [⟨BrLaw.S.lei_9.cat, 364, "lei-9364-1996", some 0, "1", "I", some 0⟩], quote := "expedirá Certidão Negativa de Débito" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 364, "lei-9364-1996", some 3, "4", "p3", some 6⟩, rules := [{ kind := .exemption, who := "INSS", what := "isenção de custas, honorários e sucumbência na desistência", quote := "não implicará para o INSS pagamento" }] }] }

noncomputable def c_lei_9364_1996_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 364, "lei-9364-1996", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 364, "lei-9364-1996", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Tesouro Nacional e INSS", what := "resgatar antecipadamente créditos securitizados com desconto", quote := "resgatar antecipadamente os créditos securitizados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 364, "lei-9364-1996", some 4, "5", "p1", some 0⟩, rules := [{ kind := .effect, who := "resgate antecipado", what := "valor de 65% do nominal atualizado dos títulos", amt := "65%", refs := [⟨BrLaw.S.lei_9.cat, 364, "lei-9364-1996", some 4, "5", "", none⟩], quote := "sessenta e cinco por cento do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 364, "lei-9364-1996", some 4, "5", "p2", some 1⟩, rules := [{ kind := .duty, who := "INSS", what := "restituir ao Tesouro Nacional valores a maior remunerados pela Conta Única", when := "em até 30 dias da constatação", quote := "restituir ao Tesouro Nacional os valores" }] }] }

noncomputable def c_lei_9364_1996_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 364, "lei-9364-1996", some 5, "6", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 364, "lei-9364-1996", some 5, "6", "", none⟩, rules := [{ kind := .procedure, who := "Ministério da Fazenda", what := "liquidar débitos da REFER em créditos securitizados do Tesouro", refs := [⟨BrLaw.S.lei_9.cat, 364, "lei-9364-1996", some 0, "1", "II", some 1⟩], quote := "dar-se-á por meio de créditos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 364, "lei-9364-1996", some 5, "6", "pu", some 15⟩, rules := [{ kind := .duty, who := "REFER", what := "conceder quitação plena à RFFSA e desistir das ações", refs := [⟨BrLaw.S.lei_9.cat, 364, "lei-9364-1996", some 0, "1", "II", some 1⟩], quote := "deverá dar plena, rasa e total" }] }] }

noncomputable def all : List Coverage := [c_lei_9307_1996_35, c_lei_9307_1996_36, c_lei_9307_1996_37, c_lei_9307_1996_38, c_lei_9307_1996_39, c_lei_9307_1996_40, c_lei_9307_1996_41, c_lei_9307_1996_42, c_lei_9307_1996_43, c_lei_9307_1996_44, c_lei_9307_1996_45, c_lei_9307_1996_46, c_lei_9309_1996_0, c_lei_9309_1996_1, c_lei_9309_1996_2, c_lei_9311_1996_0, c_lei_9311_1996_1, c_lei_9311_1996_2, c_lei_9311_1996_3, c_lei_9311_1996_4, c_lei_9311_1996_5, c_lei_9311_1996_6, c_lei_9311_1996_7, c_lei_9311_1996_8, c_lei_9311_1996_9, c_lei_9311_1996_10, c_lei_9311_1996_11, c_lei_9311_1996_12, c_lei_9311_1996_13, c_lei_9311_1996_14, c_lei_9311_1996_15, c_lei_9311_1996_16, c_lei_9311_1996_17, c_lei_9311_1996_18, c_lei_9311_1996_20, c_lei_9312_1996_0, c_lei_9312_1996_1, c_lei_9312_1996_2, c_lei_9313_1996_0, c_lei_9313_1996_1, c_lei_9313_1996_2, c_lei_9313_1996_3, c_lei_9314_1996_0, c_lei_9314_1996_1, c_lei_9314_1996_2, c_lei_9314_1996_3, c_lei_9315_1996_0, c_lei_9315_1996_1, c_lei_9316_1996_0, c_lei_9316_1996_1, c_lei_9316_1996_2, c_lei_9316_1996_3, c_lei_9318_1996_0, c_lei_9318_1996_1, c_lei_9318_1996_2, c_lei_9321_1996_0, c_lei_9321_1996_1, c_lei_9321_1996_2, c_lei_9321_1996_3, c_lei_9322_1996_0, c_lei_9322_1996_1, c_lei_9322_1996_2, c_lei_9322_1996_3, c_lei_9322_1996_4, c_lei_9322_1996_5, c_lei_9322_1996_6, c_lei_9323_1996_0, c_lei_9323_1996_1, c_lei_9323_1996_2, c_lei_9323_1996_3, c_lei_9323_1996_4, c_lei_9327_1996_0, c_lei_9327_1996_1, c_lei_9327_1996_2, c_lei_9331_1996_0, c_lei_9331_1996_1, c_lei_9331_1996_2, c_lei_9331_1996_3, c_lei_9335_1996_0, c_lei_9335_1996_1, c_lei_9335_1996_2, c_lei_9359_1996_0, c_lei_9359_1996_1, c_lei_9359_1996_2, c_lei_9359_1996_3, c_lei_9359_1996_4, c_lei_9359_1996_5, c_lei_9359_1996_6, c_lei_9360_1996_0, c_lei_9360_1996_1, c_lei_9360_1996_2, c_lei_9360_1996_3, c_lei_9362_1996_0, c_lei_9362_1996_1, c_lei_9362_1996_2, c_lei_9362_1996_3, c_lei_9362_1996_4, c_lei_9362_1996_5, c_lei_9362_1996_6, c_lei_9362_1996_7, c_lei_9362_1996_8, c_lei_9362_1996_9, c_lei_9362_1996_10, c_lei_9362_1996_11, c_lei_9363_1996_0, c_lei_9363_1996_1, c_lei_9363_1996_2, c_lei_9363_1996_3, c_lei_9363_1996_4, c_lei_9363_1996_5, c_lei_9363_1996_6, c_lei_9363_1996_7, c_lei_9363_1996_8, c_lei_9363_1996_9, c_lei_9364_1996_0, c_lei_9364_1996_1, c_lei_9364_1996_2, c_lei_9364_1996_3, c_lei_9364_1996_4, c_lei_9364_1996_5]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_9307_1996_35, c_lei_9307_1996_36, c_lei_9307_1996_37, c_lei_9307_1996_38, c_lei_9307_1996_39, c_lei_9307_1996_40, c_lei_9307_1996_41, c_lei_9307_1996_42, c_lei_9307_1996_43, c_lei_9307_1996_44, c_lei_9307_1996_45, c_lei_9307_1996_46, c_lei_9309_1996_0, c_lei_9309_1996_1, c_lei_9309_1996_2, c_lei_9311_1996_0, c_lei_9311_1996_1, c_lei_9311_1996_2, c_lei_9311_1996_3, c_lei_9311_1996_4, c_lei_9311_1996_5, c_lei_9311_1996_6, c_lei_9311_1996_7, c_lei_9311_1996_8, c_lei_9311_1996_9, c_lei_9311_1996_10, c_lei_9311_1996_11, c_lei_9311_1996_12, c_lei_9311_1996_13, c_lei_9311_1996_14, c_lei_9311_1996_15, c_lei_9311_1996_16, c_lei_9311_1996_17, c_lei_9311_1996_18, c_lei_9311_1996_20, c_lei_9312_1996_0, c_lei_9312_1996_1, c_lei_9312_1996_2, c_lei_9313_1996_0, c_lei_9313_1996_1, c_lei_9313_1996_2, c_lei_9313_1996_3, c_lei_9314_1996_0, c_lei_9314_1996_1, c_lei_9314_1996_2, c_lei_9314_1996_3, c_lei_9315_1996_0, c_lei_9315_1996_1, c_lei_9316_1996_0, c_lei_9316_1996_1, c_lei_9316_1996_2, c_lei_9316_1996_3, c_lei_9318_1996_0, c_lei_9318_1996_1, c_lei_9318_1996_2, c_lei_9321_1996_0, c_lei_9321_1996_1, c_lei_9321_1996_2, c_lei_9321_1996_3, c_lei_9322_1996_0, c_lei_9322_1996_1, c_lei_9322_1996_2, c_lei_9322_1996_3, c_lei_9322_1996_4, c_lei_9322_1996_5, c_lei_9322_1996_6, c_lei_9323_1996_0, c_lei_9323_1996_1, c_lei_9323_1996_2, c_lei_9323_1996_3, c_lei_9323_1996_4, c_lei_9327_1996_0, c_lei_9327_1996_1, c_lei_9327_1996_2, c_lei_9331_1996_0, c_lei_9331_1996_1, c_lei_9331_1996_2, c_lei_9331_1996_3, c_lei_9335_1996_0, c_lei_9335_1996_1, c_lei_9335_1996_2, c_lei_9359_1996_0, c_lei_9359_1996_1, c_lei_9359_1996_2, c_lei_9359_1996_3, c_lei_9359_1996_4, c_lei_9359_1996_5, c_lei_9359_1996_6, c_lei_9360_1996_0, c_lei_9360_1996_1, c_lei_9360_1996_2, c_lei_9360_1996_3, c_lei_9362_1996_0, c_lei_9362_1996_1, c_lei_9362_1996_2, c_lei_9362_1996_3, c_lei_9362_1996_4, c_lei_9362_1996_5, c_lei_9362_1996_6, c_lei_9362_1996_7, c_lei_9362_1996_8, c_lei_9362_1996_9, c_lei_9362_1996_10, c_lei_9362_1996_11, c_lei_9363_1996_0, c_lei_9363_1996_1, c_lei_9363_1996_2, c_lei_9363_1996_3, c_lei_9363_1996_4, c_lei_9363_1996_5, c_lei_9363_1996_6, c_lei_9363_1996_7, c_lei_9363_1996_8, c_lei_9363_1996_9, c_lei_9364_1996_0, c_lei_9364_1996_1, c_lei_9364_1996_2, c_lei_9364_1996_3, c_lei_9364_1996_4, c_lei_9364_1996_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_9.N12
