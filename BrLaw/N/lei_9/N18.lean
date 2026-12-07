import BrLaw.Kernel.Norm
import BrLaw.S.adct_1
import BrLaw.S.cf_1
import BrLaw.S.dl_2
import BrLaw.S.lei_6
import BrLaw.S.lei_7
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_9.N18
open BrLaw

noncomputable def c_lei_9456_1997_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 456, "lei-9456-1997", some 48, "48", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 456, "lei-9456-1997", some 48, "48", "", none⟩, rules := [{ kind := .procedure, who := "interessado e órgão competente", what := "contar prazos a partir da data de publicação", quote := "Os prazos referidos nesta Lei contam-se" }] }] }

noncomputable def c_lei_9456_1997_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 456, "lei-9456-1997", some 49, "49", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 456, "lei-9456-1997", some 49, "49", "", none⟩, rules := [{ kind := .right, who := "requerente", what := "obter certidões requeridas com recolhimento de taxas", when := "em trinta dias do protocolo", amt := "30 dias", quote := "Será assegurado, no prazo de trinta" }] }] }

noncomputable def c_lei_9456_1997_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 456, "lei-9456-1997", some 50, "50", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 456, "lei-9456-1997", some 50, "50", "", none⟩, rules := [{ kind := .duty, who := "domiciliado no exterior", what := "manter procurador domiciliado no Brasil sob pena de extinção", when := "desde o pedido e durante vigência", quote := "deverá constituir e manter procurador, devidamente" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 456, "lei-9456-1997", some 50, "50", "p1", some 0⟩, rules := [{ kind := .duty, who := "domiciliado no exterior", what := "outorgar poderes específicos para representação perante o SNPC", quote := "A procuração deverá outorgar poderes para" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 456, "lei-9456-1997", some 50, "50", "p2", some 1⟩, rules := [{ kind := .duty, who := "domiciliado no exterior", what := "instruir pedido com procuração traduzida se no exterior", cond := ["pedido não efetuado pessoalmente"], quote := "deverá ser instruído com procuração, contendo" }] }] }

noncomputable def c_lei_9456_1997_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 456, "lei-9456-1997", some 51, "51", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 456, "lei-9456-1997", some 51, "51", "", none⟩, rules := [{ kind := .procedure, who := "órgão competente", what := "apreciar pedido e conceder certificado de cultivar essencialmente derivada", refs := [⟨BrLaw.S.lei_9.cat, 456, "lei-9456-1997", some 3, "4", "p1", some 0⟩], quote := "somente será apreciado e, se for" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 456, "lei-9456-1997", some 51, "51", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 456, "lei-9456-1997", some 51, "51", "pu/I", some 1⟩, rules := [{ kind := .power, who := "SNPC", what := "dispensar cumprimento do prazo mencionado no caput", cond := ["concedido Certificado de Proteção à cultivar inicial"], quote := "houver sido concedido Certificado de Proteção" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 456, "lei-9456-1997", some 51, "51", "pu/II", some 2⟩, rules := [{ kind := .power, who := "SNPC", what := "dispensar cumprimento do prazo mencionado no caput", cond := ["houver expressa autorização de seu obtentor"], quote := "houver expressa autorização de seu obtentor" }] }] }

noncomputable def c_lei_9456_1997_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 456, "lei-9456-1997", some 52, "52", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 456, "lei-9456-1997", some 52, "52", "", none⟩, rules := [{ kind := .effect, who := "cultivares comercializadas", what := "considerar cultivares comercializadas não protocolizadas no prazo de domínio público", refs := [⟨BrLaw.S.lei_9.cat, 456, "lei-9456-1997", some 3, "4", "p1/I", some 1⟩], quote := "serão consideradas automaticamente de domínio público" }] }] }

noncomputable def c_lei_9456_1997_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 456, "lei-9456-1997", some 53, "53", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 456, "lei-9456-1997", some 53, "53", "", none⟩, rules := [{ kind := .effect, who := "serviços desta Lei", what := "remunerar serviços pelo regime de preços de serviços públicos específicos", quote := "serão remunerados pelo regime de preços" },
        { kind := .power, who := "Ministério da Agricultura e do Abastecimento", what := "fixar valores e forma de arrecadação dos serviços públicos específicos", quote := "cabendo ao Ministério da Agricultura e" }] }] }

noncomputable def c_lei_9456_1997_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 456, "lei-9456-1997", some 54, "54", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 456, "lei-9456-1997", some 54, "54", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar esta Lei", when := "em até 90 dias após publicação", quote := "O Poder Executivo regulamentará esta Lei" }] }] }

noncomputable def c_lei_9456_1997_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 456, "lei-9456-1997", some 55, "55", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 456, "lei-9456-1997", some 55, "55", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9456_1997_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 456, "lei-9456-1997", some 56, "56", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 456, "lei-9456-1997", some 56, "56", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_9457_1997_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 457, "lei-9457-1997", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 457, "lei-9457-1997", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar dispositivos da Lei nº 6.404/1976", quote := "dispositivos da Lei nº 6.404, de" }] }] }

noncomputable def c_lei_9457_1997_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 457, "lei-9457-1997", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 457, "lei-9457-1997", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar dispositivos da Lei nº 6.385/1976", refs := [⟨BrLaw.S.lei_6.cat, 385, "lei-6385-1976", some 8, "9", "", none⟩, ⟨BrLaw.S.lei_6.cat, 385, "lei-6385-1976", some 11, "11", "", none⟩, ⟨BrLaw.S.lei_6.cat, 385, "lei-6385-1976", some 15, "15", "", none⟩, ⟨BrLaw.S.lei_6.cat, 385, "lei-6385-1976", some 17, "17", "", none⟩, ⟨BrLaw.S.lei_6.cat, 385, "lei-6385-1976", some 22, "21", "", none⟩, ⟨BrLaw.S.lei_6.cat, 385, "lei-6385-1976", some 24, "22", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_9457_1997_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 457, "lei-9457-1997", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 457, "lei-9457-1997", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "incluir art. 33 na Lei nº 6.385/1976", quote := "Fica incluído na Lei nº 6.385" }] }] }

noncomputable def c_lei_9457_1997_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 457, "lei-9457-1997", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 457, "lei-9457-1997", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "CVM", what := "iniciar contagem de prazos prescricionais para inquéritos pendentes ou fatos ocorridos", quote := "começarão a fluir a partir da" }] }] }

noncomputable def c_lei_9457_1997_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 457, "lei-9457-1997", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 457, "lei-9457-1997", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor trinta dias após publicação", exc := ["companhias que vierem a se constituir"], quote := "entra em vigor trinta dias após" },
        { kind := .commencement, who := "companhias que vierem a se constituir", what := "aplicar imediatamente a partir da publicação", quote := "aplicando-se, todavia, imediatamente, a partir" }] }] }

noncomputable def c_lei_9457_1997_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 457, "lei-9457-1997", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 457, "lei-9457-1997", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar Lei 7.958/1989 e dispositivos da Lei 6.404/1976", quote := "Revogam-se a Lei nº 7.958" }] }] }

noncomputable def c_lei_9458_1997_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 458, "lei-9458-1997", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 458, "lei-9458-1997", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar inciso I do art. 22 da Lei 8.829/1993", refs := [⟨BrLaw.S.lei_8.cat, 829, "lei-8829-1993", some 21, "22", "I", some 0⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_9458_1997_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 458, "lei-9458-1997", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 458, "lei-9458-1997", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9459_1997_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 459, "lei-9459-1997", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 459, "lei-9459-1997", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar arts. 1º e 20 da Lei 7.716/1989", refs := [⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 20, "20", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_9459_1997_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 459, "lei-9459-1997", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 459, "lei-9459-1997", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer parágrafo ao art. 140 do Código Penal", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 143, "140", "", none⟩], quote := "fica acrescido do seguinte parágrafo" }] }] }

noncomputable def c_lei_9459_1997_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 459, "lei-9459-1997", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 459, "lei-9459-1997", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9459_1997_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 459, "lei-9459-1997", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 459, "lei-9459-1997", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar disposições contrárias e atos normativos indicados", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_9460_1997_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 460, "lei-9460-1997", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 460, "lei-9460-1997", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar § 1º do art. 82 da Lei 7.210/1984", refs := [⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 88, "82", "p1", some 0⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_9460_1997_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 460, "lei-9460-1997", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 460, "lei-9460-1997", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9460_1997_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 460, "lei-9460-1997", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 460, "lei-9460-1997", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_9461_1997_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 461, "lei-9461-1997", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 461, "lei-9461-1997", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "doar estoques públicos de alimentos aos governos de Angola, Cuba, Moçambique e Namíbia", amt := "até 20.000 t por país", quote := "Fica o Poder Executivo autorizado a" }] }] }

noncomputable def c_lei_9461_1997_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 461, "lei-9461-1997", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 461, "lei-9461-1997", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "proponentes", what := "instruir proposta de doação com dados sobre localização, safra e qualidade", quote := "será instruída com informação relativa à" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 461, "lei-9461-1997", some 1, "2", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "doar preferencialmente produtos com maior risco de perda de qualidade", quote := "serão doados, preferencialmente, os produtos" },
        { kind := .power, who := "CONAB", what := "efetuar reclassificação de produtos no termo de entrega", quote := "cabendo à CONAB efetuar a" }] }] }

noncomputable def c_lei_9461_1997_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 461, "lei-9461-1997", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 461, "lei-9461-1997", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "governos donatários", what := "custear despesas de transporte a partir do porto de colocação à disposição", quote := "correrão à conta destes" }] }] }

noncomputable def c_lei_9461_1997_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 461, "lei-9461-1997", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 461, "lei-9461-1997", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9462_1997_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 462, "lei-9462-1997", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 462, "lei-9462-1997", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 205 do Decreto-Lei 7.661/1945", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_9462_1997_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 462, "lei-9462-1997", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 462, "lei-9462-1997", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer art. 786-A ao CPC/1973", quote := "passa a vigorar acrescida, após o" }] }] }

noncomputable def c_lei_9462_1997_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 462, "lei-9462-1997", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 462, "lei-9462-1997", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9462_1997_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 462, "lei-9462-1997", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 462, "lei-9462-1997", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_9465_1997_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 465, "lei-9465-1997", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 465, "lei-9465-1997", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "interessado", what := "isentar emolumentos e multas em registro extemporâneo para fins de CTPS", quote := "Não haverá incidência de emolumentos" }] }] }

noncomputable def c_lei_9465_1997_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 465, "lei-9465-1997", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 465, "lei-9465-1997", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9465_1997_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 465, "lei-9465-1997", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 465, "lei-9465-1997", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_9466_1997_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 466, "lei-9466-1997", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 466, "lei-9466-1997", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar § 3º do art. 52 da Lei 8.931/1994", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_9466_1997_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 466, "lei-9466-1997", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 466, "lei-9466-1997", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "Banco do Brasil S.A.", what := "substituir títulos do Tesouro Nacional sem cláusula de inalienabilidade", quote := "poderão ser substituídos por outros de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 466, "lei-9466-1997", some 1, "2", "pu", some 0⟩, rules := [{ kind := .power, who := "Secretaria do Tesouro Nacional", what := "baixar atos normativos necessários ao cumprimento da substituição de títulos", quote := "baixará os atos necessários ao cumprimento" }] }] }

noncomputable def c_lei_9466_1997_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 466, "lei-9466-1997", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 466, "lei-9466-1997", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "atos praticados", what := "convalidar atos praticados com base na MP 1.541-24/1997", quote := "Ficam convalidados os atos praticados" }] }] }

noncomputable def c_lei_9466_1997_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 466, "lei-9466-1997", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 466, "lei-9466-1997", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9467_1997_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 467, "lei-9467-1997", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 467, "lei-9467-1997", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 9º da Lei 8.036/1990", refs := [⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 11, "9", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_9467_1997_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 467, "lei-9467-1997", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 467, "lei-9467-1997", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 2º da Lei 8.844/1994", refs := [⟨BrLaw.S.lei_8.cat, 844, "lei-8844-1994", some 1, "2", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_9467_1997_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 467, "lei-9467-1997", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 467, "lei-9467-1997", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "atos praticados", what := "convalidar atos praticados com base na MP 1.478-24/1997", quote := "Ficam convalidados os atos praticados" }] }] }

noncomputable def c_lei_9467_1997_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 467, "lei-9467-1997", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 467, "lei-9467-1997", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9468_1997_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo Federal", what := "institui o Programa de Desligamento Voluntário", quote := "Fica Instituído, no âmbito do Poder Executivo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 0, "1", "pu", some 0⟩, rules := [{ kind := .procedure, who := "servidor público civil", what := "aderir ao PDV", when := "prazo de 28 dias", quote := "O PDV terá período de adesão de 28" }] }] }

noncomputable def c_lei_9468_1997_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 1, "2", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "servidor público civil", what := "aderir ao PDV", exc := ["ocupante de cargo do Anexo", "esteja em estágio probatório", "tenha requerido aposentadoria", "situação descrita no inciso III", "condenado com perda do cargo transitada", "afastado pelo art. 229, I e II, Lei 8112", "afastado por doença do art. 186, p1, Lei 8112"], quote := "Poderão aderir ao PDV os servidores" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 1, "2", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 1, "2", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 1, "2", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 1, "2", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 1, "2", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 1, "2", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 1, "2", "p1", some 6⟩, rules := [{ kind := .permission, who := "servidores não amparados pelo art. 19 do ADCT", what := "aderir ao PDV", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 19, "19", "", none⟩], quote := "não amparados pelo art. 19 do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 1, "2", "p2", some 7⟩, rules := [{ kind := .power, who := "Administração Pública", what := "recusar pedidos de adesão ao PDV", quote := "reserva-se o direito de não aceitar" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 1, "2", "p3", some 8⟩, rules := [{ kind := .permission, who := "servidor com requerimento de aposentadoria não publicada", what := "participar do PDV", cond := ["apresentar desistência formal da aposentadoria"], quote := "poderá participar do PDV, mediante apresentação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 1, "2", "p4", some 9⟩, rules := [{ kind := .effect, who := "inclusão no PDV de servidor respondendo processo", what := "depender de decisão sem demissão em 120 dias", when := "em até 120 dias do fim da adesão", refs := [⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 1, "2", "p2", some 7⟩], quote := "dependerá da conclusão do processo no prazo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 1, "2", "p5", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 1, "2", "p5/a", some 11⟩, rules := [{ kind := .procedure, who := "servidor participante de curso em andamento", what := "ressarcir integralmente despesas havidas ao aderir", cond := ["curso estiver em andamento"], quote := "integral, se o curso estiver em andamento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 1, "2", "p5/b", some 12⟩, rules := [{ kind := .procedure, who := "servidor participante de curso concluído", what := "ressarcir proporcionalmente despesas havidas ao aderir", cond := ["exercício posterior inferior ao período do afastamento"], quote := "proporcional, na hipótese de ainda não" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 1, "2", "p6", some 13⟩, rules := [{ kind := .effect, who := "pedidos de exoneração em desacordo", what := "são indeferidos, publicados no DOU e irrecorríveis administrativamente", quote := "Serão indeferidos e publicados no Diário" }] }] }

noncomputable def c_lei_9468_1997_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "servidor aderente ao PDV", what := "permanecer em efetivo exercício até publicação da exoneração", quote := "deverá permanecer em efetivo exercício até a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 2, "3", "pu", some 0⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "publicar exoneração no DOU", exc := ["casos previstos no § 4º do artigo anterior"], when := "em até 30 dias da entrega do pedido", quote := "será publicado no Diário Oficial da União" }] }] }

noncomputable def c_lei_9468_1997_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 3, "4", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 3, "4", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 3, "4", "I/a", some 1⟩, rules := [{ kind := .right, who := "servidor com até 14 anos de exercício", what := "receber uma remuneração por ano de exercício", quote := "indenização de uma remuneração por ano" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 3, "4", "I/b", some 2⟩, rules := [{ kind := .right, who := "servidor aderente nos primeiros quinze dias", what := "receber acréscimo de 25% sobre indenização da alínea a", amt := "25%", quote := "acréscimo de 25% sobre o valor" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 3, "4", "I/c", some 3⟩, rules := [{ kind := .right, who := "servidor aderente entre 16º e 20º dia", what := "receber acréscimo de 5% sobre indenização da alínea a", amt := "5%", quote := "acréscimo de 5% sobre o valor" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 3, "4", "II", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 3, "4", "II/a", some 5⟩, rules := [{ kind := .right, who := "servidor com 15 a 24 anos de exercício", what := "receber uma remuneração por ano até o 14º", quote := "de uma remuneração por ano de efetivo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 3, "4", "II/b", some 6⟩, rules := [{ kind := .right, who := "servidor com 15 a 24 anos de exercício", what := "receber remuneração e meia do 15º ao 24º", quote := "de uma remuneração e meia por ano" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 3, "4", "II/c", some 7⟩, rules := [{ kind := .right, who := "servidor com 15 a 24 anos aderente primeiros 15 dias", what := "receber acréscimo de 25% sobre indenização apurada", amt := "25%", quote := "acréscimo de 25% sobre o valor total da indenização prevista nas alíneas \"a\" e \"b\"" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 3, "4", "II/d", some 8⟩, rules := [{ kind := .right, who := "servidor com 15 a 24 anos aderente entre 16º e 20º", what := "receber acréscimo de 5% sobre indenização apurada", amt := "5%", quote := "acréscimo de 5% sobre o valor total da indenização prevista nas alíneas \"a\" e \"b\"" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 3, "4", "III", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 3, "4", "III/a", some 10⟩, rules := [{ kind := .right, who := "servidor com mais de 24 anos de exercício", what := "receber uma remuneração por ano até o 14º", quote := "de uma remuneração por ano de efetivo exercício até o décimo-quarto" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 3, "4", "III/b", some 11⟩, rules := [{ kind := .right, who := "servidor com mais de 24 anos de exercício", what := "receber remuneração e meia do 15º ao 24º", quote := "de uma remuneração e meia por ano de efetivo exercício a partir" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 3, "4", "III/c", some 12⟩, rules := [{ kind := .right, who := "servidor com mais de 24 anos de exercício", what := "receber remuneração mais 80% por ano a partir do 25º", amt := "180%", quote := "de uma remuneração, somada a 80%" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 3, "4", "III/d", some 13⟩, rules := [{ kind := .right, who := "servidor com mais de 24 anos aderente primeiros 15 dias", what := "receber acréscimo de 25% sobre indenização total", amt := "25%", quote := "acréscimo de 25% sobre o valor total da indenização prevista nas alíneas \"a\", \"b\" e \"c\"" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 3, "4", "III/e", some 14⟩, rules := [{ kind := .right, who := "servidor com mais de 24 anos aderente entre 16º e 20º", what := "receber acréscimo de 5% sobre indenização total", amt := "5%", quote := "acréscimo de 5% sobre o valor total da indenização prevista nas alíneas \"a\", \"b\" e \"c\"" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 3, "4", "p1", some 15⟩, rules := [{ kind := .effect, who := "fração igual ou superior a seis meses", what := "conta como ano integral para cálculo dos incentivos", quote := "considerar-se-á, como ano integral, a fração" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 3, "4", "p2", some 16⟩, rules := [{ kind := .effect, who := "licenças-prêmio vencidas e não-gozadas", what := "contam em dobro e integram tempo de efetivo exercício", quote := "serão contadas em dobro e integrarão o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 3, "4", "p3", some 17⟩, rules := [{ kind := .effect, who := "período de disponibilidade", what := "integra cálculo do tempo de efetivo exercício deste artigo", quote := "integrará o cálculo do tempo de efetivo" }] }] }

noncomputable def c_lei_9468_1997_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 4, "5", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 4, "5", "", none⟩, rules := [{ kind := .definition, who := "remuneração mensal para cálculo dos incentivos", what := "soma do vencimento, vantagens permanentes e vantagens regulares", exc := ["parcelas dos incisos I a IX"], quote := "Considerar-se-á como remuneração mensal, para" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 4, "5", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 4, "5", "III", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 4, "5", "IV", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 4, "5", "V", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 4, "5", "VI", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 4, "5", "VII", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 4, "5", "VIII", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 4, "5", "IX", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 4, "5", "pu", some 8⟩, rules := [{ kind := .prohibition, who := "base de cálculo dos incentivos financeiros", what := "não exceder o valor devido aos Ministros de Estado", quote := "não poderá exceder, a qualquer título, o" }] }] }

noncomputable def c_lei_9468_1997_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 5, "6", "", none⟩, rules := [{ kind := .procedure, who := "Administração Pública", what := "pagar incentivos em conta em até cinco dias úteis", when := "em até 5 dias úteis da publicação da exoneração", refs := [⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 3, "4", "", none⟩], quote := "será feito, mediante depósito em conta corrente" }] }] }

noncomputable def c_lei_9468_1997_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 6, "7", "", none⟩, rules := [{ kind := .procedure, who := "Administração Pública", what := "pagar férias e gratificação natalina proporcional", when := "em até 30 dias da publicação da exoneração", refs := [⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 3, "4", "", none⟩], quote := "serão pagas, em até trinta dias" }] }] }

noncomputable def c_lei_9468_1997_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "CODEFAT", what := "instituir programas com recursos do FAT para aderentes ao PDV", quote := "autorizado a instituir programas destilados ao" }] }] }

noncomputable def c_lei_9468_1997_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "dirigentes de órgãos, autarquias e fundações", what := "cumprir os prazos explicitados nesta Lei", quote := "são responsáveis pelo cumprimento dos prazos" }] }] }

noncomputable def c_lei_9468_1997_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 9, "10", "", none⟩, rules := [{ kind := .prohibition, who := "servidor reintegressante no serviço público", what := "reutilizar tempo considerado no PDV para mesmo fim", quote := "não poderá ser reutilizado para o mesmo" }] }] }

noncomputable def c_lei_9468_1997_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 10, "11", "", none⟩, rules := [{ kind := .effect, who := "cargos vagos por desligamento nesta Lei", what := "ficam extintos", quote := "Ficam extintos os cargos que vagarem" }] }] }

noncomputable def c_lei_9468_1997_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 11, "12", "", none⟩, rules := [{ kind := .power, who := "Ministério da Administração Federal e Reforma do Estado", what := "coordenar PDV, convocar servidores e requisitar equipamentos", quote := "incumbido de coordenar, no âmbito da" }] }] }

noncomputable def c_lei_9468_1997_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 12, "13", "", none⟩, rules := [{ kind := .permission, who := "entidades fechadas de previdência privada", what := "manter servidores aderentes ao PDV vinculados aos planos", quote := "autorizadas a manter vinculados a seus planos" }] }] }

noncomputable def c_lei_9468_1997_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 13, "14", "", none⟩, rules := [{ kind := .exemption, who := "incentivos financeiros de adesão a PDV", what := "isentos de imposto sobre a renda", quote := "considerados como indenizações isentas os pagamentos" }] }] }

noncomputable def c_lei_9468_1997_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 14, "15", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar a execução desta Lei", quote := "O Poder Executivo regulamentará a execução" }] }] }

noncomputable def c_lei_9468_1997_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 15, "16", "", none⟩, rules := [{ kind := .effect, who := "atos praticados sob a MP nº 1.530-6/1997", what := "ficam convalidados", quote := "Ficam convalidados os atos praticados com" }] }] }

noncomputable def c_lei_9468_1997_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 468, "lei-9468-1997", some 16, "17", "", none⟩, rules := [{ kind := .commencement, who := "lei-9468-1997", what := "entra em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_9469_1997_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Advogado-Geral da União e dirigentes de empresas públicas", what := "autorizar acordos ou transações para prevenir/terminar litígios", quote := "poderão autorizar a realização de acordos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 0, "1", "p1", some 0⟩, rules := [{ kind := .permission, who := "Administração Pública Federal", what := "criar câmaras especializadas para propostas de acordos", quote := "Poderão ser criadas câmaras especializadas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 0, "1", "p3", some 2⟩, rules := [{ kind := .power, who := "regulamento", what := "dispor sobre composição das câmaras especializadas", quote := "Regulamento disporá sobre a forma de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 0, "1", "p4", some 3⟩, rules := [{ kind := .effect, who := "acordo ou transação acima de valores regulamentares", what := "depende de prévia e expressa autorização específica", exc := ["empresas públicas federais não dependentes"], refs := [⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 0, "1", "", none⟩], quote := "dependerá de prévia e expressa autorização" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 0, "1", "p5", some 4⟩, rules := [{ kind := .permission, who := "partes de transação ou acordo judicial", what := "definir responsabilidade pelo pagamento dos honorários advocatícios", quote := "partes poderão definir a responsabilidade de cada" }] }] }

noncomputable def c_lei_9469_1997_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 1, "1-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 1, "1-A", "", none⟩, rules := [{ kind := .power, who := "Advogado-Geral da União", what := "dispensar inscrição, propositura, recursos e requerer extinção", exc := ["casos do parágrafo único"], quote := "poderá dispensar a inscrição de crédito" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 1, "1-A", "pu", some 0⟩, rules := [{ kind := .exemption, who := "créditos e causas representadas pela PGFN", what := "não sujeitos à dispensa deste artigo", quote := "O disposto neste artigo não se" }] }] }

noncomputable def c_lei_9469_1997_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 2, "1-B", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 2, "1-B", "", none⟩, rules := [{ kind := .power, who := "dirigentes máximos das empresas públicas federais", what := "autorizar não ajuizamento, não recurso e desistências", when := "créditos atualizados até R$ 10.000,00", amt := "até R$ 10.000,00", quote := "poderão autorizar a não-propositura de ações" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 2, "1-B", "pu", some 0⟩, rules := [{ kind := .effect, who := "dispensa em causas acima de R$ 10.000,00", what := "depende de autorização ministerial prévia e expressa", exc := ["empresas públicas não dependentes"], amt := "acima de R$ 10.000,00", refs := [⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 2, "1-B", "", none⟩], quote := "dependerá de prévia e expressa autorização" }] }] }

noncomputable def c_lei_9469_1997_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 3, "1-C", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 3, "1-C", "", none⟩, rules := [{ kind := .duty, who := "representante judicial da União, autarquias e fundações", what := "não inscrever, ajuizar, recorrer e desistir dos recursos", cond := ["verificada a prescrição do crédito"], quote := "não efetivará a inscrição em dívida" }] }] }

noncomputable def c_lei_9469_1997_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 4, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 4, "2", "", none⟩, rules := [{ kind := .power, who := "Procurador-Geral da União e autoridades indicadas", what := "autorizar acordos em litígios inferiores a valores regulamentares", refs := [⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 0, "1", "", none⟩], quote := "poderão autorizar, diretamente ou mediante delegação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 4, "2", "p1", some 0⟩, rules := [{ kind := .effect, who := "delegação no âmbito de empresas públicas federais", what := "restringe-se a órgão colegiado com dirigente estatutário", quote := "delegação é restrita a órgão colegiado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 4, "2", "p2", some 1⟩, rules := [{ kind := .permission, who := "partes celebrantes de acordo", what := "parcelar o débito em até sessenta parcelas", amt := "até 60 parcelas mensais", refs := [⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 4, "2", "", none⟩], quote := "poderá consistir no pagamento do débito" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 4, "2", "p3", some 2⟩, rules := [{ kind := .effect, who := "prestação mensal de acordo parcelado", what := "acrescida de juros SELIC e de 1% no mês", quote := "será acrescido de juros equivalentes à" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 4, "2", "p4", some 3⟩, rules := [{ kind := .effect, who := "inadimplemento de qualquer parcela após trinta dias", what := "instaura-se ou prossegue-se na execução pelo saldo", when := "após 30 dias da inadimplência", quote := "Inadimplida qualquer parcela, após trinta dias" }] }] }

noncomputable def c_lei_9469_1997_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 5, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 5, "3", "", none⟩, rules := [{ kind := .power, who := "autoridades indicadas no art. 1º", what := "concordar com desistência da ação se houver renúncia", cond := ["autor renunciar expressamente ao direito"], refs := [⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 0, "1", "", none⟩], quote := "poderão concordar com pedido de desistência" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 5, "3", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "Administração Pública Federal", what := "indeferir pedido administrativo exclusivamente por renúncia do caput", cond := ["desistência decorrer de requerimento administrativo prévio"], refs := [⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 5, "3", "", none⟩], quote := "não poderá negar o seu deferimento" }] }] }

noncomputable def c_lei_9469_1997_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 6, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 6, "4", "", none⟩, rules := [{ kind := .power, who := "Advogado-Geral da União", what := "dispensar ações ou recursos diante de jurisprudência iterativa", cond := ["não houver Súmula da AGU"], quote := "Advogado-Geral da União poderá dispensar a propositura" }] }] }

noncomputable def c_lei_9469_1997_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 7, "4-A", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 7, "4-A", "", none⟩, rules := [{ kind := .duty, who := "Advocacia-Geral da União", what := "incluir os requisitos dos incisos I a V", quote := "O termo de ajustamento de conduta" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 7, "4-A", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 7, "4-A", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 7, "4-A", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 7, "4-A", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 7, "4-A", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 7, "4-A", "pu", some 5⟩, rules := [{ kind := .power, who := "Advogado-Geral da União", what := "decidir conclusivamente sobre TAC após ouvir órgãos competentes", quote := "cabendo ao Advogado-Geral da União a" }] }] }

noncomputable def c_lei_9469_1997_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 8, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 8, "5", "", none⟩, rules := [{ kind := .permission, who := "União", what := "intervir em causas com autarquias, fundações ou estatais", quote := "A União poderá intervir nas causas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 8, "5", "pu", some 0⟩, rules := [{ kind := .permission, who := "pessoas jurídicas de direito público", what := "intervir em causas com reflexo econômico e recorrer", quote := "poderão, nas causas cuja decisão possa" }] }] }

noncomputable def c_lei_9469_1997_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 9, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 9, "6", "", none⟩, rules := [{ kind := .procedure, who := "Fazenda Pública e autarquias e fundações", what := "pagar sentenças judiciárias exclusivamente por ordem cronológica", quote := "far-se-ão, exclusivamente, na ordem cronológica" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 9, "6", "p1", some 0⟩, rules := [{ kind := .right, who := "credores de obrigação de natureza alimentícia", what := "preferência de pagamento respeitada ordem cronológica entre si", quote := "É assegurado o direito de preferência" }] }] }

noncomputable def c_lei_9469_1997_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 11, "7-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 11, "7-A", "", none⟩, rules := [{ kind := .effect, who := "competências previstas nesta Lei", what := "aplicam-se concorrentemente com competências legais específicas", quote := "As competências previstas nesta Lei aplicam-se" }] }] }

noncomputable def c_lei_9469_1997_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 12, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 12, "8", "", none⟩, rules := [{ kind := .effect, who := "disposições desta Lei", what := "aplicam-se a ações de entidades sucedidas pela União", quote := "Aplicam-se as disposições desta Lei" }] }] }

noncomputable def c_lei_9469_1997_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 13, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 13, "9", "", none⟩, rules := [{ kind := .exemption, who := "representação judicial por procuradores efetivos", what := "independe de apresentação de instrumento de mandato", quote := "independe da apresentação do instrumento de" }] }] }

noncomputable def c_lei_9469_1997_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 14, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 14, "10", "", none⟩, rules := [{ kind := .effect, who := "autarquias e fundações públicas", what := "sujeitam-se ao prazo em dobro e reexame necessário", quote := "Aplica-se às autarquias e fundações" }] }] }

noncomputable def c_lei_9469_1997_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 15, "10-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 15, "10-A", "", none⟩, rules := [{ kind := .effect, who := "acordos judiciais celebrados sob a MP nº 449/2008", what := "ficam convalidados se conformes a esta Lei", quote := "Ficam convalidados os acordos ou transações" }] }] }

noncomputable def c_lei_9469_1997_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 16, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 16, "11", "", none⟩, rules := [{ kind := .effect, who := "atos praticados sob a MP nº 1.561-5/1997", what := "ficam convalidados", quote := "Ficam convalidados os atos praticados com" }] }] }

noncomputable def c_lei_9469_1997_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 17, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 17, "12", "", none⟩, rules := [{ kind := .revocation, who := "lei-9469-1997", what := "revoga Leis nº 8.197/1991 e nº 9.081/1995", quote := "Revogam-se a Lei nº 8.197" }] }] }

noncomputable def c_lei_9469_1997_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 18, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 18, "13", "", none⟩, rules := [{ kind := .commencement, who := "lei-9469-1997", what := "entra em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_9470_1997_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 470, "lei-9470-1997", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 470, "lei-9470-1997", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "art. 4º da Lei nº 8.884/1994", what := "acrescenta o § 5º", quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_9470_1997_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 470, "lei-9470-1997", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 470, "lei-9470-1997", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "§ 5º do art. 4° da Lei nº 8.884/1994", what := "aplica-se aos processos do CADE em tramitação", quote := "aplica-se aos processos em tramitação no" }] }] }

noncomputable def c_lei_9470_1997_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 470, "lei-9470-1997", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 470, "lei-9470-1997", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "atos praticados sob a MP nº 1.465-16/1997", what := "ficam convalidados", quote := "Ficam convalidados os atos praticados com" }] }] }

noncomputable def c_lei_9470_1997_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 470, "lei-9470-1997", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 470, "lei-9470-1997", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei-9470-1997", what := "entra em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_9470_1997_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 470, "lei-9470-1997", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 470, "lei-9470-1997", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "lei-9470-1997", what := "revoga disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_9471_1997_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 471, "lei-9471-1997", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 471, "lei-9471-1997", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescentar inciso VII ao art. 473 da CLT", quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_9471_1997_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 471, "lei-9471-1997", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 471, "lei-9471-1997", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "esta Lei", what := "vigorar na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9471_1997_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 471, "lei-9471-1997", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 471, "lei-9471-1997", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "esta Lei", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_9472_1997_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "União", what := "organizar a exploração dos serviços de telecomunicações", quote := "Compete à União, por intermédio do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 0, "1", "pu", some 0⟩, rules := [{ kind := .definition, who := "organização dos serviços de telecomunicações", what := "incluir disciplinamento, fiscalização e uso de redes e espectro", quote := "A organização inclui, entre outros aspectos" }] }] }

noncomputable def c_lei_9472_1997_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 1, "2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 1, "2", "I", some 0⟩, rules := [{ kind := .duty, who := "Poder Público", what := "garantir acesso às telecomunicações a preços razoáveis", quote := "garantir, a toda a população, o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 1, "2", "II", some 1⟩, rules := [{ kind := .duty, who := "Poder Público", what := "estimular expansão de redes por serviços de interesse público", quote := "estimular a expansão do uso de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 1, "2", "III", some 2⟩, rules := [{ kind := .duty, who := "Poder Público", what := "adotar medidas que promovam competição e diversidade", quote := "adotar medidas que promovam a competição" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 1, "2", "IV", some 3⟩, rules := [{ kind := .duty, who := "Poder Público", what := "fortalecer o papel regulador do Estado", quote := "fortalecer o papel regulador do Estado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 1, "2", "V", some 4⟩, rules := [{ kind := .duty, who := "Poder Público", what := "criar oportunidades de investimento e estimular desenvolvimento tecnológico", quote := "criar oportunidades de investimento e estimular" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 1, "2", "VI", some 5⟩, rules := [{ kind := .duty, who := "Poder Público", what := "harmonizar desenvolvimento do setor com metas sociais", quote := "criar condições para que o desenvolvimento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 1, "2", "VII", some 6⟩, rules := [{ kind := .duty, who := "Poder Público", what := "ampliar conectividade e inclusão digital, priorizando escolas públicas", quote := "criar condições para ampliação da conectividade" }] }] }

noncomputable def c_lei_9472_1997_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 2, "3", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 2, "3", "I", some 0⟩, rules := [{ kind := .right, who := "usuário de telecomunicações", what := "acessar serviços com qualidade adequada em todo território nacional", quote := "de acesso aos serviços de telecomunicações" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 2, "3", "II", some 1⟩, rules := [{ kind := .right, who := "usuário de telecomunicações", what := "escolher livremente sua prestadora de serviço", quote := "à liberdade de escolha de sua" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 2, "3", "III", some 2⟩, rules := [{ kind := .right, who := "usuário de telecomunicações", what := "não sofrer discriminação no acesso e fruição do serviço", quote := "de não ser discriminado quanto às" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 2, "3", "IV", some 3⟩, rules := [{ kind := .right, who := "usuário de telecomunicações", what := "receber informação adequada sobre serviços, tarifas e preços", quote := "à informação adequada sobre as condições" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 2, "3", "V", some 4⟩, rules := [{ kind := .right, who := "usuário de telecomunicações", what := "inviolabilidade e segredo de sua comunicação", exc := ["hipóteses constitucional e legalmente previstas"], quote := "à inviolabilidade e ao segredo de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 2, "3", "VI", some 5⟩, rules := [{ kind := .right, who := "usuário de telecomunicações", what := "não divulgação de seu código de acesso", cond := ["o requerer"], quote := "à não divulgação, caso o requeira" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 2, "3", "VII", some 6⟩, rules := [{ kind := .right, who := "usuário de telecomunicações", what := "não suspensão de serviço em regime público", exc := ["débito direto decorrente de utilização", "descumprimento de condições contratuais"], quote := "à não suspensão de serviço prestado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 2, "3", "VIII", some 7⟩, rules := [{ kind := .right, who := "usuário de telecomunicações", what := "conhecimento prévio das condições de suspensão do serviço", quote := "ao prévio conhecimento das condições de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 2, "3", "IX", some 8⟩, rules := [{ kind := .right, who := "usuário de telecomunicações", what := "respeito à privacidade em cobranças e dados pessoais", quote := "ao respeito de sua privacidade nos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 2, "3", "X", some 9⟩, rules := [{ kind := .right, who := "usuário de telecomunicações", what := "resposta às suas reclamações pela prestadora", quote := "de resposta às suas reclamações pela" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 2, "3", "XI", some 10⟩, rules := [{ kind := .right, who := "usuário de telecomunicações", what := "peticionar contra prestadora na Anatel e órgãos de defesa", quote := "de peticionar contra a prestadora do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 2, "3", "XII", some 11⟩, rules := [{ kind := .right, who := "usuário de telecomunicações", what := "reparação dos danos por violação de seus direitos", quote := "à reparação dos danos causados pela" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 2, "3", "pu", some 12⟩, rules := [{ kind := .duty, who := "prestadora de serviço", what := "divulgar em sítio tabela tarifária e reajustes quinquenais", refs := [⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 2, "3", "IV", some 3⟩], quote := "a prestadora de serviço deverá divulgar" }] }] }

noncomputable def c_lei_9472_1997_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 3, "4", "I", some 0⟩, rules := [{ kind := .duty, who := "usuário de telecomunicações", what := "utilizar adequadamente serviços, equipamentos e redes", quote := "utilizar adequadamente os serviços, equipamentos e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 3, "4", "II", some 1⟩, rules := [{ kind := .duty, who := "usuário de telecomunicações", what := "respeitar bens públicos e de uso geral", quote := "respeitar os bens públicos e aqueles" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 3, "4", "III", some 2⟩, rules := [{ kind := .duty, who := "usuário de telecomunicações", what := "comunicar às autoridades irregularidades e ilícitos das prestadoras", quote := "comunicar às autoridades irregularidades ocorridas e" }] }] }

noncomputable def c_lei_9472_1997_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 4, "5", "", none⟩, rules := [{ kind := .purpose, who := "Poder Público", what := "observar princípios constitucionais nas relações econômicas de telecomunicações", quote := "Na disciplina das relações econômicas no" }] }] }

noncomputable def c_lei_9472_1997_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "Poder Público", what := "organizar serviços pela livre competição e reprimir infrações econômicas", quote := "Os serviços de telecomunicações serão organizados" }] }] }

noncomputable def c_lei_9472_1997_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "setor de telecomunicações", what := "submeter-se às normas gerais de proteção da ordem econômica", quote := "As normas gerais de proteção à" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 6, "7", "p1", some 0⟩, rules := [{ kind := .effect, who := "atos de concentração em telecomunicações", what := "submeter-se aos controles das normas de proteção econômica", quote := "ficam submetidos aos controles, procedimentos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 6, "7", "p2", some 1⟩, rules := [{ kind := .procedure, who := "prestadora de serviço de telecomunicações", what := "submeter atos de concentração à aprovação do Cade", quote := "serão submetidos à aprovação do Conselho" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 6, "7", "p3", some 2⟩, rules := [{ kind := .penalty, who := "prestadora de serviço de telecomunicações", what := "caracterizar infração à ordem econômica por práticas restritivas", quote := "Praticará infração da ordem econômica a" }] }] }

noncomputable def c_lei_9472_1997_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 7, "8", "", none⟩, rules := [{ kind := .establishment, who := "Agência Nacional de Telecomunicações", what := "criada como autarquia especial reguladora vinculada às Comunicações", quote := "Fica criada a Agência Nacional de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 7, "8", "p1", some 0⟩, rules := [{ kind := .establishment, who := "Agência Nacional de Telecomunicações", what := "estruturar-se com Conselho Diretor, órgãos colegiados e setoriais", quote := "A Agência terá como órgão máximo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 7, "8", "p2", some 1⟩, rules := [{ kind := .definition, who := "autarquia especial", what := "caracterizar-se por independência, mandatos fixos e autonomia financeira", quote := "A natureza de autarquia especial conferida" }] }] }

noncomputable def c_lei_9472_1997_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "Agência Nacional de Telecomunicações", what := "atuar como autoridade administrativa independente com prerrogativas necessárias", quote := "A Agência atuará como autoridade administrativa" }] }] }

noncomputable def c_lei_9472_1997_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "instalar a Agência e fixar estrutura por decreto presidencial", quote := "Caberá ao Poder Executivo instalar a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 9, "10", "pu", some 0⟩, rules := [{ kind := .effect, who := "regulamento da Anatel", what := "marcar instalação da Agência e investir atribuições automaticamente", quote := "A edição do regulamento marcará a" }] }] }

noncomputable def c_lei_9472_1997_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "encaminhar mensagem criando quadro efetivo da Agência", when := "em até 90 dias da publicação", quote := "O Poder Executivo encaminhará ao Congresso" }] }] }

noncomputable def c_lei_9472_1997_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 14, "15", "", none⟩, rules := [{ kind := .exemption, who := "dotações orçamentárias da Anatel", what := "não sofrer limites de valores para movimentação e empenho", quote := "não sofrerão limites nos seus valores" }] }] }

noncomputable def c_lei_9472_1997_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 15, "16", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "realizar despesas para instalar a Agência remanejando saldos orçamentários", quote := "Fica o Poder Executivo autorizado a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 15, "16", "pu", some 0⟩, rules := [{ kind := .effect, who := "acervos e obrigações do Ministério", what := "transferir-se à Agência quanto às atividades a ela atribuídas", quote := "Serão transferidos à Agência os acervos" }] }] }

noncomputable def c_lei_9472_1997_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 16, "17", "", none⟩, rules := [{ kind := .prohibition, who := "Poder Público", what := "extinguir a Agência exceto por lei específica", quote := "A extinção da Agência somente ocorrerá" }] }] }

noncomputable def c_lei_9472_1997_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 17, "18", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 17, "18", "I", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "instituir ou eliminar serviço em regime público", quote := "instituir ou eliminar a prestação de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 17, "18", "II", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "aprovar plano geral de outorgas do regime público", quote := "aprovar o plano geral de outorgas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 17, "18", "III", some 2⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "aprovar plano de metas para universalização no regime público", quote := "aprovar o plano geral de metas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 17, "18", "IV", some 3⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "autorizar participação brasileira em consórcios intergovernamentais de telecomunicações", quote := "autorizar a participação de empresa brasileira" }] }] }

noncomputable def c_lei_9472_1997_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 18, "19", "", none⟩, lo := 0, hi := 32,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 18, "19", "I", some 0⟩, rules := [{ kind := .power, who := "Agência Nacional de Telecomunicações", what := "implementar a política nacional de telecomunicações", quote := "implementar, em sua esfera de atribuições" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 18, "19", "II", some 1⟩, rules := [{ kind := .power, who := "Agência Nacional de Telecomunicações", what := "representar o Brasil nos organismos internacionais de telecomunicações", quote := "representar o Brasil nos organismos internacionais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 18, "19", "III", some 2⟩, rules := [{ kind := .power, who := "Agência Nacional de Telecomunicações", what := "propor ao Presidente medidas mediante consulta pública prévia", quote := "elaborar e propor ao Presidente da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 18, "19", "IV", some 3⟩, rules := [{ kind := .power, who := "Agência Nacional de Telecomunicações", what := "expedir normas sobre outorga e fruição em regime público", quote := "expedir normas quanto à outorga, prestação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 18, "19", "V", some 4⟩, rules := [{ kind := .power, who := "Agência Nacional de Telecomunicações", what := "editar atos de outorga e extinção no regime público", quote := "editar atos de outorga e extinção" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 18, "19", "VI", some 5⟩, rules := [{ kind := .power, who := "Agência Nacional de Telecomunicações", what := "gerenciar contratos de concessão, fiscalizar, sancionar e intervir", quote := "celebrar e gerenciar contratos de concessão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 18, "19", "VII", some 6⟩, rules := [{ kind := .power, who := "Agência Nacional de Telecomunicações", what := "revisar, fixar tarifas e homologar reajustes no regime público", quote := "controlar, acompanhar e proceder à revisão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 18, "19", "VIII", some 7⟩, rules := [{ kind := .power, who := "Agência Nacional de Telecomunicações", what := "administrar espectro de radiofrequências e uso de órbitas", quote := "administrar o espectro de radiofreqüências e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 18, "19", "IX", some 8⟩, rules := [{ kind := .power, who := "Agência Nacional de Telecomunicações", what := "outorgar e extinguir direito de uso de radiofrequência e órbita", quote := "editar atos de outorga e extinção" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 18, "19", "X", some 9⟩, rules := [{ kind := .power, who := "Agência Nacional de Telecomunicações", what := "expedir normas sobre prestação de serviços no regime privado", quote := "expedir normas sobre prestação de serviços" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 18, "19", "XI", some 10⟩, rules := [{ kind := .power, who := "Agência Nacional de Telecomunicações", what := "autorizar prestação de serviço no regime privado e sancionar", quote := "expedir e extinguir autorização para prestação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 18, "19", "XII", some 11⟩, rules := [{ kind := .power, who := "Agência Nacional de Telecomunicações", what := "expedir normas e padrões para equipamentos das prestadoras", quote := "expedir normas e padrões a serem" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 18, "19", "XIII", some 12⟩, rules := [{ kind := .power, who := "Agência Nacional de Telecomunicações", what := "certificar ou reconhecer certificação de produtos", quote := "expedir ou reconhecer a certificação de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 18, "19", "XIV", some 13⟩, rules := [{ kind := .power, who := "Agência Nacional de Telecomunicações", what := "expedir normas para compatibilidade e interconexão de redes", quote := "expedir normas e padrões que assegurem" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 18, "19", "XV", some 14⟩, rules := [{ kind := .power, who := "Agência Nacional de Telecomunicações", what := "realizar busca e apreensão de bens sob sua competência", quote := "realizar busca e apreensão de bens" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 18, "19", "XVI", some 15⟩, rules := [{ kind := .power, who := "Agência Nacional de Telecomunicações", what := "interpretar administrativamente a legislação e decidir casos omissos", quote := "deliberar na esfera administrativa quanto à" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 18, "19", "XVII", some 16⟩, rules := [{ kind := .power, who := "Agência Nacional de Telecomunicações", what := "compor administrativamente conflitos de interesses entre prestadoras", quote := "compor administrativamente conflitos de interesses entre" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 18, "19", "XVIII", some 17⟩, rules := [{ kind := .power, who := "Agência Nacional de Telecomunicações", what := "reprimir infrações dos direitos dos usuários", quote := "reprimir infrações dos direitos dos usuários" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 18, "19", "XIX", some 18⟩, rules := [{ kind := .power, who := "Agência Nacional de Telecomunicações", what := "prevenir e reprimir infrações contra a ordem econômica em telecomunicações", quote := "exercer, relativamente às telecomunicações, as competências" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 18, "19", "XX", some 19⟩, rules := [{ kind := .power, who := "Agência Nacional de Telecomunicações", what := "propor desapropriação ou servidão de bens para serviço público", quote := "propor ao Presidente da República, por" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 18, "19", "XXI", some 20⟩, rules := [{ kind := .power, who := "Agência Nacional de Telecomunicações", what := "arrecadar e aplicar suas receitas", quote := "arrecadar e aplicar suas receitas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 18, "19", "XXII", some 21⟩, rules := [{ kind := .power, who := "Agência Nacional de Telecomunicações", what := "gerir contratos próprios e prover ou desprover servidores", quote := "resolver quanto à celebração, alteração ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 18, "19", "XXIII", some 22⟩, rules := [{ kind := .power, who := "Agência Nacional de Telecomunicações", what := "contratar pessoal por prazo determinado conforme Lei 8.745/1993", quote := "contratar pessoal por prazo determinado, de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 18, "19", "XXIV", some 23⟩, rules := [{ kind := .power, who := "Agência Nacional de Telecomunicações", what := "adquirir, administrar e alienar seus bens", quote := "adquirir, administrar e alienar seus bens" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 18, "19", "XXV", some 24⟩, rules := [{ kind := .power, who := "Conselho Diretor", what := "julgar em último grau recurso administrativo na Agência", quote := "decidir em último grau sobre as" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 18, "19", "XXVII", some 26⟩, rules := [{ kind := .power, who := "Agência Nacional de Telecomunicações", what := "aprovar o seu regimento interno", quote := "aprovar o seu regimento interno" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 18, "19", "XXVIII", some 27⟩, rules := [{ kind := .duty, who := "Agência Nacional de Telecomunicações", what := "elaborar relatório anual de suas atividades", quote := "elaborar relatório anual de suas atividades" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 18, "19", "XXX", some 29⟩, rules := [{ kind := .power, who := "Agência Nacional de Telecomunicações", what := "rever periodicamente planos gerais e submeter à aprovação presidencial", quote := "rever, periodicamente, os planos enumerados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 18, "19", "XXXI", some 30⟩, rules := [{ kind := .power, who := "Agência Nacional de Telecomunicações", what := "promover interação com administrações de telecomunicações do Mercosul", quote := "promover interação com administrações de telecomunicações" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 18, "19", "XXXII", some 31⟩, rules := [{ kind := .duty, who := "Agência Nacional de Telecomunicações", what := "reavaliar periodicamente a regulamentação para promoção da competição", quote := "reavaliar, periodicamente, a regulamentação com" }] }] }

noncomputable def c_lei_9472_1997_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 19, "20", "", none⟩, rules := [{ kind := .establishment, who := "Conselho Diretor", what := "composto por Presidente e quatro conselheiros com decisão por maioria", quote := "O Conselho Diretor será composto por" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 19, "20", "pu", some 0⟩, rules := [{ kind := .duty, who := "membro do Conselho Diretor", what := "votar com independência e fundamentar o voto", quote := "Cada membro do Conselho Diretor votará" }] }] }

noncomputable def c_lei_9472_1997_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 20, "21", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 20, "21", "", none⟩, rules := [{ kind := .procedure, who := "Conselho Diretor", what := "registrar sessões em atas arquivadas na Biblioteca para consulta", quote := "As sessões do Conselho Diretor serão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 20, "21", "p1", some 0⟩, rules := [{ kind := .exemption, who := "registros das sessões", what := "manter sigilo para resguardar segurança, intimidade ou segredo", quote := "os registros correspondentes serão mantidos em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 20, "21", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Conselho Diretor", what := "realizar sessões públicas para pendências entre agentes ou consumidores", quote := "As sessões deliberativas do Conselho Diretor" }] }] }

noncomputable def c_lei_9472_1997_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 21, "22", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 21, "22", "I", some 0⟩, rules := [{ kind := .power, who := "Conselho Diretor", what := "submeter modificações do regulamento da Agência ao Presidente", quote := "submeter ao Presidente da República, por" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 21, "22", "II", some 1⟩, rules := [{ kind := .power, who := "Conselho Diretor", what := "aprovar normas próprias de licitação e contratação", quote := "aprovar normas próprias de licitação e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 21, "22", "III", some 2⟩, rules := [{ kind := .power, who := "Conselho Diretor", what := "propor estabelecimento e alteração de políticas governamentais de telecomunicações", quote := "propor o estabelecimento e alteração das" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 21, "22", "IV", some 3⟩, rules := [{ kind := .power, who := "Conselho Diretor", what := "editar normas sobre matérias de competência da Agência", quote := "editar normas sobre matérias de competência" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 21, "22", "V", some 4⟩, rules := [{ kind := .power, who := "Conselho Diretor", what := "aprovar licitações, homologar adjudicações e outorgas no regime público", quote := "aprovar editais de licitação, homologar" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 21, "22", "VI", some 5⟩, rules := [{ kind := .power, who := "Conselho Diretor", what := "aprovar plano geral de autorizações no regime privado", quote := "aprovar o plano geral de autorizações" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 21, "22", "VII", some 6⟩, rules := [{ kind := .power, who := "Conselho Diretor", what := "aprovar editais, adjudicações e outorgas no regime privado", quote := "aprovar editais de licitação, homologar adjudicações, bem" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 21, "22", "VIII", some 7⟩, rules := [{ kind := .power, who := "Conselho Diretor", what := "aprovar plano de radiofrequências e de ocupação de órbitas", quote := "aprovar o plano de destinação de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 21, "22", "IX", some 8⟩, rules := [{ kind := .power, who := "Conselho Diretor", what := "aprovar planos estruturais das redes de telecomunicações", quote := "aprovar os planos estruturais das redes" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 21, "22", "X", some 9⟩, rules := [{ kind := .power, who := "Conselho Diretor", what := "aprovar o regimento interno", quote := "aprovar o regimento interno" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 21, "22", "XI", some 10⟩, rules := [{ kind := .power, who := "Conselho Diretor", what := "resolver sobre aquisição e alienação de bens", quote := "resolver sobre a aquisição e a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 21, "22", "XII", some 11⟩, rules := [{ kind := .power, who := "Conselho Diretor", what := "autorizar contratação de serviços de terceiros", quote := "autorizar a contratação de serviços de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 21, "22", "pu", some 12⟩, rules := [{ kind := .prohibition, who := "terceiro", what := "realizar atividade de fiscalização de competência da Agência", exc := ["atividades de apoio"], quote := "Fica vedada a realização por terceiros" }] }] }

noncomputable def c_lei_9472_1997_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 22, "23", "", none⟩, rules := [{ kind := .duty, who := "Presidente da República", what := "nomear conselheiros brasileiros aprovados pelo Senado Federal", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 52, "52", "III/f", some 8⟩], quote := "Os membros do Conselho Diretor serão" }] }] }

noncomputable def c_lei_9472_1997_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 23, "24", "", none⟩, rules := [{ kind := .effect, who := "membro do Conselho Diretor", what := "mandato de cinco anos com recondução vedada", quote := "O mandato dos membros do Conselho" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 23, "24", "pu", some 0⟩, rules := [{ kind := .effect, who := "sucessor de conselheiro", what := "completar mandato pelo prazo remanescente em caso de vacância", quote := "Em caso de vaga no curso" }] }] }

noncomputable def c_lei_9472_1997_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 28, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 28, "29", "", none⟩, rules := [{ kind := .power, who := "membro do Conselho Diretor", what := "dirigir os órgãos administrativos da Agência", quote := "Caberá aos membros do Conselho Diretor" }] }] }

noncomputable def c_lei_9472_1997_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 29, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 29, "30", "", none⟩, rules := [{ kind := .prohibition, who := "ex-conselheiro da Anatel", what := "representar pessoa ou interesse perante a Agência", when := "até 1 ano após deixar o cargo", quote := "Até um ano após deixar o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 29, "30", "pu", some 0⟩, rules := [{ kind := .penalty, who := "ex-conselheiro da Anatel", what := "incorrer em improbidade ao usar informação privilegiada obtida no cargo", quote := "É vedado, ainda, ao ex-conselheiro" }] }] }

noncomputable def c_lei_9472_1997_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 31, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 31, "32", "", none⟩, rules := [{ kind := .power, who := "Presidente da Anatel", what := "representar a Agência, comandar pessoal e presidir sessões", quote := "Cabe ao Presidente a representação da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 31, "32", "pu", some 0⟩, rules := [{ kind := .power, who := "Procuradoria da Anatel", what := "exercer representação judicial da Agência com prerrogativas da Fazenda", quote := "A representação judicial da Agência, com" }] }] }

noncomputable def c_lei_9472_1997_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 32, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 32, "33", "", none⟩, rules := [{ kind := .definition, who := "Conselho Consultivo", what := "órgão de participação institucionalizada da sociedade na Anatel", quote := "O Conselho Consultivo é o órgão" }] }] }

noncomputable def c_lei_9472_1997_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 33, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 33, "34", "", none⟩, rules := [{ kind := .establishment, who := "Conselho Consultivo", what := "composto por representantes do Congresso, Executivo, prestadoras, usuários e sociedade", quote := "O Conselho será integrado por representantes" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 33, "34", "pu", some 0⟩, rules := [{ kind := .effect, who := "Presidente do Conselho Consultivo", what := "eleito pelos membros para mandato de um ano", quote := "O Presidente do Conselho Consultivo será" }] }] }

noncomputable def c_lei_9472_1997_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 34, "35", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 34, "35", "I", some 0⟩, rules := [{ kind := .power, who := "Conselho Consultivo", what := "opinar sobre plano de outorgas, metas e políticas públicas", quote := "opinar, antes de seu encaminhamento ao" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 34, "35", "II", some 1⟩, rules := [{ kind := .power, who := "Conselho Consultivo", what := "aconselhar sobre instituição ou eliminação de serviço público", quote := "aconselhar quanto à instituição ou eliminação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 34, "35", "III", some 2⟩, rules := [{ kind := .power, who := "Conselho Consultivo", what := "apreciar os relatórios anuais do Conselho Diretor", quote := "apreciar os relatórios anuais do Conselho" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 34, "35", "IV", some 3⟩, rules := [{ kind := .power, who := "Conselho Consultivo", what := "requerer informação e fazer proposição sobre competências decisórias", refs := [⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 21, "22", "", none⟩], quote := "requerer informação e fazer proposição a" }] }] }

noncomputable def c_lei_9472_1997_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 35, "36", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 35, "36", "", none⟩, rules := [{ kind := .effect, who := "membro do Conselho Consultivo", what := "mandato não remunerado de três anos vedada recondução", quote := "Os membros do Conselho Consultivo, que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 35, "36", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Conselho Consultivo", what := "renovação anual de um terço de seus membros", quote := "O Conselho será renovado anualmente em" }] }] }

noncomputable def c_lei_9472_1997_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 36, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 36, "37", "", none⟩, rules := [{ kind := .power, who := "regulamento da Anatel", what := "dispor sobre o funcionamento do Conselho Consultivo", quote := "O regulamento disporá sobre o funcionamento" }] }] }

noncomputable def c_lei_9472_1997_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 37, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 37, "38", "", none⟩, rules := [{ kind := .purpose, who := "Agência Nacional de Telecomunicações", what := "pautar atividade pelos princípios da administração e devido processo legal", quote := "A atividade da Agência será juridicamente" }] }] }

noncomputable def c_lei_9472_1997_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 38, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 38, "39", "", none⟩, rules := [{ kind := .procedure, who := "Agência Nacional de Telecomunicações", what := "manter autos abertos à consulta pública na Biblioteca", exc := ["risco à segurança, intimidade ou segredo"], quote := "todos os demais permanecerão abertos à" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 38, "39", "pu", some 0⟩, rules := [{ kind := .duty, who := "Agência Nacional de Telecomunicações", what := "garantir sigilo das informações técnicas, contábeis e financeiras solicitadas", quote := "A Agência deverá garantir o tratamento" }] }] }

noncomputable def c_lei_9472_1997_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 39, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 39, "40", "", none⟩, rules := [{ kind := .duty, who := "Agência Nacional de Telecomunicações", what := "motivar formalmente todos os seus atos", quote := "Os atos da Agência deverão ser" }] }] }

noncomputable def c_lei_9472_1997_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 40, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 40, "41", "", none⟩, rules := [{ kind := .effect, who := "atos da Anatel", what := "produzir efeitos após publicação oficial ou notificação do destinatário", quote := "Os atos normativos somente produzirão efeito" }] }] }

noncomputable def c_lei_9472_1997_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 42, "43", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 42, "43", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "manifestação prévia na invalidação de atos e contratos", quote := "Na invalidação de atos e contratos" }] }] }

noncomputable def all : List Coverage := [c_lei_9456_1997_48, c_lei_9456_1997_49, c_lei_9456_1997_50, c_lei_9456_1997_51, c_lei_9456_1997_52, c_lei_9456_1997_53, c_lei_9456_1997_54, c_lei_9456_1997_55, c_lei_9456_1997_56, c_lei_9457_1997_0, c_lei_9457_1997_1, c_lei_9457_1997_2, c_lei_9457_1997_3, c_lei_9457_1997_4, c_lei_9457_1997_5, c_lei_9458_1997_0, c_lei_9458_1997_1, c_lei_9459_1997_0, c_lei_9459_1997_1, c_lei_9459_1997_2, c_lei_9459_1997_3, c_lei_9460_1997_0, c_lei_9460_1997_1, c_lei_9460_1997_2, c_lei_9461_1997_0, c_lei_9461_1997_1, c_lei_9461_1997_2, c_lei_9461_1997_3, c_lei_9462_1997_0, c_lei_9462_1997_1, c_lei_9462_1997_2, c_lei_9462_1997_3, c_lei_9465_1997_0, c_lei_9465_1997_1, c_lei_9465_1997_2, c_lei_9466_1997_0, c_lei_9466_1997_1, c_lei_9466_1997_2, c_lei_9466_1997_3, c_lei_9467_1997_0, c_lei_9467_1997_1, c_lei_9467_1997_2, c_lei_9467_1997_3, c_lei_9468_1997_0, c_lei_9468_1997_1, c_lei_9468_1997_2, c_lei_9468_1997_3, c_lei_9468_1997_4, c_lei_9468_1997_5, c_lei_9468_1997_6, c_lei_9468_1997_7, c_lei_9468_1997_8, c_lei_9468_1997_9, c_lei_9468_1997_10, c_lei_9468_1997_11, c_lei_9468_1997_12, c_lei_9468_1997_13, c_lei_9468_1997_14, c_lei_9468_1997_15, c_lei_9468_1997_16, c_lei_9469_1997_0, c_lei_9469_1997_1, c_lei_9469_1997_2, c_lei_9469_1997_3, c_lei_9469_1997_4, c_lei_9469_1997_5, c_lei_9469_1997_6, c_lei_9469_1997_7, c_lei_9469_1997_8, c_lei_9469_1997_9, c_lei_9469_1997_11, c_lei_9469_1997_12, c_lei_9469_1997_13, c_lei_9469_1997_14, c_lei_9469_1997_15, c_lei_9469_1997_16, c_lei_9469_1997_17, c_lei_9469_1997_18, c_lei_9470_1997_0, c_lei_9470_1997_1, c_lei_9470_1997_2, c_lei_9470_1997_3, c_lei_9470_1997_4, c_lei_9471_1997_0, c_lei_9471_1997_1, c_lei_9471_1997_2, c_lei_9472_1997_0, c_lei_9472_1997_1, c_lei_9472_1997_2, c_lei_9472_1997_3, c_lei_9472_1997_4, c_lei_9472_1997_5, c_lei_9472_1997_6, c_lei_9472_1997_7, c_lei_9472_1997_8, c_lei_9472_1997_9, c_lei_9472_1997_10, c_lei_9472_1997_14, c_lei_9472_1997_15, c_lei_9472_1997_16, c_lei_9472_1997_17, c_lei_9472_1997_18, c_lei_9472_1997_19, c_lei_9472_1997_20, c_lei_9472_1997_21, c_lei_9472_1997_22, c_lei_9472_1997_23, c_lei_9472_1997_28, c_lei_9472_1997_29, c_lei_9472_1997_31, c_lei_9472_1997_32, c_lei_9472_1997_33, c_lei_9472_1997_34, c_lei_9472_1997_35, c_lei_9472_1997_36, c_lei_9472_1997_37, c_lei_9472_1997_38, c_lei_9472_1997_39, c_lei_9472_1997_40, c_lei_9472_1997_42]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_9456_1997_48, c_lei_9456_1997_49, c_lei_9456_1997_50, c_lei_9456_1997_51, c_lei_9456_1997_52, c_lei_9456_1997_53, c_lei_9456_1997_54, c_lei_9456_1997_55, c_lei_9456_1997_56, c_lei_9457_1997_0, c_lei_9457_1997_1, c_lei_9457_1997_2, c_lei_9457_1997_3, c_lei_9457_1997_4, c_lei_9457_1997_5, c_lei_9458_1997_0, c_lei_9458_1997_1, c_lei_9459_1997_0, c_lei_9459_1997_1, c_lei_9459_1997_2, c_lei_9459_1997_3, c_lei_9460_1997_0, c_lei_9460_1997_1, c_lei_9460_1997_2, c_lei_9461_1997_0, c_lei_9461_1997_1, c_lei_9461_1997_2, c_lei_9461_1997_3, c_lei_9462_1997_0, c_lei_9462_1997_1, c_lei_9462_1997_2, c_lei_9462_1997_3, c_lei_9465_1997_0, c_lei_9465_1997_1, c_lei_9465_1997_2, c_lei_9466_1997_0, c_lei_9466_1997_1, c_lei_9466_1997_2, c_lei_9466_1997_3, c_lei_9467_1997_0, c_lei_9467_1997_1, c_lei_9467_1997_2, c_lei_9467_1997_3, c_lei_9468_1997_0, c_lei_9468_1997_1, c_lei_9468_1997_2, c_lei_9468_1997_3, c_lei_9468_1997_4, c_lei_9468_1997_5, c_lei_9468_1997_6, c_lei_9468_1997_7, c_lei_9468_1997_8, c_lei_9468_1997_9, c_lei_9468_1997_10, c_lei_9468_1997_11, c_lei_9468_1997_12, c_lei_9468_1997_13, c_lei_9468_1997_14, c_lei_9468_1997_15, c_lei_9468_1997_16, c_lei_9469_1997_0, c_lei_9469_1997_1, c_lei_9469_1997_2, c_lei_9469_1997_3, c_lei_9469_1997_4, c_lei_9469_1997_5, c_lei_9469_1997_6, c_lei_9469_1997_7, c_lei_9469_1997_8, c_lei_9469_1997_9, c_lei_9469_1997_11, c_lei_9469_1997_12, c_lei_9469_1997_13, c_lei_9469_1997_14, c_lei_9469_1997_15, c_lei_9469_1997_16, c_lei_9469_1997_17, c_lei_9469_1997_18, c_lei_9470_1997_0, c_lei_9470_1997_1, c_lei_9470_1997_2, c_lei_9470_1997_3, c_lei_9470_1997_4, c_lei_9471_1997_0, c_lei_9471_1997_1, c_lei_9471_1997_2, c_lei_9472_1997_0, c_lei_9472_1997_1, c_lei_9472_1997_2, c_lei_9472_1997_3, c_lei_9472_1997_4, c_lei_9472_1997_5, c_lei_9472_1997_6, c_lei_9472_1997_7, c_lei_9472_1997_8, c_lei_9472_1997_9, c_lei_9472_1997_10, c_lei_9472_1997_14, c_lei_9472_1997_15, c_lei_9472_1997_16, c_lei_9472_1997_17, c_lei_9472_1997_18, c_lei_9472_1997_19, c_lei_9472_1997_20, c_lei_9472_1997_21, c_lei_9472_1997_22, c_lei_9472_1997_23, c_lei_9472_1997_28, c_lei_9472_1997_29, c_lei_9472_1997_31, c_lei_9472_1997_32, c_lei_9472_1997_33, c_lei_9472_1997_34, c_lei_9472_1997_35, c_lei_9472_1997_36, c_lei_9472_1997_37, c_lei_9472_1997_38, c_lei_9472_1997_39, c_lei_9472_1997_40, c_lei_9472_1997_42].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_9.N18
