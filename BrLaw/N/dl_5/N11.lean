import BrLaw.Kernel.Norm
import BrLaw.S.dl_5

namespace BrLaw.N.dl_5.N11
open BrLaw

noncomputable def c_dl_5844_1943_80 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 80, "82", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 80, "82", "", none⟩, rules := [{ kind := .procedure, who := "autoridade lançadora", what := "notificar contribuinte no distrito do seu domicílio fiscal", quote := "contribuinte será notificado do lançamento no distrito" }] }] }

noncomputable def c_dl_5844_1943_81 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 81, "83", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 81, "83", "", none⟩, rules := [{ kind := .procedure, who := "autoridade lançadora", what := "efetuar notificação por postal AR ou por edital", quote := "A notificação do lançamento far-se-á por" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 81, "83", "p1", some 0⟩, rules := [{ kind := .procedure, who := "autoridade lançadora", what := "notificar por edital, publicado ou afixado sem valor", cond := ["endereço desconhecido, incerto ou contribuinte no exterior"], quote := "Far-se-á a notificação por edital, quando" }] }] }

noncomputable def c_dl_5844_1943_82 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 82, "84", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 82, "84", "", none⟩, rules := [{ kind := .power, who := "Delegacias Regionais e Seccionais do Imposto de Renda", what := "efetuar o lançamento do imposto", quote := "O lançamento do imposto cabe às Delegacias" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 82, "84", "pu", some 0⟩, rules := [{ kind := .power, who := "funcionários incumbidos da fiscalização", what := "fazer lançamentos de imposto no interior dos Estados", cond := ["quando especialmente autorizados"], quote := "também farão lançamentos os funcionários incumbidos" }] }] }

noncomputable def c_dl_5844_1943_83 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 83, "85", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 83, "85", "", none⟩, rules := [{ kind := .duty, who := "contribuinte", what := "pagar imposto de uma só vez", cond := ["inferior a Cr$ 500,00 ou Cr$ 5.000,00"], amt := "Cr$ 500,00, Cr$ 5.000,00", quote := "deverá ser pago de uma só vez, quando" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 83, "85", "p1", some 0⟩, rules := [{ kind := .permission, who := "contribuinte", what := "pagar imposto em quatro cotas iguais", cond := ["imposto superior aos limites fixados"], quote := "é permitido o pagamento em quatro cotas" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 83, "85", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 83, "85", "p2/a", some 2⟩, rules := [{ kind := .right, who := "contribuinte", what := "obter desconto de 5% sobre imposto declarado", cond := ["pagamento integral efetuado no mês de janeiro"], amt := "5%", quote := "se o pagamento fôr efetuado no mês de janeiro" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 83, "85", "p2/b", some 3⟩, rules := [{ kind := .right, who := "contribuinte", what := "obter desconto de 3% sobre imposto declarado", cond := ["pagamento integral efetuado no mês de fevereiro"], amt := "3%", quote := "se o pagamento fôr efetuado no mês de fevereiro" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 83, "85", "p2/c", some 4⟩, rules := [{ kind := .right, who := "contribuinte", what := "obter desconto de 1% sobre imposto declarado", cond := ["pagamento integral efetuado no mês de março"], amt := "1%", quote := "se o pagamento fôr efetuado no mês de março" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 83, "85", "p3", some 5⟩, rules := [{ kind := .exemption, who := "Fazenda Pública", what := "vedação de estender descontos à cobrança posterior", quote := "não se estenderá ao pagamento de qualquer diferença" }] }] }

noncomputable def c_dl_5844_1943_84 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 84, "86", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 84, "86", "", none⟩, rules := [{ kind := .duty, who := "contribuinte", what := "efetuar pagamento na totalidade do valor", cond := ["na declaração, lançamento de ofício ou atraso"], quote := "só poderá ser efetuada na sua totalidade" }] }] }

noncomputable def c_dl_5844_1943_85 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 85, "87", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 85, "87", "", none⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "pagar imposto em dinheiro ou por cheque", quote := "pagamento do imposto será feito em dinheiro ou" }] }] }

noncomputable def c_dl_5844_1943_86 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 86, "88", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 86, "88", "", none⟩, rules := [{ kind := .duty, who := "contribuinte", what := "emitir cheques cruzados e pagáveis ao Banco do Brasil", quote := "Os cheques serão cruzadas e pagáveis ao" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 86, "88", "pu", some 0⟩, rules := [{ kind := .procedure, who := "recebedor", what := "efetuar cruzamento e indicação Banco do Brasil de imediato", cond := ["quando os cheques não estiverem cruzados"], quote := "será feito imediatamente o cruzamento e a indicação" }] }] }

noncomputable def c_dl_5844_1943_87 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 87, "89", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 87, "89", "", none⟩, rules := [{ kind := .permission, who := "contribuinte ou qualquer pessoa física ou jurídica", what := "emitir cheque destinado ao pagamento do imposto", quote := "cheques destinados ao pagamento do impôsto de renda" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 87, "89", "pu", some 0⟩, rules := [{ kind := .procedure, who := "emitente ou endossante", what := "emitir ou endossar cheques em favor das repartições", quote := "serão emitidos ou endossados em favor das" }] }] }

noncomputable def c_dl_5844_1943_88 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 88, "90", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 88, "90", "", none⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "pagar imposto em dinheiro aos órgãos arrecadadores federais", quote := "pagamentos em dinheiro serão feitos às Recebedorias" }] }] }

noncomputable def c_dl_5844_1943_89 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 89, "91", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 89, "91", "", none⟩, rules := [{ kind := .procedure, who := "emitente de cheque", what := "emitir ou endossar à ordem das Delegacias Regionais", quote := "Os cheques serão emitidos ou endossados em" }] }] }

noncomputable def c_dl_5844_1943_90 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 90, "92", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 90, "92", "", none⟩, rules := [{ kind := .commencement, who := "autoridade fiscal", what := "iniciar arrecadação do imposto a 1º de junho", cond := ["declarações de rendimentos entregues no prazo"], when := "a 1 de junho", quote := "arrecadação do impôsto, em cada exercício, começará" }] }] }

noncomputable def c_dl_5844_1943_91 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 91, "93", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 91, "93", "", none⟩, rules := [{ kind := .duty, who := "contribuinte", what := "pagar primeira quota em 20 dias e demais a cada 30", when := "prazo de 20 dias; intervalos de 30 dias", quote := "Pega a primeira quota do imposto, no" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 91, "93", "p1", some 0⟩, rules := [{ kind := .permission, who := "contribuinte", what := "pagar antecipadamente quotas ou a totalidade do imposto", cond := ["depois de lançado"], quote := "facultado ao contribuinte, depois de lançado, pagar" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 91, "93", "p2", some 1⟩, rules := [{ kind := .procedure, who := "autoridade fiscal", what := "cobrar débito de uma só vez quando houver suplemento", cond := ["quando houver suplemento de imposto"], quote := "proceder-se-á à cobrança do débito de" }] }] }

noncomputable def c_dl_5844_1943_92 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 92, "94", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 92, "94", "", none⟩, rules := [{ kind := .effect, who := "Fazenda Pública", what := "vencimento antecipado dos prazos e imediata cobrança judicial", cond := ["no caso de falência do contribuinte"], quote := "considerar-se-ão vencidos todos os prazos. providenciando-se" }] }] }

noncomputable def c_dl_5844_1943_94 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 94, "96", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 94, "96", "", none⟩, rules := [{ kind := .effect, who := "fonte pagadora", what := "reter imposto sobre juros de títulos públicos", exc := ["gozem de imunidade fiscal federal expressa"], amt := "taxa de 6%", quote := "Estão sujeitos ao desconto do imposto" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 94, "96", "a", some 0⟩, rules := [{ kind := .effect, who := "fonte pagadora", what := "reter imposto sobre dividendos e bonificações", amt := "taxa de 15%", quote := "dividendos de ações ao portador" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 94, "96", "b", some 1⟩, rules := [{ kind := .effect, who := "fonte pagadora", what := "reter imposto sobre partes beneficiárias", amt := "taxa de 15%", quote := "interêsses e quaisquer outros rendimentos" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 94, "96", "c", some 2⟩, rules := [{ kind := .effect, who := "fonte pagadora", what := "reter imposto sobre novas ações e interesses", amt := "taxa de 15%", quote := "valor das ações novas e os" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 94, "96", "I", some 3⟩, rules := [{ kind := .effect, who := "titular de ações ao portador", what := "aplicar desconto na utilização de fundos", amt := "taxa de 15%", quote := "utilização de quaisquer fundos" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 94, "96", "I/d", some 4⟩, rules := [{ kind := .effect, who := "fonte pagadora", what := "reter imposto sobre debêntures e obrigações", amt := "taxa de 15%", quote := "juros de debêntures ou outras" },
        { kind := .effect, who := "fonte pagadora", what := "reter imposto sobre prêmios e loterias", cond := ["lucros superiores a Cr$ 1.000,00"], amt := "taxa de vinte por cento", quote := "À razão da taxa de vinte" }] }] }

noncomputable def c_dl_5844_1943_95 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 95, "97", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 95, "97", "", none⟩, rules := [{ kind := .effect, who := "fonte pagadora", what := "reter imposto sobre rendimentos percebidos", amt := "taxa de 15%", quote := "Sofrerão o desconto do impôsto" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 95, "97", "a", some 0⟩, rules := [{ kind := .effect, who := "residente ou domiciliado no exterior", what := "sofrer retenção de imposto de renda", amt := "taxa de 15%", quote := "pessoas físicas ou jurídicas residentes" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 95, "97", "b", some 1⟩, rules := [{ kind := .effect, who := "residente no país", what := "sofrer retenção quando ausente do país", exc := ["referidos no art. 73"], when := "por mais de doze meses", amt := "taxa de 15%", refs := [⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 72, "73", "", none⟩], quote := "residentes no país que estiverem ausentes" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 95, "97", "c", some 2⟩, rules := [{ kind := .effect, who := "residente no estrangeiro", what := "sofrer retenção por estada curta no país", when := "por menos de doze meses", amt := "taxa de 15%", quote := "que permaneceram no território nacional" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 95, "97", "p1", some 3⟩, rules := [{ kind := .effect, who := "contribuinte", what := "sofrer desconto apenas da diferença do imposto", amt := "até perfazer 15%", refs := [⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 94, "96", "", none⟩], quote := "sofrerão apenas o desconto da diferença" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 95, "97", "p3", some 7⟩, rules := [{ kind := .effect, who := "autoridade fiscal", what := "tributar rendimentos brutos salvo comprovação imobiliária", amt := "taxa de que trata êste", refs := [⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 15, "16", "", none⟩], quote := "incidirá sôbre os rendimentos brutos" }] }] }

noncomputable def c_dl_5844_1943_96 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 96, "98", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 96, "98", "", none⟩, rules := [{ kind := .definition, who := "rendimento tributável de películas estrangeiras", what := "percentagem de 30% sujeita a retenção", amt := "percentagem de 30%; taxa de 20%", quote := "Considera-se rendimento tributável da exploração" }] }] }

noncomputable def c_dl_5844_1943_97 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 97, "99", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 97, "99", "", none⟩, rules := [{ kind := .power, who := "fonte pagadora", what := "reter imposto no ato do crédito ou pagamento", quote := "retenção do imposto, de que tratam os" }] }] }

noncomputable def c_dl_5844_1943_98 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 98, "100", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 98, "100", "", none⟩, rules := [{ kind := .power, who := "fonte pagadora", what := "reter imposto ao pagar, creditar, remeter ou entregar", refs := [⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 95, "97", "", none⟩, ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 96, "98", "", none⟩], quote := "retenção do imposto, de que tratam os" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 98, "100", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 98, "100", "pu/a", some 1⟩, rules := [{ kind := .duty, who := "procurador", what := "reter imposto tratando-se de aluguéis de imóveis", quote := "quando se tratar de aluguéis de imóveis" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 98, "100", "pu/b", some 2⟩, rules := [{ kind := .duty, who := "procurador", what := "reter imposto se não informar domicílio externo do titular", quote := "quando o procurador não der conhecimento à fonte" }] }] }

noncomputable def c_dl_5844_1943_99 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 99, "101", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 99, "101", "", none⟩, rules := [{ kind := .duty, who := "retentor do imposto", what := "recolher o valor retido às repartições fiscais", quote := "Às pessoas obrigadas a reter o imposto" }] }] }

noncomputable def c_dl_5844_1943_100 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 100, "102", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 100, "102", "", none⟩, rules := [{ kind := .duty, who := "retentor do imposto", what := "recolher imposto em 30 dias contados da retenção", when := "dentro do prazo de 30 dias", quote := "recolhimento do imposto será efetuado dentro do" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 100, "102", "pu", some 0⟩, rules := [{ kind := .duty, who := "procurador", what := "recolher imposto sobre aluguéis semestralmente em janeiro e julho", when := "meses de Janeiro e julho de cada ano", quote := "Tratando-se de aluguéis de imóveis, o recolhimento" }] }] }

noncomputable def c_dl_5844_1943_101 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 101, "103", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 101, "103", "", none⟩, rules := [{ kind := .effect, who := "fonte pagadora ou procurador", what := "responder pelo recolhimento como se tivesse havido retenção", cond := ["se não tiver efetuado a retenção do imposto"], quote := "Se a fonte ou o procurador não tiver" }] }] }

noncomputable def c_dl_5844_1943_102 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 102, "104", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 102, "104", "", none⟩, rules := [{ kind := .procedure, who := "fonte pagadora ou procurador", what := "efetuar recolhimento do imposto por meio de guia própria", quote := "recolhimento do imposto pela fonte ou pelo" }] }] }

noncomputable def c_dl_5844_1943_103 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 103, "105", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 103, "105", "", none⟩, rules := [{ kind := .duty, who := "contribuinte ou responsável", what := "discriminar na guia a natureza e montante dos rendimentos", quote := "Deverão ser mencionadas na guia a natureza dos" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 103, "105", "pu", some 0⟩, rules := [{ kind := .duty, who := "contribuinte ou responsável", what := "indicar nome e endereço do beneficiário no estrangeiro", cond := ["residente ou domiciliado no estrangeiro"], quote := "No raso de pessoa física ou jurídica residente" }] }] }

noncomputable def c_dl_5844_1943_104 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 104, "106", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 104, "106", "", none⟩, rules := [{ kind := .duty, who := "interessado", what := "solicitar guias conforme modelo aprovado pelo diretor do IR", quote := "guias obedeceria ao modêlo aprovado pelo" }] }] }

noncomputable def c_dl_5844_1943_105 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 105, "107", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 105, "107", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 105, "107", "a", some 0⟩, rules := [{ kind := .power, who := "Recebedorias, Alfândegas, Mesas de Rendas e Coletorias", what := "receber o recolhimento do imposto feito em dinheiro", quote := "quando o recolhimento for feito em dinheiro," }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 105, "107", "b", some 1⟩, rules := [{ kind := .power, who := "Delegacias Regionais do Imposto de Renda", what := "receber o recolhimento do imposto quando pago em cheque", quote := "quando por cheque, as Delegacias Regionais do" }] }] }

noncomputable def c_dl_5844_1943_106 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 106, "108", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 106, "108", "", none⟩, rules := [{ kind := .duty, who := "pessoas físicas e jurídicas", what := "enviar dados de rendimentos pagos ou creditados no anterior", when := "até 30 de abril de cada ano", quote := "Até 30 de abril de cada ano," }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 106, "108", "p1", some 0⟩, rules := [{ kind := .definition, who := "rendimentos informáveis", what := "pagamentos e créditos sujeitos a informe fiscal detalhado", quote := "Deverão ser informados, de acôrdo com êste" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 106, "108", "p2", some 1⟩, rules := [{ kind := .duty, who := "informante", what := "incluir diárias, custeio de viagem e beneficência na informação", quote := "A informação deverá abranger as importâncias em" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 106, "108", "p3", some 2⟩, rules := [{ kind := .exemption, who := "informante", what := "dispensar informe quando até limite e sem outras fontes", exc := ["juros, dividendos, lucros e aluguéis"], amt := "Cr$ 24.000,00", quote := "Não serão prestadas informações sôbre rendimentos" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 106, "108", "p4", some 3⟩, rules := [{ kind := .duty, who := "informante", what := "informar rendimentos pagos se ignorar outras fontes do beneficiário", quote := "Ignorando o informante se houve pagamento por" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 106, "108", "p5", some 4⟩, rules := [{ kind := .duty, who := "informante", what := "declarar domicílio no exterior e identificar procurador que recebeu", cond := ["rendimentos referentes a residentes ou domiciliados no exterior"], quote := "Quando os rendimentos se referirem a residentes" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 106, "108", "p6", some 5⟩, rules := [{ kind := .power, who := "repartição fazendária", what := "verificar veracidade na escrita fiscal ou exigir esclarecimentos complementares", cond := ["em caso de dúvidas ou informações incompletas"], quote := "repartição poderá mandar verificar a sua veracidade" }] }] }

noncomputable def c_dl_5844_1943_107 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 107, "109", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 107, "109", "", none⟩, rules := [{ kind := .duty, who := "autoridades militares e dirigentes de órgãos públicos", what := "prestar informações sobre rendimentos pagos a servidores ou terceiros", quote := "deverão prestar informações sôbre os rendimentos" }] }] }

noncomputable def c_dl_5844_1943_109 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 109, "111", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 109, "111", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 109, "111", "c", some 2⟩, rules := [{ kind := .duty, who := "empresas de administração predial", what := "informar aluguéis discriminados recebidos por conta de clientes", quote := "empresas de administrarão predial - sôbre os" }] }] }

noncomputable def c_dl_5844_1943_113 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 113, "115", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 113, "115", "", none⟩, rules := [{ kind := .duty, who := "exatorias federais e estaduais", what := "enviar relação de adquirentes de selos de vendas", when := "até 30 de abril", quote := "exatorias federais e estaduais são obrigadas a" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 113, "115", "pu", some 0⟩, rules := [{ kind := .duty, who := "exatorias federais e estaduais", what := "fornecer alterações cadastrais de indústrias e profissões", when := "no prazo de 30 dias", quote := "deverão fornecer, também no prazo de 30" }] }] }

noncomputable def c_dl_5844_1943_114 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 114, "116", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 114, "116", "", none⟩, rules := [{ kind := .duty, who := "órgãos fiscais estaduais e municipais e DF", what := "comunicar alterações cadastrais imobiliárias e de licenças", when := "no prazo de 30 dias", quote := "são obrigadas a comunicar, no prazo de" }] }] }

noncomputable def c_dl_5844_1943_119 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 119, "122", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 119, "122", "", none⟩, rules := [{ kind := .procedure, who := "declarante", what := "enviar informações em fichas próprias acompanhadas de relação", quote := "As informações de que trata êste capítulo serão" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 119, "122", "pu", some 0⟩, rules := [{ kind := .duty, who := "informante", what := "assinar fichas e relações segundo modelo aprovado", quote := "fichas e relações de que trata êste" }] }] }

noncomputable def c_dl_5844_1943_120 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 120, "123", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 120, "123", "", none⟩, rules := [{ kind := .duty, who := "qualquer pessoa física ou jurídica", what := "prestar informações ou esclarecimentos solicitados pelo Fisco", quote := "Nenhuma pessoa física ou jurídica, contribuinte ou" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 120, "123", "p1", some 0⟩, rules := [{ kind := .procedure, who := "autoridade fiscal competente", what := "cientificar infrator de multa e conceder novo prazo", cond := ["informação não for prestada"], quote := "cientificará desde logo o infrator de multa" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 120, "123", "p2", some 1⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeição à penalidade máxima e medidas legais", cond := ["exigência for novamente desatendida"], quote := "infrator ficará sujeito à Penalidade máxima, além," }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 120, "123", "p3", some 2⟩, rules := [{ kind := .power, who := "autoridade fiscal competente", what := "designar funcionários para colher a informação necessária", cond := ["reiteração de descumprimento de exigência"], quote := "autoridade fiscal competente, designará funcionários para" }] }] }

noncomputable def c_dl_5844_1943_121 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 121, "124", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 121, "124", "", none⟩, rules := [{ kind := .power, who := "repartições lançadoras do imposto", what := "exercer a fiscalização do imposto de renda", quote := "fiscalização do imposto de renda compete especialmente" }] }] }

noncomputable def c_dl_5844_1943_122 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 122, "125", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 122, "125", "", none⟩, rules := [{ kind := .duty, who := "órgãos da administração pública e entidades", what := "auxiliar fiscalização prestando esclarecimentos e permitindo colheita", quote := "São obrigados a auxiliar a fiscalização" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 122, "125", "a", some 0⟩, rules := [{ kind := .prohibition, who := "DNIC e Juntas Comerciais", what := "arquivar atos societários sem quitação de imposto de renda", quote := "não poderão arquivar distratos ou alterações" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 122, "125", "c", some 2⟩, rules := [{ kind := .prohibition, who := "Fiscalização Bancária", what := "autorizar remessa de rendimentos sem pagamento de imposto", quote := "não autorizará qualquer remessa de rendimentos" }] }] }

noncomputable def c_dl_5844_1943_123 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 123, "126", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 123, "126", "", none⟩, rules := [{ kind := .effect, who := "pedido de concordata ou reabilitação", what := "não prosseguir sem prova de quitação de imposto", quote := "será rendimentos sem a prova" }] }] }

noncomputable def c_dl_5844_1943_124 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 124, "127", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 124, "127", "", none⟩, rules := [{ kind := .prohibition, who := "autoridade ou interessado", what := "convencionar aprovar ou julgar partilha sem quitação do imposto", quote := "poderá ser convencionado, aprovado ou julgado" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 124, "127", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz do inventário", what := "solicitar informação de débito remetendo relação dos bens", when := "julgado o cálculo de transmissão", quote := "juiz solicitará informação sôbre a existência" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 124, "127", "p2", some 1⟩, rules := [{ kind := .duty, who := "interessado", what := "comunicar inclusão de bens à repartição fiscal", quote := "Qualquer outra inclusão de bens no monte" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 124, "127", "p3", some 2⟩, rules := [{ kind := .effect, who := "processo de sobrepartilha e outros", what := "sujeitar-se às providências do artigo", quote := "providências são estensivas aos processos" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 124, "127", "p4", some 3⟩, rules := [{ kind := .duty, who := "repartição fiscal", what := "prestar informação dentro de trinta dias", when := "dentro de 30 dias", quote := "A informação de que trata o § 1º" },
        { kind := .penalty, who := "chefe da repartição", what := "multa por atraso injustificado na informação", exc := ["razão justificada"], amt := "Cr$ 200,00 a Cr$ 500,00", quote := "punível com a multa de Cr$ 200,00" }] }] }

noncomputable def c_dl_5844_1943_125 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 125, "128", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 125, "128", "", none⟩, rules := [{ kind := .duty, who := "serventuários e auxiliares da justiça", what := "permitir a funcionários fiscais exame de escrituras e livros", quote := "ficam obrigados a permitir aos funcionários" }] }] }

noncomputable def c_dl_5844_1943_126 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 126, "129", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 126, "129", "", none⟩, rules := [{ kind := .duty, who := "empresas de fornecimento de luz", what := "prestar informações sobre período de fornecimento consumidores e endereços", quote := "são obrigados a prestar as informações" }] }] }

noncomputable def c_dl_5844_1943_127 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 127, "130", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 127, "130", "", none⟩, rules := [{ kind := .prohibition, who := "leiloeiros", what := "vender estabelecimentos comerciais ou industriais sem quitação fiscal", quote := "Os leiloeiros não poderão vender, mesmo" }] }] }

noncomputable def c_dl_5844_1943_128 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 128, "131", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 128, "131", "", none⟩, rules := [{ kind := .duty, who := "contratante com a administração pública", what := "comprovar quitação do imposto de renda nos contratos", quote := "É obrigatória a prova de quitação" }] }] }

noncomputable def c_dl_5844_1943_129 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 129, "132", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 129, "132", "", none⟩, rules := [{ kind := .duty, who := "firmas e sociedades", what := "exibir recibo da declaração de rendimentos", when := "renovação de licenças ou registos", quote := "ficam as firmas e sociedades obrigadas" }] }] }

noncomputable def c_dl_5844_1943_130 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 130, "133", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 130, "133", "", none⟩, rules := [{ kind := .prohibition, who := "repartições e entidades públicas", what := "pagar vencimentos sem exibição de recibo", when := "depois de 30 de abril", amt := "superior a Cr$24.000,00 anuais", quote := "não pagarão vencimentos, depois de 30" }] }] }

noncomputable def c_dl_5844_1943_131 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 131, "134", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 131, "134", "", none⟩, rules := [{ kind := .prohibition, who := "autoridade concedente", what := "conceder ou visar passaporte sem quitação ou depósito", quote := "Nenhum passaporte será concedida ou visado" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 131, "134", "pu", some 0⟩, rules := [{ kind := .power, who := "diretor do Imposto de Renda", what := "expedir instruções para execução do artigo", quote := "diretor do Imposto de Renda expedirá instruções" }] }] }

noncomputable def c_dl_5844_1943_132 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 132, "135", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 132, "135", "", none⟩, rules := [{ kind := .effect, who := "certidão de quitação do imposto", what := "comprovar quitação produzindo efeito no ano de emissão", quote := "prova de quitação do imposta de renda" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 132, "135", "p1", some 0⟩, rules := [{ kind := .duty, who := "quem lavrar ato", what := "averbar número data e repartição emissora da certidão", quote := "é obrigatória a averbação do número" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 132, "135", "p2", some 1⟩, rules := [{ kind := .procedure, who := "repartição fiscal", what := "numerar certidões seguidamente em cada ano indicando-o", quote := "certidões serão numeradas seguidamente, em cada" }] }] }

noncomputable def c_dl_5844_1943_133 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 133, "136", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 133, "136", "", none⟩, rules := [{ kind := .duty, who := "pessoas físicas ou jurídicas", what := "prestar informações em domicílio aos funcionários e assinar termos", quote := "Tôdas as pessoas físicas ou jurídicas, contribuintes" }] }] }

noncomputable def c_dl_5844_1943_134 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 134, "137", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 134, "137", "", none⟩, rules := [{ kind := .duty, who := "quem pagar rendimentos no exterior", what := "prestar esclarecimentos exigidos às repartições fiscais", quote := "Aqueles que pagarem rendimentos a residentes" }] }] }

noncomputable def c_dl_5844_1943_135 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 135, "138", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 135, "138", "", none⟩, rules := [{ kind := .duty, who := "procuradores de residentes no exterior", what := "registrar procurações na repartição apresentando relação de bens", quote := "terão a de registar nas repartições" }] }] }

noncomputable def c_dl_5844_1943_136 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 136, "139", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 136, "139", "", none⟩, rules := [{ kind := .power, who := "repartições do Imposto de Renda", what := "apurar vacância e aluguéis exigindo contratos e recibos", quote := "repartições do Imposto de Renda procederão às" }] }] }

noncomputable def c_dl_5844_1943_137 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 137, "140", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 137, "140", "", none⟩, rules := [{ kind := .power, who := "funcionários do Imposto de Renda", what := "examinar contabilidade de contribuintes mediante ordem escrita", quote := "funcionários do Imposto de Renda, mediante ordem" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 137, "140", "p1", some 0⟩, rules := [{ kind := .revocation, who := "Código Comercial", what := "revoga disposições dos arts. 17 e 18 do Código Comercial", quote := "fica revogado a disposto nos arts. 17" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 137, "140", "p2", some 1⟩, rules := [{ kind := .procedure, who := "administração fiscal", what := "designar funcionários mediante rodízio ressalvado o interesse público", exc := ["interêsse da Administração"], quote := "designação dos funcionários a que se refere" }] }] }

noncomputable def c_dl_5844_1943_138 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 138, "141", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 138, "141", "", none⟩, rules := [{ kind := .penalty, who := "quem desacatar ou embaraçar fiscalização", what := "punir nos termos do Código Penal lavrando-se auto", quote := "Serão partidos, de acôrdo com o" }] }] }

noncomputable def c_dl_5844_1943_139 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 139, "142", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 139, "142", "", none⟩, rules := [{ kind := .penalty, who := "infratores deste decreto-lei", what := "sujeição a multas e penas disciplinares sem prejuízo de criminais", quote := "serão aplicadas multas e disciplinares, sem prejuízo" }] }] }

noncomputable def c_dl_5844_1943_140 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 140, "143", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 140, "143", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 140, "143", "a", some 0⟩, rules := [{ kind := .penalty, who := "pessoa jurídica sediada no país ou filial", what := "multa por descumprimento do art. 34", amt := "Cr$ 50,00 a Cr$ 5.000,00", refs := [⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 33, "34", "", none⟩], quote := "de Cr$ 50,00 a Cr$ 5.000,00, às" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 140, "143", "b", some 1⟩, rules := [{ kind := .penalty, who := "contadores atuários e guarda-livros", what := "multa por falta de comunicação do art. 39 § 5º", amt := "Cr$ 50,00 a Cr$ 500,00", refs := [⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 38, "39", "p5", some 4⟩], quote := "de Cr$ 50,00 e. Cr$ 500,00, aos" }] }] }

noncomputable def c_dl_5844_1943_141 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 141, "144", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 141, "144", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 141, "144", "a", some 0⟩, rules := [{ kind := .penalty, who := "contribuinte", what := "multa de mora por declaração espontânea fora do prazo", amt := "10 %", quote := "multa da mora de 10 % sôbre" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 141, "144", "b", some 1⟩, rules := [{ kind := .penalty, who := "contribuinte", what := "multa de mora sobre rendimento omitido declarado espontaneamente", when := "depois de 30 de abril", amt := "10 %", quote := "multa de mora de 10 % sôbre" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 141, "144", "c", some 2⟩, rules := [{ kind := .penalty, who := "contribuinte", what := "cobrança em dobro de imposto por multiplicidade de declarações", refs := [⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 64, "65", "", none⟩, ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 66, "67", "", none⟩], quote := "cobrança em dobra do total ou da" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 141, "144", "pu", some 3⟩, rules := [{ kind := .procedure, who := "fisco", what := "cobrar multas deste artigo conjuntamente com o tributo", quote := "multas dêste artigo serão cobradas com o" }] }] }

noncomputable def c_dl_5844_1943_142 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 142, "145", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 142, "145", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 142, "145", "a", some 0⟩, rules := [{ kind := .penalty, who := "contribuinte", what := "multa se comprovar renda de até Cr$ 24.000,00 ou sem lucro", amt := "Cr$ 50,00 a Cr$ 200,00", quote := "de cinqüenta cruzeiros (Cr$ 50,00) a" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 142, "145", "b", some 1⟩, rules := [{ kind := .penalty, who := "contribuinte", what := "multa sobre imposto por inexatidão cometida de boa-fé", cond := ["boa fé do contribuinte"], amt := "10 %", quote := "de 10% sôbre a totalidade" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 142, "145", "c", some 2⟩, rules := [{ kind := .penalty, who := "contribuinte", what := "multa se prestar esclarecimentos satisfatórios após intimação", amt := "30 %", refs := [⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 76, "78", "", none⟩], quote := "de 30% sôbre a totalidade ou diferença" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 142, "145", "d", some 3⟩, rules := [{ kind := .penalty, who := "contribuinte", what := "multa se desatender intimação ou omitir rendimentos", amt := "50 %", refs := [⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 76, "78", "", none⟩], quote := "de 50 % sôbre a totalidade ou" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 142, "145", "e", some 4⟩, rules := [{ kind := .penalty, who := "contribuinte", what := "multa em caso de intuito de fraude", cond := ["evidente intüito de fraude"], amt := "300 %", quote := "de 300% sôbre a totalidade ou diferença" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 142, "145", "pu", some 5⟩, rules := [{ kind := .procedure, who := "fisco", what := "cobrar multas das alíneas b, c, d e e com imposto", quote := "multas das alíneas b, c, d e" }] }] }

noncomputable def c_dl_5844_1943_143 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 143, "146", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 143, "146", "", none⟩, rules := [{ kind := .penalty, who := "contribuinte", what := "multa de mora por não pagar imposto no prazo", amt := "10 %", quote := "cobrada, com o tributo ou quota, a" }] }] }

noncomputable def c_dl_5844_1943_144 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 144, "147", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 144, "147", "", none⟩, rules := [{ kind := .penalty, who := "fontes ou procuradores", what := "multa de mora de 10% por falta de recolhimento", amt := "10 %", refs := [⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 100, "102", "", none⟩], quote := "cobrados com a multa de mora de 10" },
        { kind := .duty, who := "repartição fiscal", what := "comunicar falta de funcionário público ao respectivo Governo", cond := ["falta fôr imputável a funcionária"], refs := [⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 100, "102", "", none⟩], quote := "será o fato lavado ao conhecimento do respectivo" }] }] }

noncomputable def c_dl_5844_1943_146 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 146, "149", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 146, "149", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 146, "149", "a", some 0⟩, rules := [{ kind := .penalty, who := "infratores em geral", what := "multa por contravenção do Capítulo II do Título III", amt := "Cr$ 200,00 a Cr$ 2.000,00", quote := "de Cr$ 200,00 a Cr$ 2.000,00, aos" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 146, "149", "b", some 1⟩, rules := [{ kind := .penalty, who := "quem recusar livros ou embaraçar fisco", what := "multa e promoção de exibição judicial", amt := "Cr$ 2.000,00 a Cr$ 50.000,00", refs := [⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 137, "140", "", none⟩], quote := "de Cr$ 2.000,00 a Cr$ 50.000,00, aos" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 146, "149", "c", some 2⟩, rules := [{ kind := .penalty, who := "responsável por balanço ou escrita falsa", what := "multa por falsidade apurada em exame", amt := "triplo do imposto sonegado", refs := [⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 137, "140", "", none⟩], quote := "do triplo do imposto sonegado, quando" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 146, "149", "pu", some 3⟩, rules := [{ kind := .penalty, who := "chefes de repartições pagadoras", what := "penalidade disciplinar por descumprimento do art. 133", refs := [⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 140, "143", "", none⟩, ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 130, "133", "", none⟩], quote := "chefes de repartições pagadoras que infringiram o" }] }] }

noncomputable def c_dl_5844_1943_148 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 148, "151", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 148, "151", "", none⟩, rules := [{ kind := .power, who := "diretor e delegados regionais e seccionais", what := "impor multas", quote := "multes serão impostas pelo diretor e pelos" }] }] }

noncomputable def c_dl_5844_1943_149 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 149, "152", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 149, "152", "", none⟩, rules := [{ kind := .right, who := "infratores", what := "defender-se perante autoridade administrativa em vinte dias", when := "prazo de 20 dias", quote := "infratores terão o prazo de 20 dias" }] }] }

noncomputable def c_dl_5844_1943_150 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 150, "153", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 150, "153", "", none⟩, rules := [{ kind := .right, who := "servidores da Divisão do Imposto de Renda", what := "metade das multas arrecadadas exceto mora em fundo anual", amt := "50 %", quote := "servidores lotados e com efetivo exercício na" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 150, "153", "p1", some 0⟩, rules := [{ kind := .right, who := "chefes de portaria, contínuos e serventes", what := "participar do fundo anual de multas", quote := "Participarão do fundo de que trata êste" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 150, "153", "p2", some 1⟩, rules := [{ kind := .right, who := "participantes de diligência ou denúncia", what := "distribuição de vinte por cento da percentagem arrecadada", amt := "20 %", quote := "distribuir-se-á em cada caso, 20% da" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 150, "153", "p2/a", some 2⟩, rules := [{ kind := .right, who := "autor de denúncia ou representação", what := "percentual sobre a multa arrecadada", amt := "10 %", quote := "10%, ao autor ou autores da denúncia" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 150, "153", "p2/b", some 3⟩, rules := [{ kind := .right, who := "servidor diligenciador", what := "percentual sobre a multa arrecadada", amt := "10 %", quote := "10%, ao servidor ou servidores que efetuarem" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 150, "153", "p3", some 4⟩, rules := [{ kind := .prohibition, who := "autoridade aplicadora ou denunciante auxiliar", what := "participar da percentagem com reversão total aos diligenciadores", quote := "Não poderá participar dos 20% de que" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 150, "153", "p4", some 5⟩, rules := [{ kind := .power, who := "diretor e delegados regionais", what := "reconhecer direito à percentagem de 20%", quote := "reconhecimento do direito à percentagem de 20%" }] }] }

noncomputable def c_dl_5844_1943_151 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 151, "154", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 151, "154", "", none⟩, rules := [{ kind := .right, who := "servidor que indicar ou apurar falta", what := "adjudicação da quota-parte das multas arrecadadas", quote := "adjudicarão da quota-parte das multas a" }] }] }

noncomputable def c_dl_5844_1943_152 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 152, "155", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 152, "155", "", none⟩, rules := [{ kind := .right, who := "contribuinte ou fonte", what := "apresentar reclamação contra lançamento no prazo de vinte dias", when := "prazo de 20 dias", quote := "cabe reclamação dentro de prazo de 20" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 152, "155", "pu", some 0⟩, rules := [{ kind := .effect, who := "reclamação do lançamento", what := "suspender cobrança até decisão", quote := "reclamações terão efeito suspensivo da cobrança" }] }] }

noncomputable def c_dl_5844_1943_153 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 153, "156", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 153, "156", "", none⟩, rules := [{ kind := .power, who := "delegados regionais do Imposto de Renda", what := "julgar com exclusividade as reclamações de lançamento", quote := "julgamento das reclamações é da competência exclusiva" }] }] }

noncomputable def c_dl_5844_1943_154 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 154, "157", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 154, "157", "", none⟩, rules := [{ kind := .right, who := "contribuintes e fontes", what := "interpor recurso voluntário ao Primeiro Conselho de Contribuintes", refs := [⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 152, "155", "", none⟩], quote := "cabe recurso voluntário para o Primeiro Conselho" }] }] }

noncomputable def c_dl_5844_1943_155 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 155, "158", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 155, "158", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso voluntário mediante depósito prévio em 30 dias", when := "prazo de 30 dias", quote := "recurso voluntário será interposto dentro do prazo" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 155, "158", "p1", some 0⟩, rules := [{ kind := .effect, who := "títulos depositados", what := "aceitação de títulos públicos pelo valor nominal e outros em bolsa", quote := "Se o depósito fôr em títulos da" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 155, "158", "p2", some 1⟩, rules := [{ kind := .duty, who := "recorrente", what := "pagar diferença da dívida se o produto da venda for insuficiente", when := "prazo de dez dias", quote := "deverá o recorrente pagar a diferença no" }] }] }

noncomputable def c_dl_5844_1943_156 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 156, "159", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 156, "159", "", none⟩, rules := [{ kind := .permission, who := "interessado", what := "prestar fiança idônea se o valor exceder limite", cond := ["litígio exceder a Cr$ 5.000,00"], amt := "Cr$ 5.000,00", quote := "permitir-se-á a fiança idônea, cabendo exclusivamente" },
        { kind := .procedure, who := "autoridade recorrida", what := "marcar prazo para assinatura do termo de fiança", when := "de 5 a 10 dias", quote := "marcado o prazo de 5 a 10" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 156, "159", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "autoridade recursal", what := "aceitar indicação de fiador sem expressa aquiescência", quote := "Não se aceitará a indicação de fiado" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 156, "159", "p2", some 1⟩, rules := [{ kind := .duty, who := "interessado", what := "apresentar outro fiador no prazo remanescente se inidôneo", quote := "será o interessado intimado a apresentar outro" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 156, "159", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "autoridade recursal", what := "aceitar fiadores que não estejam quites com a Fazenda", quote := "Serão recusados como fiadores os que não" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 156, "159", "p4", some 3⟩, rules := [{ kind := .power, who := "Primeiro Conselho de Contribuintes", what := "julgar perempção de recurso a ele encaminhado", exc := ["falta de depósito ou de fiança"], quote := "Primeiro Conselho de Contribuintes, a quem cabe" }] }] }

noncomputable def c_dl_5844_1943_157 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 157, "160", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 157, "160", "", none⟩, rules := [{ kind := .duty, who := "julgador de primeira instância", what := "recorrer ex-ofício de decisões favoráveis aos contribuintes", exc := ["valor até Cr$ 5.000,00 ou erro de fato"], amt := "Cr$ 5.000,00", quote := "haverá recurso ex-ofício para a instância superior" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 157, "160", "p1", some 0⟩, rules := [{ kind := .procedure, who := "autoridade prolatora", what := "interpor recurso ex-officio no ato da decisão", quote := "O recurso ex-officio será interposto no ato" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 157, "160", "p2", some 1⟩, rules := [{ kind := .duty, who := "funcionário autuante ou substituto", what := "propor interposição de recurso ex-officio não interposto", quote := "cumpre ao funcionário que iniciou o processo" }] }] }

noncomputable def c_dl_5844_1943_158 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 158, "161", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 158, "161", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "pedir reconsideração de decisão do Conselho em vinte dias", when := "dentro de 20 dias", refs := [⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 164, "167", "", none⟩], quote := "cabe pedido de reconsideração, dentro de 20" }] }] }

noncomputable def c_dl_5844_1943_159 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 159, "162", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 159, "162", "", none⟩, rules := [{ kind := .effect, who := "questão administrativa", what := "encerrar-se após reconsideração salvo recurso ministerial da Fazenda", exc := ["recurso do representante da Fazenda"], quote := "Resolvido o pedido de reconsideração, a questão" }] }] }

noncomputable def c_dl_5844_1943_160 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 160, "163", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 160, "163", "", none⟩, rules := [{ kind := .effect, who := "decisão ministerial", what := "ser definitiva e irrevogável no contencioso administrativo", quote := "A decisão ministerial, no casa do artigo" }] }] }

noncomputable def c_dl_5844_1943_161 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 161, "164", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 161, "164", "", none⟩, rules := [{ kind := .procedure, who := "recorrente ou reclamante", what := "formular reclamações e recursos por escrito indicando fatos e provas", quote := "formuladas por escrito, e dêles constarão os" }] }] }

noncomputable def c_dl_5844_1943_162 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 162, "165", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 162, "165", "", none⟩, rules := [{ kind := .prohibition, who := "impugnante", what := "cumular em um requerimento reclamações contra múltiplos lançamentos", quote := "É vedado reunir, em um só requerimento" }] }] }

noncomputable def c_dl_5844_1943_163 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 163, "166", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 163, "166", "", none⟩, rules := [{ kind := .duty, who := "recorrente", what := "recolher taxa de um por cento nos recursos e reconsiderações", amt := "1 %", quote := "recorrente pagará, na mesma espécie, uma taxa" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 163, "166", "pu", some 0⟩, rules := [{ kind := .duty, who := "interessado", what := "pagar taxa fixa de dez cruzeiros no recurso sobre consulta", amt := "Cr$ 10,00", quote := "será devida a taxa fixa de Cr$" }] }] }

noncomputable def c_dl_5844_1943_164 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 164, "167", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 164, "167", "", none⟩, rules := [{ kind := .procedure, who := "repartição julgadora", what := "comunicar decisões pessoalmente, por via postal ou imprensa", quote := "decisões proferidos nas reclamações e nos recursos" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 164, "167", "pu", some 0⟩, rules := [{ kind := .procedure, who := "contribuinte ou fonte", what := "contar prazos de ciência, do aviso de retorno ou publicação", when := "depois de 30 dias da publicação", quote := "Se a notificação for feita pessoalmente, os" }] }] }

noncomputable def c_dl_5844_1943_165 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 165, "168", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 165, "168", "", none⟩, rules := [{ kind := .duty, who := "Delegacias do Imposto de Renda", what := "dar ciência aos contribuintes de decisões relativas a eles", quote := "Delegacias do Imposto de Renda providenciarão" }] }] }

noncomputable def c_dl_5844_1943_166 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 166, "169", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 166, "169", "", none⟩, rules := [{ kind := .definition, who := "prazos para reclamação e recurso", what := "qualidade de improrrogáveis", quote := "prazos para reclanunç5o e interposição" }] }] }

noncomputable def c_dl_5844_1943_167 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 167, "170", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 167, "170", "", none⟩, rules := [{ kind := .right, who := "contribuintes", what := "requerer restituição do excesso pago", cond := ["pagarem impôsto maior que o devido"], quote := "terão direito de requerer a restituição" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 167, "170", "p1", some 0⟩, rules := [{ kind := .effect, who := "direito de pedir restituição de imposto", what := "perempção no prazo de um ano do pagamento", cond := ["pago sem lançamento ou retido na fonte"], quote := "perime no prazo de um ano" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 167, "170", "p2", some 1⟩, rules := [{ kind := .effect, who := "direito de restituição de imposto", what := "extinção se perempta a reclamação", cond := ["perempto o direito de reclamar"], quote := "considerar-se-á extinto o de haver restituição" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 167, "170", "p3", some 2⟩, rules := [{ kind := .effect, who := "direito de pedir restituição", what := "prescrição em cinco anos do término do exercício", cond := ["decorrente de erro de fato"], quote := "prescreverá no prazo de cinco anos" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 167, "170", "p4", some 3⟩, rules := [{ kind := .effect, who := "prazo de prescrição", what := "suspensão até decisão final na órbita administrativa", cond := ["pedido dirigido à autoridade competente"], quote := "suspende o prazo de prescrição" }] }] }

noncomputable def c_dl_5844_1943_168 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 168, "171", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 168, "171", "", none⟩, rules := [{ kind := .definition, who := "domicílio fiscal da pessoa física", what := "lugar da habitação com ânimo de mantê-la", quote := "domicílio fiscal da pessoa física" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 168, "171", "p1", some 0⟩, rules := [{ kind := .definition, who := "domicílio fiscal da pessoa física", what := "lugar do desempenho de profissão ou função pública", cond := ["exercício de profissão ou função particular/pública"], quote := "domicílio fiscal 6 o lugar ande" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 168, "171", "p2", some 1⟩, rules := [{ kind := .procedure, who := "contribuinte com pluralidade de residências", what := "eleger domicílio fiscal perante autoridade competente", cond := ["pluralidade de residência no país"], quote := "domicílio fiscal será eleito" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 168, "171", "p3", some 2⟩, rules := [{ kind := .power, who := "autoridade competente", what := "fixar de ofício o domicílio fiscal", cond := ["inobservado o parágrafo anterior"], quote := "fixação, ex-officio, do domicílio fiscal" }] }] }

noncomputable def c_dl_5844_1943_169 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 169, "172", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 169, "172", "", none⟩, rules := [{ kind := .definition, who := "domicílio fiscal de firmas ou sociedades", what := "lugar onde se achar o estabelecimento", quote := "domicílio fiscal das firmas ou sociedades" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 169, "172", "pu", some 0⟩, rules := [{ kind := .definition, who := "domicílio fiscal", what := "lugar onde se achar o estabelecimento centralizador", quote := "domicílio fiscal é o lugar onde" }] }] }

noncomputable def c_dl_5844_1943_170 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 170, "173", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 170, "173", "", none⟩, rules := [{ kind := .definition, who := "domicílio fiscal de entidade controladora ou dirigente", what := "lugar do escritório de controle ou administração", quote := "domicílio fiscal de entidade com sede" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 170, "173", "pu", some 0⟩, rules := [{ kind := .definition, who := "domicílio fiscal de coligadas ou controladas", what := "lugar onde se achar o estabelecimento respectivo", refs := [⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 68, "69", "pu", some 0⟩], quote := "domicílio fiscal é o lugar onde" }] }] }

noncomputable def c_dl_5844_1943_171 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 171, "174", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 171, "174", "", none⟩, rules := [{ kind := .definition, who := "domicílio fiscal do representante de não residentes", what := "lugar da residência habitual ou sede nacional", quote := "domicílio fiscal do procurador ou representante" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 171, "174", "pu", some 0⟩, rules := [{ kind := .definition, who := "domicílio fiscal de não residente sem representante", what := "lugar onde estiver exercendo sua atividade", cond := ["permanecer no país por menos de 12 meses"], quote := "domicílio fiscal à o lugar ondo" }] }] }

noncomputable def c_dl_5844_1943_172 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 172, "175", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 172, "175", "", none⟩, rules := [{ kind := .power, who := "autoridade do domicílio fiscal", what := "aplicar este decreto-lei", quote := "autoridade fiscal competente para aplicar este" }] }] }

noncomputable def c_dl_5844_1943_173 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 173, "176", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 173, "176", "", none⟩, rules := [{ kind := .power, who := "autoridade fiscal competente", what := "solicitar de outra investigações necessárias ao lançamento", quote := "pode solicitar de outra as investigações" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 173, "176", "pu", some 0⟩, rules := [{ kind := .duty, who := "autoridade fiscal solicitante", what := "comunicar recusa de atendimento ao Diretor", cond := ["a solicitação não for atendida"], quote := "será o fato comunicado ao diretor" }] }] }

noncomputable def c_dl_5844_1943_174 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 174, "177", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 174, "177", "", none⟩, rules := [{ kind := .duty, who := "autoridade que iniciou o processo", what := "enviar documentos à nova autoridade competente", cond := ["circunstâncias mudarem competência antes da arrecadação"], quote := "enviará os documentos à nova autoridade" }] }] }

noncomputable def c_dl_5844_1943_175 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 175, "178", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 175, "178", "", none⟩, rules := [{ kind := .power, who := "diretor do Imposto de Renda", what := "decidir divergências ou dúvidas sobre competência", quote := "serão decididas pelo diretor do Imposto" }] }] }

noncomputable def c_dl_5844_1943_176 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 176, "179", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 176, "179", "", none⟩, rules := [{ kind := .power, who := "diretor do Imposto de Renda", what := "solucionar consultas e pedidos de isenção", refs := [⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 154, "157", "", none⟩], quote := "consultas e os pedido de isenção" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 176, "179", "p1", some 0⟩, rules := [{ kind := .procedure, who := "interessado", what := "dirigir consultas e pedidos de isenção às Delegacias", quote := "consultas o os pedidos de isenção" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 176, "179", "p2", some 1⟩, rules := [{ kind := .effect, who := "decisão favorável ao contribuinte", what := "ensejo de recurso de ofício ao Conselho", cond := ["desobrigar de exigências legais ou isentar"], quote := "haverá recurso, ex-officio, para o" }] }] }

noncomputable def c_dl_5844_1943_177 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 177, "180", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 177, "180", "", none⟩, rules := [{ kind := .prohibition, who := "contribuinte inadimplente sem recurso tempestivo", what := "despachar nas alfândegas, adquirir estampilhas ou transacionar", when := "findos prazos de pagamento ou defesa", quote := "não poderá despachar nas Alfândegas" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 177, "180", "p1", some 0⟩, rules := [{ kind := .duty, who := "Delegacias do Imposto de Renda", what := "comunicar inadimplência do contribuinte às repartições", quote := "farão as necessárias comunicações às repartições" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 177, "180", "p2", some 1⟩, rules := [{ kind := .penalty, who := "fiadores inadimplentes", what := "aplicação das proibições previstas no caput", cond := ["intimados, não satisfizerem débitos"], quote := "Idênticas medidas serão aplicadas aos fiadores" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 177, "180", "p3", some 2⟩, rules := [{ kind := .effect, who := "sanção sobre estampilhas do IVC", what := "aplicação restrita aos Territórios e Distrito Federal", cond := ["o tributo for cobrado pela União"], quote := "A sanção prevista neste artigo, quanto" }] }] }

noncomputable def c_dl_5844_1943_178 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 178, "181", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 178, "181", "", none⟩, rules := [{ kind := .exemption, who := "contribuinte que ajuizar ação com depósito", what := "exclusão das sanções cominadas no artigo anterior", cond := ["propor ação e depositar em 120 dias"], quote := "Não serão incluídos nas sanções do" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 178, "181", "p1", some 0⟩, rules := [{ kind := .effect, who := "depósito administrativo prévio", what := "aproveitamento para ação judicial e conversão em renda", quote := "êsse depósito valerá para o fim" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 178, "181", "p2", some 1⟩, rules := [{ kind := .procedure, who := "depositante", what := "observar disposições sobre depósito em títulos", cond := ["depósito em títulos"], refs := [⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 155, "158", "p1", some 0⟩, ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 155, "158", "p2", some 1⟩], quote := "observar-se-á o disposto nos §§ 1º" }] }] }

noncomputable def c_dl_5844_1943_179 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 179, "182", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 179, "182", "", none⟩, rules := [{ kind := .effect, who := "pessoas jurídicas nacionais ou filiais estrangeiras", what := "responsabilidade por débitos fiscais de dirigentes ausentes", cond := ["não informarem rendimentos pagos e devedor ausente"], quote := "são responsáveis peles débitos de imposto" }] }] }

noncomputable def c_dl_5844_1943_180 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 180, "183", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 180, "183", "", none⟩, rules := [{ kind := .duty, who := "Delegacias do Imposto de Renda", what := "comunicar repartições pagadoras para averbação e desconto", cond := ["inadimplidos débitos de servidores ou militares"], refs := [⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 83, "85", "", none⟩], quote := "farão as devidas comunicações às repartições" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 180, "183", "p1", some 0⟩, rules := [{ kind := .duty, who := "repartições pagadoras", what := "recolher débitos descontados no prazo de trinta dias", quote := "recolhidos à estações arrecadados da, União" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 180, "183", "p2", some 1⟩, rules := [{ kind := .procedure, who := "repartições pagadoras federais", what := "escriturar valores como movimento de fundos e cientificar", cond := ["débitos arrecadados por repartição federal"], quote := "serão escrituradas como movimente de fundos" }] }] }

noncomputable def c_dl_5844_1943_181 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 181, "184", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 181, "184", "", none⟩, rules := [{ kind := .power, who := "Delegacias do Imposto de Renda", what := "realizar cobrança amigável após arrecadação direta", quote := "compete às Delegacias Regionais o Seccionais" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 181, "184", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Delegacias do Imposto de Renda", what := "notificar contribuintes para pagamento em dez dias", quote := "Essa cobrança será feita por notificação" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 181, "184", "p2", some 1⟩, rules := [{ kind := .duty, who := "repartições fiscais", what := "remeter relação de dívidas não pagas à Procuradoria", when := "findo prazo da notificação sem pagamento", quote := "cumprindo às repartições remeter à Procuradoria" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 181, "184", "p3", some 2⟩, rules := [{ kind := .procedure, who := "devedor", what := "pagar apenas mediante guia da Procuradoria ou Juízo", quote := "só poderão efetuar os pagamentos mediante" }] }] }

noncomputable def c_dl_5844_1943_182 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 182, "185", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 182, "185", "", none⟩, rules := [{ kind := .power, who := "diretor do Imposto de Renda", what := "determinar imediata cobrança judicial sem fase amigável", quote := "poderá ser providenciada imediatamente a cobrança" }] }] }

noncomputable def c_dl_5844_1943_183 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 183, "186", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 183, "186", "", none⟩, rules := [{ kind := .power, who := "delegados regionais e seccionais", what := "autorizar recebimento amigável antes do envio judicial", cond := ["relação ainda não remetida à Procuradoria"], quote := "poderão autorizar o seu recebimento" }] }] }

noncomputable def c_dl_5844_1943_184 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 184, "187", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 184, "187", "", none⟩, rules := [{ kind := .procedure, who := "Fazenda Nacional", what := "promover cobrança judicial por ação executiva após amigável", quote := "cobrança judícial das dívidas de imposto" }] }] }

noncomputable def c_dl_5844_1943_185 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 185, "188", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 185, "188", "", none⟩, rules := [{ kind := .effect, who := "direito de lançar imposto de renda", what := "extinção em cinco anos do exercício financeiro", quote := "extingue-se cinco anos depois da expiração" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 185, "188", "p1", some 0⟩, rules := [{ kind := .effect, who := "direito de lançamento complementar", what := "prescrição em cinco anos do lançamento anterior", quote := "faculdade de proceder a novo lançamento" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 185, "188", "p2", some 1⟩, rules := [{ kind := .effect, who := "prazo extintivo de lançamento", what := "interrupção por ato revisional e reinício anual", quote := "interrompe-se por qualquer operação ou exigência" }] }] }

noncomputable def c_dl_5844_1943_186 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 186, "189", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 186, "189", "", none⟩, rules := [{ kind := .effect, who := "direito de cobrar imposto de renda", what := "prescrição em cinco anos da notificação exequível", quote := "prescreve em cinco anos, contados da" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 186, "189", "p1", some 0⟩, rules := [{ kind := .effect, who := "curso da prescrição", what := "interrupção por intimação, moratória, citação ou inventário", quote := "Interrompe-se o curso da prescrição por" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 186, "189", "p2", some 1⟩, rules := [{ kind := .effect, who := "curso da prescrição", what := "suspensão enquanto pendente de decisão processo administrativo", quote := "Não corre o prazo de cinco anos" }] }] }

noncomputable def c_dl_5844_1943_187 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 187, "190", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 187, "190", "", none⟩, rules := [{ kind := .effect, who := "poder de aplicar e cobrar multas", what := "prescrição em cinco anos", quote := "Cessa igualmente em cinco anos o" }] }] }

noncomputable def c_dl_5844_1943_188 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 188, "191", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 188, "191", "", none⟩, rules := [{ kind := .effect, who := "prazo de prescrição quinquenal", what := "não fluência na retenção de imposto na fonte", quote := "Não corre a prescrição quinquenal nos" }] }] }

noncomputable def c_dl_5844_1943_189 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 189, "192", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 189, "192", "", none⟩, rules := [{ kind := .effect, who := "normas deste decreto-lei", what := "aplicação a responsáveis solidários e sucessores", quote := "são aplicáveis a todo aquele que responder" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 189, "192", "pu", some 0⟩, rules := [{ kind := .duty, who := "cônjuges e representantes de pessoas físicas/jurídicas", what := "cumprir obrigações fiscais atribuídas aos representados", quote := "cumprirão as obrigações que incumbirem aos" }] }] }

noncomputable def c_dl_5844_1943_190 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 190, "193", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 190, "193", "", none⟩, rules := [{ kind := .definition, who := "capacidade, representação e procuração fiscal", what := "regulação segundo a legislação geral", quote := "capacidade do contribuinte, a representação e" }] }] }

noncomputable def c_dl_5844_1943_191 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 191, "194", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 191, "194", "", none⟩, rules := [{ kind := .procedure, who := "contribuinte ausente do domicílio", what := "apresentar declaração ou recursos perante autoridade local", cond := ["ausente durante prazo legal"], quote := "cumprirá as disposições dêste decreto-lei perante" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 191, "194", "pu", some 0⟩, rules := [{ kind := .duty, who := "autoridade fiscal local", what := "transmitir documentos recebidos à repartição competente", quote := "transmitirá os documentos que receber à repartição" }] }] }

noncomputable def c_dl_5844_1943_192 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 192, "195", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 192, "195", "", none⟩, rules := [{ kind := .duty, who := "contribuinte", what := "comunicar mudança de endereço no prazo de trinta dias", cond := ["transferir residência ou estabelecimento"], quote := "obrigado a comunicar essa mudança às repartições" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 192, "195", "pu", some 0⟩, rules := [{ kind := .duty, who := "contribuinte que se ausentar temporariamente", what := "comunicar afastamento e indicar representante no país", quote := "Idêntica comunicação deverá fazer a contribuinte" }] }] }

noncomputable def c_dl_5844_1943_193 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 193, "196", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 193, "196", "", none⟩, rules := [{ kind := .permission, who := "declarante", what := "entregar comunicações pessoalmente ou por carta registrada", quote := "poderão ser entregues em mio ou remetidas" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 193, "196", "p1", some 0⟩, rules := [{ kind := .duty, who := "repartição fiscal", what := "fornecer recibo exonerador de penalidade ao contribuinte", quote := "obrigada a dar o recibo da entrega" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 193, "196", "p2", some 1⟩, rules := [{ kind := .duty, who := "repartições fiscais", what := "transmitir entre si comunicações de mútuo interesse", quote := "transmitirão, umas às outras, as comunicações" }] }] }

noncomputable def c_dl_5844_1943_194 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 194, "197", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 194, "197", "", none⟩, rules := [{ kind := .exemption, who := "declarações de rendimentos e petições fiscais", what := "isenção do imposto do selo", quote := "inclusive os pedidos de retificação de declaração" }] }] }

noncomputable def c_dl_5844_1943_195 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 195, "198", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 195, "198", "", none⟩, rules := [{ kind := .effect, who := "rendimentos em espécie", what := "avaliação em dinheiro pelo valor da data de percepção", quote := "avaliados em dinheiro, pelo valor que" }] }] }

noncomputable def c_dl_5844_1943_196 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 196, "199", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 196, "199", "", none⟩, rules := [{ kind := .effect, who := "rendimentos em moeda estrangeira", what := "conversão em moeda nacional pelo câmbio da operação", quote := "convertidos em moeda nacional à taxa de" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 196, "199", "pu", some 0⟩, rules := [{ kind := .effect, who := "quantias em moeda estrangeira", what := "conversão pelo câmbio do dia anterior ao balanço", quote := "convertidas em moeda nacional à taxa de" }] }] }

noncomputable def c_dl_5844_1943_197 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 197, "200", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 197, "200", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 197, "200", "a", some 0⟩, rules := [{ kind := .effect, who := "intimação postal ou por entrega direta", what := "presunção de realização na data do recebimento", quote := "na datado seu recebimento no domicílio" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 197, "200", "b", some 1⟩, rules := [{ kind := .effect, who := "intimação editalícia", what := "realização trinta dias após publicação ou afixação", quote := "30 dias depois da sua publicação na" }] }] }

noncomputable def c_dl_5844_1943_198 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 198, "201", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 198, "201", "", none⟩, rules := [{ kind := .duty, who := "servidores dos serviços do Imposto de Renda", what := "guardar sigilo sobre situação de riqueza dos contribuintes", quote := "obrigados a guardar rigoroso sigilo sôbre" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 198, "201", "p1", some 0⟩, rules := [{ kind := .duty, who := "funcionários da Fazenda e servidores públicos em geral", what := "guardar reserva funcional sobre patrimônio do contribuinte", quote := "obrigação de guardar reserva sôbre a" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 198, "201", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "servidores públicos", what := "revelar ou utilizar segredos comerciais ou funcionais conhecidos", quote := "expressamente proibido revelar ou utilizar, para" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 198, "201", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "servidores públicos", what := "fornecer informações fiscais ressalvada requisição fundamentada por magistrado", quote := "Nenhuma informação poderá ser dada sôbre" }] }] }

noncomputable def c_dl_5844_1943_199 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 199, "202", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 199, "202", "", none⟩, rules := [{ kind := .penalty, who := "servidor público violador do sigilo fiscal", what := "responsabilização penal por violação de segredo", quote := "responsabilizado como violador de segredo, de" }] }] }

noncomputable def c_dl_5844_1943_200 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 200, "203", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 200, "203", "", none⟩, rules := [{ kind := .prohibition, who := "servidores do Imposto de Renda", what := "retirar processos e declarações das repartições fiscais", exc := ["recursos ou restituições com cópia autêntica retida"], quote := "cão poderão sair das repartições do" }] }] }

noncomputable def c_dl_5844_1943_201 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 201, "204", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 201, "204", "", none⟩, rules := [{ kind := .duty, who := "pessoas jurídicas e repartições públicas", what := "satisfazer contabilidade e remeter relação de títulos", when := "a partir de 1944 e até 120 dias da vigência", refs := [⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 33, "34", "", none⟩, ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 35, "36", "", none⟩], quote := "deverão refletir escrituração ou contabilidade" }] }] }

noncomputable def c_dl_5844_1943_202 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 202, "206", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 202, "206", "", none⟩, rules := [{ kind := .duty, who := "Prefeituras Municipais e do DF", what := "fornecer relação dos imóveis cadastrados para imposto predial", when := "no prazo de 120 dias", quote := "AS Prefeituras Municipais, inclusive a" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 202, "206", "pu", some 0⟩, rules := [{ kind := .duty, who := "Prefeituras Municipais", what := "fornecer relação de contribuintes do imposto de licenças", when := "no prazo de 120 dias", quote := "fornecerão, também no prazo de 120" }] }] }

noncomputable def c_dl_5844_1943_203 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 203, "207", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 203, "207", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei nº 5.844/1943", what := "entrar em vigor em 1º de janeiro de 1944", when := "1944-01-01", quote := "entrará em vigor a partir de" }] }] }

noncomputable def c_dl_5844_1943_204 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 204, "208", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 204, "208", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogação tácita de normas conflitantes", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_5849_1943_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 847, "dl-5849-1943", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 847, "dl-5849-1943", some 0, "1", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "conceder liberação alfandegária mediante guia visada", quote := "liberação alfandegária das lentes mencionadas" }] }] }

noncomputable def c_dl_5849_1943_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 847, "dl-5849-1943", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 847, "dl-5849-1943", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "lentes de cor", what := "submeter-se ao regime de liberação e normas", quote := "Estende-se às lentes de côr" }] }] }

noncomputable def c_dl_5849_1943_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 847, "dl-5849-1943", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 847, "dl-5849-1943", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "sistema jurídico", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_5857_1943_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 855, "dl-5857-1943", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 855, "dl-5857-1943", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar redação do art. 34 do Decreto-Lei 925/1933", quote := "Passa a ter a seguinte redação" }] }] }

noncomputable def c_dl_5857_1943_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 855, "dl-5857-1943", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 855, "dl-5857-1943", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "sistema jurídico", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_dl_5860_1943_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 858, "dl-5860-1943", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 858, "dl-5860-1943", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar redação do art. 348 do Código Civil", quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def all : List Coverage := [c_dl_5844_1943_80, c_dl_5844_1943_81, c_dl_5844_1943_82, c_dl_5844_1943_83, c_dl_5844_1943_84, c_dl_5844_1943_85, c_dl_5844_1943_86, c_dl_5844_1943_87, c_dl_5844_1943_88, c_dl_5844_1943_89, c_dl_5844_1943_90, c_dl_5844_1943_91, c_dl_5844_1943_92, c_dl_5844_1943_94, c_dl_5844_1943_95, c_dl_5844_1943_96, c_dl_5844_1943_97, c_dl_5844_1943_98, c_dl_5844_1943_99, c_dl_5844_1943_100, c_dl_5844_1943_101, c_dl_5844_1943_102, c_dl_5844_1943_103, c_dl_5844_1943_104, c_dl_5844_1943_105, c_dl_5844_1943_106, c_dl_5844_1943_107, c_dl_5844_1943_109, c_dl_5844_1943_113, c_dl_5844_1943_114, c_dl_5844_1943_119, c_dl_5844_1943_120, c_dl_5844_1943_121, c_dl_5844_1943_122, c_dl_5844_1943_123, c_dl_5844_1943_124, c_dl_5844_1943_125, c_dl_5844_1943_126, c_dl_5844_1943_127, c_dl_5844_1943_128, c_dl_5844_1943_129, c_dl_5844_1943_130, c_dl_5844_1943_131, c_dl_5844_1943_132, c_dl_5844_1943_133, c_dl_5844_1943_134, c_dl_5844_1943_135, c_dl_5844_1943_136, c_dl_5844_1943_137, c_dl_5844_1943_138, c_dl_5844_1943_139, c_dl_5844_1943_140, c_dl_5844_1943_141, c_dl_5844_1943_142, c_dl_5844_1943_143, c_dl_5844_1943_144, c_dl_5844_1943_146, c_dl_5844_1943_148, c_dl_5844_1943_149, c_dl_5844_1943_150, c_dl_5844_1943_151, c_dl_5844_1943_152, c_dl_5844_1943_153, c_dl_5844_1943_154, c_dl_5844_1943_155, c_dl_5844_1943_156, c_dl_5844_1943_157, c_dl_5844_1943_158, c_dl_5844_1943_159, c_dl_5844_1943_160, c_dl_5844_1943_161, c_dl_5844_1943_162, c_dl_5844_1943_163, c_dl_5844_1943_164, c_dl_5844_1943_165, c_dl_5844_1943_166, c_dl_5844_1943_167, c_dl_5844_1943_168, c_dl_5844_1943_169, c_dl_5844_1943_170, c_dl_5844_1943_171, c_dl_5844_1943_172, c_dl_5844_1943_173, c_dl_5844_1943_174, c_dl_5844_1943_175, c_dl_5844_1943_176, c_dl_5844_1943_177, c_dl_5844_1943_178, c_dl_5844_1943_179, c_dl_5844_1943_180, c_dl_5844_1943_181, c_dl_5844_1943_182, c_dl_5844_1943_183, c_dl_5844_1943_184, c_dl_5844_1943_185, c_dl_5844_1943_186, c_dl_5844_1943_187, c_dl_5844_1943_188, c_dl_5844_1943_189, c_dl_5844_1943_190, c_dl_5844_1943_191, c_dl_5844_1943_192, c_dl_5844_1943_193, c_dl_5844_1943_194, c_dl_5844_1943_195, c_dl_5844_1943_196, c_dl_5844_1943_197, c_dl_5844_1943_198, c_dl_5844_1943_199, c_dl_5844_1943_200, c_dl_5844_1943_201, c_dl_5844_1943_202, c_dl_5844_1943_203, c_dl_5844_1943_204, c_dl_5849_1943_0, c_dl_5849_1943_1, c_dl_5849_1943_2, c_dl_5857_1943_0, c_dl_5857_1943_1, c_dl_5860_1943_0]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_dl_5844_1943_80, c_dl_5844_1943_81, c_dl_5844_1943_82, c_dl_5844_1943_83, c_dl_5844_1943_84, c_dl_5844_1943_85, c_dl_5844_1943_86, c_dl_5844_1943_87, c_dl_5844_1943_88, c_dl_5844_1943_89, c_dl_5844_1943_90, c_dl_5844_1943_91, c_dl_5844_1943_92, c_dl_5844_1943_94, c_dl_5844_1943_95, c_dl_5844_1943_96, c_dl_5844_1943_97, c_dl_5844_1943_98, c_dl_5844_1943_99, c_dl_5844_1943_100, c_dl_5844_1943_101, c_dl_5844_1943_102, c_dl_5844_1943_103, c_dl_5844_1943_104, c_dl_5844_1943_105, c_dl_5844_1943_106, c_dl_5844_1943_107, c_dl_5844_1943_109, c_dl_5844_1943_113, c_dl_5844_1943_114, c_dl_5844_1943_119, c_dl_5844_1943_120, c_dl_5844_1943_121, c_dl_5844_1943_122, c_dl_5844_1943_123, c_dl_5844_1943_124, c_dl_5844_1943_125, c_dl_5844_1943_126, c_dl_5844_1943_127, c_dl_5844_1943_128, c_dl_5844_1943_129, c_dl_5844_1943_130, c_dl_5844_1943_131, c_dl_5844_1943_132, c_dl_5844_1943_133, c_dl_5844_1943_134, c_dl_5844_1943_135, c_dl_5844_1943_136, c_dl_5844_1943_137, c_dl_5844_1943_138, c_dl_5844_1943_139, c_dl_5844_1943_140, c_dl_5844_1943_141, c_dl_5844_1943_142, c_dl_5844_1943_143, c_dl_5844_1943_144, c_dl_5844_1943_146, c_dl_5844_1943_148, c_dl_5844_1943_149, c_dl_5844_1943_150, c_dl_5844_1943_151, c_dl_5844_1943_152, c_dl_5844_1943_153, c_dl_5844_1943_154, c_dl_5844_1943_155, c_dl_5844_1943_156, c_dl_5844_1943_157, c_dl_5844_1943_158, c_dl_5844_1943_159, c_dl_5844_1943_160, c_dl_5844_1943_161, c_dl_5844_1943_162, c_dl_5844_1943_163, c_dl_5844_1943_164, c_dl_5844_1943_165, c_dl_5844_1943_166, c_dl_5844_1943_167, c_dl_5844_1943_168, c_dl_5844_1943_169, c_dl_5844_1943_170, c_dl_5844_1943_171, c_dl_5844_1943_172, c_dl_5844_1943_173, c_dl_5844_1943_174, c_dl_5844_1943_175, c_dl_5844_1943_176, c_dl_5844_1943_177, c_dl_5844_1943_178, c_dl_5844_1943_179, c_dl_5844_1943_180, c_dl_5844_1943_181, c_dl_5844_1943_182, c_dl_5844_1943_183, c_dl_5844_1943_184, c_dl_5844_1943_185, c_dl_5844_1943_186, c_dl_5844_1943_187, c_dl_5844_1943_188, c_dl_5844_1943_189, c_dl_5844_1943_190, c_dl_5844_1943_191, c_dl_5844_1943_192, c_dl_5844_1943_193, c_dl_5844_1943_194, c_dl_5844_1943_195, c_dl_5844_1943_196, c_dl_5844_1943_197, c_dl_5844_1943_198, c_dl_5844_1943_199, c_dl_5844_1943_200, c_dl_5844_1943_201, c_dl_5844_1943_202, c_dl_5844_1943_203, c_dl_5844_1943_204, c_dl_5849_1943_0, c_dl_5849_1943_1, c_dl_5849_1943_2, c_dl_5857_1943_0, c_dl_5857_1943_1, c_dl_5860_1943_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.dl_5.N11
