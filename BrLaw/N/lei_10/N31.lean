import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_2
import BrLaw.S.dl_5
import BrLaw.S.lc_0
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_13
import BrLaw.S.lei_14
import BrLaw.S.lei_6
import BrLaw.S.lei_7
import BrLaw.S.lei_8
import BrLaw.S.lei_9
import BrLaw.S.mp_2

namespace BrLaw.N.lei_10.N31
open BrLaw

noncomputable def c_lei_10522_2002_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 6, "6-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 6, "6-A", "", none⟩, rules := [{ kind := .prohibition, who := "Administração Pública Federal", what := "realizar atos do art. 6º se houver registro no Cadin", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 5, "6", "I", some 0⟩, ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 5, "6", "II", some 1⟩, ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 5, "6", "III", some 2⟩], quote := "constitui fator impeditivo para a realização" }] }] }

noncomputable def c_lei_10522_2002_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 7, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 7, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 7, "7", "I", some 0⟩, rules := [{ kind := .effect, who := "registro no Cadin", what := "suspensão se ajuizada ação discutindo obrigação com garantia idônea", quote := "tenha ajuizado ação, com o objetivo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 7, "7", "II", some 1⟩, rules := [{ kind := .effect, who := "registro no Cadin", what := "suspensão se suspensa a exigibilidade do crédito registrado", quote := "esteja suspensa a exigibilidade do crédito" }] }] }

noncomputable def c_lei_10522_2002_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 8, "7-A", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 8, "7-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 8, "7-A", "I", some 0⟩, rules := [{ kind := .power, who := "PGFN e PGF", what := "suspender prazos de inclusão no Cadin em calamidade pública", quote := "suspender os prazos de inclusão de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 8, "7-A", "II", some 1⟩, rules := [{ kind := .power, who := "PGFN e PGF", what := "prorrogar dispensa do § 3º do art. 4º em calamidade pública", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 3, "4", "p3", some 5⟩], quote := "prorrogar a dispensa de que trata" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 8, "7-A", "III", some 2⟩, rules := [{ kind := .power, who := "PGFN e PGF", what := "dispensar consulta prévia do art. 6º em calamidade pública", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 5, "6", "", none⟩], quote := "dispensar, nos termos do art. 6º," }] }] }

noncomputable def c_lei_10522_2002_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 9, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 9, "8", "", none⟩, rules := [{ kind := .penalty, who := "responsável por descumprimento", what := "sujeito a sanções da Lei 8.112/1990 e CLT", quote := "sujeita os responsáveis às sanções da" }] }] }

noncomputable def c_lei_10522_2002_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 11, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 11, "10", "", none⟩, rules := [{ kind := .permission, who := "devedor perante a Fazenda Nacional", what := "parcelar débitos em até sessenta parcelas mensais", amt := "até 60 parcelas", quote := "poderão ser parcelados em até sessenta" }] }] }

noncomputable def c_lei_10522_2002_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "", none⟩, lo := 0, hi := 58,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "", none⟩, rules := [{ kind := .right, who := "devedor em recuperação judicial", what := "liquidar débitos perante a Fazenda Nacional", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 61, "51", "", none⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 63, "52", "", none⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 97, "70", "", none⟩], quote := "poderá liquidar os seus débitos para" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "V", some 4⟩, rules := [{ kind := .effect, who := "devedor em recuperação judicial", what := "parcelamento da dívida em até cento e vinte prestações mensais", amt := "até 120 prestações", quote := "parcelamento da dívida consolidada em até" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "V/a", some 5⟩, rules := [{ kind := .effect, who := "prestação de parcelamento", what := "aplicação de percentual mínimo de meio por cento", when := "da primeira à décima segunda prestação", amt := "0,5%", quote := "da primeira à décima segunda prestação:" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "V/b", some 6⟩, rules := [{ kind := .effect, who := "prestação de parcelamento", what := "aplicação de percentual mínimo de seis décimos por cento", when := "da décima terceira à vigésima quarta prestação", amt := "0,6%", quote := "da décima terceira à vigésima quarta prestação:" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "V/c", some 7⟩, rules := [{ kind := .effect, who := "prestação de parcelamento", what := "divisão do saldo remanescente em até noventa e seis prestações", when := "da vigésima quinta prestação em diante", amt := "até 96 prestações", quote := "da vigésima quinta prestação em diante:" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "VI", some 8⟩, rules := [{ kind := .effect, who := "devedor com débitos na RFB", what := "liquidação de até trinta por cento com prejuízo e restante parcelado", amt := "até 30% da dívida, até 84 parcelas", quote := "liquidação de até 30% (trinta por cento)" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "VI/a", some 9⟩, rules := [{ kind := .effect, who := "prestação de parcelamento", what := "aplicação de percentual mínimo de meio por cento", when := "da primeira à décima segunda prestação", amt := "0,5%", quote := "da primeira à décima segunda prestação:" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "VI/b", some 10⟩, rules := [{ kind := .effect, who := "prestação de parcelamento", what := "aplicação de percentual mínimo de seis décimos por cento", when := "da décima terceira à vigésima quarta prestação", amt := "0,6%", quote := "da décima terceira à vigésima quarta prestação:" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "VI/c", some 11⟩, rules := [{ kind := .effect, who := "prestação de parcelamento", what := "divisão do saldo remanescente em até sessenta prestações", when := "da vigésima quinta prestação em diante", amt := "até 60 prestações", quote := "da vigésima quinta prestação em diante:" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "p1-A", some 13⟩, rules := [{ kind := .permission, who := "devedor em recuperação judicial", what := "optar por outra modalidade de parcelamento instituído por lei", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "V", some 4⟩, ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "VI", some 8⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 61, "51", "", none⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 63, "52", "", none⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 97, "70", "", none⟩, ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "p2-A", some 26⟩], quote := "não impedem que o empresário ou a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "p1-B", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "p1-B/I", some 15⟩, rules := [{ kind := .effect, who := "crédito de prejuízo fiscal", what := "aplicação de alíquota de vinte e cinco por cento", amt := "25%", quote := "25% (vinte e cinco por cento) sobre" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "p1-B/II", some 16⟩, rules := [{ kind := .effect, who := "crédito de base negativa da CSLL", what := "aplicação de vinte por cento para entidades do setor financeiro", amt := "20%", refs := [⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/I", some 1⟩, ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/II", some 2⟩, ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/III", some 3⟩, ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/IV", some 4⟩, ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/V", some 5⟩, ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/VI", some 6⟩, ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/VII", some 7⟩, ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/X", some 10⟩], quote := "20% (vinte por cento) sobre a base" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "p1-B/III", some 17⟩, rules := [{ kind := .effect, who := "crédito de base negativa da CSLL", what := "aplicação de dezessete por cento para pessoas jurídicas especificadas", amt := "17%", refs := [⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/IX", some 9⟩], quote := "17% (dezessete por cento) sobre a base" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "p1-B/IV", some 18⟩, rules := [{ kind := .effect, who := "crédito de base negativa da CSLL", what := "aplicação de nove por cento para as demais pessoas jurídicas", amt := "9%", quote := "9% (nove por cento) sobre a base" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "p1-C", some 19⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "p1-C/I", some 20⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "p1-C/I/a", some 21⟩, rules := [{ kind := .permission, who := "devedor em recuperação judicial", what := "excluir débitos discutidos judicialmente mediante garantia idônea aceita em juízo", quote := "o oferecimento de garantia idônea e suficiente," }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "p1-C/I/b", some 22⟩, rules := [{ kind := .permission, who := "devedor em recuperação judicial", what := "excluir débitos discutidos mediante decisão judicial suspensiva da exigibilidade", quote := "a apresentação de decisão judicial em vigor" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "p1-C/II", some 23⟩, rules := [{ kind := .prohibition, who := "devedor em recuperação judicial", what := "incluir a garantia da discussão judicial no plano de recuperação", quote := "a garantia prevista na alínea \"a\"" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "p1-C/III", some 24⟩, rules := [{ kind := .effect, who := "depósitos judiciais", what := "aplicação das regras de exclusão do plano de recuperação", quote := "o disposto no inciso II deste § 1º-C" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "p2", some 25⟩, rules := [{ kind := .duty, who := "sujeito passivo", what := "comprovar desistência e renúncia das ações e recursos administrativos", cond := ["optar por inclusão de débitos sob discussão"], quote := "deverá ele comprovar que desistiu expressamente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "p2-A", some 26⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "p2-A/I", some 27⟩, rules := [{ kind := .duty, who := "sujeito passivo", what := "fornecer informações bancárias à RFB e à PGFN", quote := "o fornecimento à Secretaria Especial da Receita" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "p2-A/II", some 28⟩, rules := [{ kind := .duty, who := "sujeito passivo", what := "amortizar saldo com percentual da alienação de ativos não circulantes", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "p4/III", some 38⟩], quote := "o dever de amortizar o saldo devedor" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "p2-A/III", some 29⟩, rules := [{ kind := .duty, who := "sujeito passivo", what := "manter a regularidade fiscal", quote := "o dever de manter a regularidade fiscal" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "p2-A/IV", some 30⟩, rules := [{ kind := .duty, who := "sujeito passivo", what := "cumprir regularmente as obrigações para com o FGTS", quote := "o cumprimento regular das obrigações para com" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "p2-B", some 31⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "p2-B/I", some 32⟩, rules := [{ kind := .effect, who := "saldo devedor", what := "amortização implicará redução proporcional da quantidade de parcelas vincendas", quote := "a amortização do saldo devedor implicará" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "p2-B/II", some 33⟩, rules := [{ kind := .effect, who := "percentual para amortização", what := "corresponder à razão passivo fiscal sobre total de dívidas", amt := "até 30% da alienação", quote := "observado o limite máximo de 30%" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "p3", some 34⟩, rules := [{ kind := .permission, who := "devedor em recuperação judicial", what := "desistir de parcelamentos em curso e aderir ao parcelamento", quote := "poderá, a seu critério, desistir dos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "p4", some 35⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "p4/I", some 36⟩, rules := [{ kind := .penalty, who := "devedor em recuperação judicial", what := "exclusão do parcelamento", cond := ["falta de pagamento de 6 parcelas consecutivas ou 9 alternadas"], quote := "a falta de pagamento de 6 (seis)" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "p4/II", some 37⟩, rules := [{ kind := .penalty, who := "devedor em recuperação judicial", what := "exclusão do parcelamento", cond := ["falta de 1 até 5 parcelas se demais estiverem pagas"], quote := "a falta de pagamento de 1 (uma)" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "p4/III", some 38⟩, rules := [{ kind := .penalty, who := "devedor em recuperação judicial", what := "exclusão do parcelamento", cond := ["constatação de esvaziamento patrimonial fraudulento"], refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "p2-A/II", some 28⟩], quote := "a constatação, pela Secretaria Especial da Receita" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "p4/IV", some 39⟩, rules := [{ kind := .penalty, who := "devedor em recuperação judicial", what := "exclusão do parcelamento", cond := ["decretação de falência ou liquidação"], quote := "a decretação de falência ou extinção," }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "p4/V", some 40⟩, rules := [{ kind := .penalty, who := "devedor em recuperação judicial", what := "exclusão do parcelamento", cond := ["concessão de medida cautelar fiscal"], quote := "a concessão de medida cautelar fiscal," }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "p4/VI", some 41⟩, rules := [{ kind := .penalty, who := "devedor em recuperação judicial", what := "exclusão do parcelamento", cond := ["declaração de inaptidão no CNPJ"], refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 102, "80", "", none⟩, ⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 109, "81", "", none⟩], quote := "a declaração de inaptidão da inscrição" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "p4/VII", some 42⟩, rules := [{ kind := .penalty, who := "devedor em recuperação judicial", what := "exclusão do parcelamento", cond := ["extinção sem resolução do mérito ou convolação em falência"], quote := "a extinção sem resolução do mérito" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "p4/VIII", some 43⟩, rules := [{ kind := .penalty, who := "devedor em recuperação judicial", what := "exclusão do parcelamento", cond := ["descumprimento de quaisquer condições previstas neste artigo"], refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "p2-A", some 26⟩], quote := "o descumprimento de quaisquer das condições" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "p4-A", some 44⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "p4-A/I", some 45⟩, rules := [{ kind := .effect, who := "Fazenda Nacional", what := "exigibilidade imediata da totalidade do débito confessado e não pago", exc := ["hipótese do inciso IV deste parágrafo"], quote := "a exigibilidade imediata da totalidade do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "p4-A/II", some 46⟩, rules := [{ kind := .effect, who := "Fazenda Nacional", what := "execução automática das garantias", quote := "a execução automática das garantias;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "p4-A/III", some 47⟩, rules := [{ kind := .effect, who := "Fazenda Nacional", what := "restabelecimento em cobrança dos valores liquidados com créditos", cond := ["parcelamento na modalidade do inciso VI"], refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "VI", some 8⟩], quote := "o restabelecimento em cobrança dos valores" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "p4-A/IV", some 48⟩, rules := [{ kind := .permission, who := "Fazenda Nacional", what := "requerer a convolação da recuperação judicial em falência", quote := "a faculdade de a Fazenda Nacional" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "p5", some 49⟩, rules := [{ kind := .effect, who := "devedor em recuperação judicial", what := "limitação a apenas um parcelamento perante a Fazenda Nacional", quote := "poderá ter apenas 1 (um) parcelamento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "p6", some 50⟩, rules := [{ kind := .effect, who := "devedor em recuperação judicial", what := "parcelamento não implica liberação dos bens e direitos dados em garantia", quote := "A concessão do parcelamento não implica" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "p7", some 51⟩, rules := [{ kind := .exemption, who := "devedor em recuperação judicial", what := "não aplicação dos dispositivos especificados ao parcelamento", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "V", some 4⟩, ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "VI", some 8⟩], quote := "O parcelamento referido nos incisos V" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "p7/I", some 52⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "p7/II", some 53⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "p7/III", some 54⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "p7/IV", some 55⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "p7-A", some 56⟩, rules := [{ kind := .right, who := "microempresas e empresas de pequeno porte", what := "prazos vinte por cento superiores aos regularmente concedidos", amt := "20% superiores", quote := "farão jus a prazos 20% (vinte" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "p8", some 57⟩, rules := [{ kind := .effect, who := "autarquias e fundações públicas federais", what := "aplicação das regras aos seus créditos de qualquer natureza", exc := ["modalidade do inciso VI do caput"], refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "VI", some 8⟩], quote := "O disposto neste artigo aplica-se, no" }] }] }

noncomputable def c_lei_10522_2002_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 13, "10-B", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 13, "10-B", "", none⟩, rules := [{ kind := .permission, who := "devedor em recuperação judicial", what := "parcelar débitos dos incisos I e II do art. 14 em 24 parcelas", amt := "até 24 parcelas", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 61, "51", "", none⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 63, "52", "", none⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 97, "70", "", none⟩, ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 19, "14", "I", some 0⟩, ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 19, "14", "II", some 1⟩], quote := "poderá parcelar os seus débitos para" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 13, "10-B", "I", some 0⟩, rules := [{ kind := .effect, who := "prestação de parcelamento", what := "aplicação de percentual mínimo de três por cento", when := "da primeira à sexta prestação", amt := "3%", quote := "da primeira à sexta prestação: 3%" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 13, "10-B", "II", some 1⟩, rules := [{ kind := .effect, who := "prestação de parcelamento", what := "aplicação de percentual mínimo de seis por cento", when := "da sétima à décima segunda prestação", amt := "6%", quote := "da sétima à décima segunda prestação:" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 13, "10-B", "III", some 2⟩, rules := [{ kind := .effect, who := "prestação de parcelamento", what := "divisão do saldo remanescente em até doze prestações mensais", when := "da décima terceira prestação em diante", amt := "até 12 prestações", quote := "da décima terceira prestação em diante:" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 13, "10-B", "p1", some 3⟩, rules := [{ kind := .effect, who := "parcelamento do art. 10-B", what := "aplicação das disposições do art. 10-A com exceções", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "", none⟩], quote := "O disposto no art. 10-A desta" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 13, "10-B", "p2", some 4⟩, rules := [{ kind := .right, who := "microempresas e empresas de pequeno porte", what := "prazos vinte por cento superiores aos regulares", amt := "20% superiores", quote := "farão jus a prazos 20% (vinte" }] }] }

noncomputable def c_lei_10522_2002_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 14, "10-C", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 14, "10-C", "", none⟩, rules := [{ kind := .permission, who := "devedor em recuperação judicial", what := "submeter proposta de transação de créditos inscritos em dívida ativa", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "", none⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 69, "57", "", none⟩], quote := "poderá, até o momento referido no art." }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 14, "10-C", "I", some 0⟩, rules := [{ kind := .effect, who := "proposta de transação", what := "fixação do prazo máximo para quitação em até 120 meses", amt := "até 120 meses", refs := [⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 11, "11", "p3", some 12⟩], quote := "o prazo máximo para quitação será de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 14, "10-C", "II", some 1⟩, rules := [{ kind := .effect, who := "proposta de transação", what := "fixação do limite máximo para reduções em até setenta por cento", amt := "até 70%", quote := "o limite máximo para reduções será de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 14, "10-C", "III", some 2⟩, rules := [{ kind := .power, who := "Procuradoria-Geral da Fazenda Nacional", what := "analisar proposta de transação segundo conveniência e parâmetros legais", quote := "a apresentação de proposta ou a análise" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 14, "10-C", "III/a", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 14, "10-C", "III/b", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 14, "10-C", "III/c", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 14, "10-C", "IV", some 6⟩, rules := [{ kind := .duty, who := "Procuradoria-Geral da Fazenda Nacional", what := "encaminhar cópia do processo administrativo ao juízo da recuperação", quote := "a cópia integral do processo administrativo de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 14, "10-C", "V", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 14, "10-C", "V/a", some 8⟩, rules := [{ kind := .duty, who := "proponente de transação", what := "fornecer informações bancárias e empresariais à PGFN", quote := "fornecer à Procuradoria-Geral da Fazenda Nacional" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 14, "10-C", "V/b", some 9⟩, rules := [{ kind := .duty, who := "proponente de transação", what := "manter regularidade fiscal perante a União", quote := "manter regularidade fiscal perante a União;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 14, "10-C", "V/c", some 10⟩, rules := [{ kind := .duty, who := "proponente de transação", what := "manter Certificado de Regularidade do FGTS", quote := "manter o Certificado de Regularidade do FGTS;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 14, "10-C", "V/d", some 11⟩, rules := [{ kind := .duty, who := "proponente de transação", what := "demonstrar ausência de prejuízo às obrigações em alienação de bens", quote := "demonstrar a ausência de prejuízo decorrente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 14, "10-C", "VI", some 12⟩, rules := [{ kind := .effect, who := "execução fiscal", what := "suspensão do andamento mediante proposta de transação", exc := ["oposição justificada da PGFN perante o juízo"], quote := "a apresentação da proposta de transação suspenderá" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 14, "10-C", "VII", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 14, "10-C", "VII/a", some 14⟩, rules := [{ kind := .effect, who := "transação tributária", what := "rescisão por falta de 6 parcelas consecutivas ou 9 alternadas", quote := "falta de pagamento de 6 (seis)" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 14, "10-C", "VII/b", some 15⟩, rules := [{ kind := .effect, who := "transação tributária", what := "rescisão por falta de 1 a 5 parcelas se demais pagas", quote := "falta de pagamento de 1 (uma)" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 14, "10-C", "p1", some 16⟩, rules := [{ kind := .power, who := "Procuradoria-Geral da Fazenda Nacional", what := "ampliar prazo em até doze meses para projetos sociais", amt := "até 12 meses", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 14, "10-C", "I", some 0⟩], quote := "O limite de que trata o inciso" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 14, "10-C", "p2", some 17⟩, rules := [{ kind := .effect, who := "autarquias e fundações públicas federais", what := "aplicação das regras de transação a seus créditos", quote := "O disposto neste artigo aplica-se, no" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 14, "10-C", "p3", some 18⟩, rules := [{ kind := .exemption, who := "crédito de multa de poder de polícia", what := "afastamento do art. 11, § 2º, I, da Lei 13.988/2020", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 14, "10-C", "p2", some 17⟩, ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 11, "11", "p2/I", some 8⟩], quote := "não será aplicável o disposto no inciso" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 14, "10-C", "p4", some 19⟩, rules := [{ kind := .power, who := "Estados, Distrito Federal e Municípios", what := "autorizar aplicação do regime deste artigo aos seus créditos", quote := "Os Estados, o Distrito Federal e os" }] }] }

noncomputable def c_lei_10522_2002_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 15, "11", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 15, "11", "", none⟩, rules := [{ kind := .effect, who := "parcelamento", what := "formalização condicionada ao pagamento prévio da primeira prestação", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 17, "13", "p1", some 4⟩], quote := "formalização condicionada ao prévio pagamento da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 15, "11", "p1", some 2⟩, rules := [{ kind := .effect, who := "parcelamento de Dívida Ativa", what := "concessão condicionada à apresentação de garantia real ou fidejussória", exc := ["ME ou EPP optantes pelo Simples"], quote := "concessão do parcelamento fica condicionada à" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 15, "11", "p2", some 3⟩, rules := [{ kind := .duty, who := "devedor", what := "recolher mensalmente valor de uma parcela como antecipação", when := "enquanto não deferido o pedido", quote := "fica obrigado a recolher, a cada" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 15, "11", "p3", some 4⟩, rules := [{ kind := .penalty, who := "requerente de parcelamento", what := "indeferimento do pedido de parcelamento pelo descumprimento do artigo", quote := "implicará o indeferimento do pedido." }] }] }

noncomputable def c_lei_10522_2002_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 16, "12", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 16, "12", "", none⟩, rules := [{ kind := .effect, who := "pedido de parcelamento deferido", what := "constituir confissão de dívida e instrumento para exigência do crédito", quote := "constitui confissão de dívida e instrumento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 16, "12", "p1", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 16, "12", "p1/I", some 6⟩, rules := [{ kind := .effect, who := "parcelamento", what := "consolidação na data do pedido", quote := "consolidado na data do pedido; e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 16, "12", "p1/II", some 7⟩, rules := [{ kind := .effect, who := "parcelamento", what := "deferimento tácito após noventa dias sem manifestação da Fazenda", when := "decorrido o prazo de 90 dias", quote := "considerado automaticamente deferido quando decorrido o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 16, "12", "p2", some 8⟩, rules := [{ kind := .duty, who := "devedor", what := "recolher a cada mês valor de uma parcela como antecipação", when := "enquanto não deferido o pedido", quote := "fica obrigado a recolher, a cada" }] }] }

noncomputable def c_lei_10522_2002_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 17, "13", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 17, "13", "", none⟩, rules := [{ kind := .effect, who := "prestação mensal", what := "acréscimo de taxa SELIC acumulada e um por cento no mês", amt := "taxa SELIC + 1%", quote := "será acrescido de juros equivalentes à" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 17, "13", "p1", some 4⟩, rules := [{ kind := .power, who := "RFB e PGFN", what := "fixar o valor mínimo de cada prestação em ato conjunto", quote := "fixado em ato conjunto do Secretário da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 17, "13", "p2", some 5⟩, rules := [{ kind := .duty, who := "devedor de Dívida Ativa da União", what := "pagar custas, emolumentos e demais encargos legais", quote := "devedor pagará custas, emolumentos e" }] }] }

noncomputable def c_lei_10522_2002_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 18, "13-A", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 18, "13-A", "", none⟩, rules := [{ kind := .procedure, who := "devedor de contribuições sociais", what := "requerer parcelamento das contribuições da LC 110/2001 perante a CEF", refs := [⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 0, "1", "", none⟩, ⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 1, "2", "", none⟩], quote := "será requerido perante a Caixa Econômica" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 18, "13-A", "p1", some 0⟩, rules := [{ kind := .effect, who := "valor da parcela", what := "divisão do montante consolidado pelo número de parcelas", quote := "O valor da parcela será determinado pela" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 18, "13-A", "p2", some 1⟩, rules := [{ kind := .effect, who := "montante do débito", what := "atualização e acréscimo de encargos legais", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 18, "13-A", "p1", some 0⟩], quote := "montante do débito será atualizado e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 18, "13-A", "p3", some 2⟩, rules := [{ kind := .power, who := "Ministro de Estado da Fazenda", what := "delegar competência para parcelamento de débitos não inscritos", quote := "poderá, nos limites do disposto neste artigo," }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 18, "13-A", "p4", some 3⟩, rules := [{ kind := .power, who := "Procuradoria-Geral da Fazenda Nacional", what := "conceder parcelamento de débitos inscritos em dívida ativa privativamente", quote := "compete privativamente à Procuradoria-Geral da Fazenda" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 18, "13-A", "p5", some 4⟩, rules := [{ kind := .prohibition, who := "devedor", what := "reparcelar débitos das contribuições do caput", exc := ["inscritos em Dívida Ativa da União"], refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 18, "13-A", "", none⟩], quote := "É vedado o reparcelamento de débitos" }] }] }

noncomputable def c_lei_10522_2002_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 19, "14", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 19, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 19, "14", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 19, "14", "II", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 19, "14", "III", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 19, "14", "IV", some 4⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 19, "14", "V", some 5⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 19, "14", "VI", some 6⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 19, "14", "VII", some 7⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 19, "14", "VIII", some 8⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 19, "14", "IX", some 9⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 19, "14", "X", some 10⟩, rules := [], read := false }] }

noncomputable def c_lei_10522_2002_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 20, "14-A", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 20, "14-A", "", none⟩, rules := [{ kind := .permission, who := "devedor", what := "admitido reparcelamento de débitos de parcelamento", quote := "será admitido reparcelamento de débitos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 20, "14-A", "p1", some 0⟩, rules := [{ kind := .permission, who := "devedor", what := "incluir novos débitos no reparcelamento", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 20, "14-A", "", none⟩], quote := "poderão ser incluídos novos débitos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 20, "14-A", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 20, "14-A", "p2/I", some 2⟩, rules := [{ kind := .duty, who := "devedor", what := "recolher primeira parcela de 10% do total", cond := ["sem histórico de reparcelamento anterior"], amt := "10%", quote := "10% (dez por cento) do total" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 20, "14-A", "p2/II", some 3⟩, rules := [{ kind := .duty, who := "devedor", what := "recolher primeira parcela de 20% do total", cond := ["com histórico de reparcelamento anterior"], amt := "20%", quote := "20% (vinte por cento) do total" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 20, "14-A", "p3", some 4⟩, rules := [{ kind := .effect, who := "administração pública federal", what := "aplicar subsidiariamente disposições relativas ao parcelamento", quote := "Aplicam-se subsidiariamente aos pedidos" }] }] }

noncomputable def c_lei_10522_2002_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 21, "14-B", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 21, "14-B", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 21, "14-B", "I", some 0⟩, rules := [{ kind := .effect, who := "parcelamento", what := "rescindir imediatamente e remeter débito para inscrição", cond := ["falta de pagamento de 3 parcelas"], quote := "de 3 (três) parcelas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 21, "14-B", "II", some 1⟩, rules := [{ kind := .effect, who := "parcelamento", what := "rescindir imediatamente e remeter débito para inscrição", cond := ["falta de 1 parcela pagas demais"], quote := "de 1 (uma) parcela" }] }] }

noncomputable def c_lei_10522_2002_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 22, "14-C", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 22, "14-C", "", none⟩, rules := [{ kind := .permission, who := "Fazenda Nacional", what := "conceder parcelamento simplificado de ofício ou pedido", quote := "Poderá ser concedido, de ofício" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 22, "14-C", "pu", some 0⟩, rules := [{ kind := .exemption, who := "parcelamento simplificado", what := "não aplicação das vedações do art. 14", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 22, "14-C", "", none⟩, ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 19, "14", "", none⟩], quote := "não se aplicam as vedações estabelecidas" }] }] }

noncomputable def c_lei_10522_2002_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 23, "14-D", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 23, "14-D", "", none⟩, rules := [{ kind := .duty, who := "Estados, DF e Municípios", what := "conter cláusulas autorizando retenção do FPE ou FPM", quote := "conterão cláusulas em que estes autorizem" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 23, "14-D", "pu", some 0⟩, rules := [{ kind := .procedure, who := "administração pública federal", what := "apurar valor mensal previdenciário pela GFIP ou média", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 23, "14-D", "", none⟩], quote := "apurado com base na respectiva Guia" }] }] }

noncomputable def c_lei_10522_2002_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 24, "14-E", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 24, "14-E", "", none⟩, rules := [{ kind := .duty, who := "Receita Federal e PGFN", what := "divulgar mensalmente demonstrativos dos parcelamentos concedidos", when := "mensalmente", quote := "divulgarão, em seus sítios na internet" }] }] }

noncomputable def c_lei_10522_2002_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 25, "14-F", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 25, "14-F", "", none⟩, rules := [{ kind := .power, who := "Receita Federal e PGFN", what := "editar atos necessários à execução do parcelamento", quote := "editarão atos necessários à execução" }] }] }

noncomputable def c_lei_10522_2002_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 26, "15", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 26, "15", "", none⟩, rules := [{ kind := .permission, who := "sujeito passivo", what := "efetuar parcelamento de débitos em até prestações", cond := ["débitos vencidos até 31/07/1998"], quote := "parcelamentos de débitos vencidos até" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 26, "15", "p1", some 3⟩, rules := [{ kind := .effect, who := "Fazenda Nacional", what := "aplicar disposto do artigo a quaisquer débitos", quote := "O disposto neste artigo aplica-se" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 26, "15", "p2", some 4⟩, rules := [{ kind := .exemption, who := "entidades esportivas e assistenciais", what := "não aplicação da vedação do art. 14", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 19, "14", "", none⟩], quote := "não se aplica a entidades esportivas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 26, "15", "p3", some 5⟩, rules := [{ kind := .effect, who := "parcelamento", what := "aplicar taxa de juros do art. 13", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 17, "13", "", none⟩], quote := "aplicam-se os juros de que" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 26, "15", "p4", some 6⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "inexistência de débitos posteriores a 31/12/1997 é condição", when := "após 31 de dezembro de 1997", quote := "Constitui condição para o deferimento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 26, "15", "p5", some 7⟩, rules := [{ kind := .power, who := "Ministro de Estado da Fazenda", what := "fixar requisitos e condições especiais para o parcelamento", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 26, "15", "", none⟩], quote := "fixará requisitos e condições especiais" }] }] }

noncomputable def c_lei_10522_2002_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 28, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 28, "17", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescenta parágrafo ao art. 84 da Lei 8981", refs := [⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 88, "84", "", none⟩], quote := "Fica acrescentado o seguinte parágrafo" }] }] }

noncomputable def c_lei_10522_2002_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 29, "18", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 29, "18", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 29, "18", "I", some 0⟩, rules := [{ kind := .exemption, who := "Fazenda Nacional", what := "dispensada constituição inscrição ajuizamento e cancelados lançamentos", quote := "à contribuição de que trata a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 29, "18", "II", some 1⟩, rules := [{ kind := .exemption, who := "Fazenda Nacional", what := "dispensada constituição inscrição ajuizamento e cancelados lançamentos", quote := "ao empréstimo compulsório instituído pelo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 29, "18", "III", some 2⟩, rules := [{ kind := .exemption, who := "Fazenda Nacional", what := "dispensada constituição inscrição ajuizamento e cancelados lançamentos", refs := [⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 8, "9", "", none⟩, ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 21, "22", "", none⟩], quote := "à contribuição ao Fundo de Investimento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 29, "18", "IV", some 3⟩, rules := [{ kind := .exemption, who := "Fazenda Nacional", what := "dispensada constituição inscrição ajuizamento e cancelados lançamentos", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 160, "150", "VI/a", some 9⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 160, "150", "VI/b", some 10⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 160, "150", "VI/c", some 11⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 160, "150", "VI/d", some 12⟩], quote := "ao imposto provisório sobre a movimentação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 29, "18", "V", some 4⟩, rules := [{ kind := .exemption, who := "Fazenda Nacional", what := "dispensada constituição inscrição ajuizamento e cancelados lançamentos", quote := "à taxa de licenciamento de importação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 29, "18", "VI", some 5⟩, rules := [{ kind := .exemption, who := "Fazenda Nacional", what := "dispensada constituição inscrição ajuizamento e cancelados lançamentos", quote := "à sobretarifa ao Fundo Nacional" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 29, "18", "VII", some 6⟩, rules := [{ kind := .exemption, who := "Fazenda Nacional", what := "dispensada constituição inscrição ajuizamento e cancelados lançamentos", exc := ["operações de importação e exportação longo curso"], quote := "ao adicional de tarifa portuária" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 29, "18", "VIII", some 7⟩, rules := [{ kind := .exemption, who := "Fazenda Nacional", what := "dispensada constituição inscrição ajuizamento e cancelados lançamentos", quote := "à parcela da contribuição ao Programa" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 29, "18", "IX", some 8⟩, rules := [{ kind := .exemption, who := "Fazenda Nacional", what := "dispensada constituição inscrição ajuizamento e cancelados lançamentos", quote := "à contribuição para o financiamento da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 29, "18", "X", some 9⟩, rules := [{ kind := .exemption, who := "Fazenda Nacional", what := "dispensada constituição inscrição ajuizamento e cancelados lançamentos", quote := "à Cota de Contribuição revigorada" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 29, "18", "p1", some 10⟩, rules := [{ kind := .effect, who := "Fazenda Nacional", what := "cancelados débitos inscritos em DAU até cem reais", amt := "R$ 100,00", quote := "Ficam cancelados os débitos inscritos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 29, "18", "p2", some 11⟩, rules := [{ kind := .procedure, who := "juiz", what := "arquivar execuções fiscais ciente Procurador da Fazenda Nacional", exc := ["haver valor remanescente exigível"], quote := "autos das execuções fiscais dos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 29, "18", "p3", some 12⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "não direito à restituição ex officio de quantia", quote := "O disposto neste artigo não implicará" }] }] }

noncomputable def c_lei_10522_2002_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 30, "18-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 30, "18-A", "", none⟩, rules := [{ kind := .power, who := "Comitê", what := "editar enunciados de súmula da administração tributária federal", quote := "editará enunciados de súmula da" }] }] }

noncomputable def c_lei_10522_2002_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 31, "19", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 31, "19", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 31, "19", "I", some 0⟩, rules := [{ kind := .exemption, who := "Procuradoria-Geral da Fazenda Nacional", what := "dispensada de contestar recorrer e autorizada desistir", cond := ["inexista outro fundamento relevante"], refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 29, "18", "", none⟩], quote := "matérias de que trata o art." }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 31, "19", "II", some 1⟩, rules := [{ kind := .exemption, who := "Procuradoria-Geral da Fazenda Nacional", what := "dispensada de contestar recorrer e autorizada desistir", cond := ["inexista outro fundamento relevante"], quote := "tema que seja objeto de parecer" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 31, "19", "IV", some 3⟩, rules := [{ kind := .exemption, who := "Procuradoria-Geral da Fazenda Nacional", what := "dispensada de contestar recorrer e autorizada desistir", cond := ["inexista outro fundamento relevante"], quote := "tema sobre o qual exista súmula" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 31, "19", "V", some 4⟩, rules := [{ kind := .exemption, who := "Procuradoria-Geral da Fazenda Nacional", what := "dispensada de contestar recorrer e autorizada desistir", cond := ["inexista outro fundamento relevante"], quote := "tema fundado em dispositivo legal" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 31, "19", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 31, "19", "VI/a", some 6⟩, rules := [{ kind := .exemption, who := "Procuradoria-Geral da Fazenda Nacional", what := "dispensada de contestar recorrer e autorizada desistir", cond := ["inexista outro fundamento relevante"], quote := "for definido em sede de repercussão" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 31, "19", "VI/b", some 7⟩, rules := [{ kind := .exemption, who := "Procuradoria-Geral da Fazenda Nacional", what := "dispensada de contestar recorrer e autorizada desistir", cond := ["inexista outro fundamento relevante"], quote := "não houver viabilidade de reversão" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 31, "19", "VII", some 8⟩, rules := [{ kind := .exemption, who := "Procuradoria-Geral da Fazenda Nacional", what := "dispensada de contestar recorrer e autorizada desistir", cond := ["inexista outro fundamento relevante"], refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 30, "18-A", "", none⟩], quote := "tema que seja objeto de súmula" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 31, "19", "p1", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 31, "19", "p1/I", some 10⟩, rules := [{ kind := .duty, who := "Procurador da Fazenda Nacional", what := "reconhecer procedência do pedido citado para responder sem honorários", quote := "reconhecer a procedência do pedido" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 31, "19", "p1/II", some 11⟩, rules := [{ kind := .duty, who := "Procurador da Fazenda Nacional", what := "manifestar desinteresse em recorrer quando intimado de decisão", quote := "manifestar o seu desinteresse em" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 31, "19", "p2", some 12⟩, rules := [{ kind := .exemption, who := "Fazenda Nacional", what := "sentença não subordinada a reexame necessário", cond := ["reconhecido pedido ou desinteresse recursal"], quote := "A sentença, ocorrendo a hipótese" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 31, "19", "p6", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 31, "19", "p8", some 18⟩, rules := [{ kind := .effect, who := "parecer da PGFN", what := "exame de juridicidade normativa não autoriza dispensa recursal", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 31, "19", "II", some 1⟩], quote := "não se enquadra no disposto" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 31, "19", "p9", some 19⟩, rules := [{ kind := .permission, who := "Procuradoria-Geral da Fazenda Nacional", what := "estender dispensa a tema similar com fundamento determinante", exc := ["existir outro fundamento relevante"], refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 31, "19", "V", some 4⟩, ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 31, "19", "VI", some 5⟩], quote := "poderá ser estendida a tema" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 31, "19", "p10", some 20⟩, rules := [{ kind := .effect, who := "Procuradoria-Geral da Fazenda Nacional", what := "aplicar dispensa a demais meios de impugnação judicial", quote := "estende-se, no que couber, aos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 31, "19", "p11", some 21⟩, rules := [{ kind := .effect, who := "Procuradoria-Geral da Fazenda Nacional", what := "aplicar regras a representação judicial e autoridade coatora", quote := "O disposto neste artigo aplica-se" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 31, "19", "p12", some 22⟩, rules := [{ kind := .power, who := "Judiciário e PGFN", what := "realizar mutirões de análise e celebrar negócios processuais", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 189, "190", "", none⟩], quote := "poderão, de comum acordo, realizar" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 31, "19", "p13", some 23⟩, rules := [{ kind := .power, who := "Procuradoria-Geral da Fazenda Nacional", what := "regulamentar celebração de negócios jurídicos processuais", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 31, "19", "p12", some 22⟩], quote := "regulamentará a celebração de negócios" }] }] }

noncomputable def c_lei_10522_2002_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 32, "19-A", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 32, "19-A", "", none⟩, rules := [{ kind := .prohibition, who := "Auditores-Fiscais da RFB", what := "constituir créditos tributários relativos aos temas do art. 19", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 31, "19", "", none⟩], quote := "não constituirão os créditos tributários" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 32, "19-A", "I", some 0⟩, rules := [{ kind := .procedure, who := "Auditores-Fiscais da RFB", what := "observar parecer do Procurador-Geral da Fazenda Nacional", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 31, "19", "II", some 1⟩, ⟨BrLaw.S.lc_0.cat, 72, "lc-73-1993", some 41, "42", "", none⟩], quote := "parecer a que se refere o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 32, "19-A", "II", some 1⟩, rules := [{ kind := .procedure, who := "Auditores-Fiscais da RFB", what := "observar parecer do AGU aprovado ou concordado pelo Ministro", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 31, "19", "IV", some 3⟩, ⟨BrLaw.S.lc_0.cat, 72, "lc-73-1993", some 39, "40", "", none⟩], quote := "parecer a que se refere o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 32, "19-A", "III", some 2⟩, rules := [{ kind := .duty, who := "Procuradoria-Geral da Fazenda Nacional", what := "manifestar-se sobre matérias de repercussão ou repetitivo", quote := "deverá manifestar-se sobre as matérias" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 32, "19-A", "p1", some 3⟩, rules := [{ kind := .duty, who := "Auditores-Fiscais da RFB", what := "adotar entendimento vinculado inclusive para revisão e repetição", quote := "adotarão, em suas decisões, o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 32, "19-A", "p2", some 4⟩, rules := [{ kind := .effect, who := "responsáveis tributários e serviços médicos", what := "submissão à vedação de lançamento nas hipóteses aplicáveis", quote := "aplica-se, no que couber, aos" }] }] }

noncomputable def c_lei_10522_2002_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 33, "19-B", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 33, "19-B", "", none⟩, rules := [{ kind := .exemption, who := "órgãos da administração pública", what := "dispensados de constituir e cobrar créditos nas hipóteses do art. 19", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 31, "19", "", none⟩], quote := "encontram-se dispensados de constituir" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 33, "19-B", "pu", some 0⟩, rules := [{ kind := .procedure, who := "órgãos da administração pública", what := "observar disposições do art. 19-A na aplicação", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 33, "19-B", "", none⟩, ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 32, "19-A", "", none⟩], quote := "observará, no que couber, as" }] }] }

noncomputable def c_lei_10522_2002_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 34, "19-C", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 34, "19-C", "", none⟩, rules := [{ kind := .permission, who := "Procuradoria-Geral da Fazenda Nacional", what := "dispensar atos processuais desistir recursos e acordar em execução", quote := "poderá dispensar a prática de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 34, "19-C", "p1", some 0⟩, rules := [{ kind := .effect, who := "Procuradoria-Geral da Fazenda Nacional", what := "autorização para fixar parâmetros de valor para dispensa processual", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 34, "19-C", "", none⟩], quote := "O disposto no caput deste" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 34, "19-C", "p2", some 1⟩, rules := [{ kind := .effect, who := "autor", what := "dispensa de atos não implica reconhecimento de pedido", quote := "não implicará o reconhecimento da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 34, "19-C", "p3", some 2⟩, rules := [{ kind := .effect, who := "Procuradoria-Geral da Fazenda Nacional", what := "aplicar dispensa de atos ao contencioso administrativo fiscal", quote := "aplica-se, inclusive, à atuação" }] }] }

noncomputable def c_lei_10522_2002_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 35, "19-D", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 35, "19-D", "", none⟩, rules := [{ kind := .effect, who := "PGU, PGF e PGBC", what := "aplicar dispositivos de dispensa e negócios processuais", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 31, "19", "", none⟩, ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 33, "19-B", "", none⟩, ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 34, "19-C", "", none⟩, ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 37, "19-F", "", none⟩, ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 39, "20-A", "", none⟩, ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 40, "20-B", "", none⟩, ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 41, "20-C", "", none⟩, ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 42, "20-D", "", none⟩, ⟨BrLaw.S.lei_14.cat, 195, "lei-14195-2021", some 16, "17", "", none⟩, ⟨BrLaw.S.lei_14.cat, 195, "lei-14195-2021", some 17, "18", "", none⟩], quote := "aplica-se, no que couber, à" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 35, "19-D", "p1", some 0⟩, rules := [{ kind := .effect, who := "órgãos federais, autarquias e fundações", what := "aplicar dispensa de constituição e cobrança de créditos", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 33, "19-B", "", none⟩], quote := "aplica-se, no que couber, o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 35, "19-D", "p2", some 1⟩, rules := [{ kind := .power, who := "Advogado-Geral da União", what := "disciplinar aplicação do artigo", quote := "Ato do Advogado-Geral da União" }] }] }

noncomputable def c_lei_10522_2002_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 37, "19-F", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 37, "19-F", "", none⟩, rules := [{ kind := .permission, who := "Procuradoria-Geral da Fazenda Nacional", what := "contratar serviços de terceiros para cobrança", quote := "poderá contratar, por meio de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 37, "19-F", "p1", some 0⟩, rules := [{ kind := .effect, who := "terceiros contratados", what := "restringir serviços a atos sem sigilo fiscal e gestão patrimonial", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 37, "19-F", "", none⟩], quote := "Os serviços referidos no caput" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 37, "19-F", "p2", some 1⟩, rules := [{ kind := .power, who := "Procuradoria-Geral da Fazenda Nacional", what := "regulamentar contratação credenciamento remuneração e seleção de dívidas", quote := "O órgão responsável, no âmbito" }] }] }

noncomputable def c_lei_10522_2002_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 38, "20", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 38, "20", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "arquivar execuções fiscais sem baixa a requerimento do Procurador", quote := "Serão arquivados, sem baixa na" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 38, "20", "p1", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "reativar execuções fiscais quando débito ultrapassar limite", quote := "serão reativados quando os valores" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 38, "20", "p2", some 1⟩, rules := [{ kind := .procedure, who := "juiz", what := "extinguir execuções de honorários até mil reais a requerimento", amt := "até R$ 1.000,00", quote := "Serão extintas, mediante requerimento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 38, "20", "p4", some 3⟩, rules := [{ kind := .effect, who := "Fazenda Nacional", what := "considerar soma de débitos na reunião de processos", refs := [⟨BrLaw.S.lei_6.cat, 830, "lei-6830-1980", some 27, "28", "", none⟩, ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 38, "20", "", none⟩], quote := "será considerada a soma dos" }] }] }

noncomputable def c_lei_10522_2002_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 39, "20-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 39, "20-A", "", none⟩, rules := [{ kind := .permission, who := "Procuradoria-Geral da Fazenda Nacional", what := "não opor embargos", cond := ["valor pleiteado inferior a ato ministerial"], quote := "autorizada a não opor embargos" }] }] }

noncomputable def c_lei_10522_2002_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 40, "20-B", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 40, "20-B", "", none⟩, rules := [{ kind := .duty, who := "devedor", what := "efetuar o pagamento do valor atualizado", when := "em até cinco dias", quote := "devedor será notificado para, em até" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 40, "20-B", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Fazenda Pública", what := "expedir notificação eletrônica ou postal presumida entregue em 15 dias", quote := "expedida por via eletrônica ou postal" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 40, "20-B", "p2", some 1⟩, rules := [{ kind := .effect, who := "Fazenda Pública", what := "presume-se válida notificação expedida ao endereço informado", quote := "Presume-se válida a notificação expedida" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 40, "20-B", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 40, "20-B", "p3/I", some 3⟩, rules := [{ kind := .permission, who := "Fazenda Pública", what := "comunicar inscrição em dívida ativa a cadastros de proteção", cond := ["não pago no prazo"], quote := "comunicar a inscrição em dívida ativa" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 40, "20-B", "p3/II", some 4⟩, rules := [{ kind := .permission, who := "Fazenda Pública", what := "averbar certidão tornando bens e direitos indisponíveis", cond := ["não pago no prazo"], quote := "averbar, inclusive por meio eletrônico" }] }] }

noncomputable def c_lei_10522_2002_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 41, "20-C", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 41, "20-C", "", none⟩, rules := [{ kind := .permission, who := "Procuradoria-Geral da Fazenda Nacional", what := "condicionar ajuizamento à verificação de indícios de bens", cond := ["úteis à satisfação dos débitos"], quote := "condicionar o ajuizamento de execuções fiscais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 41, "20-C", "pu", some 0⟩, rules := [{ kind := .power, who := "Procurador-Geral da Fazenda Nacional", what := "definir limites para o ajuizamento de execuções fiscais", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 41, "20-C", "", none⟩], quote := "definir os limites, critérios e parâmetros" }] }] }

noncomputable def c_lei_10522_2002_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 42, "20-D", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 42, "20-D", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 42, "20-D", "I", some 0⟩, rules := [{ kind := .permission, who := "Procuradoria-Geral da Fazenda Nacional", what := "notificar responsáveis ou terceiros para prestar depoimentos ou esclarecimentos", cond := ["indícios de ato ilícito tributário, civil"], refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 42, "20-D", "", none⟩], quote := "notificar as pessoas de que trata" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 42, "20-D", "II", some 1⟩, rules := [{ kind := .power, who := "Procuradoria-Geral da Fazenda Nacional", what := "requisitar informações, exames e documentos de autoridades públicas", cond := ["indícios de ato ilícito tributário, civil"], quote := "requisitar informações, exames periciais e documentos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 42, "20-D", "III", some 2⟩, rules := [{ kind := .power, who := "Procuradoria-Geral da Fazenda Nacional", what := "instaurar procedimento para apuração de responsabilidade por débito", cond := ["indícios de ato ilícito tributário, civil"], quote := "instaurar procedimento administrativo para apuração" }] }] }

noncomputable def c_lei_10522_2002_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 43, "20-E", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 43, "20-E", "", none⟩, rules := [{ kind := .duty, who := "Procuradoria-Geral da Fazenda Nacional", what := "editar atos complementares", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 40, "20-B", "", none⟩, ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 41, "20-C", "", none⟩, ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 42, "20-D", "", none⟩], quote := "editará atos complementares para o fiel" }] }] }

noncomputable def c_lei_10522_2002_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 44, "21", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 44, "21", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 44, "21", "I", some 0⟩, rules := [{ kind := .exemption, who := "autor da demanda tributária", what := "isenção de honorários de sucumbência na desistência e renúncia", cond := ["sem trânsito em julgado na data"], quote := "decisão proferida no processo de conhecimento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 44, "21", "II", some 1⟩, rules := [{ kind := .exemption, who := "autor da demanda tributária", what := "isenção de honorários de sucumbência na desistência e renúncia", cond := ["renúncia e pedido protocolizados até 15/09/1997"], quote := "sejam protocolizados até 15 de setembro" }] }] }

noncomputable def c_lei_10522_2002_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 45, "22", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 45, "22", "", none⟩, rules := [{ kind := .power, who := "juiz, relator ou presidente", what := "homologar pedido extinguindo crédito tributário até depósitos convertidos", quote := "pedido poderá ser homologado pelo juiz" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 45, "22", "p1", some 0⟩, rules := [{ kind := .duty, who := "autor", what := "peticionar ao juiz de primeiro grau informando homologação", cond := ["homologação de competência do relator ou presidente"], quote := "incumbirá ao autor peticionar ao juiz" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 45, "22", "p2", some 1⟩, rules := [{ kind := .duty, who := "autor", what := "instruir petição com conta e cópia da homologação", quote := "petição de que trata o § 1º" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 45, "22", "p3", some 2⟩, rules := [{ kind := .effect, who := "juiz", what := "extinguem-se cautelares vinculadas sem verba de sucumbência", quote := "deverão ser extintas todas as ações" }] }] }

noncomputable def c_lei_10522_2002_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 46, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 46, "23", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "expedir ofício para conversão de depósito em renda", when := "em até 15 dias do despacho", quote := "ofício para que o depositário proceda" }] }] }

noncomputable def c_lei_10522_2002_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 47, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 47, "24", "", none⟩, rules := [{ kind := .exemption, who := "pessoas jurídicas de direito público", what := "dispensadas de autenticar cópias reprográficas apresentadas em juízo", quote := "dispensadas de autenticar as cópias reprográficas" }] }] }

noncomputable def c_lei_10522_2002_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 48, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 48, "25", "", none⟩, rules := [{ kind := .permission, who := "Fazenda Pública e autarquias federais", what := "subscrever termo, CDA e petição inicial manualmente ou eletronicamente", quote := "poderão ser subscritos manualmente, ou por" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 48, "25", "pu", some 0⟩, rules := [{ kind := .effect, who := "Caixa Econômica Federal", what := "aplica-se ao FGTS a forma de subscrição", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 48, "25", "", none⟩], quote := "aplica-se, também, à inscrição em Dívida" }] }] }

noncomputable def c_lei_10522_2002_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 49, "26", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 49, "26", "", none⟩, rules := [{ kind := .effect, who := "Estados, Distrito Federal e Municípios", what := "suspensa restrição para transferência decorrente de Cadin ou SIAFI", cond := ["execução de ações sociais ou de fronteira"], quote := "Fica suspensa a restrição para transferência" }] }] }

noncomputable def c_lei_10522_2002_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 50, "26-A", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 50, "26-A", "", none⟩, rules := [{ kind := .duty, who := "órgão ou entidade recebedor", what := "prestar contas de recursos federais recebidos", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 50, "26-A", "p1", some 0⟩, ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 50, "26-A", "p10", some 9⟩], quote := "estará sujeito a prestar contas da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 50, "26-A", "p1", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "dispor em norma sobre prazo de prestação e TCE", quote := "Norma específica disporá sobre o prazo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 50, "26-A", "p2", some 1⟩, rules := [{ kind := .duty, who := "órgão ou entidade recebedor", what := "apresentar contas ou recolher recursos com acréscimos legais", cond := ["prestação não encaminhada no prazo"], when := "em até 30 dias", quote := "concedido o prazo máximo de 30" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 50, "26-A", "p3", some 2⟩, rules := [{ kind := .procedure, who := "órgão ou entidade recebedor", what := "recolher à conta única com rendimentos sem juros de mora", cond := ["sem execução física nem utilização de recursos"], quote := "recolhimento à conta única do Tesouro" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 50, "26-A", "p4", some 3⟩, rules := [{ kind := .duty, who := "concedente", what := "apreciar fundamentadamente aprovando ou rejeitando contas", cond := ["apresentada a prestação de contas"], quote := "concedente deverá apreciá-la aprovando ou" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 50, "26-A", "p5", some 4⟩, rules := [{ kind := .duty, who := "concedente", what := "registrar inadimplência e comunicar para instauração de apuração", cond := ["inadimplência dos §§ 1º a 4º ou contas rejeitadas"], quote := "concedente registrará a inadimplência no sistema" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 50, "26-A", "p6", some 5⟩, rules := [{ kind := .duty, who := "concedente", what := "implementar medidas para recuperação dos valores", cond := ["confirmado prejuízo ou desvio de recursos"], quote := "serão implementadas medidas administrativas ou judiciais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 50, "26-A", "p7", some 6⟩, rules := [{ kind := .duty, who := "prefeito e governador sucessores", what := "prestar contas de recursos pactuados por antecessores", quote := "Cabe ao prefeito e ao governador" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 50, "26-A", "p8", some 7⟩, rules := [{ kind := .duty, who := "prefeito e governador sucessores", what := "justificar impedimento de prestar contas e solicitar TCE", cond := ["impossibilidade de prestar contas dos antecessores"], quote := "deverão ser apresentadas ao concedente justificativas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 50, "26-A", "p9", some 8⟩, rules := [{ kind := .duty, who := "concedente", what := "suspender registro de inadimplência em até 48 horas", cond := ["adotada justificativa e pedido de TCE"], when := "em até 48 horas", quote := "registro de inadimplência do órgão ou" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 50, "26-A", "p10", some 9⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "dispor sobre prazo de registro de inadimplência e notificação", quote := "Norma específica disporá sobre o prazo" }] }] }

noncomputable def c_lei_10522_2002_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 51, "27", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 51, "27", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 51, "27", "I", some 0⟩, rules := [{ kind := .prohibition, who := "Secretaria Especial da Receita Federal do Brasil", what := "vedado recurso de ofício em pedido de restituição", quote := "quando se tratar de pedido de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 51, "27", "II", some 1⟩, rules := [{ kind := .prohibition, who := "Secretaria Especial da Receita Federal do Brasil", what := "vedado recurso de ofício em ressarcimento de IPI, PIS/Pasep, Cofins", quote := "quando se tratar de ressarcimento de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 51, "27", "III", some 2⟩, rules := [{ kind := .prohibition, who := "Secretaria Especial da Receita Federal do Brasil", what := "vedado recurso de ofício em reembolso de salário-família e salário-maternidade", quote := "reembolso do salário-família e do salário-maternidade" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 51, "27", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "Secretaria Especial da Receita Federal do Brasil", what := "vedado recurso de ofício em homologação de compensação", quote := "quando se tratar de homologação de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 51, "27", "V", some 4⟩, rules := [{ kind := .prohibition, who := "Secretaria Especial da Receita Federal do Brasil", what := "vedado recurso de ofício em redução por retroatividade benigna", quote := "redução de penalidade por retroatividade benigna" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 51, "27", "VI", some 5⟩, rules := [{ kind := .prohibition, who := "Secretaria Especial da Receita Federal do Brasil", what := "vedado recurso de ofício se fundada em ADI, súmula ou art. 19", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 31, "19", "p6", some 16⟩], quote := "decisão estiver fundamentada em decisão proferida" }] }] }

noncomputable def c_lei_10522_2002_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 52, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 52, "28", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera redação do art. 3º, II, da Lei 8.748/1993", refs := [⟨BrLaw.S.lei_8.cat, 748, "lei-8748-1993", some 2, "3", "II", some 1⟩], quote := "inciso II do art. 3º da" }] }] }

noncomputable def c_lei_10522_2002_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 53, "29", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 53, "29", "", none⟩, rules := [{ kind := .effect, who := "Fazenda Nacional", what := "débitos expressos em Ufir serão reconvertidos para real", cond := ["fatos geradores até 31/12/1994 sem parcelamento até 31/08/1995"], quote := "débitos de qualquer natureza para com" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 53, "29", "p1", some 0⟩, rules := [{ kind := .effect, who := "Fazenda Nacional", what := "créditos apurados serão lançados em reais", when := "a partir de 01/01/1997", quote := "partir de 1º de janeiro de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 53, "29", "p2", some 1⟩, rules := [{ kind := .duty, who := "Fazenda Nacional", what := "informar à PGFN valor originário na moeda do fato gerador", quote := "deverá ser informado à Procuradoria-Geral da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 53, "29", "p3", some 2⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "extingue a Unidade de Referência Fiscal (Ufir)", refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 97, "75", "", none⟩, ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 0, "1", "", none⟩], quote := "fica extinta a Unidade de Referência" }] }] }

noncomputable def c_lei_10522_2002_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 54, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 54, "30", "", none⟩, rules := [{ kind := .effect, who := "devedor", what := "débitos sujeitam-se a juros Selic acumulados e 1% no mês", when := "a partir de 01/01/1997", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 53, "29", "", none⟩], quote := "passam a incidir, a partir de" }] }] }

noncomputable def c_lei_10522_2002_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 55, "31", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 55, "31", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 55, "31", "I", some 0⟩, rules := [{ kind := .exemption, who := "companhias fechadas incentivadas", what := "dispensa constituição e execução de débitos da taxa de fiscalização", quote := "taxa de fiscalização e seus acréscimos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 55, "31", "II", some 1⟩, rules := [{ kind := .exemption, who := "companhias fechadas incentivadas", what := "dispensa constituição e execução de multas cominatórias", quote := "multas cominatórias que tiverem sido" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 55, "31", "p1", some 2⟩, rules := [{ kind := .effect, who := "CVM", what := "dispensa aplica-se a companhias com PL até dez milhões que cancelem registro", amt := "R$ 10.000.000,00", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 38, "20", "", none⟩], quote := "somente se aplica àquelas companhias que" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 55, "31", "p2", some 3⟩, rules := [{ kind := .procedure, who := "juiz", what := "arquivar execuções fiscais ciente Procurador da CVM", exc := ["existência de débitos exigíveis remanescentes"], quote := "serão arquivados mediante despacho do juiz" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 55, "31", "p3", some 4⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "dispensa não implica restituição de quantias pagas", quote := "não implicará restituição de quantias pagas" }] }] }

noncomputable def c_lei_10522_2002_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 56, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 56, "32", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera redação do art. 33 do Decreto 70.235/1972", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10522_2002_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 58, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 58, "34", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescenta § 11 ao art. 98 da Lei 8.212/1991", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 107, "98", "", none⟩], quote := "Fica acrescentado o seguinte parágrafo ao" }] }] }

noncomputable def c_lei_10522_2002_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 59, "35", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 59, "35", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 59, "35", "I", some 0⟩, rules := [{ kind := .effect, who := "certidões de administração tributária", what := "certidões via internet válidas sem assinatura ou chancela", quote := "válidas independentemente de assinatura ou chancela" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 59, "35", "II", some 1⟩, rules := [{ kind := .procedure, who := "órgão emissor", what := "instituir certidão via internet por ato com modelo no DOU", quote := "instituídas pelo órgão emissor mediante ato" }] }] }

noncomputable def c_lei_10522_2002_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 60, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 60, "36", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar art. 11, II da Lei 9.641/1998", refs := [⟨BrLaw.S.lei_9.cat, 641, "lei-9641-1998", some 10, "11", "II", some 1⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_10522_2002_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 61, "37", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 61, "37", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 61, "37", "I", some 0⟩, rules := [{ kind := .effect, who := "créditos do Banco Central do Brasil", what := "acréscimo de juros equivalentes à Selic e 1% no mês", quote := "juros de mora, contados do primeiro" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 61, "37", "II", some 1⟩, rules := [{ kind := .penalty, who := "sujeito passivo", what := "multa de mora de 2% a 20%", amt := "2% a 20%", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 61, "37", "I", some 0⟩], quote := "multa de mora de 2% (dois" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 61, "37", "p1", some 2⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "termo inicial dos juros sobre multas punitivas confirmadas", quote := "contam-se do primeiro dia do mês" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 61, "37", "p2", some 3⟩, rules := [{ kind := .permission, who := "Banco Central do Brasil", what := "parcelar créditos em até 30 parcelas mensais com juros", amt := "até 30 parcelas", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 61, "37", "", none⟩], quote := "poderão ser parcelados em até 30" }] }] }

noncomputable def c_lei_10522_2002_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 62, "37-A", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 62, "37-A", "", none⟩, rules := [{ kind := .effect, who := "créditos de autarquias e fundações públicas federais", what := "acréscimo de juros e multa de mora conforme tributos federais", quote := "acrescidos de juros e multa de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 62, "37-A", "p1", some 0⟩, rules := [{ kind := .effect, who := "devedor", what := "acréscimo de encargo legal substitutivo da sucumbência na CDA", quote := "acrescidos de encargo legal, substitutivo da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 62, "37-A", "p2", some 1⟩, rules := [{ kind := .exemption, who := "créditos do Banco Central do Brasil", what := "inaplicabilidade do regime de encargos deste artigo", quote := "não se aplica aos créditos do" }] }] }

noncomputable def c_lei_10522_2002_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 63, "37-B", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 63, "37-B", "", none⟩, rules := [{ kind := .permission, who := "Procuradoria-Geral Federal", what := "parcelar créditos em até 60 prestações mensais", amt := "até 60 prestações", quote := "poderão ser parcelados em até 60" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 63, "37-B", "p1", some 0⟩, rules := [{ kind := .effect, who := "devedor", what := "restrição a créditos inscritos e centralizados nas Procuradorias Federais", refs := [⟨BrLaw.S.lei_10.cat, 480, "lei-10480-2002", some 33, "10", "p11", some 10⟩], quote := "somente se aplica aos créditos inscritos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 63, "37-B", "p2", some 1⟩, rules := [{ kind := .procedure, who := "devedor", what := "parcelamento condicionado ao pagamento prévio da primeira parcela", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 63, "37-B", "p9", some 8⟩], quote := "formalização condicionada ao prévio pagamento da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 63, "37-B", "p3", some 2⟩, rules := [{ kind := .duty, who := "devedor", what := "recolher mensalmente uma prestação antes do deferimento", quote := "obrigado a recolher, a cada mês" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 63, "37-B", "p4", some 3⟩, rules := [{ kind := .effect, who := "devedor", what := "indeferimento do pedido por descumprimento do artigo", quote := "implicará o indeferimento do pedido" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 63, "37-B", "p5", some 4⟩, rules := [{ kind := .effect, who := "autoridade competente", what := "deferimento tácito em noventa dias sem manifestação", when := "em 90 dias", quote := "Considerar-se-á automaticamente deferido o parcelamento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 63, "37-B", "p6", some 5⟩, rules := [{ kind := .effect, who := "devedor", what := "deferimento constitui confissão de dívida e título executivo", quote := "constitui confissão de dívida e instrumento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 63, "37-B", "p7", some 6⟩, rules := [{ kind := .effect, who := "Procuradoria-Geral Federal", what := "débito consolidado na data do pedido", quote := "débito objeto de parcelamento será consolidado" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 63, "37-B", "p8", some 7⟩, rules := [{ kind := .duty, who := "devedor", what := "pagar custas, emolumentos e encargos legais", quote := "devedor pagará as custas, emolumentos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 63, "37-B", "p9", some 8⟩, rules := [{ kind := .power, who := "Procurador-Geral Federal", what := "definir valor mínimo da prestação mensal", quote := "definido por ato do Procurador-Geral Federal" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 63, "37-B", "p10", some 9⟩, rules := [{ kind := .effect, who := "devedor", what := "incidência de taxa Selic e 1% sobre parcelas pagas", quote := "acrescido de juros equivalentes à taxa" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 63, "37-B", "p11", some 10⟩, rules := [{ kind := .penalty, who := "devedor", what := "rescisão do parcelamento por inadimplemento de parcelas", cond := ["inadimplemento de 3 parcelas ou da última"], quote := "falta de pagamento de 3 (três)" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 63, "37-B", "p12", some 11⟩, rules := [{ kind := .power, who := "Procurador-Geral Federal", what := "conceder parcelamento simplificado com confissão no pagamento inicial", quote := "poderá ser concedido, de ofício ou" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 63, "37-B", "p13", some 12⟩, rules := [{ kind := .permission, who := "devedor", what := "reparcelar débitos inscritos em andamento ou rescindidos", quote := "admitido reparcelamento dos débitos, inscritos em" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 63, "37-B", "p14", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 63, "37-B", "p14/I", some 14⟩, rules := [{ kind := .procedure, who := "devedor", what := "recolher primeira parcela de 10% no reparcelamento", amt := "10%", quote := "10% (dez por cento) do total" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 63, "37-B", "p14/II", some 15⟩, rules := [{ kind := .procedure, who := "devedor", what := "recolher primeira parcela de 20% no reparcelamento sucessivo", amt := "20%", quote := "20% (vinte por cento) do total" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 63, "37-B", "p15", some 16⟩, rules := [{ kind := .effect, who := "devedor", what := "aplicação subsidiária das regras de parcelamento aos reparcelamentos", quote := "Aplicam-se subsidiariamente aos pedidos de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 63, "37-B", "p16", some 17⟩, rules := [{ kind := .procedure, who := "devedor", what := "requerer parcelamento perante Procuradorias Regionais, Federais ou Seccionais", quote := "requerido exclusivamente perante as Procuradorias Regionais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 63, "37-B", "p17", some 18⟩, rules := [{ kind := .power, who := "Procuradorias Regionais, Federais e Seccionais", what := "conceder parcelamento privativamente", quote := "concessão do parcelamento dos débitos a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 63, "37-B", "p18", some 19⟩, rules := [{ kind := .power, who := "Procuradoria-Geral Federal", what := "editar atos necessários à execução do parcelamento", quote := "editará atos necessários à execução do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 63, "37-B", "p19", some 20⟩, rules := [{ kind := .duty, who := "Procuradoria-Geral Federal", what := "divulgar mensalmente no sítio da AGU demonstrativos de parcelamentos", when := "mensalmente", quote := "divulgará, no sítio da Advocacia-Geral" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 63, "37-B", "p20", some 21⟩, rules := [{ kind := .effect, who := "Procuradoria-Geral Federal", what := "aplicação subsidiária das regras da Fazenda Nacional aos parcelamentos", quote := "aplicam-se subsidiariamente as regras previstas nesta" }] }] }

noncomputable def c_lei_10522_2002_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 64, "37-C", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 64, "37-C", "", none⟩, rules := [{ kind := .power, who := "Advocacia-Geral da União", what := "celebrar os convênios de que trata o art. 46", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 48, "46", "", none⟩], quote := "poderá celebrar os convênios de que trata" }] }] }

noncomputable def c_lei_10522_2002_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 65, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 65, "38", "", none⟩, rules := [{ kind := .effect, who := "atos praticados", what := "convalidar os atos praticados com base na medida provisória", quote := "Ficam convalidados os atos praticados com base" }] }] }

noncomputable def c_lei_10522_2002_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 66, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 66, "39", "", none⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar dispositivos indicados", quote := "Ficam revogados o art. 11 do Decreto-Lei" }] }] }

noncomputable def c_lei_10522_2002_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 67, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 67, "40", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_10523_2002_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 523, "lei-10523-2002", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 523, "lei-10523-2002", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Tribunal Regional do Trabalho da 9ª Região", what := "criar cargos efetivos e funções comissionadas constantes dos anexos", quote := "Ficam criados, no Quadro Permanente de Pessoal" }] }] }

noncomputable def c_lei_10523_2002_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 523, "lei-10523-2002", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 523, "lei-10523-2002", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Tribunal Regional do Trabalho da 9ª Região", what := "transformar funções comissionadas constantes do Anexo III", quote := "Ficam transformadas, no Quadro Permanente de Pessoal" }] }] }

noncomputable def c_lei_10523_2002_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 523, "lei-10523-2002", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 523, "lei-10523-2002", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "Tribunal Regional do Trabalho da 9ª Região", what := "atender despesas com recursos orçamentários próprios", quote := "despesas decorrentes da execução desta Lei serão" }] }] }

noncomputable def c_lei_10523_2002_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 523, "lei-10523-2002", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 523, "lei-10523-2002", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_10536_2002_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 536, "lei-10536-2002", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 536, "lei-10536-2002", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar arts. 1º e 4º da Lei 9.140/1995", refs := [⟨BrLaw.S.lei_9.cat, 140, "lei-9140-1995", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_9.cat, 140, "lei-9140-1995", some 3, "4", "", none⟩], quote := "passam a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_10536_2002_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 536, "lei-10536-2002", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 536, "lei-10536-2002", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "interessado", what := "reabrir prazos dos arts. 7º e 10 por 120 dias", when := "120 dias a contar da publicação", refs := [⟨BrLaw.S.lei_9.cat, 140, "lei-9140-1995", some 6, "7", "", none⟩, ⟨BrLaw.S.lei_9.cat, 140, "lei-9140-1995", some 9, "10", "", none⟩], quote := "serão reabertos, pelo prazo de 120" }] }] }

noncomputable def c_lei_10536_2002_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 536, "lei-10536-2002", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 536, "lei-10536-2002", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_10537_2002_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 537, "lei-10537-2002", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 537, "lei-10537-2002", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar arts. 789 e 790 da CLT", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 993, "789", "", none⟩, ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 996, "790", "", none⟩], quote := "passam a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_10537_2002_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 537, "lei-10537-2002", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 537, "lei-10537-2002", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescentar arts. 789-A, 789-B, 790-A e 790-B à CLT", quote := "passa a vigorar acrescida dos seguintes arts." }] }] }

noncomputable def c_lei_10537_2002_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 537, "lei-10537-2002", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 537, "lei-10537-2002", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor após 30 dias de sua publicação", when := "30 dias de sua publicação oficial", quote := "entra em vigor após decorridos 30 (trinta)" }] }] }

noncomputable def c_lei_10539_2002_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 539, "lei-10539-2002", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 539, "lei-10539-2002", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo Federal", what := "criar a Secretaria de Estado dos Direitos da Mulher", quote := "Fica criada, na estrutura do Ministério da" }] }] }

noncomputable def c_lei_10539_2002_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 539, "lei-10539-2002", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 539, "lei-10539-2002", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo Federal", what := "criar cargo de natureza especial de Secretário de Estado", quote := "Fica criado o cargo de natureza especial" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 539, "lei-10539-2002", some 1, "2", "pu", some 0⟩, rules := [{ kind := .effect, who := "Secretário de Estado dos Direitos da Mulher", what := "perceber remuneração dos demais Secretários de Estado", refs := [⟨BrLaw.S.lei_10.cat, 539, "lei-10539-2002", some 1, "2", "", none⟩], quote := "remuneração do cargo de que trata o" }] }] }

noncomputable def c_lei_10539_2002_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 539, "lei-10539-2002", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 539, "lei-10539-2002", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo Federal", what := "criar 172 cargos em comissão do Grupo-DAS", amt := "172 cargos", quote := "Ficam criados no âmbito do Poder Executivo" }] }] }

noncomputable def c_lei_10539_2002_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 539, "lei-10539-2002", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 539, "lei-10539-2002", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescer parágrafo único ao art. 4º da Lei 9.790/1999", refs := [⟨BrLaw.S.lei_9.cat, 790, "lei-9790-1999", some 3, "4", "", none⟩], quote := "passa a vigorar acrescido do seguinte parágrafo" }] }] }

noncomputable def c_lei_10539_2002_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 539, "lei-10539-2002", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 539, "lei-10539-2002", some 4, "5", "", none⟩, rules := [{ kind := .permission, who := "servidor público federal", what := "ser cedido para organismo internacional mediante autorização do Presidente", quote := "permitida, na forma do regulamento, a cessão" }] }] }

noncomputable def c_lei_10539_2002_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 539, "lei-10539-2002", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 539, "lei-10539-2002", some 5, "6", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo Federal", what := "custear despesas à conta de dotações do Orçamento", quote := "despesas resultantes da execução desta Lei correrão" }] }] }

noncomputable def c_lei_10539_2002_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 539, "lei-10539-2002", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 539, "lei-10539-2002", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor na data da sua publicação", quote := "entra em vigor na data da sua publicação" }] }] }

noncomputable def c_lei_10540_2002_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 540, "lei-10540-2002", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 540, "lei-10540-2002", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "incluir interligação das rodovias BR-405 e BR-116 no PNV", quote := "passa a vigorar acrescido da interligação das" }] }] }

noncomputable def c_lei_10540_2002_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 540, "lei-10540-2002", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 540, "lei-10540-2002", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "órgão competente", what := "definir o número da ligação rodoviária", refs := [⟨BrLaw.S.lei_10.cat, 540, "lei-10540-2002", some 0, "1", "", none⟩], quote := "número da ligação rodoviária de que trata" }] }] }

noncomputable def c_lei_10540_2002_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 540, "lei-10540-2002", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 540, "lei-10540-2002", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_10548_2002_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 548, "lei-10548-2002", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 548, "lei-10548-2002", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar arts. 1º e 3º da Lei 10.147/2000", refs := [⟨BrLaw.S.lei_10.cat, 147, "lei-10147-2000", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_10.cat, 147, "lei-10147-2000", some 2, "3", "", none⟩], quote := "passam a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_10548_2002_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 548, "lei-10548-2002", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 548, "lei-10548-2002", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor na publicação com produção de efeitos diferida", when := "a partir do primeiro dia do quarto mês subseqüente", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_10549_2002_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 549, "lei-10549-2002", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 549, "lei-10549-2002", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Procurador da Fazenda Nacional", what := "compor carreira de 1.200 cargos efetivos em categorias e padrões", amt := "1200 cargos", quote := "compõe-se de um mil e duzentos cargos" }] }] }

noncomputable def c_lei_10549_2002_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 549, "lei-10549-2002", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 549, "lei-10549-2002", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "ocupante dos cargos", what := "posicionar ocupantes observando correlação estabelecida no Anexo I", refs := [⟨BrLaw.S.lei_10.cat, 549, "lei-10549-2002", some 0, "1", "", none⟩], quote := "posicionamento dos atuais ocupantes dos cargos a" }] }] }

noncomputable def c_lei_10549_2002_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 549, "lei-10549-2002", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 549, "lei-10549-2002", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "Procurador da Fazenda Nacional", what := "fixar vencimento básico conforme Anexo II a partir de 01/03/2002", when := "a partir 1 de março de 2002", quote := "valores de vencimento básico dos cargos da" }] }] }

noncomputable def c_lei_10549_2002_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 549, "lei-10549-2002", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 549, "lei-10549-2002", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "integrante da Carreira de Procurador da Fazenda Nacional", what := "pagar pro labore de até 30% do vencimento básico", amt := "até 30%", quote := "pro labore de que trata a Lei" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 549, "lei-10549-2002", some 3, "4", "p1", some 0⟩, rules := [{ kind := .effect, who := "ocupante de cargo comissionado não integrante da Carreira", what := "continuar percebendo pro labore nos valores de fevereiro de 2002", exc := ["exoneração do cargo"], refs := [⟨BrLaw.S.lei_10.cat, 549, "lei-10549-2002", some 3, "4", "", none⟩], quote := "continuarão percebendo o pro labore de que" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 549, "lei-10549-2002", some 3, "4", "p2", some 1⟩, rules := [{ kind := .effect, who := "Procurador da Fazenda Nacional", what := "atribuir pro labore por eficiência e resultados conforme regulamento", quote := "pro labore será atribuído em função da" }] }] }

noncomputable def c_lei_10549_2002_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 549, "lei-10549-2002", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 549, "lei-10549-2002", some 4, "5", "", none⟩, rules := [{ kind := .prohibition, who := "integrante da Carreira de Procurador da Fazenda Nacional", what := "perceber Representação Mensal e Gratificação Temporária", quote := "Não serão devidas aos integrantes da Carreira" }] }] }

noncomputable def c_lei_10549_2002_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 549, "lei-10549-2002", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 549, "lei-10549-2002", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "ocupante dos cargos", what := "pagar redução remuneratória como VPNI sujeita a absorção", cond := ["redução de remuneração"], quote := "diferença será paga a título de vantagem" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 549, "lei-10549-2002", some 5, "6", "pu", some 0⟩, rules := [{ kind := .effect, who := "atual Procurador da Fazenda Nacional", what := "vedar remuneração inferior a correspondentes da AGU e pagar VPNI", refs := [⟨BrLaw.S.lei_10.cat, 549, "lei-10549-2002", some 5, "6", "", none⟩], quote := "eventual diferença ser paga a título de" }] }] }

noncomputable def c_lei_10549_2002_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 549, "lei-10549-2002", some 6, "7", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 549, "lei-10549-2002", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "aposentado e pensionista", what := "aplicar disposições da Lei a aposentadorias e pensões", exc := ["pro labore do art. 4º para concedidas até a publicação"], refs := [⟨BrLaw.S.lei_10.cat, 549, "lei-10549-2002", some 3, "4", "", none⟩], quote := "Aplicam-se as disposições desta Lei às" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 549, "lei-10549-2002", some 6, "7", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 549, "lei-10549-2002", some 6, "7", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "pro labore", what := "incorporar a proventos ou pensões se percebido por 60 meses", when := "há pelo menos sessenta meses", quote := "somente será devido, se percebido há" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 549, "lei-10549-2002", some 6, "7", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "pro labore", what := "calcular provento ou pensão pela média dos 60 meses", when := "últimos sessenta meses", quote := "será calculado pela média aritmética dos últimos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 549, "lei-10549-2002", some 6, "7", "p2", some 3⟩, rules := [{ kind := .effect, who := "atual Procurador da Fazenda Nacional", what := "garantir irredutibilidade proporcional como VPNI em aposentadoria prévia a 60 meses", quote := "devendo eventual diferença ser paga a título" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 549, "lei-10549-2002", some 6, "7", "p3", some 4⟩, rules := [{ kind := .effect, who := "aposentado e pensionista", what := "proibir redução de proventos e pensões pela aplicação desta Lei", quote := "não poderá implicar redução de proventos e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 549, "lei-10549-2002", some 6, "7", "p4", some 5⟩, rules := [{ kind := .effect, who := "servidor ou pensionista", what := "pagar diferença como vantagem pessoal nominalmente identificada", cond := ["constatada redução de proventos e pensões"], quote := "a diferença será paga a título" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 549, "lei-10549-2002", some 6, "7", "p5", some 6⟩, rules := [{ kind := .effect, who := "aposentado e pensionista", what := "calcular vantagem pessoal na aplicação e atualizar por revisão geral", quote := "vantagem pessoal de que tratam os §§" }] }] }

noncomputable def c_lei_10549_2002_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 549, "lei-10549-2002", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 549, "lei-10549-2002", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "Carreira jurídica da União", what := "aplicar Tabela de Correlação e Tabela de Vencimentos", quote := "Aplica-se às Carreiras de Advogado da" }] }] }

noncomputable def c_lei_10549_2002_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 549, "lei-10549-2002", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 549, "lei-10549-2002", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "editar atos necessários ao cumprimento desta Lei", quote := "Poder Executivo editará os atos necessários ao" }] }] }

noncomputable def c_lei_10549_2002_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 549, "lei-10549-2002", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 549, "lei-10549-2002", some 9, "10", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 63 da Medida Provisória nº 2.229-43/2001", refs := [⟨BrLaw.S.mp_2.cat, 539, "mp-2229-43-2001", some 66, "63", "", none⟩], quote := "passa a vigorar com a seguinte alteração" }] }] }

noncomputable def c_lei_10549_2002_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 549, "lei-10549-2002", some 10, "11", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 549, "lei-10549-2002", some 10, "11", "", none⟩, rules := [{ kind := .establishment, who := "Assistente Jurídico da Advocacia-Geral da União", what := "transformar cargos de Assistente Jurídico em Advogado da União", quote := "transformados em cargos de Advogado da União" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 549, "lei-10549-2002", some 10, "11", "p1", some 0⟩, rules := [{ kind := .effect, who := "titular do cargo de Assistente Jurídico", what := "enquadrar titulares na Carreira de Advogado da União", quote := "enquadrados na Carreira de Advogado da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 549, "lei-10549-2002", some 10, "11", "p2", some 1⟩, rules := [{ kind := .procedure, who := "titular do cargo de Assistente Jurídico", what := "observar correlação entre categorias e níveis para enquadramento", refs := [⟨BrLaw.S.lei_10.cat, 549, "lei-10549-2002", some 10, "11", "", none⟩], quote := "enquadramento de que trata o § 1º" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 549, "lei-10549-2002", some 10, "11", "p3", some 2⟩, rules := [{ kind := .procedure, who := "Advogado da União", what := "observar tempo de antigüidade na extinta carreira", quote := "observar-se-á o tempo considerado para antigüidade" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 549, "lei-10549-2002", some 10, "11", "p4", some 3⟩, rules := [{ kind := .duty, who := "Advocacia-Geral da União", what := "adotar providências necessárias e verificar regularidade de aplicação", quote := "incumbe adotar as providências necessárias para" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 549, "lei-10549-2002", some 10, "11", "p5", some 4⟩, rules := [{ kind := .exemption, who := "cargo de Assistente Jurídico em quadro suplementar", what := "afastar transformação para cargos do quadro suplementar e ocupantes", refs := [⟨BrLaw.S.mp_2.cat, 539, "mp-2229-43-2001", some 48, "46", "", none⟩], quote := "não se aplica aos atuais cargos de" }] }] }

noncomputable def c_lei_10549_2002_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 549, "lei-10549-2002", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 549, "lei-10549-2002", some 11, "12", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_10550_2002_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 1, "1-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 1, "1-A", "", none⟩, rules := [{ kind := .effect, who := "Carreira de Perito Federal Agrário", what := "estruturar carreira conforme Anexo I-A a partir de 01/03/2008", when := "a partir de 1º de março de 2008", quote := "estrutura da Carreira de Perito Federal" }] }] }

noncomputable def c_lei_10550_2002_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 2, "1-B", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 2, "1-B", "", none⟩, rules := [{ kind := .establishment, who := "Carreira de Perito Federal Territorial", what := "estruturar carreira composta por cargos de nível superior", quote := "Fica estruturada a Carreira de Perito" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 2, "1-B", "p1", some 0⟩, rules := [{ kind := .procedure, who := "cargo de Perito Federal Territorial", what := "classificar cargos em especialidades conforme regulamento", refs := [⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 2, "1-B", "", none⟩], quote := "classificados em especialidades, conforme habilitações específicas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 2, "1-B", "p2", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir atribuições específicas de cada especialidade em regulamento", quote := "atribuições específicas de cada especialidade serão" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 2, "1-B", "p3", some 2⟩, rules := [{ kind := .effect, who := "Engenheiro Agrônomo da Carreira de Perito Federal Agrário", what := "enquadrar cargos na Carreira de Perito Federal Territorial", quote := "atuais cargos de Engenheiro Agrônomo, integrantes" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 2, "1-B", "p4", some 3⟩, rules := [{ kind := .effect, who := "cargo vago de Engenheiro Agrônomo", what := "transformar cargos vagos em Perito Federal Territorial", quote := "cargos vagos de Engenheiro Agrônomo, integrantes" }] }] }

noncomputable def c_lei_10550_2002_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 3, "1-C", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 3, "1-C", "", none⟩, rules := [{ kind := .effect, who := "Carreira de Perito Federal Territorial", what := "estrutura passa a ser a do Anexo I-C", when := "a partir de 1º de janeiro de 2025", quote := "a estrutura da Carreira de Perito" }] }] }

noncomputable def c_lei_10550_2002_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 4, "1-D", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 4, "1-D", "", none⟩, rules := [{ kind := .effect, who := "ocupantes de Perito Federal Territorial", what := "lotados no MGI com exercício descentralizado permitido", quote := "serão lotados no Ministério da Gestão" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 4, "1-D", "p1", some 0⟩, rules := [{ kind := .power, who := "Ministério da Gestão e da Inovação", what := "definir órgãos e entidades de exercício descentralizado", refs := [⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 4, "1-D", "", none⟩], quote := "Compete ao Ministério da Gestão" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 4, "1-D", "p2", some 1⟩, rules := [{ kind := .duty, who := "órgão supervisor da carreira", what := "gerir aposentadorias e pensões dos ocupantes", quote := "As aposentadorias e as pensões" }] }] }

noncomputable def c_lei_10550_2002_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 7, "2-A", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 7, "2-A", "", none⟩, rules := [{ kind := .procedure, who := "candidato a Perito Federal Territorial", what := "ingresso mediante concurso de provas ou provas e títulos", quote := "O ingresso no cargo de Perito" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 7, "2-A", "p1", some 0⟩, rules := [{ kind := .permission, who := "Administração Pública", what := "organizar concurso em uma ou mais etapas", refs := [⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 7, "2-A", "", none⟩], quote := "poderá ser organizado em uma ou" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 7, "2-A", "p2", some 1⟩, rules := [{ kind := .procedure, who := "candidato a Perito Federal Territorial", what := "exigir diploma superior, habilitação específica e registro profissional", refs := [⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 7, "2-A", "", none⟩], quote := "exige diploma de graduação em nível" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 7, "2-A", "p3", some 2⟩, rules := [{ kind := .duty, who := "edital de abertura do concurso", what := "definir características das etapas, habilitação e critérios", quote := "O edital de abertura do concurso" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 7, "2-A", "p4", some 3⟩, rules := [{ kind := .effect, who := "ingressante em Perito Federal Territorial", what := "ocorrerá no padrão e classe iniciais", refs := [⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 7, "2-A", "", none⟩], quote := "ocorrerá no padrão inicial da classe" }] }] }

noncomputable def c_lei_10550_2002_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 8, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 8, "3", "", none⟩, rules := [{ kind := .procedure, who := "servidor da Carreira de Perito Territorial", what := "desenvolvimento mediante progressão funcional e promoção", quote := "O desenvolvimento do servidor na Carreira" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 8, "3", "p1", some 0⟩, rules := [{ kind := .definition, who := "progressão funcional e promoção", what := "conceitos de progressão funcional e promoção nesta Lei", quote := "Para os efeitos desta Lei, progressão" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 8, "3", "p2", some 1⟩, rules := [{ kind := .duty, who := "Administração Pública", what := "observar requisitos em regulamento e avaliação de desempenho", quote := "observarão os requisitos e as condições" }] }] }

noncomputable def c_lei_10550_2002_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 9, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 9, "4", "", none⟩, rules := [{ kind := .effect, who := "integrantes da Carreira de Perito Territorial", what := "vencimento básico constante do Anexo II", quote := "O vencimento básico dos integrantes da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 9, "4", "pu", some 0⟩, rules := [{ kind := .duty, who := "integrantes da Carreira de Perito Territorial", what := "cumprir jornada de quarenta horas semanais", amt := "40 horas semanais", quote := "A jornada de trabalho dos integrantes" }] }] }

noncomputable def c_lei_10550_2002_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 10, "4-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 10, "4-A", "", none⟩, rules := [{ kind := .establishment, who := "titulares de Perito Federal Agrário", what := "Gratificação Temporária de Exercício da Carreira - GTEPFA", quote := "Fica instituída a Gratificação Temporária" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 10, "4-A", "pu", some 0⟩, rules := [{ kind := .effect, who := "GTEPFA", what := "valores fixados no Anexo V desta Lei", when := "a partir de 1º de março de 2008", quote := "Os valores da GTEPFA são aqueles" }] }] }

noncomputable def c_lei_10550_2002_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 11, "4-B", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 11, "4-B", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 11, "4-B", "I", some 0⟩, rules := [{ kind := .effect, who := "integrantes de Perito Federal Agrário", what := "remuneração composta por Vencimento Básico", when := "a partir de 1º de março de 2008", quote := "Vencimento Básico;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 11, "4-B", "II", some 1⟩, rules := [{ kind := .effect, who := "integrantes de Perito Federal Agrário", what := "remuneração composta por GDAPA", when := "a partir de 1º de março de 2008", quote := "Gratificação de Desempenho de Atividade" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 11, "4-B", "III", some 2⟩, rules := [{ kind := .effect, who := "integrantes de Perito Federal Agrário", what := "remuneração composta por GTEPFA", when := "a partir de 1º de março de 2008", quote := "Gratificação Temporária de Exercício da" }] }] }

noncomputable def c_lei_10550_2002_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 12, "4-C", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 12, "4-C", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 12, "4-C", "I", some 0⟩, rules := [{ kind := .prohibition, who := "integrantes de Perito Federal Agrário", what := "perceber VPI da Lei 10698/2003", when := "a partir de 1º de março de 2008", quote := "Vantagem Pecuniária Individual - VPI, de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 12, "4-C", "II", some 1⟩, rules := [{ kind := .prohibition, who := "integrantes de Perito Federal Agrário", what := "perceber GAE da Lei Delegada 13/1992", when := "a partir de 1º de março de 2008", quote := "Gratificação de Atividade Executiva - GAE," }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 12, "4-C", "III", some 2⟩, rules := [{ kind := .prohibition, who := "integrantes de Perito Federal Agrário", what := "perceber GEPRA do art. 10", when := "a partir de 1º de março de 2008", quote := "Gratificação Especial de Perito em Reforma" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 12, "4-C", "pu", some 3⟩, rules := [{ kind := .effect, who := "remuneração de Perito Federal Agrário", what := "GAE incorporada ao vencimento e GEPRA à GTEPFA", when := "a partir de 1º de março de 2008", quote := "o valor da GAE fica incorporado" }] }] }

noncomputable def c_lei_10550_2002_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 13, "4-D", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 13, "4-D", "", none⟩, rules := [{ kind := .prohibition, who := "integrantes de Perito Federal Agrário", what := "perceber GTEPFA", when := "a partir de 1º de janeiro de 2009", quote := "não farão jus à percepção da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 13, "4-D", "pu", some 0⟩, rules := [{ kind := .effect, who := "vencimento básico de Perito Federal Agrário", what := "GTEPFA incorporada ao vencimento básico conforme Anexo II", when := "a partir de 1º de janeiro de 2009", quote := "ficará incorporado ao vencimento básico" }] }] }

noncomputable def c_lei_10550_2002_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 14, "4-E", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 14, "4-E", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 14, "4-E", "I", some 0⟩, rules := [{ kind := .effect, who := "integrantes de Perito Federal Territorial", what := "estrutura remuneratória composta por vencimento básico", when := "a partir de 1º de janeiro de 2025", quote := "vencimento básico; e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 14, "4-E", "II", some 1⟩, rules := [{ kind := .effect, who := "integrantes de Perito Federal Territorial", what := "estrutura remuneratória composta por GDAPA", when := "a partir de 1º de janeiro de 2025", quote := "Gratificação de Desempenho de Atividade de" }] }] }

noncomputable def c_lei_10550_2002_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 15, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 15, "5", "", none⟩, rules := [{ kind := .establishment, who := "Engenheiros Agrônomos do Incra em Perito Agrário", what := "Gratificação de Desempenho de Atividade GDAPA", when := "a partir de 1º de abril de 2002", quote := "Fica instituída, a partir de 1º" }] }] }

noncomputable def c_lei_10550_2002_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 16, "5-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 16, "5-A", "", none⟩, rules := [{ kind := .effect, who := "ocupantes de Perito Federal Territorial", what := "denominação GDAPA alterada para Perito Federal Territorial", when := "a partir de 1º de janeiro de 2025", quote := "passa a se denominar Gratificação de" }] }] }

noncomputable def c_lei_10550_2002_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 17, "6", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 17, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 17, "6", "I", some 0⟩, rules := [{ kind := .effect, who := "GDAPA", what := "limite máximo de cem pontos por servidor", amt := "100 pontos", quote := "máximo, cem pontos por servidor; e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 17, "6", "II", some 1⟩, rules := [{ kind := .effect, who := "GDAPA", what := "limite mínimo de 30 pontos por servidor", amt := "30 pontos", quote := "mínimo, 30 (trinta) pontos por" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 17, "6", "p1", some 2⟩, rules := [{ kind := .effect, who := "servidor com GDAPA", what := "paga entre 30 e 100 pontos conforme Anexo III", when := "a partir de 1º de março de 2008", amt := "30 a 100 pontos", quote := "será paga observado o limite máximo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 17, "6", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 17, "6", "p2/I", some 4⟩, rules := [{ kind := .effect, who := "GDAPA", what := "até 20 pontos por avaliação de desempenho individual", amt := "até 20 pontos", quote := "até 20 (vinte) pontos em" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 17, "6", "p2/II", some 5⟩, rules := [{ kind := .effect, who := "GDAPA", what := "até 80 pontos por avaliação de desempenho institucional", amt := "até 80 pontos", quote := "até 80 (oitenta) pontos em" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 17, "6", "p3", some 6⟩, rules := [{ kind := .effect, who := "GDAPA", what := "cálculo multiplicando pontos totais pelo valor do Anexo III", quote := "calculados multiplicando-se o somatório dos pontos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 17, "6", "p4", some 7⟩, rules := [{ kind := .prohibition, who := "Administração Pública", what := "utilizar GDAPA como base de cálculo de vantagens", quote := "A GDAPA não servirá de base" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 17, "6", "p5", some 8⟩, rules := [{ kind := .purpose, who := "avaliação de desempenho individual", what := "aferir desempenho do servidor para metas institucionais", quote := "visa aferir o desempenho do servidor" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 17, "6", "p6", some 9⟩, rules := [{ kind := .purpose, who := "avaliação de desempenho institucional", what := "aferir alcance das metas organizacionais", quote := "visa a aferir o alcance das" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 17, "6", "p7", some 10⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dispor sobre critérios gerais das avaliações da GDAPA", quote := "disporá sobre os critérios gerais a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 17, "6", "p8", some 11⟩, rules := [{ kind := .power, who := "Ministro de Estado da Gestão e Inovação", what := "estabelecer critérios específicos de avaliação e GDAPA", quote := "serão estabelecidos em ato do Ministro" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 17, "6", "p9", some 12⟩, rules := [{ kind := .power, who := "dirigente máximo do órgão de exercício", what := "estabelecer metas da avaliação de desempenho institucional", quote := "serão estabelecidas em ato do dirigente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 17, "6", "p9-A", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 17, "6", "p9-A/I", some 14⟩, rules := [{ kind := .effect, who := "servidor com GDAPA", what := "considerar avaliação do órgão onde exerceu por mais tempo", quote := "do órgão ou da entidade em" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 17, "6", "p9-A/II", some 15⟩, rules := [{ kind := .effect, who := "servidor com GDAPA", what := "considerar avaliação do órgão de término do ciclo", cond := ["permanência igual de dias em órgãos diferentes"], quote := "do órgão ou da entidade em que o servidor se encontrar" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 17, "6", "p9-A/III", some 16⟩, rules := [{ kind := .effect, who := "servidor com GDAPA", what := "considerar avaliação do MGI", cond := ["impossibilidade de aplicação dos incisos I e II"], quote := "do Ministério da Gestão e da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 17, "6", "p10", some 17⟩, rules := [{ kind := .right, who := "servidor com direito à GDAPA", what := "perceber GDAPA pela última pontuação multiplicada pelo Anexo III", exc := ["publicado ato do §8º e primeira avaliação"], refs := [⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 17, "6", "p8", some 11⟩, ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 17, "6", "p2", some 3⟩, ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 17, "6", "p3", some 6⟩], quote := "deverão percebê-la em valor correspondente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 17, "6", "p11", some 18⟩, rules := [{ kind := .commencement, who := "resultado da primeira avaliação da GDAPA", what := "vigora a partir da publicação do ato do §8º", refs := [⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 17, "6", "p8", some 11⟩], quote := "gera efeitos financeiros a partir da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 17, "6", "p12", some 19⟩, rules := [{ kind := .effect, who := "ocupantes de cargos comissionados com GDAPA", what := "aplicação transitória do § 10 deste artigo", refs := [⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 17, "6", "p10", some 17⟩], quote := "aplica-se aos ocupantes de cargos comissionados" }] }] }

noncomputable def c_lei_10550_2002_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 18, "6-A", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 18, "6-A", "", none⟩, rules := [{ kind := .right, who := "servidor afastado ou licenciado em efetivo exercício", what := "perceber GDAPA pela última pontuação até nova avaliação", exc := ["casos de cessão"], quote := "continuará percebendo a GDAPA em valor" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 18, "6-A", "p1", some 0⟩, rules := [{ kind := .exemption, who := "servidor cedido", what := "inaplicabilidade da manutenção da última pontuação do caput", refs := [⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 18, "6-A", "", none⟩], quote := "não se aplica aos casos de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 18, "6-A", "p2", some 1⟩, rules := [{ kind := .right, who := "servidor retornado de licença ou cessão sem GDAPA", what := "receber GDAPA no valor correspondente a 80 pontos", exc := ["processada primeira avaliação com efeito financeiro"], amt := "80 pontos", quote := "receberá a gratificação no valor correspondente" }] }] }

noncomputable def c_lei_10550_2002_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 26, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 26, "8", "", none⟩, rules := [{ kind := .effect, who := "ocupantes de cargos do art. 5º", what := "diferença remuneratória paga como VPNI absorvível", cond := ["redução decorrente da aplicação desta Lei"], quote := "a diferença será paga a título" }] }] }

noncomputable def c_lei_10550_2002_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 27, "9", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 27, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 27, "9", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 27, "9", "I/a", some 1⟩, rules := [{ kind := .effect, who := "aposentado com integralidade e paridade pré-EC103", what := "GDAPA a 50 pontos por período inferior a 60 meses", cond := ["percebeu por menos de 60 meses"], amt := "50 pontos", quote := "a cinquenta pontos, considerados o nível," }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 27, "9", "I/b", some 2⟩, rules := [{ kind := .effect, who := "aposentado com integralidade e paridade pré-EC103", what := "GDAPA pela média de pontos dos últimos 60 meses", quote := "à média dos pontos da gratificação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 27, "9", "II", some 3⟩, rules := [{ kind := .effect, who := "aposentado com integralidade e paridade sob EC103", what := "observar art. 4º, § 8º, II, da EC 103/2019", quote := "deverá ser observado o disposto no" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 27, "9", "p1", some 7⟩, rules := [{ kind := .effect, who := "benefícios instituídos até 19 de fevereiro de 2004", what := "gratificação corresponderá a 50 pontos", when := "até 19 de fevereiro de 2004", amt := "50 pontos", quote := "a gratificação corresponderá a cinquenta" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 27, "9", "p2", some 8⟩, rules := [{ kind := .effect, who := "benefícios não abrangidos pelos incisos I, II e §1º", what := "aplicar Lei 10.887/2004 ou art. 26 da EC 103/2019", refs := [⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 27, "9", "I", some 0⟩, ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 27, "9", "II", some 3⟩], quote := "será aplicado o disposto na Lei" }] }] }

noncomputable def c_lei_10550_2002_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 29, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 29, "11", "", none⟩, rules := [{ kind := .prohibition, who := "Administração Pública", what := "reduzir proventos e pensões pela aplicação desta Lei", quote := "não poderá implicar redução de proventos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 29, "11", "pu", some 0⟩, rules := [{ kind := .effect, who := "aposentado ou pensionista com redução de proventos", what := "diferença paga como VPNI sujeita apenas à revisão geral", quote := "a diferença será paga a título" }] }] }

noncomputable def c_lei_10550_2002_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 30, "11-A", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 30, "11-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 30, "11-A", "I", some 0⟩, rules := [{ kind := .permission, who := "ocupantes de Perito Federal Territorial", what := "cessão para Executivo federal em CCE ou FCE mínimo 13", quote := "órgãos ou entidades do Poder Executivo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 30, "11-A", "II", some 1⟩, rules := [{ kind := .permission, who := "ocupantes de Perito Federal Territorial", what := "cessão para outros Poderes da União em CCE/FCE mínimo 15", quote := "órgãos ou entidades de outros Poderes" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 30, "11-A", "III", some 2⟩, rules := [{ kind := .permission, who := "ocupantes de Perito Federal Territorial", what := "cessão para Secretário estadual, CCE/FCE 15 ou dirigente", quote := "o exercício de cargos de Secretário" }] }] }

noncomputable def c_lei_10550_2002_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 31, "11-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 31, "11-B", "", none⟩, rules := [{ kind := .power, who := "Ministério da Gestão e da Inovação", what := "estabelecer diretrizes para exercício descentralizado e movimentação", quote := "estabelecerá as diretrizes e os procedimentos" }] }] }

noncomputable def c_lei_10550_2002_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 35, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 35, "15", "", none⟩, rules := [{ kind := .prohibition, who := "pessoa sem atribuição de servidor público federal", what := "receber GDAPA", exc := ["hipóteses de cessão do art. 11-A"], refs := [⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 30, "11-A", "", none⟩], quote := "A GDAPA não será devida àqueles" }] }] }

noncomputable def c_lei_10550_2002_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 39, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 39, "17", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 10.550/2002", what := "entra em vigor na data da publicação com retroação", when := "a partir de 1º de abril de 2002", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_10551_2002_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "cargos efetivos do Grupo DACTA", what := "reestruturação e correlação fixadas pelo Anexo I", quote := "ficam reestruturados e têm sua correlação" }] }] }

noncomputable def c_lei_10551_2002_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "ocupantes de cargos efetivos do Grupo DACTA", what := "Gratificação de Desempenho de Atividade GDASA", when := "a partir de 1º de fevereiro de 2002", quote := "Fica instituída, a partir de 1º" }] }] }

noncomputable def c_lei_10551_2002_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 2, "3", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "GDASA", what := "paga entre 30 e 100 pontos conforme Anexo II", amt := "30 a 100 pontos", quote := "será paga observado o limite máximo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 2, "3", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 2, "3", "p1/I", some 3⟩, rules := [{ kind := .effect, who := "GDASA", what := "até 20 pontos por avaliação de desempenho individual", amt := "até 20 pontos", quote := "até 20 (vinte) pontos serão" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 2, "3", "p1/II", some 4⟩, rules := [{ kind := .effect, who := "GDASA", what := "até 80 pontos por avaliação de desempenho institucional", amt := "até 80 pontos", quote := "até 80 (oitenta) pontos serão" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 2, "3", "p2", some 5⟩, rules := [{ kind := .duty, who := "Administração Pública", what := "distribuir pontos observando desempenho institucional e individual", quote := "A distribuição dos pontos e a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 2, "3", "p3", some 6⟩, rules := [{ kind := .purpose, who := "avaliação de desempenho institucional", what := "aferir desempenho coletivo no alcance dos objetivos organizacionais", quote := "visa a aferir o desempenho coletivo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 2, "3", "p4", some 7⟩, rules := [{ kind := .purpose, who := "avaliação de desempenho individual", what := "aferir desempenho do servidor para metas organizacionais", quote := "visa a aferir o desempenho do" }] }] }

noncomputable def c_lei_10551_2002_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 3, "3-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 3, "3-A", "", none⟩, rules := [{ kind := .effect, who := "GDASA", what := "calculada multiplicando pontos individuais e institucionais pelo Anexo II", quote := "Os valores a serem pagos a" }] }] }

noncomputable def c_lei_10551_2002_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 4, "3-B", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 4, "3-B", "", none⟩, rules := [{ kind := .right, who := "servidor com direito à GDASA", what := "perceber valor correspondente a 80 pontos", exc := ["publicados atos do art. 4º e processada primeira avaliação"], amt := "80 pontos", refs := [⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 11, "4", "", none⟩, ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 2, "3", "p1", some 2⟩], quote := "deverão percebê-la em valor correspondente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 4, "3-B", "p1", some 0⟩, rules := [{ kind := .commencement, who := "resultado da primeira avaliação da GDASA", what := "gera efeitos financeiros na publicação do § 1º do art. 4º", refs := [⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 11, "4", "p1", some 1⟩], quote := "gera efeitos financeiros a partir da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 4, "3-B", "p2", some 1⟩, rules := [{ kind := .effect, who := "ocupantes de cargos comissionados com GDASA", what := "aplicação do caput deste artigo", refs := [⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 4, "3-B", "", none⟩], quote := "O disposto no caput deste artigo" }] }] }

noncomputable def all : List Coverage := [c_lei_10522_2002_6, c_lei_10522_2002_7, c_lei_10522_2002_8, c_lei_10522_2002_9, c_lei_10522_2002_11, c_lei_10522_2002_12, c_lei_10522_2002_13, c_lei_10522_2002_14, c_lei_10522_2002_15, c_lei_10522_2002_16, c_lei_10522_2002_17, c_lei_10522_2002_18, c_lei_10522_2002_19, c_lei_10522_2002_20, c_lei_10522_2002_21, c_lei_10522_2002_22, c_lei_10522_2002_23, c_lei_10522_2002_24, c_lei_10522_2002_25, c_lei_10522_2002_26, c_lei_10522_2002_28, c_lei_10522_2002_29, c_lei_10522_2002_30, c_lei_10522_2002_31, c_lei_10522_2002_32, c_lei_10522_2002_33, c_lei_10522_2002_34, c_lei_10522_2002_35, c_lei_10522_2002_37, c_lei_10522_2002_38, c_lei_10522_2002_39, c_lei_10522_2002_40, c_lei_10522_2002_41, c_lei_10522_2002_42, c_lei_10522_2002_43, c_lei_10522_2002_44, c_lei_10522_2002_45, c_lei_10522_2002_46, c_lei_10522_2002_47, c_lei_10522_2002_48, c_lei_10522_2002_49, c_lei_10522_2002_50, c_lei_10522_2002_51, c_lei_10522_2002_52, c_lei_10522_2002_53, c_lei_10522_2002_54, c_lei_10522_2002_55, c_lei_10522_2002_56, c_lei_10522_2002_58, c_lei_10522_2002_59, c_lei_10522_2002_60, c_lei_10522_2002_61, c_lei_10522_2002_62, c_lei_10522_2002_63, c_lei_10522_2002_64, c_lei_10522_2002_65, c_lei_10522_2002_66, c_lei_10522_2002_67, c_lei_10523_2002_0, c_lei_10523_2002_1, c_lei_10523_2002_2, c_lei_10523_2002_3, c_lei_10536_2002_0, c_lei_10536_2002_1, c_lei_10536_2002_2, c_lei_10537_2002_0, c_lei_10537_2002_1, c_lei_10537_2002_2, c_lei_10539_2002_0, c_lei_10539_2002_1, c_lei_10539_2002_2, c_lei_10539_2002_3, c_lei_10539_2002_4, c_lei_10539_2002_5, c_lei_10539_2002_6, c_lei_10540_2002_0, c_lei_10540_2002_1, c_lei_10540_2002_2, c_lei_10548_2002_0, c_lei_10548_2002_1, c_lei_10549_2002_0, c_lei_10549_2002_1, c_lei_10549_2002_2, c_lei_10549_2002_3, c_lei_10549_2002_4, c_lei_10549_2002_5, c_lei_10549_2002_6, c_lei_10549_2002_7, c_lei_10549_2002_8, c_lei_10549_2002_9, c_lei_10549_2002_10, c_lei_10549_2002_11, c_lei_10550_2002_1, c_lei_10550_2002_2, c_lei_10550_2002_3, c_lei_10550_2002_4, c_lei_10550_2002_7, c_lei_10550_2002_8, c_lei_10550_2002_9, c_lei_10550_2002_10, c_lei_10550_2002_11, c_lei_10550_2002_12, c_lei_10550_2002_13, c_lei_10550_2002_14, c_lei_10550_2002_15, c_lei_10550_2002_16, c_lei_10550_2002_17, c_lei_10550_2002_18, c_lei_10550_2002_26, c_lei_10550_2002_27, c_lei_10550_2002_29, c_lei_10550_2002_30, c_lei_10550_2002_31, c_lei_10550_2002_35, c_lei_10550_2002_39, c_lei_10551_2002_0, c_lei_10551_2002_1, c_lei_10551_2002_2, c_lei_10551_2002_3, c_lei_10551_2002_4]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_10522_2002_6, c_lei_10522_2002_7, c_lei_10522_2002_8, c_lei_10522_2002_9, c_lei_10522_2002_11, c_lei_10522_2002_12, c_lei_10522_2002_13, c_lei_10522_2002_14, c_lei_10522_2002_15, c_lei_10522_2002_16, c_lei_10522_2002_17, c_lei_10522_2002_18, c_lei_10522_2002_19, c_lei_10522_2002_20, c_lei_10522_2002_21, c_lei_10522_2002_22, c_lei_10522_2002_23, c_lei_10522_2002_24, c_lei_10522_2002_25, c_lei_10522_2002_26, c_lei_10522_2002_28, c_lei_10522_2002_29, c_lei_10522_2002_30, c_lei_10522_2002_31, c_lei_10522_2002_32, c_lei_10522_2002_33, c_lei_10522_2002_34, c_lei_10522_2002_35, c_lei_10522_2002_37, c_lei_10522_2002_38, c_lei_10522_2002_39, c_lei_10522_2002_40, c_lei_10522_2002_41, c_lei_10522_2002_42, c_lei_10522_2002_43, c_lei_10522_2002_44, c_lei_10522_2002_45, c_lei_10522_2002_46, c_lei_10522_2002_47, c_lei_10522_2002_48, c_lei_10522_2002_49, c_lei_10522_2002_50, c_lei_10522_2002_51, c_lei_10522_2002_52, c_lei_10522_2002_53, c_lei_10522_2002_54, c_lei_10522_2002_55, c_lei_10522_2002_56, c_lei_10522_2002_58, c_lei_10522_2002_59, c_lei_10522_2002_60, c_lei_10522_2002_61, c_lei_10522_2002_62, c_lei_10522_2002_63, c_lei_10522_2002_64, c_lei_10522_2002_65, c_lei_10522_2002_66, c_lei_10522_2002_67, c_lei_10523_2002_0, c_lei_10523_2002_1, c_lei_10523_2002_2, c_lei_10523_2002_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_10536_2002_0, c_lei_10536_2002_1, c_lei_10536_2002_2, c_lei_10537_2002_0, c_lei_10537_2002_1, c_lei_10537_2002_2, c_lei_10539_2002_0, c_lei_10539_2002_1, c_lei_10539_2002_2, c_lei_10539_2002_3, c_lei_10539_2002_4, c_lei_10539_2002_5, c_lei_10539_2002_6, c_lei_10540_2002_0, c_lei_10540_2002_1, c_lei_10540_2002_2, c_lei_10548_2002_0, c_lei_10548_2002_1, c_lei_10549_2002_0, c_lei_10549_2002_1, c_lei_10549_2002_2, c_lei_10549_2002_3, c_lei_10549_2002_4, c_lei_10549_2002_5, c_lei_10549_2002_6, c_lei_10549_2002_7, c_lei_10549_2002_8, c_lei_10549_2002_9, c_lei_10549_2002_10, c_lei_10549_2002_11, c_lei_10550_2002_1, c_lei_10550_2002_2, c_lei_10550_2002_3, c_lei_10550_2002_4, c_lei_10550_2002_7, c_lei_10550_2002_8, c_lei_10550_2002_9, c_lei_10550_2002_10, c_lei_10550_2002_11, c_lei_10550_2002_12, c_lei_10550_2002_13, c_lei_10550_2002_14, c_lei_10550_2002_15, c_lei_10550_2002_16, c_lei_10550_2002_17, c_lei_10550_2002_18, c_lei_10550_2002_26, c_lei_10550_2002_27, c_lei_10550_2002_29, c_lei_10550_2002_30, c_lei_10550_2002_31, c_lei_10550_2002_35, c_lei_10550_2002_39, c_lei_10551_2002_0, c_lei_10551_2002_1, c_lei_10551_2002_2, c_lei_10551_2002_3, c_lei_10551_2002_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_10.N31
