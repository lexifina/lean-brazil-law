import BrLaw.Kernel.Norm
import BrLaw.S.lei_1
import BrLaw.S.lei_2
import BrLaw.S.lei_3
import BrLaw.S.lei_4
import BrLaw.S.lei_6

namespace BrLaw.N.lei_4.N18
open BrLaw

noncomputable def c_lei_4357_1964_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 2, "3", "", none⟩, lo := 0, hi := 26,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "pessoas jurídicas", what := "corrigir monetariamente valor original dos bens do ativo imobilizado", refs := [⟨BrLaw.S.lei_3.cat, 484, "lei-3470-1958", some 57, "57", "", none⟩], quote := "correção monetária, de valor original dos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 2, "3", "p1", some 0⟩, rules := [{ kind := .duty, who := "Conselho Nacional de Economia", what := "ajustar coeficientes em vigor", when := "dentro de 30 dias da publicação", quote := "Dentro de 30 (trinta) dias da" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 2, "3", "p2", some 1⟩, rules := [{ kind := .duty, who := "pessoas jurídicas", what := "processar reajustamento de capital e recolher imposto ou obrigações", when := "até 30 de novembro de 1964", quote := "Até 30 de novembro de 1964," }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 2, "3", "p3", some 2⟩, rules := [{ kind := .procedure, who := "pessoas jurídicas", what := "registrar resultado da correção no passivo não exigível", quote := "O resultado da correção monetária, efetuada" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 2, "3", "p4", some 3⟩, rules := [{ kind := .duty, who := "pessoas jurídicas", what := "alterar contrato ou estatuto para aumento de capital", when := "dentro de 4 meses do balanço", quote := "O aumento de capital que resultar da" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 2, "3", "p5", some 4⟩, rules := [{ kind := .permission, who := "pessoas jurídicas", what := "aplicar parte da correção para evitar ações fracionárias", quote := "será permitido que no aumento de capital" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 2, "3", "p6", some 5⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "autorizar que variação superior a 3 vezes constitua reserva", quote := "será permitido, mediante autorização do Ministro" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 2, "3", "p7", some 6⟩, rules := [{ kind := .effect, who := "pessoas jurídicas", what := "reduzir imposto de renda a 5% em 12 prestações", amt := "5% em 12 prestações mensais", quote := "fica reduzido a 5% (cinco por" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 2, "3", "p8", some 7⟩, rules := [{ kind := .permission, who := "contribuinte", what := "optar por adquirir Obrigações em dobro do imposto", refs := [⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 0, "1", "", none⟩], quote := "pagamento do impôsto a que se refere" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 2, "3", "p9", some 8⟩, rules := [{ kind := .procedure, who := "pessoa jurídica", what := "efetuar aquisição de Obrigações em prestações mensais equivalentes", refs := [⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 1, "2", "p7", some 6⟩], quote := "A aquisição das Obrigações a que" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 2, "3", "p10", some 9⟩, rules := [{ kind := .procedure, who := "pessoa jurídica", what := "desprezar importâncias inferiores ao valor unitário das Obrigações", quote := "serão desprezadas as importâncias inferiores ao" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 2, "3", "p11", some 10⟩, rules := [{ kind := .duty, who := "Banco do Brasil S.A.", what := "entregar extratos e demonstrações ao Ministério da Fazenda", quote := "O Banco do Brasil S.A. entregará" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 2, "3", "p12", some 11⟩, rules := [{ kind := .prohibition, who := "titular", what := "transferir Obrigações durante 5 anos a contar do balanço", exc := ["fusão, incorporação, sucessão ou liquidação"], quote := "nominativas e intransferíveis, durante o prazo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 2, "3", "p13", some 12⟩, rules := [{ kind := .exemption, who := "pessoas jurídicas", what := "isentar aumento de capital de Imposto do Selo", quote := "fica isento do Impôsto do sêlo." }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 2, "3", "p14", some 13⟩, rules := [{ kind := .definition, who := "valor de aquisição", what := "considerar valor original dos bens corrigido monetariamente", refs := [⟨BrLaw.S.lei_3.cat, 484, "lei-3470-1958", some 57, "57", "", none⟩], quote := "considerar-se-á o valor da aquisição o" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 2, "3", "p16", some 15⟩, rules := [{ kind := .permission, who := "contribuinte", what := "recolher imposto em até 24 prestações mensais", amt := "máximo de 24 prestações", quote := "O recolhimento do impôsto estabelecido no" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 2, "3", "p17", some 16⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "limitar recolhimento ao mínimo de 24 prestações mensais", quote := "poderão ser limitados ao mínimo de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 2, "3", "p18", some 17⟩, rules := [{ kind := .effect, who := "pessoas jurídicas", what := "aplicar normas do art 57 da Lei 3470 de 1958", exc := ["p11, p12, p14 e p17 do art 57 da Lei 3470 de 1958"], refs := [⟨BrLaw.S.lei_3.cat, 484, "lei-3470-1958", some 57, "57", "", none⟩], quote := "As correções monetárias de que trata" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 2, "3", "p19", some 18⟩, rules := [{ kind := .duty, who := "filiais de sociedades estrangeiras", what := "corrigir registro contábil de bens do ativo imobilizado", quote := "ficam também obrigadas a corrigir, na" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 2, "3", "p20", some 19⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 2, "3", "p20/a", some 20⟩, rules := [{ kind := .effect, who := "pessoa jurídica infratora", what := "sofrer correção monetária do ativo ex officio", quote := "a correção monetária do ativo imobilizado," }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 2, "3", "p20/b", some 21⟩, rules := [{ kind := .penalty, who := "pessoa jurídica infratora", what := "perder direito de optar por Obrigações", quote := "a perda do direito de optar peIa" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 2, "3", "p20/c", some 22⟩, rules := [{ kind := .penalty, who := "pessoa jurídica infratora", what := "pagar multa em valor igual ao imposto devido", quote := "a multa em importância igual ao valor" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 2, "3", "p21", some 23⟩, rules := [{ kind := .exemption, who := "sociedades de economia mista estatais", what := "dispensar obrigatoriedade de correção monetária", exc := ["concessionárias de serviços de energia elétrica"], refs := [⟨BrLaw.S.lei_4.cat, 156, "lei-4154-1962", some 18, "18", "p1", some 0⟩], quote := "ficam dispensadas da obrigatoriedade de correção" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 2, "3", "p22", some 24⟩, rules := [{ kind := .exemption, who := "pessoas jurídicas de pequeno porte", what := "dispensar correção se capital até 50 salários-mínimos fiscais", amt := "até 50 salários-mínimos fiscais", quote := "Ficam desobrigadas da correção monetária de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 2, "3", "p23", some 25⟩, rules := [{ kind := .effect, who := "contribuinte", what := "considerar saldo como capital para Imposto Adicional de Renda", quote := "será considerado como capital, para efeito" }] }] }

noncomputable def c_lei_4357_1964_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 3, "4", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "pessoa física vendedora", what := "efetuar correção monetária do custo de aquisição de imóvel", quote := "será permitido, à pessoa física vencedora," }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 3, "4", "p1", some 0⟩, rules := [{ kind := .effect, who := "contribuinte", what := "deduzir 2% do valor corrigido por ano decorrido", amt := "2% por ano", quote := "Do valor corrigido das benfeitorias será" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 3, "4", "p2", some 1⟩, rules := [{ kind := .effect, who := "contribuinte", what := "sujeitar correção monetária a imposto de 5%", amt := "5%", refs := [⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 2, "3", "p8", some 7⟩], quote := "ficará sujeita tão-sòmente ao impôsto" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 3, "4", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "titular", what := "transferir Obrigações adquiridas antes do quinto ano", exc := ["partilhas em inventário ou arrolamento judicial"], quote := "As Obrigações adquiridas nos têrmos do" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 3, "4", "p4", some 3⟩, rules := [{ kind := .procedure, who := "adquirente", what := "exercer opção em 30 dias mediante pagamento das Obrigações", when := "dentro de 30 dias da alienação", quote := "A opção prevista no § 2º" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 3, "4", "p5", some 4⟩, rules := [{ kind := .effect, who := "alienante", what := "corrigir imposto quando pago após receber mais de 70%", refs := [⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 6, "7", "", none⟩], quote := "terá o seu montante corrigido monetàriamente" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 3, "4", "p6", some 5⟩, rules := [{ kind := .permission, who := "contribuinte", what := "efetuar correção em alienações a prazo contratadas pagando 5%", when := "dentro de 60 dias da vigência", amt := "5%", quote := "A correção monetária referida neste artigo" }] }] }

noncomputable def c_lei_4357_1964_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 5, "6", "", none⟩, rules := [{ kind := .definition, who := "valor de aquisição", what := "considerar valor original corrigido para cálculo de quotas de depreciação", refs := [⟨BrLaw.S.lei_3.cat, 484, "lei-3470-1958", some 57, "57", "", none⟩], quote := "considerar-se-á como valor de aquisição, além" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 5, "6", "pu", some 0⟩, rules := [{ kind := .effect, who := "firmas ou sociedades", what := "aplicar disposições do parágrafo 15 do artigo 3º", quote := "São aplicáveis as firmas ou sociedades" }] }] }

noncomputable def c_lei_4357_1964_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 6, "7", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "débito fiscal não liquidado no trimestre civil", what := "ter valor atualizado monetariamente", quote := "terão o seu valor atualizado monetàriamente" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 6, "7", "p1", some 0⟩, rules := [{ kind := .duty, who := "Ministério do Planejamento e Coordenação Geral", what := "publicar mensalmente coeficientes de correção monetária", quote := "fará publicar, mensalmente, no Diário" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 6, "7", "p2", some 1⟩, rules := [{ kind := .effect, who := "débito fiscal com cobrança suspensa", what := "sujeitar-se à correção monetária", exc := ["contribuinte tiver depositado a importância questionada"], quote := "aplicar-se-á inclusive aos débitos cuja cobrança" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 6, "7", "p3", some 2⟩, rules := [{ kind := .effect, who := "depósito devolvido por procedência da medida", what := "ser atualizado monetariamente", quote := "será atualizada monetàriamente, nos têrmos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 6, "7", "p4", some 3⟩, rules := [{ kind := .duty, who := "Fazenda Pública", what := "devolver depósito em garantia no prazo máximo", when := "até 60 dias da decisão desfavorável", quote := "deverão ser devolvidas obrigatòriamente no prazo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 6, "7", "p5", some 4⟩, rules := [{ kind := .effect, who := "depósito não devolvido no prazo", what := "sujeitar-se a permanente correção monetária e compensação", quote := "ficarão sujeitas à permanente correção monetária" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 6, "7", "p6", some 5⟩, rules := [{ kind := .effect, who := "multa e juro de mora", what := "ser calculados sobre montante corrigido monetariamente", quote := "calculados sôbre o respectivo montante corrigido" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 6, "7", "p8", some 7⟩, rules := [] }] }

noncomputable def c_lei_4357_1964_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "contribuição devida a instituição de previdência", what := "sujeitar-se ao regime de correção do art. 7º", quote := "aplica-se às contribuições devidas por empregados" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 7, "8", "pu", some 0⟩, rules := [{ kind := .permission, who := "empresa com crédito de sociedade de economia mista", what := "quitar débitos mediante conta de crédito oficial", quote := "poderão quitar os débitos de que trata" }] }] }

noncomputable def c_lei_4357_1964_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "atualizar anualmente multas em cruzeiros por decreto", refs := [⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 2, "3", "p18", some 17⟩], quote := "serão anualmente atualizadas por decreto do Poder" }] }] }

noncomputable def c_lei_4357_1964_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "devedor de tributo exigível parceladamente", what := "ter dívida vencida integralmente por inadimplência consecutiva", exc := ["casos especiais previstos em lei"], quote := "considerar-se-á vencida a dívida global" }] }] }

noncomputable def c_lei_4357_1964_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 10, "11", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 10, "11", "a", some 0⟩, rules := [{ kind := .definition, who := "crime de apropriação indébita", what := "constituir-se pelo não recolhimento de IR retido na fonte", when := "após 90 dias dos prazos legais", quote := "das importâncias do Impôsto de Renda" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 10, "11", "b", some 1⟩, rules := [{ kind := .definition, who := "crime de apropriação indébita", what := "constituir-se por creditamento indevido de Imposto de Consumo", when := "após 90 dias dos prazos legais", quote := "do valor do Impôsto de Consumo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 10, "11", "c", some 2⟩, rules := [{ kind := .definition, who := "crime de apropriação indébita", what := "constituir-se pelo não recolhimento de Imposto do Selo", when := "após 90 dias dos prazos legais", quote := "do valor do Impôsto do Sêlo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 10, "11", "p3", some 5⟩, rules := [{ kind := .procedure, who := "autoridade julgadora de primeira instância", what := "encaminhar peças comprobatórias de condenação à Procuradoria", quote := "é obrigada a encaminhar as peças principais" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 10, "11", "p4", some 6⟩, rules := [{ kind := .effect, who := "diretor, administrador, gerente ou empregado", what := "responder penalmente por infração cometida por sociedade", quote := "responderão por ela os seus diretores" }] }] }

noncomputable def c_lei_4357_1964_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 12, "13", "", none⟩, rules := [{ kind := .effect, who := "Fazenda Pública", what := "desprezar fração inferior a mil cruzeiros no IR", amt := "Cr$ 1.000,00", quote := "será desprezada a fração inferior a 1.000,00" }] }] }

noncomputable def c_lei_4357_1964_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 14, "15", "", none⟩, rules := [{ kind := .permission, who := "pessoa física", what := "abater da renda bruta despesas com instrução própria e de dependentes", amt := "até 20% da renda bruta", quote := "Poderão ser abatidas da renda bruta" }] }] }

noncomputable def c_lei_4357_1964_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 15, "16", "", none⟩, rules := [{ kind := .definition, who := "remuneração auferida por trabalhador avulso", what := "classificar-se como de empregado assalariado no IR", refs := [⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 3, "4", "", none⟩], quote := "será classificada, para os efeitos do Impôsto" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 15, "16", "pu", some 0⟩, rules := [{ kind := .duty, who := "entidade que intermediar remuneração de avulsos", what := "reter tributos devidos e prestar esclarecimentos fiscais", quote := "são consideradas responsáveis pelo desconto dos tributos" }] }] }

noncomputable def c_lei_4357_1964_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 16, "17", "", none⟩, rules := [{ kind := .effect, who := "juros de debêntures e obrigações ao portador", what := "ser classificados na cédula B de pessoa física", quote := "Serão classificados na cédula B da declaração" }] }] }

noncomputable def c_lei_4357_1964_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 17, "18", "", none⟩, rules := [{ kind := .effect, who := "contribuinte do imposto do art. 3º, § 2º", what := "recolher imposto à alíquota de 60%", when := "a partir de 01/07/1964", amt := "60%", refs := [⟨BrLaw.S.lei_4.cat, 156, "lei-4154-1962", some 2, "3", "p2", some 4⟩], quote := "será exigido à razão de 60%" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 17, "18", "pu", some 0⟩, rules := [{ kind := .effect, who := "contribuinte do empréstimo compulsório", what := "recolher empréstimo à alíquota de 10%", when := "a partir de 01/07/1964", amt := "10%", quote := "será cobrado, a partir de 1º" }] }] }

noncomputable def c_lei_4357_1964_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 18, "19", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 18, "19", "", none⟩, rules := [{ kind := .effect, who := "rendimento do trabalho na cédula C", what := "sofrer desconto na fonte de empréstimo compulsório de 3,5%", when := "a partir de 01/07/1964", amt := "3,5%", quote := "será cobrado, mediante desconto na fonte" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 18, "19", "p1", some 0⟩, rules := [{ kind := .permission, who := "contribuinte", what := "deduzir da remuneração contribuição previdenciária e imposto sindical", quote := "Será permitido deduzir da remuneração mensal" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 18, "19", "p2", some 1⟩, rules := [{ kind := .permission, who := "contribuinte", what := "deduzir quota de 2% do limite isenção por dependente", amt := "2%", refs := [⟨BrLaw.S.lei_4.cat, 156, "lei-4154-1962", some 2, "3", "p2", some 4⟩], quote := "será dedutível a quota de 2%" }] }] }

noncomputable def c_lei_4357_1964_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 20, "21", "", none⟩, rules := [{ kind := .revocation, who := "destinatário da norma", what := "revogar artigos 72, 73 e 75 da Lei 4.242/1963", when := "a partir de 1965", refs := [⟨BrLaw.S.lei_4.cat, 246, "lei-4242-1963", some 73, "73", "", none⟩, ⟨BrLaw.S.lei_4.cat, 246, "lei-4242-1963", some 75, "75", "", none⟩], quote := "ficam revogados os artigos 72, 73" }] }] }

noncomputable def c_lei_4357_1964_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 21, "22", "", none⟩, rules := [{ kind := .revocation, who := "destinatário da norma", what := "revogar adicionais de proteção à família do Decreto-Lei 3.200/1941", when := "a partir de 1965", quote := "fica revogada a cobrança dos adicionais" }] }] }

noncomputable def c_lei_4357_1964_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 23, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 23, "24", "", none⟩, rules := [{ kind := .power, who := "agente fiscal do Imposto de Renda", what := "exercer fiscalização externa no ano das operações e lavrar auto", quote := "estender-se-á a operações realizadas pelas" }] }] }

noncomputable def c_lei_4357_1964_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 24, "25", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 24, "25", "", none⟩, rules := [{ kind := .effect, who := "lucro presumido", what := "determinar por 12% da receita bruta", cond := ["receita exceder vinte salários-mínimos fiscais"], amt := "12%", quote := "O lucro presumido obtido pelas pessoas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 24, "25", "p2", some 1⟩, rules := [{ kind := .amendment, who := "p2", what := "alterar art. 33 do Decreto 51900/1963", quote := "O artigo 33 do Regulamento aprovado" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 24, "25", "p3", some 2⟩, rules := [{ kind := .right, who := "sociedades de atividades agrícolas e pastoris", what := "optar por tributação baseada no lucro presumido", cond := ["receita bruta até 120 salários-mínimos fiscais"], quote := "As sociedades, de qualquer espécie, que" }] }] }

noncomputable def c_lei_4357_1964_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 25, "26", "", none⟩, rules := [{ kind := .revocation, who := "destinatário da norma", what := "revogar item I da letra h do § 1º art. 43 Dec. 51.900/1963", quote := "Fica suprimido o item I da" }] }] }

noncomputable def c_lei_4357_1964_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 26, "27", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 26, "27", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "abater do lucro tributável a manutenção do capital de giro", when := "a partir de 1965", quote := "será facultado às pessoas jurídicas abater" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 26, "27", "p1", some 0⟩, rules := [{ kind := .effect, who := "manutenção do capital de giro próprio", what := "calcular-se mediante percentagens fixadas pelo Conselho Nacional de Economia", quote := "determinado pela aplicação, sôbre o capital" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 26, "27", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 26, "27", "p2/I", some 2⟩, rules := [{ kind := .definition, who := "capital de giro próprio", what := "excluir do passivo saldos devedores de empréstimos específicos", quote := "do passivo exigível, os saldos devedores" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 26, "27", "p2/II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 26, "27", "p2/II/a", some 4⟩, rules := [{ kind := .definition, who := "capital de giro próprio", what := "excluir do ativo valores em moeda estrangeira ou atualizáveis", quote := "os valôres ou créditos em moeda" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 26, "27", "p2/II/b", some 5⟩, rules := [{ kind := .definition, who := "capital de giro próprio", what := "excluir do ativo participações societárias em outras empresas", quote := "das ações, quotas e quaisquer títulos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 26, "27", "p2/II/c", some 6⟩, rules := [{ kind := .definition, who := "capital de giro próprio", what := "excluir do ativo o saldo não integralizado do capital", quote := "o saldo não integralizado do capital" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 26, "27", "p3", some 7⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica", what := "deduzir manutenção do capital de giro do lucro real", quote := "não poderá, em nenhuma hipótese, ser deduzida" }] }] }

noncomputable def c_lei_4357_1964_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 27, "28", "", none⟩, rules := [{ kind := .exemption, who := "pessoa jurídica com lucro inferior a 90 salários-mínimos fiscais", what := "dispensar-se da declaração do imposto adicional de renda", quote := "Não estão obrigadas à apresentação de" }] }] }

noncomputable def c_lei_4357_1964_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 30, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 30, "30", "", none⟩, rules := [{ kind := .penalty, who := "pessoa jurídica que alterar exercício social", what := "pagar pena compensatória mínima de meio salário-mínimo fiscal", cond := ["houver alterado exercício social no quinquênio anterior"], quote := "ficará sujeita a uma pena compensatória" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 30, "30", "pu", some 0⟩, rules := [{ kind := .effect, who := "autoridade lançadora", what := "fixar multa proporcional aos meses faltantes para completar doze", quote := "será fixada pela autoridade lançadora, à" }] }] }

noncomputable def c_lei_4357_1964_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 32, "32", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 32, "32", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 32, "32", "a", some 0⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica em débito fiscal não garantido", what := "distribuir bonificações a seus acionistas", quote := "distribuir... (VETADO)... quaisquer bonificações a" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 32, "32", "b", some 1⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica em débito fiscal não garantido", what := "atribuir participação nos lucros a sócios ou dirigentes", quote := "dar ou atribuir participação de lucros" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 32, "32", "p1", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 32, "32", "p1/I", some 7⟩, rules := [{ kind := .penalty, who := "pessoa jurídica inadimplente", what := "pagar multa de 50% dos valores distribuídos indevidamente", amt := "50%", quote := "em montante igual a 50% (cinqüenta por cento) das quantias" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 32, "32", "p1/II", some 8⟩, rules := [{ kind := .penalty, who := "diretor e membro da administração", what := "pagar multa de 50% das quantias indevidas recebidas", amt := "50%", quote := "em montante igual a 50% (cinqüenta por cento) dessas importâncias" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 32, "32", "p2", some 9⟩, rules := [{ kind := .effect, who := "multa do § 1º, incisos I e II", what := "limitar-se a 50% do débito não garantido da pessoa jurídica", amt := "até 50% do débito", refs := [⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 32, "32", "p1/I", some 7⟩, ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 32, "32", "p1/II", some 8⟩], quote := "fica limitada, respectivamente, a 50%" }] }] }

noncomputable def c_lei_4357_1964_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 33, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 33, "33", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica detentora de títulos de outras empresas por lei", what := "distribuir lucros de aumento de capital em até 5 exercícios", refs := [⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 2, "3", "", none⟩], quote := "poderá distribuir, mediante autorização do Ministro" }] }] }

noncomputable def c_lei_4357_1964_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 34, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 34, "34", "", none⟩, rules := [{ kind := .amendment, who := "destinatário da norma", what := "alterar redação do art. 11, § 1º, da Lei 3.470/1958", refs := [⟨BrLaw.S.lei_3.cat, 484, "lei-3470-1958", some 10, "11", "p1", some 5⟩], quote := "passa a ter a seguinte redação" }] }] }

noncomputable def c_lei_4357_1964_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 35, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 35, "35", "", none⟩, rules := [{ kind := .right, who := "beneficiário de incentivos regionais e setoriais", what := "manter benefícios legais, vedada acumulação específica de incentivos", refs := [⟨BrLaw.S.lei_4.cat, 242, "lei-4239-1963", some 17, "18", "", none⟩], quote := "Ficam assegurados todos os benefícios concedidos" }] }] }

noncomputable def c_lei_4357_1964_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 37, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 37, "37", "", none⟩, rules := [{ kind := .permission, who := "União e Autarquias Federais", what := "arrecadar tributos através de bancos oficiais especificados", quote := "poderá ser efetuada através de agência" }] }] }

noncomputable def c_lei_4357_1964_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 38, "38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 38, "38", "", none⟩, rules := [{ kind := .effect, who := "infrator nos casos dos arts. 7º e 11", what := "responder pelo crime do art. 316 do Código Penal", refs := [⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 6, "7", "", none⟩, ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 10, "11", "", none⟩], quote := "aplica-se o disposto no art. 316" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 38, "38", "pu", some 0⟩, rules := [{ kind := .right, who := "contribuinte prejudicado", what := "representar ao Ministério Público para exercício da ação penal pública", quote := "fica assegurado o direito de representação" }] }] }

noncomputable def c_lei_4357_1964_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 40, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 40, "40", "", none⟩, rules := [{ kind := .procedure, who := "autoridade nomeante", what := "prover cargo de agente-fiscal por concurso com exigência de diploma", quote := "será efetuado mediante concurso público de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 40, "40", "pu", some 0⟩, rules := [{ kind := .duty, who := "Departamento Administrativo do Serviço Público", what := "abrir inscrição para concurso de agente-fiscal em 60 dias", when := "em até 60 dias da lei", quote := "abrirá inscrição para o concurso previsto" }] }] }

noncomputable def c_lei_4357_1964_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 42, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 42, "42", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "baixar decretos previstos e consolidar legislação do imposto de renda", when := "dentro de 60 dias", quote := "baixará dentro de 60 (sessenta) dias os decretos" }] }] }

noncomputable def c_lei_4357_1964_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 43, "43", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 43, "43", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_4358_1964_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 366, "lei-4358-1964", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 366, "lei-4358-1964", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Poder Legislativo", what := "acrescentar parágrafo único ao art. 9º do Decreto-lei 3198/1941", quote := "É acrescentado um parágrafo ao art. 9º" }] }] }

noncomputable def c_lei_4358_1964_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 366, "lei-4358-1964", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 366, "lei-4358-1964", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_4359_1964_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 367, "lei-4359-1964", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 367, "lei-4359-1964", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Poder Legislativo", what := "incluir Pelotas e Rio Grande no art. 14 da Lei 2976/1956", quote := "São incluídos na relação de municípios" }] }] }

noncomputable def c_lei_4361_1964_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 369, "lei-4361-1964", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 369, "lei-4361-1964", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "Prefeitura do Distrito Federal", what := "enviar à Câmara proposta orçamentária até 31 de julho", when := "até 31 de julho de cada ano", scope := "Distrito Federal", quote := "Será enviada à Câmara dos Deputados, até 31 de julho" }] }] }

noncomputable def c_lei_4361_1964_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 369, "lei-4361-1964", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 369, "lei-4361-1964", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_4362_1964_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 370, "lei-4362-1964", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 370, "lei-4362-1964", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Poder Legislativo", what := "dar nova redação ao art. 4º da Lei 3737/1960", quote := "Passa a ter a seguinte redação o Art. 4º" }] }] }

noncomputable def c_lei_4362_1964_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 370, "lei-4362-1964", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 370, "lei-4362-1964", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_4363_1964_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 371, "lei-4363-1964", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 371, "lei-4363-1964", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "criar a Escola de Arquitetura na Universidade do Ceará", scope := "Fortaleza", quote := "autorizado a criar a Escola de Arquitetura" }] }] }

noncomputable def c_lei_4363_1964_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 371, "lei-4363-1964", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 371, "lei-4363-1964", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Escola de Arquitetura da Universidade do Ceará", what := "manter disciplinas de urbanismo do currículo mínimo", quote := "manterá, em seu curso de formação de arquitetos, as disciplinas" }] }] }

noncomputable def c_lei_4363_1964_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 371, "lei-4363-1964", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 371, "lei-4363-1964", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "pessoal da Escola de Arquitetura", what := "reger-se pela Legislação do Trabalho até criação de cargos", quote := "reger-se-á pela Legislação do Trabalho até que" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 371, "lei-4363-1964", some 2, "3", "p1", some 0⟩, rules := [{ kind := .permission, who := "Universidade do Ceará", what := "lotar na Escola funcionários de outras unidades da Universidade", quote := "Poderão ser lotados nos serviços da Escola" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 371, "lei-4363-1964", some 2, "3", "p2", some 1⟩, rules := [{ kind := .permission, who := "Universidade do Ceará", what := "realizar concursos para cátedras após cinco anos do decreto", when := "decorrido o prazo de cinco anos", quote := "Sòmente decorrido o prazo de cinco anos" }] }] }

noncomputable def c_lei_4363_1964_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 371, "lei-4363-1964", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 371, "lei-4363-1964", some 3, "4", "", none⟩, rules := [{ kind := .appropriation, who := "Universidade do Ceará", what := "custear despesas da Escola por dotações globais e específicas", quote := "correrão à conta das dotações globais consignadas" }] }] }

noncomputable def c_lei_4363_1964_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 371, "lei-4363-1964", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 371, "lei-4363-1964", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar esta lei dentro de 60 dias no decreto", when := "dentro de 60 dias", quote := "fará a regulamentação desta lei" }] }] }

noncomputable def c_lei_4364_1964_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 372, "lei-4364-1964", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 372, "lei-4364-1964", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Poder Legislativo", what := "dar nova redação aos §§ 1º e 2º do art. 4º da Lei 4156/1962", quote := "passam a ter a seguinte redação" }] }] }

noncomputable def c_lei_4364_1964_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 372, "lei-4364-1964", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 372, "lei-4364-1964", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Poder Legislativo", what := "acrescentar parágrafos ao art. 4º da Lei 4156/1962", quote := "Ficam acrescentados ao artigo 4º" }] }] }

noncomputable def c_lei_4364_1964_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 372, "lei-4364-1964", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 372, "lei-4364-1964", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Poder Legislativo", what := "acrescentar parágrafos ao art. 20 da Lei 4156/1962", refs := [⟨BrLaw.S.lei_4.cat, 158, "lei-4156-1962", some 20, "20", "", none⟩], quote := "Ficam acrescentados ao artigo 20" }] }] }

noncomputable def c_lei_4364_1964_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 372, "lei-4364-1964", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 372, "lei-4364-1964", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Poder Legislativo", what := "dar nova redação aos §§ 1º e 2º do art. 20 da Lei 4156/1962", refs := [⟨BrLaw.S.lei_4.cat, 158, "lei-4156-1962", some 20, "20", "", none⟩], quote := "passam a ter a seguinte redação" }] }] }

noncomputable def c_lei_4364_1964_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 372, "lei-4364-1964", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 372, "lei-4364-1964", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "sociedade gestora do Fundo de Eletrificação", what := "ter dilatado para seis meses o prazo do balanço", amt := "6 meses", quote := "fica dilatado para seis (6) meses para a sociedade" }] }] }

noncomputable def c_lei_4364_1964_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 372, "lei-4364-1964", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 372, "lei-4364-1964", some 5, "6", "", none⟩, rules := [{ kind := .exemption, who := "empresas concessionárias de eletricidade", what := "dispensar formalidades societárias se entes públicos ou Eletrobrás subscreverem ações", quote := "não se aplica o disposto nos números 2º e 3º" }] }] }

noncomputable def c_lei_4364_1964_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 372, "lei-4364-1964", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 372, "lei-4364-1964", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_4365_1964_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 373, "lei-4365-1964", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 373, "lei-4365-1964", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "Maria Amélia Lopes", what := "receber pensão especial mensal de Cr$ 2.500,00", amt := "Cr$ 2.500,00 mensais", quote := "É concedida pensão especial de Cr$2.500,00" }] }] }

noncomputable def c_lei_4365_1964_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 373, "lei-4365-1964", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 373, "lei-4365-1964", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "Ministério da Fazenda", what := "custear pensão especial por dotação destinada a pensionistas", quote := "correrá à conta da dotação orçamentária destinada ao pagamento" }] }] }

noncomputable def c_lei_4365_1964_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 373, "lei-4365-1964", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 373, "lei-4365-1964", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_4366_1964_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 374, "lei-4366-1964", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 374, "lei-4366-1964", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "financiar estudo e construção de abastecimento de água aos municípios", exc := ["capitais dos Estados"], scope := "sedes municipais e distritais nacionais", quote := "financiará, em todo o território nacional mediante empréstimos sem juros" }] }] }

noncomputable def c_lei_4366_1964_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 374, "lei-4366-1964", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 374, "lei-4366-1964", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "criar fundos rotativos nos orçamentos de órgãos federais executores", refs := [⟨BrLaw.S.lei_4.cat, 374, "lei-4366-1964", some 0, "1", "", none⟩], quote := "ficam criados fundos rotativos, mediante a consignação" }] }] }

noncomputable def c_lei_4366_1964_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 374, "lei-4366-1964", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 374, "lei-4366-1964", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 374, "lei-4366-1964", some 2, "3", "a", some 0⟩, rules := [{ kind := .effect, who := "fundo rotativo do SESP", what := "fixar base em limite mínimo de 0,3% da receita federal", amt := "0,3% da receita da União", quote := "0,3% (três décimos por cento) do total da receita" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 374, "lei-4366-1964", some 2, "3", "b", some 1⟩, rules := [{ kind := .effect, who := "fundo rotativo da SPVEA", what := "fixar base em limite mínimo de 5% de seu orçamento", amt := "5% sôbre o orçamento da SPVEA", quote := "5% (cinco por cento) sôbre o orçamento da SPVEA" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 374, "lei-4366-1964", some 2, "3", "c", some 2⟩, rules := [{ kind := .effect, who := "fundo rotativo da CVSF", what := "fixar base em limite mínimo de 5% de seu orçamento", amt := "5% sôbre o orçamento da CVSF", quote := "5% (cinco por cento) sôbre o orçamento da CVSF" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 374, "lei-4366-1964", some 2, "3", "d", some 3⟩, rules := [{ kind := .effect, who := "fundo rotativo do DNOCS", what := "fixar base em limite mínimo de 10% de seu orçamento", amt := "10% sôbre o orçamento do DNOCS", quote := "10% (dez por cento) sôbre o orçamento do DNOCS" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 374, "lei-4366-1964", some 2, "3", "p1", some 4⟩, rules := [{ kind := .procedure, who := "Prefeituras", what := "recolher amortizações ao Banco do Brasil para o fundo rotativo", refs := [⟨BrLaw.S.lei_4.cat, 374, "lei-4366-1964", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_4.cat, 374, "lei-4366-1964", some 2, "3", "", none⟩], quote := "amortizações dos empréstimos concedidos na forma do art. 5º serão diretamente recolhidas" }] }] }

noncomputable def c_lei_4366_1964_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 374, "lei-4366-1964", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 374, "lei-4366-1964", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "SESP, SPVEA, CVSF e DNOCS", what := "administrar fundos e conceder financiamentos em suas áreas", quote := "serão responsáveis pela administração do respectivo fundo rotativo" }] }] }

noncomputable def c_lei_4366_1964_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 374, "lei-4366-1964", some 4, "5", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 374, "lei-4366-1964", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 374, "lei-4366-1964", some 4, "5", "a", some 0⟩, rules := [{ kind := .effect, who := "empréstimo pelo SESP", what := "limitar empréstimo a 5% da dotação anual para o fundo", amt := "5% da dotação anual", quote := "5% (cinco por cento) da dotação anual do SESP" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 374, "lei-4366-1964", some 4, "5", "b", some 1⟩, rules := [{ kind := .effect, who := "empréstimo pela SPVEA", what := "limitar empréstimo a 10% da dotação anual para o fundo", amt := "10% da dotação anual", quote := "10% (dez por cento) da dotação anual da SPVEA" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 374, "lei-4366-1964", some 4, "5", "c", some 2⟩, rules := [{ kind := .effect, who := "empréstimo pela CVSF", what := "limitar empréstimo a 15% da dotação anual para o fundo", amt := "15% da dotação anual", quote := "15% (quinze por cento) da dotação anual da CVSF" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 374, "lei-4366-1964", some 4, "5", "d", some 3⟩, rules := [{ kind := .effect, who := "empréstimo pelo DNOCS", what := "limitar empréstimo a 8% da dotação anual para o fundo", amt := "8% da dotação anual", quote := "8% (oito por cento) da dotação anual do DNOCS" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 374, "lei-4366-1964", some 4, "5", "p1", some 4⟩, rules := [{ kind := .duty, who := "Banco Nacional do Desenvolvimento Econômico", what := "financiar diferenças de orçamentos que excederem os limites", cond := ["orçamentos excederem os limites ora estabelecidos"], refs := [⟨BrLaw.S.lei_2.cat, 998, "lei-2973-1956", some 31, "32", "", none⟩], quote := "terão as diferenças financiadas pelo Banco Nacional, do Desenvolvimento Econômico" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 374, "lei-4366-1964", some 4, "5", "p2", some 5⟩, rules := [{ kind := .procedure, who := "prefeituras", what := "dirigir pedidos diretamente às entidades executoras competentes para decidir", quote := "pedidos de empréstimos serão dirigidos diretamente" }] }] }

noncomputable def c_lei_4366_1964_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 374, "lei-4366-1964", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 374, "lei-4366-1964", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 374, "lei-4366-1964", some 5, "6", "a", some 0⟩, rules := [{ kind := .procedure, who := "entidade responsável pelo fundo", what := "distribuir financiamento a uma cidade ou vila por Estado", cond := ["haja solicitação de empréstimo"], quote := "uma cidade ou vila por Estado e Território" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 374, "lei-4366-1964", some 5, "6", "b", some 1⟩, rules := [{ kind := .procedure, who := "entidade responsável pelo fundo", what := "observar proporcionalidade por municípios requerentes após cota básica", quote := "atendido o item anterior, será observada" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 374, "lei-4366-1964", some 5, "6", "p1", some 2⟩, rules := [{ kind := .effect, who := "cidades e vilas concorrentes", what := "priorizar localidade mais distante do litoral ou da capital", quote := "Entre cidades e vilas de um mesmo Estado" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 374, "lei-4366-1964", some 5, "6", "p2", some 3⟩, rules := [{ kind := .effect, who := "cidades com endemias", what := "ter prioridade na concessão de financiamentos", quote := "Terão prioridade para a concessão de financiamentos" }] }] }

noncomputable def c_lei_4366_1964_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 374, "lei-4366-1964", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 374, "lei-4366-1964", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "Poder Legislativo", what := "dar nova redação aos §§ 3º e 4º do art. 8º da Lei 2599/1955", quote := "passam a ter respectivamente, a seguinte redação" }] }] }

noncomputable def c_lei_4366_1964_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 374, "lei-4366-1964", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 374, "lei-4366-1964", some 7, "8", "", none⟩, rules := [{ kind := .appropriation, who := "Orçamento Federal", what := "consignar anualmente com primeira prioridade dotações dos fundos rotativos", refs := [⟨BrLaw.S.lei_4.cat, 374, "lei-4366-1964", some 2, "3", "", none⟩], quote := "serão consignadas anualmente no Orçamento Federal" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 374, "lei-4366-1964", some 7, "8", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Tribunal de Contas", what := "registrar automaticamente as dotações orçamentárias dos fundos rotativos", quote := "Essas dotações serão automàticamente registradas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 374, "lei-4366-1964", some 7, "8", "p2", some 1⟩, rules := [{ kind := .duty, who := "Tesouro Nacional", what := "recolher dotações ao Banco do Brasil no primeiro semestre", when := "no primeiro semestre de cada ano", quote := "recolherá ao Banco do Brasil, à conta e ordem" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 374, "lei-4366-1964", some 7, "8", "p3", some 2⟩, rules := [{ kind := .procedure, who := "União", what := "inscrever dotações orçamentárias não pagas em restos a pagar", quote := "As dotações não pagas serão inscritas em \"restos a pagar\"" }] }] }

noncomputable def c_lei_4366_1964_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 374, "lei-4366-1964", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 374, "lei-4366-1964", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "Governo Federal", what := "transferir gratuitamente terrenos federais indispensáveis às obras municipais", quote := "autorizado a transferir às Prefeituras municipais, a título gratuito" }] }] }

noncomputable def c_lei_4366_1964_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 374, "lei-4366-1964", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 374, "lei-4366-1964", some 9, "10", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "financiar outras obras sanitárias se houver saldo ao fim do exercício", cond := ["haja saldo de recursos ao fim de cada exercício"], quote := "financiará também outras obras de engenharia sanitária" }] }] }

noncomputable def c_lei_4366_1964_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 374, "lei-4366-1964", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 374, "lei-4366-1964", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "executores de projetos e obras", what := "obedecer às normas técnicas baixadas pelo SESP", quote := "Os projetos e as respectivas obras obedecerão" }] }] }

noncomputable def c_lei_4366_1964_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 374, "lei-4366-1964", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 374, "lei-4366-1964", some 11, "12", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "regulamentar a lei em 60 dias e entrar em vigor na publicação", when := "no prazo de 60 dias", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_4367_1964_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 375, "lei-4367-1964", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 375, "lei-4367-1964", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "Companhia Cacique de Café Solúvel", what := "isentar de imposto de importação e de consumo o equipamento licenciado", scope := "Londrina, Paraná", quote := "É concedida isenção do impôsto de importação e de consumo" }] }] }

noncomputable def c_lei_4367_1964_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 375, "lei-4367-1964", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 375, "lei-4367-1964", some 1, "2", "", none⟩, rules := [{ kind := .exemption, who := "material com similar nacional", what := "excluir da isenção concedida material com similar nacional", quote := "A isenção concedida não abrange o material com similar nacional" }] }] }

noncomputable def c_lei_4367_1964_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 375, "lei-4367-1964", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 375, "lei-4367-1964", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_4368_1964_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 376, "lei-4368-1964", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 376, "lei-4368-1964", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "categoria profissional dos bancários", what := "comemorar o Dia Nacional dos Bancários", quote := "Fica instituído o \"Dia Nacional dos" }] }] }

noncomputable def c_lei_4368_1964_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 376, "lei-4368-1964", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 376, "lei-4368-1964", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_4369_1964_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 377, "lei-4369-1964", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 377, "lei-4369-1964", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "Rusina Cardoso Machado", what := "receber pensão especial mensal", amt := "Cr$ 3.000,00 mensais", quote := "concedida pensão especial de Cr$ 3.000,00" }] }] }

noncomputable def c_lei_4369_1964_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 377, "lei-4369-1964", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 377, "lei-4369-1964", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "Ministério da Fazenda", what := "custear pensão especial com dotação orçamentária", quote := "correrá à conta da dotação orçamentária" }] }] }

noncomputable def c_lei_4369_1964_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 377, "lei-4369-1964", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 377, "lei-4369-1964", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_4372_1964_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 380, "lei-4372-1964", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 380, "lei-4372-1964", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "alienar imóvel situado à Rua 42", scope := "Washington", quote := "autorizado a alienar, por intermédio da" }] }] }

noncomputable def c_lei_4372_1964_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 380, "lei-4372-1964", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 380, "lei-4372-1964", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "depositar produto da venda em Nova York", scope := "Washington", quote := "O produto desta venda será depositado" }] }] }

noncomputable def c_lei_4372_1964_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 380, "lei-4372-1964", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 380, "lei-4372-1964", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Ministério das Relações Exteriores", what := "exercer atribuições reservadas ao SPU pelo Decreto-lei 9760", quote := "ficam delegadas ao Ministério das Relações" }] }] }

noncomputable def c_lei_4372_1964_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 380, "lei-4372-1964", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 380, "lei-4372-1964", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogam-se disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_4373_1964_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 381, "lei-4373-1964", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 381, "lei-4373-1964", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "vantagens pecuniárias acessórias de caráter permanente", what := "computam-se para percentagem-limite de consignações", refs := [⟨BrLaw.S.lei_1.cat, 47, "lei-1046-1950", some 20, "21", "", none⟩], quote := "Serão computadas para efeito de cálculo" }] }] }

noncomputable def c_lei_4373_1964_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 381, "lei-4373-1964", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 381, "lei-4373-1964", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_4374_1964_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 382, "lei-4374-1964", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 382, "lei-4374-1964", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Comissão do Plano de Carvão Nacional", what := "vincular-se diretamente ao Ministério das Minas", quote := "fica diretamente vinculada ao Ministério das" }] }] }

noncomputable def c_lei_4374_1964_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 382, "lei-4374-1964", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 382, "lei-4374-1964", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "representante da Rede Ferroviária Federal SA", what := "integrar Conselho da CPCAN", quote := "funcionará um representante da Rêde Ferroviária" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 382, "lei-4374-1964", some 1, "2", "p1", some 0⟩, rules := [{ kind := .establishment, who := "representante do DNPVN", what := "substituir representante do extinto DNP Rios Canais", quote := "representante do Departamento Nacional de Portos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 382, "lei-4374-1964", some 1, "2", "p2", some 1⟩, rules := [{ kind := .power, who := "Presidente da República", what := "nomear representante da Eletrobrás mediante lista tríplice", quote := "nomeado pelo Presidente da República, mediante" }] }] }

noncomputable def c_lei_4374_1964_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 382, "lei-4374-1964", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 382, "lei-4374-1964", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "membros do Conselho da CPCAN", what := "perceber gratificação por sessão até limite anual", amt := "1/4 do salário-mínimo por sessão, até 30 sessões", quote := "perceberão uma gratificação correspondente a 1/4" }] }] }

noncomputable def c_lei_4374_1964_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 382, "lei-4374-1964", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 382, "lei-4374-1964", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "interessado", what := "interpor recurso ao Presidente da República", when := "no prazo de 30 dias", refs := [⟨BrLaw.S.lei_3.cat, 877, "lei-3860-1960", some 2, "3", "p1", some 0⟩], quote := "É de 30 (trinta) dias" }] }] }

noncomputable def c_lei_4374_1964_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 382, "lei-4374-1964", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 382, "lei-4374-1964", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 3.860, de 24 de dezembro de 1960", what := "substituir Diretor Executivo por Presidente", quote := "serão substituídas pelas de \"Presidente\" e" }] }] }

noncomputable def c_lei_4374_1964_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 382, "lei-4374-1964", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 382, "lei-4374-1964", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Conselho da CPCAN", what := "estabelecer cotas de produção e consumo carvoeiro", quote := "compete ainda estabelecer as cotas de" }] }] }

noncomputable def c_lei_4374_1964_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 382, "lei-4374-1964", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 382, "lei-4374-1964", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_4375_1964_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 0, "1", "", none⟩, rules := [{ kind := .definition, who := "Serviço Militar", what := "exercício de atividades específicas nas Forças Armadas", quote := "O Serviço Militar consiste no exercício" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 0, "1", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "serviço militar temporário", what := "destinar-se ao ingresso na carreira militar", refs := [⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 2, "3", "p2", some 11⟩], quote := "O serviço militar temporário não se" }] }] }

noncomputable def c_lei_4375_1964_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "brasileiros", what := "prestar Serviço Militar na forma da lei", quote := "Todos os brasileiros são obrigados ao" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 1, "2", "p1", some 0⟩, rules := [{ kind := .definition, who := "obrigatoriedade do Serviço Militar de naturalizados", what := "definir-se-á na regulamentação da lei", quote := "A obrigatoriedade do Serviço Militar dos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 1, "2", "p2", some 1⟩, rules := [{ kind := .exemption, who := "mulheres", what := "isentar-se do Serviço Militar em tempo de paz", quote := "As mulheres ficam isentas do Serviço" }] }] }

noncomputable def c_lei_4375_1964_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "brasileiros de dezenove anos", what := "prestar Serviço Militar inicial por classes anuais", when := "no ano em que completarem 19 anos", quote := "O Serviço Militar inicial será prestado" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 2, "3", "p1", some 0⟩, rules := [{ kind := .definition, who := "classe", what := "designada pelo ano de nascimento dos cidadãos", quote := "A classe será designada pelo ano" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 2, "3", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "fixar em regulamento Serviço Militar dos naturalizados", quote := "prestação do Serviço Militar dos brasileiros" }] }] }

noncomputable def c_lei_4375_1964_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "brasileiros", what := "prestar Serviço Militar incorporados ou matriculados", quote := "prestarão o Serviço Militar incorporados em" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 3, "4", "pu", some 0⟩, rules := [{ kind := .effect, who := "serviço em órgãos de segurança pública", what := "considerar-se de interesse militar", quote := "O Serviço prestado nas Polícias Militares" }] }] }

noncomputable def c_lei_4375_1964_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "cidadão", what := "cumprir obrigação do Serviço Militar em tempo de paz", when := "de 1º de janeiro dos 18 aos 45 anos", quote := "A obrigação para com o Serviço" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 4, "5", "p1", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "ampliar período da obrigação militar em tempo de guerra", when := "em tempo de guerra", quote := "Em tempo de guerra, êsse período" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 4, "5", "p2", some 1⟩, rules := [{ kind := .permission, who := "cidadão a partir dos dezessete anos", what := "prestar Serviço Militar como voluntário", when := "a partir dos 17 anos", quote := "Será permitida a prestação do Serviço" }] }] }

noncomputable def c_lei_4375_1964_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 5, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "Serviço Militar inicial dos incorporados", what := "ter duração normal de doze meses", amt := "12 meses", quote := "terá a duração normal de 12" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 5, "6", "p1", some 0⟩, rules := [{ kind := .power, who := "Ministros Militares", what := "reduzir até dois ou dilatar até seis meses duração", amt := "redução até 2 meses; dilação até 6 meses", quote := "poderão reduzir até 2 (dois) meses" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 5, "6", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 5, "6", "p2/a", some 2⟩, rules := [{ kind := .power, who := "Presidente da República", what := "dilatar Serviço Militar inicial por mais de dezoito meses", cond := ["em caso de interesse nacional"], quote := "ser dilatada por prazo superior a" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 5, "6", "p2/b", some 3⟩, rules := [{ kind := .power, who := "Presidente da República", what := "reduzir Serviço Militar inicial além de dois meses", cond := ["solicitada justificadamente pelo Ministério Militar interessado"], quote := "ser reduzida de período superior a" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 5, "6", "p3", some 4⟩, rules := [{ kind := .effect, who := "praças abrangidas por dilação", what := "considerar-se engajadas durante o período dilatado", quote := "praças por ela abrangidas serão consideradas" }] }] }

noncomputable def c_lei_4375_1964_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "Serviço Militar de matriculados", what := "ter duração prevista nos respectivos regulamentos", quote := "terá a duração prevista nos respectivos" }] }] }

noncomputable def c_lei_4375_1964_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "contagem de tempo de Serviço Militar", what := "iniciar no dia da incorporação", quote := "contagem de tempo de Serviço Militar" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 7, "8", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "incorporado", what := "computar período de cumprimento de sentença transitada em julgado", quote := "Não será computado como tempo de" }] }] }

noncomputable def c_lei_4375_1964_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 8, "9", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 8, "9", "a", some 0⟩, rules := [{ kind := .definition, who := "Juntas de Serviço Militar", what := "compreender os Municípios Administrativos", quote := "Juntas de Serviço Militar, correspondentes aos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 8, "9", "b", some 1⟩, rules := [{ kind := .definition, who := "Delegacias de Serviço Militar", what := "abranger uma ou mais Juntas de Serviço Militar", quote := "Delegacias de Serviço Militar, abrangendo uma" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 8, "9", "c", some 2⟩, rules := [{ kind := .definition, who := "Circunscrições de Serviço Militar", what := "abranger diversas Delegacias de Serviço Militar", quote := "Circunscrições de Serviço Militar, abrangendo diversas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 8, "9", "d", some 3⟩, rules := [{ kind := .definition, who := "Zonas de Serviço Militar", what := "abranger duas ou mais Circunscrições de Serviço Militar", quote := "Zonas de Serviço Militar, abrangendo duas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 8, "9", "p1", some 4⟩, rules := [{ kind := .effect, who := "Distrito Federal e Territórios Federais", what := "equiparar-se a Estados ou Municípios para fins militares", quote := "O Distrito Federal e os Territórios" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 8, "9", "p2", some 5⟩, rules := [{ kind := .definition, who := "Municípios tributários ou não-tributários", what := "definem-se por designação para Serviço Militar inicial", quote := "Municípios serão considerados tributários ou não-tributários" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 8, "9", "p3", some 6⟩, rules := [{ kind := .power, who := "Estado-Maior das Forças Armadas", what := "planejar anualmente tributação de municípios para recrutamento", quote := "Compete ao Estado-Maior das Fôrças Armadas" }] }] }

noncomputable def c_lei_4375_1964_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 9, "10", "", none⟩, rules := [{ kind := .power, who := "Estado-Maior das Forças Armadas", what := "exercer a direção geral do Serviço Militar", quote := "caberá a direção geral do Serviço" }] }] }

noncomputable def c_lei_4375_1964_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 10, "11", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "fixar órgãos de direção e execução em regulamento", quote := "fixados pela regulamentação da presente Lei" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 10, "11", "p1", some 0⟩, rules := [{ kind := .duty, who := "prefeitos", what := "presidir Juntas de Serviço Militar nos Municípios Administrativos", quote := "Juntas de Serviço Militar, como órgãos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 10, "11", "p2", some 1⟩, rules := [{ kind := .power, who := "Diretor do Tiro de Guerra", what := "presidir Junta de Serviço Militar onde houver Tiro-de-Guerra", cond := ["nos Municípios onde houver Tiro-de-Guerra"], quote := "prefeitos ficam dispensados da presidência das" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 10, "11", "p3", some 2⟩, rules := [{ kind := .duty, who := "Município Administrativo", what := "instalar e manter as Juntas de Serviço Militar", quote := "A responsabilidade de instalação e manutenção" }] }] }

noncomputable def c_lei_4375_1964_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 11, "12", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 11, "12", "a", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 11, "12", "b", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 11, "12", "c", some 2⟩, rules := [{ kind := .definition, who := "recrutamento", what := "abranger incorporação ou matrícula em reserva", quote := "incorporação ou matrícula nos Órgãos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 11, "12", "d", some 3⟩, rules := [], read := false }] }

noncomputable def c_lei_4375_1964_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 12, "13", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 12, "13", "a", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 12, "13", "b", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 12, "13", "c", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 12, "13", "d", some 3⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 12, "13", "pu", some 4⟩, rules := [{ kind := .duty, who := "brasileiros", what := "apresentar-se para alistamento e seleção no ano dos dezoito", when := "no ano em que completarem 18 anos", quote := "Para fins de seleção ou regularização" }] }] }

noncomputable def c_lei_4375_1964_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 13, "14", "", none⟩, rules := [{ kind := .power, who := "Comissões de Seleção", what := "realizar seleção militar mediante designação", quote := "A seleção será realizada por Comissões" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 13, "14", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Comissões de Seleção", what := "obedecer a normas fixadas na regulamentação", quote := "O funcionamento dessas Comissões e as" }] }] }

noncomputable def c_lei_4375_1964_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 14, "15", "", none⟩, rules := [{ kind := .power, who := "Estado-Maior das Forças Armadas", what := "fixar critérios para a seleção militar", quote := "Os critérios para a seleção serão" }] }] }

noncomputable def c_lei_4375_1964_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 15, "16", "", none⟩, rules := [{ kind := .duty, who := "brasileiros de classe única", what := "serem convocados anualmente para Serviço Militar inicial", quote := "Serão convocados anualmente, para prestar" }] }] }

noncomputable def c_lei_4375_1964_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 16, "17", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 16, "17", "", none⟩, rules := [{ kind := .definition, who := "classe convocada", what := "composta por brasileiros de dezenove anos do ano de incorporação", quote := "A classe convocada será constituída dos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 16, "17", "p1", some 0⟩, rules := [{ kind := .duty, who := "brasileiros em débito e profissionais de saúde com dispensa", what := "cumprir obrigações impostas à classe convocada", quote := "sujeitam-se às mesmas obrigações impostas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 16, "17", "p2", some 1⟩, rules := [{ kind := .definition, who := "Organização Militar da Ativa", what := "unidades táticas ou administrativas das Forças Armadas", quote := "Por Organização Militar da Ativa, entendem-se" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 16, "17", "p3", some 2⟩, rules := [{ kind := .definition, who := "Órgãos de Formação de Reserva", what := "denominação de órgãos formadores para a reserva militar", quote := "Órgãos de Formação de Reserva é" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 16, "17", "p4", some 3⟩, rules := [{ kind := .effect, who := "subunidades-quadros", what := "considerar-se Organização Militar da Ativa ou Formação de Reserva", quote := "As subunidades-quadros com a finalidade de" }] }] }

noncomputable def c_lei_4375_1964_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 17, "18", "", none⟩, rules := [{ kind := .duty, who := "Estado-Maior das Forças Armadas", what := "elaborar anualmente Plano Geral de Convocação", quote := "Será elaborado anualmente pelo Estado-Maior" }] }] }

noncomputable def c_lei_4375_1964_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 18, "19", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "determinar convocação de emergência de brasileiros", quote := "poderão os brasileiros ser objeto de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 18, "19", "pu", some 0⟩, rules := [{ kind := .power, who := "Ministros Militares", what := "convocar pessoal da reserva para exercícios e instrução", quote := "Ministros Militares poderão convocar pessoal" }] }] }

noncomputable def c_lei_4375_1964_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 19, "20", "", none⟩, rules := [{ kind := .definition, who := "Incorporação", what := "inclusão em Organização Militar da Ativa", quote := "Incorporação é o ato de inclusão" }] }] }

noncomputable def c_lei_4375_1964_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 20, "21", "", none⟩, rules := [{ kind := .purpose, who := "administração militar", what := "incorporar convocados no Município de residência", quote := "Tanto quanto possível, os convocados serão" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 20, "21", "pu", some 0⟩, rules := [{ kind := .permission, who := "administração militar", what := "transferir convocados entre Zonas Militares se impossível preencher claros", exc := ["haja possibilidade de preencher claros próprios"], quote := "Só nos casos de absoluta impossibilidade" }] }] }

noncomputable def c_lei_4375_1964_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 21, "22", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 21, "22", "", none⟩, rules := [{ kind := .definition, who := "Matrícula", what := "ato de admissão em órgão militar de formação", quote := "Matrícula é o ato de admissão" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 21, "22", "p1", some 0⟩, rules := [{ kind := .right, who := "convocados matriculados em ensino superior ou colegial", what := "ter prioridade para órgãos formadores de reserva locais", quote := "serão considerados com prioridade para matricula" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 21, "22", "p2", some 1⟩, rules := [{ kind := .power, who := "Estado-Maior das Forças Armadas", what := "designar municípios constitutivos de cada guarnição militar", quote := "Caberá ao EMFA, em ligação" }] }] }

noncomputable def c_lei_4375_1964_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 22, "23", "", none⟩, rules := [{ kind := .duty, who := "convocados de que tratam os parágrafos do art. 22", what := "sujeitar-se a atividades correlatas à manutenção da ordem interna", when := "durante prestação do Serviço Militar", quote := "ficam sujeitos, durante a prestação do Serviço" }] }] }

noncomputable def c_lei_4375_1964_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 23, "24", "", none⟩, rules := [{ kind := .definition, who := "refratário", what := "brasileiro que não comparecer à seleção ou ausentar-se sem completá-la", quote := "será considerado refratário" }] }] }

noncomputable def c_lei_4375_1964_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 24, "25", "", none⟩, rules := [{ kind := .definition, who := "insubmisso", what := "convocado selecionado e designado que não se apresentar ou ausentar-se", quote := "será declarado insubmisso" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 24, "25", "pu", some 0⟩, rules := [{ kind := .definition, who := "convocado à incorporação", what := "selecionado para convocação e designado para incorporação ou matrícula", quote := "aplica-se ao selecionado para convocação" }] }] }

noncomputable def c_lei_4375_1964_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 25, "26", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 25, "26", "", none⟩, rules := [{ kind := .penalty, who := "refratários e insubmissos", what := "sanções previstas nesta Lei", quote := "serão aplicadas as sanções previstas nesta Lei" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 25, "26", "p1", some 0⟩, rules := [{ kind := .duty, who := "autoridade militar", what := "submeter insubmisso apresentado à seleção e incorporá-lo compulsoriamente se apto", quote := "obrigatòriamente incorporados" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 25, "26", "p2", some 1⟩, rules := [{ kind := .right, who := "refratários", what := "prioridade para incorporação ao apresentarem-se", cond := ["em igualdade de condições na seleção"], quote := "terão prioridade para incorporação" }] }] }

noncomputable def c_lei_4375_1964_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 26, "27", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 26, "27", "", none⟩, rules := [{ kind := .power, who := "Comandantes das Forças Armadas", what := "autorizar aceitação de voluntários para serviço militar temporário", quote := "poderão, em qualquer época do ano, autorizar" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 26, "27", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 26, "27", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "voluntário praça ou oficial subalterno", what := "idade máxima de ingresso de 40 anos", quote := "a idade máxima para o ingresso será" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 26, "27", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "voluntário praça ou oficial subalterno", what := "idade-limite para permanência de 45 anos", quote := "a idade-limite para permanência será de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 26, "27", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 26, "27", "p2/I", some 4⟩, rules := [{ kind := .effect, who := "oficial superior temporário", what := "idade máxima de ingresso de 62 anos e permanência 63", quote := "a idade máxima para o ingresso dos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 26, "27", "p2/II", some 5⟩, rules := [{ kind := .exemption, who := "médicos dentistas farmacêuticos e veterinários", what := "não aplicação das disposições da Lei 5292 de 1967", cond := ["ingressarem como oficial superior temporário"], quote := "não serão aplicadas as disposições da Lei" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 26, "27", "p3", some 6⟩, rules := [{ kind := .effect, who := "serviço militar temporário", what := "prazo de doze meses prorrogável até noventa e seis meses", amt := "12 meses; 96 meses", quote := "terá o prazo determinado de 12 (doze)" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 26, "27", "p4", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 26, "27", "p4/I", some 8⟩, rules := [{ kind := .right, who := "voluntário com diploma fundamental e qualificação", what := "habilitar-se a marinheiro ou cabo temporário", quote := "possuir diploma de conclusão do ensino fundamental" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 26, "27", "p4/II", some 9⟩, rules := [{ kind := .right, who := "voluntário com diploma médio e curso técnico", what := "habilitar-se a cabo temporário da Marinha", quote := "possuir diploma de conclusão do ensino médio" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 26, "27", "p4/III", some 10⟩, rules := [{ kind := .right, who := "voluntário com diploma médio e curso técnico", what := "habilitar-se a sargento temporário", quote := "de curso técnico de interesse da Força" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 26, "27", "p4/IV", some 11⟩, rules := [{ kind := .right, who := "voluntário com diploma superior na área de interesse", what := "habilitar-se a oficial subalterno temporário", quote := "possuir diploma de conclusão do ensino superior" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 26, "27", "p4/V", some 12⟩, rules := [{ kind := .right, who := "voluntário com diploma superior e mestrado ou doutorado", what := "habilitar-se a oficial superior temporário", quote := "concluído curso de mestrado ou doutorado" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 26, "27", "p4/VI", some 13⟩, rules := [{ kind := .prohibition, who := "interessado em serviço militar temporário", what := "ingressar se isento por exclusão disciplinar ou incapacidade definitiva", quote := "não ter sido considerado isento do serviço" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 26, "27", "p5", some 14⟩, rules := [{ kind := .duty, who := "Administração Militar", what := "detalhar em processos seletivos simplificados os requisitos para ingresso", quote := "Os processos seletivos simplificados deverão detalhar" }] }] }

noncomputable def c_lei_4375_1964_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 27, "27-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 27, "27-A", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "transferir tempo de atividade e contribuições ao RGPS", when := "por ocasião do licenciamento do temporário", quote := "as contribuições recolhidas para a pensão" }] }] }

noncomputable def c_lei_4375_1964_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 28, "28", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 28, "28", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 28, "28", "a", some 0⟩, rules := [{ kind := .exemption, who := "inaptos em seleção ou inspeção", what := "ter isenção do Serviço Militar", cond := ["considerados irrecuperáveis para o Serviço Militar"], quote := "por incapacidade física ou mental definitiva" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 28, "28", "b", some 1⟩, rules := [{ kind := .exemption, who := "condenados por crime doloso expulsos ou moralmente incompatíveis", what := "isenção do Serviço Militar por incapacidade moral", when := "em tempo de paz", quote := "em tempo de paz, por incapacidade" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 28, "28", "pu", some 2⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "realizar reabilitação de incapazes ex officio ou a requerimento", quote := "A reabilitação dos incapazes poderá ser" }] }] }

noncomputable def c_lei_4375_1964_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 29, "29", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 29, "29", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 29, "29", "a", some 0⟩, rules := [{ kind := .permission, who := "candidatos a órgãos de formação de oficiais", what := "ter a incorporação adiada por um ou dois anos", amt := "1 a 2 anos", quote := "por 1 (um) ou 2 (dois)" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 29, "29", "b", some 1⟩, rules := [{ kind := .permission, who := "matriculados em institutos de formação eclesiástica", what := "ter incorporação adiada pela duração do curso", quote := "pelo tempo correspondente à duração do curso" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 29, "29", "c", some 2⟩, rules := [{ kind := .permission, who := "brasileiros no exterior", what := "ter incorporação adiada até regressarem ao Brasil", quote := "os que se encontrarem no exterior" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 29, "29", "d", some 3⟩, rules := [{ kind := .permission, who := "matriculados em cursos de oficiais policiais ou bombeiros", what := "ter incorporação adiada até término ou interrupção", quote := "os matriculados em Cursos de Formação" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 29, "29", "e", some 4⟩, rules := [{ kind := .permission, who := "matriculados ou candidatos em cursos da área de saúde", what := "ter incorporação adiada até término ou interrupção", quote := "que estiverem matriculados ou que se" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 29, "29", "p1", some 5⟩, rules := [{ kind := .effect, who := "convocados com incorporação adiada pela alínea a", what := "prioridade para reserva ou tropa conforme condições", quote := "terão prioridade para matrícula nas Escolas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 29, "29", "p2", some 6⟩, rules := [{ kind := .effect, who := "convocados com incorporação adiada pela alínea b", what := "concorrer na classe seguinte se interromperem ou dispensa se concluírem", quote := "concorrerão à incorporação com a 1ª" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 29, "29", "p3", some 7⟩, rules := [{ kind := .duty, who := "matriculados em oficiais policiais ou bombeiros com curso interrompido", what := "apresentar-se às Circunscrições de Serviço Militar", quote := "deverão ser apresentadas às Circunscrições" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 29, "29", "p4", some 8⟩, rules := [{ kind := .effect, who := "convocados de saúde com adiamento", what := "ter situação regulada em lei ou prioridade para reserva/ativa", quote := "terão a situação militar regulada em lei" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 29, "29", "p5", some 9⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "fixar na regulamentação normas para obtenção de adiamento", quote := "As normas de abtenção de adiamento" }] }] }

noncomputable def c_lei_4375_1964_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 30, "30", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 30, "30", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 30, "30", "a", some 0⟩, rules := [{ kind := .exemption, who := "residentes em município não-tributário ou zona rural específica", what := "dispensa de incorporação da classe convocada", quote := "residentes há mais de um ano" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 30, "30", "b", some 1⟩, rules := [{ kind := .exemption, who := "residentes em municípios tributários excedentes", what := "dispensa de incorporação da classe convocada", quote := "residentes em Municípios tributários, excedentes" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 30, "30", "c", some 2⟩, rules := [{ kind := .exemption, who := "matriculados em Órgão de Formação de Reserva", what := "dispensa de incorporação da classe convocada", quote := "matriculados em Órgão de Formação de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 30, "30", "d", some 3⟩, rules := [{ kind := .exemption, who := "matriculados em Estabelecimentos de Ensino Militares", what := "dispensa de incorporação da classe convocada", quote := "matriculados em Estabelecimentos de Ensino Militares" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 30, "30", "e", some 4⟩, rules := [{ kind := .exemption, who := "empregados de empresas declaradas de interesse da Segurança Nacional", what := "dispensa de incorporação da classe convocada", quote := "declarados diretamente relacionados com a Segurança" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 30, "30", "f", some 5⟩, rules := [{ kind := .exemption, who := "arrimos de família", what := "dispensa de incorporação da classe convocada", when := "enquanto durar essa situação", quote := "arrimos de família, enquanto durar essa" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 30, "30", "p1", some 7⟩, rules := [{ kind := .procedure, who := "estabelecimentos ou empresas amparadas", what := "solicitar dispensa de incorporação dos convocados até início da seleção", quote := "esta deverá ser solicitada pelos estabelecimentos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 30, "30", "p2", some 8⟩, rules := [{ kind := .duty, who := "matriculados em Órgão de Reserva que não aproveitarem", what := "rematricular-se ou apresentar-se à seleção no caso de reincidência", quote := "serão rematriculados no ano seguinte" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 30, "30", "p3", some 9⟩, rules := [{ kind := .effect, who := "matriculados em Órgão de Reserva desligados por faltas injustificadas", what := "incorporação compulsória na forma do parágrafo anterior", quote := "serão incorporados na forma do parágrafo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 30, "30", "p4", some 10⟩, rules := [{ kind := .duty, who := "dispensados das alíneas d e e que interromperem vínculo", what := "submeter-se a seleção com a classe seguinte", quote := "serão submetidos a seleção com a" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 30, "30", "p5", some 11⟩, rules := [{ kind := .duty, who := "dispensados excedentes da alínea b", what := "ficar à disposição para chamada complementar durante período do serviço", quote := "à disposição da autoridade militar competente" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 30, "30", "p6", some 12⟩, rules := [{ kind := .permission, who := "autoridade militar", what := "convocar concluintes de medicina farmácia odontologia ou veterinária antes dispensados", quote := "poderão ser convocados para a prestação" }] }] }

noncomputable def c_lei_4375_1964_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 31, "31", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 31, "31", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 31, "31", "a", some 0⟩, rules := [{ kind := .effect, who := "serviço ativo", what := "interrupção pela anulação da incorporação", quote := "pela anulação da incorporação" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 31, "31", "b", some 1⟩, rules := [{ kind := .effect, who := "serviço ativo", what := "interrupção pela desincorporação", quote := "pela desincorporação" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 31, "31", "c", some 2⟩, rules := [{ kind := .effect, who := "serviço ativo", what := "interrupção pela expulsão", quote := "pela expulsão" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 31, "31", "d", some 3⟩, rules := [{ kind := .effect, who := "serviço ativo", what := "interrupção pela deserção", quote := "pela deserção" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 31, "31", "p1", some 4⟩, rules := [{ kind := .effect, who := "anulação da incorporação", what := "ocorrência em caso de irregularidades no recrutamento", quote := "A anulação da incorporação ocorrerá em" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 31, "31", "p2", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 31, "31", "p2/a", some 6⟩, rules := [{ kind := .effect, who := "desincorporação", what := "exclusão por moléstia com faltas por 90 dias", amt := "90 dias", quote := "por moléstia em conseqüência da qual" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 31, "31", "p2/b", some 7⟩, rules := [{ kind := .effect, who := "desincorporação", what := "exclusão por aquisição de condições de arrimo após incorporação", quote := "por aquisição das condições de arrimo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 31, "31", "p2/c", some 8⟩, rules := [{ kind := .effect, who := "desincorporação", what := "exclusão e isenção definitiva por incapacidade definitiva para serviço militar", quote := "por moléstia ou acidente que torne" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 31, "31", "p2/d", some 9⟩, rules := [{ kind := .effect, who := "desincorporação", what := "exclusão e entrega à autoridade civil por condenação culposa irrecorrível", quote := "por condenação irrecorrível, resultante de prática" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 31, "31", "p3", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 31, "31", "p3/a", some 11⟩, rules := [{ kind := .effect, who := "expulsão", what := "ocorrência por condenação irrecorrível resultante de crime doloso", quote := "por condenação irrecorrível resultante da prática" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 31, "31", "p3/b", some 12⟩, rules := [{ kind := .effect, who := "expulsão", what := "ocorrência por ato contra moral pundonor militar ou falta grave", quote := "pela prática de ato contra a moral" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 31, "31", "p3/c", some 13⟩, rules := [{ kind := .effect, who := "expulsão", what := "ocorrência por ingresso em mau comportamento contumaz", quote := "pelo ingresso no mau comportamento contumaz" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 31, "31", "p4", some 14⟩, rules := [{ kind := .procedure, who := "organização militar", what := "apresentar incorporado à autoridade civil e mantê-lo em xadrez militar", cond := ["sob prisão preventiva da justiça comum"], quote := "O incorporado que responder a processo no" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 31, "31", "p5", some 15⟩, rules := [{ kind := .effect, who := "incorporado réu no Foro Militar", what := "permanecer na respectiva unidade militar inclusive como excedente", quote := "permanecerá na sua unidade, mesmo, como" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 31, "31", "p6", some 16⟩, rules := [{ kind := .duty, who := "organização militar", what := "colocar temporários desincorporados ou licenciados e incapazes temporários em encostamento", quote := "deverão ser postos na situação de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 31, "31", "p7", some 17⟩, rules := [{ kind := .exemption, who := "militares incapazes por serviço ou sem capacidade laboral civil", what := "não aplicação da situação de encostamento do parágrafo sexto", refs := [⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 31, "31", "p6", some 16⟩, ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 111, "108", "I", some 0⟩, ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 111, "108", "II", some 1⟩], quote := "Não se aplica o disposto no §" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 31, "31", "p8", some 18⟩, rules := [{ kind := .definition, who := "encostamento", what := "manutenção do militar sem remuneração na OM para fins declarados", refs := [⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 31, "31", "p6", some 16⟩], quote := "O encostamento a que se refere o" }] }] }

noncomputable def c_lei_4375_1964_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 32, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 32, "32", "", none⟩, rules := [{ kind := .procedure, who := "matriculados em órgãos de Formação de Reserva", what := "obedecer a regulamentos próprios quanto à interrupção do Serviço Militar", refs := [⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 30, "30", "p2", some 8⟩, ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 30, "30", "p3", some 9⟩], quote := "obedecerá às normas fixadas nos respectivos" }] }] }

noncomputable def c_lei_4375_1964_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 33, "33", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 33, "33", "", none⟩, rules := [{ kind := .permission, who := "autoridade militar competente", what := "conceder prorrogação do tempo de serviço militar ao incorporado requerente", quote := "poderá, desde que o requeiram, ser" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 33, "33", "p1", some 1⟩, rules := [{ kind := .power, who := "Comandantes da Marinha, Exército e Aeronáutica", what := "estabelecer em ato as condições de prorrogação", quote := "As condições de prorrogação serão estabelecidas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 33, "33", "p2", some 2⟩, rules := [{ kind := .effect, who := "incorporados", what := "inexistência de direito subjetivo à prorrogação do serviço", quote := "Não há direito subjetivo à prorrogação" }] }] }

noncomputable def all : List Coverage := [c_lei_4357_1964_2, c_lei_4357_1964_3, c_lei_4357_1964_5, c_lei_4357_1964_6, c_lei_4357_1964_7, c_lei_4357_1964_8, c_lei_4357_1964_9, c_lei_4357_1964_10, c_lei_4357_1964_12, c_lei_4357_1964_14, c_lei_4357_1964_15, c_lei_4357_1964_16, c_lei_4357_1964_17, c_lei_4357_1964_18, c_lei_4357_1964_20, c_lei_4357_1964_21, c_lei_4357_1964_23, c_lei_4357_1964_24, c_lei_4357_1964_25, c_lei_4357_1964_26, c_lei_4357_1964_27, c_lei_4357_1964_30, c_lei_4357_1964_32, c_lei_4357_1964_33, c_lei_4357_1964_34, c_lei_4357_1964_35, c_lei_4357_1964_37, c_lei_4357_1964_38, c_lei_4357_1964_40, c_lei_4357_1964_42, c_lei_4357_1964_43, c_lei_4358_1964_0, c_lei_4358_1964_1, c_lei_4359_1964_0, c_lei_4361_1964_0, c_lei_4361_1964_1, c_lei_4362_1964_0, c_lei_4362_1964_1, c_lei_4363_1964_0, c_lei_4363_1964_1, c_lei_4363_1964_2, c_lei_4363_1964_3, c_lei_4363_1964_4, c_lei_4364_1964_0, c_lei_4364_1964_1, c_lei_4364_1964_2, c_lei_4364_1964_3, c_lei_4364_1964_4, c_lei_4364_1964_5, c_lei_4364_1964_6, c_lei_4365_1964_0, c_lei_4365_1964_1, c_lei_4365_1964_2, c_lei_4366_1964_0, c_lei_4366_1964_1, c_lei_4366_1964_2, c_lei_4366_1964_3, c_lei_4366_1964_4, c_lei_4366_1964_5, c_lei_4366_1964_6, c_lei_4366_1964_7, c_lei_4366_1964_8, c_lei_4366_1964_9, c_lei_4366_1964_10, c_lei_4366_1964_11, c_lei_4367_1964_0, c_lei_4367_1964_1, c_lei_4367_1964_2, c_lei_4368_1964_0, c_lei_4368_1964_1, c_lei_4369_1964_0, c_lei_4369_1964_1, c_lei_4369_1964_2, c_lei_4372_1964_0, c_lei_4372_1964_1, c_lei_4372_1964_2, c_lei_4372_1964_3, c_lei_4373_1964_0, c_lei_4373_1964_1, c_lei_4374_1964_0, c_lei_4374_1964_1, c_lei_4374_1964_2, c_lei_4374_1964_3, c_lei_4374_1964_4, c_lei_4374_1964_5, c_lei_4374_1964_6, c_lei_4375_1964_0, c_lei_4375_1964_1, c_lei_4375_1964_2, c_lei_4375_1964_3, c_lei_4375_1964_4, c_lei_4375_1964_5, c_lei_4375_1964_6, c_lei_4375_1964_7, c_lei_4375_1964_8, c_lei_4375_1964_9, c_lei_4375_1964_10, c_lei_4375_1964_11, c_lei_4375_1964_12, c_lei_4375_1964_13, c_lei_4375_1964_14, c_lei_4375_1964_15, c_lei_4375_1964_16, c_lei_4375_1964_17, c_lei_4375_1964_18, c_lei_4375_1964_19, c_lei_4375_1964_20, c_lei_4375_1964_21, c_lei_4375_1964_22, c_lei_4375_1964_23, c_lei_4375_1964_24, c_lei_4375_1964_25, c_lei_4375_1964_26, c_lei_4375_1964_27, c_lei_4375_1964_28, c_lei_4375_1964_29, c_lei_4375_1964_30, c_lei_4375_1964_31, c_lei_4375_1964_32, c_lei_4375_1964_33]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_4357_1964_2, c_lei_4357_1964_3, c_lei_4357_1964_5, c_lei_4357_1964_6, c_lei_4357_1964_7, c_lei_4357_1964_8, c_lei_4357_1964_9, c_lei_4357_1964_10, c_lei_4357_1964_12, c_lei_4357_1964_14, c_lei_4357_1964_15, c_lei_4357_1964_16, c_lei_4357_1964_17, c_lei_4357_1964_18, c_lei_4357_1964_20, c_lei_4357_1964_21, c_lei_4357_1964_23, c_lei_4357_1964_24, c_lei_4357_1964_25, c_lei_4357_1964_26, c_lei_4357_1964_27, c_lei_4357_1964_30, c_lei_4357_1964_32, c_lei_4357_1964_33, c_lei_4357_1964_34, c_lei_4357_1964_35, c_lei_4357_1964_37, c_lei_4357_1964_38, c_lei_4357_1964_40, c_lei_4357_1964_42, c_lei_4357_1964_43, c_lei_4358_1964_0, c_lei_4358_1964_1, c_lei_4359_1964_0, c_lei_4361_1964_0, c_lei_4361_1964_1, c_lei_4362_1964_0, c_lei_4362_1964_1, c_lei_4363_1964_0, c_lei_4363_1964_1, c_lei_4363_1964_2, c_lei_4363_1964_3, c_lei_4363_1964_4, c_lei_4364_1964_0, c_lei_4364_1964_1, c_lei_4364_1964_2, c_lei_4364_1964_3, c_lei_4364_1964_4, c_lei_4364_1964_5, c_lei_4364_1964_6, c_lei_4365_1964_0, c_lei_4365_1964_1, c_lei_4365_1964_2, c_lei_4366_1964_0, c_lei_4366_1964_1, c_lei_4366_1964_2, c_lei_4366_1964_3, c_lei_4366_1964_4, c_lei_4366_1964_5, c_lei_4366_1964_6, c_lei_4366_1964_7, c_lei_4366_1964_8, c_lei_4366_1964_9, c_lei_4366_1964_10, c_lei_4366_1964_11, c_lei_4367_1964_0, c_lei_4367_1964_1, c_lei_4367_1964_2, c_lei_4368_1964_0, c_lei_4368_1964_1, c_lei_4369_1964_0, c_lei_4369_1964_1, c_lei_4369_1964_2, c_lei_4372_1964_0, c_lei_4372_1964_1, c_lei_4372_1964_2, c_lei_4372_1964_3, c_lei_4373_1964_0, c_lei_4373_1964_1, c_lei_4374_1964_0, c_lei_4374_1964_1, c_lei_4374_1964_2, c_lei_4374_1964_3, c_lei_4374_1964_4, c_lei_4374_1964_5, c_lei_4374_1964_6, c_lei_4375_1964_0, c_lei_4375_1964_1, c_lei_4375_1964_2, c_lei_4375_1964_3, c_lei_4375_1964_4, c_lei_4375_1964_5, c_lei_4375_1964_6, c_lei_4375_1964_7, c_lei_4375_1964_8, c_lei_4375_1964_9, c_lei_4375_1964_10, c_lei_4375_1964_11, c_lei_4375_1964_12, c_lei_4375_1964_13, c_lei_4375_1964_14, c_lei_4375_1964_15, c_lei_4375_1964_16, c_lei_4375_1964_17, c_lei_4375_1964_18, c_lei_4375_1964_19, c_lei_4375_1964_20, c_lei_4375_1964_21, c_lei_4375_1964_22, c_lei_4375_1964_23, c_lei_4375_1964_24, c_lei_4375_1964_25, c_lei_4375_1964_26, c_lei_4375_1964_27, c_lei_4375_1964_28, c_lei_4375_1964_29, c_lei_4375_1964_30, c_lei_4375_1964_31].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_4375_1964_32, c_lei_4375_1964_33].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_4.N18
