import BrLaw.Kernel.Norm
import BrLaw.S.dl_1
import BrLaw.S.lei_0
import BrLaw.S.lei_4
import BrLaw.S.lei_5
import BrLaw.S.lei_7
import BrLaw.S.lei_8

namespace BrLaw.N.lei_8.N31
open BrLaw

noncomputable def c_lei_8541_1992_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "pessoas jurídicas indicadas", what := "imposto sobre a renda e adicional serão devidos mensalmente", when := "a partir de janeiro de 1993", quote := "será devido mensalmente" }] }] }

noncomputable def c_lei_8541_1992_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "base de cálculo do imposto", what := "lucro real, presumido ou arbitrado mensal convertido em Ufir diária", refs := [⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 0, "1", "", none⟩], quote := "base de cálculo do imposto será" }] }] }

noncomputable def c_lei_8541_1992_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 2, "3", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "pessoa jurídica tributada pelo lucro real", what := "apurar mensalmente os seus resultados", quote := "deverá apurar mensalmente os seus resultados" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 2, "3", "p1", some 0⟩, rules := [{ kind := .effect, who := "imposto de renda", what := "cálculo mediante alíquota de 25% sobre lucro real em Ufir", amt := "25%", quote := "aplicação da alíquota de 25%" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 2, "3", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 2, "3", "p2/a", some 2⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "compensar e deduzir valor de incentivos fiscais de dedução", quote := "dos incentivos fiscais de dedução" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 2, "3", "p2/b", some 3⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "deduzir incentivos fiscais de redução e isenção do imposto", quote := "dos incentivos fiscais de redução" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 2, "3", "p2/c", some 4⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "deduzir valor do IRRF sobre receitas da base de cálculo", quote := "do Imposto de Renda retido" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 2, "3", "p3", some 5⟩, rules := [{ kind := .effect, who := "valores dedutíveis do § 2º", what := "conversão em Ufir diária pelo valor do último dia do período-base", quote := "serão convertidos em quantidade de Ufir" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 2, "3", "p4", some 6⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "recolher imposto devido até último dia útil do mês subseqüente", quote := "será recolhido até o último dia" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 2, "3", "p5", some 7⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "compensar excesso de IRRF retido corrigido monetariamente nos meses seguintes", refs := [⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 2, "3", "p2/c", some 4⟩], quote := "poderá ser compensada com o imposto" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 2, "3", "p6", some 8⟩, rules := [{ kind := .effect, who := "resultados apurados no período-base mensal", what := "correção monetária para efeitos fiscais", quote := "serão corrigidos monetariamente." }] }] }

noncomputable def c_lei_8541_1992_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 4, "5", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 4, "5", "I", some 0⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "apurar lucro real se receita bruta anterior exceder 9.600.000 Ufir", amt := "9.600.000 Ufir", quote := "cuja receita bruta total" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 4, "5", "II", some 1⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "apurar lucro real se sociedade por ações de capital aberto", quote := "sob a forma de sociedade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 4, "5", "III", some 2⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "apurar lucro real se entidade financeira do setor securitário ou bancário", quote := "cujas atividades sejam de bancos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 4, "5", "IV", some 3⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "apurar lucro real se atuante no setor imobiliário e construção", quote := "que se dediquem à compra" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 4, "5", "V", some 4⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "apurar lucro real se possuir sócio ou acionista no exterior", quote := "que tenham sócio ou acionista" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 4, "5", "VI", some 5⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "apurar lucro real se controladora, controlada ou coligada", quote := "que sejam sociedades controladoras" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 4, "5", "VII", some 6⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "apurar lucro real com participação societária da administração pública", quote := "participem entidades da administração pública" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 4, "5", "VIII", some 7⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "apurar lucro real se filial sucursal agência de PJ estrangeira", quote := "filiais, sucursais, agências ou representações" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 4, "5", "IX", some 8⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "apurar lucro real se incorporada fusionada ou cindida no ano-calendário", quote := "que forem incorporadas, fusionadas, ou cindidas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 4, "5", "X", some 9⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "apurar lucro real se gozar de incentivos de lucro da exploração", quote := "gozem de incentivos fiscais calculados" }] }] }

noncomputable def c_lei_8541_1992_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 6, "7", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "tributos ou contribuições", what := "dedutíveis para fins de lucro real apenas quando pagos", quote := "somente serão dedutíveis, para fins" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 6, "7", "p1", some 0⟩, rules := [{ kind := .effect, who := "provisões tributárias indedutíveis", what := "adição ao lucro líquido e exclusão no pagamento efetivo", refs := [⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 6, "7", "", none⟩], quote := "adicionados ao lucro líquido" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 6, "7", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica", what := "deduzir imposto sobre a renda como custo ou despesa", quote := "não poderá deduzir como custo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 6, "7", "p3", some 2⟩, rules := [{ kind := .effect, who := "contribuinte", what := "deduzir rendimentos pagos abrangendo IR retido assumido pela fonte", quote := "dedutibilidade, como custo ou despesa" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 6, "7", "p4", some 3⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "registrar tributos de aquisição de ativo permanente como custo ou despesa", exc := ["tributos pagos na importação de bens"], quote := "poderão, a seu critério, ser registrados" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 6, "7", "p5", some 4⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica", what := "deduzir multas por infrações fiscais como custo ou despesa", exc := ["compensatórias ou sem falta de pagamento"], quote := "Não são dedutíveis como custo" }] }] }

noncomputable def c_lei_8541_1992_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "tributos com exigibilidade suspensa", what := "redução indevida do lucro real se contabilizados como custo", refs := [⟨BrLaw.S.dl_1.cat, 1192, "dl-1598-1977", some 5, "6", "p5/b", some 11⟩, ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 156, "151", "", none⟩], quote := "Serão consideradas como redução indevida" }] }] }

noncomputable def c_lei_8541_1992_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "provisão para créditos de liquidação duvidosa", what := "percentual máximo admitido de até 1,5%", amt := "até 1,5%", refs := [⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 61, "61", "p2", some 1⟩], quote := "passa a ser de até 1,5%" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 8, "9", "pu", some 0⟩, rules := [{ kind := .effect, who := "pessoas jurídicas do art. 5º, III", what := "percentual da provisão para créditos duvidosos de até 0,5%", amt := "até 0,5%", refs := [⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 4, "5", "III", some 2⟩], quote := "será de até 0,5%" }] }] }

noncomputable def c_lei_8541_1992_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 9, "10", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 9, "10", "I", some 0⟩, rules := [{ kind := .effect, who := "pessoa jurídica com apuração mensal", what := "sujeição a adicional de 10% sobre lucro excedente a 25.000 Ufir", when := "a partir de 1° de janeiro de 1993", amt := "10%, 25.000 Ufir", quote := "25.000 Ufir, para as pessoas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 9, "10", "II", some 1⟩, rules := [{ kind := .effect, who := "pessoa jurídica com apuração anual", what := "sujeição a adicional de 10% sobre lucro excedente a 300.000 Ufir", when := "a partir de 1° de janeiro de 1993", amt := "10%, 300.000 Ufir", quote := "300.000 Ufir, para as pessoas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 9, "10", "p1", some 2⟩, rules := [{ kind := .effect, who := "instituições financeiras especificadas", what := "alíquota de adicional de imposto de renda de quinze por cento", amt := "15%", quote := "adicional de que trata este artigo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 9, "10", "p2", some 3⟩, rules := [{ kind := .duty, who := "contribuinte", what := "recolher valor do adicional integralmente sem deduções", quote := "será recolhido integralmente, não sendo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 9, "10", "p3", some 4⟩, rules := [{ kind := .effect, who := "limite do inciso II", what := "proporcionalidade aos meses do ano-calendário para período inferior a 12 meses", refs := [⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 9, "10", "II", some 1⟩], quote := "será proporcional ao número de meses" }] }] }

noncomputable def c_lei_8541_1992_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 10, "11", "", none⟩, rules := [{ kind := .effect, who := "valor dos impostos recolhidos", what := "integração no cálculo dos incentivos fiscais Finor, Finam e Funres", refs := [⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 28, "29", "", none⟩, ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 30, "31", "", none⟩, ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 35, "36", "", none⟩], quote := "integrará o cálculo dos incentivos fiscais" }] }] }

noncomputable def c_lei_8541_1992_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 12, "13", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 12, "13", "", none⟩, rules := [{ kind := .permission, who := "pessoas jurídicas", what := "optar por lucro presumido se receita anual até 9.600.000 Ufir", amt := "até 9.600.000 Ufir", quote := "Poderão optar pela tributação com base" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 12, "13", "p1", some 0⟩, rules := [{ kind := .effect, who := "limite de receita", what := "cálculo pelas receitas mensais divididas pela Ufir do último dia", quote := "limite será calculado tomando-se por" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 12, "13", "p2", some 1⟩, rules := [{ kind := .effect, who := "opção pelo lucro presumido", what := "eficácia definitiva com a entrega da declaração do art. 18, IV", refs := [⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 17, "18", "IV", some 3⟩], quote := "opção pela tributação com base no" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 12, "13", "p3", some 2⟩, rules := [{ kind := .permission, who := "pessoa jurídica nova ou reestruturada", what := "optar por lucro presumido se não obrigada ao lucro real", refs := [⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 4, "5", "IX", some 8⟩], quote := "poderá optar pela tributação com base" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 12, "13", "p4", some 3⟩, rules := [{ kind := .duty, who := "pessoa jurídica não optante", what := "apurar lucro real em 31 de dezembro deduzindo imposto mensal recolhido", refs := [⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 12, "13", "p2", some 1⟩], quote := "deverá apurar o lucro real em" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 12, "13", "p5", some 4⟩, rules := [{ kind := .procedure, who := "pessoa jurídica não optante", what := "pagar diferença positiva em cota única ou compensar/restituir saldo negativo", quote := "diferença do imposto apurada na forma" }] }] }

noncomputable def c_lei_8541_1992_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 13, "14", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 13, "14", "", none⟩, rules := [{ kind := .effect, who := "base de cálculo do imposto", what := "aplicação de 3,5% sobre a receita bruta mensal auferida", amt := "3,5%", quote := "aplicação do percentual de 3,5%" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 13, "14", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 13, "14", "p1/a", some 1⟩, rules := [{ kind := .effect, who := "receita bruta de revenda de combustível", what := "percentual da base de cálculo de três por cento", amt := "3%", quote := "três por cento sobre a receita" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 13, "14", "p1/b", some 2⟩, rules := [{ kind := .effect, who := "receita bruta de prestação de serviços", what := "percentual de 8%, exceto serviços de transporte de cargas", amt := "8%", quote := "oito por cento sobre a receita" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 13, "14", "p1/c", some 3⟩, rules := [{ kind := .effect, who := "receita bruta de serviços profissionais e imobiliários", what := "percentual da base de cálculo de vinte por cento", amt := "20%", quote := "vinte por cento sobre a receita" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 13, "14", "p1/d", some 4⟩, rules := [{ kind := .effect, who := "serviços hospitalares", what := "percentual de 3,5% sobre a receita bruta mensal", amt := "3,5%", quote := "3,5% sobre a receita bruta mensal" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 13, "14", "p2", some 5⟩, rules := [{ kind := .effect, who := "contribuinte com atividades diversificadas", what := "aplicação do percentual correspondente a cada atividade", quote := "aplicado o percentual correspondente a cada" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 13, "14", "p3", some 6⟩, rules := [{ kind := .definition, who := "receita bruta das vendas e serviços", what := "venda de bens, preço de serviços e resultado de conta alheia", quote := "receita bruta das vendas e serviços" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 13, "14", "p4", some 7⟩, rules := [{ kind := .exemption, who := "receita bruta", what := "vendas canceladas, descontos incondicionais e impostos não cumulativos destacados", quote := "Na receita bruta não se incluem" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 13, "14", "p5", some 8⟩, rules := [{ kind := .effect, who := "base de cálculo", what := "conversão em Ufir diária pelo valor do último dia do mês", quote := "convertida em quantidade de Ufir diária" }] }] }

noncomputable def c_lei_8541_1992_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 14, "15", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 14, "15", "", none⟩, rules := [{ kind := .effect, who := "imposto de renda mensal", what := "alíquota de 25% sobre a base de cálculo em Ufir", amt := "25%", quote := "aplicação da alíquota de 25%" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 14, "15", "p1", some 0⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "excluir incentivos fiscais compensando excedente nos meses subseqüentes", refs := [⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 14, "15", "", none⟩], quote := "poderá excluir o valor dos incentivos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 14, "15", "p2", some 1⟩, rules := [{ kind := .right, who := "pessoa jurídica", what := "compensar IRRF sobre receitas da base com o imposto mensal", refs := [⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 13, "14", "", none⟩], quote := "será compensado com o valor do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 14, "15", "p3", some 2⟩, rules := [{ kind := .effect, who := "imposto pago ou retido e incentivos", what := "conversão em Ufir diária no último dia do mês correspondente", refs := [⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 14, "15", "p1", some 0⟩], quote := "serão convertidos em quantidade de Ufir" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 14, "15", "p4", some 3⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "compensar excesso de IRRF corrigido com imposto de meses seguintes", quote := "poderá ser compensada com o imposto" }] }] }

noncomputable def c_lei_8541_1992_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 15, "16", "", none⟩, rules := [{ kind := .procedure, who := "pessoa jurídica", what := "pagar imposto até último dia útil do mês seguinte reconvertido", quote := "será pago até o último dia" }] }] }

noncomputable def c_lei_8541_1992_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 16, "17", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 16, "17", "", none⟩, rules := [{ kind := .effect, who := "resultados positivos e ganhos de capital", what := "tributação mensal à alíquota de 25%", when := "a partir de 1° de janeiro de 1993", amt := "25%", refs := [⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 13, "14", "p3", some 6⟩], quote := "serão tributados mensalmente, a partir" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 16, "17", "p1", some 0⟩, rules := [{ kind := .exemption, who := "resultados positivos", what := "valores tributados conforme arts. 29 e 36 e variações monetárias", refs := [⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 16, "17", "", none⟩, ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 28, "29", "", none⟩, ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 35, "36", "", none⟩], quote := "não se incluem os valores tributados" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 16, "17", "p2", some 1⟩, rules := [{ kind := .definition, who := "ganho de capital", what := "diferença positiva entre alienação e custo de aquisição corrigido", refs := [⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 28, "29", "", none⟩], quote := "ganho de capital, nas alienações" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 16, "17", "p3", some 2⟩, rules := [{ kind := .effect, who := "base de cálculo", what := "soma dos resultados e ganhos convertida em Ufir diária", quote := "base de cálculo do imposto de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 16, "17", "p4", some 3⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "pagar imposto até último dia útil do mês seguinte", quote := "será pago até o último dia" }] }] }

noncomputable def c_lei_8541_1992_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 17, "18", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 17, "18", "I", some 0⟩, rules := [{ kind := .duty, who := "pessoa jurídica optante pelo lucro presumido", what := "escriturar recebimentos e pagamentos em Livro-Caixa", exc := ["mantiver escrituração contábil comercial"], quote := "escriturar os recebimentos e pagamentos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 17, "18", "II", some 1⟩, rules := [{ kind := .duty, who := "pessoa jurídica optante pelo lucro presumido", what := "escriturar Livro Registro de Inventário ao término do ano-calendário", refs := [⟨BrLaw.S.lei_0.cat, 294, "lei-154-1947", some 1, "2", "", none⟩], quote := "escriturar, ao término do ano-calendário" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 17, "18", "III", some 2⟩, rules := [{ kind := .duty, who := "pessoa jurídica optante pelo lucro presumido", what := "apresentar Declaração Simplificada de Rendimentos até abril ou na extinção", quote := "apresentar, até o último dia útil" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 17, "18", "IV", some 3⟩, rules := [{ kind := .duty, who := "pessoa jurídica optante pelo lucro presumido", what := "guardar livros fiscais e documentos até decair direito ou prescrever ação", quote := "manter em boa guarda e ordem" }] }] }

noncomputable def c_lei_8541_1992_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 18, "19", "", none⟩, rules := [{ kind := .effect, who := "pessoa jurídica com receita excedente ao teto", what := "tributação pelo lucro real a partir do ano-calendário seguinte", refs := [⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 12, "13", "", none⟩], quote := "pagará o imposto sobre a renda" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 18, "19", "pu", some 0⟩, rules := [{ kind := .duty, who := "pessoa jurídica sem escrituração comercial", what := "realizar levantamento patrimonial em 1° de janeiro para escrituração contábil", when := "no dia 1° de janeiro seguinte", quote := "obrigada a realizar, no dia 1°" }] }] }

noncomputable def c_lei_8541_1992_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 19, "20", "", none⟩, rules := [{ kind := .effect, who := "rendimentos distribuídos excedentes ao lucro presumido", what := "tributação na fonte e na declaração anual dos beneficiários", refs := [⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 17, "18", "I", some 0⟩], quote := "serão tributados na fonte e na" }] }] }

noncomputable def c_lei_8541_1992_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 21, "22", "", none⟩, rules := [{ kind := .effect, who := "lucro arbitrado líquido", what := "presunção de rendimento pago a sócios, acionistas ou titular individual", quote := "Presume-se, para os efeitos legais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 21, "22", "pu", some 0⟩, rules := [{ kind := .effect, who := "rendimento presumido do caput", what := "tributação exclusiva na fonte a 25% recolhida no mês seguinte", amt := "25%", refs := [⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 21, "22", "", none⟩], quote := "tributado, exclusivamente na fonte, à alíquota" }] }] }

noncomputable def c_lei_8541_1992_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 22, "23", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 22, "23", "", none⟩, rules := [{ kind := .permission, who := "pessoas jurídicas tributadas com base no lucro real", what := "optar pelo imposto mensal calculado por estimativa", quote := "poderão optar pelo pagamento do imposto" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 22, "23", "p1", some 0⟩, rules := [{ kind := .procedure, who := "optante pelo imposto mensal estimado", what := "efetuar pagamento espontâneo referente a janeiro ou início", when := "janeiro ou mês de início", quote := "opção será formalizada mediante o pagamento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 22, "23", "p2", some 1⟩, rules := [{ kind := .permission, who := "optante pelo imposto mensal estimado", what := "exercer opção em qualquer outro mês uma vez", exc := ["exercer prerrogativa do art. 26"], refs := [⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 22, "23", "", none⟩, ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 25, "26", "", none⟩], quote := "poderá ser exercida em qualquer dos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 22, "23", "p3", some 2⟩, rules := [{ kind := .permission, who := "optante pelo imposto mensal estimado", what := "alterar opção e recolher por lucro real mensal", cond := ["cumprir art. 3º desta lei"], refs := [⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 22, "23", "", none⟩, ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 2, "3", "", none⟩], quote := "poderá alterar sua opção e passar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 22, "23", "p4", some 3⟩, rules := [{ kind := .effect, who := "imposto recolhido por estimativa", what := "ser deduzido do apurado pelo lucro real mensal", refs := [⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 22, "23", "p3", some 2⟩], quote := "será deduzido do apurado com base" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 22, "23", "p5", some 4⟩, rules := [{ kind := .duty, who := "contribuinte com saldo de imposto a pagar", what := "recolher saldo de imposto apurado corrigido monetariamente", refs := [⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 22, "23", "p4", some 3⟩], quote := "este será recolhido, corrigido, monetariamente" }] }] }

noncomputable def c_lei_8541_1992_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 23, "24", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 23, "24", "b", some 1⟩, rules := [{ kind := .duty, who := "exploradoras de atividades imobiliárias", what := "considerar na receita bruta montante efetivamente recebido", quote := "deverão considerar como receita bruta o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 23, "24", "c", some 2⟩, rules := [{ kind := .effect, who := "pessoas jurídicas do art. 5º inciso III", what := "apurar base de cálculo aplicando seis por cento", amt := "6%", refs := [⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 4, "5", "III", some 2⟩], quote := "aplicação do percentual de seis por" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 23, "24", "d", some 3⟩, rules := [{ kind := .duty, who := "beneficiárias de isenção ou redução no lucro de exploração", what := "segregar receitas e considerar incentivos no lucro presumido", quote := "deverão: d.1) aplicar as disposições" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 23, "24", "p1", some 4⟩, rules := [{ kind := .permission, who := "pessoa jurídica tributada por estimativa", what := "deduzir IRRF sobre receitas da base mensalmente", refs := [⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 14, "15", "p2", some 1⟩], quote := "poderá ser deduzido do imposto devido" }] }] }

noncomputable def c_lei_8541_1992_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 24, "25", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 24, "25", "", none⟩, rules := [{ kind := .duty, who := "optante pela estimativa mensal", what := "apurar lucro real anualmente ou no encerramento", when := "31 de dezembro ou encerramento", refs := [⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 22, "23", "", none⟩], quote := "deverá apurar o lucro real em" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 24, "25", "p1", some 0⟩, rules := [{ kind := .effect, who := "imposto recolhido por estimativa corrigido", what := "deduzir do imposto apurado na declaração anual", refs := [⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 23, "24", "", none⟩], quote := "será deduzido, corrigido, monetariamente, do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 24, "25", "p2", some 1⟩, rules := [{ kind := .effect, who := "resultado apurado no período-base anual", what := "ter correção monetária para demonstrações financeiras", quote := "período-base anual será corrigido monetariamente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 24, "25", "p3", some 2⟩, rules := [{ kind := .duty, who := "pessoa jurídica incorporada, fusionada ou cindida", what := "determinar lucro real com balanço das operações", quote := "deverá determinar o lucro real com" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 24, "25", "p4", some 3⟩, rules := [{ kind := .effect, who := "lucro real apurado", what := "ser convertido em UFIR pelo valor final", quote := "será convertido em quantidade de Ufir" }] }] }

noncomputable def c_lei_8541_1992_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 25, "26", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica não obrigada ao lucro real", what := "optar pela tributação pelo lucro presumido na declaração", refs := [⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 17, "18", "", none⟩], quote := "poderá, no ato da entrega da" }] }] }

noncomputable def c_lei_8541_1992_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 26, "27", "", none⟩, rules := [{ kind := .duty, who := "pessoa jurídica com lucro diferido", what := "adicionar à base mensal lucro auferido da parcela", refs := [⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 22, "23", "", none⟩, ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 25, "26", "", none⟩], quote := "deverá, se optar pelo recolhimento do" }] }] }

noncomputable def c_lei_8541_1992_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 27, "28", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 27, "28", "I", some 0⟩, rules := [{ kind := .duty, who := "contribuinte com diferença positiva na declaração", what := "pagar diferença em quota única na data fixada", quote := "paga em quota única, até a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 27, "28", "II", some 1⟩, rules := [{ kind := .right, who := "contribuinte com diferença negativa na declaração", what := "compensar diferença corrigida nos meses subsequentes ou restituir", quote := "compensada, corrigida monetariamente, com o" }] }] }

noncomputable def c_lei_8541_1992_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 28, "29", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 28, "29", "", none⟩, rules := [{ kind := .duty, who := "pessoas jurídicas que auferirem ganhos líquidos", what := "pagar imposto de renda à alíquota de 25%", when := "a partir de 1º de janeiro de 1993", amt := "alíquota de 25%", quote := "Ficam sujeitas ao pagamento do imposto" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 28, "29", "p1", some 0⟩, rules := [{ kind := .definition, who := "ganho líquido", what := "resultado positivo de operações liquidadas no mês deduzidos custos", quote := "Considera-se ganho líquido o resultado positivo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 28, "29", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 28, "29", "p2/a", some 2⟩, rules := [{ kind := .definition, who := "ganho líquido no mercado à vista", what := "diferença positiva entre transmissão e custo de aquisição corrigido", quote := "no caso dos mercados à vista," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 28, "29", "p2/b", some 3⟩, rules := [{ kind := .definition, who := "ganho líquido no mercado de opções", what := "diferença positiva na negociação de ativos ou exercício de opções", quote := "no caso do mercado de opções," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 28, "29", "p2/c", some 4⟩, rules := [{ kind := .definition, who := "ganho líquido nos mercados a termo", what := "diferença positiva entre venda à vista e preço a termo", quote := "no caso dos mercados a termo," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 28, "29", "p2/d", some 5⟩, rules := [{ kind := .definition, who := "ganho líquido nos mercados futuros", what := "resultado líquido positivo dos ajustes diários apurados", quote := "no caso dos mercados futuros, o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 28, "29", "p3", some 6⟩, rules := [{ kind := .effect, who := "ganhos líquidos na alienação de ouro ativo financeiro ou balcão", what := "sujeitos ao imposto de renda sobre renda variável", quote := "O disposto neste artigo aplica-se também" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 28, "29", "p4", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 28, "29", "p4/I", some 8⟩, rules := [{ kind := .effect, who := "ganho líquido decorrente de operações", what := "tributado em separado e excluído da determinação do lucro real", quote := "se positivo (ganho líquido), será tributado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 28, "29", "p4/II", some 9⟩, rules := [{ kind := .effect, who := "perda líquida em operações", what := "indedutível do lucro real e compensável com ganhos futuros", quote := "se negativo (perda líquida), será indedutível" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 28, "29", "p5", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 28, "29", "p5/I", some 11⟩, rules := [{ kind := .effect, who := "imposto sobre ganhos líquidos em operações", what := "definitivo e incompensável com imposto do lucro real ou presumido", quote := "definitivo, não podendo ser compensado com" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 28, "29", "p5/II", some 12⟩, rules := [{ kind := .effect, who := "imposto sobre ganhos líquidos em operações", what := "indedutível na apuração do lucro real", quote := "indedutível na apuração do lucro real;" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 28, "29", "p5/III", some 13⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "converter imposto em Ufir diária do último dia do mês", quote := "convertido em quantidade de Ufir diária" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 28, "29", "p5/IV", some 14⟩, rules := [{ kind := .duty, who := "contribuinte", what := "pagar imposto até último dia útil do mês subsequente", quote := "pago até o último dia útil do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 28, "29", "p6", some 15⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "corrigir monetariamente custo de aquisição pela Ufir diária", quote := "O custo de aquisição dos ativos objeto" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 28, "29", "p7", some 16⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "apropriar variação monetária do custo segundo regime de competência", when := "a partir de 1º de janeiro de 1993", refs := [⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 28, "29", "p6", some 15⟩], quote := "A partir de 1° de janeiro" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 28, "29", "p8", some 17⟩, rules := [{ kind := .effect, who := "operações de opções e a termo iniciadas a partir de 1993", what := "sujeitas ao regime deste artigo", when := "a partir de 1º de janeiro de 1993", quote := "Nos casos dos mercados de opções" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 28, "29", "p9", some 18⟩, rules := [{ kind := .exemption, who := "alienações de participações societárias permanentes ou temporárias especificadas", what := "isentas do imposto deste artigo", quote := "Excluem-se do disposto neste artigo os" }] }] }

noncomputable def c_lei_8541_1992_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 29, "30", "", none⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "realizar mensalmente no mínimo 1/240 do lucro inflacionário", amt := "1/240", refs := [⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 2, "3", "", none⟩], quote := "deverá considerar realizado mensalmente, no mínimo" }] }] }

noncomputable def c_lei_8541_1992_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 30, "31", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 30, "31", "I", some 0⟩, rules := [{ kind := .effect, who := "optante pela realização mensal de lucro inflacionário", what := "tributar 1/120 à alíquota de vinte por cento", amt := "1/120, 20%", quote := "1/120 à alíquota de vinte" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 30, "31", "II", some 1⟩, rules := [{ kind := .effect, who := "optante pela realização mensal de lucro inflacionário", what := "tributar 1/60 à alíquota de dezoito por cento", amt := "1/60, 18%", quote := "1/60 à alíquota de dezoito" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 30, "31", "III", some 2⟩, rules := [{ kind := .effect, who := "optante pela realização mensal de lucro inflacionário", what := "tributar 1/36 à alíquota de quinze por cento", amt := "1/36, 15%", quote := "1/36 à alíquota de quinze" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 30, "31", "IV", some 3⟩, rules := [{ kind := .effect, who := "optante pela realização mensal de lucro inflacionário", what := "tributar 1/12 à alíquota de dez por cento", amt := "1/12, 10%", quote := "1/12 à alíquota de dez" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 30, "31", "V", some 4⟩, rules := [{ kind := .effect, who := "optante pela realização mensal de lucro inflacionário", what := "tributar em cota única à alíquota de cinco", amt := "5%", quote := "em cota única à alíquota de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 30, "31", "p1", some 5⟩, rules := [{ kind := .effect, who := "lucro inflacionário acumulado realizado", what := "converter em UFIR diária no último dia", quote := "será convertido em quantidade de Ufir" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 30, "31", "p2", some 6⟩, rules := [{ kind := .duty, who := "contribuinte de imposto sobre lucro inflacionário", what := "pagar imposto até último dia útil subsequente", when := "último dia útil do mês subsequente", quote := "será pago até o último dia" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 30, "31", "p3", some 7⟩, rules := [{ kind := .effect, who := "imposto sobre lucro inflacionário acumulado", what := "constituir tributação exclusiva", quote := "será considerado como de tributação exclusiva" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 30, "31", "p4", some 8⟩, rules := [{ kind := .duty, who := "optante pela tributação do lucro inflacionário", what := "formalizar opção irretratável até 31 de dezembro de 1994", when := "até 31 de dezembro de 1994", refs := [⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 30, "31", "", none⟩], quote := "opção de que trata o caput" }] }] }

noncomputable def c_lei_8541_1992_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 31, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 31, "32", "", none⟩, rules := [{ kind := .effect, who := "parcela mensal de realização do lucro inflacionário", what := "ser de no mínimo 1/120", when := "a partir do exercício financeiro de 1995", amt := "1/120", refs := [⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 29, "30", "", none⟩], quote := "será de, no mínimo, 1/120" }] }] }

noncomputable def c_lei_8541_1992_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 32, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 32, "33", "", none⟩, rules := [{ kind := .duty, who := "optante pelo lucro presumido com lucro inflacionário", what := "tributar mensalmente 1/240 até 1994 e 1/120 a partir de 1995", amt := "1/240, 1/120", quote := "deverá tributar mensalmente o correspondente a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 32, "33", "pu", some 0⟩, rules := [{ kind := .permission, who := "optante pelo lucro presumido com lucro inflacionário", what := "optar pela tributação prevista no art. 31", refs := [⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 30, "31", "", none⟩], quote := "fazer a opção pela tributação prevista" }] }] }

noncomputable def c_lei_8541_1992_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 33, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 33, "34", "", none⟩, rules := [{ kind := .permission, who := "optante do art. 31", what := "quitar imposto excedente da realização com títulos públicos", refs := [⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 30, "31", "", none⟩], quote := "poderá quitar, com títulos da Dívida" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 33, "34", "pu", some 0⟩, rules := [{ kind := .effect, who := "imposto sobre parcela excedente da realização mínima", what := "ter alíquota de vinte e cinco por cento", amt := "25%", quote := "imposto será calculado à alíquota de" }] }] }

noncomputable def c_lei_8541_1992_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 34, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 34, "35", "", none⟩, rules := [{ kind := .duty, who := "sucessora por incorporação, fusão, cisão ou extinção", what := "considerar realizado valor total do lucro inflacionário acumulado", quote := "deverá considerar integralmente realizado o valor" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 34, "35", "pu", some 0⟩, rules := [{ kind := .duty, who := "pessoa jurídica que realizou lucro inflacionário", what := "recolher imposto remanescente sem redução até o décimo dia", when := "até o décimo dia subsequente ao evento", refs := [⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 34, "35", "", none⟩, ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 30, "31", "", none⟩], quote := "deverá recolher o saldo remanescente do" }] }] }

noncomputable def c_lei_8541_1992_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 35, "36", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 35, "36", "", none⟩, rules := [{ kind := .effect, who := "rendimentos auferidos em renda fixa por pessoa jurídica", what := "sofrer tributação exclusiva na fonte", when := "a partir de 1º de janeiro de 1993", quote := "serão tributadas, exclusivamente na fonte, na" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 35, "36", "p1", some 0⟩, rules := [{ kind := .effect, who := "base de cálculo do imposto na fonte", what := "ser excluída do lucro líquido para lucro real", quote := "será excluído do lucro líquido para" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 35, "36", "p2", some 1⟩, rules := [{ kind := .duty, who := "pessoa jurídica titular de aplicação de renda fixa", what := "corrigir valor da aplicação pela UFIR diária acumulada", quote := "deve ser corrigido monetariamente pela variação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 35, "36", "p3", some 2⟩, rules := [{ kind := .effect, who := "variação monetária ativa de renda fixa", what := "compor lucro real mensal ou anual por competência", quote := "comporá o lucro real mensal ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 35, "36", "p4", some 3⟩, rules := [{ kind := .effect, who := "imposto retido na fonte lançado como despesa", what := "ser indedutível na apuração do lucro real", quote := "imposto retido na fonte lançado como" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 35, "36", "p5", some 4⟩, rules := [{ kind := .effect, who := "rendimento em fundos do art. 25 da Lei 8.383/1991", what := "submeter-se à tributação exclusiva na fonte deste artigo", refs := [⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 24, "25", "", none⟩], quote := "contempla as aplicações efetuadas nos fundos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 35, "36", "p6", some 5⟩, rules := [{ kind := .effect, who := "operações de renda fixa do tipo day-trade", what := "submeter-se ao regime de tributação deste artigo", quote := "se aplica às operações de renda" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 35, "36", "p7", some 6⟩, rules := [{ kind := .effect, who := "aplicações em Fundo de Aplicação Financeira (FAF)", what := "manter tributação da Lei 8.383/1991", quote := "Fica mantida a tributação sobre as" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 35, "36", "p8", some 7⟩, rules := [{ kind := .exemption, who := "ganhos em mútuo entre controladoras, controladas ou coligadas", what := "não se aplicar a tributação exclusiva deste artigo", quote := "não se aplica aos ganhos nas" }] }] }

noncomputable def c_lei_8541_1992_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 36, "37", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 36, "37", "", none⟩, rules := [{ kind := .exemption, who := "instituições financeiras, sociedades seguradoras, corretoras e distribuidoras", what := "isenção de IRRF sobre rendimentos de renda fixa", exc := ["aplicações do art. 21, § 4º da Lei 8.383/1991"], refs := [⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 35, "36", "", none⟩, ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 20, "21", "p4", some 3⟩], quote := "Não incidirá o imposto de renda" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 36, "37", "p1", some 0⟩, rules := [{ kind := .duty, who := "entidades financeiras e equiparadas", what := "compor lucro real com rendimentos de renda fixa", quote := "Os rendimentos auferidos pelas entidades de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 36, "37", "p2", some 1⟩, rules := [{ kind := .exemption, who := "associações de poupança e empréstimo", what := "exclusão da isenção do caput para aplicações fixas", quote := "Excluem-se do disposto neste artigo os" }] }] }

noncomputable def c_lei_8541_1992_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 37, "38", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 37, "38", "", none⟩, rules := [{ kind := .effect, who := "contribuição social sobre o lucro", what := "reger-se pelas normas de pagamento do IRPJ", quote := "Aplicam-se à contribuição social sobre" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 37, "38", "p1", some 0⟩, rules := [{ kind := .effect, who := "base de cálculo da CSLL para optante da estimativa", what := "equivaler a dez por cento da receita bruta acrescida", amt := "10%", refs := [⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 22, "23", "", none⟩], quote := "base de cálculo da contribuição social" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 37, "38", "p2", some 1⟩, rules := [{ kind := .effect, who := "base de cálculo da CSLL", what := "ser convertida em UFIR diária no período-base", quote := "convertida em quantidade de Ufir diária" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 37, "38", "p3", some 2⟩, rules := [{ kind := .duty, who := "contribuinte de contribuição social sobre o lucro", what := "pagar contribuição reconvertida até último dia útil subsequente", when := "até o último dia útil do mês subsequente", quote := "será paga até o último dia útil" }] }] }

noncomputable def c_lei_8541_1992_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 38, "39", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 38, "39", "", none⟩, rules := [{ kind := .effect, who := "base anual da CSLL apurada por optantes da estimativa", what := "converter em UFIR diária no último dia anual", refs := [⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 37, "38", "p1", some 0⟩], quote := "será convertida em Ufir diária, tomando-se" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 38, "39", "p1", some 0⟩, rules := [{ kind := .effect, who := "contribuição social recolhida por estimativa", what := "deduzir da contribuição anual calculada", refs := [⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 37, "38", "", none⟩], quote := "será reduzida da contribuição apurada no" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 38, "39", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 38, "39", "p2/a", some 2⟩, rules := [{ kind := .duty, who := "contribuinte de CSLL com saldo a pagar", what := "pagar quota única até entrega da declaração anual", when := "até data fixada para entrega da declaração anual", quote := "paga em quota única, até a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 38, "39", "p2/b", some 3⟩, rules := [{ kind := .right, who := "contribuinte de CSLL com saldo credor", what := "compensar com contribuição futura ou obter restituição", quote := "compensada, corrigida monetariamente, com a" }] }] }

noncomputable def c_lei_8541_1992_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 39, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 39, "40", "", none⟩, rules := [{ kind := .penalty, who := "contribuinte em falta ou insuficiência de pagamento", what := "sujeitar-se a lançamento de ofício com encargos", quote := "implicará o lançamento, de ofício, dos" }] }] }

noncomputable def c_lei_8541_1992_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 40, "41", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 40, "41", "I", some 0⟩, rules := [{ kind := .effect, who := "pessoas jurídicas do art. 5º inadimplentes", what := "ter imposto exigido por lucro real ou arbitrado", refs := [⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 4, "5", "", none⟩], quote := "imposto será exigido com base no" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 40, "41", "II", some 1⟩, rules := [{ kind := .effect, who := "demais pessoas jurídicas inadimplentes", what := "ter imposto exigido por lucro presumido ou arbitrado", quote := "imposto será exigido com base no" }] }] }

noncomputable def c_lei_8541_1992_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 41, "42", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 41, "42", "", none⟩, rules := [{ kind := .penalty, who := "optante com suspensão ou redução indevida de imposto", what := "recolher imposto integralmente com acréscimos legais", refs := [⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 22, "23", "", none⟩], quote := "sujeitará a pessoa jurídica ao seu" }] }] }

noncomputable def c_lei_8541_1992_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 44, "45", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 44, "45", "", none⟩, rules := [{ kind := .effect, who := "importâncias pagas por PJ a cooperativas de trabalho", what := "sujeitar-se a retenção de IRRF de 1,5%", amt := "1.5%", quote := "sujeitas à incidência do Imposto de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 44, "45", "p1", some 0⟩, rules := [{ kind := .right, who := "cooperativas de trabalho e associações profissionais", what := "compensar imposto retido com IRRF de associados", quote := "será compensado pelas cooperativas de trabalho" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 44, "45", "p2", some 1⟩, rules := [{ kind := .right, who := "cooperativa que comprovar impossibilidade de compensação", what := "pedir restituição do imposto retido", quote := "poderá ser objeto de pedido de" }] }] }

noncomputable def c_lei_8541_1992_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 45, "46", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 45, "46", "", none⟩, rules := [{ kind := .duty, who := "pagador de rendimento decorrente de decisão judicial", what := "reter imposto sobre a renda na fonte", when := "no momento em que se torne disponível", quote := "será retido na fonte pela pessoa" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 45, "46", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 45, "46", "p1/I", some 1⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "dispensar soma mensal para juros e lucros cessantes", quote := "juros e indenizações por lucros cessantes" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 45, "46", "p1/II", some 2⟩, rules := [{ kind := .exemption, who := "honorários advocatícios judiciais", what := "dispensar soma dos rendimentos pagos no mês", quote := "honorários advocatícios;" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 45, "46", "p1/III", some 3⟩, rules := [{ kind := .exemption, who := "remuneração por serviços profissionais específicos judiciais", what := "dispensar soma dos rendimentos pagos no mês", quote := "remuneração pela prestação de serviços de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 45, "46", "p2", some 4⟩, rules := [{ kind := .duty, who := "retentor de imposto sujeito à tabela progressiva", what := "aplicar a tabela progressiva vigente no pagamento", quote := "deverá ser utilizada a tabela vigente" }] }] }

noncomputable def c_lei_8541_1992_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 46, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 46, "47", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar redação e acrescer inciso ao art. 6º", refs := [⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 5, "6", "", none⟩], quote := "dê-se ao inciso XIV nova redação" }] }] }

noncomputable def c_lei_8541_1992_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 47, "48", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 47, "48", "", none⟩, rules := [{ kind := .exemption, who := "pessoa física beneficiária de benefício previdenciário", what := "ficar isenta de IR sobre benefícios listados", quote := "Ficam isentos do imposto de renda" }] }] }

noncomputable def c_lei_8541_1992_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 49, "50", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 49, "50", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer interessado", what := "interpor pedido de reconsideração contra Conselhos de Contribuintes", quote := "Não será admitido pedido de reconsideração" }] }] }

noncomputable def c_lei_8541_1992_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 51, "52", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 51, "52", "", none⟩, rules := [{ kind := .duty, who := "microempresas da Lei 7.256/1984", what := "apresentar Declaração Anual Simplificada até último dia útil", when := "até último dia útil de abril seguinte", quote := "deverão apresentar, até o último dia" }] }] }

noncomputable def c_lei_8541_1992_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 52, "53", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 52, "53", "", none⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "simplificar apuração do IRPJ e alterar limites", quote := "Ministro da Fazenda fica autorizado a" }] }] }

noncomputable def c_lei_8541_1992_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 53, "54", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 53, "54", "", none⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "expedir atos para declarações magnéticas e débito bancário", quote := "Ministro da Fazenda expedirá os atos" }] }] }

noncomputable def c_lei_8541_1992_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 54, "55", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 54, "55", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar redação do art. 14, § 2º", refs := [⟨BrLaw.S.lei_7.cat, 959, "lei-7959-1989", some 1, "2", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_8541_1992_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 55, "56", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 55, "56", "", none⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "convocar além do 500º para 2ª etapa", quote := "Fica o Ministro da Fazenda autorizado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 55, "56", "p2", some 1⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "prorrogar prazo de autorização por até um ano", quote := "poderá, a critério do Ministro da" }] }] }

noncomputable def c_lei_8541_1992_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 56, "57", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 56, "57", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 8.541/1992", what := "entrar em vigor na publicação e produzir efeitos", when := "1º de janeiro de 1993", quote := "entra em vigor na data de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 56, "57", "I", some 0⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art. 16 do Decreto-Lei 1.598/1977", quote := "art. 16 do Decreto-Lei n°" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 56, "57", "II", some 1⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art. 26 da Lei 7.799/1989", quote := "art. 26 da Lei n° 7.799" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 56, "57", "III", some 2⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar arts. 19 e 27 da Lei 8.218/1991", quote := "arts. 19 e 27, da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 56, "57", "IV", some 3⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar dispositivos indicados da Lei 8.383/1991", quote := "inciso I do art. 20, art." }] }] }

noncomputable def c_lei_8542_1992_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 542, "lei-8542-1992", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 542, "lei-8542-1992", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "política nacional de salários", what := "fundamentar-se na livre negociação respeitada a irredutibilidade", quote := "política nacional de salários, respeitado o" }] }] }

noncomputable def c_lei_8542_1992_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 542, "lei-8542-1992", some 6, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 542, "lei-8542-1992", some 6, "6", "", none⟩, rules := [{ kind := .definition, who := "salário mínimo", what := "contraprestação devida capaz de satisfazer necessidades vitais", quote := "Salário mínimo é a contraprestação mínima" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 542, "lei-8542-1992", some 6, "6", "p1", some 0⟩, rules := [{ kind := .effect, who := "salário mínimo diário e horário", what := "corresponder a 1/30 e 1/220 do mensal", amt := "1/30, 1/220", quote := "salário mínimo diário corresponderá a um" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 542, "lei-8542-1992", some 6, "6", "p2", some 1⟩, rules := [{ kind := .effect, who := "salário mínimo de jornada diária inferior a oito horas", what := "ser igual ao do § 1º multiplicado por 8/máximo", quote := "salário mínimo será igual ao definido" }] }] }

noncomputable def c_lei_8542_1992_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 542, "lei-8542-1992", some 8, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 542, "lei-8542-1992", some 8, "8", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 40 da Lei 8177/1991", refs := [⟨BrLaw.S.lei_8.cat, 177, "lei-8177-1991", some 44, "40", "", none⟩], quote := "O art. 40 da Lei n°" }] }] }

noncomputable def c_lei_8542_1992_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 542, "lei-8542-1992", some 12, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 542, "lei-8542-1992", some 12, "11", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 8.542/1992", what := "entra em vigor na data de sua publicação", quote := "Esta lei entra em vigor na" }] }] }

noncomputable def c_lei_8542_1992_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 542, "lei-8542-1992", some 13, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 542, "lei-8542-1992", some 13, "12", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário, Lei nº 8.419/1992 e art. 41, II da Lei nº 8.213/1991", what := "revogados, mantidos efeitos financeiros de reajuste em janeiro", quote := "Revogam-se as disposições em contrário," }] }] }

noncomputable def c_lei_8543_1992_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 543, "lei-8543-1992", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 543, "lei-8543-1992", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "fabricantes de alimentos industrializados", what := "conter advertência indicando composição com glúten", cond := ["alimentos contiverem glúten ou derivados"], quote := "deverão conter, obrigatoriamente, advertência indicando" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 543, "lei-8543-1992", some 0, "1", "p2", some 1⟩, rules := [{ kind := .duty, who := "fabricantes de alimentos industrializados", what := "imprimir advertência em destaque, nítida e de fácil leitura", quote := "A advertência deve ser impressa nos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 543, "lei-8543-1992", some 0, "1", "p3", some 2⟩, rules := [{ kind := .duty, who := "indústrias alimentícias ligadas ao setor", what := "tomar medidas necessárias ao cumprimento da lei", when := "até 1 ano da publicação", quote := "terão o prazo de um ano" }] }] }

noncomputable def c_lei_8543_1992_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 543, "lei-8543-1992", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 543, "lei-8543-1992", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "vigorar na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8543_1992_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 543, "lei-8543-1992", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 543, "lei-8543-1992", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_8559_1992_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 559, "lei-8559-1992", some 0, "1", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 559, "lei-8559-1992", some 0, "1", "", none⟩, rules := [{ kind := .definition, who := "Ministério Público do Distrito Federal e Territórios", what := "ter estrutura básica discriminada nos incisos", quote := "tem a seguinte estrutura básica" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 559, "lei-8559-1992", some 0, "1", "I", some 0⟩, rules := [{ kind := .definition, who := "Gabinete do Procurador-Geral de Justiça", what := "integrar a estrutura básica do MPDFT", quote := "Gabinete do Procurador-Geral de Justiça" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 559, "lei-8559-1992", some 0, "1", "II", some 1⟩, rules := [{ kind := .definition, who := "Gabinete do Vice-Procurador-Geral de Justiça", what := "integrar a estrutura básica do MPDFT", quote := "Gabinete do Vice-Procurador-Geral de Justiça" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 559, "lei-8559-1992", some 0, "1", "III", some 2⟩, rules := [{ kind := .definition, who := "Secretaria dos Órgãos Colegiados", what := "integrar a estrutura básica do MPDFT", quote := "Secretaria dos Órgãos Colegiados" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 559, "lei-8559-1992", some 0, "1", "IV", some 3⟩, rules := [{ kind := .definition, who := "Gabinete do Corregedor-Geral do Ministério Público", what := "integrar a estrutura básica do MPDFT", quote := "Gabinete do Corregedor-Geral do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 559, "lei-8559-1992", some 0, "1", "V", some 4⟩, rules := [{ kind := .definition, who := "Secretaria de Coordenação da Defesa da Ordem Jurídica Criminal", what := "integrar a estrutura básica do MPDFT", quote := "Secretaria de Coordenação da Defesa da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 559, "lei-8559-1992", some 0, "1", "VI", some 5⟩, rules := [{ kind := .definition, who := "Secretaria de Coordenação da Defesa da Ordem Jurídica Civil", what := "integrar a estrutura básica do MPDFT", quote := "Secretaria de Coordenação da Defesa da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 559, "lei-8559-1992", some 0, "1", "VII", some 6⟩, rules := [{ kind := .definition, who := "Secretaria de Coordenação da Defesa dos Direitos Individuais e Sociais", what := "integrar a estrutura básica do MPDFT", quote := "Secretaria de Coordenação da Defesa dos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 559, "lei-8559-1992", some 0, "1", "VIII", some 7⟩, rules := [{ kind := .definition, who := "Diretoria-Geral", what := "integrar a estrutura básica do MPDFT", quote := "Diretoria-Geral" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 559, "lei-8559-1992", some 0, "1", "IX", some 8⟩, rules := [{ kind := .definition, who := "Promotorias de Justiça de Defesa dos Direitos Individuais e Sociais", what := "integrar a estrutura básica do MPDFT", quote := "Promotorias de Justiça de Defesa dos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 559, "lei-8559-1992", some 0, "1", "X", some 9⟩, rules := [{ kind := .definition, who := "Promotorias de Justiça nas Circunscrições Judiciárias", what := "integrar a estrutura básica do MPDFT", quote := "Promotorias de Justiça nas Circunscrições" }] }] }

noncomputable def c_lei_8559_1992_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 559, "lei-8559-1992", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 559, "lei-8559-1992", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 559, "lei-8559-1992", some 1, "2", "I", some 0⟩, rules := [{ kind := .power, who := "Secretarias de Coordenação do MPDFT", what := "promover integração e coordenação dos órgãos institucionais setoriais", quote := "promover a integração e a coordenação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 559, "lei-8559-1992", some 1, "2", "II", some 1⟩, rules := [{ kind := .power, who := "Secretarias de Coordenação do MPDFT", what := "manter intercâmbio com órgãos ou entidades afins", quote := "manter intercâmbio com órgãos ou entidades" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 559, "lei-8559-1992", some 1, "2", "III", some 2⟩, rules := [{ kind := .power, who := "Secretarias de Coordenação do MPDFT", what := "encaminhar informações técnico-jurídicas aos órgãos setoriais", quote := "encaminhar informações técnico-jurídicas aos órgãos" }] }] }

noncomputable def c_lei_8559_1992_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 559, "lei-8559-1992", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 559, "lei-8559-1992", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Secretaria de Coordenação da Defesa da Ordem Jurídica Criminal", what := "exercer funções relativas a normas penais e de execução penal", quote := "exercerá as funções de sua competência" }] }] }

noncomputable def c_lei_8559_1992_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 559, "lei-8559-1992", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 559, "lei-8559-1992", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Secretaria de Coordenação da Defesa da Ordem Jurídica Civil", what := "exercer funções relativas a normas cíveis e processuais civis", quote := "exercerá as funções de sua competência" }] }] }

noncomputable def c_lei_8559_1992_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 559, "lei-8559-1992", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 559, "lei-8559-1992", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Secretaria de Coordenação da Defesa dos Direitos Individuais e Sociais", what := "exercer funções relativas a direitos difusos, coletivos e individuais", quote := "exercerá as funções de sua competência" }] }] }

noncomputable def c_lei_8559_1992_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 559, "lei-8559-1992", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 559, "lei-8559-1992", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 559, "lei-8559-1992", some 5, "6", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 559, "lei-8559-1992", some 5, "6", "I/a", some 1⟩, rules := [{ kind := .power, who := "Procurador-Geral de Justiça", what := "designar Vice-Procurador-Geral de Justiça dentre Procuradores de Justiça", quote := "o Vice-Procurador-Geral de Justiça, que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 559, "lei-8559-1992", some 5, "6", "I/b", some 2⟩, rules := [{ kind := .power, who := "Procurador-Geral de Justiça", what := "designar Secretários de Coordenação dentre Procuradores de Justiça", quote := "os Secretários de Coordenação que devam" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 559, "lei-8559-1992", some 5, "6", "II", some 3⟩, rules := [{ kind := .power, who := "Procurador-Geral de Justiça", what := "designar Promotores-Chefes dentre Promotores de Justiça", quote := "os Promotores-Chefes das Promotorias de" }] }] }

noncomputable def c_lei_8559_1992_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 559, "lei-8559-1992", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 559, "lei-8559-1992", some 6, "7", "", none⟩, rules := [{ kind := .right, who := "Promotores de Justiça chefes", what := "ter acréscimo de dez por cento na representação do cargo", amt := "10%", refs := [⟨BrLaw.S.lei_8.cat, 448, "lei-8448-1992", some 0, "1", "", none⟩], quote := "terão a representação do cargo efetivo," }] }] }

noncomputable def c_lei_8559_1992_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 559, "lei-8559-1992", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 559, "lei-8559-1992", some 7, "8", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "criar cargos de carreira no Ministério Público do Distrito Federal", amt := "8 procuradores, 40 promotores, 20 substitutos", quote := "São criados, na carreira do Ministério" }] }] }

noncomputable def c_lei_8559_1992_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 559, "lei-8559-1992", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 559, "lei-8559-1992", some 8, "9", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "criar cargos de apoio técnico-administrativo no Quadro Permanente do MPDFT", amt := "37 técnicos, 122 assistentes, 60 auxiliares", quote := "São criados no Quadro Permanente do" }] }] }

noncomputable def c_lei_8559_1992_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 559, "lei-8559-1992", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 559, "lei-8559-1992", some 9, "10", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "criar Cargos em Comissão, Funções Gratificadas e gratificações no MPDFT", quote := "São criados os Cargos em Comissão" }] }] }

noncomputable def c_lei_8559_1992_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 559, "lei-8559-1992", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 559, "lei-8559-1992", some 10, "11", "", none⟩, rules := [{ kind := .effect, who := "cargos em comissão e funções gratificadas", what := "transformar cargos e funções conforme Anexo III desta Lei", quote := "São transformados os Cargos em Comissão" }] }] }

noncomputable def c_lei_8559_1992_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 559, "lei-8559-1992", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 559, "lei-8559-1992", some 11, "12", "", none⟩, rules := [{ kind := .power, who := "Procurador-Geral da República", what := "fixar unidades, competências e atribuições por ato próprio", refs := [⟨BrLaw.S.lei_8.cat, 559, "lei-8559-1992", some 8, "9", "", none⟩, ⟨BrLaw.S.lei_8.cat, 559, "lei-8559-1992", some 9, "10", "", none⟩], quote := "fixadas por ato do Procurador-Geral" }] }] }

noncomputable def c_lei_8559_1992_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 559, "lei-8559-1992", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 559, "lei-8559-1992", some 12, "13", "", none⟩, rules := [{ kind := .prohibition, who := "autoridade nomeante do MPDFT", what := "designar parentes até terceiro grau de procuradores ou promotores", exc := ["admitidos no Quadro Funcional por concurso"], quote := "É vedada a designação, a qualquer" }] }] }

noncomputable def c_lei_8559_1992_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 559, "lei-8559-1992", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 559, "lei-8559-1992", some 13, "14", "", none⟩, rules := [{ kind := .appropriation, who := "MPDFT", what := "custear despesas desta Lei por recursos próprios", quote := "correrão à conta dos recursos próprios" }] }] }

noncomputable def c_lei_8559_1992_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 559, "lei-8559-1992", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 559, "lei-8559-1992", some 14, "15", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "vigorar na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8559_1992_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 559, "lei-8559-1992", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 559, "lei-8559-1992", some 15, "16", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_8560_1992_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 560, "lei-8560-1992", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 560, "lei-8560-1992", some 0, "1", "", none⟩, rules := [{ kind := .definition, who := "reconhecimento de filho havido fora do casamento", what := "ser irrevogável e efetuado conforme modalidades previstas", quote := "reconhecimento dos filhos havidos fora do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 560, "lei-8560-1992", some 0, "1", "I", some 0⟩, rules := [{ kind := .procedure, who := "pai ou declarante", what := "reconhecer filho no registro de nascimento", quote := "no registro de nascimento;" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 560, "lei-8560-1992", some 0, "1", "II", some 1⟩, rules := [{ kind := .procedure, who := "reconhecente", what := "reconhecer filho por escritura pública ou escrito particular em cartório", quote := "por escritura pública ou escrito particular," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 560, "lei-8560-1992", some 0, "1", "III", some 2⟩, rules := [{ kind := .procedure, who := "testador", what := "reconhecer filho por testamento ainda que incidentalmente manifestado", quote := "por testamento, ainda que incidentalmente manifestado;" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 560, "lei-8560-1992", some 0, "1", "IV", some 3⟩, rules := [{ kind := .procedure, who := "reconhecente", what := "reconhecer filho por manifestação expressa e direta perante juiz", quote := "por manifestação expressa e direta perante" }] }] }

noncomputable def c_lei_8560_1992_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 560, "lei-8560-1992", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 560, "lei-8560-1992", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "oficial de registro", what := "remeter ao juiz certidão e dados do suposto pai", when := "registro de nascimento apenas com maternidade", quote := "o oficial remeterá ao juiz certidão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 560, "lei-8560-1992", some 1, "2", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "mandar notificar suposto pai e, se possível, ouvir a mãe", quote := "mandará, em qualquer caso, notificar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 560, "lei-8560-1992", some 1, "2", "p2", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "determinar realização da diligência em segredo de justiça", quote := "determinará que a diligência seja realizada" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 560, "lei-8560-1992", some 1, "2", "p3", some 2⟩, rules := [{ kind := .procedure, who := "juiz", what := "lavrar termo de reconhecimento e remeter certidão para averbação", cond := ["suposto pai confirmar expressamente a paternidade"], quote := "será lavrado termo de reconhecimento e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 560, "lei-8560-1992", some 1, "2", "p4", some 3⟩, rules := [{ kind := .duty, who := "juiz", what := "remeter autos ao Ministério Público para propor investigação de paternidade", cond := ["suposto pai não atender notificação ou negar"], quote := "o juiz remeterá os autos ao" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 560, "lei-8560-1992", some 1, "2", "p5", some 4⟩, rules := [{ kind := .exemption, who := "Ministério Público", what := "dispensar ajuizamento de investigação se a criança for para adoção", refs := [⟨BrLaw.S.lei_8.cat, 560, "lei-8560-1992", some 1, "2", "p4", some 3⟩], quote := "é dispensável o ajuizamento de ação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 560, "lei-8560-1992", some 1, "2", "p6", some 5⟩, rules := [{ kind := .right, who := "legitimado interessado", what := "intentar investigação de paternidade independentemente de iniciativa do MP", quote := "não impede a quem tenha legítimo" }] }] }

noncomputable def c_lei_8560_1992_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 560, "lei-8560-1992", some 2, "2-A", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 560, "lei-8560-1992", some 2, "2-A", "", none⟩, rules := [{ kind := .right, who := "partes na ação de investigação de paternidade", what := "produzir todos os meios legais e moralmente legítimos de prova", quote := "todos os meios legais, bem como" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 560, "lei-8560-1992", some 2, "2-A", "p1", some 0⟩, rules := [{ kind := .effect, who := "recusa do réu a exame de DNA", what := "gerar presunção de paternidade apreciada com o contexto probatório", quote := "gerará a presunção da paternidade, a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 560, "lei-8560-1992", some 2, "2-A", "p2", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar exame de DNA em parentes do suposto pai falecido", cond := ["réu falecido ou de paradeiro desconhecido"], quote := "determinará, a expensas do autor da" }] }] }

noncomputable def c_lei_8560_1992_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 560, "lei-8560-1992", some 3, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 560, "lei-8560-1992", some 3, "3", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa ou autoridade", what := "legitimar e reconhecer filho na ata do casamento", quote := "E vedado legitimar e reconhecer filho" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 560, "lei-8560-1992", some 3, "3", "pu", some 0⟩, rules := [{ kind := .right, who := "mãe e filho", what := "averbar alteração do patronímico materno decorrente do casamento", quote := "É ressalvado o direito de averbar" }] }] }

noncomputable def c_lei_8560_1992_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 560, "lei-8560-1992", some 4, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 560, "lei-8560-1992", some 4, "4", "", none⟩, rules := [{ kind := .prohibition, who := "reconhecente", what := "reconhecer filho maior sem seu consentimento", quote := "não pode ser reconhecido sem o" }] }] }

noncomputable def c_lei_8560_1992_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 560, "lei-8560-1992", some 5, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 560, "lei-8560-1992", some 5, "5", "", none⟩, rules := [{ kind := .prohibition, who := "oficial de registro civil", what := "mencionar no registro natureza da filiação, ordem de irmãos e casamento", exc := ["se tratar de irmãos gêmeos"], quote := "não se fará qualquer referência à" }] }] }

noncomputable def c_lei_8560_1992_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 560, "lei-8560-1992", some 6, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 560, "lei-8560-1992", some 6, "6", "", none⟩, rules := [{ kind := .prohibition, who := "oficial de registro civil", what := "constar indícios de concepção extraconjugal nas certidões de nascimento", quote := "Das certidões de nascimento não constarão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 560, "lei-8560-1992", some 6, "6", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "oficial de registro civil", what := "constar estado civil dos pais, filiação, casamento ou citar lei", quote := "Não deverá constar, em qualquer caso," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 560, "lei-8560-1992", some 6, "6", "p2", some 1⟩, rules := [{ kind := .permission, who := "oficial de registro civil", what := "fornecer certidão de inteiro teor por autorização ou requisição judicial", quote := "São ressalvadas autorizações ou requisições judiciais" }] }] }

noncomputable def c_lei_8560_1992_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 560, "lei-8560-1992", some 7, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 560, "lei-8560-1992", some 7, "7", "", none⟩, rules := [{ kind := .duty, who := "juiz de primeiro grau", what := "fixar alimentos provisionais ou definitivos em sentença que reconhecer paternidade", cond := ["reconhecido necessitar de alimentos"], quote := "nela se fixarão os alimentos provisionais" }] }] }

noncomputable def c_lei_8560_1992_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 560, "lei-8560-1992", some 8, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 560, "lei-8560-1992", some 8, "8", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "retificar registros de nascimento anteriores à lei por decisão judicial", quote := "poderão ser retificados por decisão judicial," }] }] }

noncomputable def c_lei_8560_1992_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 560, "lei-8560-1992", some 9, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 560, "lei-8560-1992", some 9, "9", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "vigorar na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8560_1992_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 560, "lei-8560-1992", some 10, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 560, "lei-8560-1992", some 10, "10", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar arts. 332, 337 e 347 do Código Civil de 1916", quote := "São revogados os arts. 332, 337" }] }] }

noncomputable def c_lei_8561_1992_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 561, "lei-8561-1992", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 561, "lei-8561-1992", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 1º da Lei nº 8.438/1992", quote := "O art. 1° da Lei n°" }] }] }

noncomputable def c_lei_8561_1992_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 561, "lei-8561-1992", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 561, "lei-8561-1992", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "vigorar na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8561_1992_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 561, "lei-8561-1992", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 561, "lei-8561-1992", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_8616_1992_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 616, "lei-8616-1992", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 616, "lei-8616-1992", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer § 6º ao art. 55 da Lei 8447/1992", quote := "O art. 55 da Lei nº." }] }] }

noncomputable def c_lei_8616_1992_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 616, "lei-8616-1992", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 616, "lei-8616-1992", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "vigorar na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8617_1993_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 617, "lei-8617-1993", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 617, "lei-8617-1993", some 0, "1", "", none⟩, rules := [{ kind := .definition, who := "mar territorial brasileiro", what := "faixa de 12 milhas marítimas a partir da linha de baixa-mar", amt := "12 milhas marítimas", quote := "compreende uma faixa de doze milhas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 617, "lei-8617-1993", some 0, "1", "pu", some 0⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "adotar linhas de base retas onde houver recortes ou ilhas", quote := "será adotado o método das linhas" }] }] }

noncomputable def c_lei_8617_1993_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 617, "lei-8617-1993", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 617, "lei-8617-1993", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "Brasil", what := "exercer soberania sobre mar territorial, espaço aéreo, leito e subsolo", quote := "soberania do Brasil estende-se ao mar" }] }] }

noncomputable def c_lei_8617_1993_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 617, "lei-8617-1993", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 617, "lei-8617-1993", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "navios de todas as nacionalidades", what := "exercer passagem inocente no mar territorial brasileiro", scope := "mar territorial brasileiro", quote := "É reconhecido aos navios de todas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 617, "lei-8617-1993", some 2, "3", "p1", some 0⟩, rules := [{ kind := .definition, who := "passagem inocente", what := "navegação contínua e rápida não prejudicial à paz e segurança brasileiras", quote := "A passagem será considerada inocente desde" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 617, "lei-8617-1993", some 2, "3", "p2", some 1⟩, rules := [{ kind := .permission, who := "navios estrangeiros", what := "parar e fundear por incidentes usuais, força maior ou socorro", quote := "passagem inocente poderá compreender o parar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 617, "lei-8617-1993", some 2, "3", "p3", some 2⟩, rules := [{ kind := .duty, who := "navios estrangeiros", what := "sujeitar-se aos regulamentos estabelecidos pelo Governo brasileiro", scope := "mar territorial brasileiro", quote := "estarão sujeitos aos regulamentos estabelecidos pelo" }] }] }

noncomputable def c_lei_8617_1993_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 617, "lei-8617-1993", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 617, "lei-8617-1993", some 3, "4", "", none⟩, rules := [{ kind := .definition, who := "zona contígua brasileira", what := "faixa de 12 a 24 milhas contada das linhas de base", amt := "12 a 24 milhas marítimas", quote := "compreende uma faixa que se estende" }] }] }

noncomputable def c_lei_8617_1993_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 617, "lei-8617-1993", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 617, "lei-8617-1993", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 617, "lei-8617-1993", some 4, "5", "I", some 0⟩, rules := [{ kind := .power, who := "Brasil", what := "tomar medidas de fiscalização para evitar infrações especificadas", scope := "na zona contígua", quote := "evitar as infrações às leis e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 617, "lei-8617-1993", some 4, "5", "II", some 1⟩, rules := [{ kind := .power, who := "Brasil", what := "tomar medidas de fiscalização para reprimir infrações a leis e regulamentos", scope := "zona contígua", quote := "reprimir as infrações às leis" }] }] }

noncomputable def c_lei_8617_1993_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 617, "lei-8617-1993", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 617, "lei-8617-1993", some 5, "6", "", none⟩, rules := [{ kind := .definition, who := "zona econômica exclusiva brasileira", what := "faixa de 12 a 200 milhas marítimas a partir das linhas de base", quote := "compreende uma faixa que se estende" }] }] }

noncomputable def c_lei_8617_1993_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 617, "lei-8617-1993", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 617, "lei-8617-1993", some 6, "7", "", none⟩, rules := [{ kind := .right, who := "Brasil", what := "exercer direitos de soberania para exploração, aproveitamento, conservação e gestão de recursos", scope := "zona econômica exclusiva", quote := "tem direitos de soberania para fins" }] }] }

noncomputable def c_lei_8617_1993_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 617, "lei-8617-1993", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 617, "lei-8617-1993", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "Brasil", what := "regulamentar investigação científica marinha, proteção ambiental e ilhas artificiais", scope := "zona econômica exclusiva", quote := "direito exclusivo de regulamentar a investigação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 617, "lei-8617-1993", some 7, "8", "pu", some 0⟩, rules := [{ kind := .permission, who := "outros Estados", what := "conduzir investigação científica marinha", cond := ["com consentimento prévio do Governo brasileiro"], scope := "zona econômica exclusiva", quote := "só poderá ser conduzida por outros" }] }] }

noncomputable def c_lei_8617_1993_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 617, "lei-8617-1993", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 617, "lei-8617-1993", some 8, "9", "", none⟩, rules := [{ kind := .permission, who := "outros Estados", what := "realizar exercícios ou manobras militares", cond := ["com consentimento do Governo brasileiro"], scope := "zona econômica exclusiva", quote := "somente poderá ocorrer com o consentimento" }] }] }

noncomputable def c_lei_8617_1993_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 617, "lei-8617-1993", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 617, "lei-8617-1993", some 9, "10", "", none⟩, rules := [{ kind := .right, who := "todos os Estados", what := "gozar das liberdades de navegação, sobrevôo e usos lícitos correlatos", scope := "zona econômica exclusiva", quote := "gozo, na zona econômica exclusiva, das" }] }] }

noncomputable def c_lei_8617_1993_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 617, "lei-8617-1993", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 617, "lei-8617-1993", some 10, "11", "", none⟩, rules := [{ kind := .definition, who := "plataforma continental do Brasil", what := "leito e subsolo submarinos além do mar territorial até margem ou 200 milhas", quote := "compreende o leito e o subsolo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 617, "lei-8617-1993", some 10, "11", "pu", some 0⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "fixar limite exterior da plataforma conforme Convenção de Montego Bay", quote := "fixado de conformidade com os critérios" }] }] }

noncomputable def c_lei_8617_1993_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 617, "lei-8617-1993", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 617, "lei-8617-1993", some 11, "12", "", none⟩, rules := [{ kind := .right, who := "Brasil", what := "exercer direitos de soberania sobre exploração de recursos naturais na plataforma continental", quote := "exerce direitos de soberania sobre a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 617, "lei-8617-1993", some 11, "12", "pu", some 0⟩, rules := [{ kind := .definition, who := "recursos naturais", what := "recursos minerais, não-vivos e organismos vivos de espécies sedentárias da plataforma", refs := [⟨BrLaw.S.lei_8.cat, 617, "lei-8617-1993", some 11, "12", "", none⟩], quote := "recursos minerais e outros não-vivos" }] }] }

noncomputable def c_lei_8617_1993_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 617, "lei-8617-1993", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 617, "lei-8617-1993", some 12, "13", "", none⟩, rules := [{ kind := .power, who := "Brasil", what := "regulamentar investigação científica, meio marinho e estruturas na plataforma continental", quote := "direito exclusivo de regulamentar a investigação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 617, "lei-8617-1993", some 12, "13", "p1", some 0⟩, rules := [{ kind := .permission, who := "outros Estados", what := "conduzir investigação científica marinha", cond := ["com consentimento prévio do Governo brasileiro"], scope := "plataforma continental", quote := "só poderá ser conduzida por outros" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 617, "lei-8617-1993", some 12, "13", "p2", some 1⟩, rules := [{ kind := .power, who := "Governo brasileiro", what := "autorizar e regulamentar quaisquer perfurações na plataforma continental", scope := "plataforma continental", quote := "exclusivo de autorizar e regulamentar" }] }] }

noncomputable def c_lei_8617_1993_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 617, "lei-8617-1993", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 617, "lei-8617-1993", some 13, "14", "", none⟩, rules := [{ kind := .right, who := "todos os Estados", what := "colocar cabos e dutos na plataforma continental", scope := "plataforma continental", quote := "direito de colocar cabos e dutos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 617, "lei-8617-1993", some 13, "14", "p1", some 0⟩, rules := [{ kind := .duty, who := "outros Estados", what := "obter consentimento do Governo brasileiro para traçado de cabos e dutos", scope := "plataforma continental", quote := "dependerá do consentimento do Governo brasileiro" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 617, "lei-8617-1993", some 13, "14", "p2", some 1⟩, rules := [{ kind := .power, who := "Governo brasileiro", what := "estabelecer condições para cabos e dutos que penetrem território ou mar territorial", quote := "estabelecer condições para a colocação" }] }] }

noncomputable def c_lei_8617_1993_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 617, "lei-8617-1993", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 617, "lei-8617-1993", some 14, "15", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "esta Lei entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8617_1993_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 617, "lei-8617-1993", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 617, "lei-8617-1993", some 15, "16", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revoga Decreto-Lei nº 1.098/1970 e disposições em contrário", quote := "Revogam-se o Decreto-Lei nº 1.098" }] }] }

noncomputable def c_lei_8618_1993_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 618, "lei-8618-1993", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 618, "lei-8618-1993", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "órgãos de ensino superior", what := "cria cargos efetivos nos Quadros de Pessoal das instituições especificadas", scope := "UFPR, UFRR, UnB, UFSCar, CEFET-MA", quote := "São criados, nos Quadros de Pessoal" }] }] }

noncomputable def c_lei_8618_1993_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 618, "lei-8618-1993", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 618, "lei-8618-1993", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "prover cargos criados mediante candidatos aprovados em concurso público", quote := "providos mediante a nomeação de candidatos" }] }] }

noncomputable def c_lei_8618_1993_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 618, "lei-8618-1993", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 618, "lei-8618-1993", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Ministro da Educação", what := "autorizar nomeação de candidatos após análise de necessidades educacionais e orçamentárias", refs := [⟨BrLaw.S.lei_8.cat, 618, "lei-8618-1993", some 0, "1", "", none⟩], quote := "autorizada pelo Ministro da Educação" }] }] }

noncomputable def c_lei_8618_1993_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 618, "lei-8618-1993", some 3, "4", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 618, "lei-8618-1993", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 618, "lei-8618-1993", some 3, "4", "I", some 0⟩, rules := [{ kind := .purpose, who := "UFPR", what := "atender à expansão do Quadro de Pessoal Docente", quote := "expansão do Quadro de Pessoal Docente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 618, "lei-8618-1993", some 3, "4", "II", some 1⟩, rules := [{ kind := .purpose, who := "UFRR", what := "atender à expansão do Quadro de Pessoal Docente para consolidação", quote := "expansão do Quadro de Pessoal Docente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 618, "lei-8618-1993", some 3, "4", "III", some 2⟩, rules := [{ kind := .purpose, who := "UnB", what := "atender à abertura de cursos noturnos e consolidação de cursos existentes", quote := "abertura de cursos noturnos, pela" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 618, "lei-8618-1993", some 3, "4", "IV", some 3⟩, rules := [{ kind := .purpose, who := "UFSCar", what := "atender à necessidade docente para cursos criados e implantação de noturnos", quote := "necessidade de docentes para os recém-criados" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 618, "lei-8618-1993", some 3, "4", "V", some 4⟩, rules := [{ kind := .purpose, who := "CEFET-MA", what := "atender à estruturação do Magistério Superior para implantação de graduações", quote := "estruturação do Quadro Docente do Magistério" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 618, "lei-8618-1993", some 3, "4", "pu", some 5⟩, rules := [{ kind := .duty, who := "UnB, UFRR e UFSCar", what := "oferecer quantitativos de vagas especificados em seus vestibulares", amt := "384, 144, 600, 660, 60, 80 vagas", quote := "obrigadas a oferecer os seguintes quantitativos" }] }] }

noncomputable def c_lei_8618_1993_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 618, "lei-8618-1993", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 618, "lei-8618-1993", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "esta Lei entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8618_1993_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 618, "lei-8618-1993", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 618, "lei-8618-1993", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8619_1993_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 619, "lei-8619-1993", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 619, "lei-8619-1993", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera o § 1º do art. 6º da Lei nº 8.212/1991", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_8619_1993_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 619, "lei-8619-1993", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 619, "lei-8619-1993", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera o art. 3º da Lei nº 8.213/1991", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 2, "3", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_8619_1993_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 619, "lei-8619-1993", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 619, "lei-8619-1993", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "esta Lei entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8619_1993_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 619, "lei-8619-1993", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 619, "lei-8619-1993", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8620_1993_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera arts. 20, 30, 38, 39, 43, 44, 50 e 98 da Lei 8.212/1991", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 19, "20", "", none⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 29, "30", "", none⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 42, "39", "", none⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 46, "43", "", none⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 56, "50", "", none⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 107, "98", "", none⟩], quote := "passam a vigorar com as seguintes" }] }] }

noncomputable def c_lei_8620_1993_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera os arts. 128 e 131 da Lei nº 8.213/1991", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 155, "128", "", none⟩, ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 159, "131", "", none⟩], quote := "passam a vigorar com as seguintes" }] }] }

noncomputable def c_lei_8620_1993_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 4, "5", "", none⟩, rules := [{ kind := .permission, who := "hospitais contratados ou conveniados ao INAMPS", what := "parcelar débitos de contribuições mediante desconto até vinte por cento", amt := "até vinte por cento", quote := "Os débitos dos hospitais contratados ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 4, "5", "pu", some 0⟩, rules := [{ kind := .procedure, who := "pagador e hospital", what := "estabelecer garantias ou pagamentos complementares se faturamento insuficiente", quote := "Quando o valor descontado do faturamento" }] }] }

noncomputable def c_lei_8620_1993_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "eficácia de acordo de parcelamento", what := "condicionada à comprovação do recolhimento regular das contribuições", quote := "A eficácia de qualquer acordo de parcelamento" }] }] }

noncomputable def c_lei_8620_1993_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "sujeito passivo", what := "recolher contribuição do décimo-terceiro até 20 de dezembro", when := "até o dia 20 de dezembro", quote := "O recolhimento da contribuição correspondente ao" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 6, "7", "p1", some 0⟩, rules := [{ kind := .procedure, who := "empregador", what := "recolher contribuição rescisória nos termos do art. 30, I, b", cond := ["rescisão do contrato de trabalho"], refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 29, "30", "I/b", some 2⟩], quote := "Nos casos da rescisão do contrato" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 6, "7", "p2", some 1⟩, rules := [{ kind := .effect, who := "contribuição sobre décimo-terceiro salário", what := "incide sobre o valor bruto com alíquotas em separado", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 19, "20", "", none⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 21, "22", "", none⟩], quote := "A contribuição de que trata este" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 6, "7", "p3", some 2⟩, rules := [{ kind := .effect, who := "atualização monetária da contribuição sobre décimo-terceiro", what := "devida da data do caput pelo indexador previdenciário", refs := [⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 6, "7", "", none⟩], quote := "A atualização monetária, será devida a" }] }] }

noncomputable def all : List Coverage := [c_lei_8541_1992_0, c_lei_8541_1992_1, c_lei_8541_1992_2, c_lei_8541_1992_4, c_lei_8541_1992_6, c_lei_8541_1992_7, c_lei_8541_1992_8, c_lei_8541_1992_9, c_lei_8541_1992_10, c_lei_8541_1992_12, c_lei_8541_1992_13, c_lei_8541_1992_14, c_lei_8541_1992_15, c_lei_8541_1992_16, c_lei_8541_1992_17, c_lei_8541_1992_18, c_lei_8541_1992_19, c_lei_8541_1992_21, c_lei_8541_1992_22, c_lei_8541_1992_23, c_lei_8541_1992_24, c_lei_8541_1992_25, c_lei_8541_1992_26, c_lei_8541_1992_27, c_lei_8541_1992_28, c_lei_8541_1992_29, c_lei_8541_1992_30, c_lei_8541_1992_31, c_lei_8541_1992_32, c_lei_8541_1992_33, c_lei_8541_1992_34, c_lei_8541_1992_35, c_lei_8541_1992_36, c_lei_8541_1992_37, c_lei_8541_1992_38, c_lei_8541_1992_39, c_lei_8541_1992_40, c_lei_8541_1992_41, c_lei_8541_1992_44, c_lei_8541_1992_45, c_lei_8541_1992_46, c_lei_8541_1992_47, c_lei_8541_1992_49, c_lei_8541_1992_51, c_lei_8541_1992_52, c_lei_8541_1992_53, c_lei_8541_1992_54, c_lei_8541_1992_55, c_lei_8541_1992_56, c_lei_8542_1992_0, c_lei_8542_1992_6, c_lei_8542_1992_8, c_lei_8542_1992_12, c_lei_8542_1992_13, c_lei_8543_1992_0, c_lei_8543_1992_1, c_lei_8543_1992_2, c_lei_8559_1992_0, c_lei_8559_1992_1, c_lei_8559_1992_2, c_lei_8559_1992_3, c_lei_8559_1992_4, c_lei_8559_1992_5, c_lei_8559_1992_6, c_lei_8559_1992_7, c_lei_8559_1992_8, c_lei_8559_1992_9, c_lei_8559_1992_10, c_lei_8559_1992_11, c_lei_8559_1992_12, c_lei_8559_1992_13, c_lei_8559_1992_14, c_lei_8559_1992_15, c_lei_8560_1992_0, c_lei_8560_1992_1, c_lei_8560_1992_2, c_lei_8560_1992_3, c_lei_8560_1992_4, c_lei_8560_1992_5, c_lei_8560_1992_6, c_lei_8560_1992_7, c_lei_8560_1992_8, c_lei_8560_1992_9, c_lei_8560_1992_10, c_lei_8561_1992_0, c_lei_8561_1992_1, c_lei_8561_1992_2, c_lei_8616_1992_0, c_lei_8616_1992_1, c_lei_8617_1993_0, c_lei_8617_1993_1, c_lei_8617_1993_2, c_lei_8617_1993_3, c_lei_8617_1993_4, c_lei_8617_1993_5, c_lei_8617_1993_6, c_lei_8617_1993_7, c_lei_8617_1993_8, c_lei_8617_1993_9, c_lei_8617_1993_10, c_lei_8617_1993_11, c_lei_8617_1993_12, c_lei_8617_1993_13, c_lei_8617_1993_14, c_lei_8617_1993_15, c_lei_8618_1993_0, c_lei_8618_1993_1, c_lei_8618_1993_2, c_lei_8618_1993_3, c_lei_8618_1993_4, c_lei_8618_1993_5, c_lei_8619_1993_0, c_lei_8619_1993_1, c_lei_8619_1993_2, c_lei_8619_1993_3, c_lei_8620_1993_0, c_lei_8620_1993_1, c_lei_8620_1993_4, c_lei_8620_1993_5, c_lei_8620_1993_6]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_8541_1992_0, c_lei_8541_1992_1, c_lei_8541_1992_2, c_lei_8541_1992_4, c_lei_8541_1992_6, c_lei_8541_1992_7, c_lei_8541_1992_8, c_lei_8541_1992_9, c_lei_8541_1992_10, c_lei_8541_1992_12, c_lei_8541_1992_13, c_lei_8541_1992_14, c_lei_8541_1992_15, c_lei_8541_1992_16, c_lei_8541_1992_17, c_lei_8541_1992_18, c_lei_8541_1992_19, c_lei_8541_1992_21, c_lei_8541_1992_22, c_lei_8541_1992_23, c_lei_8541_1992_24, c_lei_8541_1992_25, c_lei_8541_1992_26, c_lei_8541_1992_27, c_lei_8541_1992_28, c_lei_8541_1992_29, c_lei_8541_1992_30, c_lei_8541_1992_31, c_lei_8541_1992_32, c_lei_8541_1992_33, c_lei_8541_1992_34, c_lei_8541_1992_35, c_lei_8541_1992_36, c_lei_8541_1992_37, c_lei_8541_1992_38, c_lei_8541_1992_39, c_lei_8541_1992_40, c_lei_8541_1992_41, c_lei_8541_1992_44, c_lei_8541_1992_45, c_lei_8541_1992_46, c_lei_8541_1992_47, c_lei_8541_1992_49, c_lei_8541_1992_51, c_lei_8541_1992_52, c_lei_8541_1992_53, c_lei_8541_1992_54, c_lei_8541_1992_55, c_lei_8541_1992_56, c_lei_8542_1992_0, c_lei_8542_1992_6, c_lei_8542_1992_8, c_lei_8542_1992_12, c_lei_8542_1992_13, c_lei_8543_1992_0, c_lei_8543_1992_1, c_lei_8543_1992_2, c_lei_8559_1992_0, c_lei_8559_1992_1, c_lei_8559_1992_2, c_lei_8559_1992_3, c_lei_8559_1992_4, c_lei_8559_1992_5, c_lei_8559_1992_6, c_lei_8559_1992_7, c_lei_8559_1992_8, c_lei_8559_1992_9, c_lei_8559_1992_10, c_lei_8559_1992_11, c_lei_8559_1992_12, c_lei_8559_1992_13, c_lei_8559_1992_14, c_lei_8559_1992_15, c_lei_8560_1992_0, c_lei_8560_1992_1, c_lei_8560_1992_2, c_lei_8560_1992_3, c_lei_8560_1992_4, c_lei_8560_1992_5, c_lei_8560_1992_6, c_lei_8560_1992_7, c_lei_8560_1992_8, c_lei_8560_1992_9, c_lei_8560_1992_10, c_lei_8561_1992_0, c_lei_8561_1992_1, c_lei_8561_1992_2, c_lei_8616_1992_0, c_lei_8616_1992_1, c_lei_8617_1993_0, c_lei_8617_1993_1, c_lei_8617_1993_2, c_lei_8617_1993_3, c_lei_8617_1993_4, c_lei_8617_1993_5, c_lei_8617_1993_6, c_lei_8617_1993_7, c_lei_8617_1993_8, c_lei_8617_1993_9, c_lei_8617_1993_10, c_lei_8617_1993_11, c_lei_8617_1993_12, c_lei_8617_1993_13, c_lei_8617_1993_14, c_lei_8617_1993_15, c_lei_8618_1993_0, c_lei_8618_1993_1, c_lei_8618_1993_2, c_lei_8618_1993_3, c_lei_8618_1993_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_8618_1993_5, c_lei_8619_1993_0, c_lei_8619_1993_1, c_lei_8619_1993_2, c_lei_8619_1993_3, c_lei_8620_1993_0, c_lei_8620_1993_1, c_lei_8620_1993_4, c_lei_8620_1993_5, c_lei_8620_1993_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_8.N31
