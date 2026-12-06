import BrLaw.Kernel.Norm
import BrLaw.S.dl_2
import BrLaw.S.ldl_0
import BrLaw.S.lei_10
import BrLaw.S.lei_4
import BrLaw.S.lei_9

namespace BrLaw.N.lei_4.N35
open BrLaw

noncomputable def c_lei_4728_1965_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 10, "10", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 10, "10", "I", some 0⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "fixar normas sobre capital mínimo de subscritoras e distribuidoras", quote := "capital mínimo das sociedades que tenham por" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 10, "10", "II", some 1⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "fixar condições de registro de distribuidoras intermediárias", quote := "condições de registro das sociedades ou firmas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 10, "10", "III", some 2⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "fixar idoneidade, capacidade financeira e habilitação dos administradores", quote := "condições de idoneidade, capacidade financeira e" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 10, "10", "IV", some 3⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "fixar rito de autorização e de registro dessas sociedades", quote := "procedimento administrativo de autorização para funcionar" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 10, "10", "V", some 4⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "fixar espécies e normas de operações dessas sociedades", quote := "espécies de operações das sociedades referidas nos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 10, "10", "VI", some 5⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "fixar normas sobre comissões, ágios, descontos e custos", quote := "comissões, ágios, descontos ou quaisquer outros" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 10, "10", "VII", some 6⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "fixar normas para evitar manipulações de preço e fraudes", quote := "normas destinadas a evitar manipulações de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 10, "10", "VIII", some 7⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "fixar normas de escrituração de operações e dados estatísticos", quote := "registro das operações a serem mantidas pelas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 10, "10", "IX", some 8⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "fixar normas sobre condições de pagamento a prazo de títulos", quote := "condições de pagamento a prazo dos títulos" }] }] }

noncomputable def c_lei_4728_1965_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 11, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 11, "11", "", none⟩, rules := [{ kind := .duty, who := "sociedades ou firmas individuais de subscrição para revenda", what := "obter prévia autorização do Banco Central para funcionamento", quote := "Depende de prévia autorização do Banco Central" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 11, "11", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 11, "11", "pu/a", some 1⟩, rules := [{ kind := .duty, who := "sociedades de subscrição para revenda", what := "obter aprovação do BACEN para modificar contrato ou estatuto", quote := "a modificação de contratos ou estatutos sociais" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 11, "11", "pu/b", some 2⟩, rules := [{ kind := .duty, who := "sociedades de subscrição para revenda", what := "obter aprovação do BACEN para investidura de administradores", quote := "a investidura de administradores, responsáveis ou" }] }] }

noncomputable def c_lei_4728_1965_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 12, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 12, "12", "", none⟩, rules := [{ kind := .duty, who := "sociedades de intermediação na distribuição de títulos mobiliários", what := "obter prévio registro no Banco Central para funcionar", quote := "Depende de prévio registro no Banco Central" }] }] }

noncomputable def c_lei_4728_1965_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 13, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 13, "13", "", none⟩, rules := [{ kind := .procedure, who := "Banco Central", what := "observar art. 10, § 1º da Lei 4.595/1964 para autorizar e registrar", refs := [⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 10, "10", "p1", some 27⟩], quote := "autorização para funcionar e o registro referidos" }] }] }

noncomputable def c_lei_4728_1965_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 14, "14", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 14, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 14, "14", "I", some 0⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "fixar capital mínimo de instituições que operam com aceite", quote := "capital mínimo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 14, "14", "II", some 1⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "fixar limites de riscos, prazos e garantias em aceite", quote := "limites de riscos, prazo mínimo e máximo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 14, "14", "III", some 2⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "disciplinar ou proibir redesconto de papéis", quote := "disciplina ou proibição de redesconto de papéis" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 14, "14", "IV", some 3⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "fixar normas de fiscalização de operações pelo Banco Central", quote := "fiscalização das operações pelo Banco Central" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 14, "14", "V", some 4⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "fixar normas de organização e funcionamento de consórcios", refs := [⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 15, "15", "", none⟩], quote := "organização e funcionamento de consórcios (art. 15)" }] }] }

noncomputable def c_lei_4728_1965_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 15, "15", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 15, "15", "", none⟩, rules := [{ kind := .permission, who := "instituições financeiras autorizadas no mercado financeiro", what := "organizar consórcio para colocar títulos mobiliários no mercado", quote := "poderão organizar consórcio para o fim especial" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 15, "15", "p1", some 0⟩, rules := [{ kind := .permission, who := "membros do consórcio", what := "distribuir a responsabilidade entre si", cond := ["consórcio tiver por objetivo aceite ou coobrigação"], quote := "responsabilidade poderá ser distribuída entre os membros" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 15, "15", "p2", some 1⟩, rules := [{ kind := .duty, who := "consórcio", what := "registrar contrato no Banco Central antes de entrar em vigor", quote := "entrará em vigor depois de registrado no" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 15, "15", "p3", some 2⟩, rules := [{ kind := .effect, who := "instituições participantes do consórcio", what := "terem responsabilidade limitada ao risco assumido em contrato", quote := "responsabilidade de cada uma das instituições participantes" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 15, "15", "p4", some 3⟩, rules := [{ kind := .exemption, who := "contratos previstos no artigo", what := "isenção do imposto do selo", quote := "contratos previstos no presente artigo são isentos" }] }] }

noncomputable def c_lei_4728_1965_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 16, "16", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 16, "16", "", none⟩, rules := [{ kind := .permission, who := "emitente", what := "emitir títulos nos mercados através do sistema de distribuição", refs := [⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 4, "5", "", none⟩], quote := "As emissões de títulos ou valôres" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 16, "16", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 16, "16", "p1/a", some 1⟩, rules := [{ kind := .definition, who := "emissão", what := "oferta ou negociação pela sociedade emissora ou coobrigada", quote := "pela sociedade emissora ou coobrigada" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 16, "16", "p1/b", some 2⟩, rules := [{ kind := .definition, who := "emissão", what := "oferta ou negociação por intermediários habituais de títulos", quote := "por sociedades ou emprêsas que exerçam" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 16, "16", "p1/c", some 3⟩, rules := [{ kind := .definition, who := "emissão", what := "oferta ou negociação pelo controlador da sociedade emissora", quote := "pela pessoa natural ou jurídica que" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 16, "16", "p2", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 16, "16", "p2/a", some 5⟩, rules := [{ kind := .definition, who := "colocação ou distribuição de títulos", what := "negociação ou oferta mediante oferta pública", quote := "mediante qualquer modalidade de oferta pública" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 16, "16", "p2/b", some 6⟩, rules := [{ kind := .definition, who := "colocação ou distribuição de títulos", what := "negociação ou oferta mediante serviços públicos de comunicação", quote := "mediante a utilização de serviços públicos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 16, "16", "p2/c", some 7⟩, rules := [{ kind := .definition, who := "colocação ou distribuição de títulos", what := "negociação ou oferta em estabelecimentos acessíveis ao público", quote := "em lojas, escritórios ou quaisquer outros" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 16, "16", "p2/d", some 8⟩, rules := [{ kind := .definition, who := "colocação ou distribuição de títulos", what := "negociação ou oferta através de corretores ou intermediários", quote := "através de corretores ou intermediários que" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 16, "16", "p3", some 9⟩, rules := [{ kind := .penalty, who := "sociedade infratora", what := "cessação imediata das atividades de colocação no mercado", quote := "ficarão sujeitas à cessação imediata" }] }] }

noncomputable def c_lei_4728_1965_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 17, "17", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 17, "17", "", none⟩, rules := [{ kind := .duty, who := "emitente", what := "obter coobrigação de instituição financeira para títulos cambiais", exc := ["casos regulamentados pelo Conselho Monetário Nacional"], quote := "Os títulos cambiais deverão ter a" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 17, "17", "p1", some 0⟩, rules := [{ kind := .penalty, who := "empresas infratoras", what := "perder acesso a bancos oficiais e redesconto", exc := ["ressalvado o disposto no parágrafo seguinte"], quote := "não terão acesso aos bancos oficiais" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 17, "17", "p2", some 1⟩, rules := [{ kind := .power, who := "Banco Central", what := "autorizar continuação de colocação com redução gradativa", when := "dentro de 60 dias", amt := "até 12 meses; prorrogável por mais 6 meses", quote := "poderão ser autorizadas pelo Banco Central" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 17, "17", "p3", some 2⟩, rules := [{ kind := .permission, who := "empresas autorizadas", what := "assegurar opção de conversão de créditos aos tomadores", when := "no prazo de 60 dias", quote := "poderão realizar assembléia geral ou alterar" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 17, "17", "p4", some 3⟩, rules := [{ kind := .penalty, who := "infratores", what := "multa pelo descumprimento do disposto neste artigo", amt := "até 50% do valor do título", quote := "sujeitará os emitentes, coobrigados e" }] }] }

noncomputable def c_lei_4728_1965_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 18, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 18, "18", "", none⟩, rules := [{ kind := .exemption, who := "partes em conversão", what := "isenção do imposto do selo em conversões pactuadas", when := "no prazo de 180 dias", quote := "São isentas do impôsto do sêlo" }] }] }

noncomputable def c_lei_4728_1965_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 19, "19", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 19, "19", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 19, "19", "I", some 0⟩, rules := [{ kind := .permission, who := "pessoas jurídicas de direito público", what := "negociar títulos ou valores mobiliários em Bolsas de Valores", quote := "de pessoas jurídicas de direito público" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 19, "19", "II", some 1⟩, rules := [{ kind := .permission, who := "pessoas jurídicas de direito privado", what := "negociar títulos em Bolsas se registradas no Banco Central", quote := "de pessoas jurídicas de direito privado" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 19, "19", "p1", some 2⟩, rules := [{ kind := .exemption, who := "títulos cambiais", what := "afastar exigência do caput aos títulos cambiais regulares", refs := [⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 17, "17", "", none⟩], quote := "O disposto neste artigo não se" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 19, "19", "p2", some 3⟩, rules := [{ kind := .commencement, who := "sociedades cotadas", what := "vigência deste artigo e revogação do Decreto-lei 9.783/1946", when := "a partir de 1° de janeiro de 1966", quote := "entrará em vigor a partir de" }] }] }

noncomputable def c_lei_4728_1965_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 20, "20", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 20, "20", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 20, "20", "I", some 0⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "regular informações e documentos para registro inicial", quote := "informações e documentos a serem apresentados" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 20, "20", "II", some 1⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "regular informações e documentos periódicos para manutenção de registro", quote := "informações e documentos a serem apresentados periòdicamente" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 20, "20", "III", some 2⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "regular hipóteses de recusa, suspensão ou cancelamento do registro", quote := "casos em que o Banco Central" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 20, "20", "p1", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 20, "20", "p1/a", some 4⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "regular publicações sobre situação econômica, financeira e administração societária", quote := "natureza, detalhe e periodicidade da publicação" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 20, "20", "p1/b", some 5⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "regular padrões contábeis, demonstrações e auditoria independente", quote := "organização do balanço e das demonstrações" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 20, "20", "p1/c", some 6⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "regular manutenção de mandatários para registro de ações", quote := "manutenção de mandatários para a prática" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 20, "20", "p2", some 7⟩, rules := [{ kind := .procedure, who := "Conselho Monetário Nacional", what := "observar consulta pública antes de aprovar as normas", when := "antes de decorridos 30 dias", quote := "As normas referidas neste artigo não" }] }] }

noncomputable def c_lei_4728_1965_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 21, "21", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 21, "21", "", none⟩, rules := [{ kind := .prohibition, who := "emitente", what := "lançar ou distribuir emissão sem prévio registro", quote := "Nenhuma emissão de títulos ou valôres" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 21, "21", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 21, "21", "p1/a", some 1⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "normatizar informações sobre pessoa jurídica no pedido de registro", quote := "pessoa jurídica, emitente ou coobrigada" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 21, "21", "p1/b", some 2⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "normatizar informações sobre características dos títulos no registro", quote := "características e condições dos títulos ou" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 21, "21", "p1/c", some 3⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "normatizar informações sobre participantes da distribuição", quote := "pessoas que participarão da distribuição" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 21, "21", "p2", some 4⟩, rules := [{ kind := .procedure, who := "requerente", what := "instruir pedido de registro com prospectos e materiais promocionais", quote := "O pedido de registro será acompanhado" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 21, "21", "p3", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 21, "21", "p3/a", some 6⟩, rules := [{ kind := .power, who := "Banco Central", what := "suspender ou proibir distribuição com condições divergentes ou falsas", quote := "cuja oferta, lançamento, promoção ou anúncio" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 21, "21", "p3/b", some 7⟩, rules := [{ kind := .power, who := "Banco Central", what := "suspender ou proibir distribuição de emissão considerada ilegal", quote := "cuja emissão tenha sido julgada ilegal" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 21, "21", "p4", some 8⟩, rules := [{ kind := .exemption, who := "títulos cambiais com coobrigação bancária", what := "afastar exigência de registro para títulos cambiais coobrigados", quote := "O disposto neste artigo não se" }] }] }

noncomputable def c_lei_4728_1965_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 26, "26", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 26, "26", "", none⟩, rules := [{ kind := .permission, who := "sociedades por ações", what := "emitir debêntures com cláusula de correção monetária", cond := ["atendidas condições dos incisos I a III"], quote := "As sociedades por ações poderão emitir" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 26, "26", "I", some 0⟩, rules := [{ kind := .effect, who := "debêntures com correção monetária", what := "prazo de vencimento igual ou superior a um ano", quote := "prazo de vencimento igual ou superior" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 26, "26", "II", some 1⟩, rules := [{ kind := .effect, who := "debêntures com correção monetária", what := "correção em períodos não inferiores a três meses", quote := "correção efetuada em períodos não inferiores" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 26, "26", "III", some 2⟩, rules := [{ kind := .effect, who := "debêntures com correção monetária", what := "subscrição ou intermediação por instituições financeiras autorizadas", quote := "subscrição por instituições financeiras especialmente" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 26, "26", "p1", some 3⟩, rules := [{ kind := .effect, who := "debêntures emitidas", what := "ter por limite máximo o patrimônio líquido da companhia", quote := "terá por limite máximo a importância" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 26, "26", "p2", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 26, "26", "p2/a", some 5⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "fixar normas de limites de emissão de debêntures", quote := "limite da emissão de debêntures" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 26, "26", "p2/b", some 6⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "regular análise técnica e econômico-financeira da emissora", quote := "análise técnica e econômico-financeira da emprêsa" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 26, "26", "p2/c", some 7⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "fixar índices mínimos de rentabilidade, solvabilidade ou liquidez", quote := "coeficientes ou índices mínimos de rentabilidade" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 26, "26", "p2/d", some 8⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "regulamentar sustentação de debêntures no mercado por intermediárias", quote := "sustentação das debêntures no mercado pelas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 26, "26", "p3", some 9⟩, rules := [{ kind := .effect, who := "correção monetária de debêntures", what := "não incidência de IR e imposto do selo", quote := "não constituem rendimento tributável para" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 26, "26", "p4", some 10⟩, rules := [{ kind := .right, who := "instituição financeira intermediária", what := "indicar representante para o Conselho Fiscal da emissora", quote := "o direito de indicar um representante" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 26, "26", "p5", some 11⟩, rules := [{ kind := .power, who := "instituição financeira intermediária", what := "representar debenturistas ausentes em assembleias de debenturistas", quote := "representa os portadores de debêntures ausentes" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 26, "26", "p6", some 12⟩, rules := [{ kind := .permission, who := "partes contratantes", what := "aplicar condições de correção monetária a certas operações imobiliárias", refs := [⟨BrLaw.S.lei_4.cat, 388, "lei-4380-1964", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_4.cat, 388, "lei-4380-1964", some 14, "15", "", none⟩], quote := "As condições de correção monetária estabelecidas" }] }] }

noncomputable def c_lei_4728_1965_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 27, "27", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 27, "27", "", none⟩, rules := [{ kind := .permission, who := "sociedades de fins econômicos", what := "emitir cambiais com correção monetária mediante condições legais", quote := "As sociedades de fins econômicos poderão" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 27, "27", "I", some 0⟩, rules := [{ kind := .effect, who := "cambiais com correção", what := "vencimento mínimo de um ano observados limites do CMN", quote := "prazo de vencimento igual ou superior" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 27, "27", "II", some 1⟩, rules := [{ kind := .effect, who := "cambiais com correção", what := "correção pelos coeficientes aplicáveis às obrigações do Tesouro", quote := "correção segundo os coeficientes aprovados pelo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 27, "27", "III", some 2⟩, rules := [{ kind := .effect, who := "cambiais com correção", what := "colocação no mercado com garantia de instituição autorizada", quote := "sejam destinadas à colocação no mercado" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 27, "27", "p1", some 3⟩, rules := [{ kind := .exemption, who := "correção cambial", what := "aplicar regime de não incidência de imposto de renda", refs := [⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 26, "26", "p3", some 9⟩], quote := "O disposto no art. 26, §" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 27, "27", "p2", some 4⟩, rules := [{ kind := .duty, who := "emissor de cambiais com correção", what := "inserir no título a cláusula de correção monetária", quote := "deverão conter, no seu contexto, a" }] }] }

noncomputable def c_lei_4728_1965_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 28, "28", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 28, "28", "", none⟩, rules := [{ kind := .permission, who := "instituições financeiras autorizadas", what := "assegurar correção monetária a depósitos a prazo fixo", quote := "poderão assegurar a correção monetária a" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 28, "28", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 28, "28", "p1/a", some 1⟩, rules := [{ kind := .effect, who := "empréstimo corrigido", what := "prazo mínimo de um ano", quote := "tenham prazo mínimo de um ano" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 28, "28", "p1/b", some 2⟩, rules := [{ kind := .effect, who := "empréstimos corrigidos", what := "limite pelo montante dos depósitos corrigidos captados", quote := "o total dos empréstimos corrigidos não" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 28, "28", "p1/c", some 3⟩, rules := [{ kind := .effect, who := "instituição financeira", what := "remuneração limitada aos tetos fixados pelo CMN", quote := "o total da remuneração da instituição" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 28, "28", "p2", some 4⟩, rules := [{ kind := .prohibition, who := "instituições financeiras", what := "corrigir depósitos e empréstimos acima dos coeficientes do Tesouro", quote := "não poderão ser corrigidos além dos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 28, "28", "p3", some 5⟩, rules := [{ kind := .effect, who := "correção monetária de depósitos", what := "não constituir rendimento tributável para imposto de renda", quote := "não constituem rendimento tributável para os" }] }] }

noncomputable def c_lei_4728_1965_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 29, "29", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 29, "29", "", none⟩, rules := [{ kind := .power, who := "Banco Central", what := "autorizar constituição de bancos de investimento privados", quote := "Compete ao Banco Central autorizar a" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 29, "29", "I", some 0⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "prever capital mínimo dos bancos de investimento", quote := "o capital mínimo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 29, "29", "II", some 1⟩, rules := [{ kind := .prohibition, who := "bancos de investimento", what := "receber depósitos à vista ou movimentáveis por cheque", quote := "a proibição de receber depósitos à" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 29, "29", "III", some 2⟩, rules := [{ kind := .permission, who := "bancos de investimento", what := "receber depósitos a prazo não inferior a um ano", quote := "a permissão para receber depósitos a" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 29, "29", "IV", some 3⟩, rules := [{ kind := .permission, who := "bancos de investimento", what := "conceder empréstimos a prazo não inferior a um ano", quote := "a permissão para conceder empréstimos a" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 29, "29", "V", some 4⟩, rules := [{ kind := .permission, who := "bancos de investimento", what := "administrar fundos em condomínio previstos em lei", quote := "a permissão para administração dos fundos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 29, "29", "VI", some 5⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "fixar juros e taxas máximas para operações permitidas", quote := "os juros e taxas máximas admitidos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 29, "29", "VII", some 6⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "regular condições operacionais, garantias, montantes e prazos", quote := "as condições operacionais, de modo geral" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 29, "29", "p1", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 29, "29", "p1/a", some 8⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "fixar normas para operações ativas, passivas e fianças", quote := "espécies de operações ativas e passivas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 29, "29", "p1/b", some 9⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "regular análise do mutuário e índices mínimos de solvabilidade", quote := "análise econômico-financeira e técnica do mutuário" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 29, "29", "p1/c", some 10⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "disciplinar condições de diversificação de riscos", quote := "condições de diversificação de riscos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 29, "29", "p2", some 11⟩, rules := [{ kind := .duty, who := "bancos de investimento", what := "adotar regras do art. 28 nas operações corrigidas", refs := [⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 28, "28", "", none⟩], quote := "adotarão em suas operações ativas e" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 29, "29", "p3", some 12⟩, rules := [{ kind := .effect, who := "bancos de investimento", what := "sujeição às normas da Lei nº 4.595/1964", quote := "ficarão sujeitos à disciplina ditada pela" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 29, "29", "p4", some 13⟩, rules := [{ kind := .power, who := "Banco Central", what := "autorizar transformação de instituições financeiras em bancos de investimento", quote := "o Banco Central autorizará a transformação" }] }] }

noncomputable def c_lei_4728_1965_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 31, "31", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 31, "31", "", none⟩, rules := [{ kind := .permission, who := "bancos de investimento autorizados", what := "emitir certificados de depósitos em garantia de valores", refs := [⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 29, "29", "", none⟩], quote := "poderão emitir \"certificados de depósitos em" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 31, "31", "p1", some 0⟩, rules := [{ kind := .duty, who := "estabelecimento emitente", what := "custodiar títulos depositados até devolução do certificado", quote := "permanecerão custodiados no estabelecimento emitente do" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 31, "31", "p2", some 1⟩, rules := [{ kind := .right, who := "titular do certificado", what := "desdobrar o certificado por conveniência", quote := "O certificado poderá ser desdobrado por" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 31, "31", "p4", some 3⟩, rules := [{ kind := .exemption, who := "certificados de depósitos em garantia", what := "isenção de imposto do selo nas emissões e averbações", quote := "não estão sujeitas ao impôsto do" }] }] }

noncomputable def c_lei_4728_1965_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 32, "32", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 32, "32", "", none⟩, rules := [{ kind := .permission, who := "sociedades anônimas", what := "emitir ações endossáveis além de nominativas e portador", quote := "As ações de sociedades anônimas, além" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 32, "32", "p1", some 0⟩, rules := [{ kind := .duty, who := "sociedades por ações", what := "manter Livro de Registro de Ações Endossáveis", quote := "deverão ter o \"Livro de Registro" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 32, "32", "p2", some 1⟩, rules := [{ kind := .effect, who := "Livro de Registro de Ações Endossáveis", what := "inscrição de propriedade e averbação de transferências e ônus", quote := "No livro de registro de ações" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 32, "32", "p3", some 2⟩, rules := [{ kind := .permission, who := "sociedades por ações", what := "manter registros de ações em livros ou diários copiativos", quote := "Os registros referidos nêste artigo poderão" }] }] }

noncomputable def c_lei_4728_1965_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 33, "33", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 33, "33", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 33, "33", "I", some 0⟩, rules := [{ kind := .effect, who := "certificado de ação endossável", what := "conter declaração de transferibilidade mediante endosso", quote := "a declaração de sua transferibilidade mediante" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 33, "33", "II", some 1⟩, rules := [{ kind := .effect, who := "certificado de ação endossável", what := "conter qualificação do proprietário inscrito no livro competente", quote := "o nome e a qualificação do" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 33, "33", "III", some 2⟩, rules := [{ kind := .effect, who := "certificado de ação endossável", what := "indicar débito acionário, época e lugar de liquidação", quote := "se a ação não estiver integralizada" }] }] }

noncomputable def c_lei_4728_1965_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 34, "34", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 34, "34", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 34, "34", "I", some 0⟩, rules := [{ kind := .effect, who := "transferência de ações endossáveis", what := "operar-se por averbação no livro ou emissão de certificado", quote := "pela averbação do nome do adquirente" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 34, "34", "II", some 1⟩, rules := [{ kind := .effect, who := "transferência de ações endossáveis", what := "operar-se mediante endosso no certificado de ação integralizada", quote := "no caso de ação integralizada, mediante" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 34, "34", "III", some 2⟩, rules := [{ kind := .effect, who := "transferência de ações endossáveis", what := "operar-se mediante endosso e assinatura do endossatário", quote := "no caso de ação não integralizada" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 34, "34", "p1", some 3⟩, rules := [{ kind := .duty, who := "requerente de averbação em favor de terceiro", what := "provar identidade e poder de disposição da ação", quote := "deverá provar perante a sociedade emitente" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 34, "34", "p2", some 4⟩, rules := [{ kind := .duty, who := "adquirente que pede averbação", what := "apresentar à sociedade emitente instrumento de aquisição", quote := "deve apresentar à sociedade emitente o" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 34, "34", "p3", some 5⟩, rules := [{ kind := .procedure, who := "sociedade emitente", what := "averbar transferência de ação não integralizada mediante assinatura", quote := "sòmente procederá à averbação da transferência" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 34, "34", "p4", some 6⟩, rules := [{ kind := .effect, who := "endossatário de série contínua", what := "ter direito à averbação da transferência de ações", quote := "A transferência mediante endôsso não terá" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 34, "34", "p5", some 7⟩, rules := [{ kind := .duty, who := "adquirente de ação não integralizada", what := "responder pela integralização do valor da ação", quote := "responde pela sua integralização" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 34, "34", "p6", some 8⟩, rules := [{ kind := .effect, who := "cedente de ação não integralizada", what := "responder subsidiariamente pelas dívidas relativas à ação", quote := "responderão subsidiàriamente pelo pagamento devido" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 34, "34", "p7", some 9⟩, rules := [{ kind := .duty, who := "sociedades por ações", what := "completar atos de registro no prazo de quinze dias", when := "dentro de quinze dias", quote := "deverão completar, dentro de quinze dias" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 34, "34", "p8", some 10⟩, rules := [{ kind := .right, who := "acionista prejudicado", what := "exigir indenização por mora no cumprimento de registro", amt := "1% do valor nominal das ações", quote := "autorizará o acionista a exigir indenização" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 34, "34", "p9", some 11⟩, rules := [{ kind := .prohibition, who := "sociedade estatutária mista", what := "limitar conversibilidade entre formas admitidas de ações", exc := ["ressalvada cobrança do custo de substituição"], quote := "não poderá limitar a conversibilidade de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 34, "34", "p10", some 12⟩, rules := [{ kind := .duty, who := "sociedades abertas", what := "disponibilizar dividendos, bonificações ou ações no prazo legal", when := "no prazo máximo de 60 dias", quote := "deverão colocar à disposição dos acionistas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 34, "34", "p11", some 13⟩, rules := [{ kind := .duty, who := "sociedades por ações", what := "comunicar às Bolsas a suspensão de transferências acionárias", when := "com 15 dias de antecedência", quote := "são obrigadas a comunicar, às Bôlsas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 34, "34", "p12", some 14⟩, rules := [{ kind := .permission, who := "sociedades por ações", what := "suspender conversão e transferências atendendo assembleia-geral", when := "até 90 dias intercalados e 15 consecutivos", quote := "É facultado as sociedades por ações" }] }] }

noncomputable def c_lei_4728_1965_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 35, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 35, "35", "", none⟩, rules := [{ kind := .effect, who := "direitos sobre ações endossáveis", what := "produzir efeitos perante terceiros somente após devida anotação", quote := "sòmente produzem efeitos perante a sociedade" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 35, "35", "pu", some 0⟩, rules := [{ kind := .permission, who := "titulares de ações endossáveis", what := "empenhar ou caucionar ações mediante endosso específico", quote := "poderão, entretanto, ser dadas em" }] }] }

noncomputable def c_lei_4728_1965_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 36, "36", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 36, "36", "", none⟩, rules := [{ kind := .duty, who := "sociedade emitente", what := "fiscalizar regularidade de transferências e direitos sobre ações", quote := "A sociedade emitente fiscalizará, por" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 36, "36", "p1", some 0⟩, rules := [{ kind := .power, who := "juiz de registros públicos", what := "dirimir dúvidas sobre emissões e averbações de ações", exc := ["excetuadas as questões atinentes à substância"], quote := "serão dirimidas pelo juiz competente" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 36, "36", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "sociedade emitente", what := "duvidar de endosso certificado por corretora, cartório ou banco", quote := "A autenticidade do endôsso não poderá" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 36, "36", "p3", some 2⟩, rules := [{ kind := .duty, who := "sociedade emitente", what := "verificar e arquivar instrumento de mandato de transferências", quote := "fiscalizará a regularidade da representação e" }] }] }

noncomputable def c_lei_4728_1965_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 37, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 37, "37", "", none⟩, rules := [{ kind := .right, who := "titular de ações endossáveis ou sucessores", what := "propor ação de recuperação para novo certificado", when := "perda ou extravio do certificado", quote := "cabe ao respectivo titular, ou a seus" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 37, "37", "pu", some 0⟩, rules := [{ kind := .procedure, who := "sociedade emitente", what := "averbar transferências sob condição e exigir garantia", when := "até recuperação ou substituição dos certificados", quote := "transferências serão averbadas sob condição" }] }] }

noncomputable def c_lei_4728_1965_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 38, "38", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 38, "38", "", none⟩, rules := [{ kind := .prohibition, who := "sociedade anônima", what := "pagar proventos de ações endossáveis sem recibo ou cheque nominativo", quote := "sòmente poderá pagar dividendos, bonificações" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 38, "38", "p1", some 0⟩, rules := [{ kind := .duty, who := "sociedade anônima", what := "averbar transferência no livro e certificado antes de pagamento", cond := ["ação transferida desde último pagamento"], quote := "transferência deverá ser obrigatòriamente averbada" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 38, "38", "p2", some 1⟩, rules := [{ kind := .permission, who := "corretora ou instituição financeira depositária", what := "assinar recibo de proventos certificando propriedade do titular", quote := "O recibo do dividendo, bonificação, amortização" }] }] }

noncomputable def c_lei_4728_1965_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 39, "39", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 39, "39", "", none⟩, rules := [{ kind := .duty, who := "sociedade anônima", what := "emitir certificado de ação com assinatura de diretor ou procurador", quote := "deverá conter a assinatura de um diretor" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 39, "39", "p1", some 0⟩, rules := [{ kind := .permission, who := "sociedade anônima", what := "constituir mandatária instituição financeira ou sociedade corretora", quote := "poderá constituir instituição financeira, ou sociedade" }] }] }

noncomputable def c_lei_4728_1965_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 40, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 40, "40", "", none⟩, rules := [{ kind := .permission, who := "sociedade anônima", what := "emitir debêntures ou obrigações ao portador ou endossáveis", quote := "debêntures ou obrigações emitidas por sociedades" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 40, "40", "pu", some 0⟩, rules := [{ kind := .duty, who := "sociedade emitente de obrigações nominativas endossáveis", what := "manter Livro de Registro de Obrigações Endossáveis", quote := "manterão um \"Livro de Registro de" }] }] }

noncomputable def c_lei_4728_1965_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 41, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 41, "41", "", none⟩, rules := [{ kind := .effect, who := "obrigações endossáveis", what := "sujeitar-se ao § 3º do art. 32 e arts. 33 a 37 e 39", quote := "Aplicam-se às obrigações endossáveis o" }] }] }

noncomputable def c_lei_4728_1965_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 42, "42", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 42, "42", "", none⟩, rules := [{ kind := .prohibition, who := "sociedade anônima", what := "pagar juros, amortização ou resgate sem recibo ou cheque nominativo", quote := "sòmente poderão pagar juros amortização ou" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 42, "42", "p1", some 0⟩, rules := [{ kind := .duty, who := "sociedade anônima", what := "averbar transferência no livro e certificado antes de pagamento", cond := ["obrigação transferida desde último pagamento"], quote := "transferência deverá ser obrigatòriamente averbada" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 42, "42", "p2", some 1⟩, rules := [{ kind := .effect, who := "obrigações endossáveis", what := "aplicar-se o disposto no art. 38, § 2º", refs := [⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 38, "38", "p2", some 1⟩], quote := "Aplica-se às obrigações endossáveis o" }] }] }

noncomputable def c_lei_4728_1965_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 43, "43", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 43, "43", "", none⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "não incidência de imposto do selo nas operações com títulos", quote := "impôsto do sêlo não incide nos" }] }] }

noncomputable def c_lei_4728_1965_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 44, "44", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 44, "44", "", none⟩, rules := [{ kind := .permission, who := "sociedade anônima", what := "emitir debêntures conversíveis em ações da sociedade emissora", quote := "poderão emitir debêntures ou obrigações, assegurando" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 44, "44", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 44, "44", "p1/a", some 1⟩, rules := [{ kind := .duty, who := "assembléia-geral", what := "fixar em ata prazo ou épocas de conversão em ações", quote := "prazo ou épocas para exercício do direito" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 44, "44", "p1/b", some 2⟩, rules := [{ kind := .duty, who := "assembléia-geral", what := "fixar em ata as bases de conversão em ações", quote := "bases da conversão, com relação ao número" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 44, "44", "p2", some 3⟩, rules := [{ kind := .duty, who := "sociedade emissora", what := "fazer constar condições de conversão nos certificados ou cautelas", quote := "condições de conversão deverão constar também" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 44, "44", "p3", some 4⟩, rules := [{ kind := .duty, who := "assembléia de acionistas", what := "aprovar emissão de debêntures conversíveis observando quorum legal", quote := "deverão ser aprovadas pela assembléia de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 44, "44", "p4", some 5⟩, rules := [{ kind := .power, who := "diretoria da sociedade", what := "efetivar conversão de debêntures em ações sem nova assembleia", quote := "independerá de nova assembléia de acionistas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 44, "44", "p5", some 6⟩, rules := [{ kind := .duty, who := "diretoria da sociedade", what := "registrar aumento de capital decorrente de conversão", when := "dentro de 30 dias de cada aumento", quote := "registrará mediante requerimento ao registro do Comércio" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 44, "44", "p6", some 7⟩, rules := [{ kind := .right, who := "acionistas da sociedade por ações", what := "preferência para aquisição de debêntures e obrigações conversíveis", quote := "terão preferência para aquisição das debêntures" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 44, "44", "p7", some 8⟩, rules := [{ kind := .effect, who := "preferência de acionistas em capital autorizado", what := "obedecer às normas de preferência de capital autorizado", quote := "obedecerá às mesmas normas de preferência" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 44, "44", "p8", some 9⟩, rules := [{ kind := .permission, who := "titular da debênture", what := "negociar ou transferir direito de subscrição separadamente", cond := ["objeto de cupão destacável ou averbada transferência"], quote := "direito à subscrição de capital poderá ser" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 44, "44", "p9", some 10⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "não incidência de imposto do selo na conversão e aumento", quote := "impôsto do sêlo não incide na conversão" }] }] }

noncomputable def c_lei_4728_1965_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 45, "45", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 45, "45", "", none⟩, rules := [{ kind := .permission, who := "sociedade anônima de ações nominativas ou endossáveis", what := "constituir-se com capital subscrito inferior ao autorizado", quote := "poderão ser constituídas com capital subscrito" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 45, "45", "p1", some 0⟩, rules := [{ kind := .permission, who := "sociedade de capital autorizado", what := "aumentar capital autorizado sem subscrição ou com subscrição imediata parcial", quote := "poderão, outrossim, aumentar o seu capital" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 45, "45", "p2", some 1⟩, rules := [{ kind := .duty, who := "sociedade com capital autorizado", what := "indicar capital subscrito e integralizado em publicações e documentos", quote := "sociedade com capital autorizado deverá indicar o" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 45, "45", "p3", some 2⟩, rules := [{ kind := .effect, who := "emissão de ações dentro do capital autorizado", what := "não configurar modificação do estatuto social", quote := "emissão de ações dentro dos limites do" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 45, "45", "p4", some 3⟩, rules := [{ kind := .duty, who := "diretoria da sociedade", what := "registrar aumento do capital subscrito no Registro do Comércio", when := "dentro de 30 dias de cada emissão", quote := "Dentro de 30 (trinta) dias de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 45, "45", "p5", some 4⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "fixar mínimo de integralização inicial de ações", quote := "mínimo de integralização inicial será fixado pelo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 45, "45", "p6", some 5⟩, rules := [{ kind := .prohibition, who := "sociedade de capital autorizado", what := "emitir ações de gozo ou fruição ou partes beneficiárias", quote := "não poderão emitir ações (vetado) de" }] }] }

noncomputable def c_lei_4728_1965_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 46, "46", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 46, "46", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 46, "46", "I", some 0⟩, rules := [{ kind := .duty, who := "sociedade com capital autorizado", what := "regular no estatuto emissão por assembleia geral ou diretoria", quote := "emissão e colocação das ações com prévia" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 46, "46", "II", some 1⟩, rules := [{ kind := .duty, who := "sociedade com capital autorizado", what := "regular no estatuto condições de subscrição e integralização", quote := "condições de subscrição e integralização a serem" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 46, "46", "III", some 2⟩, rules := [{ kind := .duty, who := "sociedade com capital autorizado", what := "regular no estatuto regras e exercício do direito de preferência", quote := "emissão e colocação das ações, com ou" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 46, "46", "p1", some 3⟩, rules := [{ kind := .prohibition, who := "sociedade com capital autorizado", what := "colocar ações por valor inferior ao nominal", quote := "não podem ser colocadas por valor inferior" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 46, "46", "p2", some 4⟩, rules := [{ kind := .duty, who := "sociedade com capital autorizado", what := "obter prévia aprovação assemblear para integralização em bens", exc := ["disposição expressa no estatuto social"], quote := "dependerá de prévia aprovação pela assembléia" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 46, "46", "p3", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 46, "46", "p3/a", some 6⟩, rules := [{ kind := .prohibition, who := "estatuto social ou assembleia geral", what := "excluir preferência na emissão abaixo da cotação em Bolsa", quote := "por valor inferior ao de sua cotação" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 46, "46", "p3/b", some 7⟩, rules := [{ kind := .prohibition, who := "estatuto social ou assembleia geral", what := "excluir preferência na emissão abaixo do patrimônio líquido", quote := "por valor inferior ao do patrimônio líquido" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 46, "46", "p4", some 8⟩, rules := [{ kind := .duty, who := "sociedade com capital autorizado", what := "ouvir previamente o Conselho Fiscal se emissão pela Diretoria", quote := "será obrigatória a prévia audiência do" }] }] }

noncomputable def c_lei_4728_1965_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 47, "47", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 47, "47", "", none⟩, rules := [{ kind := .prohibition, who := "sociedade anônima de capital autorizado", what := "adquirir próprias ações sem lucros acumulados, capital excedente ou doação", quote := "sòmente poderão adquirir as próprias ações mediante" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 47, "47", "p1", some 0⟩, rules := [{ kind := .definition, who := "capital em circulação", what := "subscrito menos as ações adquiridas e em tesouraria", quote := "capital em circulação da sociedade corresponde ao" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 47, "47", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "ações em tesouraria", what := "exercer direito de voto enquanto não recolocadas no mercado", quote := "não terão direito de voto enquanto não" }] }] }

noncomputable def c_lei_4728_1965_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 48, "48", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 48, "48", "", none⟩, rules := [{ kind := .permission, who := "sociedade anônima de capital autorizado", what := "assegurar opções para subscrição futura de ações", quote := "sociedade poderá assegurar opções para a" }] }] }

noncomputable def c_lei_4728_1965_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 51, "51", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 51, "51", "", none⟩, rules := [{ kind := .permission, who := "bancos e casas bancárias", what := "provar movimentação por cópia microfilmada de cheques devolvidos", cond := ["serviço conforme normas de segurança do Bacen"], quote := "poderão fazer prova da movimentação das" }] }] }

noncomputable def c_lei_4728_1965_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 52, "52", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 52, "52", "", none⟩, rules := [{ kind := .effect, who := "endosso em cheque nominativo pago pelo sacado", what := "provar recebimento da importância pelo favorecido e endossantes", quote := "prova o recebimento da respectiva importância" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 52, "52", "pu", some 0⟩, rules := [{ kind := .effect, who := "endosso e liquidação de cheque nominativo com causa", what := "provar pagamento da obrigação indicada no cheque", quote := "provam o pagamento da obrigação indicada" }] }] }

noncomputable def c_lei_4728_1965_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 53, "53", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 53, "53", "", none⟩, rules := [{ kind := .duty, who := "fonte pagadora", what := "reter IR-Fonte sobre deságio de títulos de PJ a PF", amt := "15%", quote := "sujeito ao desconto do impôsto de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 53, "53", "p1", some 0⟩, rules := [{ kind := .definition, who := "deságio", what := "diferença a menor entre valor nominal e preço de venda", quote := "Considera-se deságio a diferença para menos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 53, "53", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 53, "53", "p2/a", some 2⟩, rules := [{ kind := .duty, who := "pessoa jurídica alienante de título a pessoa física", what := "reter imposto de renda incidente sobre deságio", quote := "reter o impôsto previsto neste artigo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 53, "53", "p2/b", some 3⟩, rules := [{ kind := .duty, who := "pessoa jurídica alienante de título a pessoa física", what := "exigir identificação do adquirente e recibo do deságio", quote := "exigir a identificação do adquirente e" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 53, "53", "p2/c", some 4⟩, rules := [{ kind := .duty, who := "pessoa jurídica alienante de título a pessoa física", what := "declarar retenção do imposto e montante do deságio no título", quote := "declarar no próprio título a retenção" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 53, "53", "p2/d", some 5⟩, rules := [{ kind := .duty, who := "pessoa jurídica alienante de título a pessoa física", what := "fornecer declaração de retenção do imposto ao adquirente", quote := "fornecer ao beneficiário do deságio declaração" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 53, "53", "p3", some 6⟩, rules := [{ kind := .permission, who := "detentor de título com retenção anotada", what := "circular título entre PJ e PF sem nova incidência", exc := ["revenda por PJ com deságio superior"], quote := "poderão circular entre pessoas jurídicas e" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 53, "53", "p4", some 7⟩, rules := [{ kind := .duty, who := "pessoa física adquirente", what := "incluir deságio na declaração anual compensando IR retido", quote := "será obrigatòriamente incluído pelo beneficiário na" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 53, "53", "p5", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 53, "53", "p5/a", some 9⟩, rules := [{ kind := .procedure, who := "beneficiário do primeiro deságio", what := "atualizar capital aplicado conforme coeficientes do CNE para ORTN", cond := ["prazo aquisição e vencimento superior a 12 meses"], quote := "correção será procedida entre as datas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 53, "53", "p5/b", some 10⟩, rules := [{ kind := .procedure, who := "contribuinte beneficiário do primeiro deságio", what := "comprovar data e valor de aquisição com declaração de retenção", quote := "data e o valor de aquisição" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 53, "53", "p6", some 11⟩, rules := [{ kind := .duty, who := "pessoa jurídica adquirente de obrigações", what := "integrar lucros no lucro real com dedução de correção monetária", quote := "integrarão o respectivo lucro real sem" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 53, "53", "p7", some 12⟩, rules := [{ kind := .definition, who := "rendimento de títulos com prazo superior a 12 meses", what := "considera-se percebido no ano da respectiva liquidação", quote := "considera-se percebido no ano da sua" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 53, "53", "p8", some 13⟩, rules := [{ kind := .commencement, who := "art. 53", what := "produzir efeitos em 01/01/1967 salvo §§ 5º e 7º imediatamente aplicáveis", when := "1967-01-01", quote := "entrará em vigor a 1° de" }] }] }

noncomputable def c_lei_4728_1965_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 54, "54", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 54, "54", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 54, "54", "I", some 0⟩, rules := [{ kind := .effect, who := "juros de debêntures ao portador e remuneração de partes beneficiárias", what := "alíquota de 15% de IR-Fonte se identificado o beneficiário", amt := "15%", refs := [⟨BrLaw.S.lei_4.cat, 156, "lei-4154-1962", some 2, "3", "", none⟩], quote := "à razão de 15% (quinze" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 54, "54", "II", some 1⟩, rules := [{ kind := .effect, who := "juros de debêntures ao portador e remuneração de partes beneficiárias", what := "alíquota de 60% de IR-Fonte se não identificado o beneficiário", amt := "60%", quote := "à razão de 60% (sessenta" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 54, "54", "pu", some 2⟩, rules := [{ kind := .duty, who := "contribuinte identificado", what := "compensar IR retido e incluir juros na declaração anual", quote := "retido na fonte será compensado com" }] }] }

noncomputable def c_lei_4728_1965_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 55, "55", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 55, "55", "", none⟩, rules := [{ kind := .effect, who := "rendimentos de ações ao portador não identificados", what := "reduzir IR-Fonte para 25% em capital aberto e 40% nas demais", amt := "25%, 40%", refs := [⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 17, "18", "", none⟩, ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 59, "59", "", none⟩], quote := "fica reduzida para 25% (vinte" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 55, "55", "p1", some 0⟩, rules := [{ kind := .exemption, who := "titulares identificados de ações de capital aberto", what := "não incidência de IR-Fonte sobre rendimentos distribuídos e títulos públicos", quote := "impôsto de renda não incidirá na" }] }] }

noncomputable def c_lei_4728_1965_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 58, "58", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 58, "58", "", none⟩, rules := [{ kind := .exemption, who := "importâncias recebidas a título de ágio", what := "não são rendimento tributável devendo constituir reserva específica", quote := "não serão consideradas como rendimento tributável" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 58, "58", "p1", some 0⟩, rules := [{ kind := .exemption, who := "aumentos de capital por ágio e novas ações", what := "não sofrem nova tributação na pessoa física ou fonte", quote := "Não sofrerão nova tributação na declaração" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 58, "58", "p2", some 1⟩, rules := [{ kind := .exemption, who := "quantias relativas aos aumentos de capital por acréscimos do ativo", what := "não sofrem nova tributação", quote := "não sofrerão nova tributação" }] }] }

noncomputable def c_lei_4728_1965_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 59, "59", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 59, "59", "", none⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "fixar condições para considerar sociedade anônima de capital aberto", quote := "Caberá ao Conselho Monetário Nacional fixar" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 59, "59", "p1", some 0⟩, rules := [{ kind := .commencement, who := "deliberação do CMN que aumente exigências", what := "vigência a partir do exercício financeiro seguinte após seis meses", quote := "sòmente entrará em vigor no exercício" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 59, "59", "p2", some 1⟩, rules := [{ kind := .duty, who := "Conselho Monetário Nacional", what := "computar participação estatal e entidades sem fins lucrativos no cálculo", quote := "levará em conta a participação acionária" }] }] }

noncomputable def c_lei_4728_1965_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 60, "60", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 60, "60", "", none⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "alienar ações da União mantendo mínimo de 51% do capital votante", amt := "51%", quote := "Poder Executivo poderá promover a alienação" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 60, "60", "pu", some 0⟩, rules := [{ kind := .effect, who := "transferência de ações da União na Petrobras e subsidiárias", what := "reger-se pelo disposto no art. 11 da Lei 2.004/1953", quote := "reger-se-ão pelo disposto no artigo 11" }] }] }

noncomputable def c_lei_4728_1965_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 61, "61", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 61, "61", "", none⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "fixar participação da União em sociedades de economia mista", quote := "fixará a participação da União nas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 61, "61", "p1", some 3⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "negociar ações pelo sistema de distribuição com o Banco Central", refs := [⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 4, "5", "", none⟩], quote := "serão negociadas através do sistema de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 61, "61", "p2", some 4⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "manter recursos da alienação em conta especial no Banco Central", refs := [⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 60, "60", "", none⟩], quote := "poderá manter no Banco Central do" }] }] }

noncomputable def c_lei_4728_1965_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 62, "62", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 62, "62", "", none⟩, rules := [{ kind := .permission, who := "sociedades anônimas imobiliárias", what := "dividir capital em ações nominativas ou nominativas endossáveis", quote := "poderão ter o seu capital dividido" }] }] }

noncomputable def c_lei_4728_1965_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 63, "63", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 63, "63", "", none⟩, rules := [{ kind := .effect, who := "alienação imobiliária de PF para sociedade imobiliária", what := "tributação de imposto sobre lucro imobiliário à taxa de 5%", amt := "5%", quote := "ficará sujeita ao impôsto sôbre" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 63, "63", "p1", some 0⟩, rules := [{ kind := .right, who := "contribuinte pessoa física alienante", what := "optar pela subscrição de Obrigações do Tesouro", refs := [⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 2, "3", "p8", some 7⟩], quote := "contribuinte poderá optar pela subscrição de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 63, "63", "p2", some 1⟩, rules := [{ kind := .duty, who := "sociedade adquirente inadimplente da construção", what := "pagar diferença de imposto atualizada monetariamente", refs := [⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 6, "7", "", none⟩], quote := "responderá pela diferença do impôsto da" }] }] }

noncomputable def c_lei_4728_1965_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 64, "64", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 64, "64", "", none⟩, rules := [{ kind := .permission, who := "sociedade com atividade imobiliária", what := "corrigir custo de terreno e construção de suas transações", refs := [⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 2, "3", "", none⟩], quote := "poderão corrigir, nos têrmos do" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 64, "64", "p1", some 0⟩, rules := [{ kind := .permission, who := "sociedade com atividade imobiliária", what := "atualizar custo por operação aplicando regime fiscal da correção", refs := [⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 6, "7", "p1", some 0⟩], quote := "custo do terreno e da construção" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 64, "64", "p2", some 1⟩, rules := [{ kind := .procedure, who := "sociedade com atividade imobiliária", what := "apurar lucro nas operações a prazo nos termos do § 1º", quote := "apuração do lucro obedecerá ao" }] }] }

noncomputable def c_lei_4728_1965_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 65, "65", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 65, "65", "", none⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "autorizar a emissão de Letras Imobiliárias", quote := "poderá autorizar a emissão de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 65, "65", "pu", some 0⟩, rules := [{ kind := .duty, who := "Banco Nacional de Habitação", what := "regulamentar condições das Letras Imobiliárias", quote := "O Banco Nacional de Habitação deverá" }] }] }

noncomputable def c_lei_4728_1965_69 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 69, "66-B", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 69, "66-B", "", none⟩, rules := [{ kind := .duty, who := "partes do contrato", what := "conter taxa juros cláusula penal índice e encargos", quote := "deverá conter, além dos requisitos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 69, "66-B", "p1", some 0⟩, rules := [{ kind := .effect, who := "proprietário fiduciário", what := "suportar ônus da prova de identificação dos bens", cond := ["coisa não identificada por marcas e sinais"], quote := "cabe ao proprietário fiduciário o ônus" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 69, "66-B", "p2", some 1⟩, rules := [{ kind := .penalty, who := "devedor fiduciante", what := "sujeitar-se à pena de estelionato", cond := ["alienar ou dar em garantia a terceiros"], refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 182, "171", "p2/I", some 2⟩], quote := "ficará sujeito à pena prevista no" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 69, "66-B", "p3", some 2⟩, rules := [{ kind := .permission, who := "credor fiduciário", what := "vender a terceiros bem objeto da propriedade fiduciária", cond := ["inadimplemento ou mora da obrigação garantida"], quote := "poderá vender a terceiros o bem" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 69, "66-B", "p4", some 3⟩, rules := [{ kind := .effect, who := "cessão fiduciária de direitos", what := "submeter-se aos arts. 18 a 20 da Lei 9.514", refs := [⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 17, "18", "", none⟩, ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 19, "20", "", none⟩], quote := "aplica-se, também, o disposto nos arts." }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 69, "66-B", "p5", some 4⟩, rules := [{ kind := .effect, who := "alienação e cessão fiduciária", what := "submeter-se a dispositivos do Código Civil", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1460, "1421", "", none⟩, ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1464, "1425", "", none⟩, ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1465, "1426", "", none⟩, ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1474, "1435", "", none⟩, ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1475, "1436", "", none⟩], quote := "Aplicam-se à alienação fiduciária e à" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 69, "66-B", "p6", some 5⟩, rules := [{ kind := .exemption, who := "alienação e cessão fiduciária", what := "afastar aplicação do art. 644 do Código Civil", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 649, "644", "", none⟩], quote := "Não se aplica à alienação fiduciária" }] }] }

noncomputable def c_lei_4728_1965_70 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 70, "67", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 70, "67", "", none⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "autorizar emissões de Obrigações do Tesouro", quote := "poderá autorizar emissões de Obrigações" }] }] }

noncomputable def c_lei_4728_1965_71 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 71, "68", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 71, "68", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "incorporar resultado líquido ao capital social ou reservas", quote := "poderão, à opção da pessoa jurídica," }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 71, "68", "p1", some 0⟩, rules := [{ kind := .effect, who := "contribuinte", what := "incidir imposto sobre aumento líquido resultante da correção", refs := [⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 76, "76", "", none⟩], quote := "incidirá sôbre o aumento líquido do" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 71, "68", "p3", some 2⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "excluir empresas da obrigatoriedade do parágrafo segundo", cond := ["empresas requererem e justificarem a exclusão"], quote := "poderá excluir da obrigatoriedade do §" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 71, "68", "p4", some 3⟩, rules := [{ kind := .permission, who := "sociedades", what := "usar da opção deste artigo pagando imposto", cond := ["aumento de capital não registrado no exercício"], quote := "poderão usar da opção prevista neste" }] }] }

noncomputable def c_lei_4728_1965_72 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 72, "69", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 72, "69", "", none⟩, rules := [{ kind := .effect, who := "fundos contábeis de natureza financeira", what := "depender de decreto do Presidente da República", quote := "dependem de decreto do Presidente da" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 72, "69", "p1", some 0⟩, rules := [{ kind := .definition, who := "fundos contábeis", what := "contas gráficas abertas para objetivos de decreto", quote := "consistirão de contas gráficas abertas e" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 72, "69", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 72, "69", "p2/I", some 2⟩, rules := [{ kind := .duty, who := "decreto executivo de constituição", what := "indicar origem dos recursos que o constituirão", quote := "origem dos recursos que o constituirão" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 72, "69", "p2/II", some 3⟩, rules := [{ kind := .duty, who := "decreto executivo de constituição", what := "indicar objetivo das aplicações explicitando natureza das operações", quote := "objetivo das aplicações explicitando a natureza" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 72, "69", "p2/III", some 4⟩, rules := [{ kind := .duty, who := "decreto executivo de constituição", what := "indicar mecanismo geral das operações", quote := "mecanismo geral das operações" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 72, "69", "p2/IV", some 5⟩, rules := [{ kind := .duty, who := "decreto executivo de constituição", what := "indicar gestão do fundo", quote := "a gestão do fundo, podendo atribuí-la" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 72, "69", "p2/V", some 6⟩, rules := [{ kind := .duty, who := "decreto executivo de constituição", what := "indicar representação ativa e passiva do órgão gestor", quote := "a representação ativa e passiva, do" }] }] }

noncomputable def c_lei_4728_1965_73 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 73, "70", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 73, "70", "", none⟩, rules := [{ kind := .permission, who := "contribuinte", what := "recolher imposto na quinzena subsequente à saída", quote := "poderá ser recolhido, mediante guia especial," }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 73, "70", "p1", some 0⟩, rules := [{ kind := .duty, who := "estabelecimento produtor remetente", what := "emitir guia de trânsito", quote := "emitirá guia de trânsito, na forma" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 73, "70", "p2", some 1⟩, rules := [{ kind := .duty, who := "emprêsa de armazém geral", what := "manter escrituração que permita controle pela repartição fiscal", quote := "fica obrigada a manter escrituração que" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 73, "70", "p3", some 2⟩, rules := [{ kind := .duty, who := "emitente", what := "fazer constar no verso referência a este artigo", quote := "constará expressa referência ao presente artigo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 73, "70", "p4", some 3⟩, rules := [{ kind := .exemption, who := "operação", what := "afastar aplicação deste artigo", cond := ["casos do art. 26 da Lei 4.502"], refs := [⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 26, "26", "I", some 0⟩], quote := "Não terá aplicação êste artigo de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 73, "70", "p5", some 4⟩, rules := [{ kind := .power, who := "Departamento de Rendas Internas", what := "expedir instruções e promover formulários necessários", quote := "expedirá as instruções e promoverá os" }] }] }

noncomputable def c_lei_4728_1965_74 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 74, "71", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 74, "71", "", none⟩, rules := [{ kind := .exemption, who := "Fazenda Pública", what := "afastar aplicação de disposições do Código Civil", quote := "Não se aplicam aos títulos da" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 74, "71", "p1", some 0⟩, rules := [{ kind := .duty, who := "repartições competentes", what := "pagar juros amortizações ou resgates à vista", quote := "serão pagos, nas épocas próprias, pelas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 74, "71", "p2", some 1⟩, rules := [{ kind := .exemption, who := "caucionante", what := "dispensar certidão para caução de títulos", quote := "Fica dispensada, para a caução de" }] }] }

noncomputable def c_lei_4728_1965_75 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 75, "72", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 75, "72", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "confeccionar papéis de ações sem autorização escrita", exc := ["com autorização escrita e assinada pelos representantes"], quote := "Ninguém poderá gravar ou produzir clichês," }] }] }

noncomputable def c_lei_4728_1965_76 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 76, "73", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 76, "73", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "fabricar ações sem autorização com firmas reconhecidas", exc := ["autorização escrita e assinada com firmas reconhecidas"], quote := "Ninguém poderá fazer, imprimir ou fabricar" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 76, "73", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "fabricar material de propaganda sem autorização", exc := ["autorização dada pela representação legal da sociedade"], quote := "Ninguém poderá fazer, imprimir ou fabricar" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 76, "73", "p2", some 1⟩, rules := [{ kind := .penalty, who := "infrator", what := "detenção de 1 a 3 anos", amt := "1 a 3 anos de detenção", quote := "punido com pena de 1 a" }] }] }

noncomputable def c_lei_4728_1965_77 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 77, "74", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 77, "74", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "reclusão de 1 a 4 anos", amt := "1 a 4 anos de reclusão", quote := "punido com pena de (um) a" }] }] }

noncomputable def c_lei_4728_1965_78 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 78, "75", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 78, "75", "", none⟩, rules := [{ kind := .effect, who := "contrato de câmbio protestado", what := "constitui instrumento bastante para requerer ação executiva", cond := ["protestado por oficial competente"], quote := "constitui instrumento bastante para requerer a" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 78, "75", "p1", some 0⟩, rules := [{ kind := .right, who := "credor cambial", what := "haver diferença de taxas com juros de mora em execução", quote := "o credor haverá a diferença entre" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 78, "75", "p2", some 1⟩, rules := [{ kind := .procedure, who := "credor cambial", what := "processar cobrança de adiantamentos no mesmo rito executivo", cond := ["importâncias averbadas no contrato com anuência do vendedor"], quote := "Pelo mesmo rito, serão processadas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 78, "75", "p3", some 2⟩, rules := [{ kind := .right, who := "credor cambial", what := "pedir restituição de adiantamentos em falência ou concordata", quote := "poderá pedir a restituição das importâncias" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 78, "75", "p4", some 3⟩, rules := [{ kind := .duty, who := "administrador ou liquidante", what := "destinar importâncias adiantadas ao pagamento das linhas de crédito comercial", refs := [⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 78, "75", "p2", some 1⟩], quote := "serão destinadas na hipótese de falência" }] }] }

noncomputable def c_lei_4728_1965_79 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 79, "76", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 79, "76", "", none⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "autorizar seguradoras a aplicarem reservas técnicas", quote := "poderá autorizar as companhias de seguro" }] }] }

noncomputable def c_lei_4728_1965_80 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 80, "77", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 80, "77", "", none⟩, rules := [{ kind := .right, who := "contribuintes em débito", what := "recolher imposto do selo isento de penalidade", when := "prazo de 30 dias da publicação", quote := "poderão, dentro do prazo de 30" }] }] }

noncomputable def c_lei_4728_1965_81 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 81, "78", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 81, "78", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 20, i, do DL 2.627/1940", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_4728_1965_82 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 82, "79", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 82, "79", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer parágrafo único ao art. 21", quote := "é acrescido do seguinte parágrafo:" }] }] }

noncomputable def c_lei_4728_1965_83 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 83, "80", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 83, "80", "", none⟩, rules := [{ kind := .duty, who := "companhias ou sociedades anônimas", what := "reajustar valor nominal das ações em 12 meses", when := "prazo de 12 meses da publicação", quote := "É fixado o prazo máximo de" }] }] }

noncomputable def c_lei_4728_1965_84 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 84, "81", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 84, "81", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "nomear membros dos Conselhos Administrativos", amt := "mandato de 5 anos", quote := "serão nomeados pelo Presidente da República," }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 84, "81", "pu", some 0⟩, rules := [{ kind := .exemption, who := "Presidente da República", what := "dispensar aprovação do Senado Federal nas nomeações", refs := [⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 23, "22", "p2", some 1⟩], quote := "independerão da aprovação do Senado Federal," }] }] }

noncomputable def c_lei_4728_1965_85 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 85, "82", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 85, "82", "", none⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "utilizar Obrigações do Tesouro Nacional Reajustáveis", refs := [⟨BrLaw.S.lei_4.cat, 514, "lei-4504-1964", some 105, "105", "", none⟩], quote := "poderá o Poder Executivo, para os" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 85, "82", "pu", some 0⟩, rules := [{ kind := .duty, who := "emitente", what := "atribuir condições e constar em certificados das OTN", quote := "constarão obrigatòriamente dos respectivos certificados." }] }] }

noncomputable def c_lei_4728_1965_86 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 86, "83", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 86, "83", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 4.728/1965", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_4728_1965_87 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 87, "84", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 87, "84", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 4.728/1965", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_4729_1965_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 742, "lei-4729-1965", some 0, "1", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 742, "lei-4729-1965", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 742, "lei-4729-1965", some 0, "1", "I", some 0⟩, rules := [{ kind := .penalty, who := "infrator", what := "detenção de 6 meses a 2 anos e multa", amt := "detenção de 6 meses a 2 anos; multa de 2 a 5 vezes tributo", quote := "prestar declaração falsa ou omitir, total" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 742, "lei-4729-1965", some 0, "1", "II", some 1⟩, rules := [{ kind := .penalty, who := "infrator", what := "detenção de 6 meses a 2 anos e multa", amt := "detenção de 6 meses a 2 anos; multa de 2 a 5 vezes tributo", quote := "inserir elementos inexatos ou omitir, rendimentos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 742, "lei-4729-1965", some 0, "1", "III", some 2⟩, rules := [{ kind := .penalty, who := "infrator", what := "detenção de 6 meses a 2 anos e multa", amt := "detenção de 6 meses a 2 anos; multa de 2 a 5 vezes tributo", quote := "alterar faturas e quaisquer documentos relativos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 742, "lei-4729-1965", some 0, "1", "IV", some 3⟩, rules := [{ kind := .penalty, who := "infrator", what := "detenção de 6 meses a 2 anos e multa", amt := "detenção de 6 meses a 2 anos; multa de 2 a 5 vezes tributo", quote := "fornecer ou emitir documentos graciosos ou" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 742, "lei-4729-1965", some 0, "1", "V", some 4⟩, rules := [{ kind := .penalty, who := "infrator", what := "detenção de 6 meses a 2 anos e multa", amt := "detenção de 6 meses a 2 anos; multa de 2 a 5 vezes tributo", quote := "Exigir, pagar ou receber, para si" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 742, "lei-4729-1965", some 0, "1", "p1", some 5⟩, rules := [{ kind := .effect, who := "criminoso primário", what := "reduzir a pena exclusivamente à multa", amt := "multa de 10 vezes valor do tributo", quote := "a pena será reduzida à multa" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 742, "lei-4729-1965", some 0, "1", "p2", some 6⟩, rules := [{ kind := .effect, who := "infrator", what := "aumentar a pena da sexta parte", cond := ["prevalecer-se do cargo público que exerce"], amt := "aumento de 1/6", quote := "a pena será aumentada da sexta" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 742, "lei-4729-1965", some 0, "1", "p3", some 7⟩, rules := [{ kind := .penalty, who := "funcionário público concorrente", what := "sujeitar-se à pena aumentada e processo administrativo", amt := "aumento de 1/3", quote := "será punido com a pena dêste" }] }] }

noncomputable def c_lei_4729_1965_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 742, "lei-4729-1965", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 742, "lei-4729-1965", some 2, "3", "", none⟩, rules := [{ kind := .definition, who := "crime de sonegação fiscal", what := "exclusivamente os atos definidos nesta Lei", quote := "Sòmente os atos definidos nesta Lei" }] }] }

noncomputable def c_lei_4729_1965_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 742, "lei-4729-1965", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 742, "lei-4729-1965", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Fazenda Pública", what := "computar e recolher multa como receita extraordinária", quote := "será computada e recolhida, integralmente," }] }] }

noncomputable def c_lei_4729_1965_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 742, "lei-4729-1965", some 4, "5", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 742, "lei-4729-1965", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "substituir parágrafos do art. 334 do Código Penal", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 372, "334", "", none⟩], quote := "substituam-se os §§ 1º e" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 742, "lei-4729-1965", some 4, "5", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 742, "lei-4729-1965", some 4, "5", "p1/a", some 1⟩, rules := [{ kind := .penalty, who := "autor", what := "incorrer na pena do caput do art. 334", quote := "pratica navegação de cabotagem, fora dos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 742, "lei-4729-1965", some 4, "5", "p1/b", some 2⟩, rules := [{ kind := .penalty, who := "autor", what := "incorrer na pena do caput do art. 334", quote := "pratica fato assimilado, em lei especial," }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 742, "lei-4729-1965", some 4, "5", "p1/c", some 3⟩, rules := [{ kind := .penalty, who := "comerciante ou industrial", what := "incorrer na pena do caput do art. 334", quote := "vende, expõe à venda, mantém em" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 742, "lei-4729-1965", some 4, "5", "p1/d", some 4⟩, rules := [{ kind := .penalty, who := "comerciante ou industrial", what := "incorrer na pena do caput do art. 334", quote := "adquire, recebe ou oculta, em proveito" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 742, "lei-4729-1965", some 4, "5", "p2", some 5⟩, rules := [{ kind := .definition, who := "atividades comerciais", what := "qualquer forma de comércio irregular de mercadorias estrangeiras", quote := "Equipara-se às atividades comerciais, para" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 742, "lei-4729-1965", some 4, "5", "p3", some 6⟩, rules := [{ kind := .effect, who := "autor de contrabando ou descaminho", what := "aplicar a pena em dobro", cond := ["praticado em transporte aéreo"], amt := "o dobro da pena", quote := "A pena aplica-se em dôbro," }] }] }

noncomputable def c_lei_4729_1965_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 742, "lei-4729-1965", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 742, "lei-4729-1965", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "pessoa ligada a pessoa jurídica", what := "responder penalmente por sonegação fiscal cometida", quote := "responsabilidade penal pelas infrações previstas nesta" }] }] }

noncomputable def c_lei_4729_1965_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 742, "lei-4729-1965", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 742, "lei-4729-1965", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "autoridades administrativas", what := "remeter ao Ministério Público elementos comprobatórios", quote := "remeterão ao Ministério Público os elementos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 742, "lei-4729-1965", some 6, "7", "p1", some 0⟩, rules := [{ kind := .duty, who := "Ministério Público", what := "oferecer desde logo denúncia", cond := ["elementos comprobatórios forem suficientes"], quote := "o Ministério Público oferecerá, desde logo," }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 742, "lei-4729-1965", some 6, "7", "p2", some 1⟩, rules := [{ kind := .power, who := "Ministério Público", what := "requisitar diligências e esclarecimentos complementares", quote := "o Ministério Público os requisitará, na" }] }] }

noncomputable def c_lei_4729_1965_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 742, "lei-4729-1965", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 742, "lei-4729-1965", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "aplicador da lei", what := "aplicar subsidiariamente o Código Penal e CPP", refs := [⟨BrLaw.S.lei_4.cat, 742, "lei-4729-1965", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_4.cat, 742, "lei-4729-1965", some 6, "7", "", none⟩], quote := "aplicar-se-ão o Código Penal e o" }] }] }

noncomputable def c_lei_4729_1965_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 742, "lei-4729-1965", some 8, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 742, "lei-4729-1965", some 8, "10", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "alterar Regulamento do Imposto de Renda", quote := "procederá às alterações do Regulamento do" }] }] }

noncomputable def c_lei_4729_1965_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 742, "lei-4729-1965", some 9, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 742, "lei-4729-1965", some 9, "11", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 4.729/1965", what := "entrar em vigor 60 dias após publicação", when := "60 dias após publicação", quote := "entrará em vigor 60 (sessenta) dias" }] }] }

noncomputable def c_lei_4729_1965_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 742, "lei-4729-1965", some 10, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 742, "lei-4729-1965", some 10, "12", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 4.729/1965", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_4730_1965_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 743, "lei-4730-1965", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 743, "lei-4730-1965", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "legislador", what := "transformar Escola em Fundação", quote := "fica transformada em Fundação, nos têrmos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 743, "lei-4730-1965", some 0, "1", "pu", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "aprovar ato constitutivo e inscrever no Registro", quote := "O ato constitutivo da Fundação será" }] }] }

noncomputable def c_lei_4730_1965_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 743, "lei-4730-1965", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 743, "lei-4730-1965", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "Fundação Escola de Medicina e Cirurgia", what := "deter personalidade jurídica sede e autonomia", scope := "Cidade do Rio de Janeiro", quote := "terá personalidade jurídica, com sede e" }] }] }

noncomputable def c_lei_4730_1965_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 743, "lei-4730-1965", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 743, "lei-4730-1965", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "Orçamento da República", what := "destinar recursos anuais para manutenção e desenvolvimento", quote := "o qual deverá destinar, anualmente," }] }] }

noncomputable def c_lei_4730_1965_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 743, "lei-4730-1965", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 743, "lei-4730-1965", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 743, "lei-4730-1965", some 3, "4", "a", some 0⟩, rules := [{ kind := .effect, who := "Fundação Escola de Medicina e Cirurgia", what := "integrar ao patrimônio bens móveis e imóveis", quote := "bens móveis e imóveis que foram" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 743, "lei-4730-1965", some 3, "4", "b", some 1⟩, rules := [{ kind := .effect, who := "Fundação Escola de Medicina e Cirurgia", what := "integrar saldos dos exercícios financeiros ao patrimônio", quote := "os saldos dos exercícios financeiros;" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 743, "lei-4730-1965", some 3, "4", "c", some 2⟩, rules := [{ kind := .effect, who := "Fundação Escola de Medicina e Cirurgia", what := "integrar auxílios doações e legados ao patrimônio", quote := "os auxílios, doações e legados, recebidos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 743, "lei-4730-1965", some 3, "4", "pu", some 3⟩, rules := [{ kind := .effect, who := "Fundação Escola de Medicina e Cirurgia", what := "transferir direitos decorrentes da desapropriação", quote := "Ficam transferidos para a Fundação Escola" }] }] }

noncomputable def c_lei_4730_1965_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 743, "lei-4730-1965", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 743, "lei-4730-1965", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 743, "lei-4730-1965", some 4, "5", "a", some 0⟩, rules := [{ kind := .effect, who := "Fundação Escola de Medicina e Cirurgia", what := "auferir auxílio global no Orçamento da União", quote := "auxílio global, para manutenção e desenvolvimento," }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 743, "lei-4730-1965", some 4, "5", "b", some 1⟩, rules := [{ kind := .effect, who := "Fundação Escola de Medicina e Cirurgia", what := "auferir rendas patrimoniais", quote := "rendas patrimoniais;" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 743, "lei-4730-1965", some 4, "5", "c", some 2⟩, rules := [{ kind := .effect, who := "Fundação Escola de Medicina e Cirurgia", what := "auferir rendimentos de serviços prestados", quote := "rendimentos de serviços prestados;" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 743, "lei-4730-1965", some 4, "5", "d", some 3⟩, rules := [{ kind := .effect, who := "Fundação Escola de Medicina e Cirurgia", what := "auferir contribuição escolar", quote := "contribuição escolar." }] }] }

noncomputable def c_lei_4730_1965_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 743, "lei-4730-1965", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 743, "lei-4730-1965", some 5, "6", "", none⟩, rules := [{ kind := .exemption, who := "Fundação Escola de Medicina e Cirurgia", what := "importar com isenção de impostos alfandegários", exc := ["bens que tenham similar na indústria nacional"], quote := "poderá importar, com isenção de impostos" }] }] }

noncomputable def c_lei_4730_1965_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 743, "lei-4730-1965", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 743, "lei-4730-1965", some 6, "7", "", none⟩, rules := [{ kind := .right, who := "servidores lotados", what := "optar entre situação atual ou empregados CLT", when := "prazo de 90 dias", quote := "fica assegurado o direito de optarem," }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 743, "lei-4730-1965", some 6, "7", "p1", some 0⟩, rules := [{ kind := .effect, who := "funcionários não optantes", what := "continuar em exercício como pessoal cedido", quote := "continuarão em exercício na Fundação Escola" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 743, "lei-4730-1965", some 6, "7", "p2", some 1⟩, rules := [{ kind := .effect, who := "cargos ocupados por optantes", what := "considerar extintos com supressão ao vagarem", quote := "serão considerados extintos, efetuando-se supressões" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 743, "lei-4730-1965", some 6, "7", "p3", some 2⟩, rules := [{ kind := .effect, who := "funções gratificadas", what := "extinguir lotação na Escola de Medicina", quote := "Ficam suprimidas as funções gratificadas" }] }] }

noncomputable def c_lei_4730_1965_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 743, "lei-4730-1965", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 743, "lei-4730-1965", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "Fundação Escola de Medicina e Cirurgia", what := "organizar projeto de seu Estatuto", when := "dentro de 60 dias", quote := "organizará o projeto de seu Estatuto" }] }] }

noncomputable def c_lei_4730_1965_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 743, "lei-4730-1965", some 8, "9", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 743, "lei-4730-1965", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 743, "lei-4730-1965", some 8, "9", "a", some 0⟩, rules := [{ kind := .establishment, who := "Presidente da República", what := "direção pelo Presidente diretor da Escola", quote := "Presidente, que será o Diretor" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 743, "lei-4730-1965", some 8, "9", "b", some 1⟩, rules := [{ kind := .establishment, who := "Escola", what := "direção pela Congregação", quote := "Congregação, composta dos professôres" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 743, "lei-4730-1965", some 8, "9", "c", some 2⟩, rules := [{ kind := .establishment, who := "Escola", what := "direção pelo Conselho Departamental", quote := "Conselho Departamental, composto dos Chefes" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 743, "lei-4730-1965", some 8, "9", "d", some 3⟩, rules := [{ kind := .establishment, who := "Escola", what := "direção pelo Conselho de Curadores", quote := "Conselho de Curadores, composto de 6" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 743, "lei-4730-1965", some 8, "9", "pu", some 4⟩, rules := [] }] }

noncomputable def c_lei_4730_1965_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 743, "lei-4730-1965", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 743, "lei-4730-1965", some 9, "10", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "nomear membros do Conselho de Curadores", quote := "nomeados pelo Presidente da República" }] }] }

noncomputable def c_lei_4730_1965_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 743, "lei-4730-1965", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 743, "lei-4730-1965", some 10, "11", "", none⟩, rules := [{ kind := .power, who := "Conselho de Curadores", what := "aprovar orçamento fiscalizar e autorizar atos", quote := "Compete ao Conselho de Curadores aprovar" }] }] }

noncomputable def c_lei_4730_1965_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 743, "lei-4730-1965", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 743, "lei-4730-1965", some 11, "12", "", none⟩, rules := [{ kind := .procedure, who := "Fundação", what := "prover cargos de magistério conforme legislação", quote := "providos de acôrdo com o artigo" }] }] }

noncomputable def c_lei_4730_1965_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 743, "lei-4730-1965", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 743, "lei-4730-1965", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "Diretoria da Fundação", what := "prestar contas anualmente ao TCU", quote := "prestará contas, anualmente, ao Tribunal" }] }] }

noncomputable def c_lei_4730_1965_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 743, "lei-4730-1965", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 743, "lei-4730-1965", some 13, "14", "", none⟩, rules := [{ kind := .commencement, who := "lei-4730-1965", what := "entra em vigor na publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_4730_1965_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 743, "lei-4730-1965", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 743, "lei-4730-1965", some 14, "15", "", none⟩, rules := [{ kind := .revocation, who := "lei-4730-1965", what := "revogam-se disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_4731_1965_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 744, "lei-4731-1965", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 744, "lei-4731-1965", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "produtos bens materiais e equipamentos", what := "isenção de licença prévia e visto", quote := "excluídos do regime de licença prévia" }] }] }

noncomputable def c_lei_4731_1965_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 744, "lei-4731-1965", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 744, "lei-4731-1965", some 1, "2", "", none⟩, rules := [{ kind := .exemption, who := "importações dos Ministérios Militares", what := "isenção de licença prévia e visto", cond := ["sem similar nacional", "consignadas a Ministérios Militares"], quote := "excluídas do regime de licença prévia" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 744, "lei-4731-1965", some 1, "2", "pu", some 0⟩, rules := [{ kind := .duty, who := "titular da Pasta", what := "declarar destinação a fins exclusivamente militares", quote := "condicionada, em cada caso, à declaração" }] }] }

noncomputable def c_lei_4731_1965_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 744, "lei-4731-1965", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 744, "lei-4731-1965", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "baixar regulamentação da Lei", when := "prazo de 30 dias", quote := "baixará, no prazo de 30" }] }] }

noncomputable def c_lei_4731_1965_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 744, "lei-4731-1965", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 744, "lei-4731-1965", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei-4731-1965", what := "entra em vigor na publicação", quote := "entrará em vigor na data" }] }] }

noncomputable def c_lei_4731_1965_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 744, "lei-4731-1965", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 744, "lei-4731-1965", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "lei-4731-1965", what := "revogam-se disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_4732_1965_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 745, "lei-4732-1965", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 745, "lei-4732-1965", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "lei-4732-1965", what := "altera art 5 Lei Delegada 6", refs := [⟨BrLaw.S.ldl_0.cat, 5, "ldl-6-1962", some 4, "5", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_4732_1965_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 745, "lei-4732-1965", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 745, "lei-4732-1965", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei-4732-1965", what := "entra em vigor na publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_4732_1965_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 745, "lei-4732-1965", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 745, "lei-4732-1965", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "lei-4732-1965", what := "revogam-se disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_4733_1965_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 746, "lei-4733-1965", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 746, "lei-4733-1965", some 1, "2", "", none⟩, rules := [{ kind := .exemption, who := "Companhia Pernambucana de Borracha Sintética", what := "extensão de isenção a documentos anteriores", quote := "extensiva aos documentos já firmados" }] }] }

noncomputable def c_lei_4733_1965_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 746, "lei-4733-1965", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 746, "lei-4733-1965", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei-4733-1965", what := "entra em vigor na publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_4733_1965_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 746, "lei-4733-1965", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 746, "lei-4733-1965", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "lei-4733-1965", what := "revogam-se disposições em contrário", quote := "Revogam-se as disposições em contrario" }] }] }

noncomputable def c_lei_4734_1965_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 747, "lei-4734-1965", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 747, "lei-4734-1965", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "cabos e soldados adidos de arsenais", what := "aproveitamento em classe inicial de Artífice", quote := "serão aproveitados na classe inicial" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 747, "lei-4734-1965", some 0, "1", "pu", some 0⟩, rules := [{ kind := .right, who := "servidor aproveitado", what := "complemento salarial da diferença de vencimentos", refs := [⟨BrLaw.S.lei_4.cat, 352, "lei-4345-1964", some 32, "33", "", none⟩], quote := "a diferença constituirá complemento salarial" }] }] }

noncomputable def c_lei_4734_1965_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 747, "lei-4734-1965", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 747, "lei-4734-1965", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei-4734-1965", what := "entra em vigor na publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_4734_1965_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 747, "lei-4734-1965", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 747, "lei-4734-1965", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "lei-4734-1965", what := "revogam-se disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_4735_1965_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 748, "lei-4735-1965", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 748, "lei-4735-1965", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "Província Carmelita de Santo Elias", what := "isenção tributária para dezesseis volumes doados", exc := ["taxa de Previdência Social"], quote := "concedida a isenção de direitos" }] }] }

noncomputable def c_lei_4735_1965_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 748, "lei-4735-1965", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 748, "lei-4735-1965", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei-4735-1965", what := "entra em vigor na publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_4735_1965_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 748, "lei-4735-1965", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 748, "lei-4735-1965", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "lei-4735-1965", what := "revogam-se disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_4737_1965_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Código Eleitoral", what := "assegurar organização e exercício direitos políticos", quote := "normas destinadas a assegurar a" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 0, "1", "pu", some 0⟩, rules := [{ kind := .power, who := "Tribunal Superior Eleitoral", what := "expedir instruções para execução do Código", quote := "expedirá Instruções para sua fiel" }] }] }

noncomputable def c_lei_4737_1965_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 1, "2", "", none⟩, rules := [{ kind := .purpose, who := "mandatários escolhidos pelo povo", what := "exercício do poder em nome popular", quote := "Todo poder emana do povo" }] }] }

noncomputable def c_lei_4737_1965_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "cidadão", what := "pretender investidura em cargo eletivo", quote := "pretender investidura em cargo eletivo" }] }] }

noncomputable def c_lei_4737_1965_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 3, "4", "", none⟩, rules := [{ kind := .definition, who := "eleitores", what := "brasileiros maiores de 18 alistados regularmente", quote := "São eleitores os brasileiros maiores" }] }] }

noncomputable def c_lei_4737_1965_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 4, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 4, "5", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 4, "5", "II", some 1⟩, rules := [{ kind := .prohibition, who := "pessoas que não exprimem idioma nacional", what := "vedação de alistamento eleitoral", quote := "não saibam exprimir-se na" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 4, "5", "III", some 2⟩, rules := [{ kind := .prohibition, who := "privados de direitos políticos", what := "vedação de alistamento eleitoral", quote := "privados, temporária ou definitivamente dos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 4, "5", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "presos em estabelecimento prisional", what := "vedação de alistamento eleitoral", quote := "recolhidas a estabelecimento prisional, enquanto" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 4, "5", "pu", some 4⟩, rules := [{ kind := .right, who := "militares discriminados", what := "alistabilidade eleitoral", quote := "militares são alistáveis, desde que" }] }] }

noncomputable def c_lei_4737_1965_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 5, "6", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 5, "6", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 5, "6", "I/a", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 5, "6", "I/b", some 2⟩, rules := [{ kind := .exemption, who := "maiores de setenta anos", what := "desobrigação de alistamento eleitoral", quote := "os maiores de setenta anos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 5, "6", "I/c", some 3⟩, rules := [{ kind := .exemption, who := "pessoas fora do país", what := "desobrigação de alistamento eleitoral", quote := "encontrem fora do país" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 5, "6", "II", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 5, "6", "II/a", some 5⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 5, "6", "II/b", some 6⟩, rules := [{ kind := .exemption, who := "pessoas fora do domicílio", what := "desobrigação de voto", quote := "encontrem fora do seu domicílio" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 5, "6", "II/c", some 7⟩, rules := [{ kind := .exemption, who := "funcionários civis e militares impossibilitados", what := "desobrigação de voto", quote := "em serviço que os impossibilite" }] }] }

noncomputable def c_lei_4737_1965_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 6, "7", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 6, "7", "", none⟩, rules := [{ kind := .penalty, who := "eleitor faltoso sem justificativa", what := "multa por não votar", amt := "3% a 10% salário-mínimo", refs := [⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 376, "367", "", none⟩], quote := "incorrerá na multa de 3" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 6, "7", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 6, "7", "p1/I", some 1⟩, rules := [{ kind := .prohibition, who := "eleitor sem prova de quitação eleitoral", what := "vedação a concorrer ou tomar posse", quote := "inscrever-se em concurso ou prova" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 6, "7", "p1/II", some 2⟩, rules := [{ kind := .prohibition, who := "eleitor sem prova de quitação eleitoral", what := "vedação a receber vencimentos públicos", quote := "receber vencimentos, remuneração, salário" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 6, "7", "p1/III", some 3⟩, rules := [{ kind := .prohibition, who := "eleitor sem prova de quitação eleitoral", what := "vedação a participar de concorrência pública", quote := "participar de concorrência pública ou" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 6, "7", "p1/V", some 5⟩, rules := [{ kind := .prohibition, who := "eleitor sem prova de quitação eleitoral", what := "vedação a obter passaporte ou identidade", quote := "obter passaporte ou carteira de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 6, "7", "p1/VI", some 6⟩, rules := [{ kind := .prohibition, who := "eleitor sem prova de quitação eleitoral", what := "vedação a renovar matrícula escolar oficial", quote := "renovar matrícula em estabelecimento de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 6, "7", "p1/VII", some 7⟩, rules := [{ kind := .prohibition, who := "eleitor sem prova de quitação eleitoral", what := "vedação a atos com quitação fiscal", quote := "praticar qualquer ato para o" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 6, "7", "p2", some 8⟩, rules := [{ kind := .prohibition, who := "brasileiro maior de 18 não alistado", what := "vedação a praticar atos do p1", exc := ["arts. 5º e 6º, I"], refs := [⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 5, "6", "", none⟩], quote := "sem prova de estarem alistados" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 6, "7", "p3", some 9⟩, rules := [{ kind := .effect, who := "eleitor ausente em 3 eleições consecutivas", what := "cancelamento da inscrição eleitoral", quote := "cancelada a inscrição do eleitor" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 6, "7", "p4", some 10⟩, rules := [{ kind := .exemption, who := "eleitor no exterior", what := "passaporte para retorno ao Brasil", quote := "não se aplica ao eleitor" }] }] }

noncomputable def c_lei_4737_1965_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 7, "8", "", none⟩, rules := [{ kind := .penalty, who := "brasileiro não alistado tempestivamente", what := "multa por atraso no alistamento", amt := "3% a 10% salário-mínimo", quote := "incorrerá na multa de 3" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 7, "8", "pu", some 0⟩, rules := [{ kind := .exemption, who := "não alistado que requer inscrição tempestiva", what := "inaplicabilidade da penalidade", quote := "Não se aplicará a pena" }] }] }

noncomputable def c_lei_4737_1965_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 8, "9", "", none⟩, rules := [{ kind := .penalty, who := "responsáveis por inobservância", what := "multa ou suspensão disciplinar", amt := "1 a 3 salários-mínimos; até 30 dias", refs := [⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 6, "7", "", none⟩, ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 7, "8", "", none⟩], quote := "incorrerão na multa de 1" }] }] }

noncomputable def c_lei_4737_1965_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "juiz eleitoral", what := "fornecer documento isentivo das sanções legais", refs := [⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 5, "6", "", none⟩], quote := "fornecerá aos que não votarem" }] }] }

noncomputable def c_lei_4737_1965_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 10, "11", "", none⟩, rules := [{ kind := .permission, who := "eleitor fora de sua zona", what := "pagar multa perante juízo onde estiver", quote := "efetuar o pagamento perante o" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 10, "11", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Juízo da zona", what := "cobrança no máximo ou aguardar arbitramento", quote := "multa será cobrada no máximo" }] }] }

noncomputable def c_lei_4737_1965_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 11, "12", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 11, "12", "I", some 0⟩, rules := [{ kind := .establishment, who := "Justiça Eleitoral", what := "criação do Tribunal Superior Eleitoral", quote := "O Tribunal Superior Eleitoral, com" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 11, "12", "II", some 1⟩, rules := [{ kind := .establishment, who := "Justiça Eleitoral", what := "criação de Tribunal Regional Eleitoral", quote := "um Tribunal Regional, na Capital" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 11, "12", "III", some 2⟩, rules := [{ kind := .establishment, who := "Justiça Eleitoral", what := "criação de juntas eleitorais", quote := "juntas eleitorais" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 11, "12", "IV", some 3⟩, rules := [{ kind := .establishment, who := "Justiça Eleitoral", what := "criação de juizes eleitorais", quote := "juizes eleitorais" }] }] }

noncomputable def all : List Coverage := [c_lei_4728_1965_10, c_lei_4728_1965_11, c_lei_4728_1965_12, c_lei_4728_1965_13, c_lei_4728_1965_14, c_lei_4728_1965_15, c_lei_4728_1965_16, c_lei_4728_1965_17, c_lei_4728_1965_18, c_lei_4728_1965_19, c_lei_4728_1965_20, c_lei_4728_1965_21, c_lei_4728_1965_26, c_lei_4728_1965_27, c_lei_4728_1965_28, c_lei_4728_1965_29, c_lei_4728_1965_31, c_lei_4728_1965_32, c_lei_4728_1965_33, c_lei_4728_1965_34, c_lei_4728_1965_35, c_lei_4728_1965_36, c_lei_4728_1965_37, c_lei_4728_1965_38, c_lei_4728_1965_39, c_lei_4728_1965_40, c_lei_4728_1965_41, c_lei_4728_1965_42, c_lei_4728_1965_43, c_lei_4728_1965_44, c_lei_4728_1965_45, c_lei_4728_1965_46, c_lei_4728_1965_47, c_lei_4728_1965_48, c_lei_4728_1965_51, c_lei_4728_1965_52, c_lei_4728_1965_53, c_lei_4728_1965_54, c_lei_4728_1965_55, c_lei_4728_1965_58, c_lei_4728_1965_59, c_lei_4728_1965_60, c_lei_4728_1965_61, c_lei_4728_1965_62, c_lei_4728_1965_63, c_lei_4728_1965_64, c_lei_4728_1965_65, c_lei_4728_1965_69, c_lei_4728_1965_70, c_lei_4728_1965_71, c_lei_4728_1965_72, c_lei_4728_1965_73, c_lei_4728_1965_74, c_lei_4728_1965_75, c_lei_4728_1965_76, c_lei_4728_1965_77, c_lei_4728_1965_78, c_lei_4728_1965_79, c_lei_4728_1965_80, c_lei_4728_1965_81, c_lei_4728_1965_82, c_lei_4728_1965_83, c_lei_4728_1965_84, c_lei_4728_1965_85, c_lei_4728_1965_86, c_lei_4728_1965_87, c_lei_4729_1965_0, c_lei_4729_1965_2, c_lei_4729_1965_3, c_lei_4729_1965_4, c_lei_4729_1965_5, c_lei_4729_1965_6, c_lei_4729_1965_7, c_lei_4729_1965_8, c_lei_4729_1965_9, c_lei_4729_1965_10, c_lei_4730_1965_0, c_lei_4730_1965_1, c_lei_4730_1965_2, c_lei_4730_1965_3, c_lei_4730_1965_4, c_lei_4730_1965_5, c_lei_4730_1965_6, c_lei_4730_1965_7, c_lei_4730_1965_8, c_lei_4730_1965_9, c_lei_4730_1965_10, c_lei_4730_1965_11, c_lei_4730_1965_12, c_lei_4730_1965_13, c_lei_4730_1965_14, c_lei_4731_1965_0, c_lei_4731_1965_1, c_lei_4731_1965_2, c_lei_4731_1965_3, c_lei_4731_1965_4, c_lei_4732_1965_0, c_lei_4732_1965_1, c_lei_4732_1965_2, c_lei_4733_1965_1, c_lei_4733_1965_2, c_lei_4733_1965_3, c_lei_4734_1965_0, c_lei_4734_1965_1, c_lei_4734_1965_2, c_lei_4735_1965_0, c_lei_4735_1965_1, c_lei_4735_1965_2, c_lei_4737_1965_0, c_lei_4737_1965_1, c_lei_4737_1965_2, c_lei_4737_1965_3, c_lei_4737_1965_4, c_lei_4737_1965_5, c_lei_4737_1965_6, c_lei_4737_1965_7, c_lei_4737_1965_8, c_lei_4737_1965_9, c_lei_4737_1965_10, c_lei_4737_1965_11]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_4728_1965_10, c_lei_4728_1965_11, c_lei_4728_1965_12, c_lei_4728_1965_13, c_lei_4728_1965_14, c_lei_4728_1965_15, c_lei_4728_1965_16, c_lei_4728_1965_17, c_lei_4728_1965_18, c_lei_4728_1965_19, c_lei_4728_1965_20, c_lei_4728_1965_21, c_lei_4728_1965_26, c_lei_4728_1965_27, c_lei_4728_1965_28, c_lei_4728_1965_29, c_lei_4728_1965_31, c_lei_4728_1965_32, c_lei_4728_1965_33, c_lei_4728_1965_34, c_lei_4728_1965_35, c_lei_4728_1965_36, c_lei_4728_1965_37, c_lei_4728_1965_38, c_lei_4728_1965_39, c_lei_4728_1965_40, c_lei_4728_1965_41, c_lei_4728_1965_42, c_lei_4728_1965_43, c_lei_4728_1965_44, c_lei_4728_1965_45, c_lei_4728_1965_46, c_lei_4728_1965_47, c_lei_4728_1965_48, c_lei_4728_1965_51, c_lei_4728_1965_52, c_lei_4728_1965_53, c_lei_4728_1965_54, c_lei_4728_1965_55, c_lei_4728_1965_58, c_lei_4728_1965_59, c_lei_4728_1965_60, c_lei_4728_1965_61, c_lei_4728_1965_62, c_lei_4728_1965_63, c_lei_4728_1965_64, c_lei_4728_1965_65, c_lei_4728_1965_69, c_lei_4728_1965_70, c_lei_4728_1965_71, c_lei_4728_1965_72, c_lei_4728_1965_73, c_lei_4728_1965_74, c_lei_4728_1965_75, c_lei_4728_1965_76, c_lei_4728_1965_77, c_lei_4728_1965_78, c_lei_4728_1965_79, c_lei_4728_1965_80, c_lei_4728_1965_81, c_lei_4728_1965_82, c_lei_4728_1965_83, c_lei_4728_1965_84, c_lei_4728_1965_85, c_lei_4728_1965_86, c_lei_4728_1965_87, c_lei_4729_1965_0, c_lei_4729_1965_2, c_lei_4729_1965_3, c_lei_4729_1965_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_4729_1965_5, c_lei_4729_1965_6, c_lei_4729_1965_7, c_lei_4729_1965_8, c_lei_4729_1965_9, c_lei_4729_1965_10, c_lei_4730_1965_0, c_lei_4730_1965_1, c_lei_4730_1965_2, c_lei_4730_1965_3, c_lei_4730_1965_4, c_lei_4730_1965_5, c_lei_4730_1965_6, c_lei_4730_1965_7, c_lei_4730_1965_8, c_lei_4730_1965_9, c_lei_4730_1965_10, c_lei_4730_1965_11, c_lei_4730_1965_12, c_lei_4730_1965_13, c_lei_4730_1965_14, c_lei_4731_1965_0, c_lei_4731_1965_1, c_lei_4731_1965_2, c_lei_4731_1965_3, c_lei_4731_1965_4, c_lei_4732_1965_0, c_lei_4732_1965_1, c_lei_4732_1965_2, c_lei_4733_1965_1, c_lei_4733_1965_2, c_lei_4733_1965_3, c_lei_4734_1965_0, c_lei_4734_1965_1, c_lei_4734_1965_2, c_lei_4735_1965_0, c_lei_4735_1965_1, c_lei_4735_1965_2, c_lei_4737_1965_0, c_lei_4737_1965_1, c_lei_4737_1965_2, c_lei_4737_1965_3, c_lei_4737_1965_4, c_lei_4737_1965_5, c_lei_4737_1965_6, c_lei_4737_1965_7, c_lei_4737_1965_8, c_lei_4737_1965_9, c_lei_4737_1965_10, c_lei_4737_1965_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_4.N35
