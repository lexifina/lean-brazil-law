import BrLaw.Kernel.Norm
import BrLaw.S.dl_1
import BrLaw.S.lei_4

namespace BrLaw.N.dl_1.N61
open BrLaw

noncomputable def c_dl_1841_1980_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1676, "dl-1841-1980", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1676, "dl-1841-1980", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "redução do imposto", what := "restrição a subscrição decorrente de emissão pública", refs := [⟨BrLaw.S.dl_1.cat, 1676, "dl-1841-1980", some 1, "2", "", none⟩], quote := "somente se refere à subscrição de" }] }] }

noncomputable def c_dl_1841_1980_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1676, "dl-1841-1980", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1676, "dl-1841-1980", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "pessoa física", what := "manter ações subscritas indisponíveis ou sob custódia", when := "por dois anos consecutivos", refs := [⟨BrLaw.S.dl_1.cat, 1676, "dl-1841-1980", some 1, "2", "", none⟩], quote := "deverá manter indisponíveis ou em custódia" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1676, "dl-1841-1980", some 4, "5", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1676, "dl-1841-1980", some 4, "5", "pu/a", some 1⟩, rules := [{ kind := .permission, who := "pessoa física interessada", what := "levantamento prévio da indisponibilidade se paga a redução", quote := "haver pago o valor correspondente a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1676, "dl-1841-1980", some 4, "5", "pu/b", some 2⟩, rules := [{ kind := .permission, who := "pessoa física interessada", what := "levantamento prévio se não utilizado o benefício", quote := "não haver utilizado o benefício fiscal" }] }] }

noncomputable def c_dl_1841_1980_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1676, "dl-1841-1980", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1676, "dl-1841-1980", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "total das reduções de imposto", what := "limitação aos limites constantes de tabela", refs := [⟨BrLaw.S.dl_1.cat, 1676, "dl-1841-1980", some 1, "2", "", none⟩], quote := "não excederá os limites constantes da" }] }] }

noncomputable def c_dl_1841_1980_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1676, "dl-1841-1980", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1676, "dl-1841-1980", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "quotas dos Fundos Fiscais", what := "alteração de classes de renda e percentuais", when := "a partir do exercício de 1981", quote := "passam a ser os seguintes" }] }] }

noncomputable def c_dl_1841_1980_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1676, "dl-1841-1980", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1676, "dl-1841-1980", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "condicionar benefício fiscal à aplicação de recursos próprios", when := "a partir do exercício de 1982", quote := "O Conselho Monetário Nacional poderá estabelecer" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1676, "dl-1841-1980", some 7, "8", "p1", some 0⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "fixar anualmente percentual de contrapartida de recursos", quote := "O Conselho Monetário Nacional poderá fixar" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1676, "dl-1841-1980", some 7, "8", "p2", some 1⟩, rules := [{ kind := .effect, who := "certificados de compra não utilizados", what := "reversão ao Tesouro Nacional como receita tributária", quote := "reverterão ao Tesouro Nacional, como receita" }] }] }

noncomputable def c_dl_1841_1980_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1676, "dl-1841-1980", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1676, "dl-1841-1980", some 8, "9", "", none⟩, rules := [{ kind := .right, who := "contribuintes com quotas de Fundos Fiscais", what := "resgate a qualquer época de aplicações residuais", cond := ["aplicações em 31/12/1980 inferiores a Cr$2.000,00"], amt := "inferior a Cr$ 2.000,00", quote := "poderão resgatá-las em qualquer época" }] }] }

noncomputable def c_dl_1841_1980_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1676, "dl-1841-1980", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1676, "dl-1841-1980", some 9, "10", "", none⟩, rules := [{ kind := .penalty, who := "responsável por infração", what := "pagamento de multa igual ao valor da operação", quote := "multa igual ao valor da operação" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1676, "dl-1841-1980", some 9, "10", "p1", some 0⟩, rules := [{ kind := .effect, who := "pessoa física infratora", what := "exigibilidade do imposto indevidamente reduzido com sanções", quote := "O pagamento da multa não eximirá" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1676, "dl-1841-1980", some 9, "10", "p2", some 1⟩, rules := [{ kind := .power, who := "Receita Federal, BCB e CVM", what := "exercer fiscalização das infrações deste Decreto-lei", quote := "A fiscalização compete à Secretaria da" }] }] }

noncomputable def c_dl_1841_1980_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1676, "dl-1841-1980", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1676, "dl-1841-1980", some 10, "11", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "altera redação do § 1º do art. 2º", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_dl_1841_1980_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1676, "dl-1841-1980", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1676, "dl-1841-1980", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1676, "dl-1841-1980", some 11, "12", "a", some 0⟩, rules := [{ kind := .right, who := "contribuintes que subscreverem em 1981", what := "redução de 45% do imposto devido", amt := "45%", refs := [⟨BrLaw.S.dl_1.cat, 1676, "dl-1841-1980", some 1, "2", "", none⟩], quote := "45% nos casos de que trata" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1676, "dl-1841-1980", some 11, "12", "b", some 1⟩, rules := [{ kind := .right, who := "contribuintes que subscreverem em 1981", what := "redução de 30% do imposto devido", amt := "30%", refs := [⟨BrLaw.S.dl_1.cat, 1676, "dl-1841-1980", some 1, "2", "", none⟩], quote := "30% nos casos de que trata" }] }] }

noncomputable def c_dl_1841_1980_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1676, "dl-1841-1980", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1676, "dl-1841-1980", some 12, "13", "", none⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "baixar normas necessárias à execução deste Decreto-lei", quote := "Compete ao Ministro da Fazenda baixar" }] }] }

noncomputable def c_dl_1841_1980_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1676, "dl-1841-1980", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1676, "dl-1841-1980", some 13, "14", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entra em vigor", when := "data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_1842_1980_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1678, "dl-1842-1980", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1678, "dl-1842-1980", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "acrescenta parágrafo único ao artigo 18", refs := [⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 17, "18", "", none⟩], quote := "é acrescido do parágrafo único" }] }] }

noncomputable def c_dl_1842_1980_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1678, "dl-1842-1980", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1678, "dl-1842-1980", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_dl_1843_1980_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1680, "dl-1843-1980", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1680, "dl-1843-1980", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "SIDERBRÁS", what := "incentivo fiscal apurado será creditado à SIDERBRÁS", when := "a partir de 1º de janeiro de 1981", quote := "será a esta creditado" }] }] }

noncomputable def c_dl_1843_1980_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1680, "dl-1843-1980", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1680, "dl-1843-1980", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "empresas siderúrgicas controladas pela SIDERBRÁS", what := "depositar incentivo apurado em conta especial no Banco do Brasil", when := "dentro de 30 dias da apuração", refs := [⟨BrLaw.S.dl_1.cat, 1090, "dl-1547-1977", some 5, "6", "", none⟩], quote := "serão depositadas pelas empresas siderúrgicas" }] }] }

noncomputable def c_dl_1843_1980_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1680, "dl-1843-1980", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1680, "dl-1843-1980", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data" }] }] }

noncomputable def c_dl_1844_1980_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1682, "dl-1844-1980", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1682, "dl-1844-1980", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "ato", what := "altera item IV do artigo 1º do Decreto-lei nº 1.783/1980", refs := [⟨BrLaw.S.dl_1.cat, 1560, "dl-1783-1980", some 0, "1", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_dl_1844_1980_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1682, "dl-1844-1980", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1682, "dl-1844-1980", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data" }] }] }

noncomputable def c_dl_1845_1980_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1684, "dl-1845-1980", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1684, "dl-1845-1980", some 1, "2", "", none⟩, rules := [{ kind := .exemption, who := "entidades filantrópicas", what := "dispensa do pagamento de TMP e AFRMM sobre bens doados", cond := ["reconhecidas de utilidade pública e registradas no CNSS", "destinados exclusiva e gratuitamente a obras sociais"], quote := "É concedida dispensa de pagamento da" }] }] }

noncomputable def c_dl_1845_1980_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1684, "dl-1845-1980", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1684, "dl-1845-1980", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data" }] }] }

noncomputable def c_dl_1846_1980_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1686, "dl-1846-1980", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1686, "dl-1846-1980", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_dl_1847_1980_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1688, "dl-1847-1980", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1688, "dl-1847-1980", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data" }] }] }

noncomputable def c_dl_1850_1981_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1694, "dl-1850-1981", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1694, "dl-1850-1981", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "adquirente", what := "isenção de laudêmio nas transferências de domínio útil", cond := ["destinado a conjunto habitacional financiado pelo SFH", "adquirente vinculado ao SFH ou primeiro comprador"], quote := "ficam isentas do pagamento de laudêmio" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1694, "dl-1850-1981", some 0, "1", "pu", some 0⟩, rules := [{ kind := .definition, who := "conjuntos habitacionais de interesse social", what := "conjuntos habitacionais cujas unidades sejam vendidas até 1.350 ORTN", amt := "1350 ORTN", quote := "Consideram-se de interesse social, para efeito" }] }] }

noncomputable def c_dl_1850_1981_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1694, "dl-1850-1981", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1694, "dl-1850-1981", some 1, "2", "", none⟩, rules := [{ kind := .prohibition, who := "terceiro adquirente", what := "estender isenção de laudêmio a terceiros", exc := ["sucessão hereditária"], quote := "não se estende a terceiros" }] }] }

noncomputable def c_dl_1850_1981_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1694, "dl-1850-1981", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1694, "dl-1850-1981", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data" }] }] }

noncomputable def c_dl_1851_1981_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1696, "dl-1851-1981", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1696, "dl-1851-1981", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "benefício fiscal", what := "limite mínimo elevado para Cr$ 4.464,00 e máximo mantido", when := "a partir do exercício financeiro de 1981", amt := "Cr$ 4.464,00; Cr$ 7.800,00", refs := [⟨BrLaw.S.dl_1.cat, 712, "dl-1358-1974", some 0, "1", "p1", some 0⟩, ⟨BrLaw.S.dl_1.cat, 1310, "dl-1657-1979", some 0, "1", "", none⟩], quote := "fica elevado, a partir do exercício" }] }] }

noncomputable def c_dl_1851_1981_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1696, "dl-1851-1981", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1696, "dl-1851-1981", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "percentagem para cálculo do benefício fiscal", what := "permanecer fixada em 12%", amt := "12%", refs := [⟨BrLaw.S.dl_1.cat, 712, "dl-1358-1974", some 0, "1", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1450, "dl-1728-1979", some 0, "1", "p1", some 0⟩], quote := "Fica mantida em 12% (doze" }] }] }

noncomputable def c_dl_1851_1981_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1696, "dl-1851-1981", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1696, "dl-1851-1981", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "SEPLAN e Ministério da Fazenda", what := "adotar providências necessárias à aplicação do Decreto-lei", quote := "adotarão as providências que se fizerem" }] }] }

noncomputable def c_dl_1851_1981_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1696, "dl-1851-1981", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1696, "dl-1851-1981", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data" }] }] }

noncomputable def c_dl_1852_1981_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1698, "dl-1852-1981", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1698, "dl-1852-1981", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Estado e Município", what := "50% da arrecadação do ITBI para Estado e 50% para Município", amt := "50%", quote := "cinqüenta por cento constituem receita do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1698, "dl-1852-1981", some 0, "1", "p1", some 0⟩, rules := [{ kind := .duty, who := "Estado", what := "depositar parcela do Município em conta em banco oficial", when := "até o último dia do mês seguinte", quote := "O Estado depositará, até o último" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1698, "dl-1852-1981", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "Municípios", what := "rateio proporcional ao valor da parte do imóvel em cada Município", cond := ["imóvel situado em mais de um Município"], quote := "o crédito de cada um será" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1698, "dl-1852-1981", some 0, "1", "p3", some 2⟩, rules := [{ kind := .effect, who := "crédito tributário", what := "repartição aplica-se a casos de compensação ou transação", refs := [⟨BrLaw.S.dl_1.cat, 1698, "dl-1852-1981", some 0, "1", "", none⟩], quote := "aplica-se, também, aos casos de" }] }] }

noncomputable def c_dl_1852_1981_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1698, "dl-1852-1981", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1698, "dl-1852-1981", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "Estado", what := "deduzir do crédito ao Município parcela restituída de imposto", quote := "poderá o Estado deduzir do crédito" }] }] }

noncomputable def c_dl_1852_1981_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1698, "dl-1852-1981", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1698, "dl-1852-1981", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo estadual", what := "escolher estabelecimento oficial de crédito para efetuar os depósitos", refs := [⟨BrLaw.S.dl_1.cat, 1698, "dl-1852-1981", some 0, "1", "", none⟩], quote := "escolherá o estabelecimento oficial de crédito" }] }] }

noncomputable def c_dl_1852_1981_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1698, "dl-1852-1981", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1698, "dl-1852-1981", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data" }] }] }

noncomputable def c_dl_1853_1981_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1700, "dl-1853-1981", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1700, "dl-1853-1981", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "ato", what := "altera o parágrafo único do artigo 4º do DL 1.732/1979", refs := [⟨BrLaw.S.dl_1.cat, 1458, "dl-1732-1979", some 3, "4", "pu", some 0⟩], quote := "passa a ter a seguinte redação" }] }] }

noncomputable def c_dl_1853_1981_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1700, "dl-1853-1981", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1700, "dl-1853-1981", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "produz efeitos a partir da vigência do DL 1.732/1979", quote := "vigoram a partir da data da" }] }] }

noncomputable def c_dl_1853_1981_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1700, "dl-1853-1981", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1700, "dl-1853-1981", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data" }] }] }

noncomputable def c_dl_1854_1981_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1702, "dl-1854-1981", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1702, "dl-1854-1981", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "União", what := "renuncia ao domínio direto das áreas descritas a favor de SP", scope := "Município de Guarulhos", quote := "renuncia, em favor do Estado de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1702, "dl-1854-1981", some 0, "1", "p1", some 0⟩, rules := [{ kind := .exemption, who := "imóveis de particulares", what := "exclusão da renúncia dos imóveis transcritos validamente há mais de 20 anos", quote := "Excluem-se da renúncia objeto deste" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1702, "dl-1854-1981", some 0, "1", "p2", some 1⟩, rules := [{ kind := .definition, who := "imóveis particulares do § 1º", what := "reputados propriedade de particulares para desapropriação da finalidade do caput", refs := [⟨BrLaw.S.dl_1.cat, 1702, "dl-1854-1981", some 0, "1", "p1", some 0⟩, ⟨BrLaw.S.dl_1.cat, 1702, "dl-1854-1981", some 0, "1", "", none⟩], quote := "consideram-se de propriedade dos particulares" }] }] }

noncomputable def c_dl_1854_1981_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1702, "dl-1854-1981", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1702, "dl-1854-1981", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data" }] }] }

noncomputable def c_dl_1855_1981_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1704, "dl-1855-1981", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1704, "dl-1855-1981", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "professores civis do Exército", what := "aplicação das disposições legais do Grupo-Magistério federal", quote := "serão aplicadas as disposições legais relativas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1704, "dl-1855-1981", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "professores civis do Exército", what := "integram clientela das categorias funcionais do Grupo-Magistério M-400", quote := "passarão a constituir clientela das" }] }] }

noncomputable def c_dl_1855_1981_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1704, "dl-1855-1981", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1704, "dl-1855-1981", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_dl_1856_1981_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1706, "dl-1856-1981", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1706, "dl-1856-1981", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "conceder isenção de II e IPI para navios especializados", cond := ["sem similar nacional", "aprovada importação pela SUNAMAM", "pago com financiamento externo"], quote := "fica autorizado a conceder isenção" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1706, "dl-1856-1981", some 0, "1", "pu", some 0⟩, rules := [{ kind := .duty, who := "importador de navios especializados", what := "efetuar pagamento com recursos de financiamento externo", quote := "deverá ser efetuado com recursos" }] }] }

noncomputable def c_dl_1856_1981_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1706, "dl-1856-1981", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1706, "dl-1856-1981", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "exigir outras condições para concessão da isenção", quote := "poderá exigir outras condições para a" }] }] }

noncomputable def c_dl_1856_1981_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1706, "dl-1856-1981", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1706, "dl-1856-1981", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data" }] }] }

noncomputable def c_dl_1858_1981_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1710, "dl-1858-1981", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1710, "dl-1858-1981", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "carreira do Magistério de 1º e 2º Graus", what := "reestrutura carreira do Magistério da União e Autarquias", quote := "fica reestruturada na forma deste Decreto-lei" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1710, "dl-1858-1981", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "carreira do Magistério de 1º e 2º Graus", what := "classes e referências em conformidade com o Anexo I", quote := "passam a guardar conformidade com o" }] }] }

noncomputable def c_dl_1858_1981_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1710, "dl-1858-1981", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1710, "dl-1858-1981", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "docente de 1º e 2º Graus", what := "gratificação de 20% por atividade exclusivamente em regência de classe", amt := "20%", quote := "somar-se-á uma gratificação de 20%" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1710, "dl-1858-1981", some 1, "2", "pu", some 0⟩, rules := [{ kind := .right, who := "docente com atribuições de direção e coordenação", what := "gratificação do caput se ministrar no mínimo 1/3 da carga de aulas", amt := "1/3", quote := "fará jus à gratificação prevista" }] }] }

noncomputable def c_dl_1858_1981_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1710, "dl-1858-1981", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1710, "dl-1858-1981", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "docente de 1º e 2º graus", what := "optar entre remuneração DAS/DAI ou salário com gratificação", quote := "poderá optar entre a remuneração" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1710, "dl-1858-1981", some 2, "3", "pu", some 0⟩, rules := [{ kind := .duty, who := "docente de 1º e 2º graus", what := "exercer funções de administração escolar em regime de tempo integral", quote := "serão exercidas em regime de" }] }] }

noncomputable def c_dl_1858_1981_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1710, "dl-1858-1981", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1710, "dl-1858-1981", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "servidores e empregados de Magistério", what := "incidir descontos previdenciários também sobre as gratificações percebidas", quote := "incidirão também sobre as gratificações" }] }] }

noncomputable def c_dl_1858_1981_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1710, "dl-1858-1981", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1710, "dl-1858-1981", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "vencimentos e salários", what := "absorção dos incentivos funcionais e vantagens exceto salário-família e qüinqüênio", exc := ["salário-família e gratificação adicional por tempo"], quote := "absorverão os atuais Incentivos Funcionais" }] }] }

noncomputable def c_dl_1858_1981_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1710, "dl-1858-1981", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1710, "dl-1858-1981", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "ocupante de cargo ou emprego", what := "aplicar vencimentos e salários a partir de 1º de janeiro de 1981", when := "a partir de 1º de janeiro de 1981", refs := [⟨BrLaw.S.dl_1.cat, 1710, "dl-1858-1981", some 0, "1", "", none⟩], quote := "vigorarão a partir de 1º" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1710, "dl-1858-1981", some 5, "6", "pu", some 0⟩, rules := [{ kind := .commencement, who := "docente de 1º e 2º graus", what := "pagar gratificação a partir da vigência do ato regulamentador", refs := [⟨BrLaw.S.dl_1.cat, 1710, "dl-1858-1981", some 2, "3", "", none⟩], quote := "será devida a partir da" }] }] }

noncomputable def c_dl_1858_1981_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1710, "dl-1858-1981", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1710, "dl-1858-1981", some 6, "7", "", none⟩, rules := [{ kind := .permission, who := "Ministério da Educação e Cultura", what := "enquadrar Professores Colaboradores admitidos até 31 de dezembro de 1979", when := "até 31 de dezembro de 1979", quote := "poderão ser enquadrados na referência" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1710, "dl-1858-1981", some 6, "7", "pu", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "incluir colaboradores não aproveitados em Tabelas Especiais em extinção", quote := "serão, incluídos em Tabelas Especiais" }] }] }

noncomputable def c_dl_1858_1981_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1710, "dl-1858-1981", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1710, "dl-1858-1981", some 7, "8", "", none⟩, rules := [{ kind := .appropriation, who := "Ministério da Educação e Cultura e autarquias", what := "custear despesas decorrentes deste decreto-lei com recursos próprios", quote := "As despesas decorrentes da aplicação deste" }] }] }

noncomputable def c_dl_1858_1981_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1710, "dl-1858-1981", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1710, "dl-1858-1981", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "este Decreto-lei entra em vigor na data da publicação", quote := "entrará em vigor na data da sua publicação" },
        { kind := .revocation, who := "todos", what := "revogam-se as disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_dl_1859_1981_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1712, "dl-1859-1981", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1712, "dl-1859-1981", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Fundo Nacional de Desenvolvimento - FND", what := "fica extinto a partir de 1982", when := "a partir do exercício financeiro de 1982", refs := [⟨BrLaw.S.dl_1.cat, 1712, "dl-1859-1981", some 1, "2", "", none⟩], quote := "fica extinto o Fundo Nacional de Desenvolvimento" },
        { kind := .effect, who := "produto da arrecadação", what := "compor leis orçamentárias como recursos ordinários sem vinculação", when := "a partir do exercício financeiro de 1982", refs := [⟨BrLaw.S.dl_1.cat, 1712, "dl-1859-1981", some 1, "2", "", none⟩], quote := "passara a compor as leis orçamentárias" }] }] }

noncomputable def c_dl_1859_1981_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1712, "dl-1859-1981", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1712, "dl-1859-1981", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" },
        { kind := .revocation, who := "todos", what := "revogadas as disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_dl_1861_1981_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1716, "dl-1861-1981", some 6, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1716, "dl-1861-1981", some 6, "4", "", none⟩, rules := [{ kind := .duty, who := "Banco do Brasil S.A.", what := "ser o banco centralizador de toda arrecadação do IAPAS", quote := "será o banco centralizador de toda a arrecadação" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1716, "dl-1861-1981", some 6, "4", "pu", some 0⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil", what := "expedir instruções necessárias no prazo de 30 dias", when := "no prazo de 30 dias", quote := "expedirá as instruções necessárias à execução" }] }] }

noncomputable def c_dl_1861_1981_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1716, "dl-1861-1981", some 8, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1716, "dl-1861-1981", some 8, "6", "", none⟩, rules := [{ kind := .power, who := "Ministério da Previdência e Assistência Social", what := "expedir normas necessárias ao cumprimento do art. 5º", quote := "autorizado a expedir as normas necessárias" }] }] }

noncomputable def c_dl_1861_1981_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1716, "dl-1861-1981", some 9, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1716, "dl-1861-1981", some 9, "7", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "estabelecer por decreto novo calendário de recebimento das contribuições", quote := "estabelecerá, por decreto, novo calendário de recebimento" }] }] }

noncomputable def c_dl_1861_1981_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1716, "dl-1861-1981", some 10, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1716, "dl-1861-1981", some 10, "8", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "estabelecer por decreto novo calendário de recebimento de contribuições previdenciárias", quote := "estabelecerá, através de Decreto, novo calendário" }] }] }

noncomputable def c_dl_1861_1981_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1716, "dl-1861-1981", some 11, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1716, "dl-1861-1981", some 11, "9", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor em 1º de março de 1981", when := "1º de março de 1981", quote := "entrará em vigor em 1º de março de 1981" },
        { kind := .revocation, who := "todos", what := "revogam-se as disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_dl_1862_1981_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1718, "dl-1862-1981", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1718, "dl-1862-1981", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "elevar capital do BNDE subscrito pela União", amt := "Cr$ 120.000.000.000,00", quote := "autorizado a elevar o capital do Banco Nacional" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1718, "dl-1862-1981", some 0, "1", "p1", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "transferir ao BNDE ações preferenciais sem direito a voto", quote := "transferirá ao Banco Nacional do Desenvolvimento Econômico" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1718, "dl-1862-1981", some 0, "1", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "lavrar termo na PGFN tomando cotação média do dia", quote := "efetivar-se-á mediante a lavratura de termo" }] }] }

noncomputable def c_dl_1862_1981_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1718, "dl-1862-1981", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1718, "dl-1862-1981", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de sua publicação" },
        { kind := .revocation, who := "todos", what := "revogam-se as disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_dl_1863_1981_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1720, "dl-1863-1981", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1720, "dl-1863-1981", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1720, "dl-1863-1981", some 0, "1", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_1.cat, 1720, "dl-1863-1981", some 0, "1", "II", some 1⟩, rules := [{ kind := .exemption, who := "Missões Diplomáticas, Repartições Consulares e membros", what := "isenção da parcela sobre preço da gasolina tipo A", cond := ["reciprocidade de tratamento"], refs := [⟨BrLaw.S.lei_4.cat, 461, "lei-4452-1964", some 12, "13", "", none⟩], quote := "da parcela incidente sobre o preço da Gasolina" }] }] }

noncomputable def c_dl_1863_1981_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1720, "dl-1863-1981", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1720, "dl-1863-1981", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Ministério da Fazenda e Ministério das Minas e Energia", what := "expedir atos para cumprimento do decreto-lei", quote := "expedirão os atos necessários ao" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1720, "dl-1863-1981", some 1, "2", "pu", some 0⟩, rules := [{ kind := .power, who := "Ministério das Relações Exteriores", what := "verificar a existência de reciprocidade de tratamento", quote := "Compete ao Ministério das Relações" }] }] }

noncomputable def c_dl_1863_1981_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1720, "dl-1863-1981", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1720, "dl-1863-1981", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_dl_1864_1981_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1722, "dl-1864-1981", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1722, "dl-1864-1981", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "PETROBRÁS", what := "indenizar possuidores de áreas onde realizar pesquisa ou lavra", exc := ["ocorrer desapropriação"], quote := "indenizará, na forma prevista neste Decreto-lei" }] }] }

noncomputable def c_dl_1864_1981_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1722, "dl-1864-1981", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1722, "dl-1864-1981", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "PETROBRÁS", what := "pagar ao possuidor renda equivalente ao lucro líquido da área", refs := [⟨BrLaw.S.dl_1.cat, 1722, "dl-1864-1981", some 0, "1", "", none⟩], quote := "consistirá no pagamento ao possuidor de uma" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1722, "dl-1864-1981", some 1, "2", "pu", some 0⟩, rules := [{ kind := .effect, who := "renda mensal", what := "equivaler a 1% do valor cadastral para lançamento de imposto", cond := ["não estiver sendo dada utilização econômica ao imóvel"], amt := "1% do valor cadastral", quote := "a renda mensal equivalerá a 1%" }] }] }

noncomputable def c_dl_1864_1981_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1722, "dl-1864-1981", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1722, "dl-1864-1981", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "PETROBRÁS", what := "requerer fixação pericial da renda no juízo do imóvel", cond := ["não houver acordo quanto ao valor da renda"], refs := [⟨BrLaw.S.dl_1.cat, 1722, "dl-1864-1981", some 1, "2", "", none⟩], quote := "requererá, no Juízo da situação do imóvel" }] }] }

noncomputable def c_dl_1864_1981_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1722, "dl-1864-1981", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1722, "dl-1864-1981", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1722, "dl-1864-1981", some 3, "4", "a", some 0⟩, rules := [{ kind := .procedure, who := "PETROBRÁS", what := "instruir requerimento com mapa da área de pesquisa ou lavra", quote := "mapa da área onde serão realizados os" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1722, "dl-1864-1981", some 3, "4", "b", some 1⟩, rules := [{ kind := .procedure, who := "PETROBRÁS", what := "instruir requerimento com certidão do registro de imóveis da área", cond := ["houver certidão do registro de imóveis"], quote := "certidão do registro de imóveis referentes à" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1722, "dl-1864-1981", some 3, "4", "c", some 2⟩, rules := [{ kind := .procedure, who := "PETROBRÁS", what := "indicar existência e qualificação de detentor de posse direta", cond := ["houver posse direta na área"], quote := "indicação da existência de posse direta na" }] }] }

noncomputable def c_dl_1864_1981_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1722, "dl-1864-1981", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1722, "dl-1864-1981", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "juízo", what := "determinar citação obrigatória de possuidor, proprietário registral e possuidor direto", refs := [⟨BrLaw.S.dl_1.cat, 1722, "dl-1864-1981", some 7, "8", "", none⟩], quote := "Será obrigatória a citação do possuidor" },
        { kind := .power, who := "juízo", what := "decidir a quem deverá ser paga a renda", refs := [⟨BrLaw.S.dl_1.cat, 1722, "dl-1864-1981", some 7, "8", "", none⟩], quote := "cabendo ao juízo decidir a quem deverá" }] }] }

noncomputable def c_dl_1864_1981_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1722, "dl-1864-1981", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1722, "dl-1864-1981", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1722, "dl-1864-1981", some 5, "6", "a", some 0⟩, rules := [{ kind := .power, who := "Juiz", what := "fixar por despacho dia, hora e lugar do início", quote := "o dia, hora e lugar em que" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1722, "dl-1864-1981", some 5, "6", "b", some 1⟩, rules := [{ kind := .power, who := "Juiz", what := "fixar por despacho prazo para entrega dos laudos periciais", amt := "até 10 dias", quote := "o prazo para a entrega dos laudos" }] }] }

noncomputable def c_dl_1864_1981_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1722, "dl-1864-1981", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1722, "dl-1864-1981", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "Juiz", what := "proferir sentença fixando renda e autorizando ocupação", when := "em 10 dias do recebimento da perícia", refs := [⟨BrLaw.S.dl_1.cat, 1722, "dl-1864-1981", some 3, "4", "", none⟩], quote := "o juiz proferirá sentença, fixando o" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1722, "dl-1864-1981", some 6, "7", "p1", some 0⟩, rules := [{ kind := .effect, who := "recurso contra a sentença", what := "não ter efeito suspensivo e executar-se a sentença de logo", quote := "não terá efeito suspensivo, executando-se a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1722, "dl-1864-1981", some 6, "7", "p2", some 1⟩, rules := [{ kind := .duty, who := "Requerente", what := "arcar com as custas judiciais do primeiro grau de jurisdição", quote := "constituem encargo da Requerente" }] }] }

noncomputable def c_dl_1864_1981_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1722, "dl-1864-1981", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1722, "dl-1864-1981", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "Juiz", what := "determinar depósito da renda em ORTN à disposição do juízo", cond := ["dois ou mais interessados disputarem o recebimento"], refs := [⟨BrLaw.S.dl_1.cat, 1722, "dl-1864-1981", some 6, "7", "", none⟩], quote := "o Juiz determinará, na sentença em" },
        { kind := .duty, who := "Juiz", what := "remeter interessados disputantes ao procedimento ordinário próprio", cond := ["dois ou mais interessados disputarem o recebimento"], refs := [⟨BrLaw.S.dl_1.cat, 1722, "dl-1864-1981", some 6, "7", "", none⟩], quote := "remetendo os interessados ao procedimento ordinário próprio" }] }] }

noncomputable def c_dl_1864_1981_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1722, "dl-1864-1981", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1722, "dl-1864-1981", some 8, "9", "", none⟩, rules := [{ kind := .permission, who := "PETROBRAS", what := "requerer a qualquer tempo cessação do pagamento devolvendo a área", quote := "Poderá a PETROBRAS, a qualquer tempo, requerer" },
        { kind := .duty, who := "PETROBRAS", what := "apurar e pagar eventuais prejuízos por danos causados na devolução", quote := "serão apurados e pagos os eventuais prejuízos" }] }] }

noncomputable def c_dl_1864_1981_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1722, "dl-1864-1981", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1722, "dl-1864-1981", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "renda fixada", what := "ser anualmente reajustada pelos índices das ORTNs", when := "a partir do décimo segundo mês de vigência", quote := "será anualmente reajustada, a partir do décimo" }] }] }

noncomputable def c_dl_1864_1981_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1722, "dl-1864-1981", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1722, "dl-1864-1981", some 10, "11", "", none⟩, rules := [{ kind := .prohibition, who := "partes", what := "alegar matéria que não seja vício processual ou valor indenizatório", refs := [⟨BrLaw.S.dl_1.cat, 1722, "dl-1864-1981", some 1, "2", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1722, "dl-1864-1981", some 8, "9", "", none⟩], quote := "só poderá ser alegado vício do processo" }] }] }

noncomputable def c_dl_1864_1981_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1722, "dl-1864-1981", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1722, "dl-1864-1981", some 11, "12", "", none⟩, rules := [{ kind := .effect, who := "Código de Processo Civil", what := "aplicar-se subsidiariamente ao procedimento deste Decreto-Lei", quote := "Aplicar-se-ão, subsidiariamente, ao procedimento estabelecido" }] }] }

noncomputable def c_dl_1864_1981_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1722, "dl-1864-1981", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1722, "dl-1864-1981", some 12, "13", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" },
        { kind := .revocation, who := "todos", what := "revogam-se as disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_dl_1865_1981_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1724, "dl-1865-1981", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1724, "dl-1865-1981", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "NUCLEBRÁS e subsidiárias", what := "indenizar proprietários ou possuidores de áreas de prospecção nuclear", quote := "indenizarão, na forma prevista neste Decreto-lei" }] }] }

noncomputable def c_dl_1865_1981_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1724, "dl-1865-1981", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1724, "dl-1865-1981", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "indenização", what := "ressarcimento dos danos causados e renda mensal pela ocupação", refs := [⟨BrLaw.S.dl_1.cat, 1724, "dl-1865-1981", some 0, "1", "", none⟩], quote := "consistirá no ressarcimento dos danos causados" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1724, "dl-1865-1981", some 1, "2", "p1", some 0⟩, rules := [{ kind := .effect, who := "renda mensal pela ocupação", what := "equivaler ao lucro líquido obtido na área ocupada", quote := "será de valor equivalente ao lucro líquido" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1724, "dl-1865-1981", some 1, "2", "p2", some 1⟩, rules := [{ kind := .effect, who := "renda mensal pela ocupação", what := "equivaler a 1% do valor cadastral fiscal", cond := ["ao imóvel não estiver sendo dada utilização econômica"], amt := "1% do valor cadastral", quote := "a renda mensal equivalerá a 1º" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1724, "dl-1865-1981", some 1, "2", "p3", some 2⟩, rules := [{ kind := .exemption, who := "empresa exploradora", what := "dispensa do pagamento de renda em terrenos públicos", cond := ["terrenos públicos"], quote := "é dispensado o pagamento da renda" },
        { kind := .duty, who := "empresa exploradora", what := "ressarcir danos comprovadamente causados em terrenos públicos", cond := ["terrenos públicos"], quote := "sendo devido somente o ressarcimento pelos danos" }] }] }

noncomputable def c_dl_1865_1981_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1724, "dl-1865-1981", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1724, "dl-1865-1981", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "NUCLEBRÁS e subsidiárias", what := "requerer ingresso imediato e avaliação da indenização ao juiz", cond := ["ausência de acordo com proprietário ou possuidor"], quote := "requererá ao Juiz da Comarca da" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1724, "dl-1865-1981", some 2, "3", "p1", some 0⟩, rules := [{ kind := .duty, who := "Juiz", what := "intimar ocupante para permitir início e requisitar força se necessário", when := "no prazo de 48 horas", quote := "mandará intimar o proprietário ou possuidor" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1724, "dl-1865-1981", some 2, "3", "p2", some 1⟩, rules := [{ kind := .duty, who := "Juiz", what := "determinar caução do valor oferecido e ordenar citação do réu", quote := "determinará o depósito, a título de caução" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1724, "dl-1865-1981", some 2, "3", "p3", some 2⟩, rules := [{ kind := .power, who := "Juiz", what := "autorizar levantamento de até 50% do valor depositado", amt := "até 50% do valor depositado", quote := "facultado ao Juiz autorizar o levantamento" },
        { kind := .right, who := "proprietário ou possuidor", what := "levantar saldo proporcional a danos e prejuízos no final", quote := "O saldo será levantado no final dos" }] }] }

noncomputable def c_dl_1865_1981_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1724, "dl-1865-1981", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1724, "dl-1865-1981", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "proprietário ou possuidor", what := "apresentar resposta versando sobre vício ou valor indenizatório", when := "no prazo de 15 dias", quote := "A resposta, que será apresentada no" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1724, "dl-1865-1981", some 3, "4", "p1", some 0⟩, rules := [{ kind := .duty, who := "Juiz", what := "determinar prova pericial nos termos do CPC sem paralisar trabalhos", quote := "determinará prova pericial, na forma do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1724, "dl-1865-1981", some 3, "4", "p2", some 1⟩, rules := [{ kind := .duty, who := "empresa requerente", what := "complementar depósito caução fixado por sentença no prazo determinado", refs := [⟨BrLaw.S.dl_1.cat, 1724, "dl-1865-1981", some 2, "3", "p2", some 1⟩], quote := "complementará o depósito a que se refere" }] }] }

noncomputable def c_dl_1865_1981_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1724, "dl-1865-1981", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1724, "dl-1865-1981", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "renda fixada", what := "ser reajustada anualmente pela variação da ORTN ou substituto", when := "a partir do 13º mês de vigência", quote := "será reajustada anualmente, a partir do" }] }] }

noncomputable def c_dl_1865_1981_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1724, "dl-1865-1981", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1724, "dl-1865-1981", some 5, "6", "", none⟩, rules := [{ kind := .permission, who := "NUCLEBRÁS e subsidiárias", what := "cessar trabalhos e devolver área mediante termo de quitação", when := "a qualquer tempo", quote := "A empresa poderá, a qualquer tempo," }] }] }

noncomputable def c_dl_1865_1981_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1724, "dl-1865-1981", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1724, "dl-1865-1981", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "propriedade com minério, limítrofes e vizinhas", what := "ficarem sujeitas à servidão de solo e subsolo mediante indenização", quote := "ficam sujeitas à servidão do solo" }] }] }

noncomputable def c_dl_1865_1981_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1724, "dl-1865-1981", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1724, "dl-1865-1981", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "recursos contra decisões deste decreto-lei", what := "serem recebidos somente no efeito devolutivo", quote := "serão recebidos somente no efeito devolutivo" },
        { kind := .effect, who := "medidas judiciais", what := "não impedirem o prosseguimento das atividades de pesquisa e lavra", quote := "não impedirá o prosseguimento das atividades" }] }] }

noncomputable def c_dl_1865_1981_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1724, "dl-1865-1981", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1724, "dl-1865-1981", some 8, "9", "", none⟩, rules := [{ kind := .right, who := "NUCLEBRÁS e subsidiárias", what := "promover desapropriação de áreas de seu interesse", quote := "fica assegurado à Empresas Nucleares Brasileiras" }] }] }

noncomputable def c_dl_1865_1981_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1724, "dl-1865-1981", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1724, "dl-1865-1981", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "Código de Processo Civil", what := "aplicar-se subsidiariamente ao procedimento deste Decreto-lei", quote := "Aplicar-se-ão subsidiariamente ao procedimento estabelecido" }] }] }

noncomputable def c_dl_1865_1981_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1724, "dl-1865-1981", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1724, "dl-1865-1981", some 10, "11", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de sua" },
        { kind := .revocation, who := "todos", what := "revogam-se as disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_dl_1866_1981_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1726, "dl-1866-1981", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1726, "dl-1866-1981", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Governador do Estado", what := "nomear prefeitos de municípios de interesse da segurança nacional", quote := "serão nomeados pelo Governador do Estado" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1726, "dl-1866-1981", some 0, "1", "p1", some 0⟩, rules := [{ kind := .duty, who := "Presidente da República", what := "comunicar decisão ao Governador e indicar novo nome", when := "dentro do prazo de dez dias", quote := "comunicará sua decisão ao Governador do Estado" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1726, "dl-1866-1981", some 0, "1", "p3", some 2⟩, rules := [{ kind := .effect, who := "prefeitos de municípios de interesse da segurança nacional", what := "serem exonerados quando decaírem da confiança", refs := [⟨BrLaw.S.dl_1.cat, 1726, "dl-1866-1981", some 0, "1", "", none⟩], quote := "serão exonerados quando decaírem da confiança" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1726, "dl-1866-1981", some 0, "1", "p4", some 3⟩, rules := [{ kind := .effect, who := "exoneração do prefeito", what := "ocorrer imediatamente após aviso do Ministro da Justiça", quote := "exoneração será imediata quando o Governador" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1726, "dl-1866-1981", some 0, "1", "p5", some 4⟩, rules := [{ kind := .procedure, who := "Governador do Estado", what := "obter prévia aprovação presidencial para exonerar prefeito", quote := "exoneração será precedida de aprovação do Presidente" }] }] }

noncomputable def c_dl_1866_1981_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1726, "dl-1866-1981", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1726, "dl-1866-1981", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data da publicação", quote := "entrará em vigor na data da sua publicação" }] }] }

noncomputable def c_dl_1867_1981_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1728, "dl-1867-1981", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1728, "dl-1867-1981", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "dar nova redação ao Decreto-lei nº 1.861/1981", quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_dl_1867_1981_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1728, "dl-1867-1981", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1728, "dl-1867-1981", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "União", what := "transferir receita arrecadada às entidades referidas", amt := "até 10 MVR", refs := [⟨BrLaw.S.dl_1.cat, 1728, "dl-1867-1981", some 0, "1", "", none⟩], quote := "Será automaticamente transferido a cada uma das entidades" }] }] }

noncomputable def c_dl_1867_1981_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1728, "dl-1867-1981", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1728, "dl-1867-1981", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "saldo da arrecadação", what := "incorporar-se ao Fundo de Previdência e Assistência Social", refs := [⟨BrLaw.S.dl_1.cat, 1728, "dl-1867-1981", some 0, "1", "", none⟩], quote := "será incorporado ao Fundo de Previdência" }] }] }

noncomputable def c_dl_1867_1981_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1728, "dl-1867-1981", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1728, "dl-1867-1981", some 3, "4", "", none⟩, rules := [{ kind := .establishment, who := "Caixa Econômica Federal", what := "ser banco centralizador da arrecadação do IAPAS", quote := "será o banco centralizador de toda a arrecadação" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1728, "dl-1867-1981", some 3, "4", "pu", some 0⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "regulamentar as atividades atribuídas à Caixa Econômica Federal", when := "no prazo de 30 dias", quote := "regulamentará as atividades a ela atribuídas neste artigo" }] }] }

noncomputable def c_dl_1867_1981_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1728, "dl-1867-1981", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1728, "dl-1867-1981", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Ministério da Previdência e Assistência Social", what := "expedir normas necessárias ao cumprimento do art. 5º", quote := "autorizado a expedir as normas necessárias ao cumprimento" }] }] }

noncomputable def c_dl_1867_1981_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1728, "dl-1867-1981", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1728, "dl-1867-1981", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "estabelecer novo calendário de recebimento das contribuições previdenciárias", when := "a partir de 120 dias da vigência", quote := "estabelecerá, por decreto, novo calendário de recebimento" }] }] }

noncomputable def c_dl_1868_1981_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1730, "dl-1868-1981", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1730, "dl-1868-1981", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "alterar o item XI do art. 1º do DL 1164/1971", quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_dl_1868_1981_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1730, "dl-1868-1981", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1730, "dl-1868-1981", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_dl_1870_1981_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1734, "dl-1870-1981", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1734, "dl-1870-1981", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "dispensar retenção de imposto de renda incidente na fonte", amt := "até Cr$ 1.000,00", quote := "autorizado a dispensar, até o limite de Cr$1.000,00" }] }] }

noncomputable def c_dl_1870_1981_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1734, "dl-1870-1981", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1734, "dl-1870-1981", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "fonte pagadora", what := "reter imposto nas datas de pagamento ou crédito dos rendimentos", refs := [⟨BrLaw.S.dl_1.cat, 1278, "dl-1641-1978", some 7, "7", "", none⟩], quote := "será retido pela fonte pagadora nas datas originalmente" }] }] }

noncomputable def c_dl_1870_1981_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1734, "dl-1870-1981", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1734, "dl-1870-1981", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "Presidente da República", what := "revoga o § 5º do art. 64 do DL 1598/1977", refs := [⟨BrLaw.S.dl_1.cat, 1454, "dl-1730-1979", some 0, "1", "", none⟩], quote := "Fica revogado o § 5º do artigo 64" }] }] }

noncomputable def c_dl_1870_1981_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1734, "dl-1870-1981", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1734, "dl-1870-1981", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrará em vigor na data da publicação", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_dl_1871_1939_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1735, "dl-1871-1939", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1735, "dl-1871-1939", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "selo por verba", what := "elevar para 1:000$0 nas autorizações do nº 91, letras c e e", amt := "1:000$0", quote := "elevado para um conto de reis" }] }] }

noncomputable def c_dl_1871_1939_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1735, "dl-1871-1939", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1735, "dl-1871-1939", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "banco, casa ou agência bancária", what := "pagar selo adicional se destacar correspondente especial ou escritório pequeno", amt := "500$0", quote := "Fica sujeito ao selo adicional de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1735, "dl-1871-1939", some 1, "2", "p1", some 0⟩, rules := [{ kind := .procedure, who := "banco, casa ou agência bancária", what := "pagar selo adicional por verba na autorização de funcionamento", quote := "selo de que trata o presente" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1735, "dl-1871-1939", some 1, "2", "p2", some 1⟩, rules := [{ kind := .procedure, who := "banco", what := "requerer expedição de guia para anotação na carta-patente da agência", quote := "Para a nomeação do correspondente especial" }] }] }

noncomputable def c_dl_1871_1939_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1735, "dl-1871-1939", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1735, "dl-1871-1939", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar na data de publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_1871_1939_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1735, "dl-1871-1939", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1735, "dl-1871-1939", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_dl_1873_1981_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1740, "dl-1873-1981", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1740, "dl-1873-1981", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "servidores públicos federais", what := "receber adicionais de insalubridade e periculosidade pela legislação trabalhista", quote := "serão concedidos aos servidores públicos federais nas condições" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1740, "dl-1873-1981", some 0, "1", "pu", some 0⟩, rules := [{ kind := .right, who := "servidores expostos a Raios X ou radioatividade", what := "receber adicional de insalubridade conforme DL 1445/1976", refs := [⟨BrLaw.S.dl_1.cat, 886, "dl-1445-1976", some 10, "11", "", none⟩], quote := "continuará a ser deferido nos termos do artigo 11" }] }] }

noncomputable def c_dl_1873_1981_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1740, "dl-1873-1981", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1740, "dl-1873-1981", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "servidores públicos federais", what := "incluir Gratificação de Interiorização no Anexo II do DL 1341/1974", quote := "Fica incluída no Anexo II do Decreto-lei" }] }] }

noncomputable def c_dl_1873_1981_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1740, "dl-1873-1981", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1740, "dl-1873-1981", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "Gratificação de Interiorização", what := "calcular sobre vencimento ou salário-base sem gerar outras vantagens", quote := "será calculada com base no vencimento ou salário-base" }] }] }

noncomputable def c_dl_1873_1981_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1740, "dl-1873-1981", some 3, "4", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1740, "dl-1873-1981", some 3, "4", "", none⟩, rules := [{ kind := .right, who := "servidores em efetivo exercício no interior", what := "receber a gratificação tratada neste Decreto-lei", quote := "será concedida aos servidores que se encontrarem em efetivo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1740, "dl-1873-1981", some 3, "4", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1740, "dl-1873-1981", some 3, "4", "pu/I", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_1.cat, 1740, "dl-1873-1981", some 3, "4", "pu/II", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_1.cat, 1740, "dl-1873-1981", some 3, "4", "pu/III", some 3⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_1.cat, 1740, "dl-1873-1981", some 3, "4", "pu/IV", some 4⟩, rules := [{ kind := .definition, who := "efetivo exercício", what := "incluir licença de saúde, gestante ou acidente em serviço", quote := "licenças para tratamento da própria saúde, a gestante" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1740, "dl-1873-1981", some 3, "4", "pu/V", some 5⟩, rules := [{ kind := .definition, who := "efetivo exercício", what := "incluir prestação eventual de serviço menor que 30 dias", quote := "prestação eventual de serviço por prazo inferior a 30" }] }] }

noncomputable def c_dl_1873_1981_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1740, "dl-1873-1981", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1740, "dl-1873-1981", some 4, "5", "", none⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "conceder gratificação em capitais, DF, grandes cidades ou próximas", refs := [⟨BrLaw.S.dl_1.cat, 1740, "dl-1873-1981", some 2, "3", "", none⟩], quote := "É vedada, a qualquer título, a concessão" }] }] }

noncomputable def c_dl_1873_1981_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1740, "dl-1873-1981", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1740, "dl-1873-1981", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "alterar parágrafo único do art. 7º do DL 1820/1980", refs := [⟨BrLaw.S.dl_1.cat, 1634, "dl-1820-1980", some 6, "7", "", none⟩], quote := "passa a ter a seguinte redação" }] }] }

noncomputable def c_dl_1873_1981_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1740, "dl-1873-1981", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1740, "dl-1873-1981", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "alterar o Anexo IV do Decreto-lei nº 1.820/1980", quote := "fica alterado na forma do Anexo II" }] }] }

noncomputable def c_dl_1873_1981_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1740, "dl-1873-1981", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1740, "dl-1873-1981", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "baixar atos necessários ao cumprimento do Decreto-lei", quote := "baixará os atos necessários ao cumprimento deste Decreto-lei" }] }] }

noncomputable def c_dl_1873_1981_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1740, "dl-1873-1981", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1740, "dl-1873-1981", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "efeitos financeiros vigoram a partir de 1º de junho de 1981", when := "a partir de 1º de junho de 1981", quote := "vigoram a partir de 1º de junho de 1981" }] }] }

noncomputable def c_dl_1873_1981_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1740, "dl-1873-1981", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1740, "dl-1873-1981", some 9, "10", "", none⟩, rules := [{ kind := .appropriation, who := "União e autarquias", what := "custear despesas com dotações orçamentárias específicas", quote := "correrá à conta das dotações orçamentárias específicas" }] }] }

noncomputable def c_dl_1873_1981_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1740, "dl-1873-1981", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1740, "dl-1873-1981", some 10, "11", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_dl_1874_1981_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1742, "dl-1874-1981", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1742, "dl-1874-1981", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "ocupantes de cargos ou empregos médicos", what := "serem reposicionados nas referências de vencimento ou salário", quote := "Ficam reposicionados nas referências de vencimento ou salário" }] }] }

noncomputable def c_dl_1874_1981_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1742, "dl-1874-1981", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1742, "dl-1874-1981", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "ocupantes de emprego não integrados no PCC", what := "submeter-se a processo seletivo para inclusão em Tabela", quote := "serão submetidos a processo seletivo e, se habilitados" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1742, "dl-1874-1981", some 1, "2", "p1", some 0⟩, rules := [{ kind := .effect, who := "servidores incluídos em Tabela Permanente", what := "localização na primeira referência da classe inicial da categoria", quote := "serão localizados na primeira referência da classe inicial" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1742, "dl-1874-1981", some 1, "2", "p2", some 1⟩, rules := [{ kind := .procedure, who := "administração pública", what := "localizar servidores independentemente de vago ajustando a lotação", quote := "localização de que trata este artigo será feita" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1742, "dl-1874-1981", some 1, "2", "p3", some 2⟩, rules := [{ kind := .procedure, who := "administração pública", what := "localizar emprego de médico conforme jornada de trabalho aplicável", quote := "localização será feita na estrutura de referências correspondente" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1742, "dl-1874-1981", some 1, "2", "p4", some 3⟩, rules := [{ kind := .power, who := "órgãos setoriais e seccionais do SIPEC", what := "organizar e aplicar o processo seletivo deste artigo", quote := "processo seletivo a que se refere este artigo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1742, "dl-1874-1981", some 1, "2", "p5", some 4⟩, rules := [{ kind := .procedure, who := "administração pública", what := "aplicar ao Magistério os critérios dos DL 1820/1980 e 1858/1981", refs := [⟨BrLaw.S.dl_1.cat, 1634, "dl-1820-1980", some 9, "10", "", none⟩], quote := "aplicam-se os mesmos critérios de enquadramento estabelecidos" }] }] }

noncomputable def c_dl_1874_1981_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1742, "dl-1874-1981", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1742, "dl-1874-1981", some 2, "3", "", none⟩, rules := [{ kind := .exemption, who := "contratados para campanha ou dotações globais", what := "exclusão da aplicação do artigo 2º", quote := "O disposto no artigo anterior não se aplica" }] }] }

noncomputable def all : List Coverage := [c_dl_1841_1980_3, c_dl_1841_1980_4, c_dl_1841_1980_5, c_dl_1841_1980_6, c_dl_1841_1980_7, c_dl_1841_1980_8, c_dl_1841_1980_9, c_dl_1841_1980_10, c_dl_1841_1980_11, c_dl_1841_1980_12, c_dl_1841_1980_13, c_dl_1842_1980_0, c_dl_1842_1980_1, c_dl_1843_1980_0, c_dl_1843_1980_1, c_dl_1843_1980_2, c_dl_1844_1980_0, c_dl_1844_1980_1, c_dl_1845_1980_1, c_dl_1845_1980_2, c_dl_1846_1980_1, c_dl_1847_1980_1, c_dl_1850_1981_0, c_dl_1850_1981_1, c_dl_1850_1981_2, c_dl_1851_1981_0, c_dl_1851_1981_1, c_dl_1851_1981_2, c_dl_1851_1981_3, c_dl_1852_1981_0, c_dl_1852_1981_1, c_dl_1852_1981_2, c_dl_1852_1981_3, c_dl_1853_1981_0, c_dl_1853_1981_1, c_dl_1853_1981_2, c_dl_1854_1981_0, c_dl_1854_1981_1, c_dl_1855_1981_0, c_dl_1855_1981_1, c_dl_1856_1981_0, c_dl_1856_1981_1, c_dl_1856_1981_2, c_dl_1858_1981_0, c_dl_1858_1981_1, c_dl_1858_1981_2, c_dl_1858_1981_3, c_dl_1858_1981_4, c_dl_1858_1981_5, c_dl_1858_1981_6, c_dl_1858_1981_7, c_dl_1858_1981_8, c_dl_1859_1981_0, c_dl_1859_1981_1, c_dl_1861_1981_6, c_dl_1861_1981_8, c_dl_1861_1981_9, c_dl_1861_1981_10, c_dl_1861_1981_11, c_dl_1862_1981_0, c_dl_1862_1981_1, c_dl_1863_1981_0, c_dl_1863_1981_1, c_dl_1863_1981_2, c_dl_1864_1981_0, c_dl_1864_1981_1, c_dl_1864_1981_2, c_dl_1864_1981_3, c_dl_1864_1981_4, c_dl_1864_1981_5, c_dl_1864_1981_6, c_dl_1864_1981_7, c_dl_1864_1981_8, c_dl_1864_1981_9, c_dl_1864_1981_10, c_dl_1864_1981_11, c_dl_1864_1981_12, c_dl_1865_1981_0, c_dl_1865_1981_1, c_dl_1865_1981_2, c_dl_1865_1981_3, c_dl_1865_1981_4, c_dl_1865_1981_5, c_dl_1865_1981_6, c_dl_1865_1981_7, c_dl_1865_1981_8, c_dl_1865_1981_9, c_dl_1865_1981_10, c_dl_1866_1981_0, c_dl_1866_1981_1, c_dl_1867_1981_0, c_dl_1867_1981_1, c_dl_1867_1981_2, c_dl_1867_1981_3, c_dl_1867_1981_5, c_dl_1867_1981_6, c_dl_1868_1981_0, c_dl_1868_1981_1, c_dl_1870_1981_0, c_dl_1870_1981_1, c_dl_1870_1981_2, c_dl_1870_1981_3, c_dl_1871_1939_0, c_dl_1871_1939_1, c_dl_1871_1939_2, c_dl_1871_1939_3, c_dl_1873_1981_0, c_dl_1873_1981_1, c_dl_1873_1981_2, c_dl_1873_1981_3, c_dl_1873_1981_4, c_dl_1873_1981_5, c_dl_1873_1981_6, c_dl_1873_1981_7, c_dl_1873_1981_8, c_dl_1873_1981_9, c_dl_1873_1981_10, c_dl_1874_1981_0, c_dl_1874_1981_1, c_dl_1874_1981_2]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_dl_1841_1980_3, c_dl_1841_1980_4, c_dl_1841_1980_5, c_dl_1841_1980_6, c_dl_1841_1980_7, c_dl_1841_1980_8, c_dl_1841_1980_9, c_dl_1841_1980_10, c_dl_1841_1980_11, c_dl_1841_1980_12, c_dl_1841_1980_13, c_dl_1842_1980_0, c_dl_1842_1980_1, c_dl_1843_1980_0, c_dl_1843_1980_1, c_dl_1843_1980_2, c_dl_1844_1980_0, c_dl_1844_1980_1, c_dl_1845_1980_1, c_dl_1845_1980_2, c_dl_1846_1980_1, c_dl_1847_1980_1, c_dl_1850_1981_0, c_dl_1850_1981_1, c_dl_1850_1981_2, c_dl_1851_1981_0, c_dl_1851_1981_1, c_dl_1851_1981_2, c_dl_1851_1981_3, c_dl_1852_1981_0, c_dl_1852_1981_1, c_dl_1852_1981_2, c_dl_1852_1981_3, c_dl_1853_1981_0, c_dl_1853_1981_1, c_dl_1853_1981_2, c_dl_1854_1981_0, c_dl_1854_1981_1, c_dl_1855_1981_0, c_dl_1855_1981_1, c_dl_1856_1981_0, c_dl_1856_1981_1, c_dl_1856_1981_2, c_dl_1858_1981_0, c_dl_1858_1981_1, c_dl_1858_1981_2, c_dl_1858_1981_3, c_dl_1858_1981_4, c_dl_1858_1981_5, c_dl_1858_1981_6, c_dl_1858_1981_7, c_dl_1858_1981_8, c_dl_1859_1981_0, c_dl_1859_1981_1, c_dl_1861_1981_6, c_dl_1861_1981_8, c_dl_1861_1981_9, c_dl_1861_1981_10, c_dl_1861_1981_11, c_dl_1862_1981_0, c_dl_1862_1981_1, c_dl_1863_1981_0, c_dl_1863_1981_1, c_dl_1863_1981_2, c_dl_1864_1981_0, c_dl_1864_1981_1, c_dl_1864_1981_2, c_dl_1864_1981_3, c_dl_1864_1981_4, c_dl_1864_1981_5, c_dl_1864_1981_6, c_dl_1864_1981_7, c_dl_1864_1981_8, c_dl_1864_1981_9, c_dl_1864_1981_10, c_dl_1864_1981_11, c_dl_1864_1981_12, c_dl_1865_1981_0, c_dl_1865_1981_1, c_dl_1865_1981_2, c_dl_1865_1981_3, c_dl_1865_1981_4, c_dl_1865_1981_5, c_dl_1865_1981_6, c_dl_1865_1981_7, c_dl_1865_1981_8, c_dl_1865_1981_9, c_dl_1865_1981_10, c_dl_1866_1981_0, c_dl_1866_1981_1, c_dl_1867_1981_0, c_dl_1867_1981_1, c_dl_1867_1981_2, c_dl_1867_1981_3, c_dl_1867_1981_5, c_dl_1867_1981_6, c_dl_1868_1981_0, c_dl_1868_1981_1, c_dl_1870_1981_0, c_dl_1870_1981_1, c_dl_1870_1981_2, c_dl_1870_1981_3, c_dl_1871_1939_0, c_dl_1871_1939_1, c_dl_1871_1939_2, c_dl_1871_1939_3, c_dl_1873_1981_0, c_dl_1873_1981_1, c_dl_1873_1981_2, c_dl_1873_1981_3, c_dl_1873_1981_4, c_dl_1873_1981_5, c_dl_1873_1981_6, c_dl_1873_1981_7, c_dl_1873_1981_8, c_dl_1873_1981_9, c_dl_1873_1981_10, c_dl_1874_1981_0, c_dl_1874_1981_1, c_dl_1874_1981_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.dl_1.N61
