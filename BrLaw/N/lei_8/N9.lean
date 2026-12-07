import BrLaw.Kernel.Norm
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_8.N9
open BrLaw

noncomputable def c_lei_8085_1990_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 85, "lei-8085-1990", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 85, "lei-8085-1990", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "destinatário", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8085_1990_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 85, "lei-8085-1990", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 85, "lei-8085-1990", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "destinatário", what := "revoga o art. 8º da Lei 8.032/1990 e disposições em contrário", quote := "Revogam-se o art. 8º. da" }] }] }

noncomputable def c_lei_8087_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 87, "lei-8087-1990", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 87, "lei-8087-1990", some 0, "1", "", none⟩, rules := [{ kind := .revocation, who := "destinatário", what := "revoga a Lei 7.320/1985", quote := "Fica revogada a Lei nº 7.320," }] }] }

noncomputable def c_lei_8087_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 87, "lei-8087-1990", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 87, "lei-8087-1990", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "destinatário", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8087_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 87, "lei-8087-1990", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 87, "lei-8087-1990", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "destinatário", what := "revoga disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_8088_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "valor nominal de OTN e BTN", what := "é atualizado mensalmente pelo IRVF divulgado pelo IBGE", when := "no primeiro dia de cada mês", quote := "será atualizado, no primeiro dia de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "BTN Fiscal", what := "corresponde ao valor do BTN fixado para o mês", when := "primeiro dia útil de cada mês", quote := "corresponderá ao valor do BTN fixado" }] }] }

noncomputable def c_lei_8088_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 1, "2", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "depósitos de poupança", what := "atualizam-se pela variação do BTN e rendem juros de 0,5% mensais", amt := "0,5% ao mês", quote := "serão atualizados monetariamente pela variação do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 1, "2", "p1", some 0⟩, rules := [{ kind := .procedure, who := "instituição depositária", what := "calcular atualização e juros sobre o menor saldo diário do período", quote := "serão calculados sobre o menor saldo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 1, "2", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 1, "2", "p2/a", some 2⟩, rules := [{ kind := .definition, who := "período mínimo de rendimento", what := "mês corrido a contar do aniversário da conta", cond := ["depósito de pessoa física ou entidade sem fins lucrativos"], quote := "o mês corrido a partir da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 1, "2", "p2/b", some 3⟩, rules := [{ kind := .definition, who := "período mínimo de rendimento", what := "trimestre corrido a partir da data de aniversário para os demais depósitos", scope := "caput", quote := "o trimestre corrido a partir da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 1, "2", "p3", some 4⟩, rules := [{ kind := .definition, who := "data de aniversário da conta de poupança", what := "dia do mês de abertura ou dia 1º se aberta em 29, 30 ou 31", quote := "será o dia do mês de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 1, "2", "p4", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 1, "2", "p4/a", some 6⟩, rules := [{ kind := .procedure, who := "instituição depositária", what := "aplicar variação do BTN do mês anterior para pessoas físicas e sem fins", quote := "no mês imediatamente anterior ao do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 1, "2", "p4/b", some 7⟩, rules := [{ kind := .procedure, who := "instituição depositária", what := "aplicar variação do BTN do trimestre anterior para os demais depósitos", quote := "no trimestre encerrado no mês imediatamente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 1, "2", "p5", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 1, "2", "p5/a", some 9⟩, rules := [{ kind := .procedure, who := "instituição depositária", what := "efetuar crédito mensalmente na data de aniversário para pessoas físicas e sem fins", quote := "mensalmente, na data de aniversário da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 1, "2", "p5/b", some 10⟩, rules := [{ kind := .procedure, who := "instituição depositária", what := "efetuar crédito trimestralmente na data de aniversário para demais depósitos", quote := "trimestralmente, na data de aniversário no" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 1, "2", "p6", some 11⟩, rules := [{ kind := .effect, who := "taxa de juros do caput", what := "aplica-se à poupança livre e rural prevalecendo específica para demais", refs := [⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 1, "2", "", none⟩], quote := "aplica-se aos depósitos de poupança" }] }] }

noncomputable def c_lei_8088_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "depósitos de poupança", what := "art. 2º aplica-se ao rendimento creditado a partir de junho de 1990", when := "a partir de junho de 1990", quote := "aplica-se ao crédito de rendimento realizado" }] }] }

noncomputable def c_lei_8088_1990_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 4, "5", "", none⟩, rules := [{ kind := .permission, who := "mutuário de crédito rural", what := "optar por atualização monetária pelo BTN em abril e maio de 1990", cond := ["recursos não oriundos de poupança rural"], when := "meses de abril e maio de 1990", quote := "poderá o mutuário optar pela atualização" }] }] }

noncomputable def c_lei_8088_1990_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 5, "6", "", none⟩, rules := [{ kind := .permission, who := "mutuário de crédito rural", what := "optar por atualização monetária de 74,6% em abril e pelo BTN em maio de 1990", cond := ["recursos oriundos de poupança rural"], when := "meses de abril e maio de 1990", amt := "74,6%", quote := "poderá o mutuário optar pela atualização" }] }] }

noncomputable def c_lei_8088_1990_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 7, "8", "", none⟩, rules := [{ kind := .permission, who := "adquirente de bens imóveis", what := "pagar aquisição de imóveis da União e autarquias em cruzados novos", quote := "É autorizado o pagamento, em cruzados" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 7, "8", "p1", some 0⟩, rules := [{ kind := .duty, who := "União e autarquias", what := "utilizar produto da alienação no resgate de títulos da dívida pública federal", quote := "será obrigatoriamente utilizado no resgate de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 7, "8", "p2", some 1⟩, rules := [{ kind := .exemption, who := "produto da venda de bens imóveis", what := "afasta destinação do p1 para bens das Leis 8.011/1990 e 8.025/1990", quote := "O disposto no parágrafo anterior não" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 7, "8", "p3", some 2⟩, rules := [{ kind := .power, who := "Ministério da Economia, Fazenda e Planejamento", what := "regulamentar o artigo e autorizar transferência de titularidade de cruzados novos", refs := [⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 7, "8", "", none⟩], quote := "regulamentará o disposto neste artigo, podendo" }] }] }

noncomputable def c_lei_8088_1990_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 8, "9", "", none⟩, rules := [{ kind := .amendment, who := "destinatário", what := "altera redação do art. 18 da Lei 8.024/1990", refs := [⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 17, "18", "", none⟩], quote := "Dê-se ao art. 18 da" }] }] }

noncomputable def c_lei_8088_1990_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 9, "10", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "efetuar conversões na moeda de curso forçado vedada restituição em títulos", quote := "far-se-ão, em qualquer hipótese, na" }] }] }

noncomputable def c_lei_8088_1990_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 10, "11", "I", some 0⟩, rules := [{ kind := .right, who := "titular da conta", what := "conversão de idêntico valor de cruzados novos", when := "ao término desse prazo", refs := [⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 8, "9", "", none⟩], quote := "será assegurada, ao término desse prazo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 10, "11", "II", some 1⟩, rules := [{ kind := .effect, who := "caderneta de poupança vinculada", what := "aplicação de condições de depósitos de poupança livre", quote := "aplicar-se-ão à caderneta de poupança" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 10, "11", "pu", some 2⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "estabelecer condições e disciplinar direcionamento dos recursos captados", refs := [⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 10, "11", "", none⟩], quote := "O Banco Central do Brasil estabelecerá" }] }] }

noncomputable def c_lei_8088_1990_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 12, "13", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 12, "13", "", none⟩, rules := [{ kind := .permission, who := "mutuários junto ao SFH", what := "pagamento integral de saldo devedor em cruzados novos", cond := ["efetuado em parcela única", "contrato enquadrado na Lei nº 8.004/1990"], when := "a partir de 13 de setembro de 1990", quote := "É autorizado, a partir de 13" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 12, "13", "p1", some 0⟩, rules := [{ kind := .permission, who := "co-proprietários", what := "utilização de saldos em cruzados novos de titularidade", quote := "admitir-se-á a utilização de saldos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 12, "13", "p2", some 1⟩, rules := [{ kind := .permission, who := "proprietário ou co-proprietários", what := "utilização de saldos vinculados do FGTS", quote := "Poderão ser utilizados para a finalidade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 12, "13", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 12, "13", "p3/I", some 3⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil", what := "manter depositados e converter em cruzeiros em parcelas", when := "a partir de 16 de setembro de 1991", amt := "12 parcelas mensais, iguais e sucessivas", quote := "ficarão depositados em nome da instituição" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 12, "13", "p3/II", some 4⟩, rules := [{ kind := .effect, who := "recursos em cruzados novos", what := "atualização pela BTN Fiscal e juros de seis por cento", when := "a partir da data de quitação", amt := "6% ao ano ou fração pro rata", quote := "serão atualizados monetariamente pela variação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 12, "13", "p3/III", some 5⟩, rules := [{ kind := .prohibition, who := "instituições financeiras", what := "utilizar recursos no recolhimento de cruzados novos", refs := [⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 8, "9", "", none⟩], quote := "não poderão ser utilizados no recolhimento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 12, "13", "p3/IV", some 6⟩, rules := [{ kind := .duty, who := "instituições financeiras", what := "transferir titularidade à Caixa Econômica Federal", cond := ["quitação com repasse ou refinanciamento do BNH"], amt := "até o limite recebido dos mutuários", quote := "terão a titularidade transferida à Caixa" }] }] }

noncomputable def c_lei_8088_1990_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 13, "14", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 13, "14", "", none⟩, rules := [{ kind := .power, who := "Ministro da Economia, Fazenda e Planejamento", what := "autorizar utilização de cruzados novos na quitação de saldo", quote := "poderá autorizar, para quaisquer contratos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 13, "14", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 13, "14", "p2/I", some 2⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil", what := "manter depositados e converter recursos em cruzeiros", when := "a partir de 16 de setembro de 1991", amt := "12 parcelas mensais, iguais e sucessivas", quote := "ficarão depositados em nome da instituição" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 13, "14", "p2/II", some 3⟩, rules := [{ kind := .effect, who := "recursos em cruzados novos", what := "atualização pela variação do BTN Fiscal e juros", when := "a partir da data de quitação", amt := "6% ao ano ou fração pro rata", quote := "serão atualização monetariamente pela variação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 13, "14", "p2/III", some 4⟩, rules := [{ kind := .prohibition, who := "instituições financeiras", what := "utilizar recursos no recolhimento ao Banco Central", refs := [⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 8, "9", "", none⟩], quote := "não poderão ser utilizados no recolhimento" }] }] }

noncomputable def c_lei_8088_1990_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 14, "15", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar dispositivos da Lei nº 8.024 de 1990", quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_8088_1990_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 15, "16", "", none⟩, rules := [{ kind := .duty, who := "Ministério da Economia, Fazenda e Planejamento", what := "fornecer trimestralmente informações de acompanhamento e avaliação", quote := "fornecerá, trimestralmente, às Comissões de" }] }] }

noncomputable def c_lei_8088_1990_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 16, "17", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 16, "17", "I", some 0⟩, rules := [{ kind := .exemption, who := "rendimentos de poupança", what := "isenção do imposto de renda", when := "a partir de 1º de junho de 1990", quote := "creditados, a partir de 1º de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 16, "17", "II", some 1⟩, rules := [{ kind := .exemption, who := "rendimentos de cruzados novos", what := "isenção do imposto de renda", when := "a partir de 19 de março de 1990", refs := [⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 6, "7", "", none⟩], quote := "produzidos, a partir de 19 de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 16, "17", "pu", some 2⟩, rules := [{ kind := .effect, who := "rendimentos referidos neste artigo", what := "integração à base de cálculo do imposto de renda", cond := ["pessoas jurídicas tributadas no lucro real"], quote := "continuarão integrando a base de cálculo" }] }] }

noncomputable def c_lei_8088_1990_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 18, "19", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 18, "19", "", none⟩, rules := [{ kind := .duty, who := "emissor", what := "emitir títulos, valores mobiliários e cambiais sob forma nominativa", quote := "Todos os títulos, valores mobiliários e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 18, "19", "p1", some 0⟩, rules := [{ kind := .duty, who := "emissor", what := "revestir de forma nominativa títulos reemitidos, repactuados, desdobrados", quote := "Revestir-se-ão de forma nominativa os" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 18, "19", "p2", some 1⟩, rules := [{ kind := .penalty, who := "credor", what := "inexigibilidade do débito representado por título irregular", quote := "torna inexigível qualquer débito representado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 18, "19", "p3", some 2⟩, rules := [{ kind := .power, who := "Comissão de Valores Mobiliários", what := "regulamentar forma nominativa quanto aos valores mobiliários", quote := "A Comissão de Valores Mobiliários regulamentará" }] }] }

noncomputable def c_lei_8088_1990_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 19, "20", "", none⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "baixar normas complementares aos dispositivos desta lei", quote := "fica autorizado a baixar normas complementares" }] }] }

noncomputable def c_lei_8088_1990_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 20, "21", "", none⟩, rules := [{ kind := .effect, who := "atos com base em medidas provisórias", what := "convalidação dos atos praticados", quote := "São convalidados os atos praticados com" }] }] }

noncomputable def c_lei_8088_1990_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 21, "22", "", none⟩, rules := [{ kind := .commencement, who := "vigência desta lei", what := "vigorar na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8088_1990_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 88, "lei-8088-1990", some 22, "23", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogação das disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8090_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 90, "lei-8090-1990", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 90, "lei-8090-1990", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 11 da Lei nº 8.028/1990", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_8090_1990_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 90, "lei-8090-1990", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 90, "lei-8090-1990", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Secretaria da Ciência e Tecnologia", what := "exercer competências da Secretaria Especial de Informática", quote := "transferidas à Secretaria da Ciência e Tecnologia" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 90, "lei-8090-1990", some 3, "4", "pu", some 0⟩, rules := [{ kind := .effect, who := "Secretaria da Ciência e Tecnologia", what := "receber acervo patrimonial e tabela de especialistas da SEI", quote := "O acervo patrimonial e a tabela" }] }] }

noncomputable def c_lei_8090_1990_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 90, "lei-8090-1990", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 90, "lei-8090-1990", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir atribuições dos órgãos na Estrutura Regimental da Secretaria", refs := [⟨BrLaw.S.lei_8.cat, 90, "lei-8090-1990", some 0, "1", "", none⟩], quote := "serão definidas na Estrutura Regimental" }] }] }

noncomputable def c_lei_8090_1990_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 90, "lei-8090-1990", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 90, "lei-8090-1990", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Congresso Nacional", what := "disciplinar relações jurídicas decorrentes da Medida Provisória nº 222/1990", quote := "serão disciplinadas pelo Congresso Nacional" }] }] }

noncomputable def c_lei_8090_1990_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 90, "lei-8090-1990", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 90, "lei-8090-1990", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_8090_1990_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 90, "lei-8090-1990", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 90, "lei-8090-1990", some 7, "8", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8091_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 91, "lei-8091-1990", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 91, "lei-8091-1990", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "servidores civis e militares do Poder Executivo", what := "reajuste salarial de trinta por cento como antecipação", when := "nos meses de outubro, novembro e dezembro de 1990", amt := "30%", quote := "será concedido reajuste salarial, a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 91, "lei-8091-1990", some 0, "1", "pu", some 0⟩, rules := [{ kind := .procedure, who := "administração pública", what := "compensar a antecipação de reajuste na data-base", quote := "será compensada na data-base" }] }] }

noncomputable def c_lei_8091_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 91, "lei-8091-1990", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 91, "lei-8091-1990", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "benefícios de pensão e salário-família", what := "abrangência pela concessão de antecipação de reajuste", quote := "abrange os benefícios de pensão e" }] }] }

noncomputable def c_lei_8091_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 91, "lei-8091-1990", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 91, "lei-8091-1990", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "vigência desta lei", what := "vigorar na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8091_1990_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 91, "lei-8091-1990", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 91, "lei-8091-1990", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogação das disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8096_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 96, "lei-8096-1990", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 96, "lei-8096-1990", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "qualquer pessoa", what := "comercializar e industrializar trigo de qualquer procedência", scope := "em todo território nacional", quote := "São livres, em todo território nacional" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 96, "lei-8096-1990", some 0, "1", "p2", some 1⟩, rules := [{ kind := .power, who := "Ministério da Economia, Fazenda e Planejamento", what := "estabelecer salvaguardas para competitividade da triticultura e indústria", quote := "estabelecerá as salvaguardas necessárias à" }] }] }

noncomputable def c_lei_8096_1990_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 96, "lei-8096-1990", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 96, "lei-8096-1990", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "Departamento de Trigo da Sunab", what := "extinção e transferência de acervo e atribuições", quote := "É extinto o Departamento de Trigo" }] }] }

noncomputable def c_lei_8096_1990_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 96, "lei-8096-1990", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 96, "lei-8096-1990", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "vigência desta lei", what := "vigorar na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8096_1990_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 96, "lei-8096-1990", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 96, "lei-8096-1990", some 6, "7", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogação do Decreto-Lei nº 210/1967 e disposições contrárias", quote := "Revogam-se o Decreto-Lei n° 210" }] }] }

noncomputable def c_lei_8100_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 100, "lei-8100-1990", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 100, "lei-8100-1990", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "prestações mensais no SFH", what := "reajuste na data-base do PES/CP conforme variação legal", quote := "serão reajustadas em função da data-base" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 100, "lei-8100-1990", some 0, "1", "I", some 0⟩, rules := [{ kind := .effect, who := "reajuste", what := "variação pelo IPC até fevereiro/1990 e BTN a partir de março/1990", quote := "até fevereiro de 1990, do Índice" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 100, "lei-8100-1990", some 0, "1", "II", some 1⟩, rules := [{ kind := .effect, who := "reajuste", what := "acrescer ganho real e deduzir reajuste mensal prévio", scope := "modalidade plena do PES/CP", refs := [⟨BrLaw.S.lei_8.cat, 100, "lei-8100-1990", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_8.cat, 100, "lei-8100-1990", some 0, "1", "", none⟩], quote := "do acréscimo de percentual relativo ao" }] }] }

noncomputable def c_lei_8100_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 100, "lei-8100-1990", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 100, "lei-8100-1990", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "mutuário", what := "reajustar prestação pelo aumento salarial se inferior ao índice BTN/IPC", refs := [⟨BrLaw.S.lei_8.cat, 100, "lei-8100-1990", some 1, "2", "", none⟩], quote := "fica assegurado o reajuste das prestações" }] }] }

noncomputable def c_lei_8100_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 100, "lei-8100-1990", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 100, "lei-8100-1990", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "FCVS", what := "quitar somente um saldo devedor remanescente por mutuário", exc := ["contratos firmados até 5 de dezembro de 1990"], quote := "quitará somente um saldo devedor remanescente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 100, "lei-8100-1990", some 2, "3", "p1", some 0⟩, rules := [{ kind := .right, who := "mutuários", what := "ter cobertura do FCVS apenas para quitações da lei", cond := ["contribuíram em mais de um financiamento", "não referentes a imóveis na mesma localidade"], refs := [⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 4, "5", "", none⟩], quote := "fica assegurada a cobertura do fundo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 100, "lei-8100-1990", some 2, "3", "p2", some 1⟩, rules := [{ kind := .effect, who := "mutuário co-devedor em contrato anterior", what := "não ser considerado como tendo mais de um financiamento", quote := "não será considerado como tendo mais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 100, "lei-8100-1990", some 2, "3", "p3", some 2⟩, rules := [{ kind := .power, who := "Caixa Econômica Federal", what := "desenvolver implantar e operar cadastro nacional de mutuários", quote := "autorizada a desenvolver, implantar e operar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 100, "lei-8100-1990", some 2, "3", "p4", some 3⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "editar atos normativos para administração do cadastro", refs := [⟨BrLaw.S.lei_8.cat, 100, "lei-8100-1990", some 2, "3", "p3", some 2⟩], quote := "editará os atos normativos necessários à" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 100, "lei-8100-1990", some 2, "3", "p5", some 4⟩, rules := [{ kind := .duty, who := "instituições financeiras e entes federativos", what := "atualizar mensalmente o cadastro nacional de mutuários", quote := "será atualizado, mensalmente, pelas instituições" }] }] }

noncomputable def c_lei_8100_1990_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 100, "lei-8100-1990", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 100, "lei-8100-1990", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "expedir instruções necessárias à aplicação desta lei", quote := "expedirá as instruções necessárias à aplicação" }] }] }

noncomputable def c_lei_8100_1990_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 100, "lei-8100-1990", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 100, "lei-8100-1990", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Congresso Nacional", what := "disciplinar relações jurídicas decorrentes das medidas provisórias especificadas", quote := "serão disciplinados pelo Congresso Nacional" }] }] }

noncomputable def c_lei_8100_1990_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 100, "lei-8100-1990", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 100, "lei-8100-1990", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "lei-8100-1990", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8100_1990_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 100, "lei-8100-1990", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 100, "lei-8100-1990", some 6, "7", "", none⟩, rules := [{ kind := .revocation, who := "lei-8100-1990", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_8101_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 101, "lei-8101-1990", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 101, "lei-8101-1990", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 11 da Lei nº 8.029/1990", refs := [⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 10, "11", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_8101_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 101, "lei-8101-1990", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 101, "lei-8101-1990", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "vigência desta lei", what := "vigorar na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8112_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "administração pública", what := "instituição do Regime Jurídico dos Servidores Públicos Civis", quote := "institui o Regime Jurídico dos Servidores" }] }] }

noncomputable def c_lei_8112_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "servidor", what := "pessoa legalmente investida em cargo público", quote := "servidor é a pessoa legalmente investida" }] }] }

noncomputable def c_lei_8112_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 2, "3", "", none⟩, rules := [{ kind := .definition, who := "cargo público", what := "conjunto de atribuições cometidas a um servidor", quote := "Cargo público é o conjunto de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 2, "3", "pu", some 0⟩, rules := [{ kind := .establishment, who := "cargos públicos", what := "criação por lei com denominação e vencimento", quote := "Os cargos públicos, acessíveis a todos" }] }] }

noncomputable def c_lei_8112_1990_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 3, "4", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "prestação de serviços gratuitos", exc := ["casos previstos em lei"], quote := "É proibida a prestação de serviços" }] }] }

noncomputable def c_lei_8112_1990_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 4, "5", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 4, "5", "I", some 0⟩, rules := [{ kind := .duty, who := "candidato a cargo público", what := "possuir nacionalidade brasileira", quote := "a nacionalidade brasileira" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 4, "5", "II", some 1⟩, rules := [{ kind := .duty, who := "candidato a cargo público", what := "estar no gozo dos direitos políticos", quote := "o gozo dos direitos políticos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 4, "5", "III", some 2⟩, rules := [{ kind := .duty, who := "candidato a cargo público", what := "estar quite com obrigações militares e eleitorais", quote := "a quitação com as obrigações" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 4, "5", "IV", some 3⟩, rules := [{ kind := .duty, who := "candidato a cargo público", what := "possuir escolaridade exigida para o cargo", quote := "o nível de escolaridade exigido" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 4, "5", "V", some 4⟩, rules := [{ kind := .duty, who := "candidato a cargo público", what := "ter idade mínima de dezoito anos", amt := "18 anos", quote := "a idade mínima de dezoito" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 4, "5", "VI", some 5⟩, rules := [{ kind := .duty, who := "candidato a cargo público", what := "possuir aptidão física e mental", quote := "aptidão física e mental" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 4, "5", "p1", some 6⟩, rules := [{ kind := .effect, who := "lei", what := "exigência de outros requisitos segundo atribuições do cargo", quote := "podem justificar a exigência de outros" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 4, "5", "p2", some 7⟩, rules := [{ kind := .right, who := "pessoas portadoras de deficiência", what := "inscrever-se em concurso com reserva de vagas", amt := "até 20% das vagas", quote := "direito de se inscrever em concurso" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 4, "5", "p3", some 8⟩, rules := [{ kind := .power, who := "universidades e institutos de pesquisa federais", what := "prover cargos com professores, técnicos e cientistas estrangeiros", quote := "poderão prover seus cargos com professores" }] }] }

noncomputable def c_lei_8112_1990_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 5, "6", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente de cada Poder", what := "provimento dos cargos públicos mediante ato formal", quote := "provimento dos cargos públicos far-se-á mediante" }] }] }

noncomputable def c_lei_8112_1990_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "investidura em cargo público", what := "ocorrência com a posse", quote := "investidura em cargo público ocorrerá com" }] }] }

noncomputable def c_lei_8112_1990_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 7, "8", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 7, "8", "I", some 0⟩, rules := [{ kind := .definition, who := "formas de provimento de cargo público", what := "nomeação", quote := "nomeação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 7, "8", "II", some 1⟩, rules := [{ kind := .definition, who := "formas de provimento de cargo público", what := "promoção", quote := "promoção" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 7, "8", "V", some 4⟩, rules := [{ kind := .definition, who := "formas de provimento de cargo público", what := "readaptação", quote := "readaptação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 7, "8", "VI", some 5⟩, rules := [{ kind := .definition, who := "formas de provimento de cargo público", what := "reversão", quote := "reversão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 7, "8", "VII", some 6⟩, rules := [{ kind := .definition, who := "formas de provimento de cargo público", what := "aproveitamento", quote := "aproveitamento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 7, "8", "VIII", some 7⟩, rules := [{ kind := .definition, who := "formas de provimento de cargo público", what := "reintegração", quote := "reintegração" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 7, "8", "IX", some 8⟩, rules := [{ kind := .definition, who := "formas de provimento de cargo público", what := "recondução", quote := "recondução" }] }] }

noncomputable def c_lei_8112_1990_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 8, "9", "I", some 0⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "nomeação em caráter efetivo para cargo de carreira", quote := "em caráter efetivo, quando se" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 8, "9", "II", some 1⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "nomeação em comissão para cargos de confiança vagos", quote := "em comissão, inclusive na condição" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 8, "9", "pu", some 2⟩, rules := [{ kind := .permission, who := "servidor ocupante de cargo em comissão", what := "ter exercício interino em outro cargo optando remuneração", quote := "poderá ser nomeado para ter exercício" }] }] }

noncomputable def c_lei_8112_1990_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "prévia aprovação em concurso público para nomeação efetiva", quote := "depende de prévia habilitação em concurso" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 9, "10", "pu", some 0⟩, rules := [{ kind := .establishment, who := "lei de diretrizes de carreira", what := "estabelecimento dos demais requisitos de ingresso e promoção", quote := "Os demais requisitos para o ingresso" }] }] }

noncomputable def c_lei_8112_1990_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 10, "11", "", none⟩, rules := [{ kind := .procedure, who := "administração pública", what := "realização de concurso de provas ou provas e títulos", quote := "concurso será de provas ou de" }] }] }

noncomputable def c_lei_8112_1990_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 11, "12", "", none⟩, rules := [{ kind := .effect, who := "concurso público", what := "validade de até dois anos prorrogável uma vez", amt := "até 2 anos", quote := "concurso público terá validade de até" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 11, "12", "p1", some 0⟩, rules := [{ kind := .procedure, who := "administração pública", what := "fixar validade e publicar edital no DOU e jornal", quote := "prazo de validade do concurso e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 11, "12", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "abrir concurso havendo aprovado em concurso com validade não expirada", quote := "Não se abrirá novo concurso enquanto" }] }] }

noncomputable def c_lei_8112_1990_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 12, "13", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 12, "13", "", none⟩, rules := [{ kind := .procedure, who := "servidor e autoridade", what := "formalizar posse pela assinatura do respectivo termo", quote := "A posse dar-se-á pela assinatura" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 12, "13", "p1", some 0⟩, rules := [{ kind := .procedure, who := "servidor", what := "tomar posse em trinta dias contados da publicação", amt := "30 dias", quote := "posse ocorrerá no prazo de trinta" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 12, "13", "p2", some 1⟩, rules := [{ kind := .procedure, who := "servidor licenciado ou afastado", what := "contar prazo de posse a partir do término do impedimento", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 90, "81", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 90, "81", "III", some 2⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 90, "81", "V", some 4⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 112, "102", "", none⟩], quote := "prazo será contado do término do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 12, "13", "p3", some 2⟩, rules := [{ kind := .permission, who := "servidor", what := "dar posse mediante procuração específica", quote := "posse poderá dar-se mediante procuração" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 12, "13", "p4", some 3⟩, rules := [{ kind := .effect, who := "posse em cargo público", what := "exigência apenas nos casos de provimento por nomeação", quote := "Só haverá posse nos casos de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 12, "13", "p5", some 4⟩, rules := [{ kind := .duty, who := "servidor", what := "apresentar declaração de bens e de não cumulação", when := "no ato da posse", quote := "apresentará declaração de bens e valores" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 12, "13", "p6", some 5⟩, rules := [{ kind := .penalty, who := "nomeado", what := "insubsistência do ato de provimento por falta de posse", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 12, "13", "p1", some 0⟩], quote := "Será tornado sem efeito o ato" }] }] }

noncomputable def c_lei_8112_1990_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "candidato", what := "submeter-se a prévia inspeção médica oficial para posse", quote := "posse em cargo público dependerá de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 13, "14", "pu", some 0⟩, rules := [{ kind := .duty, who := "autoridade empossante", what := "empossar somente quem for julgado apto físico e mentalmente", quote := "Só poderá ser empossado aquele que" }] }] }

noncomputable def c_lei_8112_1990_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 14, "15", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 14, "15", "", none⟩, rules := [{ kind := .definition, who := "exercício", what := "efetivo desempenho das atribuições do cargo ou função", quote := "Exercício é o efetivo desempenho das" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 14, "15", "p1", some 0⟩, rules := [{ kind := .duty, who := "servidor empossado", what := "entrar em exercício em quinze dias da posse", amt := "15 dias", quote := "de quinze dias o prazo para" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 14, "15", "p2", some 1⟩, rules := [{ kind := .penalty, who := "servidor", what := "exoneração ou insubsistência da designação se não entrar em exercício", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 17, "18", "", none⟩], quote := "O servidor será exonerado do cargo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 14, "15", "p3", some 2⟩, rules := [{ kind := .power, who := "autoridade competente", what := "dar exercício ao servidor nomeado ou designado", quote := "À autoridade competente do órgão ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 14, "15", "p4", some 3⟩, rules := [{ kind := .procedure, who := "servidor", what := "iniciar exercício de função de confiança na data de publicação", exc := ["em licença ou afastado por motivo legal"], quote := "início do exercício de função de" }] }] }

noncomputable def c_lei_8112_1990_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 15, "16", "", none⟩, rules := [{ kind := .duty, who := "administração pública", what := "registrar no assentamento atos relativos ao exercício do servidor", quote := "O início, a suspensão, a interrupção" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 15, "16", "pu", some 0⟩, rules := [{ kind := .duty, who := "servidor", what := "apresentar elementos necessários ao assentamento individual", when := "ao entrar em exercício", quote := "apresentará ao órgão competente os elementos" }] }] }

noncomputable def c_lei_8112_1990_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 16, "17", "", none⟩, rules := [{ kind := .effect, who := "promoção", what := "não interrupção do tempo de exercício e contagem", when := "a partir da data de publicação", quote := "A promoção não interrompe o tempo" }] }] }

noncomputable def c_lei_8112_1990_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 17, "18", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 17, "18", "", none⟩, rules := [{ kind := .right, who := "servidor público", what := "ter prazo para retomada do desempenho das atribuições", cond := ["deva ter exercício em outro município"], amt := "10 a 30 dias", quote := "terá, no mínimo, dez e, no" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 17, "18", "p1", some 1⟩, rules := [{ kind := .procedure, who := "servidor público", what := "contar prazo a partir do término do impedimento", cond := ["encontrar-se em licença ou afastado legalmente"], quote := "será contado a partir do término" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 17, "18", "p2", some 2⟩, rules := [{ kind := .permission, who := "servidor público", what := "declinar dos prazos estabelecidos", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 17, "18", "", none⟩], quote := "facultado ao servidor declinar dos prazos" }] }] }

noncomputable def c_lei_8112_1990_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 18, "19", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 18, "19", "", none⟩, rules := [{ kind := .duty, who := "servidores", what := "cumprir jornada de trabalho fixada", amt := "máx 40h semanais, 6h a 8h diárias", quote := "cumprirão jornada de trabalho fixada" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 18, "19", "p1", some 1⟩, rules := [{ kind := .duty, who := "ocupante de cargo em comissão ou função", what := "submeter-se a regime de integral dedicação", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 130, "120", "", none⟩], quote := "submete-se a regime de integral" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 18, "19", "p2", some 2⟩, rules := [{ kind := .exemption, who := "duração de trabalho em leis especiais", what := "afastar a aplicação deste artigo", quote := "não se aplica a duração de trabalho" }] }] }

noncomputable def c_lei_8112_1990_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 19, "20", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 19, "20", "", none⟩, rules := [{ kind := .duty, who := "servidor nomeado para cargo efetivo", what := "sujeitar-se a estágio probatório de 24 meses", quote := "ficará sujeito a estágio probatório" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 19, "20", "I", some 0⟩, rules := [{ kind := .definition, who := "assiduidade", what := "fator de avaliação do estágio probatório", quote := "assiduidade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 19, "20", "II", some 1⟩, rules := [{ kind := .definition, who := "disciplina", what := "fator de avaliação do estágio probatório", quote := "disciplina" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 19, "20", "III", some 2⟩, rules := [{ kind := .definition, who := "capacidade de iniciativa", what := "fator de avaliação do estágio probatório", quote := "capacidade de iniciativa" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 19, "20", "IV", some 3⟩, rules := [{ kind := .definition, who := "produtividade", what := "fator de avaliação do estágio probatório", quote := "produtividade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 19, "20", "V", some 4⟩, rules := [{ kind := .definition, who := "responsabilidade", what := "fator de avaliação do estágio probatório", quote := "responsabilidade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 19, "20", "p1", some 5⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "homologar avaliação do desempenho do servidor", when := "4 meses antes de findo", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 19, "20", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 19, "20", "V", some 4⟩], quote := "será submetida à homologação da autoridade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 19, "20", "p2", some 6⟩, rules := [{ kind := .effect, who := "servidor não aprovado", what := "ser exonerado ou reconduzido ao cargo anterior", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 28, "29", "pu", some 2⟩], quote := "será exonerado ou, se estável, reconduzido" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 19, "20", "p3", some 7⟩, rules := [{ kind := .permission, who := "servidor em estágio probatório", what := "exercer cargos em comissão ou funções no órgão", quote := "poderá exercer quaisquer cargos de provimento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 19, "20", "p4", some 8⟩, rules := [{ kind := .right, who := "servidor em estágio probatório", what := "receber apenas certas licenças e afastamentos", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 90, "81", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 90, "81", "IV", some 3⟩], quote := "somente poderão ser concedidas as licenças" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 19, "20", "p5", some 9⟩, rules := [{ kind := .effect, who := "estágio probatório", what := "ficar suspenso durante certas licenças e afastamentos", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 92, "83", "", none⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 93, "84", "p1", some 0⟩], quote := "estágio probatório ficará suspenso durante" }] }] }

noncomputable def c_lei_8112_1990_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 20, "21", "", none⟩, rules := [{ kind := .right, who := "servidor habilitado empossado em cargo efetivo", what := "adquirir estabilidade no serviço público", cond := ["completar 2 anos de efetivo exercício"], quote := "adquirirá estabilidade no serviço público" }] }] }

noncomputable def c_lei_8112_1990_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 21, "22", "", none⟩, rules := [{ kind := .right, who := "servidor estável", what := "só perder o cargo por sentença ou PAD", quote := "só perderá o cargo em virtude" }] }] }

noncomputable def c_lei_8112_1990_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 23, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 23, "24", "", none⟩, rules := [{ kind := .definition, who := "Readaptação", what := "investidura em cargo compatível com limitação sofrida", quote := "Readaptação é a investidura do servidor" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 23, "24", "p1", some 0⟩, rules := [{ kind := .effect, who := "readaptando", what := "ser aposentado", cond := ["julgado incapaz para o serviço público"], quote := "readaptando será aposentado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 23, "24", "p2", some 1⟩, rules := [{ kind := .duty, who := "administração pública", what := "efetivar readaptação em cargo de atribuições afins", quote := "readaptação será efetivada em cargo" }] }] }

noncomputable def c_lei_8112_1990_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 24, "25", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 24, "25", "", none⟩, rules := [{ kind := .definition, who := "Reversão", what := "retorno à atividade de servidor aposentado", quote := "Reversão é o retorno à atividade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 24, "25", "I", some 0⟩, rules := [{ kind := .effect, who := "servidor aposentado por invalidez", what := "reverter quando insubsistentes os motivos da aposentadoria", quote := "por invalidez, quando junta médica oficial" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 24, "25", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 24, "25", "II/a", some 2⟩, rules := [{ kind := .effect, who := "servidor aposentado", what := "reverter no interesse da administração", cond := ["ter solicitado a reversão", "II/b", "II/c", "II/d", "II/e"], quote := "tenha solicitado a reversão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 24, "25", "II/b", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 24, "25", "II/c", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 24, "25", "II/d", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 24, "25", "II/e", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 24, "25", "p1", some 7⟩, rules := [{ kind := .procedure, who := "administração pública", what := "efetivar reversão no mesmo cargo ou transformado", quote := "reversão far-se-á no mesmo cargo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 24, "25", "p2", some 8⟩, rules := [{ kind := .effect, who := "tempo em que em exercício", what := "ser considerado para concessão da aposentadoria", quote := "tempo em que o servidor estiver" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 24, "25", "p3", some 9⟩, rules := [{ kind := .effect, who := "servidor revertido por invalidez", what := "exercer atribuições como excedente", cond := ["cargo provido"], quote := "exercerá suas atribuições como excedente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 24, "25", "p4", some 10⟩, rules := [{ kind := .right, who := "servidor revertido por interesse administrativo", what := "perceber a remuneração do cargo que exercer", quote := "perceberá, em substituição aos proventos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 24, "25", "p5", some 11⟩, rules := [{ kind := .right, who := "servidor revertido por interesse administrativo", what := "ter proventos pelas regras atuais após permanência", cond := ["permanecer pelo menos cinco anos"], quote := "somente terá os proventos calculados com" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 24, "25", "p6", some 12⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar a reversão", quote := "Poder Executivo regulamentará o disposto" }] }] }

noncomputable def c_lei_8112_1990_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 26, "27", "", none⟩, rules := [{ kind := .prohibition, who := "aposentado", what := "reverter se completou setenta anos de idade", quote := "Não poderá reverter o aposentado que" }] }] }

noncomputable def c_lei_8112_1990_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 27, "28", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 27, "28", "", none⟩, rules := [{ kind := .definition, who := "reintegração", what := "reinvestidura de servidor estável com ressarcimento total", quote := "reintegração é a reinvestidura do servidor" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 27, "28", "p1", some 0⟩, rules := [{ kind := .effect, who := "servidor reintegrado", what := "ficar em disponibilidade", cond := ["cargo ter sido extinto"], refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 29, "30", "", none⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 30, "31", "", none⟩], quote := "servidor ficará em disponibilidade, observado o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 27, "28", "p2", some 1⟩, rules := [{ kind := .effect, who := "eventual ocupante do cargo", what := "ser reconduzido, aproveitado ou posto em disponibilidade", cond := ["cargo encontrar-se provido"], quote := "eventual ocupante será reconduzido ao cargo" }] }] }

noncomputable def c_lei_8112_1990_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 28, "29", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 28, "29", "", none⟩, rules := [{ kind := .definition, who := "Recondução", what := "retorno do servidor estável ao cargo anterior", quote := "Recondução é o retorno do servidor" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 28, "29", "I", some 0⟩, rules := [{ kind := .effect, who := "servidor estável", what := "ser reconduzido por inabilitação em estágio probatório", quote := "inabilitação em estágio probatório relativo a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 28, "29", "II", some 1⟩, rules := [{ kind := .effect, who := "servidor estável", what := "ser reconduzido por reintegração do anterior ocupante", quote := "reintegração do anterior ocupante" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 28, "29", "pu", some 2⟩, rules := [{ kind := .effect, who := "servidor reconduzido", what := "ser aproveitado em outro cargo", cond := ["provido o cargo de origem"], refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 29, "30", "", none⟩], quote := "servidor será aproveitado em outro, observado" }] }] }

noncomputable def c_lei_8112_1990_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 29, "30", "", none⟩, rules := [{ kind := .procedure, who := "administração pública", what := "efetivar aproveitamento em cargo de atribuições compatíveis", quote := "retorno à atividade de servidor em" }] }] }

noncomputable def c_lei_8112_1990_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 30, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 30, "31", "", none⟩, rules := [{ kind := .duty, who := "órgão Central do SIPEC", what := "determinar imediato aproveitamento de servidor em disponibilidade", quote := "determinará o imediato aproveitamento de servidor" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 30, "31", "pu", some 0⟩, rules := [{ kind := .permission, who := "órgão central do SIPEC", what := "manter sob sua responsabilidade servidor em disponibilidade", cond := ["na hipótese prevista"], refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 36, "37", "p3", some 8⟩], quote := "poderá ser mantido sob responsabilidade" }] }] }

noncomputable def c_lei_8112_1990_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 31, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 31, "32", "", none⟩, rules := [{ kind := .penalty, who := "servidor em disponibilidade", what := "ter aproveitamento tornado sem efeito e cassada disponibilidade", exc := ["doença comprovada por junta médica oficial"], when := "não entrar em exercício no prazo", quote := "Será tornado sem efeito o aproveitamento" }] }] }

noncomputable def c_lei_8112_1990_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 32, "33", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 32, "33", "I", some 0⟩, rules := [{ kind := .effect, who := "cargo público", what := "vagar por exoneração", quote := "exoneração" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 32, "33", "II", some 1⟩, rules := [{ kind := .effect, who := "cargo público", what := "vagar por demissão", quote := "demissão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 32, "33", "III", some 2⟩, rules := [{ kind := .effect, who := "cargo público", what := "vagar por promoção", quote := "promoção" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 32, "33", "VI", some 5⟩, rules := [{ kind := .effect, who := "cargo público", what := "vagar por readaptação", quote := "readaptação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 32, "33", "VII", some 6⟩, rules := [{ kind := .effect, who := "cargo público", what := "vagar por aposentadoria", quote := "aposentadoria" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 32, "33", "VIII", some 7⟩, rules := [{ kind := .effect, who := "cargo público", what := "vagar por posse em cargo inacumulável", quote := "posse em outro cargo inacumulável" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 32, "33", "IX", some 8⟩, rules := [{ kind := .effect, who := "cargo público", what := "vagar por falecimento", quote := "falecimento" }] }] }

noncomputable def c_lei_8112_1990_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 33, "34", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 33, "34", "", none⟩, rules := [{ kind := .effect, who := "exoneração de cargo efetivo", what := "dar-se a pedido do servidor ou ofício", quote := "dar-se-á a pedido do servidor" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 33, "34", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 33, "34", "pu/I", some 1⟩, rules := [{ kind := .effect, who := "servidor em cargo efetivo", what := "ser exonerado de ofício", when := "não satisfeitas condições do estágio probatório", quote := "quando não satisfeitas as condições do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 33, "34", "pu/II", some 2⟩, rules := [{ kind := .effect, who := "servidor em cargo efetivo", what := "ser exonerado de ofício", when := "empossado não entrar em exercício tempestivamente", quote := "quando, tendo tomado posse, o servidor" }] }] }

noncomputable def c_lei_8112_1990_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 34, "35", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 34, "35", "I", some 0⟩, rules := [{ kind := .effect, who := "cargo em comissão ou função", what := "exonerar ou dispensar a juízo da autoridade", quote := "a juízo da autoridade competente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 34, "35", "II", some 1⟩, rules := [{ kind := .effect, who := "ocupante de comissão ou função", what := "exonerar-se ou dispensar-se a próprio pedido", quote := "a pedido do próprio servidor" }] }] }

noncomputable def c_lei_8112_1990_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 35, "36", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 35, "36", "", none⟩, rules := [{ kind := .definition, who := "Remoção", what := "deslocamento do servidor no âmbito do mesmo quadro", quote := "Remoção é o deslocamento do servidor" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 35, "36", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 35, "36", "pu/I", some 1⟩, rules := [{ kind := .definition, who := "remoção de ofício", what := "deslocamento no interesse da Administração", quote := "de ofício, no interesse da Administração" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 35, "36", "pu/II", some 2⟩, rules := [{ kind := .definition, who := "remoção a pedido", what := "deslocamento a critério da Administração", quote := "a pedido, a critério da Administração" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 35, "36", "pu/III", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 35, "36", "pu/III/a", some 4⟩, rules := [{ kind := .right, who := "servidor", what := "ser removido para acompanhar cônjuge deslocado", quote := "para acompanhar cônjuge ou companheiro, também" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 35, "36", "pu/III/b", some 5⟩, rules := [{ kind := .right, who := "servidor", what := "ser removido por motivo de saúde comprovado", quote := "por motivo de saúde do servidor, cônjuge" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 35, "36", "pu/III/c", some 6⟩, rules := [{ kind := .right, who := "servidor", what := "ser removido em virtude de processo seletivo", quote := "em virtude de processo seletivo promovido" }] }] }

noncomputable def c_lei_8112_1990_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 36, "37", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 36, "37", "I", some 0⟩, rules := [{ kind := .definition, who := "redistribuição", what := "deslocamento de cargo de provimento efetivo por interesse da administração", quote := "interesse da administração;" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 36, "37", "II", some 1⟩, rules := [{ kind := .definition, who := "redistribuição", what := "deslocamento de cargo com equivalência de vencimentos", quote := "equivalência de vencimentos;" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 36, "37", "III", some 2⟩, rules := [{ kind := .definition, who := "redistribuição", what := "deslocamento de cargo mantendo a essência das atribuições", quote := "manutenção da essência das atribuições" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 36, "37", "IV", some 3⟩, rules := [{ kind := .definition, who := "redistribuição", what := "deslocamento de cargo vinculando graus de responsabilidade e complexidade", quote := "vinculação entre os graus de responsabilidade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 36, "37", "V", some 4⟩, rules := [{ kind := .definition, who := "redistribuição", what := "deslocamento de cargo com mesmo nível de escolaridade", quote := "mesmo nível de escolaridade, especialidade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 36, "37", "VI", some 5⟩, rules := [{ kind := .definition, who := "redistribuição", what := "deslocamento com compatibilidade entre atribuições e finalidades institucionais", quote := "compatibilidade entre as atribuições do cargo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 36, "37", "p1", some 6⟩, rules := [{ kind := .effect, who := "redistribuição", what := "ocorrer ex officio para ajustamento de lotação", quote := "redistribuição ocorrerá ex officio para ajustamento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 36, "37", "p2", some 7⟩, rules := [{ kind := .procedure, who := "Administração Pública Federal", what := "realizar redistribuição de cargos vagos mediante ato conjunto", quote := "se dará mediante ato conjunto entre" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 36, "37", "p3", some 8⟩, rules := [{ kind := .duty, who := "Administração Pública Federal", what := "colocar em disponibilidade servidor estável não redistribuído", cond := ["cargo extinto ou declarado desnecessário"], refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 29, "30", "", none⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 30, "31", "", none⟩], quote := "será colocado em disponibilidade, até seu" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 36, "37", "p4", some 9⟩, rules := [{ kind := .permission, who := "órgão central do SIPEC", what := "manter sob responsabilidade servidor não redistribuído com exercício provisório", quote := "poderá ser mantido sob responsabilidade do" }] }] }

noncomputable def c_lei_8112_1990_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 37, "38", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 37, "38", "", none⟩, rules := [{ kind := .duty, who := "regimento interno ou dirigente máximo", what := "indicar previamente substitutos de titulares de chefia", quote := "terão substitutos indicados no regimento interno" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 37, "38", "p1", some 0⟩, rules := [{ kind := .duty, who := "substituto", what := "assumir cumulativamente e optar pela remuneração", when := "afastamentos, impedimentos legais ou vacância", quote := "substituto assumirá automática e cumulativamente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 37, "38", "p2", some 1⟩, rules := [{ kind := .right, who := "substituto", what := "receber retribuição proporcional por substituição que exceder", when := "afastamentos ou impedimentos superiores a trinta", amt := "proporcional aos dias excedentes a 30", quote := "substituto fará jus à retribuição" }] }] }

noncomputable def c_lei_8112_1990_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 38, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 38, "39", "", none⟩, rules := [{ kind := .effect, who := "titulares de unidades de assessoria", what := "submeter-se ao regime de substituição", quote := "aplica-se aos titulares de unidades administrativas" }] }] }

noncomputable def c_lei_8112_1990_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 39, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 39, "40", "", none⟩, rules := [{ kind := .definition, who := "Vencimento", what := "retribuição pecuniária por cargo público em lei", quote := "Vencimento é a retribuição pecuniária" }] }] }

noncomputable def c_lei_8112_1990_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 40, "41", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 40, "41", "", none⟩, rules := [{ kind := .definition, who := "Remuneração", what := "vencimento do cargo efetivo acrescido de vantagens", quote := "Remuneração é o vencimento do cargo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 40, "41", "p1", some 0⟩, rules := [{ kind := .procedure, who := "administração pública", what := "pagar remuneração de investido em função comissionada", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 68, "62", "", none⟩], quote := "investido em função ou cargo em" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 40, "41", "p2", some 1⟩, rules := [{ kind := .procedure, who := "administração pública", what := "remunerar investido em comissão fora da lotação", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 102, "93", "p1", some 2⟩], quote := "receberá a remuneração de acordo com" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 40, "41", "p3", some 2⟩, rules := [{ kind := .right, who := "servidor em cargo efetivo", what := "ter vencimento e vantagens permanentes irredutíveis", quote := "acrescido das vantagens de caráter permanente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 40, "41", "p4", some 3⟩, rules := [{ kind := .right, who := "servidores públicos", what := "ter isonomia de vencimentos para atribuições assemelhadas", exc := ["vantagens de caráter individual ou local"], quote := "assegurada a isonomia de vencimentos para" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 40, "41", "p5", some 4⟩, rules := [{ kind := .right, who := "servidor público", what := "não receber remuneração inferior ao salário mínimo", amt := "mín 1 salário mínimo", quote := "receberá remuneração inferior ao salário mínimo" }] }] }

noncomputable def c_lei_8112_1990_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 41, "42", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 41, "42", "", none⟩, rules := [{ kind := .prohibition, who := "servidor", what := "perceber remuneração mensal superior ao teto constitucional", quote := "perceber, mensalmente, a título de remuneração" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 41, "42", "pu", some 0⟩, rules := [{ kind := .exemption, who := "vantagens do art. 61 II a VII", what := "excluir-se do teto de remuneração", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 67, "61", "II", some 1⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 67, "61", "VII", some 6⟩], quote := "Excluem-se do teto de remuneração" }] }] }

noncomputable def c_lei_8112_1990_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 43, "44", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 43, "44", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 43, "44", "I", some 0⟩, rules := [{ kind := .penalty, who := "servidor faltoso", what := "perder a remuneração do dia", when := "faltar ao serviço sem justificativa", quote := "remuneração do dia em que faltar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 43, "44", "II", some 1⟩, rules := [{ kind := .penalty, who := "servidor", what := "perder parcela da remuneração proporcional aos atrasos", exc := ["compensado horário até o mês subsequente"], refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 107, "97", "", none⟩], quote := "parcela de remuneração diária, proporcional" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 43, "44", "pu", some 2⟩, rules := [{ kind := .permission, who := "chefia imediata", what := "compensar faltas justificadas por força maior", quote := "faltas justificadas decorrentes de caso fortuito" }] }] }

noncomputable def c_lei_8112_1990_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 44, "45", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 44, "45", "", none⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "incidir desconto sobre remuneração ou provento", exc := ["imposição legal ou mandado judicial"], quote := "nenhum desconto incidirá sobre a remuneração" }] }] }

noncomputable def c_lei_8112_1990_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 45, "46", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 45, "46", "", none⟩, rules := [{ kind := .procedure, who := "administração pública", what := "comunicar previamente reposições e indenizações para pagamento", when := "prazo de trinta dias", quote := "As reposições e indenizações ao erário" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 45, "46", "p1", some 0⟩, rules := [{ kind := .effect, who := "valor de parcela de reposição", what := "ter limite mínimo de dez por cento", amt := "mín 10% da remuneração", quote := "não poderá ser inferior ao correspondente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 45, "46", "p2", some 1⟩, rules := [{ kind := .procedure, who := "administração pública", what := "efetuar reposição imediatamente em parcela única", when := "pagamento indevido no mês anterior", quote := "reposição será feita imediatamente, em uma" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 45, "46", "p3", some 2⟩, rules := [{ kind := .procedure, who := "administração pública", what := "atualizar valores de liminares revogadas até reposição", quote := "serão eles atualizados até a data" }] }] }

noncomputable def c_lei_8112_1990_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 46, "47", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 46, "47", "", none⟩, rules := [{ kind := .duty, who := "servidor demitido exonerado ou cassado em débito", what := "quitar débito com o erário", when := "no prazo de sessenta dias", quote := "terá o prazo de sessenta dias" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 46, "47", "pu", some 2⟩, rules := [{ kind := .effect, who := "débito não quitado no prazo", what := "ser inscrito em dívida ativa", quote := "implicará sua inscrição em dívida ativa" }] }] }

noncomputable def c_lei_8112_1990_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 47, "48", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 47, "48", "", none⟩, rules := [{ kind := .right, who := "servidor ou aposentado", what := "não ter vencimento remuneração ou provento penhorados", exc := ["prestação de alimentos resultante de decisão"], quote := "não serão objeto de arresto, seqüestro" }] }] }

noncomputable def c_lei_8112_1990_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 48, "49", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 48, "49", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 48, "49", "I", some 0⟩, rules := [{ kind := .permission, who := "administração pública", what := "pagar indenizações ao servidor além do vencimento", quote := "indenizações" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 48, "49", "II", some 1⟩, rules := [{ kind := .permission, who := "administração pública", what := "pagar gratificações ao servidor além do vencimento", quote := "gratificações" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 48, "49", "III", some 2⟩, rules := [{ kind := .permission, who := "administração pública", what := "pagar adicionais ao servidor além do vencimento", quote := "adicionais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 48, "49", "p1", some 3⟩, rules := [{ kind := .effect, who := "indenizações", what := "não incorporar ao vencimento ou provento", quote := "indenizações não se incorporam ao vencimento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 48, "49", "p2", some 4⟩, rules := [{ kind := .effect, who := "gratificações e adicionais", what := "incorporar ao vencimento nos termos da lei", quote := "gratificações e os adicionais incorporam-se" }] }] }

noncomputable def c_lei_8112_1990_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 49, "50", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 49, "50", "", none⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "computar ou acumular vantagens para acréscimos ulteriores", quote := "vantagens pecuniárias não serão computadas, nem" }] }] }

noncomputable def c_lei_8112_1990_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 50, "51", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 50, "51", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 50, "51", "I", some 0⟩, rules := [{ kind := .definition, who := "ajuda de custo", what := "indenização devida ao servidor", quote := "ajuda de custo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 50, "51", "II", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 50, "51", "III", some 2⟩, rules := [{ kind := .definition, who := "transporte", what := "indenização devida ao servidor", quote := "transporte" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 50, "51", "IV", some 4⟩, rules := [{ kind := .definition, who := "auxílio-moradia", what := "indenização devida ao servidor", quote := "auxílio-moradia" }] }] }

noncomputable def c_lei_8112_1990_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 51, "52", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 51, "52", "", none⟩, rules := [{ kind := .power, who := "regulamento", what := "fixar valores e condições das indenizações", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 50, "51", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 50, "51", "III", some 2⟩], quote := "serão estabelecidos em regulamento" }] }] }

noncomputable def c_lei_8112_1990_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 52, "53", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 52, "53", "", none⟩, rules := [{ kind := .purpose, who := "ajuda de custo", what := "compensar despesas de instalação de nova sede", exc := ["cônjuge servidor passar a exercer na sede"], quote := "ajuda de custo destina-se a compensar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 52, "53", "p1", some 0⟩, rules := [{ kind := .duty, who := "administração pública", what := "custear despesas de transporte do servidor e família", quote := "Correm por conta da administração as" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 52, "53", "p2", some 1⟩, rules := [{ kind := .right, who := "família de servidor falecido na sede", what := "receber ajuda de custo e transporte para origem", when := "no prazo de 1 ano do óbito", quote := "família do servidor que falecer na" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 52, "53", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "conceder ajuda de custo nas remoções referidas", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 35, "36", "pu/II", some 2⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 35, "36", "pu/III", some 3⟩], quote := "Não será concedida ajuda de custo" }] }] }

noncomputable def c_lei_8112_1990_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 53, "54", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 53, "54", "", none⟩, rules := [{ kind := .effect, who := "ajuda de custo", what := "calcular sobre remuneração com teto trimestral", amt := "máx 3 meses de remuneração", quote := "calculada sobre a remuneração do servidor" }] }] }

noncomputable def c_lei_8112_1990_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 54, "55", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 54, "55", "", none⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "conceder ajuda de custo por mandato eletivo", quote := "Não será concedida ajuda de custo" }] }] }

noncomputable def c_lei_8112_1990_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 55, "56", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 55, "56", "", none⟩, rules := [{ kind := .right, who := "não servidor nomeado para comissão com mudança", what := "receber ajuda de custo", quote := "Será concedida ajuda de custo àquele" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 55, "56", "pu", some 0⟩, rules := [{ kind := .duty, who := "órgão cessionário", what := "pagar ajuda de custo no afastamento previsto", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 102, "93", "I", some 0⟩], quote := "ajuda de custo será paga pelo" }] }] }

noncomputable def c_lei_8112_1990_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 56, "57", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 56, "57", "", none⟩, rules := [{ kind := .duty, who := "servidor beneficiado", what := "restituir ajuda de custo injustificadamente retida", when := "não apresentar em 30 dias", amt := "integralidade da ajuda de custo", quote := "obrigado a restituir a ajuda de" }] }] }

noncomputable def c_lei_8112_1990_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 57, "58", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 57, "58", "", none⟩, rules := [{ kind := .right, who := "servidor afastado a serviço da sede", what := "receber passagens e diárias indenizatórias", quote := "fará jus a passagens e diárias" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 57, "58", "p1", some 0⟩, rules := [{ kind := .effect, who := "diária", what := "pagar pela metade sem pernoite ou despesa", quote := "devida pela metade quando o deslocamento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 57, "58", "p2", some 1⟩, rules := [{ kind := .exemption, who := "deslocamento como exigência permanente do cargo", what := "excluir o direito a diárias", quote := "servidor não fará jus a diárias" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 57, "58", "p3", some 2⟩, rules := [{ kind := .exemption, who := "deslocamento dentro da mesma região metropolitana", what := "não dar direito a diárias salvo pernoite", quote := "Também não fará jus a diárias" }] }] }

noncomputable def c_lei_8112_1990_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 58, "59", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 58, "59", "", none⟩, rules := [{ kind := .duty, who := "servidor não afastado da sede", what := "restituir integralmente diárias recebidas", when := "prazo de 5 dias", quote := "obrigado a restituí-las integralmente, no prazo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 58, "59", "pu", some 0⟩, rules := [{ kind := .duty, who := "servidor que retornar antes do prazo", what := "restituir diárias recebidas em excesso tempestivamente", when := "prazo de 5 dias", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 58, "59", "", none⟩], quote := "restituirá as diárias recebidas em excesso" }] }] }

noncomputable def c_lei_8112_1990_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 59, "60", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 59, "60", "", none⟩, rules := [{ kind := .right, who := "servidor que utiliza condução própria para serviços", what := "receber indenização de transporte conforme regulamento", quote := "Conceder-se-á indenização de transporte ao" }] }] }

noncomputable def c_lei_8112_1990_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 60, "60-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 60, "60-A", "", none⟩, rules := [{ kind := .definition, who := "auxílio-moradia", what := "ressarcimento mensal comprovado de despesas com habitação", when := "um mês após comprovação", quote := "auxílio-moradia consiste no ressarcimento das despesas" }] }] }

noncomputable def c_lei_8112_1990_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 61, "60-B", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 61, "60-B", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 61, "60-B", "I", some 0⟩, rules := [{ kind := .right, who := "servidor", what := "concessão de auxílio-moradia", cond := ["preenchidos os requisitos legais", "não existir imóvel funcional disponível"], quote := "não exista imóvel funcional disponível" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 61, "60-B", "II", some 1⟩, rules := [{ kind := .right, who := "servidor", what := "concessão de auxílio-moradia", cond := ["cônjuge ou companheiro não ocupar imóvel funcional"], quote := "cônjuge ou companheiro do servidor não" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 61, "60-B", "III", some 2⟩, rules := [{ kind := .right, who := "servidor", what := "concessão de auxílio-moradia", exc := ["servidor ou cônjuge proprietário promitente nos 12 meses anteriores"], quote := "servidor ou seu cônjuge ou companheiro" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 61, "60-B", "IV", some 3⟩, rules := [{ kind := .right, who := "servidor", what := "concessão de auxílio-moradia", cond := ["nenhuma outra pessoa residente receber auxílio-moradia"], quote := "nenhuma outra pessoa que resida" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 61, "60-B", "V", some 4⟩, rules := [{ kind := .right, who := "servidor", what := "concessão de auxílio-moradia", cond := ["mudou de residência para ocupar DAS-4 a 6 ou equivalente"], quote := "servidor tenha se mudado do local" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 61, "60-B", "VI", some 5⟩, rules := [{ kind := .right, who := "servidor", what := "concessão de auxílio-moradia", exc := ["enquadrado nas hipóteses do art. 58 § 3º"], refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 57, "58", "p3", some 2⟩], quote := "Município no qual assuma o cargo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 61, "60-B", "VII", some 6⟩, rules := [{ kind := .right, who := "servidor", what := "concessão de auxílio-moradia", exc := ["domiciliado ou residente no Município nos últimos 12 meses"], quote := "servidor não tenha sido domiciliado ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 61, "60-B", "VIII", some 7⟩, rules := [{ kind := .right, who := "servidor", what := "concessão de auxílio-moradia", exc := ["deslocamento decorrente de alteração de lotação ou cargo efetivo"], quote := "deslocamento não tenha sido por força" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 61, "60-B", "IX", some 8⟩, rules := [{ kind := .right, who := "servidor", what := "concessão de auxílio-moradia", cond := ["deslocamento ocorrido após 30 de junho de 2006"], quote := "deslocamento tenha ocorrido após 30 de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 61, "60-B", "pu", some 9⟩, rules := [{ kind := .effect, who := "prazo de ocupação de cargo do inciso V", what := "desconsideração para fins do inciso VII", quote := "não será considerado o prazo no qual" }] }] }

noncomputable def c_lei_8112_1990_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 65, "60-D", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 65, "60-D", "", none⟩, rules := [{ kind := .effect, who := "auxílio-moradia", what := "limite de 25% do valor do cargo em comissão ocupado", amt := "25%", quote := "valor mensal do auxílio-moradia é limitado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 65, "60-D", "p1", some 0⟩, rules := [{ kind := .effect, who := "auxílio-moradia", what := "teto de 25% da remuneração de Ministro de Estado", amt := "25%", quote := "não poderá superar 25%" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 65, "60-D", "p2", some 1⟩, rules := [{ kind := .right, who := "servidor", what := "ressarcimento de auxílio-moradia até R$ 1.800,00", amt := "R$ 1.800,00", quote := "fica garantido a todos os que preencherem" }] }] }

noncomputable def c_lei_8112_1990_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 66, "60-E", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 66, "60-E", "", none⟩, rules := [{ kind := .effect, who := "auxílio-moradia", what := "prorrogação do pagamento por 1 mês", cond := ["falecimento exoneração imóvel funcional ou aquisição de imóvel"], quote := "continuará sendo pago por um mês" }] }] }

noncomputable def c_lei_8112_1990_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 67, "61", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 67, "61", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 67, "61", "I", some 0⟩, rules := [{ kind := .right, who := "servidores", what := "deferimento de retribuição por função de direção, chefia e assessoramento", quote := "retribuição pelo exercício de função de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 67, "61", "II", some 1⟩, rules := [{ kind := .right, who := "servidores", what := "deferimento de gratificação natalina", quote := "gratificação natalina" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 67, "61", "IV", some 3⟩, rules := [{ kind := .right, who := "servidores", what := "deferimento de adicional de insalubridade, periculosidade ou penosidade", quote := "adicional pelo exercício de atividades insalubres" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 67, "61", "V", some 4⟩, rules := [{ kind := .right, who := "servidores", what := "deferimento de adicional por serviço extraordinário", quote := "adicional pela prestação de serviço extraordinário" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 67, "61", "VI", some 5⟩, rules := [{ kind := .right, who := "servidores", what := "deferimento de adicional noturno", quote := "adicional noturno" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 67, "61", "VII", some 6⟩, rules := [{ kind := .right, who := "servidores", what := "deferimento de adicional de férias", quote := "adicional de férias" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 67, "61", "VIII", some 7⟩, rules := [{ kind := .right, who := "servidores", what := "deferimento de outros adicionais relativos a local ou natureza", quote := "outros, relativos ao local ou à" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 67, "61", "IX", some 8⟩, rules := [{ kind := .right, who := "servidores", what := "deferimento de gratificação por encargo de curso ou concurso", quote := "gratificação por encargo de curso ou" }] }] }

noncomputable def c_lei_8112_1990_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 68, "62", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 68, "62", "", none⟩, rules := [{ kind := .right, who := "servidor efetivo investido em função comissionada", what := "retribuição pelo exercício da função", quote := "devida retribuição pelo seu exercício" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 68, "62", "pu", some 5⟩, rules := [{ kind := .duty, who := "lei específica", what := "estabelecer remuneração dos cargos em comissão do art. 9º, II", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 8, "9", "II", some 1⟩], quote := "Lei específica estabelecerá a remuneração dos" }] }] }

noncomputable def c_lei_8112_1990_69 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 69, "62-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 69, "62-A", "", none⟩, rules := [{ kind := .effect, who := "incorporação de retribuição por função comissionada", what := "transformação em Vantagem Pessoal Nominalmente Identificada - VPNI", refs := [⟨BrLaw.S.lei_9.cat, 624, "lei-9624-1998", some 2, "3", "", none⟩], quote := "Fica transformada em Vantagem Pessoal Nominalmente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 69, "62-A", "pu", some 0⟩, rules := [{ kind := .effect, who := "VPNI de função de direção chefia ou assessoramento", what := "sujeição exclusiva a revisões gerais de remuneração", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 69, "62-A", "", none⟩], quote := "somente estará sujeita às revisões gerais" }] }] }

noncomputable def c_lei_8112_1990_70 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 70, "63", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 70, "63", "", none⟩, rules := [{ kind := .effect, who := "gratificação natalina", what := "valor proporcional de 1/12 da remuneração de dezembro por mês trabalhado", quote := "corresponde a 1/12 (um doze" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 70, "63", "pu", some 0⟩, rules := [{ kind := .effect, who := "fração de tempo de exercício", what := "consideração como mês integral se igual ou superior a 15 dias", amt := "15 dias", quote := "fração igual ou superior a 15" }] }] }

noncomputable def c_lei_8112_1990_71 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 71, "64", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 71, "64", "", none⟩, rules := [{ kind := .duty, who := "administração pública", what := "pagar a gratificação natalina até 20 de dezembro anualmente", when := "até 20 de dezembro anualmente", quote := "paga até o dia 20 (vinte)" }] }] }

noncomputable def c_lei_8112_1990_72 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 72, "65", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 72, "65", "", none⟩, rules := [{ kind := .right, who := "servidor exonerado", what := "gratificação natalina proporcional calculada sobre remuneração do mês de exoneração", quote := "perceberá sua gratificação natalina, proporcionalmente aos" }] }] }

noncomputable def c_lei_8112_1990_73 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 73, "66", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 73, "66", "", none⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "considerar gratificação natalina no cálculo de vantagem pecuniária", quote := "não será considerada para cálculo de qualquer" }] }] }

noncomputable def c_lei_8112_1990_76 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 76, "68", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 76, "68", "", none⟩, rules := [{ kind := .right, who := "servidores públicos", what := "receber adicional sobre vencimento do cargo efetivo", cond := ["trabalhem em locais insalubres ou com perigo"], quote := "fazem jus a um adicional sobre" }] }] }

noncomputable def c_lei_8112_1990_77 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 77, "69", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 77, "69", "", none⟩, rules := [{ kind := .duty, who := "administração pública", what := "manter controle permanente sobre servidores em operações penosas insalubres ou perigosas", quote := "Haverá permanente controle da atividade de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 77, "69", "pu", some 0⟩, rules := [{ kind := .duty, who := "administração pública", what := "afastar servidora gestante ou lactante de operações perigosas para local salubre", when := "enquanto durar a gestação e a lactação", quote := "afastada, enquanto durar a gestação e" }] }] }

noncomputable def c_lei_8112_1990_78 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 78, "70", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 78, "70", "", none⟩, rules := [{ kind := .duty, who := "administração pública", what := "observar legislação específica para concessão de adicionais de penosidade, insalubridade e periculosidade", quote := "serão observadas as situações estabelecidas em" }] }] }

noncomputable def c_lei_8112_1990_79 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 79, "71", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 79, "71", "", none⟩, rules := [{ kind := .right, who := "servidores em fronteira ou localidades de condições difíceis", what := "adicional de atividade penosa nos termos do regulamento", quote := "adicional de atividade penosa será devido" }] }] }

noncomputable def c_lei_8112_1990_80 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 80, "72", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 80, "72", "", none⟩, rules := [{ kind := .duty, who := "administração pública", what := "manter sob controle permanente locais e operadores de raios X", quote := "mantidos sob controle permanente, de modo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 80, "72", "pu", some 0⟩, rules := [{ kind := .duty, who := "servidores que operam com raios X", what := "submeter-se a exames médicos a cada 6 meses", amt := "6 meses", quote := "submetidos a exames médicos a cada" }] }] }

noncomputable def all : List Coverage := [c_lei_8085_1990_3, c_lei_8085_1990_4, c_lei_8087_1990_0, c_lei_8087_1990_1, c_lei_8087_1990_2, c_lei_8088_1990_0, c_lei_8088_1990_1, c_lei_8088_1990_2, c_lei_8088_1990_4, c_lei_8088_1990_5, c_lei_8088_1990_7, c_lei_8088_1990_8, c_lei_8088_1990_9, c_lei_8088_1990_10, c_lei_8088_1990_12, c_lei_8088_1990_13, c_lei_8088_1990_14, c_lei_8088_1990_15, c_lei_8088_1990_16, c_lei_8088_1990_18, c_lei_8088_1990_19, c_lei_8088_1990_20, c_lei_8088_1990_21, c_lei_8088_1990_22, c_lei_8090_1990_0, c_lei_8090_1990_3, c_lei_8090_1990_4, c_lei_8090_1990_5, c_lei_8090_1990_6, c_lei_8090_1990_7, c_lei_8091_1990_0, c_lei_8091_1990_1, c_lei_8091_1990_2, c_lei_8091_1990_3, c_lei_8096_1990_0, c_lei_8096_1990_4, c_lei_8096_1990_5, c_lei_8096_1990_6, c_lei_8100_1990_0, c_lei_8100_1990_1, c_lei_8100_1990_2, c_lei_8100_1990_3, c_lei_8100_1990_4, c_lei_8100_1990_5, c_lei_8100_1990_6, c_lei_8101_1990_0, c_lei_8101_1990_1, c_lei_8112_1990_0, c_lei_8112_1990_1, c_lei_8112_1990_2, c_lei_8112_1990_3, c_lei_8112_1990_4, c_lei_8112_1990_5, c_lei_8112_1990_6, c_lei_8112_1990_7, c_lei_8112_1990_8, c_lei_8112_1990_9, c_lei_8112_1990_10, c_lei_8112_1990_11, c_lei_8112_1990_12, c_lei_8112_1990_13, c_lei_8112_1990_14, c_lei_8112_1990_15, c_lei_8112_1990_16, c_lei_8112_1990_17, c_lei_8112_1990_18, c_lei_8112_1990_19, c_lei_8112_1990_20, c_lei_8112_1990_21, c_lei_8112_1990_23, c_lei_8112_1990_24, c_lei_8112_1990_26, c_lei_8112_1990_27, c_lei_8112_1990_28, c_lei_8112_1990_29, c_lei_8112_1990_30, c_lei_8112_1990_31, c_lei_8112_1990_32, c_lei_8112_1990_33, c_lei_8112_1990_34, c_lei_8112_1990_35, c_lei_8112_1990_36, c_lei_8112_1990_37, c_lei_8112_1990_38, c_lei_8112_1990_39, c_lei_8112_1990_40, c_lei_8112_1990_41, c_lei_8112_1990_43, c_lei_8112_1990_44, c_lei_8112_1990_45, c_lei_8112_1990_46, c_lei_8112_1990_47, c_lei_8112_1990_48, c_lei_8112_1990_49, c_lei_8112_1990_50, c_lei_8112_1990_51, c_lei_8112_1990_52, c_lei_8112_1990_53, c_lei_8112_1990_54, c_lei_8112_1990_55, c_lei_8112_1990_56, c_lei_8112_1990_57, c_lei_8112_1990_58, c_lei_8112_1990_59, c_lei_8112_1990_60, c_lei_8112_1990_61, c_lei_8112_1990_65, c_lei_8112_1990_66, c_lei_8112_1990_67, c_lei_8112_1990_68, c_lei_8112_1990_69, c_lei_8112_1990_70, c_lei_8112_1990_71, c_lei_8112_1990_72, c_lei_8112_1990_73, c_lei_8112_1990_76, c_lei_8112_1990_77, c_lei_8112_1990_78, c_lei_8112_1990_79, c_lei_8112_1990_80]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_8085_1990_3, c_lei_8085_1990_4, c_lei_8087_1990_0, c_lei_8087_1990_1, c_lei_8087_1990_2, c_lei_8088_1990_0, c_lei_8088_1990_1, c_lei_8088_1990_2, c_lei_8088_1990_4, c_lei_8088_1990_5, c_lei_8088_1990_7, c_lei_8088_1990_8, c_lei_8088_1990_9, c_lei_8088_1990_10, c_lei_8088_1990_12, c_lei_8088_1990_13, c_lei_8088_1990_14, c_lei_8088_1990_15, c_lei_8088_1990_16, c_lei_8088_1990_18, c_lei_8088_1990_19, c_lei_8088_1990_20, c_lei_8088_1990_21, c_lei_8088_1990_22, c_lei_8090_1990_0, c_lei_8090_1990_3, c_lei_8090_1990_4, c_lei_8090_1990_5, c_lei_8090_1990_6, c_lei_8090_1990_7, c_lei_8091_1990_0, c_lei_8091_1990_1, c_lei_8091_1990_2, c_lei_8091_1990_3, c_lei_8096_1990_0, c_lei_8096_1990_4, c_lei_8096_1990_5, c_lei_8096_1990_6, c_lei_8100_1990_0, c_lei_8100_1990_1, c_lei_8100_1990_2, c_lei_8100_1990_3, c_lei_8100_1990_4, c_lei_8100_1990_5, c_lei_8100_1990_6, c_lei_8101_1990_0, c_lei_8101_1990_1, c_lei_8112_1990_0, c_lei_8112_1990_1, c_lei_8112_1990_2, c_lei_8112_1990_3, c_lei_8112_1990_4, c_lei_8112_1990_5, c_lei_8112_1990_6, c_lei_8112_1990_7, c_lei_8112_1990_8, c_lei_8112_1990_9, c_lei_8112_1990_10, c_lei_8112_1990_11, c_lei_8112_1990_12, c_lei_8112_1990_13, c_lei_8112_1990_14, c_lei_8112_1990_15, c_lei_8112_1990_16, c_lei_8112_1990_17, c_lei_8112_1990_18, c_lei_8112_1990_19, c_lei_8112_1990_20, c_lei_8112_1990_21, c_lei_8112_1990_23, c_lei_8112_1990_24, c_lei_8112_1990_26, c_lei_8112_1990_27, c_lei_8112_1990_28, c_lei_8112_1990_29, c_lei_8112_1990_30, c_lei_8112_1990_31, c_lei_8112_1990_32, c_lei_8112_1990_33, c_lei_8112_1990_34, c_lei_8112_1990_35, c_lei_8112_1990_36, c_lei_8112_1990_37, c_lei_8112_1990_38, c_lei_8112_1990_39, c_lei_8112_1990_40, c_lei_8112_1990_41, c_lei_8112_1990_43, c_lei_8112_1990_44, c_lei_8112_1990_45, c_lei_8112_1990_46, c_lei_8112_1990_47, c_lei_8112_1990_48, c_lei_8112_1990_49, c_lei_8112_1990_50, c_lei_8112_1990_51, c_lei_8112_1990_52, c_lei_8112_1990_53, c_lei_8112_1990_54, c_lei_8112_1990_55, c_lei_8112_1990_56, c_lei_8112_1990_57, c_lei_8112_1990_58, c_lei_8112_1990_59, c_lei_8112_1990_60, c_lei_8112_1990_61, c_lei_8112_1990_65, c_lei_8112_1990_66, c_lei_8112_1990_67].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_8112_1990_68, c_lei_8112_1990_69, c_lei_8112_1990_70, c_lei_8112_1990_71, c_lei_8112_1990_72, c_lei_8112_1990_73, c_lei_8112_1990_76, c_lei_8112_1990_77, c_lei_8112_1990_78, c_lei_8112_1990_79, c_lei_8112_1990_80].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_8.N9
