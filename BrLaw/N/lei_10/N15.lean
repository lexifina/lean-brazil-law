import BrLaw.Kernel.Norm
import BrLaw.S.lei_10

namespace BrLaw.N.lei_10.N15
open BrLaw

noncomputable def c_lei_10406_2002_574 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 574, "569", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 574, "569", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 574, "569", "I", some 0⟩, rules := [{ kind := .duty, who := "locatário", what := "servir-se da coisa conforme destinação e tratá-la cuidadosamente", quote := "a servir-se da coisa alugada para" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 574, "569", "II", some 1⟩, rules := [{ kind := .duty, who := "locatário", what := "pagar pontualmente o aluguel acordado ou costumeiro", quote := "a pagar pontualmente o aluguel nos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 574, "569", "III", some 2⟩, rules := [{ kind := .duty, who := "locatário", what := "cientificar locador sobre turbações pretensamente fundadas em direito", quote := "a levar ao conhecimento do locador" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 574, "569", "IV", some 3⟩, rules := [{ kind := .duty, who := "locatário", what := "restituir coisa finda locação, salvas deteriorações naturais", quote := "a restituir a coisa, finda a" }] }] }

noncomputable def c_lei_10406_2002_575 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 575, "570", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 575, "570", "", none⟩, rules := [{ kind := .power, who := "locador", what := "rescindir contrato e exigir perdas e danos", cond := ["locatário usar diversamente ou danificar por abuso"], quote := "poderá o locador, além de rescindir" }] }] }

noncomputable def c_lei_10406_2002_576 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 576, "571", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 576, "571", "", none⟩, rules := [{ kind := .prohibition, who := "locador", what := "reaver coisa antes do vencimento sem ressarcir perdas", cond := ["prazo de duração estipulado"], quote := "antes do vencimento não poderá o" },
        { kind := .prohibition, who := "locatário", what := "devolver coisa antes do vencimento sem pagar multa", cond := ["prazo de duração estipulado"], quote := "nem o locatário devolvê-la ao locador" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 576, "571", "pu", some 0⟩, rules := [{ kind := .right, who := "locatário", what := "reter a coisa até ser ressarcido", quote := "gozará do direito de retenção, enquanto" }] }] }

noncomputable def c_lei_10406_2002_577 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 577, "572", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 577, "572", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "fixar indenização em bases razoáveis", cond := ["pagar aluguel faltante constituir indenização excessiva"], quote := "será facultado ao juiz fixá-la" }] }] }

noncomputable def c_lei_10406_2002_578 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 578, "573", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 578, "573", "", none⟩, rules := [{ kind := .effect, who := "locação por tempo determinado", what := "cessar de pleno direito findo prazo estipulado", quote := "cessa de pleno direito findo o" }] }] }

noncomputable def c_lei_10406_2002_579 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 579, "574", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 579, "574", "", none⟩, rules := [{ kind := .effect, who := "locação", what := "presumir-se prorrogada por prazo indeterminado", cond := ["locatário continuar na posse sem oposição"], quote := "presumir-se-á prorrogada a locação" }] }] }

noncomputable def c_lei_10406_2002_580 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 580, "575", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 580, "575", "", none⟩, rules := [{ kind := .duty, who := "locatário notificado", what := "pagar aluguel que locador arbitrar e responder por dano", cond := ["não restituir a coisa"], quote := "pagará, enquanto a tiver em seu" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 580, "575", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "reduzir aluguel arbitrado considerando penalidade", cond := ["aluguel arbitrado for manifestamente excessivo"], quote := "poderá o juiz reduzi-lo, mas" }] }] }

noncomputable def c_lei_10406_2002_581 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 581, "576", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 581, "576", "", none⟩, rules := [{ kind := .exemption, who := "adquirente da coisa locada", what := "não respeitar contrato de locação", exc := ["constar cláusula de vigência e registro"], quote := "adquirente não ficará obrigado a respeitar" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 581, "576", "p1", some 0⟩, rules := [{ kind := .definition, who := "registro a que se refere este artigo", what := "Registro de Títulos e Documentos ou de Imóveis", quote := "O registro a que se refere" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 581, "576", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "adquirente", what := "despedir locatário de imóvel sem prazo de noventa dias", when := "após notificação", scope := "imóvel", quote := "não poderá ele despedir o locatário" }] }] }

noncomputable def c_lei_10406_2002_582 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 582, "577", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 582, "577", "", none⟩, rules := [{ kind := .effect, who := "locação por tempo determinado", what := "transferir-se aos herdeiros", when := "morte do locador ou locatário", quote := "transfere-se aos seus herdeiros a" }] }] }

noncomputable def c_lei_10406_2002_583 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 583, "578", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 583, "578", "", none⟩, rules := [{ kind := .right, who := "locatário", what := "retenção por benfeitorias necessárias ou úteis autorizadas", exc := ["disposição em contrário"], quote := "locatário goza do direito de retenção" }] }] }

noncomputable def c_lei_10406_2002_584 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 584, "579", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 584, "579", "", none⟩, rules := [{ kind := .definition, who := "comodato", what := "empréstimo gratuito de coisas não fungíveis", quote := "comodato é o empréstimo gratuito de" }] }] }

noncomputable def c_lei_10406_2002_585 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 585, "580", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 585, "580", "", none⟩, rules := [{ kind := .prohibition, who := "administradores de bens alheios", what := "dar em comodato bens confiados à sua guarda", exc := ["com autorização especial"], quote := "não poderão dar em comodato, sem" }] }] }

noncomputable def c_lei_10406_2002_586 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 586, "581", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 586, "581", "", none⟩, rules := [{ kind := .prohibition, who := "comodante", what := "suspender uso e gozo da coisa emprestada", exc := ["findo prazo ou necessidade urgente reconhecida judicialmente"], quote := "não podendo o comodante, salvo necessidade" }] }] }

noncomputable def c_lei_10406_2002_587 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 587, "582", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 587, "582", "", none⟩, rules := [{ kind := .duty, who := "comodatário", what := "conservar a coisa emprestada e pagar aluguel em mora", quote := "comodatário é obrigado a conservar, como" }] }] }

noncomputable def c_lei_10406_2002_588 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 588, "583", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 588, "583", "", none⟩, rules := [{ kind := .duty, who := "comodatário", what := "responder pelo dano ao comodato", cond := ["antepuser salvação dos seus bens"], quote := "responderá pelo dano ocorrido, ainda que" }] }] }

noncomputable def c_lei_10406_2002_589 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 589, "584", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 589, "584", "", none⟩, rules := [{ kind := .prohibition, who := "comodatário", what := "recobrar despesas com uso e gozo da coisa", quote := "não poderá jamais recobrar do comodante" }] }] }

noncomputable def c_lei_10406_2002_590 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 590, "585", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 590, "585", "", none⟩, rules := [{ kind := .effect, who := "comodatários simultâneos de mesma coisa", what := "ficarem solidariamente responsáveis perante o comodante", quote := "ficarão solidariamente responsáveis para com o" }] }] }

noncomputable def c_lei_10406_2002_591 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 591, "586", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 591, "586", "", none⟩, rules := [{ kind := .definition, who := "mútuo", what := "empréstimo de coisas fungíveis restituíveis no mesmo gênero", quote := "mútuo é o empréstimo de coisas" }] }] }

noncomputable def c_lei_10406_2002_592 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 592, "587", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 592, "587", "", none⟩, rules := [{ kind := .effect, who := "mútuo", what := "transferir domínio ao mutuário correndo por ele riscos", when := "desde a tradição", quote := "transfere o domínio da coisa emprestada" }] }] }

noncomputable def c_lei_10406_2002_593 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 593, "588", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 593, "588", "", none⟩, rules := [{ kind := .prohibition, who := "mutuante", what := "reaver do menor ou fiadores mútuo sem autorização", quote := "não pode ser reavido nem do" }] }] }

noncomputable def c_lei_10406_2002_594 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 594, "589", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 594, "589", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 594, "589", "I", some 0⟩, rules := [{ kind := .exemption, who := "mutuante", what := "cobrar mútuo ao menor", cond := ["responsável legal ratificar posteriormente o empréstimo"], quote := "ratificar posteriormente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 594, "589", "II", some 1⟩, rules := [{ kind := .exemption, who := "mutuante", what := "cobrar mútuo ao menor", cond := ["menor ausente o responsável contraiu para alimentos"], quote := "empréstimo para os seus alimentos habituais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 594, "589", "III", some 2⟩, rules := [{ kind := .exemption, who := "mutuante", what := "cobrar mútuo ao menor até forças de seus bens", cond := ["menor tiver bens do seu trabalho"], quote := "menor tiver bens ganhos com o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 594, "589", "IV", some 3⟩, rules := [{ kind := .exemption, who := "mutuante", what := "cobrar mútuo ao menor", cond := ["empréstimo reverteu em benefício do menor"], quote := "empréstimo reverteu em benefício do menor" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 594, "589", "V", some 4⟩, rules := [{ kind := .exemption, who := "mutuante", what := "cobrar mútuo ao menor", cond := ["menor obteve o empréstimo maliciosamente"], quote := "menor obteve o empréstimo maliciosamente" }] }] }

noncomputable def c_lei_10406_2002_595 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 595, "590", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 595, "590", "", none⟩, rules := [{ kind := .right, who := "mutuante", what := "exigir garantia de restituição", cond := ["mutuário sofrer notória mudança econômica pré-vencimento"], quote := "mutuante pode exigir garantia da restituição" }] }] }

noncomputable def c_lei_10406_2002_596 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 596, "591", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 596, "591", "", none⟩, rules := [{ kind := .effect, who := "mútuo a fins econômicos", what := "presumirem-se devidos juros", quote := "Destinando-se o mútuo a fins econômicos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 596, "591", "pu", some 0⟩, rules := [{ kind := .effect, who := "taxa de juros não pactuada", what := "aplicar-se a taxa legal do art. 406", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 408, "406", "", none⟩], quote := "aplica-se a taxa legal prevista no" }] }] }

noncomputable def c_lei_10406_2002_597 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 597, "592", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 597, "592", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 597, "592", "I", some 0⟩, rules := [{ kind := .effect, who := "prazo do mútuo", what := "ser até a próxima colheita", cond := ["não convencionado e sobre produtos agrícolas"], quote := "até a próxima colheita, se o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 597, "592", "II", some 1⟩, rules := [{ kind := .effect, who := "prazo do mútuo", what := "ser de pelo menos trinta dias", cond := ["não convencionado expressamente e for de dinheiro"], amt := "no mínimo 30 dias", quote := "de trinta dias, pelo menos, se" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 597, "592", "III", some 2⟩, rules := [{ kind := .effect, who := "prazo do mútuo", what := "ser o declarado pelo mutuante", cond := ["não convencionado sobre qualquer outra coisa fungível"], quote := "espaço de tempo que declarar o" }] }] }

noncomputable def c_lei_10406_2002_598 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 598, "593", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 598, "593", "", none⟩, rules := [{ kind := .effect, who := "prestação de serviço não especial nem trabalhista", what := "reger-se pelas disposições deste Capítulo", quote := "reger-se-á pelas disposições deste Capítulo" }] }] }

noncomputable def c_lei_10406_2002_599 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 599, "594", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 599, "594", "", none⟩, rules := [{ kind := .permission, who := "contratante e prestador", what := "contratar serviço ou trabalho lícito mediante retribuição", quote := "pode ser contratada mediante retribuição" }] }] }

noncomputable def c_lei_10406_2002_600 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 600, "595", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 600, "595", "", none⟩, rules := [{ kind := .permission, who := "partes do contrato de prestação", what := "assinar instrumento a rogo com duas testemunhas", cond := ["qualquer das partes não souber ler escrever"], quote := "instrumento poderá ser assinado a rogo" }] }] }

noncomputable def c_lei_10406_2002_601 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 601, "596", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 601, "596", "", none⟩, rules := [{ kind := .effect, who := "retribuição não estipulada", what := "fixar-se por arbitramento conforme costume tempo e qualidade", quote := "fixar-se-á por arbitramento a retribuição" }] }] }

noncomputable def c_lei_10406_2002_602 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 602, "597", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 602, "597", "", none⟩, rules := [{ kind := .duty, who := "tomador de serviço", what := "pagar retribuição após prestado o serviço", exc := ["convenção ou costume determinar adiantamento ou prestações"], quote := "retribuição pagar-se-á depois de prestado" }] }] }

noncomputable def c_lei_10406_2002_603 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 603, "598", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 603, "598", "", none⟩, rules := [{ kind := .prohibition, who := "partes da prestação de serviço", what := "convencionar contrato por prazo superior a quatro anos", amt := "no máximo 4 anos", quote := "prestação de serviço não se poderá" }] }] }

noncomputable def c_lei_10406_2002_604 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 604, "599", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 604, "599", "", none⟩, rules := [{ kind := .right, who := "qualquer das partes", what := "resolver contrato sem prazo mediante prévio aviso", quote := "qualquer das partes, a seu arbítrio" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 604, "599", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 604, "599", "pu/I", some 1⟩, rules := [{ kind := .procedure, who := "emitente do aviso prévio", what := "dar aviso com antecedência de oito dias", cond := ["salário fixado por mês ou mais"], amt := "8 dias", quote := "com antecedência de oito dias, se" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 604, "599", "pu/II", some 2⟩, rules := [{ kind := .procedure, who := "emitente do aviso prévio", what := "dar aviso com antecipação de quatro dias", cond := ["salário ajustado por semana ou quinzena"], amt := "4 dias", quote := "com antecipação de quatro dias, se" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 604, "599", "pu/III", some 3⟩, rules := [{ kind := .procedure, who := "emitente do aviso prévio", what := "dar aviso de véspera", cond := ["contrato por menos de sete dias"], amt := "1 dia", quote := "de véspera, quando se tenha contratado" }] }] }

noncomputable def c_lei_10406_2002_605 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 605, "600", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 605, "600", "", none⟩, rules := [{ kind := .prohibition, who := "prestador de serviço", what := "contar no prazo contratual faltas culposas ao serviço", quote := "Não se conta no prazo do" }] }] }

noncomputable def c_lei_10406_2002_606 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 606, "601", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 606, "601", "", none⟩, rules := [{ kind := .effect, who := "prestador não contratado para trabalho certo", what := "obrigar-se a qualquer serviço compatível com forças condições", quote := "entender-se-á que se obrigou a" }] }] }

noncomputable def c_lei_10406_2002_607 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 607, "602", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 607, "602", "", none⟩, rules := [{ kind := .prohibition, who := "prestador por tempo certo ou obra", what := "ausentar-se ou despedir-se sem justa causa antes do termo", quote := "não se pode ausentar, ou despedir" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 607, "602", "pu", some 0⟩, rules := [{ kind := .right, who := "prestador de serviço que se despedir", what := "retribuição vencida respondendo por perdas e danos", cond := ["despedir-se ou for despedido por justa causa"], quote := "terá direito à retribuição vencida, mas" }] }] }

noncomputable def c_lei_10406_2002_608 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 608, "603", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 608, "603", "", none⟩, rules := [{ kind := .duty, who := "tomador do serviço", what := "pagar retribuição vencida e metade do restante contratual", cond := ["despedir prestador sem justa causa"], quote := "será obrigada a pagar-lhe por inteiro" }] }] }

noncomputable def c_lei_10406_2002_609 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 609, "604", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 609, "604", "", none⟩, rules := [{ kind := .right, who := "prestador de serviço", what := "exigir declaração de que o contrato está findo", cond := ["findo contrato, despedida imotivada ou justo motivo rescisório"], quote := "prestador de serviço tem direito a" }] }] }

noncomputable def c_lei_10406_2002_610 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 610, "605", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 610, "605", "", none⟩, rules := [{ kind := .prohibition, who := "partes da prestação de serviço", what := "transferir direito aos serviços ou fornecer substituto sem anuência", quote := "Nem aquele a quem os serviços" }] }] }

noncomputable def c_lei_10406_2002_611 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 611, "606", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 611, "606", "", none⟩, rules := [{ kind := .prohibition, who := "prestador sem habilitação legal", what := "cobrar retribuição normal correspondente ao trabalho executado", quote := "não poderá quem os prestou cobrar" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 611, "606", "pu", some 0⟩, rules := [{ kind := .exemption, who := "tomador de serviço de boa-fé", what := "não aplicar compensação se proibição decorrer de ordem pública", quote := "Não se aplica a segunda parte" }] }] }

noncomputable def c_lei_10406_2002_612 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 612, "607", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 612, "607", "", none⟩, rules := [{ kind := .effect, who := "contrato de prestação de serviço", what := "extinguir-se pelas causas legais previstas", quote := "contrato de prestação de serviço acaba" }] }] }

noncomputable def c_lei_10406_2002_613 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 613, "608", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 613, "608", "", none⟩, rules := [{ kind := .penalty, who := "quem aliciar prestador sob contrato escrito", what := "pagar ao prejudicado retribuição de dois anos do ajuste", amt := "2 anos de retribuição", quote := "pagará a este a importância que" }] }] }

noncomputable def c_lei_10406_2002_614 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 614, "609", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 614, "609", "", none⟩, rules := [{ kind := .effect, who := "alienação de prédio agrícola", what := "não rescindir contrato de prestação de serviço", exc := ["prestador optar por continuar com primitivo ou adquirente"], quote := "alienação do prédio agrícola, onde a" }] }] }

noncomputable def c_lei_10406_2002_615 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 615, "610", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 615, "610", "", none⟩, rules := [{ kind := .permission, who := "empreiteiro", what := "contribuir só com trabalho ou com trabalho e materiais", quote := "empreiteiro de uma obra pode contribuir" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 615, "610", "p1", some 0⟩, rules := [{ kind := .effect, who := "obrigação de fornecer materiais", what := "não se presumir resultando da lei ou das partes", quote := "obrigação de fornecer os materiais não" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 615, "610", "p2", some 1⟩, rules := [{ kind := .effect, who := "contrato de elaboração de projeto", what := "não implicar obrigação de executar ou fiscalizar execução", quote := "contrato para elaboração de um projeto" }] }] }

noncomputable def c_lei_10406_2002_616 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 616, "611", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 616, "611", "", none⟩, rules := [{ kind := .effect, who := "riscos da obra até entrega", what := "correrem pelo empreiteiro de materiais ou adquirente moroso", quote := "correm por sua conta os riscos" }] }] }

noncomputable def c_lei_10406_2002_617 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 617, "612", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 617, "612", "", none⟩, rules := [{ kind := .effect, who := "dono da obra", what := "arcar com riscos em que não houver culpa", cond := ["empreiteiro só forneceu mão-de-obra"], quote := "todos os riscos em que não tiver culpa" }] }] }

noncomputable def c_lei_10406_2002_618 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 618, "613", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 618, "613", "", none⟩, rules := [{ kind := .effect, who := "empreiteiro", what := "perder a retribuição", cond := ["empreitada unicamente de lavor", "coisa perecer antes de entregue"], exc := ["mora do dono", "culpa do empreiteiro", "prova de defeito reclamado a tempo"], refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 615, "610", "", none⟩], quote := "este perderá a retribuição, se não provar" }] }] }

noncomputable def c_lei_10406_2002_619 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 619, "614", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 619, "614", "", none⟩, rules := [{ kind := .right, who := "empreiteiro", what := "exigir verificação por medida e pagamento proporcional", cond := ["obra constar de partes distintas", "for determinada por medida"], quote := "terá direito a que também se verifique" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 619, "614", "p1", some 0⟩, rules := [{ kind := .effect, who := "partes", what := "presumir-se verificado tudo o que se pagou", quote := "Tudo o que se pagou presume-se verificado." }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 619, "614", "p2", some 1⟩, rules := [{ kind := .effect, who := "partes", what := "presumir-se verificado o que se mediu", cond := ["não denunciados vícios em trinta dias"], quote := "O que se mediu presume-se verificado" }] }] }

noncomputable def c_lei_10406_2002_620 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 620, "615", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 620, "615", "", none⟩, rules := [{ kind := .duty, who := "dono da obra", what := "receber a obra concluída de acordo", exc := ["desvio de instruções planos ou regras técnicas"], quote := "o dono é obrigado a recebê-la" }] }] }

noncomputable def c_lei_10406_2002_621 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 621, "616", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 621, "616", "", none⟩, rules := [{ kind := .permission, who := "dono da obra", what := "receber a obra com abatimento no preço", cond := ["empreiteiro afastou-se de instruções ou regras"], quote := "pode quem encomendou a obra, em vez" }] }] }

noncomputable def c_lei_10406_2002_622 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 622, "617", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 622, "617", "", none⟩, rules := [{ kind := .duty, who := "empreiteiro", what := "pagar os materiais que recebeu e inutilizou por imperícia", quote := "O empreiteiro é obrigado a pagar os" }] }] }

noncomputable def c_lei_10406_2002_623 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 623, "618", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 623, "618", "", none⟩, rules := [{ kind := .duty, who := "empreiteiro", what := "responder por solidez e segurança durante cinco anos", amt := "5 anos", scope := "contratos de edifícios ou construções consideráveis", quote := "responderá, durante o prazo irredutível de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 623, "618", "pu", some 0⟩, rules := [{ kind := .effect, who := "dono da obra", what := "decair do direito de propor ação contra empreiteiro", when := "após cento e oitenta dias do vício", amt := "180 dias", quote := "Decairá do direito assegurado neste artigo" }] }] }

noncomputable def c_lei_10406_2002_624 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 624, "619", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 624, "619", "", none⟩, rules := [{ kind := .right, who := "empreiteiro", what := "exigir acréscimo de preço apenas por instrução escrita", exc := ["estipulação em contrário", "instruções escritas do dono"], quote := "não terá direito a exigir acréscimo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 624, "619", "pu", some 0⟩, rules := [{ kind := .duty, who := "dono da obra", what := "pagar aumentos e acréscimos arbitrados", cond := ["presente à obra conhecia acréscimos sem protestar"], quote := "o dono da obra é obrigado a" }] }] }

noncomputable def c_lei_10406_2002_625 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 625, "620", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 625, "620", "", none⟩, rules := [{ kind := .permission, who := "dono da obra", what := "pedir revisão do preço global convencionado", cond := ["diminuição do preço superior a um décimo"], quote := "poderá este ser revisto, a pedido do" }] }] }

noncomputable def c_lei_10406_2002_626 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 626, "621", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 626, "621", "", none⟩, rules := [{ kind := .prohibition, who := "proprietário da obra", what := "modificar projeto aprovado sem anuência do autor", exc := ["inconveniência ou onerosidade excessiva superveniente comprovada"], quote := "não pode o proprietário da obra introduzir" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 626, "621", "pu", some 0⟩, rules := [{ kind := .exemption, who := "proprietário da obra", what := "proibição não abrange alterações de pouca monta", quote := "A proibição deste artigo não abrange alterações" }] }] }

noncomputable def c_lei_10406_2002_627 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 627, "622", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 627, "622", "", none⟩, rules := [{ kind := .effect, who := "autor do projeto", what := "responsabilidade limitada aos danos do art. 618", cond := ["execução confiada a terceiros sem sua direção"], refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 623, "618", "", none⟩], quote := "ficará limitada aos danos resultantes de defeitos" }] }] }

noncomputable def c_lei_10406_2002_628 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 628, "623", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 628, "623", "", none⟩, rules := [{ kind := .permission, who := "dono da obra", what := "suspender a construção pagando despesas lucros e indenização", quote := "pode o dono da obra suspendê-la, desde" }] }] }

noncomputable def c_lei_10406_2002_629 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 629, "624", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 629, "624", "", none⟩, rules := [{ kind := .duty, who := "empreiteiro", what := "responder por perdas e danos", cond := ["suspensa execução da empreitada sem justa causa"], quote := "responde o empreiteiro por perdas e danos." }] }] }

noncomputable def c_lei_10406_2002_630 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 630, "625", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 630, "625", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 630, "625", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 630, "625", "II", some 1⟩, rules := [{ kind := .permission, who := "empreiteiro", what := "suspender a obra", cond := ["surgirem dificuldades imprevisíveis excessivamente onerosas", "dono se opuser ao reajuste"], quote := "manifestarem dificuldades imprevisíveis de execução" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 630, "625", "III", some 2⟩, rules := [{ kind := .permission, who := "empreiteiro", what := "suspender a obra", cond := ["modificações forem desproporcionais ao projeto aprovado"], quote := "modificações exigidas pelo dono da obra" }] }] }

noncomputable def c_lei_10406_2002_631 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 631, "626", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 631, "626", "", none⟩, rules := [{ kind := .effect, who := "contrato de empreitada", what := "não se extinguir pela morte de qualquer das partes", exc := ["ajustado em consideração a qualidades pessoais"], quote := "Não se extingue o contrato de empreitada" }] }] }

noncomputable def c_lei_10406_2002_632 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 632, "627", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 632, "627", "", none⟩, rules := [{ kind := .definition, who := "contrato de depósito", what := "contrato em que depositário recebe móvel para guardar", quote := "Pelo contrato de depósito recebe o depositário" }] }] }

noncomputable def c_lei_10406_2002_633 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 633, "628", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 633, "628", "", none⟩, rules := [{ kind := .effect, who := "contrato de depósito", what := "gratuidade do depósito", exc := ["convenção em contrário", "atividade negocial", "profissão"], quote := "O contrato de depósito é gratuito, exceto" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 633, "628", "pu", some 0⟩, rules := [{ kind := .effect, who := "depositário", what := "retribuição determinada por usos do lugar ou arbitramento", cond := ["depósito for oneroso sem previsão contratual"], quote := "será determinada pelos usos do lugar, e," }] }] }

noncomputable def c_lei_10406_2002_634 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 634, "629", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 634, "629", "", none⟩, rules := [{ kind := .duty, who := "depositário", what := "guardar com cuidado e restituir a coisa com frutos", quote := "O depositário é obrigado a ter na" }] }] }

noncomputable def c_lei_10406_2002_635 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 635, "630", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 635, "630", "", none⟩, rules := [{ kind := .duty, who := "depositário", what := "manter o depósito fechado colado selado ou lacrado", cond := ["recebido fechado colado selado ou lacrado"], quote := "nesse mesmo estado se manterá." }] }] }

noncomputable def c_lei_10406_2002_636 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 636, "631", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 636, "631", "", none⟩, rules := [{ kind := .procedure, who := "depositário", what := "restituir coisa no lugar da guarda e depositante custear", exc := ["disposição em contrário"], quote := "Salvo disposição em contrário, a restituição da" }] }] }

noncomputable def c_lei_10406_2002_637 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 637, "632", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 637, "632", "", none⟩, rules := [{ kind := .prohibition, who := "depositário", what := "exonerar-se restituindo ao depositante sem consentimento do terceiro", cond := ["depositado no interesse de terceiro cientificado pelo depositante"], quote := "não poderá ele exonerar-se restituindo a" }] }] }

noncomputable def c_lei_10406_2002_638 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 638, "633", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 638, "633", "", none⟩, rules := [{ kind := .duty, who := "depositário", what := "entregar depósito logo que exigido", exc := ["retenção art. 644", "embargo judicial", "execução notificada", "suspeita de dolo"], refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 649, "644", "", none⟩], quote := "entregará o depósito logo que se lhe" }] }] }

noncomputable def c_lei_10406_2002_639 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 639, "634", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 639, "634", "", none⟩, rules := [{ kind := .procedure, who := "depositário", what := "requerer recolhimento ao Depósito Público fundamentando suspeita", quote := "requererá que se recolha o objeto ao" }] }] }

noncomputable def c_lei_10406_2002_640 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 640, "635", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 640, "635", "", none⟩, rules := [{ kind := .permission, who := "depositário", what := "requerer depósito judicial da coisa", cond := ["motivo plausível impossibilita guarda e recusa depositante"], quote := "Ao depositário será facultado, outrossim, requerer" }] }] }

noncomputable def c_lei_10406_2002_641 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 641, "636", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 641, "636", "", none⟩, rules := [{ kind := .duty, who := "depositário", what := "entregar coisa substituta e ceder ações contra terceiro", cond := ["perdeu coisa por força maior e recebeu outra"], quote := "é obrigado a entregar a segunda ao" }] }] }

noncomputable def c_lei_10406_2002_642 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 642, "637", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 642, "637", "", none⟩, rules := [{ kind := .duty, who := "herdeiro do depositário", what := "assistir depositante na reivindicação e restituir preço", cond := ["vendeu coisa depositada de boa-fé"], quote := "é obrigado a assistir o depositante na" }] }] }

noncomputable def c_lei_10406_2002_643 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 643, "638", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 643, "638", "", none⟩, rules := [{ kind := .prohibition, who := "depositário", what := "furtar-se à restituição alegando propriedade alheia ou compensação", exc := ["arts. 633 e 634", "compensação fundada em outro depósito"], refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 638, "633", "", none⟩, ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 639, "634", "", none⟩], quote := "não poderá o depositário furtar-se à" }] }] }

noncomputable def c_lei_10406_2002_644 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 644, "639", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 644, "639", "", none⟩, rules := [{ kind := .procedure, who := "depositário", what := "entregar a cada depositante apenas sua respectiva parte", cond := ["múltiplos depositantes e coisa divisível"], exc := ["solidariedade entre os depositantes"], quote := "a cada um só entregará o depositário" }] }] }

noncomputable def c_lei_10406_2002_645 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 645, "640", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 645, "640", "", none⟩, rules := [{ kind := .prohibition, who := "depositário", what := "usar ou redepositar coisa sem licença expressa", quote := "não poderá o depositário, sem licença expressa" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 645, "640", "pu", some 0⟩, rules := [{ kind := .duty, who := "depositário", what := "responder se agiu com culpa na escolha de subdepositário", quote := "será responsável se agiu com culpa na" }] }] }

noncomputable def c_lei_10406_2002_646 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 646, "641", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 646, "641", "", none⟩, rules := [{ kind := .duty, who := "administrador dos bens do depositário", what := "restituir coisa ou recolher a depósito ou outro depositário", cond := ["depositário se tornar incapaz"], quote := "diligenciará imediatamente restituir a coisa depositada e," }] }] }

noncomputable def c_lei_10406_2002_647 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 647, "642", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 647, "642", "", none⟩, rules := [{ kind := .exemption, who := "depositário", what := "não responder por força maior mediante prova", quote := "O depositário não responde pelos casos de" }] }] }

noncomputable def c_lei_10406_2002_648 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 648, "643", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 648, "643", "", none⟩, rules := [{ kind := .duty, who := "depositante", what := "pagar despesas com a coisa e prejuízos", quote := "O depositante é obrigado a pagar ao" }] }] }

noncomputable def c_lei_10406_2002_649 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 649, "644", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 649, "644", "", none⟩, rules := [{ kind := .permission, who := "depositário", what := "reter depósito até pagamento de despesas e prejuízos", quote := "O depositário poderá reter o depósito até" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 649, "644", "pu", some 0⟩, rules := [{ kind := .permission, who := "depositário", what := "exigir caução idônea ou remoção para Depósito Público", cond := ["dívidas despesas ou prejuízos ilíquidos ou insuficientemente provados"], quote := "poderá exigir caução idônea do depositante" }] }] }

noncomputable def c_lei_10406_2002_650 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 650, "645", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 650, "645", "", none⟩, rules := [{ kind := .effect, who := "depósito de coisas fungíveis", what := "reger-se pelo disposto acerca do mútuo", quote := "regular-se-á pelo disposto acerca do mútuo." }] }] }

noncomputable def c_lei_10406_2002_651 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 651, "646", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 651, "646", "", none⟩, rules := [{ kind := .procedure, who := "interessado", what := "provar depósito voluntário por escrito", quote := "O depósito voluntário provar-se-á por escrito." }] }] }

noncomputable def c_lei_10406_2002_652 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 652, "647", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 652, "647", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 652, "647", "I", some 0⟩, rules := [{ kind := .definition, who := "depósito necessário", what := "depósito feito em desempenho de obrigação legal", quote := "o que se faz em desempenho de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 652, "647", "II", some 1⟩, rules := [{ kind := .definition, who := "depósito necessário", what := "depósito efetuado por ocasião de alguma calamidade", quote := "o que se efetua por ocasião de" }] }] }

noncomputable def c_lei_10406_2002_653 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 653, "648", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 653, "648", "", none⟩, rules := [{ kind := .effect, who := "depósito legal", what := "reger-se por lei própria ou depósito voluntário subsidiariamente", quote := "reger-se-á pela disposição da respectiva lei," }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 653, "648", "pu", some 0⟩, rules := [{ kind := .effect, who := "depósito em calamidade", what := "aplicar regras do caput e admissível qualquer prova", quote := "As disposições deste artigo aplicam-se aos" }] }] }

noncomputable def c_lei_10406_2002_654 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 654, "649", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 654, "649", "", none⟩, rules := [{ kind := .effect, who := "bagagens dos viajantes ou hóspedes", what := "equiparar a depósito necessário nas hospedarias", quote := "Aos depósitos previstos no artigo antecedente é" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 654, "649", "pu", some 0⟩, rules := [{ kind := .duty, who := "hospedeiros", what := "responder como depositários e por atos de empregados", quote := "Os hospedeiros responderão como depositários, assim" }] }] }

noncomputable def c_lei_10406_2002_655 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 655, "650", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 655, "650", "", none⟩, rules := [{ kind := .exemption, who := "hospedeiros", what := "cessar responsabilidade comprovada inevitabilidade do fato prejudicial", quote := "Cessa, nos casos do artigo antecedente, a" }] }] }

noncomputable def c_lei_10406_2002_656 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 656, "651", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 656, "651", "", none⟩, rules := [{ kind := .effect, who := "depósito necessário", what := "não presunção de gratuidade e remuneração na hospedagem", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 654, "649", "", none⟩], quote := "O depósito necessário não se presume gratuito." }] }] }

noncomputable def c_lei_10406_2002_657 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 657, "652", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 657, "652", "", none⟩, rules := [{ kind := .penalty, who := "depositário", what := "sofrer prisão e ressarcir prejuízos", cond := ["não restituir depósito quando exigido"], amt := "até um ano", quote := "será compelido a fazê-lo mediante prisão" }] }] }

noncomputable def c_lei_10406_2002_658 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 658, "653", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 658, "653", "", none⟩, rules := [{ kind := .definition, who := "mandato", what := "outorga de poderes para praticar atos em nome de outrem", quote := "Opera-se o mandato quando alguém recebe" }] }] }

noncomputable def c_lei_10406_2002_659 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 659, "654", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 659, "654", "", none⟩, rules := [{ kind := .permission, who := "pessoas capazes", what := "dar procuração por instrumento particular assinado", quote := "capazes são aptas para dar procuração" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 659, "654", "p1", some 0⟩, rules := [{ kind := .duty, who := "outorgante", what := "indicar lugar, qualificações, data, objetivo e extensão dos poderes", quote := "O instrumento particular deve conter a indicação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 659, "654", "p2", some 1⟩, rules := [{ kind := .right, who := "terceiro", what := "exigir firma reconhecida na procuração", quote := "poderá exigir que a procuração traga" }] }] }

noncomputable def c_lei_10406_2002_660 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 660, "655", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 660, "655", "", none⟩, rules := [{ kind := .permission, who := "mandatário", what := "substabelecer por instrumento particular", cond := ["mandato outorgado por instrumento público"], quote := "pode substabelecer-se mediante instrumento particular" }] }] }

noncomputable def c_lei_10406_2002_661 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 661, "656", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 661, "656", "", none⟩, rules := [{ kind := .effect, who := "mandato", what := "ser expresso, tácito, verbal ou escrito", quote := "mandato pode ser expresso ou tácito" }] }] }

noncomputable def c_lei_10406_2002_662 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 662, "657", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 662, "657", "", none⟩, rules := [{ kind := .duty, who := "outorgante", what := "observar forma legal exigida para ato praticado", quote := "sujeita à forma exigida por lei" }] }] }

noncomputable def c_lei_10406_2002_663 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 663, "658", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 663, "658", "", none⟩, rules := [{ kind := .effect, who := "mandato", what := "presumir-se gratuito", exc := ["estipulada retribuição", "envolver ofício ou profissão lucrativa"], quote := "mandato presume-se gratuito quando não houver" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 663, "658", "pu", some 0⟩, rules := [{ kind := .right, who := "mandatário", what := "receber retribuição prevista, dos usos ou arbitrada", cond := ["mandato for oneroso"], quote := "caberá ao mandatário a retribuição prevista" }] }] }

noncomputable def c_lei_10406_2002_664 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 664, "659", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 664, "659", "", none⟩, rules := [{ kind := .effect, who := "aceitação do mandato", what := "ser tácita resultando do começo de execução", quote := "aceitação do mandato pode ser tácita" }] }] }

noncomputable def c_lei_10406_2002_665 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 665, "660", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 665, "660", "", none⟩, rules := [{ kind := .effect, who := "mandato", what := "ser especial para negócios determinados ou geral", quote := "mandato pode ser especial a um ou" }] }] }

noncomputable def c_lei_10406_2002_666 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 666, "661", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 666, "661", "", none⟩, rules := [{ kind := .effect, who := "mandato em termos gerais", what := "conferir unicamente poderes de administração", quote := "em termos gerais só confere poderes" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 666, "661", "p1", some 0⟩, rules := [{ kind := .duty, who := "mandatário", what := "ter poderes especiais expressos para atos exorbitantes da administração", quote := "depende a procuração de poderes especiais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 666, "661", "p2", some 1⟩, rules := [{ kind := .effect, who := "poder de transigir", what := "não importar o de firmar compromisso", quote := "transigir não importa o de firmar" }] }] }

noncomputable def c_lei_10406_2002_667 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 667, "662", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 667, "662", "", none⟩, rules := [{ kind := .effect, who := "atos sem mandato ou poderes suficientes", what := "serem ineficazes perante o representado salvo ratificação", exc := ["mandante os ratificar"], quote := "são ineficazes em relação àquele em" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 667, "662", "pu", some 0⟩, rules := [{ kind := .effect, who := "ratificação", what := "ser expressa ou inequívoca e retroagir", quote := "ratificação há de ser expressa, ou" }] }] }

noncomputable def c_lei_10406_2002_668 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 668, "663", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 668, "663", "", none⟩, rules := [{ kind := .effect, who := "mandante", what := "responder com exclusividade pelo negócio estipulado expressamente em seu nome", quote := "será este o único responsável; ficará" }] }] }

noncomputable def c_lei_10406_2002_669 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 669, "664", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 669, "664", "", none⟩, rules := [{ kind := .right, who := "mandatário", what := "reter bens do mandato para pagamento devido", quote := "direito de reter, do objeto da" }] }] }

noncomputable def c_lei_10406_2002_670 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 670, "665", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 670, "665", "", none⟩, rules := [{ kind := .effect, who := "mandatário que exceder poderes", what := "ser considerado mero gestor de negócios | until: mandante ratificar os atos", quote := "será considerado mero gestor de negócios" }] }] }

noncomputable def c_lei_10406_2002_671 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 671, "666", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 671, "666", "", none⟩, rules := [{ kind := .permission, who := "relativamente incapaz", what := "ser mandatário", quote := "menor de dezoito anos não emancipado" }] }] }

noncomputable def c_lei_10406_2002_672 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 672, "667", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 672, "667", "", none⟩, rules := [{ kind := .duty, who := "mandatário", what := "aplicar diligência habitual e indenizar prejuízos causados", quote := "obrigado a aplicar toda sua diligência" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 672, "667", "p1", some 0⟩, rules := [{ kind := .effect, who := "mandatário", what := "responder por prejuízos sob substituto vedado mesmo fortuitos", exc := ["provar ocorrência do caso sem substabelecimento"], quote := "responderá ao seu constituinte pelos prejuízos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 672, "667", "p2", some 1⟩, rules := [{ kind := .effect, who := "mandatário", what := "responder por danos do substabelecido só havendo culpa", cond := ["houver poderes para substabelecer"], quote := "só serão imputáveis ao mandatário os" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 672, "667", "p3", some 2⟩, rules := [{ kind := .effect, who := "atos de substabelecido vedado", what := "não obrigarem mandante salvo ratificação expressa retroativa", quote := "atos praticados pelo substabelecido não obrigam" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 672, "667", "p4", some 3⟩, rules := [{ kind := .effect, who := "mandatário", what := "responder se substabelecido proceder com culpa", cond := ["procuração for omissa quanto a substabelecimento"], quote := "procurador será responsável se o substabelecido" }] }] }

noncomputable def c_lei_10406_2002_673 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 673, "668", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 673, "668", "", none⟩, rules := [{ kind := .duty, who := "mandatário", what := "prestar contas e transferir vantagens auferidas ao mandante", quote := "obrigado a dar contas de sua gerência" }] }] }

noncomputable def c_lei_10406_2002_674 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 674, "669", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 674, "669", "", none⟩, rules := [{ kind := .prohibition, who := "mandatário", what := "compensar prejuízos causados com proveitos granjeados", quote := "não pode compensar os prejuízos a" }] }] }

noncomputable def c_lei_10406_2002_675 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 675, "670", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 675, "670", "", none⟩, rules := [{ kind := .duty, who := "mandatário", what := "pagar juros desde abuso por desvio de valores", quote := "pagará o mandatário juros, desde o" }] }] }

noncomputable def c_lei_10406_2002_676 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 676, "671", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 676, "671", "", none⟩, rules := [{ kind := .right, who := "mandante", what := "exigir entrega da coisa comprada pelo mandatário", cond := ["compra efetuada com seus fundos ou crédito"], quote := "terá este ação para obrigá-lo à" }] }] }

noncomputable def c_lei_10406_2002_677 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 677, "672", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 677, "672", "", none⟩, rules := [{ kind := .permission, who := "qualquer dos mandatários", what := "exercer poderes outorgados se não declarados conjuntos", quote := "qualquer deles poderá exercer os poderes" }] }] }

noncomputable def c_lei_10406_2002_678 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 678, "673", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 678, "673", "", none⟩, rules := [{ kind := .exemption, who := "mandatário", what := "não responder perante terceiro ciente de poderes exorbitados", exc := ["prometer ratificação ou responsabilizar-se pessoalmente"], quote := "não tem ação contra o mandatário" }] }] }

noncomputable def c_lei_10406_2002_679 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 679, "674", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 679, "674", "", none⟩, rules := [{ kind := .duty, who := "mandatário", what := "concluir negócio iniciado havendo perigo na demora", cond := ["ciente de morte, interdição ou mudança"], quote := "deve o mandatário concluir o negócio já" }] }] }

noncomputable def c_lei_10406_2002_680 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 680, "675", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 680, "675", "", none⟩, rules := [{ kind := .duty, who := "mandante", what := "satisfazer obrigações e adiantar despesas requeridas pelo mandatário", quote := "obrigado a satisfazer todas as obrigações" }] }] }

noncomputable def c_lei_10406_2002_681 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 681, "676", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 681, "676", "", none⟩, rules := [{ kind := .duty, who := "mandante", what := "pagar remuneração ajustada e despesas da execução", exc := ["mandatário tiver agido com culpa"], quote := "obrigado o mandante a pagar ao" }] }] }

noncomputable def c_lei_10406_2002_682 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 682, "677", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 682, "677", "", none⟩, rules := [{ kind := .effect, who := "despesas adiantadas pelo mandatário", what := "vencerem juros desde a data do desembolso", quote := "vencem juros desde a data do" }] }] }

noncomputable def c_lei_10406_2002_683 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 683, "678", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 683, "678", "", none⟩, rules := [{ kind := .duty, who := "mandante", what := "ressarcir perdas do mandatário sem culpa ou excesso", quote := "obrigado o mandante a ressarcir ao" }] }] }

noncomputable def c_lei_10406_2002_684 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 684, "679", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 684, "679", "", none⟩, rules := [{ kind := .effect, who := "mandante", what := "ficar obrigado com terceiros e ter regresso contra mandatário", cond := ["mandatário contrariar instruções sem exceder limites"], quote := "ficará o mandante obrigado para com" }] }] }

noncomputable def c_lei_10406_2002_685 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 685, "680", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 685, "680", "", none⟩, rules := [{ kind := .effect, who := "co-mandantes", what := "responderem solidariamente ao mandatário com direito de regresso", cond := ["negócio for comum"], quote := "solidariamente responsável ao mandatário por todos" }] }] }

noncomputable def c_lei_10406_2002_686 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 686, "681", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 686, "681", "", none⟩, rules := [{ kind := .right, who := "mandatário", what := "reter coisa possuída em virtude do encargo | until: ressarcido do que despendeu", quote := "direito de retenção, até se reembolsar" }] }] }

noncomputable def c_lei_10406_2002_687 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 687, "682", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 687, "682", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 687, "682", "I", some 0⟩, rules := [{ kind := .effect, who := "mandato", what := "cessar pela revogação ou pela renúncia", quote := "revogação ou pela renúncia" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 687, "682", "II", some 1⟩, rules := [{ kind := .effect, who := "mandato", what := "cessar pela morte ou interdição de parte", quote := "pela morte ou interdição de uma" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 687, "682", "III", some 2⟩, rules := [{ kind := .effect, who := "mandato", what := "cessar por mudança de estado inabilitante", quote := "mudança de estado que inabilite o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 687, "682", "IV", some 3⟩, rules := [{ kind := .effect, who := "mandato", what := "cessar por conclusão de negócio ou termo", quote := "término do prazo ou pela conclusão" }] }] }

noncomputable def c_lei_10406_2002_688 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 688, "683", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 688, "683", "", none⟩, rules := [{ kind := .penalty, who := "mandante", what := "indenizar perdas e danos se revogar mandato irrevogável", quote := "mandante o revogar, pagará perdas" }] }] }

noncomputable def c_lei_10406_2002_689 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 689, "684", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 689, "684", "", none⟩, rules := [{ kind := .effect, who := "revogação de mandato", what := "ser ineficaz se condição de negócio bilateral", quote := "revogação do mandato será ineficaz" }] }] }

noncomputable def c_lei_10406_2002_690 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 690, "685", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 690, "685", "", none⟩, rules := [{ kind := .effect, who := "mandato em causa própria", what := "ser irrevogável e não cessar por morte", quote := "sua revogação não terá eficácia, nem" }] }] }

noncomputable def c_lei_10406_2002_691 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 691, "686", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 691, "686", "", none⟩, rules := [{ kind := .effect, who := "revogação notificada só ao mandatário", what := "ser inoponível a terceiros de boa-fé", quote := "não se pode opor aos terceiros" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 691, "686", "pu", some 0⟩, rules := [{ kind := .effect, who := "mandato de confirmação de negócios vinculados", what := "ser irrevogável", quote := "É irrevogável o mandato que contenha" }] }] }

noncomputable def c_lei_10406_2002_692 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 692, "687", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 692, "687", "", none⟩, rules := [{ kind := .effect, who := "mandato anterior", what := "considerar-se revogado pela comunicação de novo procurador", quote := "considerar-se-á revogado o mandato anterior" }] }] }

noncomputable def c_lei_10406_2002_693 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 693, "688", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 693, "688", "", none⟩, rules := [{ kind := .duty, who := "mandatário", what := "comunicar renúncia e indenizar mandante prejudicado", exc := ["continuar causar prejuízo e vedado substabelecimento"], quote := "renúncia do mandato será comunicada ao" }] }] }

noncomputable def all : List Coverage := [c_lei_10406_2002_574, c_lei_10406_2002_575, c_lei_10406_2002_576, c_lei_10406_2002_577, c_lei_10406_2002_578, c_lei_10406_2002_579, c_lei_10406_2002_580, c_lei_10406_2002_581, c_lei_10406_2002_582, c_lei_10406_2002_583, c_lei_10406_2002_584, c_lei_10406_2002_585, c_lei_10406_2002_586, c_lei_10406_2002_587, c_lei_10406_2002_588, c_lei_10406_2002_589, c_lei_10406_2002_590, c_lei_10406_2002_591, c_lei_10406_2002_592, c_lei_10406_2002_593, c_lei_10406_2002_594, c_lei_10406_2002_595, c_lei_10406_2002_596, c_lei_10406_2002_597, c_lei_10406_2002_598, c_lei_10406_2002_599, c_lei_10406_2002_600, c_lei_10406_2002_601, c_lei_10406_2002_602, c_lei_10406_2002_603, c_lei_10406_2002_604, c_lei_10406_2002_605, c_lei_10406_2002_606, c_lei_10406_2002_607, c_lei_10406_2002_608, c_lei_10406_2002_609, c_lei_10406_2002_610, c_lei_10406_2002_611, c_lei_10406_2002_612, c_lei_10406_2002_613, c_lei_10406_2002_614, c_lei_10406_2002_615, c_lei_10406_2002_616, c_lei_10406_2002_617, c_lei_10406_2002_618, c_lei_10406_2002_619, c_lei_10406_2002_620, c_lei_10406_2002_621, c_lei_10406_2002_622, c_lei_10406_2002_623, c_lei_10406_2002_624, c_lei_10406_2002_625, c_lei_10406_2002_626, c_lei_10406_2002_627, c_lei_10406_2002_628, c_lei_10406_2002_629, c_lei_10406_2002_630, c_lei_10406_2002_631, c_lei_10406_2002_632, c_lei_10406_2002_633, c_lei_10406_2002_634, c_lei_10406_2002_635, c_lei_10406_2002_636, c_lei_10406_2002_637, c_lei_10406_2002_638, c_lei_10406_2002_639, c_lei_10406_2002_640, c_lei_10406_2002_641, c_lei_10406_2002_642, c_lei_10406_2002_643, c_lei_10406_2002_644, c_lei_10406_2002_645, c_lei_10406_2002_646, c_lei_10406_2002_647, c_lei_10406_2002_648, c_lei_10406_2002_649, c_lei_10406_2002_650, c_lei_10406_2002_651, c_lei_10406_2002_652, c_lei_10406_2002_653, c_lei_10406_2002_654, c_lei_10406_2002_655, c_lei_10406_2002_656, c_lei_10406_2002_657, c_lei_10406_2002_658, c_lei_10406_2002_659, c_lei_10406_2002_660, c_lei_10406_2002_661, c_lei_10406_2002_662, c_lei_10406_2002_663, c_lei_10406_2002_664, c_lei_10406_2002_665, c_lei_10406_2002_666, c_lei_10406_2002_667, c_lei_10406_2002_668, c_lei_10406_2002_669, c_lei_10406_2002_670, c_lei_10406_2002_671, c_lei_10406_2002_672, c_lei_10406_2002_673, c_lei_10406_2002_674, c_lei_10406_2002_675, c_lei_10406_2002_676, c_lei_10406_2002_677, c_lei_10406_2002_678, c_lei_10406_2002_679, c_lei_10406_2002_680, c_lei_10406_2002_681, c_lei_10406_2002_682, c_lei_10406_2002_683, c_lei_10406_2002_684, c_lei_10406_2002_685, c_lei_10406_2002_686, c_lei_10406_2002_687, c_lei_10406_2002_688, c_lei_10406_2002_689, c_lei_10406_2002_690, c_lei_10406_2002_691, c_lei_10406_2002_692, c_lei_10406_2002_693]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_10406_2002_574, c_lei_10406_2002_575, c_lei_10406_2002_576, c_lei_10406_2002_577, c_lei_10406_2002_578, c_lei_10406_2002_579, c_lei_10406_2002_580, c_lei_10406_2002_581, c_lei_10406_2002_582, c_lei_10406_2002_583, c_lei_10406_2002_584, c_lei_10406_2002_585, c_lei_10406_2002_586, c_lei_10406_2002_587, c_lei_10406_2002_588, c_lei_10406_2002_589, c_lei_10406_2002_590, c_lei_10406_2002_591, c_lei_10406_2002_592, c_lei_10406_2002_593, c_lei_10406_2002_594, c_lei_10406_2002_595, c_lei_10406_2002_596, c_lei_10406_2002_597, c_lei_10406_2002_598, c_lei_10406_2002_599, c_lei_10406_2002_600, c_lei_10406_2002_601, c_lei_10406_2002_602, c_lei_10406_2002_603, c_lei_10406_2002_604, c_lei_10406_2002_605, c_lei_10406_2002_606, c_lei_10406_2002_607, c_lei_10406_2002_608, c_lei_10406_2002_609, c_lei_10406_2002_610, c_lei_10406_2002_611, c_lei_10406_2002_612, c_lei_10406_2002_613, c_lei_10406_2002_614, c_lei_10406_2002_615, c_lei_10406_2002_616, c_lei_10406_2002_617, c_lei_10406_2002_618, c_lei_10406_2002_619, c_lei_10406_2002_620, c_lei_10406_2002_621, c_lei_10406_2002_622, c_lei_10406_2002_623, c_lei_10406_2002_624, c_lei_10406_2002_625, c_lei_10406_2002_626, c_lei_10406_2002_627, c_lei_10406_2002_628, c_lei_10406_2002_629, c_lei_10406_2002_630, c_lei_10406_2002_631, c_lei_10406_2002_632, c_lei_10406_2002_633, c_lei_10406_2002_634, c_lei_10406_2002_635, c_lei_10406_2002_636, c_lei_10406_2002_637, c_lei_10406_2002_638, c_lei_10406_2002_639, c_lei_10406_2002_640, c_lei_10406_2002_641, c_lei_10406_2002_642, c_lei_10406_2002_643, c_lei_10406_2002_644, c_lei_10406_2002_645, c_lei_10406_2002_646, c_lei_10406_2002_647, c_lei_10406_2002_648, c_lei_10406_2002_649, c_lei_10406_2002_650, c_lei_10406_2002_651, c_lei_10406_2002_652, c_lei_10406_2002_653, c_lei_10406_2002_654, c_lei_10406_2002_655, c_lei_10406_2002_656, c_lei_10406_2002_657, c_lei_10406_2002_658, c_lei_10406_2002_659, c_lei_10406_2002_660, c_lei_10406_2002_661, c_lei_10406_2002_662, c_lei_10406_2002_663, c_lei_10406_2002_664, c_lei_10406_2002_665, c_lei_10406_2002_666, c_lei_10406_2002_667, c_lei_10406_2002_668, c_lei_10406_2002_669, c_lei_10406_2002_670, c_lei_10406_2002_671, c_lei_10406_2002_672, c_lei_10406_2002_673, c_lei_10406_2002_674, c_lei_10406_2002_675, c_lei_10406_2002_676, c_lei_10406_2002_677, c_lei_10406_2002_678, c_lei_10406_2002_679, c_lei_10406_2002_680, c_lei_10406_2002_681, c_lei_10406_2002_682, c_lei_10406_2002_683, c_lei_10406_2002_684, c_lei_10406_2002_685, c_lei_10406_2002_686, c_lei_10406_2002_687, c_lei_10406_2002_688, c_lei_10406_2002_689, c_lei_10406_2002_690, c_lei_10406_2002_691, c_lei_10406_2002_692, c_lei_10406_2002_693].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_10.N15
