import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_0
import BrLaw.S.dl_1
import BrLaw.S.dl_2
import BrLaw.S.dl_5
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_6
import BrLaw.S.lei_7
import BrLaw.S.lei_8
import BrLaw.S.lei_9
import BrLaw.S.mp_2

namespace BrLaw.N.lei_12.N25
open BrLaw

noncomputable def c_lei_12545_2011_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 545, "lei-12545-2011", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 545, "lei-12545-2011", some 11, "12", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo Federal", what := "altera a Lei nº 9.933/1999", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_12545_2011_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 545, "lei-12545-2011", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 545, "lei-12545-2011", some 12, "13", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo Federal", what := "acresce arts. 3º-A, 9º-A, 11-A e 11-B à Lei nº 9.933/1999", quote := "passa a vigorar acrescida dos seguintes" }] }] }

noncomputable def c_lei_12545_2011_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 545, "lei-12545-2011", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 545, "lei-12545-2011", some 13, "14", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo Federal", what := "cria 120 cargos efetivos de Analista de Comércio Exterior", amt := "120 cargos", quote := "São criados, no âmbito do Poder" }] }] }

noncomputable def c_lei_12545_2011_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 545, "lei-12545-2011", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 545, "lei-12545-2011", some 14, "15", "", none⟩, rules := [{ kind := .commencement, who := "Poder Executivo Federal", what := "entra em vigor na publicação, salvo art. 3º-A da Lei 9.933/1999 em 01/01/2012", when := "em 1º de janeiro de 2012", refs := [⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 3, "3-A", "", none⟩], quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_12546_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo Federal", what := "institui o Reintegra para restituir custos tributários residuais federais", quote := "É instituído o Regime Especial de" }] }] }

noncomputable def c_lei_12546_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 1, "2", "", none⟩, lo := 0, hi := 26,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica produtora", what := "apurar valor para ressarcir resíduo tributário federal", cond := ["efetue exportação de bens manufaturados"], quote := "poderá apurar valor para fins" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 1, "2", "p1", some 0⟩, rules := [{ kind := .effect, who := "valor a ressarcir", what := "aplicar percentual fixado pelo Executivo sobre receita de exportação", refs := [⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 1, "2", "", none⟩], quote := "O valor será calculado mediante" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 1, "2", "p2", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "fixar percentual entre zero e 3% e diferenciá-lo", quote := "poderá fixar o percentual de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 1, "2", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 1, "2", "p3/I", some 3⟩, rules := [{ kind := .definition, who := "bem manufaturado no País", what := "bem classificado em código da Tipi relacionado pelo Executivo", quote := "classificado em código da Tabela" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 1, "2", "p3/II", some 4⟩, rules := [{ kind := .definition, who := "bem manufaturado no País", what := "bem cujo custo de insumos importados não ultrapasse limite", quote := "cujo custo dos insumos importados" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 1, "2", "p4", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 1, "2", "p4/I", some 6⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "compensar valor apurado com débitos próprios de tributos federais", quote := "efetuar compensação com débitos próprios" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 1, "2", "p4/II", some 7⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "solicitar ressarcimento em espécie do valor apurado", quote := "solicitar seu ressarcimento em espécie" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 1, "2", "p5", some 8⟩, rules := [{ kind := .definition, who := "exportação", what := "venda direta ao exterior ou a comercial exportadora para exportação", quote := "considera-se exportação a venda direta" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 1, "2", "p6", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 1, "2", "p6/I", some 10⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 1, "2", "p6/II", some 11⟩, rules := [{ kind := .exemption, who := "bens importados", what := "inaplicabilidade do benefício de apuração do Reintegra", quote := "bens que tenham sido importados" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 1, "2", "p7", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 1, "2", "p7/I", some 13⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 1, "2", "p7/II", some 14⟩, rules := [{ kind := .duty, who := "empresa comercial exportadora", what := "recolher valor atribuído à empresa produtora vendedora", cond := ["não exportar produtos em até 180 dias"], quote := "no prazo de 180 (cento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 1, "2", "p8", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 1, "2", "p8/I", some 16⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 1, "2", "p8/II", some 17⟩, rules := [{ kind := .procedure, who := "empresa comercial exportadora", what := "efetuar recolhimento até décimo dia subsequente ao prazo final", quote := "ao do vencimento do prazo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 1, "2", "p9", some 18⟩, rules := [{ kind := .duty, who := "empresa comercial exportadora", what := "recolher valor com multa e juros Selic mais 1%", quote := "deverá ser efetuado acrescido de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 1, "2", "p10", some 19⟩, rules := [{ kind := .permission, who := "pessoas jurídicas beneficiárias de leis automotivas", what := "requerer o Reintegra", refs := [⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 12, "11-B", "", none⟩, ⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 0, "1", "", none⟩], quote := "poderão requerer o Reintegra" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 1, "2", "p11", some 22⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 1, "2", "p11/I", some 23⟩, rules := [{ kind := .effect, who := "crédito da Contribuição para o PIS/Pasep", what := "corresponder a 17,84% do valor apurado", amt := "17,84%", quote := "corresponderão a crédito da Contribuição" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 1, "2", "p11/II", some 24⟩, rules := [{ kind := .effect, who := "crédito da Cofins", what := "corresponder a 82,16% do valor apurado", amt := "82,16%", quote := "corresponderão a crédito da Cofins" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 1, "2", "p12", some 25⟩, rules := [{ kind := .exemption, who := "valores ressarcidos pelo Reintegra", what := "exclusão da base de cálculo de PIS/Pasep e Cofins", quote := "Não serão computados na apuração" }] }] }

noncomputable def c_lei_12546_2011_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 2, "3", "", none⟩, rules := [] }] }

noncomputable def c_lei_12546_2011_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 1º da Lei nº 11.774/2008", refs := [⟨BrLaw.S.lei_11.cat, 774, "lei-11774-2008", some 0, "1", "", none⟩], quote := "passa a vigorar com a" }] }] }

noncomputable def c_lei_12546_2011_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 4, "5", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 4, "5", "", none⟩, rules := [{ kind := .permission, who := "empresas fabricantes nacionais de produtos Tipi 87.01 a 87.06", what := "usufruir da redução de alíquotas do IPI", refs := [⟨BrLaw.S.dl_1.cat, 395, "dl-1199-1971", some 3, "4", "I", some 0⟩, ⟨BrLaw.S.dl_1.cat, 395, "dl-1199-1971", some 3, "4", "II", some 1⟩], quote := "poderão usufruir da redução das" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 4, "5", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 4, "5", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "redução de IPI", what := "observar níveis de investimento inovação e conteúdo nacional", quote := "deverá observar, atendidos os requisitos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 4, "5", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "redução de IPI", what := "abranger os produtos indicados em ato do Executivo", quote := "abrangerá os produtos indicados em" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 4, "5", "p2", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 4, "5", "p2/I", some 5⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir percentuais de redução do IPI por produto", refs := [⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 4, "5", "", none⟩], quote := "os percentuais da redução de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 4, "5", "p2/II", some 6⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir forma de habilitação da pessoa jurídica", quote := "a forma de habilitação da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 4, "5", "p3", some 7⟩, rules := [{ kind := .effect, who := "redução de IPI", what := "não excluir benefícios de regimes automotivos e especiais correlatos", refs := [⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 12, "11-B", "", none⟩, ⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 0, "1", "", none⟩, ⟨BrLaw.S.mp_2.cat, 339, "mp-2158-35-2001", some 56, "56", "", none⟩], quote := "não exclui os benefícios previstos" }] }] }

noncomputable def c_lei_12546_2011_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "redução de IPI do art. 5º", what := "aplicar-se a produtos estrangeiros Tipi 87.01 a 87.06", refs := [⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 4, "5", "p1/III", some 3⟩], quote := "aplica-se aos produtos de procedência" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 5, "6", "p1", some 0⟩, rules := [{ kind := .effect, who := "redução de IPI do art. 5º", what := "aplicar-se apenas a importador vinculado a fabricante habilitado", refs := [⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 4, "5", "p1", some 0⟩, ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 4, "5", "p2", some 4⟩], quote := "aplica-se somente no caso de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 5, "6", "p2", some 1⟩, rules := [{ kind := .exemption, who := "importações amparadas em acordos com programas de integração", what := "dispensa da exigência do § 1º", quote := "não se aplica às importações" }] }] }

noncomputable def c_lei_12546_2011_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 7, "7-A", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 7, "7-A", "", none⟩, rules := [{ kind := .effect, who := "contribuição sobre a receita bruta", what := "fixar alíquota de 4,5% com exceções de 3% e 2%", amt := "4,5%, 3%, 2%", quote := "A alíquota da contribuição sobre" }] }] }

noncomputable def c_lei_12546_2011_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 9, "8-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 9, "8-A", "", none⟩, rules := [{ kind := .effect, who := "contribuição sobre a receita bruta", what := "fixar alíquota de 2,5% com exceções de 1,5% e 1%", amt := "2,5%, 1,5%, 1%", quote := "A alíquota da contribuição sobre" }] }] }

noncomputable def c_lei_12546_2011_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 11, "9", "", none⟩, lo := 0, hi := 36,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 11, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 11, "9", "I", some 0⟩, rules := [{ kind := .effect, who := "contribuinte", what := "considerar receita bruta sem o ajuste específico da LSA", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 188, "183", "VIII", some 9⟩], quote := "a receita bruta deve ser considerada" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 11, "9", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 11, "9", "II/a", some 2⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "excluir receita bruta de exportações da base de cálculo", quote := "de exportações; e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 11, "9", "II/b", some 3⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "excluir receita bruta de transporte internacional de carga", quote := "decorrente de transporte internacional de carga" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 11, "9", "II/c", some 4⟩, rules := [{ kind := .exemption, who := "concessionária de serviços públicos", what := "excluir receita de infraestrutura contrapartida ativo intangível", quote := "reconhecida pela construção, recuperação, reforma" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 11, "9", "III", some 5⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "obedecer prazo de recolhimento da Lei 8212 de 1991", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 29, "30", "I/b", some 2⟩], quote := "a data de recolhimento das contribuições" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 11, "9", "V", some 7⟩, rules := [{ kind := .duty, who := "empresas", what := "cumprir demais obrigações previstas na legislação previdenciária", quote := "com relação às contribuições de que" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 11, "9", "VI", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 11, "9", "VII", some 9⟩, rules := [{ kind := .definition, who := "empresa", what := "entidade mercantil, cooperativa, EIRELI ou empresário individual registrados", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 974, "966", "", none⟩], quote := "considera-se empresa a sociedade empresária" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 11, "9", "VIII", some 10⟩, rules := [{ kind := .effect, who := "sociedades cooperativas", what := "limitar contribuição substitutiva sobre receita às previsões do art 8º", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 21, "22", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 21, "22", "III", some 5⟩], quote := "para as sociedades cooperativas, a metodologia" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 11, "9", "IX", some 11⟩, rules := [{ kind := .effect, who := "consórcio", what := "equiparar-se a empresa com responsabilidade solidária das consorciadas", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 286, "278", "", none⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 287, "279", "", none⟩], quote := "equipara-se a empresa o consórcio" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 11, "9", "X", some 12⟩, rules := [{ kind := .effect, who := "concessionária de serviços públicos", what := "integrar receita financeira na base na medida do recebimento", quote := "no caso de contrato de concessão" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 11, "9", "p1", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 11, "9", "p1/I", some 14⟩, rules := [{ kind := .effect, who := "empresa mista", what := "aplicar caput dos artigos para receita de atividades referidas", refs := [⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 11, "9", "", none⟩], quote := "ao disposto no caput desses artigos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 11, "9", "p1/II", some 15⟩, rules := [{ kind := .effect, who := "empresa mista", what := "reduzir contribuição previdenciária proporcionalmente à receita não desonerada", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 21, "22", "", none⟩, ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 11, "9", "I", some 0⟩, ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 11, "9", "III", some 5⟩], quote := "ao disposto no art. 22 da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 11, "9", "p3", some 17⟩, rules := [{ kind := .effect, who := "empresa", what := "manter incidência proporcional sobre 13º para períodos anteriores", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 21, "22", "", none⟩], quote := "Relativamente aos períodos anteriores à tributação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 11, "9", "p4", some 18⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "acumular receita bruta dos 12 meses anteriores a dezembro", quote := "Para fins de cálculo da razão" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 11, "9", "p5", some 19⟩, rules := [{ kind := .effect, who := "empresa mista", what := "aplicar cálculo misto apenas se outras atividades superarem 5%", amt := "5%", quote := "aplica-se às empresas que se dediquem" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 11, "9", "p6", some 20⟩, rules := [{ kind := .effect, who := "empresa mista", what := "calcular contribuição sobre receita bruta total se até 5%", quote := "Não ultrapassado o limite previsto no" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 11, "9", "p7", some 21⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 11, "9", "p7/I", some 22⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "excluir vendas canceladas e descontos incondicionais da receita", quote := "as vendas canceladas e os descontos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 11, "9", "p7/II", some 23⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 11, "9", "p7/III", some 24⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "excluir IPI se incluído na receita bruta", quote := "o Imposto sobre Produtos Industrializados -" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 11, "9", "p7/IV", some 25⟩, rules := [{ kind := .exemption, who := "contribuinte substituto", what := "excluir ICMS cobrado na condição de substituto tributário", quote := "o Imposto sobre Operações relativas à" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 11, "9", "p8", some 26⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 11, "9", "p9", some 27⟩, rules := [{ kind := .duty, who := "empresa enquadrada por CNAE", what := "considerar apenas CNAE de atividade principal afastando rateio misto", quote := "As empresas para as quais a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 11, "9", "p10", some 28⟩, rules := [{ kind := .effect, who := "empresa enquadrada por CNAE", what := "utilizar receita bruta de todas atividades como base de cálculo", quote := "a base de cálculo da contribuição" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 11, "9", "p11", some 29⟩, rules := [{ kind := .duty, who := "consorciada", what := "deduzir da base a parcela da receita auferida pelo consórcio", refs := [⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 11, "9", "IX", some 11⟩], quote := "Na hipótese do inciso IX do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 11, "9", "p12", some 30⟩, rules := [{ kind := .permission, who := "contribuinte", what := "utilizar critérios de PIS/Pasep e Cofins para apuração temporal", quote := "podem ser apuradas utilizando-se os" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 11, "9", "p13", some 31⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "manifestar opção irretratável no pagamento de janeiro ou primeira subsequente", quote := "A opção pela tributação substitutiva prevista" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 11, "9", "p15", some 33⟩, rules := [{ kind := .prohibition, who := "contribuinte simultâneo", what := "cindir a opção entre contribuições dos arts 7º e 8º", quote := "não será permitido à empresa fazer" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 11, "9", "p16", some 34⟩, rules := [{ kind := .procedure, who := "empresa de construção civil", what := "manifestar opção por obra irretratável no cadastro do CEI", refs := [⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 12, "9-A", "", none⟩, ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 13, "9-B", "", none⟩], quote := "a opção dar-se-á por obra" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 11, "9", "p17", some 35⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "aplicar alíquota específica sobre a receita de cada atividade diferente", quote := "No caso de empresas que se dediquem" }] }] }

noncomputable def c_lei_12546_2011_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 12, "9-A", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 12, "9-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 12, "9-A", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 12, "9-A", "I/a", some 1⟩, rules := [{ kind := .effect, who := "empresa optante", what := "recolher 80% das alíquotas da CPRB", when := "de 01/01/2025 a 31/12/2025", amt := "80%", refs := [⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 7, "7-A", "", none⟩, ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 9, "8-A", "", none⟩], quote := "80% (oitenta por cento) das alíquotas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 12, "9-A", "I/b", some 2⟩, rules := [{ kind := .effect, who := "empresa optante", what := "recolher 25% das alíquotas da folha", when := "de 01/01/2025 a 31/12/2025", amt := "25%", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 21, "22", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 21, "22", "III", some 5⟩], quote := "25% (vinte e cinco por cento)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 12, "9-A", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 12, "9-A", "II/a", some 4⟩, rules := [{ kind := .effect, who := "empresa optante", what := "recolher 60% das alíquotas da CPRB", when := "de 01/01/2026 a 31/12/2026", amt := "60%", refs := [⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 7, "7-A", "", none⟩, ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 9, "8-A", "", none⟩], quote := "60% (sessenta por cento) das alíquotas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 12, "9-A", "II/b", some 5⟩, rules := [{ kind := .effect, who := "empresa optante", what := "recolher 50% das alíquotas da folha", when := "de 01/01/2026 a 31/12/2026", amt := "50%", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 21, "22", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 21, "22", "III", some 5⟩], quote := "50% (cinquenta por cento) das alíquotas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 12, "9-A", "III", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 12, "9-A", "III/a", some 7⟩, rules := [{ kind := .effect, who := "empresa optante", what := "recolher 40% das alíquotas da CPRB", when := "de 01/01/2027 a 31/12/2027", amt := "40%", refs := [⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 7, "7-A", "", none⟩, ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 9, "8-A", "", none⟩], quote := "na proporção de 40% (quarenta por" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 12, "9-A", "III/b", some 8⟩, rules := [{ kind := .effect, who := "empresa optante", what := "recolher 75% das alíquotas da folha", when := "de 01/01/2027 a 31/12/2027", amt := "75%", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 21, "22", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 21, "22", "III", some 5⟩], quote := "75% (setenta e cinco por cento)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 12, "9-A", "p1", some 9⟩, rules := [{ kind := .exemption, who := "empresa optante", what := "desonerar contribuição patronal da folha do 13º salário", when := "de 01/01/2025 até 31/12/2027", refs := [⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 12, "9-A", "", none⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 21, "22", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 21, "22", "III", some 5⟩], quote := "não incidirão sobre as remunerações pagas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 12, "9-A", "p2", some 10⟩, rules := [{ kind := .effect, who := "empresa com atividade mista", what := "acrescer montante das proporções das alíquotas sobre folha", when := "de 01/01/2025 até 31/12/2027", refs := [⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 11, "9", "p1/II", some 15⟩], quote := "o valor da contribuição calculada nos" }] }] }

noncomputable def c_lei_12546_2011_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 13, "9-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 13, "9-B", "", none⟩, rules := [{ kind := .duty, who := "construtora com obra não encerrada", what := "recolher contribuições sobre folha nos termos do art. 22", when := "a partir de 01/01/2028", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 21, "22", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 21, "22", "III", some 5⟩], quote := "deverão passar a recolher as contribuições" }] }] }

noncomputable def c_lei_12546_2011_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 14, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 14, "10", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "instituir comissão tripartite para acompanhar medidas", refs := [⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 11, "9", "", none⟩], quote := "Ato do Poder Executivo instituirá comissão" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 14, "10", "pu", some 0⟩, rules := [{ kind := .right, who := "setores econômicos dos arts. 7º e 8º", what := "representação na comissão tripartite do caput", refs := [⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 14, "10", "", none⟩], quote := "Os setores econômicos referidos nos arts." }] }] }

noncomputable def c_lei_12546_2011_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 15, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 15, "11", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 1º da MP 2.199-14/2001", refs := [⟨BrLaw.S.mp_2.cat, 496, "mp-2199-14-2001", some 0, "1", "", none⟩], quote := "O art. 1º da Medida Provisória" }] }] }

noncomputable def c_lei_12546_2011_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 16, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 16, "12", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 7º da Lei 11.033/2004", refs := [⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 6, "7", "", none⟩], quote := "O art. 7º da Lei nº 11.033" }] }] }

noncomputable def c_lei_12546_2011_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 17, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 17, "13", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 19-A da Lei 11.196/2005", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 29, "19-A", "", none⟩], quote := "O art. 19-A da Lei nº" }] }] }

noncomputable def c_lei_12546_2011_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 18, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 18, "14", "", none⟩, rules := [{ kind := .effect, who := "cigarros NCM 2402.20.00", what := "sujeitar cigarros ao IPI com alíquota de 300%", exc := ["classificados no Ex 01"], amt := "300%", quote := "são sujeitos ao IPI à alíquota" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 18, "14", "p1", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "alterar alíquota do caput conforme Decreto-Lei 1.199/1971", refs := [⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 18, "14", "", none⟩, ⟨BrLaw.S.dl_1.cat, 395, "dl-1199-1971", some 3, "4", "I", some 0⟩, ⟨BrLaw.S.dl_1.cat, 395, "dl-1199-1971", some 3, "4", "II", some 1⟩], quote := "É facultado ao Poder Executivo alterar" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 18, "14", "p2", some 1⟩, rules := [{ kind := .effect, who := "IPI sobre cigarros", what := "calcular alíquota sobre valor tributável legalmente fixado", refs := [⟨BrLaw.S.dl_1.cat, 1182, "dl-1593-1977", some 8, "4", "I", some 0⟩], quote := "O IPI será calculado mediante aplicação" }] }] }

noncomputable def c_lei_12546_2011_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 19, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 19, "15", "", none⟩, rules := [{ kind := .effect, who := "percentagem sobre cigarro", what := "percentagem não inferior a 15%", amt := "mínimo 15%", refs := [⟨BrLaw.S.dl_1.cat, 1182, "dl-1593-1977", some 8, "4", "I", some 0⟩], quote := "não poderá ser inferior a 15%" }] }] }

noncomputable def c_lei_12546_2011_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 20, "16", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 20, "16", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 20, "16", "I", some 0⟩, rules := [{ kind := .duty, who := "estabelecimento industrial", what := "apurar e recolher IPI na saída para mercado interno", quote := "pelo estabelecimento industrial, em relação às" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 20, "16", "II", some 1⟩, rules := [{ kind := .duty, who := "importador de cigarros", what := "apurar e recolher IPI no desembaraço aduaneiro", quote := "pelo importador, no desembaraço aduaneiro" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 20, "16", "p1", some 2⟩, rules := [{ kind := .effect, who := "Fisco", what := "prevalecer maior preço varejista estadual em preços diferenciados", quote := "prevalecerá, para fins de apuração e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 20, "16", "p2", some 3⟩, rules := [{ kind := .duty, who := "Secretaria da Receita Federal do Brasil", what := "divulgar marcas, preços varejistas e início de vigência", quote := "A Secretaria da Receita Federal do" }] }] }

noncomputable def c_lei_12546_2011_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 21, "17", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 21, "17", "", none⟩, rules := [{ kind := .permission, who := "fabricante ou importador de cigarros", what := "optar por regime especial de apuração e recolhimento", refs := [⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 18, "14", "", none⟩], quote := "poderá optar por regime especial de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 21, "17", "I", some 0⟩, rules := [{ kind := .effect, who := "optante do regime especial", what := "calcular parcela com alíquota ad valorem", refs := [⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 18, "14", "p2", some 1⟩], quote := "ad valorem, observado o disposto no" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 21, "17", "II", some 1⟩, rules := [{ kind := .effect, who := "optante do regime especial", what := "calcular parcela com alíquota específica em reais", quote := "específica, fixada em reais por vintena" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 21, "17", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 21, "17", "p1/I", some 3⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "fixar alíquota ad valorem até 1/3 do art. 14", amt := "até 1/3 de 300%", refs := [⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 18, "14", "", none⟩], quote := "em percentagem não superior a um" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 21, "17", "p1/II", some 4⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "fixar alíquota específica em ao menos R$ 0,80", amt := "R$ 0,80", quote := "em valor não inferior a R$" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 21, "17", "p2", some 5⟩, rules := [{ kind := .effect, who := "optante do regime especial", what := "aplicar disposições do art. 16 ao IPI devido", refs := [⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 20, "16", "", none⟩, ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 21, "17", "", none⟩], quote := "As disposições contidas no art. 16" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 21, "17", "p3", some 6⟩, rules := [{ kind := .effect, who := "contribuinte que acionar o Judiciário", what := "acarretar desistência da opção e retorno ao art. 14", refs := [⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 21, "17", "", none⟩, ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 18, "14", "", none⟩], quote := "implica desistência da opção e incidência" }] }] }

noncomputable def c_lei_12546_2011_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 22, "18", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 22, "18", "", none⟩, rules := [{ kind := .procedure, who := "pessoa jurídica", what := "exercer opção até último dia útil de dezembro", when := "até último dia útil de dezembro", refs := [⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 21, "17", "", none⟩], quote := "A opção pelo regime especial previsto" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 22, "18", "p1", some 0⟩, rules := [{ kind := .effect, who := "optante do regime especial", what := "prorrogar automaticamente opção para o ano-calendário seguinte", exc := ["houver desistência pelo contribuinte"], quote := "será automaticamente prorrogada para o ano-calendário" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 22, "18", "p2", some 1⟩, rules := [{ kind := .permission, who := "nova produtora ou importadora", what := "optar em qualquer data no ano de início", refs := [⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 18, "14", "", none⟩], quote := "poderá ser exercida em qualquer data" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 22, "18", "p4", some 3⟩, rules := [{ kind := .duty, who := "Secretaria da Receita Federal do Brasil", what := "divulgar optantes e data de início na internet", quote := "A Secretaria da Receita Federal do" }] }] }

noncomputable def c_lei_12546_2011_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 23, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 23, "19", "", none⟩, rules := [{ kind := .procedure, who := "Fisco", what := "exigir multas e juros segundo normas gerais", quote := "a exigência de multas e juros" }] }] }

noncomputable def c_lei_12546_2011_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 24, "20", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 24, "20", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "fixar preço mínimo nacional de venda de cigarros", quote := "O Poder Executivo poderá fixar preço" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 24, "20", "p1", some 0⟩, rules := [{ kind := .penalty, who := "Secretaria da Receita Federal do Brasil", what := "aplicar perdimento aos cigarros vendidos abaixo do preço", refs := [⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 24, "20", "", none⟩], quote := "aplicará pena de perdimento aos cigarros" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 24, "20", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "infrator do caput", what := "comercializar cigarros pelo prazo de 5 anos", when := "por 5 anos", refs := [⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 24, "20", "", none⟩], quote := "É vedada, pelo prazo de 5" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 24, "20", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 24, "20", "p3/I", some 3⟩, rules := [{ kind := .penalty, who := "estabelecimento industrial", what := "cancelar registro especial se divulgar tabela abaixo do piso", refs := [⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 24, "20", "", none⟩], quote := "divulgar tabela de preços de venda" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 24, "20", "p3/II", some 4⟩, rules := [{ kind := .penalty, who := "estabelecimento industrial", what := "cancelar registro especial se comercializar com infrator suspenso", quote := "comercializar cigarros com pessoa jurídica enquadrada" }] }] }

noncomputable def c_lei_12546_2011_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 25, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 25, "21", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 8º da Lei 10.865/2004", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "", none⟩], quote := "O art. 8º da Lei nº" }] }] }

noncomputable def c_lei_12546_2011_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 26, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 26, "22", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 25 da Lei 11.508/2007", refs := [⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 43, "25", "", none⟩], quote := "O art. 25 da Lei nº" }] }] }

noncomputable def c_lei_12546_2011_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 27, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 27, "23", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 11 da Lei 7.291/1984", refs := [⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 10, "11", "", none⟩], quote := "O art. 11 da Lei nº" }] }] }

noncomputable def c_lei_12546_2011_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 28, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 28, "24", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "instituir NBS e Nebs", quote := "é o Poder Executivo autorizado a" }] }] }

noncomputable def c_lei_12546_2011_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 29, "25", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 29, "25", "", none⟩, rules := [{ kind := .duty, who := "órgãos e entidades federais", what := "compartilhar com SECINT dados de transações com exterior", exc := ["Secretaria Especial da Receita Federal"], quote := "compartilharão com a Secretaria Especial de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 29, "25", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 29, "25", "p1/I", some 1⟩, rules := [{ kind := .procedure, who := "administração pública federal", what := "realizar compartilhamento nos termos de ato do Executivo", quote := "será realizado nos termos estabelecidos em" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 29, "25", "p1/IV", some 7⟩, rules := [{ kind := .duty, who := "órgãos públicos", what := "observar requisitos legais de sigilo e segurança", quote := "observará os requisitos de sigilo e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 29, "25", "p1/V", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 29, "25", "p1/V/a", some 9⟩, rules := [{ kind := .permission, who := "administração pública federal", what := "compartilhar dados obtidos em obrigações tributárias acessórias", quote := "no cumprimento de obrigações tributárias acessórias" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 29, "25", "p1/V/b", some 10⟩, rules := [{ kind := .permission, who := "administração pública federal", what := "compartilhar dados obtidos em operações no mercado cambial", quote := "na realização de operações no mercado" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 29, "25", "p1/V/c", some 11⟩, rules := [{ kind := .permission, who := "administração pública federal", what := "compartilhar dados obtidos em pesquisas de natureza estatística", quote := "em pesquisas realizadas para produção, análise" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 29, "25", "p1/VI", some 12⟩, rules := [{ kind := .duty, who := "administração pública federal", what := "observar Lei Geral de Proteção de Dados", quote := "observará o disposto na Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 29, "25", "p7", some 23⟩, rules := [{ kind := .power, who := "Ministro da Fazenda e dirigente", what := "editar regras complementares ao compartilhamento de dados", refs := [⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 29, "25", "", none⟩], quote := "estabelecerá as regras complementares para o" }] }] }

noncomputable def c_lei_12546_2011_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 30, "26", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 30, "26", "", none⟩, rules := [{ kind := .power, who := "SECINT", what := "utilizar dados compartilhados para estatísticas e competências institucionais", refs := [⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 29, "25", "", none⟩], quote := "Os dados e as informações de" }] }] }

noncomputable def c_lei_12546_2011_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 31, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 31, "27", "", none⟩, rules := [{ kind := .power, who := "Ministro de Estado da Economia", what := "estabelecer normas complementares", refs := [⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 28, "24", "", none⟩, ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 29, "25", "", none⟩, ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 30, "26", "", none⟩], quote := "estabelecerá normas complementares ao cumprimento" }] }] }

noncomputable def c_lei_12546_2011_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 32, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 32, "28", "", none⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "aplicar regras de origem em instrumentos não preferenciais de política comercial", quote := "serão aplicadas tão somente em instrumentos" }] }] }

noncomputable def c_lei_12546_2011_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 33, "29", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 33, "29", "", none⟩, rules := [{ kind := .duty, who := "Secex", what := "basear investigações de defesa comercial na origem declarada do produto", quote := "serão baseadas na origem declarada" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 33, "29", "p1", some 0⟩, rules := [{ kind := .power, who := "Camex", what := "impor aplicação de medidas de defesa comercial por ato específico", refs := [⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 33, "29", "", none⟩], quote := "será imposta por intermédio de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 33, "29", "p2", some 1⟩, rules := [{ kind := .power, who := "poder público", what := "estender medidas de defesa comercial a produtos de origem distinta", refs := [⟨BrLaw.S.lei_9.cat, 19, "lei-9019-1995", some 10, "10-A", "", none⟩, ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 33, "29", "p1", some 0⟩], quote := "poderão ser estendidas medidas de" }] }] }

noncomputable def c_lei_12546_2011_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 34, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 34, "30", "", none⟩, rules := [{ kind := .duty, who := "Secretaria da Receita Federal do Brasil", what := "cobrar valores devidos de medidas de defesa comercial", cond := ["medida estabelecida por ato da Camex com base na origem"], refs := [⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 35, "31", "", none⟩, ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 36, "32", "", none⟩], quote := "a cobrança dos valores devidos será" }] }] }

noncomputable def c_lei_12546_2011_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 35, "31", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 35, "31", "", none⟩, rules := [{ kind := .definition, who := "país de origem da mercadoria", what := "país onde produzida ou onde recebeu transformação substancial", quote := "tem-se por país de origem" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 35, "31", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 35, "31", "p1/I", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 35, "31", "p1/I/a", some 2⟩, rules := [{ kind := .definition, who := "mercadoria produzida", what := "produtos do reino vegetal colhidos no território do país", quote := "produtos do reino vegetal colhidos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 35, "31", "p1/I/b", some 3⟩, rules := [{ kind := .definition, who := "mercadoria produzida", what := "animais vivos nascidos e criados no território do país", quote := "animais vivos, nascidos e criados" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 35, "31", "p1/I/c", some 4⟩, rules := [{ kind := .definition, who := "mercadoria produzida", what := "produtos obtidos de animais vivos no território do país", quote := "produtos obtidos de animais vivos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 35, "31", "p1/I/d", some 5⟩, rules := [{ kind := .definition, who := "mercadoria produzida", what := "mercadorias obtidas de caça, captura ou pesca no território", quote := "mercadorias obtidas de caça, captura" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 35, "31", "p1/I/e", some 6⟩, rules := [{ kind := .definition, who := "mercadoria produzida", what := "recursos naturais extraídos ou obtidos no território do país", quote := "minerais e outros recursos naturais" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 35, "31", "p1/I/f", some 7⟩, rules := [{ kind := .definition, who := "mercadoria produzida", what := "espécies marinhas obtidas fora de ZEE por barcos autorizados", quote := "peixes, crustáceos e outras espécies" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 35, "31", "p1/I/g", some 8⟩, rules := [{ kind := .definition, who := "mercadoria produzida", what := "mercadorias produzidas a bordo de barcos-fábrica autorizados", quote := "mercadorias produzidas a bordo de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 35, "31", "p1/I/h", some 9⟩, rules := [{ kind := .definition, who := "mercadoria produzida", what := "mercadorias obtidas por pessoa jurídica do leito ou subsolo", quote := "mercadorias obtidas por pessoa jurídica" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 35, "31", "p1/I/i", some 10⟩, rules := [{ kind := .definition, who := "mercadoria produzida", what := "bens obtidos no espaço extraterrestre por pessoa do país", quote := "bens obtidos no espaço extraterrestre" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 35, "31", "p1/I/j", some 11⟩, rules := [{ kind := .definition, who := "mercadoria produzida", what := "mercadorias produzidas exclusivamente com materiais das alíneas a a i", quote := "mercadorias produzidas exclusivamente com materiais" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 35, "31", "p1/II", some 12⟩, rules := [{ kind := .definition, who := "mercadoria produzida", what := "produtos elaborados no território com materiais exclusivamente dele originários", quote := "elaborados integralmente no território do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 35, "31", "p2", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 35, "31", "p2/I", some 14⟩, rules := [{ kind := .definition, who := "ter passado por transformação substancial", what := "produto resultante de transformação que resulte em nova posição tarifária", exc := ["p3"], refs := [⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 35, "31", "p3", some 16⟩], quote := "transformação que lhe confira uma nova" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 35, "31", "p2/II", some 15⟩, rules := [{ kind := .definition, who := "ter passado por transformação substancial", what := "produto com valor aduaneiro de materiais não originários até 50% FOB", exc := ["p3"], amt := "50%", refs := [⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 35, "31", "p3", some 16⟩], quote := "valor aduaneiro desses materiais não exceder" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 35, "31", "p3", some 16⟩, rules := [{ kind := .exemption, who := "produto com processos mínimos ou simples montagem", what := "não ser considerado originário do país exportador", refs := [⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 35, "31", "p2", some 13⟩, ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 36, "32", "", none⟩], quote := "Não será considerado originário do país" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 35, "31", "p4", some 17⟩, rules := [{ kind := .effect, who := "produto sem transformação substancial", what := "considerar originário do país com maior participação no valor FOB", cond := ["não atendidos requisitos do § 2º"], refs := [⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 35, "31", "p2", some 13⟩], quote := "o produto será considerado originário do" }] }] }

noncomputable def c_lei_12546_2011_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 36, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 36, "32", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir critérios de origem não preferenciais específicos", quote := "poderá definir critérios de origem" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 36, "32", "pu", some 0⟩, rules := [{ kind := .effect, who := "requisitos específicos fixados pelo Executivo", what := "prevalecer sobre critérios do art. 31", refs := [⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 36, "32", "", none⟩, ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 35, "31", "", none⟩], quote := "prevalecerão sobre os estabelecidos no" }] }] }

noncomputable def c_lei_12546_2011_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 37, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 37, "33", "", none⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal do Brasil e Secex", what := "promover verificação de origem não preferencial", refs := [⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 32, "28", "", none⟩, ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 49, "45", "", none⟩], quote := "promoverão a verificação de origem" }] }] }

noncomputable def c_lei_12546_2011_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 38, "34", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 38, "34", "", none⟩, rules := [{ kind := .procedure, who := "importador ou produtor ou exportador", what := "apresentar informações para comprovação de origem", quote := "A comprovação de origem será verificada" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 38, "34", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 38, "34", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 38, "34", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 38, "34", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 38, "34", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 38, "34", "p1", some 5⟩, rules := [{ kind := .permission, who := "autoridade fiscalizatória", what := "realizar diligência ou fiscalização nos estabelecimentos do produtor, importador ou exportador", refs := [⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 38, "34", "", none⟩], quote := "não exclui a possibilidade de realização" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 38, "34", "p2", some 6⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "estabelecer procedimentos, forma, prazos e documentos para comprovação de origem", quote := "poderá estabelecer os procedimentos e os" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 38, "34", "p3", some 7⟩, rules := [{ kind := .effect, who := "mercadoria", what := "presumir originária do país gravado com defesa comercial", cond := ["produtor, importador ou exportador negar dados ou criar obstáculos"], quote := "será presumida como originária do país" }] }] }

noncomputable def c_lei_12546_2011_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 39, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 39, "35", "", none⟩, rules := [{ kind := .duty, who := "importador", what := "responder solidariamente pelas informações apresentadas pelo exportador ou produtor", quote := "é solidariamente responsável pelas informações apresentadas" }] }] }

noncomputable def c_lei_12546_2011_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 40, "36", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 40, "36", "", none⟩, rules := [{ kind := .duty, who := "Secex", what := "realizar verificação de origem não preferencial de ofício ou mediante denúncia", refs := [⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 35, "31", "", none⟩, ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 36, "32", "", none⟩, ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 38, "34", "", none⟩], quote := "Compete à Secretaria de Comércio Exterior" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 40, "36", "p1", some 0⟩, rules := [{ kind := .duty, who := "Secex", what := "notificar produtor estrangeiro para apresentar informações", refs := [⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 38, "34", "", none⟩], quote := "o produtor estrangeiro será notificado" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 40, "36", "p2", some 1⟩, rules := [{ kind := .effect, who := "origem determinada pela Secex", what := "aplicar a importações de mercadorias idênticas do mesmo produtor", quote := "será aplicada a todas as importações" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 40, "36", "p3", some 2⟩, rules := [{ kind := .power, who := "Secex", what := "rever origem determinada mediante apresentação de informações pelo interessado", refs := [⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 40, "36", "p2", some 1⟩, ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 38, "34", "", none⟩, ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 35, "31", "", none⟩, ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 36, "32", "", none⟩], quote := "poderá rever a origem a que" }] }] }

noncomputable def c_lei_12546_2011_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 43, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 43, "39", "", none⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal do Brasil", what := "verificar origem no despacho ou pós-desembaraço e aplicar penalidades", quote := "Compete à Secretaria da Receita Federal" }] }] }

noncomputable def c_lei_12546_2011_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 44, "40", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 44, "40", "", none⟩, rules := [{ kind := .duty, who := "importador", what := "devolver produtos ao exterior", cond := ["restrição quantitativa e origem não comprovada"], quote := "é obrigado a devolver os produtos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 44, "40", "p1", some 1⟩, rules := [{ kind := .duty, who := "importador", what := "arcar com ônus da devolução dos produtos", refs := [⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 44, "40", "", none⟩], quote := "arcará com os ônus decorrentes" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 44, "40", "p2", some 2⟩, rules := [{ kind := .effect, who := "importador", what := "limitar devolução ao exterior ao que exceder a cota", cond := ["restrição quantitativa relativa a cotas"], quote := "estará limitada ao que exceder a" }] }] }

noncomputable def c_lei_12546_2011_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 45, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 45, "41", "", none⟩, rules := [{ kind := .penalty, who := "importador", what := "pagar multa diária", cond := ["restrição quantitativa e não comprovada origem"], amt := "R$ 5.000,00 por dia", refs := [⟨BrLaw.S.dl_1.cat, 906, "dl-1455-1976", some 23, "23", "II", some 1⟩], quote := "estará sujeita à multa de R$" }] }] }

noncomputable def c_lei_12546_2011_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 46, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 46, "42", "", none⟩, rules := [{ kind := .penalty, who := "importador", what := "pagar multa de 30% sobre o valor aduaneiro", cond := ["não comprovação da origem não preferencial"], exc := ["art. 41"], amt := "30%", refs := [⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 45, "41", "", none⟩], quote := "sujeitará o importador à multa de" }] }] }

noncomputable def c_lei_12546_2011_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 47, "43", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 47, "43", "", none⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal do Brasil", what := "cobrar direitos antidumping, compensatórios ou salvaguardas cumulativamente a penalidades", quote := "não prejudica a cobrança, provisória" }] }] }

noncomputable def c_lei_12546_2011_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 48, "44", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 48, "44", "", none⟩, rules := [{ kind := .duty, who := "Secex e Secretaria da Receita Federal do Brasil", what := "notificar mutuamente abertura e conclusão de investigações e agir coordenadamente", quote := "notificarão uma à outra por escrito" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 48, "44", "pu", some 0⟩, rules := [{ kind := .duty, who := "Secex e Secretaria da Receita Federal do Brasil", what := "considerar informações e conclusões obtidas pelo outro órgão", quote := "deverão ser levadas em consideração" }] }] }

noncomputable def c_lei_12546_2011_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 49, "45", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 49, "45", "", none⟩, rules := [{ kind := .power, who := "Secex e Secretaria da Receita Federal do Brasil", what := "expedir normas complementares", refs := [⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 32, "28", "", none⟩, ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 48, "44", "", none⟩], quote := "expedirão, no âmbito de suas competências" }] }] }

noncomputable def c_lei_12546_2011_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 52, "47-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 52, "47-A", "", none⟩, rules := [{ kind := .effect, who := "pessoa jurídica ou cooperativa", what := "suspender incidência de PIS/Pasep e Cofins sobre venda vegetal para biodiesel", quote := "Fica suspensa a incidência da Contribuição" }] }] }

noncomputable def c_lei_12546_2011_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 53, "47-B", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 53, "47-B", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica produtora de biodiesel", what := "apurar crédito presumido em operações ocorridas na vigência do art. 47", quote := "É autorizada a apuração do crédito" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 53, "47-B", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "contribuinte", what := "apurar cumulativamente créditos presumidos de ambas as leis sobre mesma operação", refs := [⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 53, "47-B", "", none⟩, ⟨BrLaw.S.lei_10.cat, 925, "lei-10925-2004", some 7, "8", "", none⟩], quote := "É vedada a apuração do crédito" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 53, "47-B", "p2", some 1⟩, rules := [{ kind := .effect, who := "contribuinte", what := "convalidar créditos presumidos apurados na aquisição de soja para biodiesel", refs := [⟨BrLaw.S.lei_10.cat, 925, "lei-10925-2004", some 7, "8", "", none⟩], quote := "São convalidados os créditos presumidos de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 53, "47-B", "p3", some 2⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal do Brasil", what := "disciplinar a apuração e convalidação dos créditos presumidos", quote := "disciplinará o disposto neste artigo" }] }] }

noncomputable def c_lei_12546_2011_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 54, "48", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 54, "48", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar item 9.1 do Anexo II da Lei 9782/1999", quote := "É alterado o texto da coluna" }] }] }

noncomputable def c_lei_12546_2011_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 55, "49", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 55, "49", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar arts. 2º e 3º da Lei 9294/1996", refs := [⟨BrLaw.S.lei_9.cat, 294, "lei-9294-1996", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_9.cat, 294, "lei-9294-1996", some 2, "3", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12546_2011_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 56, "50", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 56, "50", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar dispositivos indicados desta Lei", refs := [⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 14, "10", "", none⟩, ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 18, "14", "", none⟩, ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 24, "20", "", none⟩, ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 55, "49", "", none⟩], quote := "O Poder Executivo regulamentará o" }] }] }

noncomputable def c_lei_12546_2011_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 57, "51", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 57, "51", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 57, "51", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 57, "51", "II", some 1⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art. 6º do Decreto-Lei 1593/1977", when := "a partir da entrada em vigor dos arts. 14 a 20", refs := [⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 18, "14", "", none⟩, ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 24, "20", "", none⟩], quote := "o art. 6º do Decreto-Lei" }] }] }

noncomputable def c_lei_12546_2011_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 58, "52", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 58, "52", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 58, "52", "p1", some 0⟩, rules := [{ kind := .effect, who := "arts. 1º a 3º", what := "produzir efeitos após a sua regulamentação", refs := [⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 2, "3", "", none⟩], quote := "produzirão efeitos somente após a sua" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 58, "52", "p2", some 1⟩, rules := [{ kind := .commencement, who := "arts. 7º a 9º e 14 a 21", what := "entrar em vigor no quarto mês após publicação da MP 540/2011", refs := [⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 11, "9", "", none⟩, ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 18, "14", "", none⟩, ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 25, "21", "", none⟩, ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 58, "52", "p3", some 2⟩, ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 58, "52", "p4", some 3⟩], quote := "entram em vigor no primeiro dia" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 58, "52", "p3", some 2⟩, rules := [{ kind := .effect, who := "§§ 3º a 5º do art. 7º e art. 8º, III a V", what := "produzir efeitos no quarto mês após publicação desta Lei", quote := "produzirão efeitos a partir do primeiro" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 58, "52", "p4", some 3⟩, rules := [{ kind := .effect, who := "incisos IV a VI do § 21 do art. 8º da Lei 10865/2004", what := "produzir efeitos no quarto mês após publicação desta Lei", refs := [⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 25, "21", "", none⟩], quote := "produzirão efeitos a partir do primeiro dia" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 58, "52", "p5", some 4⟩, rules := [{ kind := .commencement, who := "arts. 28 a 45", what := "entrar em vigor 70 dias após a publicação desta Lei", refs := [⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 32, "28", "", none⟩, ⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 49, "45", "", none⟩], quote := "entram em vigor 70 (setenta) dias" }] }] }

noncomputable def c_lei_12547_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 547, "lei-12547-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 547, "lei-12547-2011", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 261 da Lei 9503/1997", refs := [⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 294, "261", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12547_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 547, "lei-12547-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 547, "lei-12547-2011", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12548_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 548, "lei-12548-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 548, "lei-12548-2011", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 37 da Lei 10522/2002", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 61, "37", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12548_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 548, "lei-12548-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 548, "lei-12548-2011", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12549_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 549, "lei-12549-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 549, "lei-12549-2011", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Quadro de Pessoal do TRT da 5ª Região", what := "criar cargos de provimento efetivo do Anexo", quote := "Ficam criados, no Quadro de Pessoal" }] }] }

noncomputable def c_lei_12549_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 549, "lei-12549-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 549, "lei-12549-2011", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "TRT da 5ª Região", what := "custear execução desta Lei com dotações orçamentárias próprias", quote := "correrão à conta das dotações orçamentárias" }] }] }

noncomputable def c_lei_12549_2011_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 549, "lei-12549-2011", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 549, "lei-12549-2011", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "criação de cargos", what := "condicionar a autorização expressa em anexo da LOA e dotação suficiente", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "p1", some 1⟩], quote := "fica condicionada à sua expressa autorização" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 549, "lei-12549-2011", some 2, "3", "pu", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "constar saldo de autorização e dotações na LOA do exercício respectivo", cond := ["autorização e recursos forem apenas parciais"], quote := "deverá constar de anexo da lei" }] }] }

noncomputable def c_lei_12549_2011_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 549, "lei-12549-2011", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 549, "lei-12549-2011", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data da" }] }] }

noncomputable def c_lei_12550_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "criar a Empresa Brasileira de Serviços Hospitalares - EBSERH", refs := [⟨BrLaw.S.dl_0.cat, 396, "dl-200-1967", some 4, "5", "II", some 1⟩, ⟨BrLaw.S.dl_0.cat, 1781, "dl-900-1969", some 4, "5", "", none⟩], quote := "Fica o Poder Executivo autorizado a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 0, "1", "p1", some 0⟩, rules := [{ kind := .establishment, who := "EBSERH", what := "ter sede e foro em Brasília e poder manter filiais e dependências", scope := "Distrito Federal e outras unidades da Federação", quote := "terá sede e foro em Brasília" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 0, "1", "p2", some 1⟩, rules := [{ kind := .power, who := "EBSERH", what := "criar subsidiárias para atividades de seu objeto social", refs := [⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 9, "10", "", none⟩, ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 14, "15", "", none⟩], quote := "Fica a EBSERH autorizada a" }] }] }

noncomputable def c_lei_12550_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "deter integralmente o capital social da EBSERH", quote := "terá seu capital social integralmente sob" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 1, "2", "pu", some 0⟩, rules := [{ kind := .procedure, who := "União", what := "integralizar capital com recursos orçamentários ou incorporação de bens e direitos", quote := "A integralização do capital social será" }] }] }

noncomputable def c_lei_12550_2011_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 2, "3", "", none⟩, rules := [{ kind := .purpose, who := "EBSERH", what := "prestar serviços médico-hospitalares gratuitos e apoio a instituições de ensino e saúde pública", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 230, "207", "", none⟩], quote := "terá por finalidade a prestação de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 2, "3", "p1", some 0⟩, rules := [{ kind := .effect, who := "EBSERH", what := "integrar atividades de assistência integral e exclusivamente ao SUS", scope := "SUS", refs := [⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 2, "3", "", none⟩], quote := "estarão inseridas integral e exclusivamente no" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 2, "3", "p2", some 1⟩, rules := [{ kind := .duty, who := "EBSERH", what := "observar orientações da Política Nacional de Saúde", quote := "observará as orientações da Política Nacional" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 2, "3", "p3", some 2⟩, rules := [{ kind := .right, who := "EBSERH", what := "receber ressarcimento por atendimento de beneficiários de planos de saúde", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 41, "32", "", none⟩], quote := "É assegurado à EBSERH o ressarcimento" }] }] }

noncomputable def c_lei_12550_2011_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 3, "4", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 3, "4", "I", some 0⟩, rules := [{ kind := .power, who := "EBSERH", what := "administrar unidades hospitalares e prestar serviços médico-hospitalares no âmbito do SUS", quote := "administrar unidades hospitalares, bem como prestar" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 3, "4", "II", some 1⟩, rules := [{ kind := .power, who := "EBSERH", what := "prestar apoio a instituições federais de ensino superior na área de saúde", quote := "prestar às instituições federais de ensino" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 3, "4", "III", some 2⟩, rules := [{ kind := .power, who := "EBSERH", what := "apoiar planos de ensino e pesquisa, inclusive na implementação de residências em saúde", quote := "apoiar a execução de planos de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 3, "4", "IV", some 3⟩, rules := [{ kind := .power, who := "EBSERH", what := "prestar serviços de apoio a pesquisas nos hospitais universitários", quote := "prestar serviços de apoio à geração" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 3, "4", "V", some 4⟩, rules := [{ kind := .power, who := "EBSERH", what := "apoiar gestão de hospitais universitários com sistema único e metas", quote := "prestar serviços de apoio ao processo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 3, "4", "VI", some 5⟩, rules := [{ kind := .power, who := "EBSERH", what := "exercer outras atividades inerentes às suas finalidades estatutárias", quote := "exercer outras atividades inerentes às suas" }] }] }

noncomputable def c_lei_12550_2011_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 4, "5", "", none⟩, rules := [{ kind := .exemption, who := "administração pública", what := "dispensar a licitação para contratar a EBSERH", quote := "É dispensada a licitação para" }] }] }

noncomputable def c_lei_12550_2011_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 5, "6", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 5, "6", "", none⟩, rules := [{ kind := .permission, who := "EBSERH", what := "prestar serviços mediante contrato com instituições federais ou congêneres", quote := "poderá prestar os serviços relacionados" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 5, "6", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 5, "6", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "signatários", what := "estabelecer no contrato as obrigações dos signatários", quote := "as obrigações dos signatários" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 5, "6", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "partes do contrato", what := "estabelecer metas de desempenho, indicadores e prazos", quote := "as metas de desempenho, indicadores" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 5, "6", "p1/III", some 3⟩, rules := [{ kind := .duty, who := "signatários", what := "estabelecer sistemática de acompanhamento e avaliação com critérios e parâmetros", quote := "a respectiva sistemática de acompanhamento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 5, "6", "p1/IV", some 4⟩, rules := [{ kind := .duty, who := "signatários", what := "prever uso da avaliação de resultados para aprimoramento e melhorias", quote := "a previsão de que a avaliação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 5, "6", "p2", some 5⟩, rules := [{ kind := .duty, who := "EBSERH e entidade contratante", what := "dar ampla divulgação ao contrato na internet", quote := "será dada ampla divulgação por intermédio" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 5, "6", "p3", some 6⟩, rules := [{ kind := .definition, who := "instituições congêneres", what := "instituições públicas com ensino pesquisa em saúde prestando ao SUS", quote := "Consideram-se instituições congêneres" }] }] }

noncomputable def c_lei_12550_2011_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 6, "7", "", none⟩, rules := [{ kind := .permission, who := "instituição de ensino ou congênere", what := "ceder à EBSERH servidores titulares de cargo efetivo", refs := [⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 5, "6", "", none⟩], quote := "poderão ser a ela cedidos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 6, "7", "p1", some 0⟩, rules := [{ kind := .right, who := "servidores cedidos", what := "manter direitos e vantagens do órgão ou entidade de origem", refs := [⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 6, "7", "", none⟩], quote := "Ficam assegurados aos servidores referidos" }] }] }

noncomputable def c_lei_12550_2011_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 7, "8", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 7, "8", "I", some 0⟩, rules := [{ kind := .establishment, who := "EBSERH", what := "receber recursos oriundos de dotações do orçamento da União", quote := "recursos oriundos de dotações consignadas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 7, "8", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 7, "8", "II/a", some 2⟩, rules := [{ kind := .establishment, who := "EBSERH", what := "auferir receitas da prestação de serviços compreendidos no objeto", quote := "da prestação de serviços compreendidos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 7, "8", "II/b", some 3⟩, rules := [{ kind := .establishment, who := "EBSERH", what := "auferir receitas da alienação de bens e direitos", quote := "da alienação de bens e direitos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 7, "8", "II/c", some 4⟩, rules := [{ kind := .establishment, who := "EBSERH", what := "auferir receitas das aplicações financeiras que realizar", quote := "das aplicações financeiras que realizar" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 7, "8", "II/d", some 5⟩, rules := [{ kind := .establishment, who := "EBSERH", what := "receitas dos direitos patrimoniais", quote := "dos direitos patrimoniais, tais como" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 7, "8", "II/e", some 6⟩, rules := [{ kind := .establishment, who := "EBSERH", what := "auferir receitas de acordos e convênios celebrados", quote := "dos acordos e convênios que" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 7, "8", "III", some 7⟩, rules := [{ kind := .establishment, who := "EBSERH", what := "doações, legados, subvenções e outros destinados", quote := "doações, legados, subvenções e outros" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 7, "8", "IV", some 8⟩, rules := [{ kind := .establishment, who := "EBSERH", what := "auferir rendas provenientes de outras fontes", quote := "rendas provenientes de outras fontes" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 7, "8", "pu", some 9⟩, rules := [{ kind := .duty, who := "EBSERH", what := "reinvestir lucro líquido no atendimento do objeto social", exc := ["parcelas de reserva legal e de contingência"], quote := "O lucro líquido da EBSERH" }] }] }

noncomputable def c_lei_12550_2011_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 8, "9", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 8, "9", "", none⟩, rules := [{ kind := .establishment, who := "EBSERH", what := "ter administração por Conselho de Administração Diretoria Executiva Fiscal Consultivo", quote := "será administrada por um Conselho" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 8, "9", "p1", some 0⟩, rules := [{ kind := .power, who := "EBSERH", what := "definir em estatuto composição atribuições e funcionamento dos órgãos", refs := [⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 8, "9", "", none⟩], quote := "O estatuto social da EBSERH" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 8, "9", "p4", some 3⟩, rules := [{ kind := .effect, who := "membros da sociedade civil no Conselho Consultivo", what := "exercer função relevante sem remuneração", quote := "não será remunerada e será" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 8, "9", "p5", some 4⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "aprovar o estatuto da EBSERH por ato", quote := "Ato do Poder Executivo aprovará" }] }] }

noncomputable def c_lei_12550_2011_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "EBSERH", what := "submeter pessoal permanente à CLT mediante concurso público", quote := "O regime de pessoal permanente da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 9, "10", "pu", some 0⟩, rules := [{ kind := .permission, who := "EBSERH", what := "estabelecer cômputo de exercício correlato como título", quote := "poderão estabelecer, como título, o cômputo" }] }] }

noncomputable def c_lei_12550_2011_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 10, "11", "", none⟩, rules := [{ kind := .power, who := "EBSERH", what := "contratar pessoal técnico e administrativo temporário", quote := "autorizada a contratar, mediante processo seletivo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 10, "11", "p1", some 0⟩, rules := [{ kind := .duty, who := "EBSERH", what := "celebrar contratos temporários apenas nos prazos limites especificados", when := "até 2 anos da constituição; primeiros 180 dias do contrato", refs := [⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 10, "11", "", none⟩, ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 5, "6", "", none⟩], quote := "somente poderão ser celebrados durante" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 10, "11", "p2", some 1⟩, rules := [{ kind := .permission, who := "EBSERH", what := "prorrogar contratos temporários uma vez até limite de cinco anos", amt := "5 anos", refs := [⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 10, "11", "", none⟩], quote := "poderão ser prorrogados uma única vez" }] }] }

noncomputable def c_lei_12550_2011_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 11, "12", "", none⟩, rules := [{ kind := .permission, who := "EBSERH", what := "celebrar contratos temporários celetistas mediante processo seletivo simplificado", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 581, "443", "p2/a", some 2⟩, ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 581, "443", "p2/b", some 3⟩], quote := "poderá celebrar contratos temporários de emprego" }] }] }

noncomputable def c_lei_12550_2011_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 12, "13", "", none⟩, rules := [{ kind := .permission, who := "instituições públicas de ensino e congêneres", what := "ceder bens e direitos necessários à execução do contrato", when := "durante a vigência do contrato", refs := [⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 5, "6", "", none⟩], quote := "autorizadas a ceder à EBSERH" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 12, "13", "pu", some 0⟩, rules := [{ kind := .duty, who := "EBSERH", what := "devolver os bens à instituição cedente ao término do contrato", when := "ao término do contrato", quote := "os bens serão devolvidos à" }] }] }

noncomputable def c_lei_12550_2011_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 13, "14", "", none⟩, rules := [{ kind := .effect, who := "EBSERH e subsidiárias", what := "sujeitar-se a controle interno do Executivo e externo do Congresso", quote := "estarão sujeitas à fiscalização dos" }] }] }

noncomputable def c_lei_12550_2011_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 14, "15", "", none⟩, rules := [{ kind := .permission, who := "EBSERH", what := "patrocinar entidade fechada de previdência privada", quote := "autorizada a patrocinar entidade fechada" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 14, "15", "pu", some 0⟩, rules := [{ kind := .permission, who := "EBSERH", what := "aderir a entidade fechada de previdência privada já existente", refs := [⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 14, "15", "", none⟩], quote := "poderá ser feito mediante adesão" }] }] }

noncomputable def c_lei_12550_2011_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 15, "16", "", none⟩, rules := [{ kind := .duty, who := "EBSERH", what := "reativar leitos e serviços inativos por falta de pessoal", when := "até 1 ano da assinatura do contrato", amt := "1 ano", quote := "disporá de prazo de até" }] }] }

noncomputable def c_lei_12550_2011_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 16, "17", "", none⟩, rules := [{ kind := .power, who := "Estados", what := "autorizar a criação de empresas públicas de serviços hospitalares", quote := "Os Estados poderão autorizar a" }] }] }

noncomputable def c_lei_12550_2011_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 17, "18", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescentar inciso V ao art. 47 do Código Penal", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 46, "47", "", none⟩], quote := "passa a vigorar acrescido do" }] }] }

noncomputable def c_lei_12550_2011_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 18, "19", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescentar Capítulo V ao Título X do Código Penal", quote := "passa a vigorar acrescido do" }] }] }

noncomputable def c_lei_12550_2011_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 550, "lei-12550-2011", some 19, "20", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_12551_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 551, "lei-12551-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 551, "lei-12551-2011", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar redação do art. 6º da CLT", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 5, "6", "", none⟩], quote := "passa a vigorar com a" }] }] }

noncomputable def c_lei_12551_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 551, "lei-12551-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 551, "lei-12551-2011", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_12562_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 562, "lei-12562-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 562, "lei-12562-2011", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 12.562/2011", what := "disciplinar processo e julgamento da representação interventiva no STF", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 36, "36", "III", some 2⟩], quote := "dispõe sobre o processo e" }] }] }

noncomputable def c_lei_12562_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 562, "lei-12562-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 562, "lei-12562-2011", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Procurador-Geral da República", what := "propor representação interventiva por violação principiológica ou descumprimento de lei", cond := ["violação a princípios ou recusa de lei"], refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 34, "34", "VII", some 8⟩], quote := "A representação será proposta pelo" }] }] }

noncomputable def c_lei_12562_2011_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 562, "lei-12562-2011", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 562, "lei-12562-2011", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 562, "lei-12562-2011", some 2, "3", "I", some 0⟩, rules := [{ kind := .duty, who := "autor da representação", what := "indicar o princípio constitucional violado ou disposições questionadas", quote := "a indicação do princípio constitucional" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 562, "lei-12562-2011", some 2, "3", "II", some 1⟩, rules := [{ kind := .duty, who := "autor da representação", what := "indicar ato normativo administrativo concreto ou omissão questionados", quote := "a indicação do ato normativo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 562, "lei-12562-2011", some 2, "3", "III", some 2⟩, rules := [{ kind := .duty, who := "autor da representação", what := "comprovar a violação de princípio constitucional ou recusa de lei", quote := "a prova da violação do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 562, "lei-12562-2011", some 2, "3", "IV", some 3⟩, rules := [{ kind := .duty, who := "autor da representação interventiva", what := "formular o pedido com suas especificações", quote := "o pedido, com suas especificações" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 562, "lei-12562-2011", some 2, "3", "pu", some 4⟩, rules := [{ kind := .procedure, who := "autor da representação interventiva", what := "apresentar petição inicial em 2 vias com documentos", amt := "2 vias", quote := "apresentada em 2 (duas) vias" }] }] }

noncomputable def c_lei_12562_2011_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 562, "lei-12562-2011", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 562, "lei-12562-2011", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "relator", what := "indeferir liminarmente petição inicial sem requisitos inadequada ou inepta", quote := "A petição inicial será indeferida" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 562, "lei-12562-2011", some 3, "4", "pu", some 0⟩, rules := [{ kind := .right, who := "legitimado", what := "interpor agravo da decisão de indeferimento", when := "no prazo de 5 dias", quote := "caberá agravo, no prazo de" }] }] }

noncomputable def c_lei_12562_2011_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 562, "lei-12562-2011", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 562, "lei-12562-2011", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Supremo Tribunal Federal", what := "deferir medida liminar por maioria absoluta de membros", cond := ["maioria absoluta de seus membros"], quote := "por decisão da maioria absoluta" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 562, "lei-12562-2011", some 4, "5", "p1", some 0⟩, rules := [{ kind := .permission, who := "relator", what := "ouvir autoridades responsáveis AGU e PGR no prazo de cinco dias", when := "prazo de 5 dias", amt := "5 dias", quote := "O relator poderá ouvir os" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 562, "lei-12562-2011", some 4, "5", "p2", some 1⟩, rules := [{ kind := .effect, who := "medida liminar", what := "suspender processos decisões judiciais administrativas ou correlatas", quote := "A liminar poderá consistir na" }] }] }

noncomputable def c_lei_12562_2011_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 562, "lei-12562-2011", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 562, "lei-12562-2011", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "relator", what := "solicitar informações às autoridades responsáveis para manifestação em dez dias", when := "em até 10 dias", amt := "10 dias", quote := "o relator solicitará as informações" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 562, "lei-12562-2011", some 5, "6", "p1", some 0⟩, rules := [{ kind := .duty, who := "Advogado-Geral da União", what := "manifestar-se nos autos sucessivamente", when := "prazo de 10 dias", quote := "Advogado-Geral da União e o Procurador-Geral" },
        { kind := .duty, who := "Procurador-Geral da República", what := "manifestar-se nos autos sucessivamente", when := "prazo de 10 dias", quote := "Procurador-Geral da República, que deverão" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 562, "lei-12562-2011", some 5, "6", "p2", some 1⟩, rules := [{ kind := .duty, who := "relator", what := "tentar dirimir o conflito gerador do pedido na forma regimental", quote := "deverá tentar dirimir o conflito" }] }] }

noncomputable def c_lei_12562_2011_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 562, "lei-12562-2011", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 562, "lei-12562-2011", some 6, "7", "", none⟩, rules := [{ kind := .permission, who := "relator", what := "requisitar informações perícias ou designar audiência pública", quote := "poderá o relator requisitar informações" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 562, "lei-12562-2011", some 6, "7", "pu", some 0⟩, rules := [{ kind := .power, who := "relator", what := "autorizar manifestação e juntada por interessados", quote := "Poderão ser autorizadas, a critério" }] }] }

noncomputable def c_lei_12562_2011_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 562, "lei-12562-2011", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 562, "lei-12562-2011", some 7, "8", "", none⟩, rules := [{ kind := .procedure, who := "relator", what := "lançar relatório aos Ministros e pedir dia para julgamento", when := "vencidos prazos ou feitas diligências", refs := [⟨BrLaw.S.lei_12.cat, 562, "lei-12562-2011", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_12.cat, 562, "lei-12562-2011", some 6, "7", "", none⟩], quote := "o relator lançará o relatório" }] }] }

noncomputable def c_lei_12562_2011_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 562, "lei-12562-2011", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 562, "lei-12562-2011", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "Supremo Tribunal Federal", what := "exigir quórum de ao menos oito Ministros para deliberar", amt := "8 Ministros", quote := "somente será tomada se presentes" }] }] }

noncomputable def c_lei_12562_2011_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 562, "lei-12562-2011", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 562, "lei-12562-2011", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "Supremo Tribunal Federal", what := "proclamar decisão por no mínimo seis manifestações no mesmo sentido", amt := "6 Ministros", quote := "se num ou noutro sentido" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 562, "lei-12562-2011", some 9, "10", "pu", some 0⟩, rules := [{ kind := .duty, who := "Supremo Tribunal Federal", what := "suspender o julgamento até atingir quórum", cond := ["faltarem Ministros que possam influir"], quote := "julgamento será suspenso, a fim" }] }] }

noncomputable def c_lei_12562_2011_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 562, "lei-12562-2011", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 562, "lei-12562-2011", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "Supremo Tribunal Federal", what := "comunicar autoridades responsáveis pela prática dos atos", when := "julgada a ação", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 36, "36", "p1", some 4⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 36, "36", "p3", some 6⟩], quote := "far-se-á a comunicação às autoridades" },
        { kind := .duty, who := "Presidente do Supremo Tribunal Federal", what := "levar acórdão ao Presidente da República", cond := ["procedente a representação"], refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 36, "36", "p1", some 4⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 36, "36", "p3", some 6⟩], quote := "levá-lo-á ao conhecimento do Presidente" },
        { kind := .duty, who := "Presidente da República", what := "dar cumprimento aos dispositivos constitucionais de intervenção", when := "até 15 dias improrrogáveis", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 36, "36", "p1", some 4⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 36, "36", "p3", some 6⟩], quote := "prazo improrrogável de até 15" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 562, "lei-12562-2011", some 10, "11", "pu", some 0⟩, rules := [{ kind := .duty, who := "Supremo Tribunal Federal", what := "publicar parte dispositiva no Diário da Justiça e DOU", when := "no prazo de 10 dias do trânsito", amt := "10 dias", quote := "a parte dispositiva será publicada" }] }] }

noncomputable def c_lei_12562_2011_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 562, "lei-12562-2011", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 562, "lei-12562-2011", some 11, "12", "", none⟩, rules := [{ kind := .effect, who := "decisão sobre a representação interventiva", what := "torna-se irrecorrível e insuscetível de rescisória", quote := "é irrecorrível, sendo insuscetível de" }] }] }

noncomputable def c_lei_12562_2011_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 562, "lei-12562-2011", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 562, "lei-12562-2011", some 12, "13", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_12583_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 583, "lei-12583-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 583, "lei-12583-2011", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "ponte sobre o Rio São Francisco na BR-030", what := "denominar Guimarães Rosa a referida ponte", scope := "Carinhanha e Malhada, Bahia", quote := "Fica denominada Guimarães Rosa a" }] }] }

noncomputable def c_lei_12583_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 583, "lei-12583-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 583, "lei-12583-2011", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_12584_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 584, "lei-12584-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 584, "lei-12584-2011", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "trecho da rodovia BR-146", what := "denominar Rodovia Manoel Ferreira Lago Filho", scope := "entre Passos e Bom Jesus da Penha, MG", quote := "passa a ser denominado Rodovia" }] }] }

noncomputable def c_lei_12584_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 584, "lei-12584-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 584, "lei-12584-2011", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_12585_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 585, "lei-12585-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 585, "lei-12585-2011", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "rodoanel de Cuiabá", what := "denominar Senador Jonas Pinheiro o rodoanel", amt := "39,7 km", scope := "Cuiabá, Mato Grosso", quote := "Fica denominado Senador Jonas Pinheiro" }] }] }

noncomputable def c_lei_12585_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 585, "lei-12585-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 585, "lei-12585-2011", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_12586_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 586, "lei-12586-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 586, "lei-12586-2011", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "ponte na BR-235 sobre o rio Tocantins", what := "denominar ponte Prefeito Leôncio Miranda", scope := "entre Tupirama e Pedro Afonso, TO", quote := "passa a denominar-se ponte Prefeito" }] }] }

noncomputable def c_lei_12586_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 586, "lei-12586-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 586, "lei-12586-2011", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_12587_2012_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 0, "1", "", none⟩, rules := [{ kind := .definition, who := "Política Nacional de Mobilidade Urbana", what := "instrumento de desenvolvimento urbano visando mobilidade e acessibilidade", quote := "A Política Nacional de Mobilidade" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 0, "1", "pu", some 0⟩, rules := [{ kind := .duty, who := "Poder Público", what := "atender às exigências do Estatuto da Cidade na política", refs := [⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 0, "1", "", none⟩], quote := "deve atender ao previsto no" }] }] }

noncomputable def c_lei_12587_2012_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 1, "2", "", none⟩, rules := [{ kind := .purpose, who := "Política Nacional de Mobilidade Urbana", what := "contribuir para o acesso universal à cidade e ao desenvolvimento urbano", quote := "contribuir para o acesso universal à cidade" }] }] }

noncomputable def c_lei_12587_2012_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 2, "3", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 2, "3", "", none⟩, rules := [{ kind := .definition, who := "Sistema Nacional de Mobilidade Urbana", what := "modos, serviços e infraestruturas para deslocamento de pessoas e cargas", quote := "conjunto organizado e coordenado dos modos de transporte" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 2, "3", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 2, "3", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "modos de transporte urbano motorizados", what := "modos de transporte urbano motorizados", quote := "motorizados; e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 2, "3", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "modos de transporte urbano não motorizados", what := "modalidades de transporte urbano não motorizadas", quote := "não motorizados" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 2, "3", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 2, "3", "p2/I", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 2, "3", "p2/I/a", some 5⟩, rules := [{ kind := .definition, who := "transporte urbano de passageiros", what := "serviço de transporte urbano quanto ao objeto de passageiros", quote := "de passageiros" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 2, "3", "p2/I/b", some 6⟩, rules := [{ kind := .definition, who := "transporte urbano de cargas", what := "serviço de transporte urbano quanto ao objeto de cargas", quote := "de cargas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 2, "3", "p2/II", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 2, "3", "p2/II/a", some 8⟩, rules := [{ kind := .definition, who := "transporte urbano coletivo", what := "serviço de transporte urbano quanto à característica coletivo", quote := "coletivo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 2, "3", "p2/II/b", some 9⟩, rules := [{ kind := .definition, who := "transporte urbano individual", what := "serviço de transporte urbano quanto à característica individual", quote := "individual" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 2, "3", "p2/III", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 2, "3", "p2/III/a", some 11⟩, rules := [{ kind := .definition, who := "serviços de transporte público", what := "serviço classificado quanto à natureza pública", quote := "público;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 2, "3", "p2/III/b", some 12⟩, rules := [{ kind := .definition, who := "serviços de transporte privado", what := "serviço classificado quanto à natureza privada", quote := "privado." }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 2, "3", "p3", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 2, "3", "p3/I", some 14⟩, rules := [{ kind := .definition, who := "infraestruturas de mobilidade urbana", what := "vias e logradouros públicos, inclusive metroferrovias, hidrovias e ciclovias", quote := "vias e demais logradouros públicos, inclusive metroferrovias" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 2, "3", "p3/II", some 15⟩, rules := [{ kind := .definition, who := "infraestruturas de mobilidade urbana", what := "estacionamentos", quote := "estacionamentos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 2, "3", "p3/III", some 16⟩, rules := [{ kind := .definition, who := "infraestruturas de mobilidade urbana", what := "terminais, estações e demais conexões", quote := "terminais, estações e demais conexões" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 2, "3", "p3/IV", some 17⟩, rules := [{ kind := .definition, who := "infraestruturas de mobilidade urbana", what := "pontos para embarque e desembarque de passageiros e cargas", quote := "pontos para embarque e desembarque de passageiros" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 2, "3", "p3/V", some 18⟩, rules := [{ kind := .definition, who := "infraestruturas de mobilidade urbana", what := "sinalização viária e de trânsito", quote := "sinalização viária e de trânsito" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 2, "3", "p3/VI", some 19⟩, rules := [{ kind := .definition, who := "infraestruturas de mobilidade urbana", what := "equipamentos e instalações", quote := "equipamentos e instalações" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 2, "3", "p3/VII", some 20⟩, rules := [{ kind := .definition, who := "infraestruturas de mobilidade urbana", what := "instrumentos de controle, fiscalização, arrecadação e difusão de informações", quote := "instrumentos de controle, fiscalização, arrecadação de taxas" }] }] }

noncomputable def c_lei_12587_2012_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 3, "4", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 3, "4", "I", some 0⟩, rules := [{ kind := .definition, who := "transporte urbano", what := "conjunto de modos e serviços de transporte para deslocamentos", quote := "transporte urbano: conjunto dos modos e serviços" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 3, "4", "II", some 1⟩, rules := [{ kind := .definition, who := "mobilidade urbana", what := "condição em que se realizam deslocamentos no espaço urbano", quote := "mobilidade urbana: condição em que se realizam" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 3, "4", "III", some 2⟩, rules := [{ kind := .definition, who := "acessibilidade", what := "facilidade disponibilizada para propiciar autonomia nos deslocamentos desejados", quote := "acessibilidade: facilidade disponibilizada às pessoas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 3, "4", "IV", some 3⟩, rules := [{ kind := .definition, who := "modos de transporte motorizado", what := "modalidades que se utilizam de veículos automotores", quote := "modos de transporte motorizado: modalidades que se" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 3, "4", "V", some 4⟩, rules := [{ kind := .definition, who := "modos de transporte não motorizado", what := "modalidades que usam esforço humano ou tração animal", quote := "modos de transporte não motorizado: modalidades que" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 3, "4", "VI", some 5⟩, rules := [{ kind := .definition, who := "transporte público coletivo", what := "serviço público de passageiros com itinerários e preços fixados", quote := "transporte público coletivo: serviço público de transporte" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 3, "4", "VII", some 6⟩, rules := [{ kind := .definition, who := "transporte privado coletivo", what := "serviço não aberto ao público com características operacionais exclusivas", quote := "transporte privado coletivo: serviço de transporte de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 3, "4", "VIII", some 7⟩, rules := [{ kind := .definition, who := "transporte público individual", what := "serviço remunerado aberto ao público por veículos de aluguel", quote := "transporte público individual: serviço remunerado de transporte" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 3, "4", "IX", some 8⟩, rules := [{ kind := .definition, who := "transporte urbano de cargas", what := "serviço de transporte de bens, animais ou mercadorias", quote := "transporte urbano de cargas: serviço de transporte" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 3, "4", "X", some 9⟩, rules := [{ kind := .definition, who := "transporte remunerado privado individual de passageiros", what := "serviço não aberto ao público solicitado exclusivamente por plataformas em rede", quote := "transporte remunerado privado individual de passageiros: serviço" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 3, "4", "XI", some 10⟩, rules := [{ kind := .definition, who := "transporte público coletivo intermunicipal de caráter urbano", what := "transporte público coletivo entre Municípios com contiguidade urbana", quote := "transporte público coletivo intermunicipal de caráter urbano:" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 3, "4", "XII", some 11⟩, rules := [{ kind := .definition, who := "transporte público coletivo interestadual de caráter urbano", what := "transporte coletivo entre Municípios de diferentes Estados com contiguidade urbana", quote := "transporte público coletivo interestadual de caráter urbano:" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 3, "4", "XIII", some 12⟩, rules := [{ kind := .definition, who := "transporte público coletivo internacional de caráter urbano", what := "transporte coletivo entre Municípios de fronteira definidos como cidades gêmeas", quote := "transporte público coletivo internacional de caráter urbano:" }] }] }

noncomputable def c_lei_12587_2012_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 4, "5", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 4, "5", "I", some 0⟩, rules := [{ kind := .purpose, who := "Política Nacional de Mobilidade Urbana", what := "ter como princípio a acessibilidade universal", quote := "acessibilidade universal" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 4, "5", "II", some 1⟩, rules := [{ kind := .purpose, who := "Política Nacional de Mobilidade Urbana", what := "ter como princípio o desenvolvimento sustentável das cidades", quote := "desenvolvimento sustentável das cidades, nas dimensões" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 4, "5", "III", some 2⟩, rules := [{ kind := .purpose, who := "Política Nacional de Mobilidade Urbana", what := "ter como princípio a equidade no acesso ao transporte coletivo", quote := "equidade no acesso dos cidadãos ao transporte" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 4, "5", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Política Nacional de Mobilidade Urbana", what := "ter como princípio a eficiência, eficácia e efetividade nos serviços", quote := "eficiência, eficácia e efetividade na prestação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 4, "5", "V", some 4⟩, rules := [{ kind := .purpose, who := "Política Nacional de Mobilidade Urbana", what := "ter como princípio a gestão democrática e o controle social", quote := "gestão democrática e controle social do planejamento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 4, "5", "VI", some 5⟩, rules := [{ kind := .purpose, who := "Política Nacional de Mobilidade Urbana", what := "ter como princípio a segurança nos deslocamentos das pessoas", quote := "segurança nos deslocamentos das pessoas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 4, "5", "VII", some 6⟩, rules := [{ kind := .purpose, who := "Política Nacional de Mobilidade Urbana", what := "ter como princípio a justa distribuição de benefícios e ônus", quote := "justa distribuição dos benefícios e ônus decorrentes" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 4, "5", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "Política Nacional de Mobilidade Urbana", what := "ter como princípio a equidade no uso do espaço público", quote := "equidade no uso do espaço público de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 4, "5", "IX", some 8⟩, rules := [{ kind := .purpose, who := "Política Nacional de Mobilidade Urbana", what := "ter como princípio a eficiência, eficácia e efetividade na circulação", quote := "eficiência, eficácia e efetividade na circulação" }] }] }

noncomputable def c_lei_12587_2012_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 5, "6", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 5, "6", "I", some 0⟩, rules := [{ kind := .purpose, who := "Política Nacional de Mobilidade Urbana", what := "integrar-se às políticas urbanas, de habitação, saneamento e uso do solo", quote := "integração com a política de desenvolvimento urbano" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 5, "6", "II", some 1⟩, rules := [{ kind := .purpose, who := "Política Nacional de Mobilidade Urbana", what := "priorizar transportes não motorizados e transporte coletivo", quote := "prioridade dos modos de transportes não motorizados" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 5, "6", "III", some 2⟩, rules := [{ kind := .purpose, who := "Política Nacional de Mobilidade Urbana", what := "promover integração entre modos e serviços de transporte urbano", quote := "integração entre os modos e serviços de transporte" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 5, "6", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Política Nacional de Mobilidade Urbana", what := "mitigar custos ambientais, sociais e econômicos dos deslocamentos", quote := "mitigação dos custos ambientais, sociais e econômicos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 5, "6", "V", some 4⟩, rules := [{ kind := .purpose, who := "Política Nacional de Mobilidade Urbana", what := "incentivar desenvolvimento científico-tecnológico e energias menos poluentes", quote := "incentivo ao desenvolvimento científico-tecnológico e ao" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 5, "6", "VI", some 5⟩, rules := [{ kind := .purpose, who := "Política Nacional de Mobilidade Urbana", what := "priorizar projetos estruturadores e indutores do desenvolvimento urbano", quote := "priorização de projetos de transporte público coletivo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 5, "6", "VII", some 6⟩, rules := [{ kind := .purpose, who := "Política Nacional de Mobilidade Urbana", what := "promover integração entre cidades gêmeas em faixa de fronteira internacional", quote := "integração entre as cidades gêmeas localizadas na" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 5, "6", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "Política Nacional de Mobilidade Urbana", what := "garantir sustentabilidade econômica das redes de transporte público coletivo", quote := "garantia de sustentabilidade econômica das redes de" }] }] }

noncomputable def c_lei_12587_2012_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 6, "7", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 6, "7", "I", some 0⟩, rules := [{ kind := .purpose, who := "Política Nacional de Mobilidade Urbana", what := "reduzir as desigualdades e promover a inclusão social", quote := "reduzir as desigualdades e promover a inclusão" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 6, "7", "II", some 1⟩, rules := [{ kind := .purpose, who := "Política Nacional de Mobilidade Urbana", what := "promover o acesso aos serviços básicos e equipamentos sociais", quote := "promover o acesso aos serviços básicos e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 6, "7", "III", some 2⟩, rules := [{ kind := .purpose, who := "Política Nacional de Mobilidade Urbana", what := "proporcionar melhoria nas condições de acessibilidade e mobilidade urbana", quote := "proporcionar melhoria nas condições urbanas da população" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 6, "7", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Política Nacional de Mobilidade Urbana", what := "promover desenvolvimento sustentável mitigando custos de deslocamentos", quote := "promover o desenvolvimento sustentável com a mitigação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 6, "7", "V", some 4⟩, rules := [{ kind := .purpose, who := "Política Nacional de Mobilidade Urbana", what := "consolidar gestão democrática na construção e aprimoramento da mobilidade", quote := "consolidar a gestão democrática como instrumento e" }] }] }

noncomputable def c_lei_12587_2012_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 7, "8", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 7, "8", "I", some 0⟩, rules := [{ kind := .purpose, who := "política tarifária de transporte público coletivo", what := "promover equidade no acesso aos serviços", quote := "promoção da equidade no acesso aos serviços" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 7, "8", "II", some 1⟩, rules := [{ kind := .purpose, who := "política tarifária de transporte público coletivo", what := "melhorar eficiência e eficácia na prestação dos serviços", quote := "melhoria da eficiência e da eficácia na" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 7, "8", "III", some 2⟩, rules := [{ kind := .purpose, who := "política tarifária de transporte público coletivo", what := "servir como instrumento de ocupação equilibrada da cidade", quote := "ser instrumento da política de ocupação equilibrada" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 7, "8", "IV", some 3⟩, rules := [{ kind := .purpose, who := "política tarifária de transporte público coletivo", what := "garantir contribuição dos beneficiários diretos e indiretos no custeio", quote := "contribuição dos beneficiários diretos e indiretos para" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 7, "8", "V", some 4⟩, rules := [{ kind := .purpose, who := "política tarifária de transporte público coletivo", what := "assegurar simplicidade, transparência e publicidade na estrutura tarifária", quote := "simplicidade na compreensão, transparência da estrutura tarifária" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 7, "8", "VI", some 5⟩, rules := [{ kind := .purpose, who := "política tarifária de transporte público coletivo", what := "assegurar modicidade da tarifa para o usuário", quote := "modicidade da tarifa para o usuário" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 7, "8", "VII", some 6⟩, rules := [{ kind := .purpose, who := "política tarifária de transporte público coletivo", what := "promover integração física, tarifária e operacional das redes", quote := "integração física, tarifária e operacional dos diferentes" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 7, "8", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "política tarifária de transporte público coletivo", what := "articular entes federativos por meio de consórcios públicos", quote := "articulação interinstitucional dos órgãos gestores dos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 7, "8", "IX", some 8⟩, rules := [{ kind := .purpose, who := "política tarifária de transporte público coletivo", what := "estabelecer parâmetros públicos de qualidade e quantidade dos serviços", quote := "estabelecimento e publicidade de parâmetros de qualidade" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 7, "8", "X", some 9⟩, rules := [{ kind := .purpose, who := "política tarifária de transporte público coletivo", what := "incentivar utilização de créditos eletrônicos tarifários", quote := "incentivo à utilização de créditos eletrônicos tarifários" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 7, "8", "p2", some 11⟩, rules := [{ kind := .duty, who := "Municípios", what := "divulgar periodicamente impactos dos benefícios tarifários no valor das tarifas", quote := "Municípios deverão divulgar, de forma sistemática" }] }] }

noncomputable def c_lei_12587_2012_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 8, "9", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 8, "9", "", none⟩, rules := [{ kind := .procedure, who := "poder público", what := "fixar regime econômico-financeiro no edital, resultando tarifa da licitação", quote := "regime econômico e financeiro da concessão e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 8, "9", "p1", some 0⟩, rules := [{ kind := .duty, who := "poder público delegante", what := "constituir tarifa de remuneração por preço público somado a outras receitas", quote := "tarifa de remuneração da prestação do serviço" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 8, "9", "p2", some 1⟩, rules := [{ kind := .definition, who := "tarifa pública", what := "preço cobrado do usuário do transporte coletivo, fixado pelo poder público", quote := "preço público cobrado do usuário pelo uso" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 8, "9", "p3", some 2⟩, rules := [{ kind := .definition, who := "deficit ou subsídio tarifário", what := "diferença a menor entre tarifa de remuneração e tarifa pública", quote := "diferença a menor entre o valor monetário" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 8, "9", "p4", some 3⟩, rules := [{ kind := .definition, who := "superavit tarifário", what := "diferença a maior entre tarifa de remuneração e tarifa pública", quote := "diferença a maior entre o valor monetário" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 8, "9", "p5", some 4⟩, rules := [{ kind := .duty, who := "poder público delegante", what := "cobrir deficit com receitas extratarifárias, alternativas ou subsídios", cond := ["adotado subsídio tarifário"], quote := "deficit originado deverá ser coberto por receitas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 8, "9", "p6", some 5⟩, rules := [{ kind := .duty, who := "Sistema de Mobilidade Urbana", what := "reverter para si a receita adicional de superavit tarifário", cond := ["ocorrer superavit tarifário de receitas adicionais"], quote := "receita deverá ser revertida para o próprio" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 8, "9", "p7", some 6⟩, rules := [{ kind := .power, who := "poder público delegante", what := "fixar, reajustar e revisar tarifas de remuneração e pública", quote := "Competem ao poder público delegante a fixação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 8, "9", "p8", some 7⟩, rules := [{ kind := .power, who := "poder público delegante", what := "fixar níveis tarifários", quote := "Compete ao poder público delegante a fixação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 8, "9", "p9", some 8⟩, rules := [{ kind := .duty, who := "poder público delegante", what := "observar periodicidade mínima e transferir ganhos de produtividade aos usuários", quote := "reajustes das tarifas de remuneração da prestação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 8, "9", "p10", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 8, "9", "p10/I", some 10⟩, rules := [{ kind := .duty, who := "poder público delegante", what := "incorporar parcela de receitas alternativas em favor da modicidade", quote := "incorporar parcela das receitas alternativas em favor" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 8, "9", "p10/II", some 11⟩, rules := [{ kind := .duty, who := "poder público delegante", what := "incorporar índice de transferência de ganhos de eficiência aos usuários", quote := "incorporar índice de transferência de parcela dos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 8, "9", "p10/III", some 12⟩, rules := [{ kind := .duty, who := "poder público delegante", what := "aferir equilíbrio econômico e financeiro conforme parâmetro contratual", quote := "aferir o equilíbrio econômico e financeiro da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 8, "9", "p11", some 13⟩, rules := [{ kind := .permission, who := "operador do serviço", what := "realizar descontos nas tarifas ao usuário com anuência do poder público", quote := "operador do serviço, por sua conta e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 8, "9", "p12", some 14⟩, rules := [{ kind := .power, who := "poder público", what := "proceder de ofício ou a requerimento à revisão tarifária extraordinária", quote := "poder público poderá, em caráter excepcional e" }] }] }

noncomputable def c_lei_12587_2012_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 9, "10", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 9, "10", "", none⟩, rules := [{ kind := .procedure, who := "poder concedente", what := "licitar contratação de transporte público coletivo observando diretrizes legais", quote := "contratação dos serviços de transporte público coletivo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 9, "10", "I", some 0⟩, rules := [{ kind := .duty, who := "poder concedente", what := "fixar metas de qualidade, desempenho e instrumentos de controle", quote := "fixação de metas de qualidade e desempenho" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 9, "10", "II", some 1⟩, rules := [{ kind := .duty, who := "poder concedente", what := "definir incentivos e penalidades vinculadas à consecução das metas", quote := "definição dos incentivos e das penalidades aplicáveis" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 9, "10", "III", some 2⟩, rules := [{ kind := .duty, who := "poder concedente", what := "alocar riscos econômicos e financeiros entre contratados e poder concedente", quote := "alocação dos riscos econômicos e financeiros entre" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 9, "10", "IV", some 3⟩, rules := [{ kind := .duty, who := "poder concedente", what := "estabelecer condições para prestação de informações operacionais, contábeis e financeiras", quote := "estabelecimento das condições e meios para a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 9, "10", "V", some 4⟩, rules := [{ kind := .duty, who := "poder concedente", what := "identificar fontes de receitas alternativas e parcela para modicidade tarifária", quote := "identificação de eventuais fontes de receitas alternativas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 9, "10", "pu", some 5⟩, rules := [{ kind := .duty, who := "poder concedente", what := "definir em contrato subsídio tarifário com critérios objetivos de produtividade", refs := [⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 7, "8", "", none⟩, ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 8, "9", "", none⟩], quote := "Qualquer subsídio tarifário ao custeio da" }] }] }

noncomputable def c_lei_12587_2012_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "poder público competente", what := "autorizar, disciplinar e fiscalizar serviços de transporte privado coletivo", quote := "serviços de transporte privado coletivo, prestados entre" }] }] }

noncomputable def c_lei_12587_2012_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 11, "11-A", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 11, "11-A", "", none⟩, rules := [{ kind := .power, who := "Municípios e Distrito Federal", what := "regulamentar e fiscalizar transporte remunerado privado individual de passageiros", refs := [⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 3, "4", "X", some 9⟩], quote := "Compete exclusivamente aos Municípios e ao Distrito" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 11, "11-A", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 11, "11-A", "pu/I", some 1⟩, rules := [{ kind := .duty, who := "Municípios e Distrito Federal", what := "efetuar cobrança dos tributos municipais devidos pelo serviço", quote := "efetiva cobrança dos tributos municipais devidos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 11, "11-A", "pu/II", some 2⟩, rules := [{ kind := .duty, who := "Municípios e Distrito Federal", what := "exigir contratação de seguro APP e seguro DPVAT", quote := "exigência de contratação de seguro de Acidentes" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 11, "11-A", "pu/III", some 3⟩, rules := [{ kind := .duty, who := "Municípios e Distrito Federal", what := "exigir inscrição do motorista como contribuinte individual do INSS", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "V/h", some 23⟩], quote := "exigência de inscrição do motorista como contribuinte" }] }] }

noncomputable def c_lei_12587_2012_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 12, "11-B", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 12, "11-B", "", none⟩, rules := [{ kind := .prohibition, who := "motorista", what := "prestar transporte privado individual se não cumprir as condições legais", cond := ["Município optar por regulamentar o serviço"], refs := [⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 3, "4", "X", some 9⟩], quote := "somente será autorizado ao motorista que cumprir" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 12, "11-B", "I", some 0⟩, rules := [{ kind := .duty, who := "motorista de transporte privado individual", what := "possuir CNH B ou superior com observação de atividade remunerada", quote := "possuir Carteira Nacional de Habilitação na categoria" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 12, "11-B", "II", some 1⟩, rules := [{ kind := .duty, who := "motorista de transporte privado individual", what := "conduzir veículo atendendo a idade máxima e características exigidas", quote := "conduzir veículo que atenda aos requisitos de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 12, "11-B", "III", some 2⟩, rules := [{ kind := .duty, who := "motorista de transporte privado individual", what := "emitir e manter CRLV do veículo", quote := "emitir e manter o Certificado de Registro" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 12, "11-B", "IV", some 3⟩, rules := [{ kind := .duty, who := "motorista de transporte privado individual", what := "apresentar certidão negativa de antecedentes criminais", quote := "apresentar certidão negativa de antecedentes criminais" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 12, "11-B", "pu", some 4⟩, rules := [{ kind := .effect, who := "exploração irregular de transporte privado individual", what := "caracterizar transporte ilegal de passageiros", quote := "caracterizará transporte ilegal de passageiros" }] }] }

noncomputable def all : List Coverage := [c_lei_12545_2011_11, c_lei_12545_2011_12, c_lei_12545_2011_13, c_lei_12545_2011_14, c_lei_12546_2011_0, c_lei_12546_2011_1, c_lei_12546_2011_2, c_lei_12546_2011_3, c_lei_12546_2011_4, c_lei_12546_2011_5, c_lei_12546_2011_7, c_lei_12546_2011_9, c_lei_12546_2011_11, c_lei_12546_2011_12, c_lei_12546_2011_13, c_lei_12546_2011_14, c_lei_12546_2011_15, c_lei_12546_2011_16, c_lei_12546_2011_17, c_lei_12546_2011_18, c_lei_12546_2011_19, c_lei_12546_2011_20, c_lei_12546_2011_21, c_lei_12546_2011_22, c_lei_12546_2011_23, c_lei_12546_2011_24, c_lei_12546_2011_25, c_lei_12546_2011_26, c_lei_12546_2011_27, c_lei_12546_2011_28, c_lei_12546_2011_29, c_lei_12546_2011_30, c_lei_12546_2011_31, c_lei_12546_2011_32, c_lei_12546_2011_33, c_lei_12546_2011_34, c_lei_12546_2011_35, c_lei_12546_2011_36, c_lei_12546_2011_37, c_lei_12546_2011_38, c_lei_12546_2011_39, c_lei_12546_2011_40, c_lei_12546_2011_43, c_lei_12546_2011_44, c_lei_12546_2011_45, c_lei_12546_2011_46, c_lei_12546_2011_47, c_lei_12546_2011_48, c_lei_12546_2011_49, c_lei_12546_2011_52, c_lei_12546_2011_53, c_lei_12546_2011_54, c_lei_12546_2011_55, c_lei_12546_2011_56, c_lei_12546_2011_57, c_lei_12546_2011_58, c_lei_12547_2011_0, c_lei_12547_2011_1, c_lei_12548_2011_0, c_lei_12548_2011_1, c_lei_12549_2011_0, c_lei_12549_2011_1, c_lei_12549_2011_2, c_lei_12549_2011_3, c_lei_12550_2011_0, c_lei_12550_2011_1, c_lei_12550_2011_2, c_lei_12550_2011_3, c_lei_12550_2011_4, c_lei_12550_2011_5, c_lei_12550_2011_6, c_lei_12550_2011_7, c_lei_12550_2011_8, c_lei_12550_2011_9, c_lei_12550_2011_10, c_lei_12550_2011_11, c_lei_12550_2011_12, c_lei_12550_2011_13, c_lei_12550_2011_14, c_lei_12550_2011_15, c_lei_12550_2011_16, c_lei_12550_2011_17, c_lei_12550_2011_18, c_lei_12550_2011_19, c_lei_12551_2011_0, c_lei_12551_2011_1, c_lei_12562_2011_0, c_lei_12562_2011_1, c_lei_12562_2011_2, c_lei_12562_2011_3, c_lei_12562_2011_4, c_lei_12562_2011_5, c_lei_12562_2011_6, c_lei_12562_2011_7, c_lei_12562_2011_8, c_lei_12562_2011_9, c_lei_12562_2011_10, c_lei_12562_2011_11, c_lei_12562_2011_12, c_lei_12583_2011_0, c_lei_12583_2011_1, c_lei_12584_2011_0, c_lei_12584_2011_1, c_lei_12585_2011_0, c_lei_12585_2011_1, c_lei_12586_2011_0, c_lei_12586_2011_1, c_lei_12587_2012_0, c_lei_12587_2012_1, c_lei_12587_2012_2, c_lei_12587_2012_3, c_lei_12587_2012_4, c_lei_12587_2012_5, c_lei_12587_2012_6, c_lei_12587_2012_7, c_lei_12587_2012_8, c_lei_12587_2012_9, c_lei_12587_2012_10, c_lei_12587_2012_11, c_lei_12587_2012_12]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_12545_2011_11, c_lei_12545_2011_12, c_lei_12545_2011_13, c_lei_12545_2011_14, c_lei_12546_2011_0, c_lei_12546_2011_1, c_lei_12546_2011_2, c_lei_12546_2011_3, c_lei_12546_2011_4, c_lei_12546_2011_5, c_lei_12546_2011_7, c_lei_12546_2011_9, c_lei_12546_2011_11, c_lei_12546_2011_12, c_lei_12546_2011_13, c_lei_12546_2011_14, c_lei_12546_2011_15, c_lei_12546_2011_16, c_lei_12546_2011_17, c_lei_12546_2011_18, c_lei_12546_2011_19, c_lei_12546_2011_20, c_lei_12546_2011_21, c_lei_12546_2011_22, c_lei_12546_2011_23, c_lei_12546_2011_24, c_lei_12546_2011_25, c_lei_12546_2011_26, c_lei_12546_2011_27, c_lei_12546_2011_28, c_lei_12546_2011_29, c_lei_12546_2011_30, c_lei_12546_2011_31, c_lei_12546_2011_32, c_lei_12546_2011_33, c_lei_12546_2011_34, c_lei_12546_2011_35, c_lei_12546_2011_36, c_lei_12546_2011_37, c_lei_12546_2011_38, c_lei_12546_2011_39, c_lei_12546_2011_40, c_lei_12546_2011_43, c_lei_12546_2011_44, c_lei_12546_2011_45, c_lei_12546_2011_46, c_lei_12546_2011_47, c_lei_12546_2011_48, c_lei_12546_2011_49, c_lei_12546_2011_52, c_lei_12546_2011_53, c_lei_12546_2011_54, c_lei_12546_2011_55, c_lei_12546_2011_56, c_lei_12546_2011_57, c_lei_12546_2011_58, c_lei_12547_2011_0, c_lei_12547_2011_1, c_lei_12548_2011_0, c_lei_12548_2011_1, c_lei_12549_2011_0, c_lei_12549_2011_1, c_lei_12549_2011_2, c_lei_12549_2011_3, c_lei_12550_2011_0, c_lei_12550_2011_1, c_lei_12550_2011_2, c_lei_12550_2011_3, c_lei_12550_2011_4, c_lei_12550_2011_5, c_lei_12550_2011_6, c_lei_12550_2011_7, c_lei_12550_2011_8, c_lei_12550_2011_9, c_lei_12550_2011_10, c_lei_12550_2011_11, c_lei_12550_2011_12, c_lei_12550_2011_13, c_lei_12550_2011_14, c_lei_12550_2011_15, c_lei_12550_2011_16, c_lei_12550_2011_17, c_lei_12550_2011_18, c_lei_12550_2011_19, c_lei_12551_2011_0, c_lei_12551_2011_1, c_lei_12562_2011_0, c_lei_12562_2011_1, c_lei_12562_2011_2, c_lei_12562_2011_3, c_lei_12562_2011_4, c_lei_12562_2011_5, c_lei_12562_2011_6, c_lei_12562_2011_7, c_lei_12562_2011_8, c_lei_12562_2011_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_12562_2011_10, c_lei_12562_2011_11, c_lei_12562_2011_12, c_lei_12583_2011_0, c_lei_12583_2011_1, c_lei_12584_2011_0, c_lei_12584_2011_1, c_lei_12585_2011_0, c_lei_12585_2011_1, c_lei_12586_2011_0, c_lei_12586_2011_1, c_lei_12587_2012_0, c_lei_12587_2012_1, c_lei_12587_2012_2, c_lei_12587_2012_3, c_lei_12587_2012_4, c_lei_12587_2012_5, c_lei_12587_2012_6, c_lei_12587_2012_7, c_lei_12587_2012_8, c_lei_12587_2012_9, c_lei_12587_2012_10, c_lei_12587_2012_11, c_lei_12587_2012_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_12.N25
