import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_2
import BrLaw.S.lc_0
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_13
import BrLaw.S.lei_3
import BrLaw.S.lei_4
import BrLaw.S.lei_6
import BrLaw.S.lei_8
import BrLaw.S.lei_9
import BrLaw.S.mp_2

namespace BrLaw.N.lei_11.N0
open BrLaw

noncomputable def c_lei_11000_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 0, "lei-11000-2004", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 0, "lei-11000-2004", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 3.268/1957", what := "alterar redação dos arts. 4º e 5º", refs := [⟨BrLaw.S.lei_3.cat, 277, "lei-3268-1957", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_3.cat, 277, "lei-3268-1957", some 4, "5", "", none⟩], quote := "passam a vigorar com as seguintes" }] }] }

noncomputable def c_lei_11000_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 0, "lei-11000-2004", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 0, "lei-11000-2004", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Conselhos de fiscalização profissional", what := "fixar, cobrar e executar contribuições anuais, multas e preços", quote := "são autorizados a fixar, cobrar e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 0, "lei-11000-2004", some 1, "2", "p1", some 0⟩, rules := [{ kind := .duty, who := "Conselhos de fiscalização profissional", what := "considerar profissões de níveis superior, técnico e auxiliar ao fixar", quote := "deverão levar em consideração as profissões" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 0, "lei-11000-2004", some 1, "2", "p2", some 1⟩, rules := [{ kind := .definition, who := "certidão relativa aos créditos inadimplidos", what := "título executivo extrajudicial", refs := [⟨BrLaw.S.lei_11.cat, 0, "lei-11000-2004", some 1, "2", "", none⟩], quote := "Considera-se título executivo extrajudicial a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 0, "lei-11000-2004", some 1, "2", "p3", some 2⟩, rules := [{ kind := .power, who := "Conselhos de fiscalização profissional", what := "normatizar concessão de diárias, jetons e auxílios de representação", refs := [⟨BrLaw.S.lei_11.cat, 0, "lei-11000-2004", some 1, "2", "", none⟩], quote := "ficam autorizados a normatizar a" }] }] }

noncomputable def c_lei_11000_2004_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 0, "lei-11000-2004", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 0, "lei-11000-2004", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.000/2004", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11000_2004_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 0, "lei-11000-2004", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 0, "lei-11000-2004", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "art. 10 da Lei 3.268/1957", what := "revogar o dispositivo citado", quote := "Fica revogado o art. 10" }] }] }

noncomputable def c_lei_11002_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 2, "lei-11002-2004", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 2, "lei-11002-2004", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Aeroporto de Belo Horizonte/Pampulha", what := "denominar-se Aeroporto de Belo Horizonte/Pampulha - MG - Carlos Drummond de Andrade", scope := "Belo Horizonte/MG", quote := "passa a ser denominado \"Aeroporto de" }] }] }

noncomputable def c_lei_11002_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 2, "lei-11002-2004", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 2, "lei-11002-2004", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.002/2004", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11003_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 3, "lei-11003-2004", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 3, "lei-11003-2004", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Anexo da Lei nº 5.917/1973", what := "acrescer interligação das rodovias BR-405 e BR-116 ao subitem Ligações", quote := "passa a vigorar acrescido da" }] }] }

noncomputable def c_lei_11003_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 3, "lei-11003-2004", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 3, "lei-11003-2004", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "órgão competente", what := "definir traçado definitivo e número do trecho", refs := [⟨BrLaw.S.lei_11.cat, 3, "lei-11003-2004", some 0, "1", "", none⟩], quote := "serão definidos pelo órgão competente" }] }] }

noncomputable def c_lei_11003_2004_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 3, "lei-11003-2004", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 3, "lei-11003-2004", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.003/2004", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11011_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 11, "lei-11011-2004", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 11, "lei-11011-2004", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Banco do Brasil S.A.", what := "receber subvenção econômica sob a forma de equalização de juros", scope := "área do FCO", quote := "Fica autorizado o pagamento de subvenção" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 11, "lei-11011-2004", some 0, "1", "p1", some 0⟩, rules := [{ kind := .permission, who := "Banco do Brasil S.A.", what := "realizar pagamento da equalização antecipadamente a valor presente", refs := [⟨BrLaw.S.lei_11.cat, 11, "lei-11011-2004", some 0, "1", "", none⟩], quote := "poderá ser realizado antecipadamente, a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 11, "lei-11011-2004", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "equalização de taxas", what := "limitar ao diferencial de taxas com del credere menos encargos", quote := "O valor da equalização ficará limitado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 11, "lei-11011-2004", some 0, "1", "p3", some 2⟩, rules := [{ kind := .exemption, who := "crédito para máquinas sob Moderfrota ou Finame Especial", what := "exclusão da subvenção econômica de equalização de juros", quote := "Exclui-se dessa medida a concessão" }] }] }

noncomputable def c_lei_11011_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 11, "lei-11011-2004", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 11, "lei-11011-2004", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "operações de crédito com subvenção", what := "aplicar taxas de juros especificadas conforme porte do beneficiário", quote := "terão as taxas de juros a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 11, "lei-11011-2004", some 1, "2", "I", some 0⟩, rules := [{ kind := .effect, who := "médio produtor rural", what := "taxa efetiva de juros de 8,75% ao ano", amt := "8,75% a.a.", quote := "taxa efetiva de juros de 8,75%" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 11, "lei-11011-2004", some 1, "2", "II", some 1⟩, rules := [{ kind := .effect, who := "grande produtor rural", what := "taxa efetiva de juros de 10,75% ao ano", amt := "10,75% a.a.", quote := "taxa efetiva de juros de 10,75%" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 11, "lei-11011-2004", some 1, "2", "III", some 2⟩, rules := [{ kind := .effect, who := "média empresa", what := "taxa efetiva de juros de 12% ao ano", amt := "12% a.a.", quote := "taxa efetiva de juros de 12%" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 11, "lei-11011-2004", some 1, "2", "IV", some 3⟩, rules := [{ kind := .effect, who := "grande empresa", what := "taxa efetiva de juros de 14% ao ano", amt := "14% a.a.", quote := "taxa efetiva de juros de 14%" }] }] }

noncomputable def c_lei_11011_2004_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 11, "lei-11011-2004", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 11, "lei-11011-2004", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Ministério da Integração Nacional e Fazenda", what := "estabelecer critérios, limites e normas operacionais para a subvenção", quote := "serão estabelecidos pelo Ministério da Integração" }] }] }

noncomputable def c_lei_11011_2004_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 11, "lei-11011-2004", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 11, "lei-11011-2004", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.177/2001", what := "acrescer art. 6º-A", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_11011_2004_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 11, "lei-11011-2004", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 11, "lei-11011-2004", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "art. 7º da Lei 9.126/1995", what := "alterar a redação do § 2º", refs := [⟨BrLaw.S.lei_9.cat, 126, "lei-9126-1995", some 6, "7", "p2", some 2⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11011_2004_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 11, "lei-11011-2004", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 11, "lei-11011-2004", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.011/2004", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11029_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 29, "lei-11029-2004", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 29, "lei-11029-2004", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_11033_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 0, "1", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 0, "1", "I", some 0⟩, rules := [{ kind := .effect, who := "rendimentos de aplicação financeira", what := "aplicar alíquota de 22,5% até 180 dias", when := "prazo de até 180 dias", amt := "22.5%", quote := "22,5% (vinte e dois inteiros" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 0, "1", "II", some 1⟩, rules := [{ kind := .effect, who := "rendimentos de aplicação financeira", what := "aplicar alíquota de 20% de 181 a 360", when := "prazo de 181 a 360 dias", amt := "20%", quote := "20% (vinte por cento), em" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 0, "1", "III", some 2⟩, rules := [{ kind := .effect, who := "rendimentos de aplicação financeira", what := "aplicar alíquota de 17,5% de 361 a", when := "prazo de 361 a 720 dias", amt := "17.5%", quote := "17,5% (dezessete inteiros e cinco" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 0, "1", "IV", some 3⟩, rules := [{ kind := .effect, who := "rendimentos de aplicação financeira", what := "aplicar alíquota de 15% acima de 720", when := "prazo acima de 720 dias", amt := "15%", quote := "15% (quinze por cento), em" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 0, "1", "p1", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 0, "1", "p1/I", some 5⟩, rules := [{ kind := .effect, who := "rendimentos de aplicações pré-2005", what := "tributar rendimentos prévios nos termos da legislação anterior", cond := ["aplicações existentes em 31 de dezembro de 2004"], quote := "tributados nos termos da legislação então" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 0, "1", "p1/II", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 0, "1", "p1/II/a", some 7⟩, rules := [{ kind := .effect, who := "rendimentos de aplicações pré-2005", what := "contar prazos a partir de 1º julho 2004", cond := ["aplicação efetuada até publicação desta Lei"], quote := "de 1º de julho de 2004" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 0, "1", "p1/II/b", some 8⟩, rules := [{ kind := .effect, who := "rendimentos de aplicações pré-2005", what := "contar prazos a partir da data de aplicação", cond := ["aplicação efetuada após publicação desta Lei"], quote := "da data da aplicação, no caso" }] }] }

noncomputable def c_lei_11033_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 1, "2", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 1, "2", "I", some 0⟩, rules := [{ kind := .effect, who := "ganhos líquidos em day trade", what := "tributados à alíquota de 20%", quote := "20% (vinte por cento), no caso" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 1, "2", "II", some 1⟩, rules := [{ kind := .effect, who := "demais ganhos líquidos em bolsa", what := "tributados à alíquota de 15%", quote := "15% (quinze por cento), nas demais" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 1, "2", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 1, "2", "p1/I", some 3⟩, rules := [{ kind := .effect, who := "imposto de renda na fonte", what := "alíquota de 0,005% sobre ajustes", quote := "soma algébrica dos ajustes diários" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 1, "2", "p1/II", some 4⟩, rules := [{ kind := .effect, who := "imposto de renda na fonte", what := "alíquota de 0,005% sobre opções", quote := "soma algébrica dos prêmios pagos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 1, "2", "p1/III", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 1, "2", "p1/III/a", some 6⟩, rules := [{ kind := .effect, who := "imposto de renda na fonte", what := "alíquota sobre diferença de preço", quote := "a diferença, se positiva, entre" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 1, "2", "p1/III/b", some 7⟩, rules := [{ kind := .effect, who := "imposto de renda na fonte", what := "alíquota sobre liquidação financeira prevista", quote := "valor da liquidação financeira previsto" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 1, "2", "p1/IV", some 8⟩, rules := [{ kind := .effect, who := "imposto de renda na fonte", what := "alíquota sobre valor da alienação", quote := "o valor da alienação, nas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 1, "2", "p2", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 1, "2", "p2/I", some 10⟩, rules := [{ kind := .exemption, who := "operações de exercício de opção", what := "isentas do IR-fonte do § 1º", quote := "não se aplica às operações" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 1, "2", "p2/II", some 11⟩, rules := [{ kind := .effect, who := "operações de balcão e liquidação futura", what := "sujeitas ao IR-fonte do § 1º", refs := [⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 1, "2", "p1/IV", some 8⟩], quote := "aplica-se às operações realizadas no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 1, "2", "p3", some 12⟩, rules := [{ kind := .effect, who := "operações day trade", what := "permanecem tributadas na fonte pela legislação", quote := "As operações day trade permanecem tributadas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 1, "2", "p4", some 13⟩, rules := [{ kind := .exemption, who := "fonte pagadora", what := "dispensada retenção de valor até 1 real", amt := "R$ 1,00", refs := [⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 1, "2", "p1", some 2⟩], quote := "Fica dispensada a retenção do imposto" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 1, "2", "p5", some 14⟩, rules := [{ kind := .procedure, who := "fonte pagadora", what := "somar imposto mensal da mesma pessoa", refs := [⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 1, "2", "p4", some 13⟩], quote := "deverá ser efetuada a soma dos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 1, "2", "p6", some 15⟩, rules := [{ kind := .duty, who := "instituição intermediadora, bolsa ou liquidante", what := "reter o imposto de renda incidente", quote := "Fica responsável pela retenção do imposto" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 1, "2", "p7", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 1, "2", "p7/I", some 17⟩, rules := [{ kind := .right, who := "contribuinte", what := "deduzir IR-fonte de ganhos no mês", quote := "deduzido do imposto sobre ganhos líquidos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 1, "2", "p7/II", some 18⟩, rules := [{ kind := .right, who := "contribuinte", what := "compensar IR-fonte em meses subsequentes", quote := "compensado com o imposto incidente sobre" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 1, "2", "p7/III", some 19⟩, rules := [{ kind := .right, who := "contribuinte", what := "compensar IR-fonte na declaração de ajuste", quote := "compensado na declaração de ajuste se" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 1, "2", "p7/IV", some 20⟩, rules := [{ kind := .right, who := "contribuinte", what := "compensar com imposto sobre ações", quote := "compensado com o imposto devido sobre" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 1, "2", "p8", some 21⟩, rules := [{ kind := .duty, who := "responsável pela retenção", what := "recolher imposto retido até 3º útil", refs := [⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 1, "2", "p1", some 2⟩], quote := "deverá ser recolhido ao Tesouro Nacional" }] }] }

noncomputable def c_lei_11033_2004_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 2, "3", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 2, "3", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 2, "3", "II", some 1⟩, rules := [{ kind := .exemption, who := "pessoa física", what := "isenta de remuneração desses títulos imobiliários", quote := "remuneração produzida por letras hipotecárias" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 2, "3", "III", some 2⟩, rules := [{ kind := .exemption, who := "pessoa física", what := "isenta de rendimentos de FII e Fiagro", quote := "rendimentos distribuídos pelos Fundos de Investimento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 2, "3", "IV", some 3⟩, rules := [{ kind := .exemption, who := "pessoa física", what := "isenta de remuneração de títulos do agronegócio", refs := [⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 25, "23", "", none⟩], quote := "remuneração produzida por Certificado de Depósito" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 2, "3", "V", some 4⟩, rules := [{ kind := .exemption, who := "pessoa física", what := "isenta de remuneração de CPR financeira", cond := ["negociada no mercado financeiro"], quote := "remuneração produzida pela Cédula de Produto" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 2, "3", "p1", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 2, "3", "p1/I", some 7⟩, rules := [{ kind := .effect, who := "isenção do inciso III", what := "condicionada a fundo ter 100 cotistas", quote := "possuam, no mínimo, 100 (cem)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 2, "3", "p1/II", some 8⟩, rules := [{ kind := .prohibition, who := "cotista com 10% ou mais", what := "vedado fruir isenção do inciso III", quote := "não será concedido ao cotista pessoa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 2, "3", "p1/III", some 9⟩, rules := [{ kind := .prohibition, who := "cotistas ligados com 30% ou mais", what := "vedado fruir isenção do inciso III", refs := [⟨BrLaw.S.lei_9.cat, 779, "lei-9779-1999", some 1, "2", "pu/I/a", some 2⟩], quote := "não será concedido ao conjunto de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 2, "3", "p2", some 10⟩, rules := [{ kind := .procedure, who := "fundo de investimento", what := "prazo até 180 dias para enquadramento", refs := [⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 2, "3", "p1/I", some 7⟩], quote := "prazo de até 180 (cento e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 2, "3", "p3", some 11⟩, rules := [{ kind := .procedure, who := "fundo constituído em 31/12/2023", what := "prazo até 30/06/2024 para enquadramento", refs := [⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 2, "3", "p1/I", some 7⟩], quote := "prazo até o dia 30 de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 2, "3", "p4", some 12⟩, rules := [{ kind := .right, who := "fundo de investimento", what := "manter tratamento se retomar cotistas em 30d", refs := [⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 2, "3", "p1/I", some 7⟩], quote := "poderá manter o tratamento tributário deste" }] }] }

noncomputable def c_lei_11033_2004_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 3, "4", "", none⟩, rules := [{ kind := .exemption, who := "certas pessoas jurídicas, estrangeiros e optantes", what := "não submissão aos arts. 1º e 2º", refs := [⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 81, "77", "I", some 0⟩, ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 15, "16", "", none⟩], quote := "Não se aplica o disposto nos arts." }] }] }

noncomputable def c_lei_11033_2004_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "entidade encarregada do registro", what := "exigir DARF ou declaração na transferência sem intermediação", quote := "entidade encarregada de seu registro deverá" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 4, "5", "p1", some 0⟩, rules := [{ kind := .procedure, who := "entidade encarregada do registro", what := "comprovar tributo em 15 dias ou comunicar SRF", cond := ["transferência anterior ao vencimento do tributo"], refs := [⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 4, "5", "", none⟩], quote := "a comprovação de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 4, "5", "p2", some 1⟩, rules := [{ kind := .penalty, who := "entidade encarregada do registro", what := "sujeitar-se a multa por descumprimento de obrigações", amt := "30% do imposto devido", quote := "O descumprimento do disposto neste artigo" }] }] }

noncomputable def c_lei_11033_2004_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "todos", what := "alterar redação da Lei 10865 de 2004", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "", none⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 28, "28", "", none⟩], quote := "Os arts. 8º e 28" }] }] }

noncomputable def c_lei_11033_2004_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "pessoas jurídicas", what := "instalar equipamento emissor de cupom fiscal ou equivalente", refs := [⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 9, "10", "XXIII", some 30⟩], quote := "são obrigadas a instalar equipamento emissor" }] }] }

noncomputable def c_lei_11033_2004_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 8, "9", "", none⟩, rules := [{ kind := .amendment, who := "todos", what := "alterar redação da Lei 8850 de 1994", quote := "Os incisos I e II do" }] }] }

noncomputable def c_lei_11033_2004_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 11, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 11, "11", "", none⟩, rules := [{ kind := .permission, who := "titular da conta", what := "lançar a débito em conta investimento para operações", quote := "será facultado o lançamento a débito" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 11, "11", "p1", some 0⟩, rules := [{ kind := .effect, who := "instituição interveniente", what := "creditar ou debitar liquidação de operações na conta", refs := [⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 11, "11", "", none⟩], quote := "serão creditados ou debitados a essa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 11, "11", "p2", some 1⟩, rules := [{ kind := .duty, who := "instituições intervenientes", what := "manter controles segregados identificando origem de recursos investidos", quote := "As instituições intervenientes deverão manter controles" }] }] }

noncomputable def c_lei_11033_2004_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 12, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 12, "12", "", none⟩, rules := [{ kind := .duty, who := "Fazenda Pública", what := "dar ciência de exclusão de parcelamento via DOU", refs := [⟨BrLaw.S.lei_10.cat, 684, "lei-10684-2003", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_10.cat, 684, "lei-10684-2003", some 4, "5", "", none⟩], quote := "Será dada ciência ao sujeito passivo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 12, "12", "pu", some 0⟩, rules := [{ kind := .exemption, who := "Fazenda Pública", what := "dispensar publicação em DOU se houver notificação postal", refs := [⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 12, "12", "", none⟩], quote := "Fica dispensada a publicação de que" }] }] }

noncomputable def c_lei_11033_2004_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 13, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 13, "13", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "instituir o Regime Tributário Reporto", quote := "Fica instituído o Regime Tributário para" }] }] }

noncomputable def c_lei_11033_2004_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 14, "14", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 14, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 14, "14", "I", some 0⟩, rules := [{ kind := .effect, who := "beneficiários do Reporto", what := "suspender IPI, PIS/Pasep, Cofins e II na aquisição", quote := "carga, descarga, armazenagem e movimentação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 14, "14", "II", some 1⟩, rules := [{ kind := .effect, who := "beneficiários do Reporto", what := "suspender tributos federais para sistemas suplementares operacionais", quote := "sistemas suplementares de apoio operacional" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 14, "14", "III", some 2⟩, rules := [{ kind := .effect, who := "beneficiários do Reporto", what := "suspender tributos federais para bens de proteção ambiental", quote := "proteção ambiental" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 14, "14", "IV", some 3⟩, rules := [{ kind := .effect, who := "beneficiários do Reporto", what := "suspender tributos para sistemas de segurança e monitoramento", quote := "sistemas de segurança e de monitoramento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 14, "14", "V", some 4⟩, rules := [{ kind := .effect, who := "beneficiários do Reporto", what := "suspender tributos federais para execução de dragagens", quote := "dragagens" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 14, "14", "VI", some 5⟩, rules := [{ kind := .effect, who := "beneficiários do Reporto", what := "suspender tributos para treinamento e formação de trabalhadores", quote := "treinamento e formação de trabalhadores, inclusive" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 14, "14", "p1", some 6⟩, rules := [{ kind := .effect, who := "contribuinte", what := "converter suspensão de II e IPI em isenção", when := "após 5 anos do fato gerador", quote := "converte-se em isenção após o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 14, "14", "p2", some 7⟩, rules := [{ kind := .effect, who := "contribuinte", what := "converter suspensão de PIS e COFINS em alíquota zero", when := "após 5 anos do fato gerador", quote := "converte-se em operação, inclusive de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 14, "14", "p3", some 8⟩, rules := [{ kind := .duty, who := "beneficiário", what := "comprovar quitação tributária federal e formalizar termo responsabilidade", quote := "fica condicionada à comprovação, pelo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 14, "14", "p4", some 9⟩, rules := [{ kind := .effect, who := "contribuinte", what := "suspender Imposto de Importação apenas para bens sem similar", quote := "suspensão do Imposto de Importação somente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 14, "14", "p5", some 10⟩, rules := [{ kind := .duty, who := "alienante", what := "obter prévia autorização da SRF e recolher tributos", refs := [⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 14, "14", "p1", some 6⟩, ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 14, "14", "p2", some 7⟩], quote := "deverá ser precedida de autorização da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 14, "14", "p6", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 14, "14", "p6/I", some 12⟩, rules := [{ kind := .procedure, who := "adquirente enquadrado no Reporto", what := "formalizar novo termo de responsabilidade para assumir bens", refs := [⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 14, "14", "p3", some 8⟩], quote := "formalize novo termo de responsabilidade a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 14, "14", "p6/II", some 13⟩, rules := [{ kind := .duty, who := "adquirente enquadrado no Reporto", what := "assumir perante a SRF responsabilidade pelos tributos suspensos", quote := "assuma perante a Secretaria da Receita" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 14, "14", "p7", some 14⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "relacionar máquinas, equipamentos e bens sujeitos à suspensão", refs := [⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 14, "14", "", none⟩], quote := "O Poder Executivo relacionará as máquinas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 14, "14", "p8", some 15⟩, rules := [{ kind := .effect, who := "beneficiários", what := "estender suspensão a bens ferroviários e trilhos regulamentados", refs := [⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 14, "14", "", none⟩], quote := "O disposto no caput deste artigo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 14, "14", "p9", some 16⟩, rules := [{ kind := .effect, who := "contribuinte", what := "exigir valor aduaneiro mínimo de 20% para peças", amt := "no mínimo 20%", refs := [⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 14, "14", "", none⟩], quote := "deverão ter seu valor aduaneiro igual" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 14, "14", "p10", some 17⟩, rules := [{ kind := .duty, who := "adquirente de veículo", what := "fixar identificação visual externa nos veículos adquiridos", quote := "deverão receber identificação visual externa a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 14, "14", "p11", some 18⟩, rules := [{ kind := .penalty, who := "beneficiário", what := "sujeitar-se a multa por desvio de finalidade", amt := "50% do valor do bem", refs := [⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 14, "14", "", none⟩, ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 14, "14", "p10", some 17⟩], quote := "o beneficiário fica sujeito à multa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 14, "14", "p12", some 19⟩, rules := [{ kind := .effect, who := "autoridade fiscal", what := "cumular multa com tributos suspensos e penalidades cabíveis", refs := [⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 14, "14", "p11", some 18⟩], quote := "não prejudica a exigência dos tributos" }] }] }

noncomputable def c_lei_11033_2004_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 15, "15", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 15, "15", "", none⟩, rules := [{ kind := .definition, who := "beneficiários do Reporto", what := "operadores portuários, concessionários de porto e autorizatárias de instalação", quote := "São beneficiários do Reporto o operador" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 15, "15", "p1", some 1⟩, rules := [{ kind := .definition, who := "concessionário de transporte ferroviário", what := "beneficiário do Reporto", quote := "Pode ainda ser beneficiário do Reporto" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 15, "15", "p2", some 2⟩, rules := [{ kind := .power, who := "RFB", what := "disciplinar habilitação ao Reporto e coabilitação de fabricantes", refs := [⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 14, "14", "p8", some 15⟩], quote := "A Secretaria da Receita Federal do" }] }] }

noncomputable def c_lei_11033_2004_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 16, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 16, "16", "", none⟩, rules := [{ kind := .definition, who := "beneficiários do Reporto", what := "empresas de dragagem, recintos alfandegados e centros de formação", when := "até 31 de dezembro de 2028", refs := [⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 15, "15", "", none⟩, ⟨BrLaw.S.lei_12.cat, 815, "lei-12815-2013", some 36, "33", "", none⟩], quote := "Os beneficiários do Reporto descritos no" }] }] }

noncomputable def c_lei_11033_2004_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 17, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 17, "17", "", none⟩, rules := [{ kind := .right, who := "vendedor", what := "manter créditos de PIS/Pasep e Cofins vinculados", quote := "não impedem a manutenção, pelo vendedor" }] }] }

noncomputable def c_lei_11033_2004_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 19, "19", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 19, "19", "", none⟩, rules := [{ kind := .duty, who := "credor judicial", what := "apresentar certidões de regularidade fiscal para levantar precatório", quote := "somente poderá ocorrer mediante a apresentação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 19, "19", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 19, "19", "pu/I", some 1⟩, rules := [{ kind := .exemption, who := "credor judicial", what := "afastar exigência de certidões para créditos de natureza alimentar", quote := "aos créditos de natureza alimentar, inclusive" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 19, "19", "pu/II", some 2⟩, rules := [{ kind := .exemption, who := "credor judicial", what := "afastar exigência de certidões para créditos de pequeno valor", refs := [⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 2, "3", "", none⟩], quote := "aos créditos de valor igual ou" }] }] }

noncomputable def c_lei_11033_2004_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 20, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 20, "20", "", none⟩, rules := [{ kind := .procedure, who := "autoridade judicial ou administrativa", what := "intimar pessoalmente Procuradores da Fazenda mediante entrega dos autos", refs := [⟨BrLaw.S.lc_0.cat, 72, "lc-73-1993", some 35, "36", "", none⟩, ⟨BrLaw.S.lc_0.cat, 72, "lc-73-1993", some 37, "38", "", none⟩], quote := "dar-se-ão pessoalmente mediante a entrega" }] }] }

noncomputable def c_lei_11033_2004_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 21, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 21, "21", "", none⟩, rules := [{ kind := .amendment, who := "todos", what := "alterar redação da Lei 10522 de 2002", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 17, "13", "", none⟩, ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 31, "19", "", none⟩, ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 38, "20", "", none⟩], quote := "Os arts. 13, 19 e" }] }] }

noncomputable def c_lei_11033_2004_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 22, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 22, "22", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera art. 17 da Lei nº 9.430/1996", refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 17, "17", "", none⟩], quote := "O art. 17 da Lei nº" }] }] }

noncomputable def c_lei_11033_2004_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 23, "23", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 23, "23", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 23, "23", "I", some 0⟩, rules := [{ kind := .commencement, who := "todos", what := "produzir efeitos em relação aos arts 1 a 5 e 7", when := "a partir de 1º de janeiro de 2005", refs := [⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 6, "7", "", none⟩], quote := "na hipótese dos arts. 1º a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 23, "23", "II", some 1⟩, rules := [{ kind := .commencement, who := "todos", what := "produzir efeitos em relação ao art 11", when := "a partir de 1º de outubro de 2004", refs := [⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 11, "11", "", none⟩], quote := "na hipótese do art. 11, a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 23, "23", "III", some 2⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na publicação para demais hipóteses", quote := "na data de sua publicação, nas" }] }] }

noncomputable def c_lei_11033_2004_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 24, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 24, "24", "", none⟩, rules := [{ kind := .revocation, who := "destinatário da norma", what := "revogação de dispositivos especificados", when := "a partir de 1º de janeiro de 2005", quote := "Ficam revogados o art. 63 da" }] }] }

noncomputable def c_lei_11034_2004_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 34, "lei-11034-2004", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 34, "lei-11034-2004", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "servidores ativos alcançados", what := "pagar GDASA provisória no valor de setenta pontos", refs := [⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 0, "1", "", none⟩], quote := "a GDASA será paga no valor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 34, "lei-11034-2004", some 2, "3", "p1", some 0⟩, rules := [{ kind := .effect, who := "servidores ativos alcançados", what := "retroagir efeitos financeiros da GDASA a maio de 2004", cond := ["pontuação anterior inferior a 70 pontos"], when := "1º de maio de 2004", refs := [⟨BrLaw.S.lei_11.cat, 34, "lei-11034-2004", some 2, "3", "", none⟩], quote := "dar-se-á com efeitos retroativos a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 34, "lei-11034-2004", some 2, "3", "p2", some 1⟩, rules := [{ kind := .effect, who := "servidores em cargo em comissão", what := "estender regras provisórias da GDASA aos comissionados", refs := [⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 0, "1", "", none⟩], quote := "Aplica-se o disposto neste artigo aos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 34, "lei-11034-2004", some 2, "3", "p3", some 2⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar avaliação de desempenho para GDASA em 120 dias", quote := "O Poder Executivo disporá, em regulamento" }] }] }

noncomputable def c_lei_11034_2004_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 34, "lei-11034-2004", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 34, "lei-11034-2004", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "todos", what := "alterar redação da Lei 10910 de 2004", quote := "O inciso I do art. 7º" }] }] }

noncomputable def c_lei_11034_2004_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 34, "lei-11034-2004", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 34, "lei-11034-2004", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "todos", what := "alterar redação da Lei 10550 de 2002", refs := [⟨BrLaw.S.lei_10.cat, 550, "lei-10550-2002", some 27, "9", "II", some 3⟩], quote := "O inciso II do art. 9º" }] }] }

noncomputable def c_lei_11034_2004_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 34, "lei-11034-2004", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 34, "lei-11034-2004", some 6, "7", "", none⟩, rules := [{ kind := .right, who := "servidores do INCRA cedidos ao MDA", what := "receber GDARA como se em exercício no INCRA", quote := "farão jus à Gratificação de Desempenho" }] }] }

noncomputable def c_lei_11034_2004_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 34, "lei-11034-2004", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 34, "lei-11034-2004", some 7, "8", "", none⟩, rules := [{ kind := .right, who := "servidores redistribuídos", what := "optar por remuneração reestruturada em até 60 dias", quote := "poderão exercer a opção de que trata" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 34, "lei-11034-2004", some 7, "8", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "servidor retornado à Imprensa Nacional", what := "receber VPNI a partir da data de opção exercida", refs := [⟨BrLaw.S.lei_11.cat, 34, "lei-11034-2004", some 7, "8", "", none⟩], quote := "A vantagem pessoal nominalmente identificada a" }] }] }

noncomputable def c_lei_11034_2004_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 34, "lei-11034-2004", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 34, "lei-11034-2004", some 8, "9", "", none⟩, rules := [{ kind := .definition, who := "renúncia a incorporações remuneratórias", what := "não caracterização de redução salarial", quote := "não se considera redução de remuneração" }] }] }

noncomputable def c_lei_11034_2004_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 34, "lei-11034-2004", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 34, "lei-11034-2004", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar na publicação com efeitos retroativos específicos", when := "1º de maio de 2004 ou 1º de agosto de 2004", refs := [⟨BrLaw.S.lei_11.cat, 34, "lei-11034-2004", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_11.cat, 34, "lei-11034-2004", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_11.cat, 34, "lei-11034-2004", some 6, "7", "", none⟩], quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_11034_2004_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 34, "lei-11034-2004", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 34, "lei-11034-2004", some 10, "11", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar dispositivo da Medida Provisória 2229 43", quote := "Revoga-se o § 1º do art." }] }] }

noncomputable def c_lei_11035_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 35, "lei-11035-2004", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 35, "lei-11035-2004", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "todos", what := "alterar art 293 do Código Penal", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 327, "293", "", none⟩], quote := "O art. 293 do Decreto-Lei" }] }] }

noncomputable def c_lei_11035_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 35, "lei-11035-2004", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 35, "lei-11035-2004", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_11036_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 36, "lei-11036-2004", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 36, "lei-11036-2004", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "alterar arts. 8º e 25 da Lei 10683", quote := "Os arts. 8º e 25 da" }] }] }

noncomputable def c_lei_11036_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 36, "lei-11036-2004", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 36, "lei-11036-2004", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "cargo de Presidente do Banco Central", what := "transformar em cargo de Ministro de Estado", quote := "cargo de Natureza Especial de Presidente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 36, "lei-11036-2004", some 1, "2", "pu", some 0⟩, rules := [{ kind := .right, who := "ex-ocupantes do cargo de Presidente do BACEN", what := "manter competência especial por prerrogativa de função", quote := "A competência especial por prerrogativa de" }] }] }

noncomputable def c_lei_11036_2004_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 36, "lei-11036-2004", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 36, "lei-11036-2004", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.036/2004", what := "entrar em vigor na data de publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_11046_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 0, "1", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 0, "1", "I", some 0⟩, rules := [{ kind := .establishment, who := "ANM", what := "criar carreira de Especialista em Recursos Minerais", quote := "Especialista em Recursos Minerais, composta por" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 0, "1", "II", some 1⟩, rules := [{ kind := .establishment, who := "ANM", what := "criar carreira de Analista Administrativo", quote := "Analista Administrativo, composta por cargos de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 0, "1", "III", some 2⟩, rules := [{ kind := .establishment, who := "ANM", what := "criar carreira de Técnico em Atividades Mineração", quote := "Técnico em Atividades de Mineração, composta" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 0, "1", "IV", some 3⟩, rules := [{ kind := .establishment, who := "ANM", what := "criar carreira de Técnico Administrativo", quote := "Técnico Administrativo, composta por cargos de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 0, "1", "p1", some 4⟩, rules := [{ kind := .effect, who := "cargos das carreiras do caput", what := "organizar em classes e padrões do Anexo I", refs := [⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 0, "1", "", none⟩], quote := "organizados em classes e padrões, na forma" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 0, "1", "p2", some 5⟩, rules := [{ kind := .effect, who := "titulares dos cargos e carreiras do caput", what := "submeter ao regime da Lei 8112", refs := [⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 0, "1", "", none⟩], quote := "Aplica-se aos titulares dos cargos e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 0, "1", "p4", some 7⟩, rules := [{ kind := .effect, who := "cargos das carreiras da ANM", what := "observar correlação estabelecida no Anexo I-A", when := "a partir de 1º de janeiro de 2025", quote := "A partir de 1º de janeiro de" }] }] }

noncomputable def c_lei_11046_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 1, "1-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 1, "1-A", "", none⟩, rules := [{ kind := .effect, who := "ocupantes dos cargos do art. 1º", what := "remunerar exclusivamente por subsídio em parcela única", when := "a partir de 1º de janeiro de 2025", refs := [⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 0, "1", "", none⟩], quote := "passam a ser remunerados exclusivamente por" }] }] }

noncomputable def c_lei_11046_2004_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 2, "1-B", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 2, "1-B", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 2, "1-B", "I", some 0⟩, rules := [{ kind := .effect, who := "ocupante de Especialista em Recursos Minerais", what := "não receber vencimento básico, GDARM e GQ", when := "a partir de 1º de janeiro de 2025", quote := "vencimento básico, Gratificação de Desempenho" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 2, "1-B", "II", some 1⟩, rules := [{ kind := .effect, who := "ocupante de Técnico em Atividades de Mineração", what := "não receber vencimento básico e GDARM", when := "a partir de 1º de janeiro de 2025", quote := "vencimento básico e GDARM, conforme o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 2, "1-B", "III", some 2⟩, rules := [{ kind := .effect, who := "ocupante de Analista Administrativo", what := "não receber vencimento básico, GDADNPM e GQ", when := "a partir de 1º de janeiro de 2025", quote := "vencimento básico, Gratificação de Desempenho de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 2, "1-B", "IV", some 3⟩, rules := [{ kind := .effect, who := "ocupante de Técnico Administrativo", what := "não receber vencimento básico e GDADNPM", when := "a partir de 1º de janeiro de 2025", quote := "vencimento básico e GDADNPM, conforme o" }] }] }

noncomputable def c_lei_11046_2004_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 3, "1-C", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 3, "1-C", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 3, "1-C", "I", some 0⟩, rules := [{ kind := .prohibition, who := "ocupantes dos cargos do art. 1º", what := "receber vantagens pessoais e VPNI", when := "a partir de 1º de janeiro de 2025", quote := "vantagens pessoais e Vantagem Pessoal Nominalmente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 3, "1-C", "II", some 1⟩, rules := [{ kind := .prohibition, who := "ocupantes dos cargos do art. 1º", what := "receber diferenças individuais e resíduos", when := "a partir de 1º de janeiro de 2025", quote := "diferenças individuais e resíduos, de qualquer" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 3, "1-C", "III", some 2⟩, rules := [{ kind := .prohibition, who := "ocupantes dos cargos do art. 1º", what := "receber valores incorporados de função ou comissão", when := "a partir de 1º de janeiro de 2025", quote := "valores incorporados à remuneração decorrentes do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 3, "1-C", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "ocupantes dos cargos do art. 1º", what := "receber valores referentes a quintos ou décimos", when := "a partir de 1º de janeiro de 2025", quote := "valores incorporados à remuneração referentes a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 3, "1-C", "V", some 4⟩, rules := [{ kind := .prohibition, who := "ocupantes dos cargos do art. 1º", what := "receber adicional por tempo de serviço incorporado", when := "a partir de 1º de janeiro de 2025", quote := "valores incorporados à remuneração a título" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 3, "1-C", "VI", some 5⟩, rules := [{ kind := .prohibition, who := "ocupantes dos cargos do art. 1º", what := "receber vantagens incorporadas a proventos ou pensões", when := "a partir de 1º de janeiro de 2025", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 201, "190", "", none⟩], quote := "vantagens incorporadas a proventos ou a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 3, "1-C", "VII", some 6⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 3, "1-C", "VIII", some 7⟩, rules := [{ kind := .prohibition, who := "ocupantes dos cargos do art. 1º", what := "receber valores pagos a título de representação", when := "a partir de 1º de janeiro de 2025", quote := "valores pagos a título de representação;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 3, "1-C", "IX", some 8⟩, rules := [{ kind := .prohibition, who := "ocupantes dos cargos do art. 1º", what := "receber adicional de insalubridade, periculosidade ou penosidade", when := "a partir de 1º de janeiro de 2025", quote := "adicional pelo exercício de atividades insalubres," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 3, "1-C", "X", some 9⟩, rules := [{ kind := .prohibition, who := "ocupantes dos cargos do art. 1º", what := "receber adicional noturno", when := "a partir de 1º de janeiro de 2025", quote := "adicional noturno;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 3, "1-C", "XI", some 10⟩, rules := [{ kind := .prohibition, who := "ocupantes dos cargos do art. 1º", what := "receber vantagem pecuniária individual da Lei 10698", when := "a partir de 1º de janeiro de 2025", quote := "vantagem pecuniária individual, de que trata" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 3, "1-C", "XII", some 11⟩, rules := [{ kind := .prohibition, who := "ocupantes dos cargos do art. 1º", what := "receber Gratificação de Atividade da Lei Delegada 13", when := "a partir de 1º de janeiro de 2025", quote := "Gratificação de Atividade, de que trata" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 3, "1-C", "XIII", some 12⟩, rules := [{ kind := .prohibition, who := "ocupantes dos cargos do art. 1º", what := "receber outros adicionais e gratificações não ressalvados", when := "a partir de 1º de janeiro de 2025", refs := [⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 5, "1-E", "", none⟩], quote := "outros adicionais e gratificações, de qualquer" }] }] }

noncomputable def c_lei_11046_2004_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 4, "1-D", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 4, "1-D", "", none⟩, rules := [{ kind := .prohibition, who := "servidores das carreiras do art. 1º", what := "perceber cumulativamente com subsídio vantagens incorporadas", refs := [⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 0, "1", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 0, "1", "II", some 1⟩, ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 0, "1", "III", some 2⟩, ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 0, "1", "IV", some 3⟩], quote := "não poderão perceber cumulativamente com o" }] }] }

noncomputable def c_lei_11046_2004_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 5, "1-E", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 5, "1-E", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 5, "1-E", "I", some 0⟩, rules := [{ kind := .right, who := "servidores das carreiras do art. 1º", what := "receber gratificação natalina", quote := "gratificação natalina;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 5, "1-E", "II", some 1⟩, rules := [{ kind := .right, who := "servidores das carreiras do art. 1º", what := "receber adicional de férias", quote := "adicional de férias;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 5, "1-E", "III", some 2⟩, rules := [{ kind := .right, who := "servidores das carreiras do art. 1º", what := "receber abono de permanência", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 40, "40", "p19", some 39⟩], quote := "abono de permanência de que tratam" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 5, "1-E", "IV", some 3⟩, rules := [{ kind := .right, who := "servidores das carreiras do art. 1º", what := "receber retribuição de direção, chefia ou assessoramento", quote := "retribuição pelo exercício de função de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 5, "1-E", "pu", some 4⟩, rules := [{ kind := .right, who := "servidores das carreiras do art. 1º", what := "receber parcelas indenizatórias previstas em lei", refs := [⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 5, "1-E", "", none⟩], quote := "também se aplica a parcelas indenizatórias" }] }] }

noncomputable def c_lei_11046_2004_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 6, "1-F", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 6, "1-F", "", none⟩, rules := [{ kind := .right, who := "servidores com redução de remuneração", what := "receber diferença como parcela complementar provisória", cond := ["houver redução de remuneração, provento, pensão"], refs := [⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 0, "1", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 0, "1", "II", some 1⟩, ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 0, "1", "III", some 2⟩, ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 0, "1", "IV", some 3⟩], quote := "eventual diferença será paga a título de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 6, "1-F", "pu", some 0⟩, rules := [{ kind := .effect, who := "parcela complementar de subsídio", what := "sujeitar-se exclusivamente à revisão geral anual", refs := [⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 6, "1-F", "", none⟩], quote := "estará sujeita exclusivamente à atualização decorrente" }] }] }

noncomputable def c_lei_11046_2004_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 7, "1-G", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 7, "1-G", "", none⟩, rules := [{ kind := .effect, who := "aposentadorias e pensões com paridade", what := "submeter-se ao disposto nos arts. 1º-A a 1º-F", refs := [⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 1, "1-A", "", none⟩, ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 6, "1-F", "", none⟩, ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 0, "1", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 0, "1", "II", some 1⟩, ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 0, "1", "III", some 2⟩, ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 0, "1", "IV", some 3⟩], quote := "Aplica-se o disposto nos arts. 1º-A" }] }] }

noncomputable def c_lei_11046_2004_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 8, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 8, "2", "", none⟩, rules := [{ kind := .establishment, who := "DNPM", what := "criar 600 Especialistas, 200 Analistas, 200 Técnicos e 200 Técnicos-Adm", amt := "1200 cargos", quote := "São criados 600 (seiscentos) cargos de" }] }] }

noncomputable def c_lei_11046_2004_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 9, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 9, "3", "", none⟩, rules := [{ kind := .establishment, who := "DNPM", what := "criar Plano Especial de Cargos do DNPM", when := "a partir de 1º de julho de 2004", quote := "Fica criado, a partir de 1º" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 9, "3", "p1", some 0⟩, rules := [{ kind := .effect, who := "cargos do Plano Especial do DNPM", what := "organizar em classes e padrões do Anexo III", refs := [⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 9, "3", "", none⟩], quote := "organizados em classes e padrões, na forma" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 9, "3", "p2", some 1⟩, rules := [{ kind := .duty, who := "DNPM", what := "enquadrar servidores no Plano Especial de Cargos", refs := [⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 9, "3", "", none⟩], quote := "serão enquadrados no Plano Especial de Cargos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 9, "3", "p3", some 2⟩, rules := [{ kind := .effect, who := "aposentados e pensionistas", what := "referenciar posicionamento à data de inativação ou pensão", quote := "O posicionamento dos aposentados e pensionistas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 9, "3", "p4", some 3⟩, rules := [{ kind := .prohibition, who := "DNPM", what := "alterar nível do cargo no enquadramento", quote := "não poderá ocorrer mudança de nível." }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 9, "3", "p5", some 4⟩, rules := [{ kind := .effect, who := "padrões de vencimento básico do Plano Especial", what := "fixar conforme valores do Anexo V", when := "a partir de 1º de julho de 2004", refs := [⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 9, "3", "", none⟩], quote := "são, a partir de 1º de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 9, "3", "p6", some 5⟩, rules := [{ kind := .effect, who := "cargos de nível auxiliar do Plano Especial", what := "estruturar conforme Anexos III-A e IV-A", quote := "passa a ser a constante do Anexo" }] }] }

noncomputable def c_lei_11046_2004_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 10, "3-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 10, "3-A", "", none⟩, rules := [{ kind := .effect, who := "Plano Especial de Cargos do DNPM", what := "denominar Plano Especial de Cargos da ANM", refs := [⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 9, "3", "", none⟩], quote := "passa a ser denominado Plano Especial de" }] }] }

noncomputable def c_lei_11046_2004_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 11, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 11, "4", "", none⟩, rules := [{ kind := .effect, who := "cargos vagos de nível superior e intermediário", what := "transformar em Especialista e Técnico em Mineração", refs := [⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 9, "3", "", none⟩], quote := "vagos na data da sua publicação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 11, "4", "pu", some 0⟩, rules := [{ kind := .effect, who := "cargos vagos de nível auxiliar do DNPM", what := "extinguir na vacância", refs := [⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 9, "3", "", none⟩], quote := "Serão extintos os cargos de nível" }] }] }

noncomputable def c_lei_11046_2004_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 12, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 12, "5", "", none⟩, rules := [{ kind := .prohibition, who := "DNPM", what := "aplicar instituto da redistribuição de ou para DNPM", quote := "É vedada a aplicação do instituto da" }] }] }

noncomputable def c_lei_11046_2004_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 13, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 13, "6", "", none⟩, rules := [{ kind := .effect, who := "valores dos Anexos II e V", what := "aplicar índice de revisão geral dos servidores federais", when := "a partir de 2005", quote := "incidirá o índice que vier a" }] }] }

noncomputable def c_lei_11046_2004_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 15, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 15, "8", "", none⟩, rules := [{ kind := .procedure, who := "candidato a cargo do art. 1º", what := "ingressar mediante concurso público no padrão inicial", refs := [⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 0, "1", "", none⟩], quote := "ingresso nos cargos de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 15, "8", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 15, "8", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "requisitos para cargos de nível superior", what := "curso de graduação superior e habilitação legal", quote := "curso de graduação em nível superior e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 15, "8", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "requisitos para cargos de nível intermediário", what := "certificado de conclusão de ensino médio e habilitação", quote := "certificado de conclusão de ensino médio e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 15, "8", "p2", some 3⟩, rules := [{ kind := .permission, who := "administração pública", what := "organizar concurso público em 2 etapas", refs := [⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 15, "8", "", none⟩], quote := "concurso público referido no caput deste" }] }] }

noncomputable def c_lei_11046_2004_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 16, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 16, "9", "", none⟩, rules := [{ kind := .effect, who := "servidor das carreiras do art. 1º ou 3º", what := "desenvolver-se mediante progressão funcional e promoção", refs := [⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 9, "3", "", none⟩], quote := "desenvolvimento do servidor nas Carreiras de que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 16, "9", "pu", some 0⟩, rules := [{ kind := .definition, who := "progressão e promoção", what := "passagem para padrão superior e passagem de classe", quote := "progressão é a passagem do servidor para" }] }] }

noncomputable def c_lei_11046_2004_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 17, "10", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 17, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 17, "10", "I", some 0⟩, rules := [{ kind := .duty, who := "servidor e DNPM", what := "observar interstício mínimo de 1 ano", quote := "do interstício mínimo de 1 (um)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 17, "10", "II", some 1⟩, rules := [{ kind := .duty, who := "servidor e DNPM", what := "observar princípio da avaliação de desempenho", quote := "da avaliação de desempenho;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 17, "10", "III", some 2⟩, rules := [{ kind := .duty, who := "servidor e DNPM", what := "observar competência e qualificação profissional", quote := "da competência e qualificação profissional;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 17, "10", "IV", some 3⟩, rules := [{ kind := .duty, who := "servidor e DNPM", what := "condicionar desenvolvimento à existência de vaga", quote := "da existência de vaga." }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 17, "10", "pu", some 4⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar sistemática de avaliação e qualificação", quote := "obedecerão a sistemática de avaliação de" }] }] }

noncomputable def c_lei_11046_2004_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 18, "11", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 18, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 18, "11", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 18, "11", "I/a", some 1⟩, rules := [{ kind := .procedure, who := "candidato a promoção para Classe B", what := "comprovar capacitação de 360 horas e 5 anos", quote := "totalizem no mínimo 360 (trezentas e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 18, "11", "I/b", some 2⟩, rules := [{ kind := .procedure, who := "candidato a promoção para Classe B", what := "comprovar capacitação de 240 horas e 8 anos", quote := "totalizem no mínimo 240 (duzentas e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 18, "11", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 18, "11", "II/a", some 4⟩, rules := [{ kind := .procedure, who := "candidato a promoção para Classe C", what := "comprovar 360 horas de capacitação e 1 ano", quote := "trezentas e sessenta horas, no campo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 18, "11", "II/b", some 5⟩, rules := [{ kind := .procedure, who := "candidato a promoção para Classe C", what := "comprovar 240 horas de capacitação e 2 anos", quote := "duzentas e quarenta horas, no campo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 18, "11", "III", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 18, "11", "III/a", some 8⟩, rules := [{ kind := .procedure, who := "candidato a promoção para Classe Especial", what := "comprovar título de doutor e permanência de 1 ano", quote := "ser detentor de título de doutor," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 18, "11", "III/b", some 9⟩, rules := [{ kind := .procedure, who := "candidato a promoção para Classe Especial", what := "comprovar título de mestre e permanência de 2 anos", quote := "ser detentor de título de mestre," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 18, "11", "III/c", some 10⟩, rules := [{ kind := .procedure, who := "candidato a promoção para Classe Especial", what := "comprovar especialização de 360 horas e 3 anos", quote := "conclusão de curso de especialização com" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 18, "11", "pu", some 11⟩, rules := [{ kind := .definition, who := "experiência para fins do art. 11", what := "não incluir tempo de afastamento para capacitação", quote := "não se considera como experiência o tempo" }] }] }

noncomputable def c_lei_11046_2004_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 19, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 19, "12", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir vagas por classe e atribuições dos cargos", quote := "Ato do Poder Executivo definirá o quantitativo" }] }] }

noncomputable def c_lei_11046_2004_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 20, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 20, "13", "", none⟩, rules := [{ kind := .duty, who := "DNPM", what := "implementar programa permanente de capacitação e treinamento", quote := "Cabe ao DNPM implementar programa permanente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 20, "13", "pu", some 0⟩, rules := [{ kind := .duty, who := "DNPM", what := "implementar programa de capacitação em até 1 ano", when := "em até 1 ano do 1º concurso", quote := "será implementado no prazo de até 1" }] }] }

noncomputable def c_lei_11046_2004_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 21, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 21, "14", "", none⟩, rules := [{ kind := .duty, who := "servidor e DNPM", what := "observar requisitos e avaliação fixados pelo Executivo", refs := [⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 16, "9", "", none⟩], quote := "A progressão funcional e a promoção do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 21, "14", "p1", some 0⟩, rules := [{ kind := .procedure, who := "DNPM", what := "conceder progressões pelas regras da Lei 5645 transitoriamente", refs := [⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 21, "14", "", none⟩], quote := "Até a data da edição do regulamento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 21, "14", "p2", some 1⟩, rules := [{ kind := .right, who := "servidor enquadrado", what := "aproveitar tempo anterior para contagem do interstício", refs := [⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 9, "3", "p2", some 1⟩], quote := "será aproveitado o tempo computado até" }] }] }

noncomputable def c_lei_11046_2004_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 22, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 22, "15", "", none⟩, rules := [{ kind := .establishment, who := "DNPM", what := "criar GDARM para Carreiras e GDAPM para PEC-DNPM", refs := [⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 0, "1", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 0, "1", "III", some 2⟩], quote := "Ficam instituídas a Gratificação de Desempenho" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 22, "15", "pu", some 0⟩, rules := [{ kind := .right, who := "servidor em exercício no DNPM", what := "receber GDARM ou GDAPM em atividades inerentes", refs := [⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 22, "15", "", none⟩], quote := "somente serão devidas quando o servidor estiver" }] }] }

noncomputable def c_lei_11046_2004_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 23, "15-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 23, "15-A", "", none⟩, rules := [{ kind := .establishment, who := "DNPM", what := "criar GDADNPM e GDAPDNPM para cargos e PEC", refs := [⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 22, "15", "", none⟩], quote := "Fica instituída a Gratificação de Desempenho" }] }] }

noncomputable def c_lei_11046_2004_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 24, "16", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 24, "16", "", none⟩, rules := [{ kind := .effect, who := "GDARM, GDAPM, GDADNPM e GDAPDNPM", what := "atribuir segundo desempenho individual e institucional", quote := "serão atribuídas em função do desempenho individual" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 24, "16", "p1", some 0⟩, rules := [{ kind := .definition, who := "avaliação de desempenho institucional", what := "aferição do alcance dos objetivos organizacionais do DNPM", quote := "A avaliação de desempenho institucional visa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 24, "16", "p2", some 1⟩, rules := [{ kind := .definition, who := "avaliação de desempenho individual", what := "aferição da contribuição individual para objetivos organizacionais", quote := "A avaliação de desempenho individual visa a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 24, "16", "p3", some 2⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dispor sobre critérios gerais de avaliação", quote := "Ato do Poder Executivo disporá sobre" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 24, "16", "p4", some 3⟩, rules := [{ kind := .power, who := "Ministro de Estado de Minas e Energia", what := "estabelecer critérios e procedimentos específicos de avaliação", quote := "serão estabelecidos em ato do Ministro de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 24, "16", "p6", some 9⟩, rules := [{ kind := .power, who := "Diretor-Geral do DNPM", what := "fixar metas de avaliação de desempenho institucional", quote := "As metas referentes à avaliação de desempenho" }] }] }

noncomputable def c_lei_11046_2004_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 25, "16-A", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 25, "16-A", "", none⟩, rules := [{ kind := .effect, who := "GDARM, GDAPM, GDADNPM e GDAPDNPM", what := "pagar observando limite de 30 a 100 pontos", amt := "min 30 pontos, max 100 pontos", quote := "serão pagas observado o limite máximo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 25, "16-A", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 25, "16-A", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "pontuação individual", what := "atribuir até 20 pontos por desempenho individual", amt := "max 20 pontos", quote := "até 20 (vinte) pontos serão atribuídos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 25, "16-A", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "pontuação institucional", what := "atribuir até 80 pontos por desempenho institucional", amt := "max 80 pontos", quote := "até 80 (oitenta) pontos serão atribuídos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 25, "16-A", "p2", some 3⟩, rules := [{ kind := .effect, who := "gratificações", what := "calcular pelo somatório dos pontos multiplicado pelo valor unitário", refs := [⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 25, "16-A", "", none⟩], quote := "serão calculados multiplicando-se o somatório" }] }] }

noncomputable def c_lei_11046_2004_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 26, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 26, "17", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 26, "17", "I", some 0⟩, rules := [{ kind := .right, who := "titulares em comissão DAS 1 a 3", what := "perceber gratificação de desempenho calculada pelo art. 16-A, § 2º", cond := ["investidos em função confiança ou DAS 1 a 3"], refs := [⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 25, "16-A", "p2", some 3⟩], quote := "perceberão a respectiva gratificação de desempenho calculada" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 26, "17", "II", some 1⟩, rules := [{ kind := .right, who := "titulares em DAS 4 a 6", what := "perceber gratificação com parcela individual máxima somada à institucional", cond := ["investidos em cargo Natureza Especial ou DAS 4 a 6"], quote := "farão jus à respectiva gratificação de desempenho" }] }] }

noncomputable def c_lei_11046_2004_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 27, "18", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 27, "18", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 27, "18", "I", some 0⟩, rules := [{ kind := .right, who := "titulares requisitados fora do DNPM", what := "perceber gratificação calculada como se estivessem no DNPM", cond := ["requisitados por Presidência, Vice-Presidência ou em lei"], quote := "perceberão a respectiva gratificação de desempenho calculada" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 27, "18", "II", some 3⟩, rules := [{ kind := .right, who := "titulares cedidos da União", what := "perceber gratificação calculada baseada na avaliação institucional", cond := ["cedidos para União e em DAS 4 a 6"], refs := [⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 27, "18", "I", some 0⟩], quote := "perceberão a respectiva gratificação de desempenho calculada" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 27, "18", "p1", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 27, "18", "p1/I", some 5⟩, rules := [{ kind := .definition, who := "avaliação institucional", what := "considerar a do órgão onde permaneceu por mais tempo", quote := "a do órgão ou entidade onde o servidor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 27, "18", "p1/II", some 6⟩, rules := [{ kind := .definition, who := "avaliação institucional", what := "considerar a do término do ciclo se igual tempo", quote := "a do órgão ou entidade onde o servidor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 27, "18", "p1/III", some 7⟩, rules := [{ kind := .definition, who := "avaliação institucional", what := "considerar a do órgão de origem se órgão diverso", quote := "a do órgão de origem, quando requisitado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 27, "18", "p2", some 8⟩, rules := [{ kind := .procedure, who := "chefia imediata", what := "realizar avaliação individual se regulamentação for diferente", refs := [⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 27, "18", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 24, "16", "p3", some 2⟩], quote := "será realizada somente pela chefia imediata quando" }] }] }

noncomputable def c_lei_11046_2004_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 28, "19", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 28, "19", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 28, "19", "I", some 0⟩, rules := [{ kind := .right, who := "servidores com GDARM", what := "perceber valor correspondente ao último percentual convertido em pontos", quote := "no caso da GDARM, em valor correspondente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 28, "19", "II", some 1⟩, rules := [{ kind := .right, who := "servidores com GDAPM", what := "perceber valor correspondente à última pontuação recebida multiplicada", quote := "no caso da GDAPM, em valor correspondente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 28, "19", "III", some 2⟩, rules := [{ kind := .right, who := "servidores com GDADNPM ou GDAPDNPM", what := "perceber valor correspondente a 80 pontos multiplicado", quote := "no caso da GDADNPM ou da GDAPDNPM" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 28, "19", "p1", some 3⟩, rules := [{ kind := .effect, who := "1ª avaliação", what := "gerar efeitos financeiros a partir do início do 1º ciclo", quote := "O resultado da 1ª (primeira) avaliação gera" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 28, "19", "p3", some 5⟩, rules := [{ kind := .right, who := "ocupantes de cargos comissionados", what := "aplicar regras deste artigo aos que fazem jus", quote := "O disposto neste artigo aplica-se aos ocupantes" }] }] }

noncomputable def c_lei_11046_2004_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 29, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 29, "20", "", none⟩, rules := [{ kind := .duty, who := "servidor ativo", what := "submeter-se a processo de capacitação ou adequação funcional", cond := ["obtiver avaliação individual inferior a 50% do máximo"], quote := "será imediatamente submetido a processo de capacitação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 29, "20", "pu", some 0⟩, rules := [{ kind := .purpose, who := "análise de adequação funcional", what := "identificar causas de desempenho e subsidiar medidas de melhoria", quote := "visa a identificar as causas dos resultados" }] }] }

noncomputable def c_lei_11046_2004_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 30, "20-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 30, "20-A", "", none⟩, rules := [{ kind := .right, who := "servidores exonerados de comissão", what := "continuar percebendo gratificação correspondente ao último valor obtido", refs := [⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 22, "15", "", none⟩, ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 23, "15-A", "", none⟩], quote := "continuarão percebendo a respectiva gratificação de desempenho" }] }] }

noncomputable def c_lei_11046_2004_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 31, "20-B", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 31, "20-B", "", none⟩, rules := [{ kind := .right, who := "servidor afastado ou licenciado", what := "continuar percebendo gratificação de desempenho pelo último valor", exc := ["em caso de cessão"], quote := "continuará percebendo a respectiva gratificação correspondente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 31, "20-B", "pu", some 0⟩, rules := [{ kind := .exemption, who := "casos de cessão", what := "excluir da manutenção do último valor de gratificação", refs := [⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 31, "20-B", "", none⟩], quote := "O disposto no caput deste artigo não" }] }] }

noncomputable def c_lei_11046_2004_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 32, "20-C", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 32, "20-C", "", none⟩, rules := [{ kind := .right, who := "servidor nomeado ou retornado", what := "receber gratificação no valor correspondente a 80 pontos", amt := "80 pontos", quote := "receberão a respectiva gratificação no valor correspondente" }] }] }

noncomputable def c_lei_11046_2004_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 33, "21", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 33, "21", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 33, "21", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 33, "21", "I/a", some 1⟩, rules := [{ kind := .effect, who := "proventos de aposentadoria com paridade", what := "incorporar gratificação correspondente a 50 pontos", amt := "50 pontos", quote := "a 50 (cinquenta) pontos, considerados o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 33, "21", "I/b", some 2⟩, rules := [{ kind := .effect, who := "proventos de aposentadoria com paridade", what := "incorporar gratificação pela média de pontos dos últimos 60 meses", cond := ["apresentação de termo de opção"], refs := [⟨BrLaw.S.lei_13.cat, 324, "lei-13324-2016", some 88, "87", "", none⟩, ⟨BrLaw.S.lei_13.cat, 324, "lei-13324-2016", some 89, "88", "", none⟩, ⟨BrLaw.S.lei_13.cat, 324, "lei-13324-2016", some 90, "89", "", none⟩, ⟨BrLaw.S.lei_13.cat, 324, "lei-13324-2016", some 91, "90", "", none⟩, ⟨BrLaw.S.lei_13.cat, 324, "lei-13324-2016", some 92, "91", "", none⟩], quote := "à média dos pontos da gratificação de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 33, "21", "II", some 3⟩, rules := [{ kind := .effect, who := "proventos sob a EC 103/2019", what := "observar o disposto no art. 4º, § 8º, II da EC 103/2019", quote := "deverá ser observado o disposto no inciso II" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 33, "21", "pu", some 7⟩, rules := [{ kind := .effect, who := "aposentadorias e pensões até 19/02/2004", what := "incorporar gratificação correspondente a 50 pontos", when := "instituídos até 19 de fevereiro de 2004", amt := "50 pontos", quote := "a gratificação corresponderá a 50 (cinquenta) pontos" }] }] }

noncomputable def c_lei_11046_2004_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 36, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 36, "23", "", none⟩, rules := [{ kind := .duty, who := "servidores efetivos", what := "submeter-se periodicamente a avaliações de desempenho", refs := [⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 9, "3", "", none⟩], quote := "serão submetidos, periodicamente, às avaliações de" }] }] }

noncomputable def c_lei_11046_2004_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 37, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 37, "24", "", none⟩, rules := [{ kind := .prohibition, who := "Poder Público", what := "implicar redução de remuneração, proventos e pensões", refs := [⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 9, "3", "", none⟩], quote := "não poderá implicar redução de remuneração" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 37, "24", "p1", some 0⟩, rules := [{ kind := .effect, who := "servidor ativo com remuneração reduzida", what := "pagar diferença como vantagem pessoal nominalmente identificada a absorver", quote := "a diferença será paga a título de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 37, "24", "p2", some 1⟩, rules := [{ kind := .effect, who := "provento ou pensão reduzidos", what := "pagar diferença como VPNI sujeita a revisão geral anual", quote := "a diferença será paga a título de" }] }] }

noncomputable def c_lei_11046_2004_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 38, "25", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 38, "25", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 38, "25", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 38, "25", "II", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 38, "25", "pu", some 2⟩, rules := [{ kind := .right, who := "servidores do PEC excluídos do art. 15", what := "perceber Gratificação de Desempenho de Atividade Técnico-Administrativa - GDATA", refs := [⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 22, "15", "", none⟩], quote := "faz jus à Gratificação de Desempenho" }] }] }

noncomputable def c_lei_11046_2004_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 39, "25-A", "", none⟩, lo := 0, hi := 25,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 39, "25-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 39, "25-A", "III", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 39, "25-A", "III/a", some 17⟩, rules := [{ kind := .definition, who := "estrutura remuneratória cargos específicos", what := "compor-se de Vencimento Básico", quote := "Vencimento Básico;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 39, "25-A", "III/b", some 18⟩, rules := [{ kind := .definition, who := "estrutura remuneratória cargos específicos", what := "compor-se de GDAPM", quote := "Gratificação de Desempenho de Atividades de Produção" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 39, "25-A", "VI", some 19⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 39, "25-A", "VI/a", some 20⟩, rules := [{ kind := .definition, who := "estrutura remuneratória superior não art. 15", what := "compor-se de Vencimento Básico", quote := "Vencimento Básico;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 39, "25-A", "VI/b", some 21⟩, rules := [{ kind := .definition, who := "estrutura remuneratória superior não art. 15", what := "compor-se de GDAPDNPM", quote := "Gratificação de Desempenho de Atividades Administrativas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 39, "25-A", "VII", some 22⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 39, "25-A", "VII/a", some 23⟩, rules := [{ kind := .definition, who := "estrutura intermediário ou auxiliar PEC", what := "compor-se de Vencimento Básico", quote := "Vencimento Básico; e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 39, "25-A", "VII/b", some 24⟩, rules := [{ kind := .definition, who := "estrutura intermediário ou auxiliar PEC", what := "compor-se de GDAPDNPM", quote := "Gratificação de Desempenho de Atividades Administrativas" }] }] }

noncomputable def c_lei_11046_2004_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 40, "25-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 40, "25-B", "", none⟩, rules := [{ kind := .prohibition, who := "titular efetivo", what := "perceber a Vantagem Pecuniária Individual - VPI", refs := [⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 9, "3", "", none⟩], quote := "não fazem jus à Vantagem Pecuniária" }] }] }

noncomputable def c_lei_11046_2004_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 41, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 41, "26", "", none⟩, rules := [{ kind := .effect, who := "integrantes das carreiras e PEC", what := "jornada de trabalho fixada em 40 horas semanais", exc := ["hipóteses amparadas em legislação específica"], amt := "40 horas semanais", refs := [⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 9, "3", "", none⟩], quote := "É de 40 (quarenta) horas semanais" }] }] }

noncomputable def c_lei_11046_2004_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 42, "27", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 42, "27", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 42, "27", "I", some 0⟩, rules := [{ kind := .prohibition, who := "DNPM", what := "ceder servidor durante primeiros 10 anos de efetivo exercício", exc := ["situações previstas no parágrafo único"], amt := "10 anos", refs := [⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 0, "1", "", none⟩], quote := "durante os 1º s (primeiros) 10" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 42, "27", "pu", some 2⟩, rules := [{ kind := .exemption, who := "cessão ou requisição específica", what := "excetuar das vedações do caput para cargos específicos", refs := [⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 42, "27", "", none⟩, ⟨BrLaw.S.lei_9.cat, 7, "lei-9007-1995", some 1, "2", "", none⟩], quote := "Excetuam-se da vedação de que trata" }] }] }

noncomputable def c_lei_11046_2004_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 43, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 43, "28", "", none⟩, rules := [{ kind := .duty, who := "titular efetivo", what := "ressarcir custos de cursos se exonerado ou vacante antecipadamente", refs := [⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 9, "3", "", none⟩], quote := "ficam obrigados a ressarcir ao erário" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 43, "28", "pu", some 0⟩, rules := [{ kind := .power, who := "Diretor-Geral do DNPM", what := "fixar valores de indenização limitados às despesas realizadas", refs := [⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 43, "28", "", none⟩], quote := "fixará os valores das indenizações referidas" }] }] }

noncomputable def c_lei_11046_2004_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 44, "29", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 44, "29", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 44, "29", "I", some 0⟩, rules := [{ kind := .duty, who := "DNPM", what := "restituir 25% das FCTs em até 2 meses", when := "até 2 meses da publicação", amt := "25%", quote := "25% (vinte e cinco por cento)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 44, "29", "II", some 1⟩, rules := [{ kind := .duty, who := "DNPM", what := "restituir 55% das FCTs em até 4 meses", when := "até 4 meses da publicação", amt := "55%", quote := "55% (cinqüenta e cinco por cento)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 44, "29", "III", some 2⟩, rules := [{ kind := .duty, who := "DNPM", what := "restituir integralidade das FCTs em até 6 meses", when := "até 6 meses da publicação", amt := "100%", quote := "em sua integralidade até 6 (seis)" }] }] }

noncomputable def c_lei_11046_2004_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 45, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 45, "30", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.046/2004", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data da sua" }] }] }

noncomputable def c_lei_11046_2004_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 46, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 46, "31", "", none⟩, rules := [{ kind := .revocation, who := "art. 13 da Lei nº 8.876/1994", what := "revogar dispositivo", quote := "Revoga-se o art. 13 da Lei" }] }] }

noncomputable def c_lei_11051_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "pessoas jurídicas", what := "descontar em 2 anos créditos de PIS/Pasep e Cofins", amt := "2 anos", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 15, "15", "p4", some 10⟩], quote := "poderão optar pelo desconto, no prazo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 1, "2", "p1", some 0⟩, rules := [{ kind := .effect, who := "créditos", what := "apurar mensalmente aplicando alíquotas sobre 1/24 do custo", amt := "1/24 do custo de aquisição", refs := [⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 1, "2", "", none⟩], quote := "serão apurados mediante a aplicação, a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 1, "2", "p2", some 1⟩, rules := [{ kind := .effect, who := "regra do artigo", what := "aplicar às aquisições efetuadas após 1º de outubro de 2004", when := "após 1º de outubro de 2004", quote := "aplica-se às aquisições efetuadas após" }] }] }

noncomputable def c_lei_11051_2004_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.522/2002", what := "alterar artigos 14 e 18 da Lei nº 10.522/2002", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 19, "14", "", none⟩, ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 29, "18", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11051_2004_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.430/1996", what := "alterar art. 74 da Lei nº 9.430/1996", refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 95, "74", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11051_2004_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "envasadores ou fabricantes da posição 2201 TIPI", what := "aplicar arts. 36 a 38 da MP 2.158-35/2001", refs := [⟨BrLaw.S.mp_2.cat, 339, "mp-2158-35-2001", some 36, "36", "", none⟩, ⟨BrLaw.S.mp_2.cat, 339, "mp-2158-35-2001", some 37, "37", "", none⟩, ⟨BrLaw.S.mp_2.cat, 339, "mp-2158-35-2001", some 38, "38", "", none⟩], quote := "O disposto nos arts. 36, 37" }] }] }

noncomputable def c_lei_11051_2004_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 6.830/1980", what := "alterar art. 40 da Lei nº 6.830/1980", refs := [⟨BrLaw.S.lei_6.cat, 830, "lei-6830-1980", some 39, "40", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11051_2004_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "pessoas jurídicas", what := "adotar regime de reconhecimento de receitas do IRPJ", refs := [⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 3, "4", "", none⟩], quote := "deverá ser adotado o regime de reconhecimento" }] }] }

noncomputable def c_lei_11051_2004_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 7, "8", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 7, "8", "II", some 1⟩, rules := [], read := false }] }

noncomputable def c_lei_11051_2004_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "cooperativa", what := "limitar crédito presumido de PIS/Cofins a tributos devidos", scope := "mercado interno", refs := [⟨BrLaw.S.lei_10.cat, 925, "lei-10925-2004", some 7, "8", "", none⟩, ⟨BrLaw.S.mp_2.cat, 339, "mp-2158-35-2001", some 15, "15", "", none⟩], quote := "fica limitado para as operações de mercado interno" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 8, "9", "p1", some 1⟩, rules := [{ kind := .effect, who := "cooperativa", what := "estender limitação do caput ao crédito presumido citado", refs := [⟨BrLaw.S.lei_10.cat, 925, "lei-10925-2004", some 15, "15", "", none⟩], quote := "aplica-se também ao crédito presumido de que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 8, "9", "p2", some 2⟩, rules := [{ kind := .exemption, who := "cooperativa", what := "afastar aplicação deste artigo ao recebimento de leite", quote := "não se aplica no caso de recebimento" }] }] }

noncomputable def c_lei_11051_2004_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 9, "10", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 9, "10", "I", some 0⟩, rules := [{ kind := .effect, who := "pessoa jurídica encomendante", what := "aplicam-se alíquotas dos incisos I a III do art. 4º", cond := ["venda de gasolinas, exceto aviação, diesel e GLP"], refs := [⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 3, "4", "I", some 0⟩, ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 3, "4", "III", some 2⟩], quote := "nos incisos I a III do art. 4º" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 9, "10", "II", some 1⟩, rules := [{ kind := .effect, who := "pessoa jurídica encomendante", what := "aplicam-se alíquotas do art. 1º", cond := ["venda de máquinas e veículos classificados nos códigos especificados"], refs := [⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 0, "1", "", none⟩], quote := "no art. 1º da Lei nº 10.485" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 9, "10", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 9, "10", "III/a", some 3⟩, rules := [{ kind := .effect, who := "pessoa jurídica encomendante", what := "aplicar alíquotas de autopeças a compradores especificados", refs := [⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 2, "3", "I", some 1⟩], quote := "no caso de venda para as pessoas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 9, "10", "III/b", some 4⟩, rules := [{ kind := .effect, who := "pessoa jurídica encomendante", what := "aplicar alíquotas de autopeças a compradores especificados", refs := [⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 2, "3", "II", some 4⟩], quote := "no caso de venda para as pessoas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 9, "10", "IV", some 5⟩, rules := [{ kind := .effect, who := "pessoa jurídica encomendante", what := "aplicar alíquotas de pneus novos e câmaras-de-ar", refs := [⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 4, "5", "", none⟩], quote := "no caso de venda dos produtos classificados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 9, "10", "V", some 6⟩, rules := [{ kind := .effect, who := "pessoa jurídica encomendante", what := "aplicar alíquotas de querosene de aviação", refs := [⟨BrLaw.S.lei_10.cat, 560, "lei-10560-2002", some 1, "2", "", none⟩], quote := "no caso de venda de querosene de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 9, "10", "p1", some 8⟩, rules := [{ kind := .right, who := "pessoa jurídica encomendante", what := "optar pelo regime especial citado", refs := [⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 9, "10", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 9, "10", "V", some 6⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 23, "23", "", none⟩], quote := "aplica-se à pessoa jurídica encomendante o direito" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 9, "10", "p2", some 9⟩, rules := [{ kind := .effect, who := "pessoa jurídica executora da encomenda", what := "submeter receita a PIS/Pasep de 1,65% e Cofins 7,6%", amt := "1,65%, 7,6%", quote := "incidirão sobre a receita bruta auferida pela" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 9, "10", "p3", some 10⟩, rules := [{ kind := .definition, who := "industrialização por encomenda", what := "aplicar conceitos da legislação do IPI", quote := "aplicam-se os conceitos de industrialização por" }] }] }

noncomputable def c_lei_11051_2004_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 11, "12", "", none⟩, rules := [{ kind := .definition, who := "industrialização", what := "excluir operação com produtos da subposição 2401.20 TIPI", cond := ["exercida por produtor rural pessoa física"], quote := "Não se considera industrialização a operação" }] }] }

noncomputable def c_lei_11051_2004_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 13, "14", "", none⟩, rules := [{ kind := .definition, who := "enquadramento de pessoas jurídicas", what := "observar exclusivamente limites de receita bruta do art. 2º", refs := [⟨BrLaw.S.lei_10.cat, 684, "lei-10684-2003", some 0, "1", "p4", some 6⟩], quote := "o enquadramento das pessoas jurídicas observará" }] }] }

noncomputable def c_lei_11051_2004_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 14, "15", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 4º da Lei nº 10.964/2004", refs := [⟨BrLaw.S.lei_10.cat, 964, "lei-10964-2004", some 3, "4", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_11051_2004_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 15, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 15, "16", "", none⟩, rules := [{ kind := .right, who := "sujeito passivo", what := "obter restituição de crédito apurado no Paes", refs := [⟨BrLaw.S.lei_10.cat, 684, "lei-10684-2003", some 0, "1", "", none⟩], quote := "será restituído a pedido do sujeito passivo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 15, "16", "p1", some 0⟩, rules := [{ kind := .duty, who := "administração tributária", what := "compensar restituição de ofício com débitos perante SRF/PGFN", cond := ["existirem débitos de tributos federais"], quote := "deverá ser utilizado para quitá-los, mediante" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 15, "16", "p2", some 1⟩, rules := [{ kind := .exemption, who := "sujeito passivo", what := "afastar declaração de compensação da Lei nº 9.430/1996", refs := [⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 15, "16", "", none⟩, ⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 95, "74", "", none⟩, ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 15, "16", "p1", some 0⟩], quote := "não se aplicam as disposições sobre" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 15, "16", "p3", some 2⟩, rules := [{ kind := .power, who := "SRF", what := "efetuar restituição e compensação com aplicação de juros", refs := [⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 43, "39", "", none⟩, ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 74, "73", "", none⟩], quote := "serão efetuadas pela Secretaria da Receita" }] }] }

noncomputable def c_lei_11051_2004_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 16, "17", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 32 da Lei nº 4.357/1964", refs := [⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 32, "32", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_11051_2004_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 17, "18", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera o art. 4º da Lei nº 9.718/1998", refs := [⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 3, "4", "", none⟩], quote := "O art. 4º da Lei nº 9.718" }] }] }

noncomputable def c_lei_11051_2004_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 18, "19", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 7º da Lei nº 10.426/2002", refs := [⟨BrLaw.S.lei_10.cat, 426, "lei-10426-2002", some 6, "7", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_11051_2004_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 19, "20", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 4º da Lei nº 10.560/2002", refs := [⟨BrLaw.S.lei_10.cat, 560, "lei-10560-2002", some 3, "4", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_11051_2004_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 20, "21", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescer § 18 ao art. 3º da Lei 10.833/2003", refs := [⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 2, "3", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_11051_2004_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 21, "22", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "produzir efeitos a partir de 1º de agosto de 2004", when := "2004-08-01", refs := [⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 20, "21", "", none⟩], quote := "produz efeitos a partir de 1º de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 21, "22", "pu", some 0⟩, rules := [{ kind := .commencement, who := "pessoas jurídicas no lucro real", what := "produzir efeitos para fatos geradores de 1º de maio", when := "2004-05-01", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 43, "42", "", none⟩, ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 20, "21", "", none⟩], quote := "produz efeitos em relação aos fatos geradores" }] }] }

noncomputable def c_lei_11051_2004_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 22, "23", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescer §§ 19 e 20 ao art. 3º", refs := [⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 2, "3", "", none⟩], quote := "passa a vigorar acrescido dos seguintes §§" }] }] }

noncomputable def c_lei_11051_2004_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 23, "24", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "aplicar art. 23 com termo inicial específico fixado", refs := [⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 22, "23", "", none⟩, ⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 2, "3", "", none⟩], quote := "aplica-se a partir da data da publicação" }] }] }

noncomputable def c_lei_11051_2004_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 24, "25", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar arts. 10, 18, 51 e 58", refs := [⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 9, "10", "", none⟩, ⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 17, "18", "", none⟩, ⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 61, "58", "", none⟩], quote := "passam a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_11051_2004_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 25, "26", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 15 da Lei nº 10.833/2003", refs := [⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 14, "15", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_11051_2004_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 26, "27", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "dar vigência imediata ao art. 26 com regras da Cofins", refs := [⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 25, "26", "", none⟩], quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11051_2004_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 27, "28", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar arts. 8º, 17, 23 e 40", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "", none⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 17, "17", "", none⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 23, "23", "", none⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 40, "40", "", none⟩], quote := "passam a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_11051_2004_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 28, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 28, "29", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar arts. 1º, 8º, 9º e 15", refs := [⟨BrLaw.S.lei_10.cat, 925, "lei-10925-2004", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_10.cat, 925, "lei-10925-2004", some 7, "8", "", none⟩, ⟨BrLaw.S.lei_10.cat, 925, "lei-10925-2004", some 8, "9", "", none⟩, ⟨BrLaw.S.lei_10.cat, 925, "lei-10925-2004", some 15, "15", "", none⟩], quote := "passam a vigorar com a seguinte redação" }] }] }

noncomputable def all : List Coverage := [c_lei_11000_2004_0, c_lei_11000_2004_1, c_lei_11000_2004_2, c_lei_11000_2004_3, c_lei_11002_2004_0, c_lei_11002_2004_1, c_lei_11003_2004_0, c_lei_11003_2004_1, c_lei_11003_2004_2, c_lei_11011_2004_0, c_lei_11011_2004_1, c_lei_11011_2004_3, c_lei_11011_2004_4, c_lei_11011_2004_5, c_lei_11011_2004_6, c_lei_11029_2004_1, c_lei_11033_2004_0, c_lei_11033_2004_1, c_lei_11033_2004_2, c_lei_11033_2004_3, c_lei_11033_2004_4, c_lei_11033_2004_5, c_lei_11033_2004_6, c_lei_11033_2004_8, c_lei_11033_2004_11, c_lei_11033_2004_12, c_lei_11033_2004_13, c_lei_11033_2004_14, c_lei_11033_2004_15, c_lei_11033_2004_16, c_lei_11033_2004_17, c_lei_11033_2004_19, c_lei_11033_2004_20, c_lei_11033_2004_21, c_lei_11033_2004_22, c_lei_11033_2004_23, c_lei_11033_2004_24, c_lei_11034_2004_2, c_lei_11034_2004_4, c_lei_11034_2004_5, c_lei_11034_2004_6, c_lei_11034_2004_7, c_lei_11034_2004_8, c_lei_11034_2004_9, c_lei_11034_2004_10, c_lei_11035_2004_0, c_lei_11035_2004_1, c_lei_11036_2004_0, c_lei_11036_2004_1, c_lei_11036_2004_4, c_lei_11046_2004_0, c_lei_11046_2004_1, c_lei_11046_2004_2, c_lei_11046_2004_3, c_lei_11046_2004_4, c_lei_11046_2004_5, c_lei_11046_2004_6, c_lei_11046_2004_7, c_lei_11046_2004_8, c_lei_11046_2004_9, c_lei_11046_2004_10, c_lei_11046_2004_11, c_lei_11046_2004_12, c_lei_11046_2004_13, c_lei_11046_2004_15, c_lei_11046_2004_16, c_lei_11046_2004_17, c_lei_11046_2004_18, c_lei_11046_2004_19, c_lei_11046_2004_20, c_lei_11046_2004_21, c_lei_11046_2004_22, c_lei_11046_2004_23, c_lei_11046_2004_24, c_lei_11046_2004_25, c_lei_11046_2004_26, c_lei_11046_2004_27, c_lei_11046_2004_28, c_lei_11046_2004_29, c_lei_11046_2004_30, c_lei_11046_2004_31, c_lei_11046_2004_32, c_lei_11046_2004_33, c_lei_11046_2004_36, c_lei_11046_2004_37, c_lei_11046_2004_38, c_lei_11046_2004_39, c_lei_11046_2004_40, c_lei_11046_2004_41, c_lei_11046_2004_42, c_lei_11046_2004_43, c_lei_11046_2004_44, c_lei_11046_2004_45, c_lei_11046_2004_46, c_lei_11051_2004_1, c_lei_11051_2004_2, c_lei_11051_2004_3, c_lei_11051_2004_4, c_lei_11051_2004_5, c_lei_11051_2004_6, c_lei_11051_2004_7, c_lei_11051_2004_8, c_lei_11051_2004_9, c_lei_11051_2004_11, c_lei_11051_2004_13, c_lei_11051_2004_14, c_lei_11051_2004_15, c_lei_11051_2004_16, c_lei_11051_2004_17, c_lei_11051_2004_18, c_lei_11051_2004_19, c_lei_11051_2004_20, c_lei_11051_2004_21, c_lei_11051_2004_22, c_lei_11051_2004_23, c_lei_11051_2004_24, c_lei_11051_2004_25, c_lei_11051_2004_26, c_lei_11051_2004_27, c_lei_11051_2004_28]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_11000_2004_0, c_lei_11000_2004_1, c_lei_11000_2004_2, c_lei_11000_2004_3, c_lei_11002_2004_0, c_lei_11002_2004_1, c_lei_11003_2004_0, c_lei_11003_2004_1, c_lei_11003_2004_2, c_lei_11011_2004_0, c_lei_11011_2004_1, c_lei_11011_2004_3, c_lei_11011_2004_4, c_lei_11011_2004_5, c_lei_11011_2004_6, c_lei_11029_2004_1, c_lei_11033_2004_0, c_lei_11033_2004_1, c_lei_11033_2004_2, c_lei_11033_2004_3, c_lei_11033_2004_4, c_lei_11033_2004_5, c_lei_11033_2004_6, c_lei_11033_2004_8, c_lei_11033_2004_11, c_lei_11033_2004_12, c_lei_11033_2004_13, c_lei_11033_2004_14, c_lei_11033_2004_15, c_lei_11033_2004_16, c_lei_11033_2004_17, c_lei_11033_2004_19, c_lei_11033_2004_20, c_lei_11033_2004_21, c_lei_11033_2004_22, c_lei_11033_2004_23, c_lei_11033_2004_24, c_lei_11034_2004_2, c_lei_11034_2004_4, c_lei_11034_2004_5, c_lei_11034_2004_6, c_lei_11034_2004_7, c_lei_11034_2004_8, c_lei_11034_2004_9, c_lei_11034_2004_10, c_lei_11035_2004_0, c_lei_11035_2004_1, c_lei_11036_2004_0, c_lei_11036_2004_1, c_lei_11036_2004_4, c_lei_11046_2004_0, c_lei_11046_2004_1, c_lei_11046_2004_2, c_lei_11046_2004_3, c_lei_11046_2004_4, c_lei_11046_2004_5, c_lei_11046_2004_6, c_lei_11046_2004_7, c_lei_11046_2004_8, c_lei_11046_2004_9, c_lei_11046_2004_10, c_lei_11046_2004_11, c_lei_11046_2004_12, c_lei_11046_2004_13, c_lei_11046_2004_15, c_lei_11046_2004_16, c_lei_11046_2004_17, c_lei_11046_2004_18, c_lei_11046_2004_19, c_lei_11046_2004_20, c_lei_11046_2004_21, c_lei_11046_2004_22, c_lei_11046_2004_23, c_lei_11046_2004_24, c_lei_11046_2004_25, c_lei_11046_2004_26, c_lei_11046_2004_27, c_lei_11046_2004_28, c_lei_11046_2004_29, c_lei_11046_2004_30, c_lei_11046_2004_31, c_lei_11046_2004_32, c_lei_11046_2004_33, c_lei_11046_2004_36, c_lei_11046_2004_37, c_lei_11046_2004_38, c_lei_11046_2004_39, c_lei_11046_2004_40, c_lei_11046_2004_41, c_lei_11046_2004_42, c_lei_11046_2004_43, c_lei_11046_2004_44, c_lei_11046_2004_45, c_lei_11046_2004_46, c_lei_11051_2004_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_11051_2004_2, c_lei_11051_2004_3, c_lei_11051_2004_4, c_lei_11051_2004_5, c_lei_11051_2004_6, c_lei_11051_2004_7, c_lei_11051_2004_8, c_lei_11051_2004_9, c_lei_11051_2004_11, c_lei_11051_2004_13, c_lei_11051_2004_14, c_lei_11051_2004_15, c_lei_11051_2004_16, c_lei_11051_2004_17, c_lei_11051_2004_18, c_lei_11051_2004_19, c_lei_11051_2004_20, c_lei_11051_2004_21, c_lei_11051_2004_22, c_lei_11051_2004_23, c_lei_11051_2004_24, c_lei_11051_2004_25, c_lei_11051_2004_26, c_lei_11051_2004_27, c_lei_11051_2004_28].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_11.N0
