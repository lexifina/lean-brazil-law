import BrLaw.Kernel.Norm
import BrLaw.S.adct_1
import BrLaw.S.cf_1
import BrLaw.S.dl_1
import BrLaw.S.lc_0
import BrLaw.S.lei_10
import BrLaw.S.lei_4
import BrLaw.S.lei_5
import BrLaw.S.lei_8

namespace BrLaw.N.lc_0.N26
open BrLaw

noncomputable def c_lc_214_2025_405 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 405, "378", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 405, "378", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 405, "378", "I", some 0⟩, rules := [{ kind := .effect, who := "créditos de PIS/Pasep e Cofins", what := "permanência de validade e fluência do prazo de utilização", quote := "permanecerão válidos e utilizáveis na forma" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 405, "378", "II", some 1⟩, rules := [{ kind := .duty, who := "contribuinte", what := "registrar créditos no ambiente de escrituração dos tributos extintos", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 405, "378", "", none⟩], quote := "deverão estar devidamente registrados no ambiente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 405, "378", "III", some 2⟩, rules := [{ kind := .permission, who := "contribuinte", what := "compensar créditos não utilizados com valor devido da CBS", quote := "poderão ser utilizados para compensação com" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 405, "378", "IV", some 3⟩, rules := [{ kind := .permission, who := "contribuinte", what := "ressarcir em dinheiro ou compensar créditos com outros tributos federais", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 405, "378", "", none⟩], quote := "poderão ser ressarcidos em dinheiro ou" }] }] }

noncomputable def c_lc_214_2025_406 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 406, "379", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 406, "379", "", none⟩, rules := [{ kind := .right, who := "contribuinte", what := "apropriar crédito da CBS relativo a devoluções de vendas anteriores", when := "a partir de 01/01/2027", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 405, "378", "", none⟩], quote := "darão direito à apropriação de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 406, "379", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "contribuinte", what := "compensar crédito com outros tributos ou ressarcir em dinheiro", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 406, "379", "", none⟩], quote := "vedada a compensação com outros tributos" }] }] }

noncomputable def c_lc_214_2025_407 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 407, "380", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 407, "380", "", none⟩, rules := [{ kind := .duty, who := "contribuinte", what := "manter apropriação como crédito presumido da CBS segundo normas anteriores", quote := "deverão permanecer sendo apropriados, como créditos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 407, "380", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 407, "380", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 407, "380", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 407, "380", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 407, "380", "p1", some 4⟩, rules := [{ kind := .effect, who := "créditos pendentes de requisitos", what := "apropriação como créditos presumidos da CBS", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 407, "380", "", none⟩], quote := "O disposto no caput também se" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 407, "380", "p2", some 5⟩, rules := [{ kind := .effect, who := "apropriação do crédito", what := "sujeição à legislação anterior e art. 378", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 407, "380", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 405, "378", "", none⟩], quote := "A apropriação do crédito que trata" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 407, "380", "p3", some 6⟩, rules := [{ kind := .prohibition, who := "contribuinte", what := "creditar parcelas não apropriadas após alienação do bem", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 407, "380", "", none⟩], quote := "não será admitido, a partir da" }] }] }

noncomputable def c_lc_214_2025_408 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 408, "381", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 408, "381", "", none⟩, rules := [{ kind := .permission, who := "contribuinte sujeito à CBS regular", what := "apropriar crédito presumido sobre estoque existente em 01/01/2027", quote := "poderá apropriar crédito presumido sobre o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 408, "381", "I", some 0⟩, rules := [{ kind := .effect, who := "bens em estoque", what := "crédito presumido para optantes do regime cumulativo sem apropriação prévia", quote := "em relação aos bens em estoque" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 408, "381", "II", some 1⟩, rules := [{ kind := .effect, who := "bens em estoque", what := "crédito presumido para bens sujeitos a substituição tributária ou monofásica", quote := "em relação aos bens em estoque" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 408, "381", "II/a", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 408, "381", "II/b", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 408, "381", "II/c", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 408, "381", "II/d", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 408, "381", "II/e", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 408, "381", "III", some 7⟩, rules := [{ kind := .effect, who := "bens em estoque", what := "crédito presumido sobre parcela sujeita à vedação parcial anterior", refs := [⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 2, "3", "p7", some 30⟩, ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 2, "3", "p9", some 34⟩], quote := "em relação à parcela do valor" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 408, "381", "p1", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 408, "381", "p1/I", some 9⟩, rules := [{ kind := .effect, who := "crédito presumido de estoque", what := "restrição a bens novos para revenda ou insumo", quote := "somente se aplica a bens novos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 408, "381", "p1/II", some 10⟩, rules := [{ kind := .exemption, who := "produtos com alíquota zero ou isenção", what := "exclusão do direito ao crédito presumido sobre estoque", quote := "não se aplica aos produtos cuja" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 408, "381", "p1/III", some 11⟩, rules := [{ kind := .exemption, who := "bens de uso e consumo pessoal", what := "exclusão do direito ao crédito presumido sobre estoque", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 57, "57", "", none⟩], quote := "não se aplica aos bens considerados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 408, "381", "p1/IV", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 408, "381", "p1/IV/a", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 408, "381", "p1/IV/b", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 408, "381", "p2", some 15⟩, rules := [{ kind := .power, who := "Poder Executivo da União", what := "disciplinar verificação e inventário do estoque de 01/01/2027", quote := "disciplinará a forma de verificação do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 408, "381", "p3", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 408, "381", "p3/I", some 17⟩, rules := [{ kind := .effect, who := "crédito presumido de estoque nacional", what := "cálculo de 9,25% sobre o valor do estoque", amt := "9,25%", quote := "calculado mediante aplicação de percentual de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 408, "381", "p3/II", some 18⟩, rules := [{ kind := .effect, who := "crédito presumido de estoque importado", what := "equivalente ao PIS/Cofins-Importação efetivo excluído adicional", quote := "equivalente ao valor da Contribuição para" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 408, "381", "p4", some 19⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 408, "381", "p4/I", some 20⟩, rules := [{ kind := .duty, who := "contribuinte", what := "apurar e apropriar crédito até último dia de junho/2027", when := "até 30/06/2027", quote := "deverá ser apurado e apropriado até" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 408, "381", "p4/II", some 21⟩, rules := [{ kind := .duty, who := "contribuinte", what := "utilizar crédito em 12 parcelas mensais iguais e sucessivas", amt := "12 parcelas", quote := "deverá ser utilizado em 12 (doze)" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 408, "381", "p4/III", some 22⟩, rules := [{ kind := .prohibition, who := "contribuinte", what := "compensar crédito com outros tributos ou pleitear ressarcimento", quote := "somente poderá ser utilizado para compensação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 408, "381", "p5", some 23⟩, rules := [{ kind := .definition, who := "bens incorporados ao ativo imobilizado", what := "abrange ativos de contrato, intangíveis ou financeiros por concessionárias", quote := "também serão considerados bens incorporados ao" }] }] }

noncomputable def c_lc_214_2025_409 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 409, "382", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 409, "382", "", none⟩, rules := [{ kind := .effect, who := "créditos das contribuições", what := "preferência na compensação frente aos créditos de CBS", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 53, "53", "", none⟩], quote := "terá preferência em relação aos créditos" }] }] }

noncomputable def c_lc_214_2025_410 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 410, "383", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 410, "383", "", none⟩, rules := [{ kind := .effect, who := "direito de utilização dos créditos", what := "extinção após 5 anos contados do final do período de apropriação", amt := "5 anos", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 406, "379", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 408, "381", "", none⟩], quote := "extinguir-se-á após o prazo de" }] }] }

noncomputable def c_lc_214_2025_411 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 411, "384", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 411, "384", "", none⟩, rules := [{ kind := .right, who := "titulares de benefícios onerosos do ICMS", what := "compensação financeira pelo Fundo em razão da redução de benefícios", when := "01/01/2029 a 31/12/2032", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 139, "128", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 12, "12", "", none⟩], quote := "serão compensadas por recursos do Fundo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 411, "384", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 411, "384", "pu/I", some 1⟩, rules := [{ kind := .effect, who := "compensação", what := "abrange benefícios concedidos até 31/05/2023 com condições tempestivas", refs := [⟨BrLaw.S.lc_0.cat, 159, "lc-160-2017", some 2, "3", "II", some 1⟩], quote := "aplica-se aos titulares de benefícios onerosos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 411, "384", "pu/II", some 2⟩, rules := [{ kind := .effect, who := "compensação", what := "abrange programas migrados se ato concessivo emitido em 90 dias", quote := "aplica-se ainda a outros programas ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 411, "384", "pu/III", some 3⟩, rules := [{ kind := .exemption, who := "titulares de benefícios do art. 3º, § 2º-A da LC 160", what := "exclusão da compensação pelo Fundo", refs := [⟨BrLaw.S.lc_0.cat, 159, "lc-160-2017", some 2, "3", "p2-A", some 9⟩], quote := "não se aplica aos titulares de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 411, "384", "pu/IV", some 4⟩, rules := [{ kind := .definition, who := "parâmetro para o cálculo da redução", what := "legislação vigente em 31/05/2023 ou início dos efeitos de migração", quote := "adotará como parâmetro para o cálculo" }] }] }

noncomputable def c_lc_214_2025_412 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 412, "385", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 412, "385", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 412, "385", "I", some 0⟩, rules := [{ kind := .definition, who := "benefícios onerosos", what := "repercussões econômicas de incentivos fiscais concedidos sob condição e prazo certo", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 189, "178", "", none⟩], quote := "benefícios onerosos: as repercussões econômicas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 412, "385", "II", some 1⟩, rules := [{ kind := .definition, who := "titulares de benefícios onerosos", what := "pessoas com direito à fruição adimplentes com condições exigidas", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 411, "384", "pu/III", some 3⟩], quote := "titulares de benefícios onerosos: as pessoas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 412, "385", "III", some 2⟩, rules := [{ kind := .definition, who := "prazo certo", what := "prazo para auferimento do benefício até 31 de dezembro de 2032", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 12, "12", "", none⟩], quote := "prazo certo: o prazo estabelecido" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 412, "385", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 412, "385", "IV/a", some 4⟩, rules := [{ kind := .definition, who := "condição, na forma do art. 178 do CTN", what := "contrapartida com finalidade de implementação ou expansão de empreendimento econômico", quote := "têm por finalidade a implementação ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 412, "385", "IV/b", some 5⟩, rules := [{ kind := .definition, who := "condição, na forma do art. 178 do CTN", what := "contrapartida que estabelece a geração de novos empregos", quote := "estabelecem a geração de novos empregos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 412, "385", "IV/c", some 6⟩, rules := [{ kind := .definition, who := "condição, na forma do art. 178 do CTN", what := "contrapartida impondo limitação no preço de venda ou restrição de fornecedores", quote := "impõem a limitação no preço de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 412, "385", "V", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 412, "385", "V/a", some 8⟩, rules := [{ kind := .definition, who := "repercussão econômica", what := "parcela do ICMS na operação apropriada em razão de benefício fiscal", quote := "a parcela do ICMS incidente na" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 412, "385", "V/b", some 9⟩, rules := [{ kind := .definition, who := "repercussão econômica", what := "desconto sobre ICMS a recolher por antecipação de pagamento diferido", quote := "a parcela correspondente ao desconto concedido" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 412, "385", "V/c", some 10⟩, rules := [{ kind := .definition, who := "repercussão econômica", what := "ganho financeiro não realizado por redução de alíquotas do ICMS", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 139, "128", "", none⟩], quote := "o ganho financeiro não realizado em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 412, "385", "VI", some 11⟩, rules := [{ kind := .definition, who := "ato concessivo de benefícios onerosos", what := "ato administrativo ou enquadramento que concretiza concessão de benefício oneroso", quote := "ato concessivo de benefícios onerosos: qualquer" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 412, "385", "VII", some 12⟩, rules := [{ kind := .definition, who := "implementação de empreendimento econômico", what := "estabelecimento de empreendimento por pessoa jurídica não domiciliada na unidade federada", quote := "implementação de empreendimento econômico: o estabelecimento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 412, "385", "VIII", some 13⟩, rules := [{ kind := .definition, who := "expansão de empreendimento econômico", what := "ampliação, modernização ou diversificação por pessoa domiciliada na unidade federada", quote := "expansão de empreendimento econômico: a ampliação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 412, "385", "p1", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 412, "385", "p1/I", some 15⟩, rules := [{ kind := .definition, who := "condição", what := "não abrange mero cumprimento de deveres obrigatórios previamente estabelecidos", quote := "importem mero cumprimento de deveres de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 412, "385", "p1/II", some 16⟩, rules := [{ kind := .definition, who := "condição", what := "não abrange mera declaração de intenções sem ônus efetivos", quote := "configurem mera declaração de intenções, sem" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 412, "385", "p1/III", some 17⟩, rules := [{ kind := .definition, who := "condição", what := "não abrange exigência de contribuição a fundo estadual ou distrital", quote := "exijam contribuição a fundo estadual ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 412, "385", "p2", some 18⟩, rules := [{ kind := .definition, who := "benefício oneroso", what := "benefício com contribuição a fundo para infraestrutura ou fomento econômico", exc := ["p1/III"], when := "constituído até 31 de maio de 2023", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 412, "385", "p1/III", some 17⟩], quote := "considera-se benefício oneroso, não se" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 412, "385", "p3", some 19⟩, rules := [{ kind := .effect, who := "cálculo da repercussão econômica", what := "deduzem-se valores renunciados e obrigações assumidas para fruição do benefício", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 412, "385", "p2", some 18⟩], quote := "devem ser deduzidos todos os valores" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 412, "385", "p4", some 20⟩, rules := [{ kind := .effect, who := "cálculo da repercussão econômica", what := "não importam custos, despesas e investimentos realizados como condição do benefício", quote := "Não importam para o cálculo da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 412, "385", "p5", some 21⟩, rules := [{ kind := .power, who := "RFB", what := "elencar outras hipóteses equivalentes com repercussões econômicas de benefícios de ICMS", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 412, "385", "V", some 7⟩], quote := "A RFB poderá elencar outras hipóteses" }] }] }

noncomputable def c_lc_214_2025_413 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 413, "386", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 413, "386", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 413, "386", "I", some 0⟩, rules := [{ kind := .power, who := "RFB", what := "estabelecer a forma e informações dos requerimentos de habilitação", quote := "estabelecer a forma e as informações" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 413, "386", "II", some 1⟩, rules := [{ kind := .power, who := "RFB", what := "expedir normas complementares sobre cumprimento de exigências para habilitação", quote := "expedir normas complementares relativas ao cumprimento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 413, "386", "III", some 2⟩, rules := [{ kind := .power, who := "RFB", what := "analisar e deferir requerimentos de habilitação que preencham requisitos legais", quote := "analisar os requerimentos de habilitação efetuados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 413, "386", "IV", some 3⟩, rules := [{ kind := .power, who := "RFB", what := "estabelecer informações da escrituração fiscal e formato da demonstração do crédito", quote := "estabelecer as informações a serem prestadas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 413, "386", "V", some 4⟩, rules := [{ kind := .power, who := "RFB", what := "processar e revisar apurações de crédito, reconhecendo-os e autorizando pagamentos", quote := "processar e revisar as apurações de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 413, "386", "VI", some 5⟩, rules := [{ kind := .power, who := "RFB", what := "estabelecer parâmetros de riscos para automatizar reconhecimento e autorização de pagamento", quote := "estabelecer parâmetros de riscos com a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 413, "386", "VII", some 6⟩, rules := [{ kind := .power, who := "RFB", what := "estabelecer critérios de análise aplicáveis nos procedimentos de revisão", quote := "estabelecer critérios de análise para serem" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 413, "386", "VIII", some 7⟩, rules := [{ kind := .power, who := "RFB", what := "disciplinar a forma de retificação de informações prestadas e suas consequências", quote := "disciplinar a forma de retificação das" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 413, "386", "IX", some 8⟩, rules := [{ kind := .power, who := "RFB", what := "disciplinar devolução de pagamento indevido e retenção de créditos subsequentes", quote := "disciplinar a forma de devolução do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 413, "386", "X", some 9⟩, rules := [{ kind := .power, who := "RFB", what := "disciplinar padronização da representação por unidade federada", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 425, "398", "", none⟩], quote := "disciplinar a padronização da representação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 413, "386", "XI", some 10⟩, rules := [{ kind := .power, who := "RFB", what := "regulamentar prazos não previstos neste Capítulo", quote := "regulamentar prazos que não estejam" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 413, "386", "XII", some 11⟩, rules := [{ kind := .power, who := "RFB", what := "regulamentar outros aspectos procedimentais, assegurando ampla defesa e contraditório", quote := "regulamentar outros aspectos procedimentais não" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 413, "386", "pu", some 12⟩, rules := [{ kind := .procedure, who := "processo administrativo", what := "aplica-se subsidiariamente a Lei nº 9.784, de 29 de janeiro de 1999", quote := "aplica-se subsidiariamente a regulamentação do" }] }] }

noncomputable def c_lc_214_2025_414 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 414, "387", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 414, "387", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 414, "387", "I", some 0⟩, rules := [{ kind := .power, who := "Auditor-Fiscal da Receita Federal do Brasil", what := "elaborar e proferir decisões sobre direito à compensação e reconhecimento de crédito", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 414, "387", "", none⟩], quote := "elaborar e proferir decisões ou delas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 414, "387", "II", some 1⟩, rules := [{ kind := .power, who := "Auditor-Fiscal da Receita Federal do Brasil", what := "examinar contabilidade e escrituração fiscal para revisar apuração do crédito", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1200, "1190", "", none⟩, ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1201, "1191", "", none⟩], quote := "examinar a contabilidade e a escrituração" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 414, "387", "III", some 2⟩, rules := [{ kind := .power, who := "Auditor-Fiscal da Receita Federal do Brasil", what := "proceder à orientação dos titulares do direito à compensação", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 414, "387", "", none⟩], quote := "proceder a orientação dos titulares do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 414, "387", "IV", some 3⟩, rules := [{ kind := .power, who := "Auditor-Fiscal da Receita Federal do Brasil", what := "proceder à constituição do crédito decorrente de indébitos da compensação", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 414, "387", "", none⟩], quote := "proceder a constituição do crédito decorrente" }] }] }

noncomputable def c_lc_214_2025_415 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 415, "388", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 415, "388", "", none⟩, rules := [{ kind := .right, who := "titular de benefício oneroso habilitado", what := "ser beneficiário da compensação de benefícios onerosos", exc := ["benefício compensado pelo art. 92-B do ADCT ou pela Constituição"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 411, "384", "", none⟩, ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 98, "92-B", "p2", some 1⟩, ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 98, "92-B", "p6", some 7⟩], quote := "Poderá ser beneficiário da compensação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 415, "388", "pu", some 0⟩, rules := [{ kind := .procedure, who := "requerente", what := "apresentar requerimento de habilitação perante a RFB", when := "de 1º de janeiro de 2026 a 31 de dezembro de 2028", quote := "O requerimento para o procedimento de" }] }] }

noncomputable def c_lc_214_2025_416 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 416, "389", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 416, "389", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 416, "389", "I", some 0⟩, rules := [{ kind := .effect, who := "habilitação à compensação", what := "exige ser titular de benefício oneroso concedido por unidade federada", quote := "ser titular de benefício oneroso concedido" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 416, "389", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 416, "389", "II/a", some 2⟩, rules := [{ kind := .effect, who := "habilitação à compensação", what := "exige ato concessivo emitido até 31/05/2023 ou prazo legal aplicável", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 411, "384", "pu/II", some 2⟩], quote := "até 31 de maio de 2023," }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 416, "389", "II/b", some 3⟩, rules := [{ kind := .effect, who := "habilitação à compensação", what := "exige ato concessivo estabelecendo expressamente condições e contrapartidas do beneficiário", quote := "que estabeleça expressamente as condições e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 416, "389", "II/c", some 4⟩, rules := [{ kind := .effect, who := "habilitação à compensação", what := "exige ato concessivo cujo prazo de fruição não ultrapasse 31/12/2032", quote := "cujo prazo de fruição não ultrapasse" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 416, "389", "II/d", some 5⟩, rules := [{ kind := .effect, who := "habilitação à compensação", what := "exige ato concessivo vigorando em parte ou todo o período legal", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 411, "384", "", none⟩], quote := "que esteja vigorando em todo ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 416, "389", "III", some 6⟩, rules := [{ kind := .effect, who := "habilitação à compensação", what := "exige registro e depósito do art. 3º, II, da LC 160/2017", cond := ["aplicável tal exigência"], refs := [⟨BrLaw.S.lc_0.cat, 159, "lc-160-2017", some 2, "3", "II", some 1⟩], quote := "ter sido efetuado o registro e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 416, "389", "IV", some 7⟩, rules := [{ kind := .effect, who := "habilitação à compensação", what := "exige cumprir tempestivamente as condições do ato concessivo do benefício", quote := "cumprir, tempestivamente, as condições exigidas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 416, "389", "V", some 8⟩, rules := [{ kind := .effect, who := "habilitação à compensação", what := "exige apresentar obrigações acessórias com informações do benefício oneroso", quote := "apresentar as obrigações acessórias com as" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 416, "389", "VI", some 9⟩, rules := [{ kind := .effect, who := "habilitação à compensação", what := "exige inexistir impedimento legal à fruição de benefícios fiscais", quote := "inexistir impedimento legal à fruição de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 416, "389", "VII", some 10⟩, rules := [{ kind := .effect, who := "habilitação à compensação", what := "exige regularidade cadastral perante o CNPJ", quote := "apresentar regularidade cadastral perante o cadastro" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 416, "389", "pu", some 11⟩, rules := [{ kind := .duty, who := "titular do benefício oneroso", what := "apresentar declaração de cumprimento tempestivo com prévia manifestação federativa concedente", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 416, "389", "IV", some 7⟩], quote := "o titular do benefício oneroso deverá" }] }] }

noncomputable def c_lc_214_2025_417 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 417, "390", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 417, "390", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 417, "390", "I", some 0⟩, rules := [{ kind := .effect, who := "habilitação à compensação", what := "indeferida por não atendimento aos requisitos legais", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 416, "389", "", none⟩], quote := "indeferida, na hipótese de o requerente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 417, "390", "II", some 1⟩, rules := [{ kind := .effect, who := "habilitação à compensação", what := "suspensa por não atendimento temporário aos requisitos legais", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 416, "389", "", none⟩], quote := "suspensa, na hipótese de o requerente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 417, "390", "III", some 2⟩, rules := [{ kind := .effect, who := "habilitação à compensação", what := "cancelada por deixar de atender aos requisitos legais", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 416, "389", "", none⟩], quote := "cancelada, na hipótese de o requerente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 417, "390", "pu", some 3⟩, rules := [{ kind := .effect, who := "suspensão da habilitação", what := "revertida em caso de modificação dos elementos ensejadores", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 417, "390", "II", some 1⟩], quote := "A suspensão prevista no inciso II" }] }] }

noncomputable def c_lc_214_2025_418 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 418, "391", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 418, "391", "", none⟩, rules := [{ kind := .duty, who := "titular de benefício oneroso habilitado", what := "informar mensalmente na escrituração fiscal elementos da repercussão econômica", quote := "titular de benefício oneroso habilitado informará" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 418, "391", "p1", some 0⟩, rules := [{ kind := .effect, who := "crédito mensal de compensação", what := "calculado conforme repercussão econômica e redução de nível do benefício", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 411, "384", "", none⟩], quote := "O crédito será calculado para cada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 418, "391", "p2", some 1⟩, rules := [{ kind := .procedure, who := "apuração do crédito de compensação", what := "demonstrar na escrituração fiscal de acordo com regulamentação", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 411, "384", "", none⟩], quote := "A apuração do crédito referente à" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 418, "391", "p3", some 2⟩, rules := [{ kind := .effect, who := "direito de pleitear a compensação", what := "extingue-se em 3 anos contados do vencimento da escrituração", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 411, "384", "", none⟩], quote := "extingue-se com o decurso do" }] }] }

noncomputable def c_lc_214_2025_419 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 419, "392", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 419, "392", "", none⟩, rules := [{ kind := .duty, who := "RFB", what := "reconhecer e autorizar pagamento do crédito compensatório em 60 dias", exc := ["existirem indícios de irregularidade ou parâmetros de risco"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 411, "384", "", none⟩], quote := "o respectivo crédito será automaticamente reconhecido" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 419, "392", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 419, "392", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 419, "392", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 419, "392", "p1", some 3⟩, rules := [{ kind := .effect, who := "crédito e autorização de pagamento", what := "tacitamente deferidos na data final se a RFB não manifestar", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 419, "392", "", none⟩], quote := "serão tacitamente considerados na data final" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 419, "392", "p2", some 4⟩, rules := [{ kind := .duty, who := "RFB", what := "entregar recursos ao beneficiário em até 30 dias da autorização", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 419, "392", "", none⟩], quote := "A entrega dos recursos ao beneficiário" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 419, "392", "p3", some 5⟩, rules := [{ kind := .effect, who := "pagamento em atraso", what := "acrescido de juros Selic acumulados e 1% no mês de disponibilização", quote := "O pagamento em data posterior ao" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 419, "392", "p4", some 6⟩, rules := [{ kind := .effect, who := "crédito apurado superior ao limite de risco", what := "reter parcela superior para revisão de regularidade", quote := "a parcela superior será retida para" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 419, "392", "p5", some 7⟩, rules := [{ kind := .effect, who := "montante com indícios de irregularidade", what := "reter montante total para revisão de regularidade", quote := "todo o montante apurado será retido" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 419, "392", "p6", some 8⟩, rules := [{ kind := .duty, who := "RFB", what := "cientificar ao interessado as retenções efetuadas", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 419, "392", "p4", some 6⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 419, "392", "p5", some 7⟩], quote := "As retenções efetuadas nas hipóteses descritas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 419, "392", "p7", some 9⟩, rules := [{ kind := .effect, who := "crédito retido", what := "incidência de juros após 90 dias do vencimento da escrituração", quote := "Sobre as retenções a que se referem" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 419, "392", "p8", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 419, "392", "p8/I", some 11⟩, rules := [{ kind := .duty, who := "RFB", what := "realizar revisão da apuração de créditos retidos por risco em 120 dias", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 419, "392", "p4", some 6⟩], quote := "de 120 (cento e vinte)" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 419, "392", "p8/II", some 12⟩, rules := [{ kind := .duty, who := "RFB", what := "realizar revisão da apuração de créditos retidos por irregularidade em 1 ano", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 419, "392", "p5", some 7⟩], quote := "de 1 (um) ano, na" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 419, "392", "p9", some 13⟩, rules := [{ kind := .effect, who := "parcela do crédito retida", what := "não reconhecimento caso ausente apresentação de elementos em 60 dias", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 419, "392", "p8", some 10⟩], quote := "implica o não reconhecimento da parcela" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 419, "392", "p10", some 14⟩, rules := [{ kind := .effect, who := "crédito retido", what := "tacitamente autorizado ao vencer prazo de revisão sem seu término", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 419, "392", "p8", some 10⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 419, "392", "p2", some 4⟩], quote := "o crédito retido será tacitamente autorizado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 419, "392", "p11", some 15⟩, rules := [{ kind := .prohibition, who := "RFB", what := "critérios de risco resultarem em retenção superior a 20% das apurações", exc := ["existam indícios de irregularidade ou suspeitas de fraude"], quote := "Os critérios para definição do limite" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 419, "392", "p12", some 16⟩, rules := [{ kind := .permission, who := "RFB", what := "ampliar percentual limitador de retenção se recursos do Fundo forem insuficientes", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 419, "392", "p11", some 15⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 12, "12", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 411, "384", "", none⟩], quote := "O percentual limitador de retenção previsto" }] }] }

noncomputable def c_lc_214_2025_420 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 420, "393", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 420, "393", "", none⟩, rules := [{ kind := .duty, who := "interessado", what := "regularizar imediatamente apuração retificando informações prestadas na escrituração fiscal", quote := "deverá ele proceder imediatamente a sua" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 420, "393", "p1", some 0⟩, rules := [{ kind := .duty, who := "beneficiário", what := "efetuar imediata devolução ao Fundo de valores recebidos a maior", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 420, "393", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 411, "384", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 420, "393", "p2", some 1⟩], quote := "deverá ainda efetuar a sua imediata" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 420, "393", "p2", some 1⟩, rules := [{ kind := .effect, who := "montante recebido indevidamente", what := "acrescido de juros Selic e 1% no mês de restituição", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 12, "12", "", none⟩], quote := "montante recebido indevidamente deve ser acrescido" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 420, "393", "p3", some 2⟩, rules := [{ kind := .power, who := "RFB", what := "compensar de ofício montante indevido com créditos subsequentes de mesma natureza", cond := ["regularizou e não efetuou devolução imediata"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 420, "393", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 420, "393", "p1", some 0⟩], quote := "a RFB fica autorizada a compensar" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 420, "393", "p4", some 3⟩, rules := [{ kind := .duty, who := "RFB", what := "cientificar interessado das compensações de ofício realizadas", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 420, "393", "p3", some 2⟩], quote := "O interessado deve ser cientificado das" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 420, "393", "p5", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 420, "393", "p5/I", some 5⟩, rules := [{ kind := .duty, who := "RFB", what := "constituir crédito da União se não apresentados créditos subsequentes passíveis", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 420, "393", "p3", some 2⟩], quote := "não seja apresentada pelo interessado a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 420, "393", "p5/II", some 6⟩, rules := [{ kind := .duty, who := "RFB", what := "constituir crédito da União se créditos passíveis cessem por 3 meses consecutivos", quote := "por qualquer motivo, os créditos de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 420, "393", "p5/III", some 7⟩, rules := [{ kind := .duty, who := "RFB", what := "constituir crédito da União se decorrido um ano da primeira compensação", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 420, "393", "p3", some 2⟩], quote := "tiver decorrido o prazo de um" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 420, "393", "p6", some 8⟩, rules := [{ kind := .effect, who := "retificação da escrituração fiscal com dever de devolução", what := "configura dia da ocorrência do recebimento indevido para prazo decadencial", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 420, "393", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 420, "393", "p1", some 0⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 422, "395", "p1", some 3⟩], quote := "configura o dia da ocorrência do" }] }] }

noncomputable def c_lc_214_2025_421 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 421, "394", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 421, "394", "", none⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "lavrar despacho decisório cientificando o interessado", cond := ["constatada irregularidade na apuração do crédito"], quote := "a autoridade competente lavrará despacho decisório" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 421, "394", "p1", some 0⟩, rules := [{ kind := .procedure, who := "interessado e autoridade competente", what := "aplicar o rito da Lei 9784", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 421, "394", "", none⟩], quote := "Aplica-se ao disposto no caput o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 421, "394", "p2", some 1⟩, rules := [{ kind := .power, who := "RFB", what := "disciplinar revisão da apuração após pagamento", quote := "O procedimento de revisão da apuração do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 421, "394", "p3", some 2⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "realizar atividades de instrução para averiguar dados", quote := "a autoridade competente realizará atividades de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 421, "394", "p4", some 3⟩, rules := [{ kind := .duty, who := "interessado", what := "devolver valores indevidos acrescidos de juros", when := "em 30 dias", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 420, "393", "p2", some 1⟩], quote := "o interessado será notificado a devolver," }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 421, "394", "p5", some 4⟩, rules := [{ kind := .permission, who := "interessado", what := "autorizar compensação de créditos regulares subsequentes", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 421, "394", "p4", some 3⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 420, "393", "p2", some 1⟩], quote := "o interessado poderá autorizar a compensação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 421, "394", "p6", some 5⟩, rules := [{ kind := .effect, who := "autorização de compensação", what := "implicar confissão irretratável passível de inscrição", cond := ["cessar compensação por três meses consecutivos"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 421, "394", "p5", some 4⟩], quote := "A autorização prevista no § 5º" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 421, "394", "p7", some 6⟩, rules := [{ kind := .right, who := "interessada", what := "interpor recurso contra despacho decisório", when := "em 30 dias", quote := "A parte interessada poderá interpor recurso" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 421, "394", "p8", some 7⟩, rules := [{ kind := .effect, who := "recurso interposto", what := "não impedir constituição mas suspender exigibilidade", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 422, "395", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 422, "395", "p7", some 9⟩], quote := "O recurso interposto não impede a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 421, "394", "p9", some 8⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "autorizar pagamento do montante retido", cond := ["recurso julgado definitiva e favoravelmente"], quote := "deverá ser autorizado o pagamento do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 421, "394", "p10", some 9⟩, rules := [{ kind := .duty, who := "interessado", what := "efetuar devolução do pagamento indevido com juros", cond := ["mantida definitivamente a denegação do crédito"], when := "em 30 dias", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 420, "393", "p2", some 1⟩], quote := "o interessado será notificado a efetuar" }] }] }

noncomputable def c_lc_214_2025_422 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 422, "395", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 422, "395", "", none⟩, rules := [{ kind := .duty, who := "RFB", what := "notificar de ofício constituição do crédito", cond := ["sem devolução integral nem compensação"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 420, "393", "p5", some 4⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 420, "393", "p2", some 1⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 421, "394", "p4", some 3⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 421, "394", "p5", some 4⟩], quote := "a RFB deverá notificar de ofício," }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 422, "395", "I", some 0⟩, rules := [{ kind := .definition, who := "valor principal", what := "montante recebido indevidamente não devolvido ou compensado", quote := "valor principal: equivalente ao montante recebido" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 422, "395", "II", some 1⟩, rules := [{ kind := .effect, who := "juros de mora", what := "Taxa SELIC acumulada desde mês subsequente", quote := "juros de mora: valor principal multiplicado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 422, "395", "III", some 2⟩, rules := [{ kind := .penalty, who := "devedor", what := "multa de 20% sobre juros e principal", amt := "20%", quote := "multa de 20%: parcela resultante de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 422, "395", "p1", some 3⟩, rules := [{ kind := .effect, who := "direito de constituir crédito", what := "extinguir-se após 3 anos", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 422, "395", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 420, "393", "p6", some 8⟩], quote := "O direito de a RFB constituir" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 422, "395", "p2", some 4⟩, rules := [{ kind := .effect, who := "crédito constituído", what := "incidir juros SELIC e 1% no mês", amt := "1%", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 422, "395", "II", some 1⟩], quote := "Sobre o crédito constituído incidem juros" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 422, "395", "p3", some 5⟩, rules := [{ kind := .effect, who := "notificação lavrada com ciência", what := "constituir instrumento apto para inscrição em dívida", quote := "será instrumento apto para inscrição em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 422, "395", "p4", some 6⟩, rules := [{ kind := .procedure, who := "RFB e interessado", what := "aplicar rito da Lei 9784", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 422, "395", "", none⟩], quote := "Aplica-se ao disposto no caput o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 422, "395", "p5", some 7⟩, rules := [{ kind := .right, who := "interessada", what := "interpor recurso da notificação de crédito", when := "em 30 dias", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 422, "395", "", none⟩], quote := "A parte interessada poderá interpor recurso" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 422, "395", "p6", some 8⟩, rules := [{ kind := .effect, who := "recurso interposto", what := "não suspender obrigação de pagamento do crédito", exc := ["interposto também recurso do art 394"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 421, "394", "p7", some 6⟩], quote := "O recurso interposto não suspende a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 422, "395", "p7", some 9⟩, rules := [{ kind := .duty, who := "RFB", what := "cancelar crédito da União constituído", cond := ["tempestivamente cumprida notificação de devolução"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 421, "394", "p10", some 9⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 422, "395", "", none⟩], quote := "o crédito da União constituído na" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 422, "395", "p8", some 10⟩, rules := [{ kind := .effect, who := "créditos do interessado ainda não pagos", what := "serem compensados de ofício até atingir débito", cond := ["crédito não esteja com exigibilidade suspensa"], quote := "haverá a compensação de ofício dos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 422, "395", "p9", some 11⟩, rules := [{ kind := .duty, who := "RFB", what := "reduzir crédito e restituir valores compensados", cond := ["recurso do parágrafo 5 julgado favorável"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 422, "395", "p5", some 7⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 422, "395", "p7", some 9⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 420, "393", "p2", some 1⟩], quote := "deverá ser reduzido ou cancelado o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 422, "395", "p10", some 12⟩, rules := [{ kind := .appropriation, who := "União", what := "destinar valor principal e juros ao Fundo", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 12, "12", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 172, "159-A", "", none⟩], quote := "A parcela do crédito correspondente ao" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 422, "395", "p11", some 13⟩, rules := [{ kind := .appropriation, who := "União", what := "destinar multa de 20% e juros ao FUNDAF", amt := "20%", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 422, "395", "III", some 2⟩, ⟨BrLaw.S.dl_1.cat, 870, "dl-1437-1975", some 5, "6", "", none⟩], quote := "A multa de 20% (vinte por" }] }] }

noncomputable def c_lc_214_2025_423 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 423, "396", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 423, "396", "", none⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "proceder representação criminal ao MPF", when := "em até 10 dias", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 422, "395", "", none⟩], quote := "deverá ser procedida a correspondente representação" }] }] }

noncomputable def c_lc_214_2025_424 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 424, "397", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 424, "397", "", none⟩, rules := [{ kind := .duty, who := "unidade federada", what := "comunicar à RFB descumprimento de condições", when := "em até 10 dias", quote := "deverá comunicar em até 10 (dez)" }] }] }

noncomputable def c_lc_214_2025_425 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 425, "398", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 425, "398", "", none⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "representar fatos ao chefe para envio à RFB", cond := ["constatada irregularidade na fruição de benefício"], when := "em até 10 dias", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 411, "384", "", none⟩], quote := "deverá a autoridade competente, em até" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 425, "398", "pu", some 0⟩, rules := [{ kind := .power, who := "RFB e administração tributária estadual", what := "disciplinar representação mediante convênio", quote := "É facultado à RFB e à" }] }] }

noncomputable def c_lc_214_2025_426 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 426, "399", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 426, "399", "", none⟩, rules := [{ kind := .duty, who := "órgãos públicos e entidades", what := "prestar à RFB informações sobre benefício oneroso", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 416, "389", "IV", some 7⟩], quote := "são obrigados a prestar à RFB" }] }] }

noncomputable def c_lc_214_2025_427 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 427, "400", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 427, "400", "", none⟩, rules := [{ kind := .duty, who := "RFB", what := "publicar mensalmente relação dos beneficiários da compensação", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 411, "384", "", none⟩], quote := "A RFB publicará, em transparência" }] }] }

noncomputable def c_lc_214_2025_428 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 428, "401", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 428, "401", "", none⟩, rules := [{ kind := .effect, who := "valores pagos em compensação de benefício", what := "receber tratamento do benefício fiscal para tributos", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 411, "384", "", none⟩], quote := "terão o mesmo tratamento tributário do" }] }] }

noncomputable def c_lc_214_2025_429 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 429, "402", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 429, "402", "", none⟩, rules := [{ kind := .duty, who := "Secretarias de Fazenda e RFB", what := "designar servidores para compor grupo de trabalho", quote := "designarão servidores para compor grupo de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 429, "402", "I", some 0⟩, rules := [{ kind := .purpose, who := "grupo de trabalho", what := "identificar tipos de benefícios fiscais onerosos", quote := "identificar os tipos de incentivos e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 429, "402", "II", some 1⟩, rules := [{ kind := .purpose, who := "grupo de trabalho", what := "identificar formas de apuração de repercussões econômicas", quote := "identificar as respectivas formas de apuração" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 429, "402", "III", some 2⟩, rules := [{ kind := .purpose, who := "grupo de trabalho", what := "propor ajustes nas obrigações acessórias dos beneficiários", quote := "propor ajustes nas obrigações acessórias" }] }] }

noncomputable def c_lc_214_2025_430 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 430, "403", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 430, "403", "", none⟩, rules := [{ kind := .duty, who := "RFB e União", what := "especificar sistema eletrônico e reservar recursos orçamentários", when := "a partir de 2025", quote := "A RFB especificará sistema eletrônico" }] }] }

noncomputable def c_lc_214_2025_431 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 431, "404", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 431, "404", "", none⟩, rules := [{ kind := .duty, who := "União", what := "complementar recursos insuficientes para a compensação", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 12, "12", "p1", some 0⟩], quote := "A União deverá complementar os recursos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 431, "404", "pu", some 0⟩, rules := [{ kind := .exemption, who := "recursos deste Capítulo", what := "não serem retidos, desvinculados nem limitados", quote := "Os recursos de que trata este" }] }] }

noncomputable def c_lc_214_2025_432 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 432, "405", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 432, "405", "", none⟩, rules := [{ kind := .duty, who := "gestor do Fundo", what := "provisionar saldo financeiro existente em 31/12/2032", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 12, "12", "", none⟩], quote := "O saldo financeiro do Fundo de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 432, "405", "I", some 0⟩, rules := [{ kind := .definition, who := "primeira parcela do provisionamento", what := "estimativa de créditos em processamento e habilitados", quote := "da estimativa do valor total dos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 432, "405", "II", some 1⟩, rules := [{ kind := .definition, who := "segunda parcela do provisionamento", what := "estimativa dos créditos retidos pela RFB", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 419, "392", "p4", some 6⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 419, "392", "p5", some 7⟩], quote := "da estimativa do valor correspondente ao" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 432, "405", "III", some 2⟩, rules := [{ kind := .definition, who := "terceira parcela do provisionamento", what := "valor proporcional ao risco de ações judiciais", quote := "do valor proporcional ao risco judicial" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 432, "405", "p1", some 3⟩, rules := [{ kind := .duty, who := "Advogado-Geral da União e Ministro da Fazenda", what := "revisar anualmente valor do risco judicial", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 432, "405", "III", some 2⟩], quote := "O valor de que trata o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 432, "405", "p2", some 4⟩, rules := [{ kind := .duty, who := "gestor do Fundo", what := "transferir saldo excedente ao FNDR", when := "a partir de julho de 2033", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 12, "12", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 432, "405", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 172, "159-A", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 432, "405", "p3", some 5⟩], quote := "será transferido ao Fundo Nacional de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 432, "405", "p3", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 432, "405", "p3/I", some 6⟩, rules := [{ kind := .effect, who := "saldo a transferir e parcelas", what := "acrescer remuneração e devoluções aumentando parcelas", quote := "a remuneração das disponibilidades e eventual" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 432, "405", "p3/II", some 7⟩, rules := [{ kind := .effect, who := "saldo a transferir e parcelas", what := "acrescer excesso de provisionamento aumentando parcelas", quote := "eventual excesso de provisionamento, apurado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 432, "405", "p3/III", some 8⟩, rules := [{ kind := .effect, who := "saldo a transferir e parcelas", what := "descontar insuficiência de provisionamento reduzindo parcelas", quote := "eventual insuficiência de provisionamento será" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 432, "405", "p4", some 9⟩, rules := [{ kind := .effect, who := "Fundo de Compensação de Benefícios Fiscais", what := "ser dissolvido na ausência de saldo financeiro", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 432, "405", "", none⟩], quote := "Na ausência de saldo financeiro na" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 432, "405", "p4/I", some 10⟩, rules := [{ kind := .procedure, who := "União", what := "suprir compensação posterior via dotação orçamentária específica", quote := "eventual necessidade de compensação posterior será" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 432, "405", "p4/II", some 11⟩, rules := [{ kind := .duty, who := "gestor do Fundo", what := "transferir devoluções posteriores diretamente ao FNDR", quote := "recursos que sejam posteriormente devolvidos ao" }] }] }

noncomputable def c_lc_214_2025_433 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 433, "406", "", none⟩, lo := 0, hi := 27,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 433, "406", "", none⟩, rules := [{ kind := .effect, who := "alienação de máquinas, veículos e equipamentos", what := "sujeitar incidência de IBS e CBS às alíquotas", when := "até 31 de dezembro de 2032", quote := "A incidência do IBS e da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 433, "406", "I", some 0⟩, rules := [{ kind := .effect, who := "benefício do caput", what := "exigir aquisição acobertada por documento idôneo", quote := "cuja aquisição tenha sido acobertada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 433, "406", "II", some 1⟩, rules := [{ kind := .effect, who := "benefício do caput", what := "exigir permanência no ativo imobilizado por mais de 12 meses", quote := "que tenham permanecido incorporados ao" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 433, "406", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 433, "406", "p1/I", some 3⟩, rules := [{ kind := .effect, who := "alíquotas de CBS deste artigo", what := "aplicar-se a aquisições até 31/12/2026", quote := "tenha ocorrido até 31 de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 433, "406", "p1/II", some 4⟩, rules := [{ kind := .effect, who := "alíquotas de CBS deste artigo", what := "exigir incidência anterior de PIS/Pasep e Cofins", quote := "esteve sujeita à incidência da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 433, "406", "p2", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 433, "406", "p2/I", some 6⟩, rules := [{ kind := .effect, who := "alíquota da CBS", what := "reduzir-se a zero até valor líquido de aquisição", when := "a partir de 1º de janeiro de 2027", quote := "fica reduzida a zero para a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 433, "406", "p2/II", some 7⟩, rules := [{ kind := .effect, who := "alíquota da CBS", what := "ser a prevista na operação para excedente", when := "a partir de 1º de janeiro de 2027", quote := "será aquela prevista para a operação," }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 433, "406", "p3", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 433, "406", "p3/I", some 9⟩, rules := [{ kind := .effect, who := "alíquotas de IBS deste artigo", what := "aplicar-se a aquisições até 31/12/2032", quote := "tenha ocorrido até 31 de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 433, "406", "p3/II", some 10⟩, rules := [{ kind := .effect, who := "alíquotas de IBS deste artigo", what := "exigir incidência anterior de ICMS com alíquota positiva", quote := "esteve sujeita à incidência do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 433, "406", "p4", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 433, "406", "p4/I", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 433, "406", "p4/I/a", some 13⟩, rules := [{ kind := .effect, who := "base de cálculo com alíquota zero de IBS", what := "igualar valor de aquisição multiplicado por 1", when := "a partir de 1º de janeiro de 2029", quote := "1 (um inteiro), no caso" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 433, "406", "p4/I/b", some 14⟩, rules := [{ kind := .effect, who := "base de cálculo com alíquota zero de IBS", what := "igualar valor de aquisição multiplicado por 0,9", when := "a partir de 1º de janeiro de 2029", quote := "0,9 (nove décimos), no caso" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 433, "406", "p4/I/c", some 15⟩, rules := [{ kind := .effect, who := "base de cálculo com alíquota zero de IBS", what := "igualar valor de aquisição multiplicado por 0,8", when := "a partir de 1º de janeiro de 2029", quote := "0,8 (oito décimos), no caso" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 433, "406", "p4/I/d", some 16⟩, rules := [{ kind := .effect, who := "base de cálculo com alíquota zero de IBS", what := "igualar valor de aquisição multiplicado por 0,7", when := "a partir de 1º de janeiro de 2029", quote := "0,7 (sete décimos), no caso" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 433, "406", "p4/I/e", some 17⟩, rules := [{ kind := .effect, who := "base de cálculo com alíquota zero de IBS", what := "igualar valor de aquisição multiplicado por 0,6", when := "a partir de 1º de janeiro de 2029", quote := "0,6 (seis décimos), no caso" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 433, "406", "p4/II", some 18⟩, rules := [{ kind := .effect, who := "alíquota do IBS", what := "ser a prevista para o valor excedente", when := "a partir de 1º de janeiro de 2029", quote := "será aquela prevista para a operação," }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 433, "406", "p5", some 19⟩, rules := [{ kind := .procedure, who := "alienante de bens do caput", what := "observar regras de estorno e crédito", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 433, "406", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 407, "380", "p3", some 6⟩, ⟨BrLaw.S.lc_0.cat, 86, "lc-87-1996", some 19, "20", "p5/V", some 11⟩], quote := "Na venda dos bens de que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 433, "406", "p6", some 20⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 433, "406", "p6/I", some 21⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 433, "406", "p6/I/a", some 22⟩, rules := [{ kind := .definition, who := "valor líquido de aquisição até 31/12/2026", what := "basear-se no valor total registrado na nota", quote := "o valor total de aquisição do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 433, "406", "p6/I/b", some 23⟩, rules := [{ kind := .effect, who := "dedução do valor líquido de aquisição", what := "deduzir ICMS, PIS/Pasep e Cofins creditados", quote := "o valor do ICMS, da Contribuição" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 433, "406", "p6/II", some 24⟩, rules := [{ kind := .definition, who := "valor líquido de aquisição de 2027 a 2032", what := "base do IBS/CBS acrescida de ICMS não creditado", quote := "para bens adquiridos de 1º de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 433, "406", "p7", some 25⟩, rules := [{ kind := .effect, who := "falta de informação de PIS e Cofins", what := "calcular dedução com alíquotas de 1,65% e 7,6%", amt := "1,65%, 7,6%", quote := "Para fins do disposto no inciso" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 433, "406", "p8", some 26⟩, rules := [{ kind := .definition, who := "bens incorporados ao ativo imobilizado", what := "abranger ativo de contrato, intangível ou financeiro", quote := "Para os fins deste artigo, também" }] }] }

noncomputable def c_lc_214_2025_434 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 434, "407", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 434, "407", "", none⟩, rules := [{ kind := .effect, who := "revenda de máquinas, veículos e equipamentos usados", what := "sujeitar-se às alíquotas estabelecidas neste artigo", quote := "A incidência do IBS e da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 434, "407", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 434, "407", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "aplicação deste artigo", what := "exigir revenda por contribuinte do regime regular", quote := "a revenda efetuada por contribuinte" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 434, "407", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "aplicação deste artigo", what := "exigir aquisição e revenda acobertadas por documento", quote := "a máquina, veículo ou equipamento cuja" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 434, "407", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 434, "407", "p2/I", some 4⟩, rules := [{ kind := .effect, who := "alíquota da CBS", what := "reduzir-se a zero até o valor de aquisição", quote := "fica reduzida a zero para a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 434, "407", "p2/II", some 5⟩, rules := [{ kind := .effect, who := "alíquota da CBS", what := "ser a regular para parcela excedente", quote := "será aquela prevista para a operação," }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 434, "407", "p3", some 6⟩, rules := [{ kind := .exemption, who := "revenda de bens adquiridos de pessoa física", what := "não se aplicar o disposto no parágrafo 2º", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 434, "407", "", none⟩], quote := "O disposto no § 2º não" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 434, "407", "p4", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 434, "407", "p4/I", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 434, "407", "p4/I/a", some 9⟩, rules := [{ kind := .effect, who := "alíquota da CBS na revenda", what := "reduzir-se a zero na parcela beneficiada na aquisição", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 433, "406", "p2/I", some 6⟩], quote := "fica reduzida a zero para a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 434, "407", "p4/I/b", some 10⟩, rules := [{ kind := .effect, who := "alíquota da CBS na revenda", what := "ser a prevista na operação para o excedente", quote := "será aquela prevista para a operação," }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 434, "407", "p4/II", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 434, "407", "p4/II/a", some 12⟩, rules := [{ kind := .effect, who := "alíquota do IBS na revenda", what := "reduzir-se a zero na parcela beneficiada na aquisição", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 433, "406", "p4/I", some 12⟩], quote := "fica reduzida a zero para a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 434, "407", "p4/II/b", some 13⟩, rules := [{ kind := .effect, who := "alíquota do IBS na revenda", what := "ser a prevista na operação para o excedente", quote := "será aquela prevista para a operação," }] }] }

noncomputable def c_lc_214_2025_435 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 435, "408", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 435, "408", "", none⟩, rules := [{ kind := .procedure, who := "aplicador", what := "observar regras deste artigo durante transição", scope := "período de transição", quote := "durante o período de transição" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 435, "408", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 435, "408", "p1/I", some 1⟩, rules := [{ kind := .exemption, who := "sujeito passivo", what := "não recolher CBS", cond := ["mesma situação configure fatos geradores previstos", "até 31 de dezembro de 2026"], quote := "não será exigida a CBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 435, "408", "p1/II", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 435, "408", "p1/II/a", some 3⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 435, "408", "p1/II/b", some 4⟩, rules := [{ kind := .duty, who := "sujeito passivo", what := "recolher PIS/Pasep conforme o caso", cond := ["mesmo fato até 2026 e a partir de 2027"], quote := "Contribuição para o PIS/Pasep" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 435, "408", "p1/II/c", some 5⟩, rules := [{ kind := .duty, who := "sujeito passivo", what := "recolher Cofins-Importação conforme o caso", cond := ["mesmo fato até 2026 e a partir de 2027"], quote := "Cofins - Importação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 435, "408", "p1/II/d", some 6⟩, rules := [{ kind := .duty, who := "sujeito passivo", what := "recolher PIS/Pasep-Importação conforme o caso", cond := ["mesmo fato até 2026 e a partir de 2027"], quote := "Contribuição para o PIS/Pasep - Importação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 435, "408", "p2", some 7⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "exigir CBS e afastar contribuições sociais", cond := ["apuração por regimes dos arts. 485-487"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 435, "408", "p1", some 0⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 519, "485", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 521, "487", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 435, "408", "p1/II", some 2⟩], quote := "Não se aplicará o disposto no § 1º" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 435, "408", "p3", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 435, "408", "p3/I", some 9⟩, rules := [{ kind := .definition, who := "fato gerador de PIS/Pasep e Cofins", what := "auferimento da receita pelo regime de competência", cond := ["operações até 31/12/2026 sob regime caixa"], quote := "considerar-se-á ocorrido o fato gerador" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 435, "408", "p3/II", some 10⟩, rules := [{ kind := .duty, who := "sujeito passivo", what := "recolher PIS/Pasep e Cofins no recebimento", cond := ["operações até 31/12/2026 sob regime caixa"], quote := "serão exigidas a Contribuição para" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 435, "408", "p3/III", some 11⟩, rules := [{ kind := .exemption, who := "sujeito passivo", what := "não recolher CBS sobre recebimento da receita", cond := ["operações até 31/12/2026 sob regime caixa"], exc := ["caso do § 2º deste artigo"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 435, "408", "p2", some 7⟩], quote := "não será exigida a CBS sobre" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 435, "408", "p4", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 435, "408", "p4/I", some 13⟩, rules := [{ kind := .effect, who := "fisco e contribuinte", what := "prevalecer legislação do ano da primeira ocorrência", cond := ["mesma operação configure fatos geradores distintos"], when := "de 2029 a 2032", quote := "prevalecerá a legislação vigente no ano-calendário" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 435, "408", "p4/II", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 435, "408", "p4/II/a", some 15⟩, rules := [{ kind := .exemption, who := "sujeito passivo", what := "não incidir ICMS ou ISS na operação", cond := ["não aperfeiçoado elemento temporal até 31/12/2032"], when := "de 2029 a 2032", quote := "os referidos impostos não incidirão" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 435, "408", "p4/II/b", some 16⟩, rules := [{ kind := .duty, who := "sujeito passivo", what := "recolher exclusivamente o IBS na operação", cond := ["não aperfeiçoado elemento temporal até 31/12/2032"], when := "de 2029 a 2032", quote := "será devido exclusivamente o IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 435, "408", "p5", some 17⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "apurar IBS remanescente sob legislação de 01/01/2033", cond := ["hipótese do inciso II do § 4º"], quote := "o valor remanescente do IBS devido" }] }] }

noncomputable def c_lc_214_2025_436 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 436, "409", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 436, "409", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "institui o Imposto Seletivo", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 163, "153", "VIII", some 7⟩], quote := "Fica instituído o Imposto Seletivo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 436, "409", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 436, "409", "p1/I", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 436, "409", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "bens e serviços prejudiciais à saúde/ambiente", what := "embarcações e aeronaves listadas no Anexo XVII", quote := "embarcações e aeronaves" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 436, "409", "p1/III", some 3⟩, rules := [{ kind := .definition, who := "bens e serviços prejudiciais à saúde/ambiente", what := "produtos fumígenos listados no Anexo XVII", quote := "produtos fumígenos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 436, "409", "p1/IV", some 4⟩, rules := [{ kind := .definition, who := "bens e serviços prejudiciais à saúde/ambiente", what := "bebidas alcoólicas listadas no Anexo XVII", quote := "bebidas alcoólicas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 436, "409", "p1/V", some 5⟩, rules := [{ kind := .definition, who := "bens e serviços prejudiciais à saúde/ambiente", what := "bebidas açucaradas listadas no Anexo XVII", quote := "bebidas açucaradas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 436, "409", "p1/VI", some 6⟩, rules := [{ kind := .definition, who := "bens e serviços prejudiciais à saúde/ambiente", what := "carvão mineral e bens minerais do Anexo", quote := "bens minerais" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 436, "409", "p1/VII", some 7⟩, rules := [{ kind := .definition, who := "bens e serviços prejudiciais à saúde/ambiente", what := "concursos de prognósticos e fantasy sport", quote := "concursos de prognósticos e fantasy sport" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 436, "409", "p2", some 8⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "sujeitar produtos fumígenos/alcoólicos acondicionados em embalagem primária", quote := "quando acondicionados em embalagem primária" }] }] }

noncomputable def c_lc_214_2025_437 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 437, "410", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 437, "410", "", none⟩, rules := [{ kind := .effect, who := "Imposto Seletivo", what := "incidir uma única vez vedado aproveitamento/geração crédito", quote := "incidirá uma única vez sobre" }] }] }

noncomputable def c_lc_214_2025_438 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 438, "411", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 438, "411", "", none⟩, rules := [{ kind := .power, who := "RFB", what := "administrar e fiscalizar o Imposto Seletivo", quote := "Compete à RFB a administração" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 438, "411", "pu", some 0⟩, rules := [{ kind := .procedure, who := "RFB e contribuinte", what := "seguir o Decreto 70235/1972 no contencioso", quote := "atenderá ao disposto no Decreto nº" }] }] }

noncomputable def c_lc_214_2025_439 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 439, "412", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 439, "412", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 439, "412", "I", some 0⟩, rules := [{ kind := .definition, who := "momento do fato gerador", what := "primeiro fornecimento a qualquer título do bem", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 3, "4", "p2/I", some 2⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 3, "4", "p2/VIII", some 9⟩], quote := "do primeiro fornecimento a qualquer título" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 439, "412", "II", some 1⟩, rules := [{ kind := .definition, who := "momento do fato gerador", what := "arrematação em leilão público", quote := "da arrematação em leilão público" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 439, "412", "III", some 2⟩, rules := [{ kind := .definition, who := "momento do fato gerador", what := "transferência não onerosa de bem produzido", quote := "da transferência não onerosa de bem" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 439, "412", "IV", some 3⟩, rules := [{ kind := .definition, who := "momento do fato gerador", what := "incorporação do bem ao ativo imobilizado", quote := "da incorporação do bem ao ativo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 439, "412", "V", some 4⟩, rules := [{ kind := .definition, who := "momento do fato gerador", what := "extração de bem mineral", quote := "da extração de bem mineral" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 439, "412", "VI", some 5⟩, rules := [{ kind := .definition, who := "momento do fato gerador", what := "consumo do bem pelo fabricante", quote := "do consumo do bem pelo fabricante" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 439, "412", "VII", some 6⟩, rules := [{ kind := .definition, who := "momento do fato gerador", what := "fornecimento ou pagamento do serviço ocorrido primeiro", quote := "do fornecimento ou do pagamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 439, "412", "VIII", some 7⟩, rules := [{ kind := .definition, who := "momento do fato gerador", what := "importação de bens e serviços", quote := "da importação de bens e serviços" }] }] }

noncomputable def c_lc_214_2025_440 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 440, "413", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 440, "413", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 440, "413", "II", some 1⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "não pagar IS sobre energia elétrica/telecomunicações", quote := "operações com energia elétrica e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 440, "413", "III", some 2⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "não pagar IS sobre bens/serviços com alíquotas reduzidas", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 9, "9", "p1", some 7⟩], quote := "bens e serviços cujas alíquotas" }] }] }

noncomputable def c_lc_214_2025_441 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 441, "414", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 441, "414", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 441, "414", "I", some 0⟩, rules := [{ kind := .effect, who := "base de cálculo do IS", what := "valor de venda na comercialização", quote := "o valor de venda na comercialização" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 441, "414", "II", some 1⟩, rules := [{ kind := .effect, who := "base de cálculo do IS", what := "valor de arremate na arrematação", quote := "o valor de arremate na arrematação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 441, "414", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 441, "414", "III/a", some 3⟩, rules := [{ kind := .effect, who := "base de cálculo do IS", what := "valor de referência na transação não onerosa/consumo", quote := "transação não onerosa ou no consumo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 441, "414", "III/b", some 4⟩, rules := [{ kind := .effect, who := "base de cálculo do IS", what := "valor de referência na extração mineral", quote := "extração de bem mineral" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 441, "414", "III/c", some 5⟩, rules := [{ kind := .effect, who := "base de cálculo do IS", what := "valor de referência na comercialização/importação fumígenos", quote := "comercialização e importação de produtos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 441, "414", "IV", some 6⟩, rules := [{ kind := .effect, who := "base de cálculo do IS", what := "valor contábil de incorporação ao imobilizado", quote := "o valor contábil de incorporação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 441, "414", "V", some 7⟩, rules := [{ kind := .effect, who := "base de cálculo do IS", what := "receita própria calculada nos termos do art. 245", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 436, "409", "p1/VII", some 7⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 250, "245", "", none⟩], quote := "a receita própria da entidade que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 441, "414", "VI", some 8⟩, rules := [{ kind := .effect, who := "base de cálculo do IS", what := "valor de mercado do bem nas demais hipóteses", quote := "o valor de mercado do bem" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 441, "414", "p1", some 9⟩, rules := [{ kind := .effect, who := "base de cálculo do IS", what := "expressa em unidade de medida sob alíquota específica", quote := "a base de cálculo é aquela" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 441, "414", "p2", some 10⟩, rules := [{ kind := .power, who := "chefe do Poder Executivo da União", what := "definir metodologia para cálculo do valor de referência", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 441, "414", "III", some 2⟩], quote := "definirá a metodologia para o cálculo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 441, "414", "p3", some 11⟩, rules := [{ kind := .procedure, who := "chefe do Poder Executivo da União", what := "considerar preço no varejo na comercialização fumígenos", quote := "levará em consideração o preço de" }] }] }

noncomputable def c_lc_214_2025_442 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 442, "415", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 442, "415", "", none⟩, rules := [{ kind := .effect, who := "base de cálculo do IS", what := "valor integral cobrado na operação a qualquer título", quote := "a base de cálculo é o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 442, "415", "I", some 0⟩, rules := [{ kind := .effect, who := "base de cálculo do IS", what := "incluir acréscimos por ajuste de valor", quote := "acréscimos decorrentes de ajuste do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 442, "415", "II", some 1⟩, rules := [{ kind := .effect, who := "base de cálculo do IS", what := "incluir juros multas acréscimos e encargos", quote := "juros, multas, acréscimos e encargos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 442, "415", "III", some 2⟩, rules := [{ kind := .effect, who := "base de cálculo do IS", what := "incluir descontos concedidos sob condição", quote := "descontos concedidos sob condição" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 442, "415", "IV", some 3⟩, rules := [{ kind := .effect, who := "base de cálculo do IS", what := "incluir frete cobrado como parte da operação", quote := "valor do transporte cobrado como" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 442, "415", "V", some 4⟩, rules := [{ kind := .effect, who := "base de cálculo do IS", what := "incluir tributos e preços públicos suportados", exc := ["previstos no § 2º do art. 12"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 12, "12", "p2", some 7⟩], quote := "tributos e preços públicos, inclusive" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 442, "415", "VI", some 5⟩, rules := [{ kind := .effect, who := "base de cálculo do IS", what := "incluir demais importâncias cobradas inclusive seguros/taxas", quote := "demais importâncias cobradas ou recebidas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 442, "415", "pu", some 6⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "converter moeda estrangeira por taxa do Banco Central", quote := "será feita sua conversão em moeda" }] }] }

noncomputable def c_lc_214_2025_443 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 443, "416", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 443, "416", "", none⟩, rules := [{ kind := .effect, who := "base de cálculo do IS", what := "não ser inferior ao valor de mercado", cond := ["entre partes relacionadas sob ad valorem sem referência"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 441, "414", "p2", some 10⟩], quote := "não deverá ser inferior ao" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 443, "416", "pu", some 0⟩, rules := [{ kind := .definition, who := "partes relacionadas", what := "partes definidas nos §§ 2º a 5º do art. 5º", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 443, "416", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 4, "5", "p2", some 16⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 4, "5", "p5", some 26⟩], quote := "consideram-se partes relacionadas aquelas definidas" }] }] }

noncomputable def c_lc_214_2025_444 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 444, "417", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 444, "417", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 444, "417", "I", some 0⟩, rules := [{ kind := .effect, who := "base de cálculo do IS", what := "excluir CBS IBS e próprio Imposto Seletivo", quote := "o montante da CBS, do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 444, "417", "II", some 1⟩, rules := [{ kind := .effect, who := "base de cálculo do IS", what := "excluir descontos incondicionais", quote := "os descontos incondicionais" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 444, "417", "p1", some 2⟩, rules := [{ kind := .definition, who := "desconto incondicional", what := "parcela redutora que conste do documento sem evento posterior", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 444, "417", "II", some 1⟩], quote := "considera-se desconto incondicional a parcela" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 444, "417", "p2", some 3⟩, rules := [{ kind := .effect, who := "base de cálculo do IS", what := "excluir bonificação que atenda condições de desconto incondicional", quote := "Não integra a base de cálculo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 444, "417", "p3", some 4⟩, rules := [{ kind := .effect, who := "base de cálculo do IS", what := "considerar bens bonificados na base por unidade", cond := ["tributação por alíquota específica"], quote := "O disposto no § 2º não" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 444, "417", "p4", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 444, "417", "p4/I", some 6⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 444, "417", "p4/II", some 7⟩, rules := [{ kind := .effect, who := "base de cálculo do IS", what := "excluir montante do ISS", when := "até 31 de dezembro de 2032", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 166, "156", "III", some 2⟩], quote := "Imposto sobre Serviços de Qualquer" }] }] }

noncomputable def c_lc_214_2025_445 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 445, "418", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 445, "418", "", none⟩, rules := [{ kind := .right, who := "contribuinte", what := "abater IS cobrado em virtude de devolução", quote := "geram direito ao abatimento do" }] }] }

noncomputable def c_lc_214_2025_446 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 446, "419", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 446, "419", "", none⟩, rules := [{ kind := .effect, who := "alíquotas do IS", what := "estabelecidas em lei ordinária para veículos", quote := "serão estabelecidas em lei ordinária" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 446, "419", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 446, "419", "pu/I", some 1⟩, rules := [{ kind := .effect, who := "alíquotas do IS de veículos", what := "graduadas conforme potência do veículo em lei ordinária", quote := "potência do veículo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 446, "419", "pu/II", some 2⟩, rules := [{ kind := .effect, who := "alíquotas do IS de veículos", what := "graduadas conforme eficiência energética em lei ordinária", quote := "eficiência energética" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 446, "419", "pu/III", some 3⟩, rules := [{ kind := .effect, who := "alíquotas do IS de veículos", what := "graduadas conforme desempenho estrutural e tecnologias assistivas", quote := "desempenho estrutural e tecnologias assistivas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 446, "419", "pu/IV", some 4⟩, rules := [{ kind := .effect, who := "alíquotas do IS de veículos", what := "graduadas conforme reciclabilidade de materiais em lei", quote := "reciclabilidade de materiais" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 446, "419", "pu/V", some 5⟩, rules := [{ kind := .effect, who := "alíquotas do IS de veículos", what := "graduadas conforme pegada de carbono em lei", quote := "pegada de carbono" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 446, "419", "pu/VI", some 6⟩, rules := [{ kind := .effect, who := "alíquotas do IS de veículos", what := "graduadas conforme densidade tecnológica em lei", quote := "densidade tecnológica" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 446, "419", "pu/VII", some 7⟩, rules := [{ kind := .effect, who := "alíquotas do IS de veículos", what := "graduadas conforme emissão de CO2 em lei", quote := "emissão de dióxido de carbono" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 446, "419", "pu/VIII", some 8⟩, rules := [{ kind := .effect, who := "alíquotas do IS de veículos", what := "graduadas conforme reciclabilidade veicular em lei", quote := "reciclabilidade veicular" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 446, "419", "pu/IX", some 9⟩, rules := [{ kind := .effect, who := "alíquotas do IS de veículos", what := "graduadas conforme realização de etapas fabris no País", quote := "realização de etapas fabris no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 446, "419", "pu/X", some 10⟩, rules := [{ kind := .effect, who := "alíquotas do IS de veículos", what := "graduadas conforme categoria do veículo em lei", quote := "categoria do veículo" }] }] }

noncomputable def c_lc_214_2025_447 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 447, "420", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 447, "420", "", none⟩, rules := [{ kind := .effect, who := "alíquota do IS", what := "reduzida a zero para veículos com benefício reconhecido", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 152, "149", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 156, "153", "", none⟩], quote := "alíquota do Imposto Seletivo fica" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 447, "420", "p1", some 0⟩, rules := [{ kind := .effect, who := "redução a zero de alíquota", what := "alcançar veículo com preço de venda de até R$ 200.000,00", cond := ["adquirente referido no art. 149, II"], amt := "R$ 200.000,00", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 152, "149", "II", some 1⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 447, "420", "", none⟩], quote := "alcança veículo cujo preço de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 447, "420", "p2", some 1⟩, rules := [{ kind := .effect, who := "Imposto Seletivo", what := "aplicar disposições do regime diferenciado da Seção VII", quote := "aplicam-se ao Imposto Seletivo" }] }] }

noncomputable def c_lc_214_2025_448 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 448, "421", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 448, "421", "", none⟩, rules := [{ kind := .effect, who := "alíquotas do IS de aeronaves/embarcações", what := "estabelecidas em lei ordinária graduadas por sustentabilidade", quote := "serão estabelecidas em lei ordinária" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 448, "421", "pu", some 0⟩, rules := [{ kind := .power, who := "Congresso Nacional", what := "prever alíquota zero para emissão zero/alta eficiência", quote := "lei ordinária poderá prever alíquota" }] }] }

noncomputable def c_lc_214_2025_449 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 449, "422", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 449, "422", "", none⟩, rules := [{ kind := .effect, who := "alíquotas do IS", what := "previstas em lei ordinária para Anexo XVII", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 446, "419", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 447, "420", "", none⟩], quote := "são aquelas previstas em lei" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 449, "422", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 449, "422", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "alíquotas do IS", what := "aplicar cumuladas ad valorem e específica a produtos fumígenos", quote := "produtos fumígenos classificados na posição" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 449, "422", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "alíquotas do IS", what := "aplicar cumuladas ad valorem e específica a bebidas alcoólicas", quote := "bebidas alcoólicas, em que as" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 449, "422", "p2", some 3⟩, rules := [{ kind := .effect, who := "alíquotas do IS", what := "respeitar máximo de 0,25% sobre minerais extraídos", amt := "0,25%", quote := "respeitarão o percentual máximo de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 449, "422", "p3", some 4⟩, rules := [{ kind := .power, who := "Congresso Nacional", what := "estabelecer alíquotas específicas cumulativas para demais fumígenos", quote := "poderá estabelecer alíquotas específicas para" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 449, "422", "p4", some 5⟩, rules := [{ kind := .power, who := "Congresso Nacional", what := "diferenciar alíquotas ad valorem de bebidas por teor/categoria", quote := "poderão ser diferenciadas por categoria" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 449, "422", "p5", some 6⟩, rules := [{ kind := .procedure, who := "Congresso Nacional", what := "fixar alíquotas escalonadas incorporando diferencial ICMS", when := "a partir de 2029 até 2033", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 436, "409", "p1/III", some 3⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 436, "409", "p1/V", some 5⟩], quote := "serão fixadas de forma escalonada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 449, "422", "p6", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 449, "422", "p6/I", some 8⟩, rules := [{ kind := .permission, who := "aplicador", what := "estimar ajuste por conjunto ou por categoria de bebidas", quote := "poderá ser realizado por estimativa" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 449, "422", "p6/II", some 9⟩, rules := [{ kind := .effect, who := "ajuste de alíquotas", what := "não condicionar fixação à manutenção de carga setorial", quote := "não condicionará a fixação das" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 449, "422", "p7", some 10⟩, rules := [{ kind := .power, who := "Congresso Nacional", what := "diferenciar operações de pequenos produtores de bebidas alcoólicas", quote := "poderão ser estabelecidas de modo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 449, "422", "p8", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 449, "422", "p8/I", some 12⟩, rules := [{ kind := .power, who := "Congresso Nacional", what := "fixar alíquotas progressivas por volume de produção", quote := "progressivas em função do volume" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 449, "422", "p8/II", some 13⟩, rules := [{ kind := .power, who := "Congresso Nacional", what := "fixar alíquotas diferenciadas por categoria de produto", quote := "diferenciadas por categoria de produto" }] }] }

noncomputable def c_lc_214_2025_450 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 450, "423", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 450, "423", "", none⟩, rules := [{ kind := .effect, who := "alíquota do IS", what := "fixada em zero para gás natural como insumo/combustível", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 449, "422", "p2", some 3⟩], quote := "deverá ser fixada em zero" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 450, "423", "p1", some 0⟩, rules := [{ kind := .duty, who := "adquirente ou importador", what := "declarar destinação como insumo industrial conforme regulamento", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 450, "423", "", none⟩], quote := "deverá, na forma do regulamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 450, "423", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 450, "423", "p2/I", some 2⟩, rules := [{ kind := .duty, who := "adquirente de gás natural", what := "recolher IS com juros e multa como responsável", cond := ["destinação diversa da prevista no caput"], quote := "responsável, para o adquirente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 450, "423", "p2/II", some 3⟩, rules := [{ kind := .duty, who := "importador de gás natural", what := "recolher IS com juros e multa como contribuinte", cond := ["destinação diversa da prevista no caput"], quote := "contribuinte, para o importador" }] }] }

noncomputable def c_lc_214_2025_451 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 451, "424", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 451, "424", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 451, "424", "I", some 0⟩, rules := [{ kind := .definition, who := "contribuinte do IS", what := "fabricante nas operações especificadas", quote := "o fabricante, no primeiro fornecimento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 451, "424", "II", some 1⟩, rules := [{ kind := .definition, who := "contribuinte do IS", what := "importador na entrada de procedência estrangeira", quote := "o importador na entrada do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 451, "424", "III", some 2⟩, rules := [{ kind := .definition, who := "contribuinte do IS", what := "arrematante na arrematação", quote := "o arrematante na arrematação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 451, "424", "IV", some 3⟩, rules := [{ kind := .definition, who := "contribuinte do IS", what := "produtor-extrativista que realiza a extração", quote := "o produtor-extrativista que realiza a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 451, "424", "V", some 4⟩, rules := [{ kind := .definition, who := "contribuinte do IS", what := "fornecedor do serviço ainda que no exterior", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 436, "409", "p1/VII", some 7⟩], quote := "o fornecedor do serviço, ainda" }] }] }

noncomputable def c_lc_214_2025_452 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 452, "425", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 452, "425", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 452, "425", "I", some 0⟩, rules := [{ kind := .duty, who := "transportador", what := "pagar Imposto Seletivo como responsável", cond := ["produtos desacompanhados de documentação fiscal idônea"], quote := "o transportador, em relação aos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 452, "425", "II", some 1⟩, rules := [{ kind := .duty, who := "possuidor ou detentor", what := "pagar Imposto Seletivo como responsável", cond := ["produtos para venda/industrialização sem documentação idônea"], quote := "o possuidor ou detentor, em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 452, "425", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 452, "425", "III/a", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 452, "425", "III/b", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 452, "425", "III/c", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 452, "425", "III/d", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 452, "425", "pu", some 7⟩, rules := [{ kind := .effect, who := "fabricante", what := "responsável solidário se concorreu para desvio imune", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 452, "425", "III", some 2⟩], quote := "ficará solidariamente responsável pelo pagamento" }] }] }

noncomputable def c_lc_214_2025_453 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 453, "426", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 453, "426", "", none⟩, rules := [{ kind := .exemption, who := "fornecedor", what := "não pagar IS no fornecimento a comercial exportadora", quote := "O Imposto Seletivo não incide" }] }] }

noncomputable def c_lc_214_2025_454 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 454, "427", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 454, "427", "", none⟩, rules := [{ kind := .duty, who := "empresa comercial exportadora", what := "recolher IS nas hipóteses do § 5º do art. 82", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "p5", some 11⟩], quote := "fica responsável pelo recolhimento do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 454, "427", "p1", some 0⟩, rules := [{ kind := .effect, who := "Imposto Seletivo", what := "considerar devido na data do fato gerador", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 454, "427", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 439, "412", "", none⟩], quote := "considera-se devido o Imposto Seletivo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 454, "427", "p2", some 1⟩, rules := [{ kind := .penalty, who := "empresa comercial exportadora", what := "pagar multa e juros de mora por inadimplemento", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 29, "29", "p2", some 1⟩], quote := "sujeitos à incidência de multa" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 454, "427", "p3", some 2⟩, rules := [{ kind := .effect, who := "Imposto Seletivo", what := "aplicar o disposto no § 10 do art. 82", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "p10", some 24⟩], quote := "Aplica-se ao Imposto Seletivo o" }] }] }

noncomputable def c_lc_214_2025_455 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 455, "428", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 455, "428", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "pena de perdimento sobre produtos fumígenos irregulares", quote := "aplica-se a pena de perdimento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 455, "428", "p1", some 0⟩, rules := [{ kind := .effect, who := "infrator", what := "perdimento não prejudica cobrança do IS devido", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 455, "428", "", none⟩], quote := "não prejudica a cobrança do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 455, "428", "p2", some 1⟩, rules := [{ kind := .penalty, who := "proprietário ou possuidor do veículo", what := "pena de perdimento ao veículo envolvido no ilícito", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 455, "428", "", none⟩], quote := "aplica-se também a pena de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 455, "428", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 455, "428", "p3/I", some 3⟩, rules := [{ kind := .definition, who := "omissão", what := "não exigência de documentação idônea nas situações descritas", quote := "considera-se omissão do proprietário do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 455, "428", "p3/II", some 4⟩, rules := [{ kind := .effect, who := "infrator", what := "presumir concorrência do veículo com estrutura adaptada", quote := "presume-se a concorrência do proprietário" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 455, "428", "p3/III", some 5⟩, rules := [{ kind := .effect, who := "aplicador", what := "desconsiderar titularidade do veículo e valor dos bens", quote := "é irrelevante a titularidade do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 455, "428", "p3/IV", some 6⟩, rules := [{ kind := .duty, who := "locadoras de veículos", what := "acautelar-se dos antecedentes sob pena de colaboração presumida", quote := "compete às locadoras de veículos" }] }] }

noncomputable def c_lc_214_2025_456 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 456, "429", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 456, "429", "", none⟩, rules := [{ kind := .prohibition, who := "comerciante de tabaco", what := "vender folhas tratadas exceto a fabricante autorizada", exc := ["caso de exportação"], quote := "somente será vendido ou remetido" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 456, "429", "p1", some 0⟩, rules := [{ kind := .permission, who := "estabelecimentos de beneficiamento", what := "comercializar tabaco entre si para enfardamento", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 456, "429", "", none⟩], quote := "Fica admitida a comercialização dos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 456, "429", "p2", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo da União", what := "exigir meios de controle para operações com tabaco", quote := "exigirá, para as operações de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 456, "429", "p3", some 2⟩, rules := [{ kind := .penalty, who := "infrator", what := "pena de perdimento aos bens em situação irregular", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 456, "429", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 455, "428", "", none⟩], quote := "sujeitos à pena prevista no art." }] }] }

noncomputable def c_lc_214_2025_457 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 457, "430", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 457, "430", "", none⟩, rules := [{ kind := .effect, who := "Imposto Seletivo", what := "apuração mensal com prazo e vencimento regulamentares", quote := "O período de apuração do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 457, "430", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 457, "430", "II", some 1⟩, rules := [] }] }

noncomputable def c_lc_214_2025_458 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 458, "431", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 458, "431", "", none⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "consolidar operações de todos os estabelecimentos na apuração", quote := "deverá consolidar as operações realizadas" }] }] }

noncomputable def c_lc_214_2025_459 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 459, "432", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 459, "432", "", none⟩, rules := [{ kind := .duty, who := "sujeito passivo", what := "pagar Imposto Seletivo mediante recolhimento do devido", quote := "O Imposto Seletivo será pago" }] }] }

noncomputable def c_lc_214_2025_460 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 460, "433", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 460, "433", "", none⟩, rules := [{ kind := .procedure, who := "sujeito passivo do IS", what := "centralizar pagamento do IS e permitir split payment", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 31, "31", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 35, "35", "", none⟩], quote := "O pagamento do Imposto Seletivo será" }] }] }

noncomputable def c_lc_214_2025_461 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 461, "434", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 461, "434", "", none⟩, rules := [{ kind := .effect, who := "sujeito passivo do IS", what := "sujeitar importação de bens materiais a regras específicas", quote := "Aplica-se ao Imposto Seletivo, na importação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 461, "434", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 461, "434", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 461, "434", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 461, "434", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 461, "434", "p1", some 4⟩, rules := [{ kind := .effect, who := "lei ordinária", what := "fixar alíquotas do IS incidentes na importação", quote := "As alíquotas do Imposto Seletivo incidentes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 461, "434", "p2", some 5⟩, rules := [{ kind := .effect, who := "sujeito passivo do IS", what := "calcular base como valor aduaneiro mais II", cond := ["alíquota do IS seja ad valorem"], quote := "a sua base de cálculo, na importação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 461, "434", "p2-A", some 6⟩, rules := [{ kind := .effect, who := "sujeito passivo do IS", what := "adotar a maior base de cálculo entre hipóteses", cond := ["importação de produtos fumígenos sob alíquota ad valorem"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 441, "414", "III/c", some 5⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 461, "434", "p2", some 5⟩], quote := "a base de cálculo será a maior" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 461, "434", "p3", some 7⟩, rules := [{ kind := .duty, who := "importador", what := "pagar IS no registro da declaração de importação", when := "no registro da declaração de importação", quote := "O Imposto Seletivo, na importação, deverá" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 461, "434", "p4", some 8⟩, rules := [{ kind := .effect, who := "contribuinte", what := "suspender pagamento do IS na admissão nos regimes", quote := "Fica suspenso o pagamento do Imposto" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 461, "434", "p5", some 9⟩, rules := [{ kind := .effect, who := "lojas francas", what := "estender suspensão aos bens importados e nacionais", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 461, "434", "p4", some 8⟩], quote := "No caso de lojas francas, a suspensão" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 461, "434", "p6", some 10⟩, rules := [{ kind := .duty, who := "importador", what := "pagar IS proporcionalmente ao tempo de permanência", cond := ["bens admitidos temporariamente para utilização econômica"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 90, "89", "", none⟩], quote := "a suspensão do pagamento do Imposto Seletivo" }] }] }

noncomputable def c_lc_214_2025_462 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 462, "435", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 462, "435", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 462, "435", "I", some 0⟩, rules := [{ kind := .exemption, who := "viajante e tripulante", what := "isentar bagagens de IS na importação", cond := ["submetidas ao regime de tributação especial"], quote := "as bagagens de viajantes e de tripulantes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 462, "435", "II", some 1⟩, rules := [{ kind := .exemption, who := "destinatário", what := "isentar remessas internacionais de IS na importação", cond := ["submetidas ao regime de tributação simplificada"], quote := "as remessas internacionais, quando submetidas" }] }] }

noncomputable def c_lc_214_2025_463 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 463, "436", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 463, "436", "", none⟩, rules := [{ kind := .effect, who := "alíquotas específicas", what := "atualizar anualmente pelo IPCA nos termos da lei", when := "uma vez ao ano", quote := "As alíquotas específicas referidas neste Livro" }] }] }

noncomputable def c_lc_214_2025_464 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 464, "437", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 464, "437", "", none⟩, rules := [{ kind := .power, who := "RFB", what := "estabelecer sistema eletrônico atribuído como DTE", quote := "A RFB poderá estabelecer sistema de comunicação" }] }] }

noncomputable def c_lc_214_2025_465 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 465, "438", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 465, "438", "", none⟩, rules := [{ kind := .power, who := "chefe do Poder Executivo da União", what := "editar regulamento do Imposto Seletivo", quote := "O regulamento do Imposto Seletivo de" }] }] }

noncomputable def c_lc_214_2025_466 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 466, "439", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 466, "439", "", none⟩, rules := [{ kind := .effect, who := "benefícios da ZFM", what := "aplicar-se até a data fixada no ADCT", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 97, "92-A", "", none⟩], quote := "Os benefícios relativos à Zona Franca" }] }] }

noncomputable def c_lc_214_2025_467 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 467, "440", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 467, "440", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 467, "440", "I", some 0⟩, rules := [{ kind := .definition, who := "Zona Franca de Manaus", what := "área definida e demarcada pela legislação específica", quote := "Zona Franca de Manaus a área definida" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 467, "440", "II", some 1⟩, rules := [{ kind := .definition, who := "indústria incentivada", what := "PJ contribuinte habilitada para fruição de benefícios fiscais", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 469, "442", "II", some 1⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 468, "441", "", none⟩], quote := "indústria incentivada a pessoa jurídica contribuinte" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 467, "440", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 467, "440", "III/a", some 3⟩, rules := [{ kind := .definition, who := "bem intermediário", what := "produto destinado à incorporação ou consumo em industrialização", quote := "o produto industrializado destinado à incorporação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 467, "440", "III/b", some 4⟩, rules := [{ kind := .definition, who := "bem intermediário", what := "produto destinado à embalagem por estabelecimentos industriais", quote := "o produto destinado à embalagem pelos estabelecimentos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 467, "440", "IV", some 5⟩, rules := [{ kind := .definition, who := "bem final", what := "produto não mais acrescido de valor para consumo", quote := "bem final, aquele sobre o qual não" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 467, "440", "pu", some 6⟩, rules := [{ kind := .duty, who := "partes relacionadas", what := "observar regras de partes relacionadas em operações na ZFM", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 12, "12", "p4", some 15⟩], quote := "em todas as operações entre partes relacionadas" }] }] }

noncomputable def c_lc_214_2025_468 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 468, "441", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 468, "441", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 468, "441", "a", some 0⟩, rules := [{ kind := .exemption, who := "armas e munições", what := "excluir do regime favorecido da Zona Franca", quote := "armas e munições;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 468, "441", "b", some 1⟩, rules := [{ kind := .exemption, who := "fumo e seus derivados", what := "excluir do regime favorecido da Zona Franca", quote := "fumo e seus derivados;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 468, "441", "c", some 2⟩, rules := [{ kind := .exemption, who := "bebidas alcoólicas", what := "excluir do regime favorecido da Zona Franca", quote := "bebidas alcoólicas;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 468, "441", "d", some 3⟩, rules := [{ kind := .exemption, who := "automóveis de passageiros", what := "excluir do regime favorecido da Zona Franca", quote := "automóveis de passageiros;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 468, "441", "e", some 4⟩, rules := [{ kind := .exemption, who := "petróleo, lubrificantes e combustíveis derivados", what := "excluir do regime favorecido da Zona Franca", exc := ["saídas internas de refinaria local sob PPB"], quote := "petróleo, lubrificantes e combustíveis líquidos e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 468, "441", "f", some 5⟩, rules := [{ kind := .exemption, who := "produtos de perfumaria, toucador e cosméticos", what := "excluir do regime favorecido da Zona Franca", exc := ["consumo interno ou matéria regional com PPB"], quote := "produtos de perfumaria ou de toucador," }] }] }

noncomputable def c_lc_214_2025_469 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 469, "442", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 469, "442", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 469, "442", "I", some 0⟩, rules := [{ kind := .duty, who := "pessoa jurídica comercial ou industrial comum", what := "inscrever-se em cadastro específico da Suframa", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 469, "442", "II", some 1⟩], quote := "a inscrição específica em cadastro da Superintendência" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 469, "442", "II", some 1⟩, rules := [{ kind := .duty, who := "indústria incentivada", what := "inscrever-se e aprovar projeto técnico-econômico no CAS", quote := "a inscrição específica e aprovação de projeto" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 469, "442", "pu", some 2⟩, rules := [{ kind := .duty, who := "Suframa", what := "ouvir Estado do Amazonas e Município de Manaus", quote := "deverão ser ouvidos o Estado do Amazonas" }] }] }

noncomputable def c_lc_214_2025_470 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 470, "443", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 470, "443", "", none⟩, rules := [{ kind := .effect, who := "indústria incentivada", what := "suspender incidência de IBS e CBS na importação", scope := "Zona Franca de Manaus", quote := "Fica suspensa a incidência do IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 470, "443", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 470, "443", "p1/I", some 1⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "afastar suspensão para bens não contemplados pelo regime", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 468, "441", "", none⟩], quote := "bens não contemplados pelo regime favorecido" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 470, "443", "p1/II", some 2⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "afastar suspensão para bens de uso e consumo", exc := ["necessários à atividade do projeto aprovado"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 57, "57", "", none⟩], quote := "bens de uso e consumo pessoal de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 470, "443", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 470, "443", "p2/I", some 4⟩, rules := [{ kind := .effect, who := "importador", what := "converter suspensão em isenção após consumo no processo", scope := "Zona Franca de Manaus", quote := "quando os bens importados forem consumidos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 470, "443", "p2/II", some 5⟩, rules := [{ kind := .effect, who := "importador", what := "converter suspensão em isenção após depreciação ou prazo", when := "depreciação total ou 48 meses", quote := "após a depreciação integral do bem" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 470, "443", "p3", some 6⟩, rules := [{ kind := .duty, who := "importador", what := "recolher tributos suspensos se remetidos para fora", exc := ["convertidos previamente em isenção"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 470, "443", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 470, "443", "p2", some 3⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 29, "29", "p2", some 1⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 56, "56", "", none⟩], quote := "o importador deverá recolher os tributos" }] }] }

noncomputable def c_lc_214_2025_471 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 471, "444", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 471, "444", "", none⟩, rules := [{ kind := .right, who := "contribuinte habilitado", what := "obter crédito presumido de IBS na importação", scope := "Zona Franca de Manaus", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 469, "442", "", none⟩], quote := "Fica concedido ao contribuinte habilitado na" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 471, "444", "p1", some 0⟩, rules := [{ kind := .effect, who := "contribuinte habilitado", what := "calcular crédito presumido em 50% da alíquota", amt := "50% da alíquota do IBS", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 471, "444", "", none⟩], quote := "O crédito presumido de que trata o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 471, "444", "p2", some 1⟩, rules := [{ kind := .duty, who := "contribuinte habilitado", what := "deduzir crédito presumido do IBS devido na importação", quote := "O crédito presumido de que trata este" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 471, "444", "p3", some 2⟩, rules := [{ kind := .right, who := "importador no regime regular", what := "apropriar créditos integrais de IBS incidente na importação", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 471, "444", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 56, "56", "", none⟩], quote := "é garantida a apropriação e a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 471, "444", "p4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 471, "444", "p4/I", some 4⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 471, "444", "p4/II", some 5⟩, rules := [{ kind := .duty, who := "importador", what := "recolher IBS deduzido com acréscimos legais cabíveis", cond := ["não comprovação de ingresso do bem"], quote := "não se comprove o ingresso do bem" },
        { kind := .duty, who := "importador", what := "recolher IBS deduzido com acréscimos legais", cond := ["não comprovado ingresso no estabelecimento de destino"], quote := "não se comprove o ingresso" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 471, "444", "p4/II", some 6⟩, rules := [], read := false }] }

noncomputable def c_lc_214_2025_472 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 472, "445", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 472, "445", "", none⟩, rules := [{ kind := .effect, who := "remetente", what := "reduzir a zero alíquotas de IBS e CBS", quote := "Ficam reduzidas a zero as alíquotas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 472, "445", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 472, "445", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 472, "445", "p1", some 2⟩, rules := [{ kind := .exemption, who := "remetente", what := "excluir operações com bens não incentivados da alíquota", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 472, "445", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 470, "443", "p1", some 0⟩], quote := "O disposto no caput não se aplica" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 472, "445", "p2", some 3⟩, rules := [{ kind := .right, who := "remetente no regime regular", what := "apropriar e utilizar créditos de operações antecedentes", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 472, "445", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 56, "56", "", none⟩], quote := "O contribuinte sujeito ao regime regular do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 472, "445", "p3", some 4⟩, rules := [{ kind := .duty, who := "administração tributária", what := "instituir controles específicos de verificação de entrada", scope := "Zona Franca de Manaus", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 472, "445", "", none⟩], quote := "Deverão ser instituídos controles específicos para" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 472, "445", "p4", some 5⟩, rules := [{ kind := .duty, who := "contribuinte", what := "recolher IBS e CBS devidos sem alíquota zero", cond := ["ausente comprovação de ingresso no prazo regulamentar"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 29, "29", "p2", some 1⟩], quote := "Caso não haja comprovação de que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 472, "445", "p5", some 6⟩, rules := [{ kind := .effect, who := "encomendante", what := "aplicar alíquota zero a bem em industrialização encomendada", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 472, "445", "", none⟩], quote := "O disposto no caput se aplica também" }] }] }

noncomputable def c_lc_214_2025_473 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 473, "446", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 473, "446", "", none⟩, rules := [{ kind := .effect, who := "destinatário", what := "incidir IBS na entrada de bens incentivados", exc := ["destinados a indústria incentivada na ZFM"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 472, "445", "", none⟩], quote := "O IBS incidirá sobre a entrada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 473, "446", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 473, "446", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "contribuinte do IBS", what := "destinatário da operação incentivada", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 472, "445", "", none⟩], quote := "o contribuinte do IBS será o destinatário" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 473, "446", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "contribuinte do IBS", what := "fixar base de cálculo no valor da operação", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 472, "445", "", none⟩], quote := "a base de cálculo do imposto será" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 473, "446", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "contribuinte do IBS", what := "cobrar IBS à alíquota de 70%", amt := "70% da alíquota original", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 472, "445", "", none⟩], quote := "o IBS será cobrado mediante aplicação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 473, "446", "p2", some 4⟩, rules := [{ kind := .right, who := "contribuinte do IBS", what := "apropriar e utilizar crédito do imposto pago", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 56, "56", "", none⟩], quote := "O valor do IBS pago na forma" }] }] }

noncomputable def c_lc_214_2025_474 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 474, "447", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 474, "447", "", none⟩, rules := [{ kind := .right, who := "contribuinte no regime regular", what := "obter crédito presumido na aquisição de bens", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 469, "442", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 472, "445", "", none⟩], quote := "Fica concedido ao contribuinte sujeito ao" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 474, "447", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 474, "447", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "contribuinte habilitado", what := "calcular crédito presumido em 7,5% da operação", cond := ["bens oriundos de Sul e Sudeste exceto ES"], amt := "7,5%", quote := "7,5% (sete inteiros e cinco" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 474, "447", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "contribuinte habilitado", what := "calcular crédito presumido em 13,5% da operação", cond := ["bens oriundos de N, NE, CO e ES"], amt := "13,5%", quote := "13,5% (treze inteiros e cinco" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 474, "447", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 474, "447", "p2/I", some 4⟩, rules := [{ kind := .duty, who := "adquirente", what := "estornar crédito presumido com acréscimos legais", cond := ["falta de comprovação de ingresso do bem"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 29, "29", "p2", some 1⟩], quote := "não se comprove o ingresso do bem" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 474, "447", "p2/II", some 5⟩, rules := [{ kind := .duty, who := "adquirente", what := "estornar crédito presumido tempestivamente sem acréscimos", cond := ["revenda ou transferência para fora da ZFM"], quote := "o bem seja revendido para fora da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 474, "447", "p3", some 6⟩, rules := [{ kind := .effect, who := "encomendante", what := "aplicar crédito presumido apenas sobre valor agregado", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 474, "447", "", none⟩], quote := "Quando do retorno ao encomendante, de" }] }] }

noncomputable def c_lc_214_2025_475 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 475, "448", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 475, "448", "", none⟩, rules := [{ kind := .effect, who := "indústria incentivada", what := "reduzir a zero alíquotas em fornecimento interno", scope := "Zona Franca de Manaus", quote := "Ficam reduzidas a zero as alíquotas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 475, "448", "p1", some 0⟩, rules := [{ kind := .exemption, who := "indústria incentivada", what := "excluir da alíquota zero bens vedados", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 475, "448", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 470, "443", "p1", some 0⟩], quote := "O disposto no caput não se aplica" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 475, "448", "p2", some 1⟩, rules := [{ kind := .right, who := "indústria fornecedora", what := "manter e apropriar créditos de operações antecedentes", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 475, "448", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 56, "56", "", none⟩], quote := "Ficam assegurados ao contribuinte sujeito ao" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 475, "448", "p3", some 2⟩, rules := [{ kind := .effect, who := "indústria contratada", what := "aplicar alíquota zero ao valor adicionado na industrialização", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 475, "448", "", none⟩], quote := "O disposto no caput se aplica também" }] }] }

noncomputable def c_lc_214_2025_476 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 476, "449", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 476, "449", "", none⟩, rules := [{ kind := .right, who := "indústria incentivada", what := "obter crédito presumido na aquisição de insumo local", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 475, "448", "", none⟩], quote := "Fica concedido à indústria incentivada na" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 476, "449", "p1", some 0⟩, rules := [{ kind := .effect, who := "indústria adquirente", what := "calcular crédito presumido em 7,5% do valor", amt := "7,5%", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 476, "449", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 475, "448", "", none⟩], quote := "O crédito presumido de que trata o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 476, "449", "p2", some 1⟩, rules := [{ kind := .effect, who := "encomendante", what := "aplicar crédito presumido exclusivamente ao valor agregado", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 476, "449", "", none⟩], quote := "No momento do retorno ao encomendante" }] }] }

noncomputable def c_lc_214_2025_477 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 477, "450", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 477, "450", "", none⟩, rules := [{ kind := .right, who := "indústria incentivada", what := "obter créditos presumidos de IBS e de CBS", exc := ["operações sob o art. 448"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 475, "448", "", none⟩], quote := "São concedidos à indústria incentivada na" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 477, "450", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 477, "450", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "indústria incentivada", what := "aplicar percentual de 55% sobre saldo devedor", cond := ["bens de consumo final"], amt := "55%", quote := "55% (cinquenta e cinco por cento)" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 477, "450", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "indústria incentivada", what := "aplicar percentual de 75% sobre saldo devedor", cond := ["bens de capital"], amt := "75%", quote := "75% (setenta e cinco por cento)" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 477, "450", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "indústria incentivada", what := "aplicar percentual de 90,25% sobre saldo devedor", cond := ["bens intermediários"], amt := "90,25%", quote := "90,25% (noventa inteiros e vinte" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 477, "450", "p1/IV", some 4⟩, rules := [{ kind := .effect, who := "indústria incentivada", what := "aplicar percentual de 100% sobre saldo devedor", cond := ["informática ou produtos com benefício estadual"], amt := "100%", quote := "100% (cem por cento) para bens" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 477, "450", "p2", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 477, "450", "p2/I", some 6⟩, rules := [{ kind := .effect, who := "indústria incentivada", what := "aplicar 6% sobre valor registrado em documento", cond := ["venda de produtos do art. 454"], amt := "6%", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 481, "454", "", none⟩], quote := "6% (seis por cento) na venda" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 477, "450", "p2/II", some 7⟩, rules := [{ kind := .effect, who := "indústria incentivada", what := "aplicar 2% sobre valor registrado em documento", cond := ["demais casos"], amt := "2%", quote := "2% (dois por cento) nos demais" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 477, "450", "p3", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 477, "450", "p3/I", some 9⟩, rules := [{ kind := .exemption, who := "indústria incentivada", what := "afastar benefício para operações não tributadas", quote := "não sujeitas à incidência ou contempladas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 477, "450", "p3/II", some 10⟩, rules := [{ kind := .exemption, who := "indústria incentivada", what := "afastar benefício para bens não incentivados", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 468, "441", "", none⟩], quote := "com bens não contemplados pelo regime" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 477, "450", "p4", some 11⟩, rules := [{ kind := .right, who := "adquirente no regime regular", what := "apropriar integralmente créditos de IBS e CBS", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 477, "450", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 56, "56", "", none⟩], quote := "Aos adquirentes dos bens de que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 477, "450", "p5", some 12⟩, rules := [{ kind := .right, who := "indústria incentivada", what := "apropriar crédito presumido de IBS em vendas federais", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 506, "473", "p1/I/a", some 2⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 477, "450", "p1", some 0⟩], quote := "No caso de vendas para a União" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 477, "450", "p6", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 477, "450", "p6/I", some 14⟩, rules := [{ kind := .definition, who := "saldo devedor do IBS", what := "saldo apurado sem computar crédito presumido", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 477, "450", "p1", some 0⟩], quote := "considera-se saldo devedor do IBS, para" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 477, "450", "p6/II", some 15⟩, rules := [{ kind := .effect, who := "contribuinte", what := "abater débitos de IBS mediante percentuais de incentivo", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 27, "27", "III", some 2⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 27, "27", "V", some 4⟩], quote := "os percentuais de incentivo serão aplicados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 477, "450", "p6/III", some 16⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "deduzir crédito presumido e apurar deduções legais", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 477, "450", "p1", some 0⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 45, "45", "p3", some 4⟩], quote := "após a apuração do saldo devedor" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 477, "450", "p6/IV", some 17⟩, rules := [{ kind := .duty, who := "administração tributária", what := "transferir débitos extintos em 3 dias úteis", when := "em até 3 dias úteis", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 45, "45", "p3", some 4⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 27, "27", "III", some 2⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 27, "27", "V", some 4⟩], quote := "serão transferidos à indústria incentivada, até" }] }] }

noncomputable def c_lc_214_2025_478 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 478, "451", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 478, "451", "", none⟩, rules := [{ kind := .effect, who := "pessoa jurídica na ZFM", what := "reduzir a zero alíquotas da CBS internamente", scope := "Zona Franca de Manaus", quote := "Ficam reduzidas a zero as alíquotas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 478, "451", "pu", some 0⟩, rules := [{ kind := .right, who := "contribuinte", what := "apropriar créditos de CBS de operações antecedentes", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 478, "451", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 56, "56", "", none⟩], quote := "O contribuinte que realizar as operações" }] }] }

noncomputable def c_lc_214_2025_479 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 479, "452", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 479, "452", "", none⟩, rules := [{ kind := .right, who := "contribuinte", what := "compensar créditos presumidos com IBS ou CBS", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 471, "444", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 474, "447", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 476, "449", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 477, "450", "", none⟩], quote := "Os créditos presumidos de IBS e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 479, "452", "pu", some 0⟩, rules := [{ kind := .effect, who := "titular do crédito", what := "extinguir direito ao crédito presumido após 5 anos", when := "5 anos", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 479, "452", "", none⟩], quote := "O direito à utilização dos créditos" }] }] }

noncomputable def c_lc_214_2025_480 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 480, "453", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 480, "453", "", none⟩, rules := [{ kind := .effect, who := "contribuinte", what := "submeter operações não incentivadas às regras gerais", scope := "Zona Franca de Manaus", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 470, "443", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 472, "445", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 473, "446", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 475, "448", "", none⟩], quote := "As operações com bens e serviços" }] }] }

noncomputable def c_lc_214_2025_481 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 481, "454", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 481, "454", "", none⟩, rules := [{ kind := .effect, who := "alíquotas do IPI", what := "ficarem reduzidas a zero para determinados produtos", when := "a partir de 1º de janeiro de 2027", amt := "0%, < 6.5%", quote := "as alíquotas do IPI ficam reduzidas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 481, "454", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 481, "454", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 481, "454", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 481, "454", "p1/I", some 3⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 481, "454", "p2", some 5⟩, rules := [{ kind := .exemption, who := "produtos de tecnologia da informação e comunicação", what := "exclusão da redução a zero das alíquotas de IPI", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 481, "454", "", none⟩, ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 16, "16-A", "", none⟩], quote := "não alcança os produtos enquadrados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 481, "454", "p3", some 6⟩, rules := [{ kind := .duty, who := "Poder Executivo da União", what := "divulgar lista dos produtos com IPI reduzido a zero", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 137, "126", "III/a", some 5⟩], quote := "O Poder Executivo da União divulgará" }] }] }

noncomputable def c_lc_214_2025_482 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 482, "455", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 482, "455", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 482, "455", "I", some 0⟩, rules := [{ kind := .effect, who := "crédito presumido de CBS", what := "aplicar percentual do art. 450, § 2º, I para bens sem similar", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 477, "450", "", none⟩], quote := "o crédito presumido de CBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 482, "455", "II", some 1⟩, rules := [{ kind := .effect, who := "alíquota do IPI", what := "ser de no mínimo 6,5% para bens sem similar", amt := ">= 6.5%", quote := "a alíquota do IPI será" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 482, "455", "II/a", some 2⟩, rules := [{ kind := .effect, who := "majoração da alíquota de IPI", what := "limitar-se a no máximo 30 pontos percentuais", amt := "<= 30 pontos percentuais", quote := "majoração da alíquota será de, no máximo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 482, "455", "II/b", some 3⟩, rules := [{ kind := .prohibition, who := "chefe do Poder Executivo da União", what := "fixar alíquota restabelecida inferior a 6,5%", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 482, "455", "II", some 1⟩], quote := "não poderá ser inferior à prevista" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 482, "455", "II/c", some 4⟩, rules := [{ kind := .prohibition, who := "Poder Executivo da União", what := "reduzir ou restabelecer alíquota antes de 60 meses", when := "antes de 60 meses", quote := "não poderá ser efetivada antes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 482, "455", "II/d", some 5⟩, rules := [{ kind := .duty, who := "Poder Executivo da União", what := "reduzir alíquota gradualmente até cinco pontos percentuais por ano", amt := "<= 5 pontos percentuais por ano", quote := "deverá ser feita de forma gradual" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 482, "455", "p1", some 6⟩, rules := [{ kind := .right, who := "produtores de bens com similar nacional na ZFM", what := "obter incentivos tributários desta Lei exceto incisos I e II", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 482, "455", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 482, "455", "II", some 1⟩], quote := "ficam assegurados os incentivos tributários" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 482, "455", "p2", some 7⟩, rules := [{ kind := .effect, who := "condições do inciso II e alíneas", what := "aplicar-se a produtos da ZFM com alíquota positiva de IPI", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 482, "455", "II", some 1⟩], quote := "Aplicam-se as condições previstas" }] }] }

noncomputable def c_lc_214_2025_483 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 483, "456", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 483, "456", "", none⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "considerar redução da arrecadação para fixar alíquotas de referência", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 471, "444", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 474, "447", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 476, "449", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 477, "450", "", none⟩], quote := "deverá ser considerada para fixação das" }] }] }

noncomputable def c_lc_214_2025_484 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 484, "457", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 484, "457", "", none⟩, rules := [{ kind := .permission, who := "Estado do Amazonas", what := "instituir contribuição de contrapartida semelhante às de 31 de dezembro de 2023", cond := ["destinadas ao ensino superior ou fomento"], refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 98, "92-B", "", none⟩], quote := "poderá instituir contribuição de contrapartida" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 484, "457", "I", some 0⟩, rules := [{ kind := .effect, who := "Estado do Amazonas", what := "fixar alíquota da contrapartida em 1,5% sobre faturamento", amt := "1,5%", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 484, "457", "", none⟩], quote := "percentual da contrapartida prevista no caput" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 484, "457", "II", some 1⟩, rules := [{ kind := .procedure, who := "Estado do Amazonas", what := "cobrar contrapartida a partir do ano de 2033", when := "a partir de 2033", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 484, "457", "", none⟩, ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 135, "124", "", none⟩, ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 144, "133", "", none⟩], quote := "será cobrada a partir do ano" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 484, "457", "III", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 484, "457", "IV", some 3⟩, rules := [{ kind := .effect, who := "Estado do Amazonas", what := "acrescer percentual em 1/45 por ano de 2034 a 2073", when := "de 2034 a 2073", amt := "1/45", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 484, "457", "", none⟩, ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 142, "131", "p1/III", some 3⟩], quote := "será acrescido à razão de 1/45" }] }] }

noncomputable def c_lc_214_2025_485 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 485, "458", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 485, "458", "", none⟩, rules := [{ kind := .effect, who := "benefícios deste Capítulo", what := "aplicar-se até a data estabelecida pelo art. 92-A do ADCT", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 97, "92-A", "", none⟩], quote := "aplicam-se até a data estabelecida pelo" }] }] }

noncomputable def c_lc_214_2025_486 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 486, "459", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 486, "459", "", none⟩, rules := [{ kind := .effect, who := "áreas de livre comércio", what := "contemplar com regime favorecido", quote := "seguintes áreas de livre comércio ficam contempladas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 486, "459", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 486, "459", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 486, "459", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 486, "459", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 486, "459", "V", some 4⟩, rules := [] }] }

noncomputable def c_lc_214_2025_487 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 487, "460", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 487, "460", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 487, "460", "I", some 0⟩, rules := [{ kind := .procedure, who := "pessoa jurídica comercial, de serviços ou industrial", what := "inscrever-se em cadastro específico da Suframa", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 487, "460", "II", some 1⟩], quote := "inscrição específica em cadastro da Superintendência" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 487, "460", "II", some 1⟩, rules := [{ kind := .procedure, who := "pessoa jurídica industrial incentivada", what := "inscrever-se e aprovar projeto técnico-econômico no CAS", exc := ["minérios do Capítulo 26 da NCM/SH"], quote := "inscrição específica e aprovação de projeto técnico-econômico" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 487, "460", "p1", some 2⟩, rules := [{ kind := .duty, who := "Suframa", what := "ouvir Poder Executivo do Estado onde localizada Área de Livre Comércio", quote := "deverá ser ouvido o Poder Executivo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 487, "460", "p2", some 3⟩, rules := [{ kind := .power, who := "Suframa", what := "disciplinar critérios de preponderância de matéria-prima de origem regional", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 487, "460", "II", some 1⟩], quote := "Suframa disciplinará os critérios para caracterização" }] }] }

noncomputable def c_lc_214_2025_488 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 488, "461", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 488, "461", "", none⟩, rules := [{ kind := .effect, who := "contribuinte", what := "suspensão da incidência do IBS e CBS na importação de bem", cond := ["importação por indústria habilitada para processo produtivo"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 487, "460", "II", some 1⟩], quote := "Fica suspensa a incidência do IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 488, "461", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 488, "461", "p1/I", some 1⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "afastada suspensão do IBS e CBS na importação", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 468, "441", "", none⟩], quote := "bens de que trata o art. 441" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 488, "461", "p1/II", some 2⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "afastada suspensão do IBS e CBS na importação", exc := ["demonstrada necessidade ao desenvolvimento vinculado a projeto aprovado"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 57, "57", "", none⟩], quote := "bens de uso e consumo pessoal" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 488, "461", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 488, "461", "p2/I", some 4⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 488, "461", "p2/II", some 5⟩, rules := [{ kind := .effect, who := "contribuinte", what := "conversão da suspensão do IBS e CBS em isenção", when := "após depreciação integral ou 48 meses no imobilizado", quote := "após a depreciação integral do bem" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 488, "461", "p3", some 6⟩, rules := [{ kind := .duty, who := "importador", what := "recolher tributos suspensos com acréscimos cabíveis", cond := ["bens remetidos para fora da ALC antes da isenção"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 488, "461", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 29, "29", "p2", some 1⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 56, "56", "", none⟩], quote := "o importador deverá recolher os tributos" }] }] }

noncomputable def c_lc_214_2025_489 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 489, "462", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 489, "462", "", none⟩, rules := [{ kind := .right, who := "contribuinte habilitado", what := "crédito presumido de IBS na importação de bem para revenda presencial", scope := "Área de Livre Comércio", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 487, "460", "", none⟩], quote := "Fica concedido ao contribuinte habilitado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 489, "462", "p1", some 0⟩, rules := [{ kind := .effect, who := "contribuinte", what := "crédito presumido calculado por percentual de 50% da alíquota do IBS", amt := "50% da alíquota do IBS", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 489, "462", "", none⟩], quote := "calculado mediante aplicação de percentual correspondente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 489, "462", "p2", some 1⟩, rules := [{ kind := .duty, who := "importador", what := "deduzir crédito presumido do valor do IBS devido na importação", quote := "deverá ser deduzido do valor do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 489, "462", "p3", some 2⟩, rules := [{ kind := .right, who := "importador", what := "apropriação e utilização dos créditos integrais de IBS pelo valor incidente", cond := ["sujeito ao regime regular do IBS"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 489, "462", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 56, "56", "", none⟩], quote := "é garantida a apropriação e a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 489, "462", "p4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 489, "462", "p4/I", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 489, "462", "p4/II", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 489, "462", "p4/II", some 6⟩, rules := [] }] }

noncomputable def c_lc_214_2025_490 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 490, "463", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 490, "463", "", none⟩, rules := [{ kind := .effect, who := "contribuinte estabelecido na ALC", what := "alíquotas do IBS e CBS reduzidas a zero", cond := ["habilitado e sujeito ao regime regular ou Simples"], quote := "reduzidas a zero as alíquotas do IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 490, "463", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 490, "463", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 490, "463", "p1", some 2⟩, rules := [{ kind := .exemption, who := "operação com bens do art. 461, § 1º", what := "afasta redução a zero do IBS e da CBS", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 490, "463", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 488, "461", "p1", some 0⟩], quote := "não se aplica às operações com bens" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 490, "463", "p2", some 3⟩, rules := [{ kind := .right, who := "contribuinte sujeito ao regime regular", what := "apropriar e utilizar créditos das operações antecedentes", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 490, "463", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 56, "56", "", none⟩], quote := "poderá apropriar e utilizar créditos relativos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 490, "463", "p3", some 4⟩, rules := [{ kind := .duty, who := "administração tributária", what := "instituir controles específicos de verificação de entrada", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 490, "463", "", none⟩], quote := "Deverão ser instituídos controles específicos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 490, "463", "p4", some 5⟩, rules := [{ kind := .duty, who := "contribuinte", what := "recolher IBS e CBS devidos com acréscimos", cond := ["não comprovado ingresso no destino"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 29, "29", "p2", some 1⟩], quote := "deverá recolher o valor de IBS" }] }] }

noncomputable def c_lc_214_2025_491 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 491, "464", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 491, "464", "", none⟩, rules := [{ kind := .effect, who := "bens contemplados com alíquota zero", what := "incidência do IBS na entrada no estado", exc := ["destinados a indústria incentivada na ALC"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 490, "463", "", none⟩], quote := "IBS incidirá sobre a entrada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 491, "464", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 491, "464", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "contribuinte do IBS", what := "destinatário da operação do caput do art. 463", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 490, "463", "", none⟩], quote := "contribuinte do IBS será o destinatário" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 491, "464", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "base de cálculo do IBS", what := "valor da operação do caput do art. 463", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 490, "463", "", none⟩], quote := "base de cálculo do imposto será o valor" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 491, "464", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "alíquota do IBS", what := "setenta por cento da alíquota da operação", amt := "70%", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 490, "463", "", none⟩], quote := "cobrado mediante aplicação de alíquota correspondente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 491, "464", "p2", some 4⟩, rules := [{ kind := .right, who := "contribuinte", what := "apropriação e utilização de crédito do IBS pago", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 56, "56", "", none⟩], quote := "permitirá ao contribuinte a apropriação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 491, "464", "p3", some 5⟩, rules := [{ kind := .right, who := "contribuinte", what := "apropriar crédito do IBS recolhido por falta de comprovação", exc := ["em relação aos acréscimos legais"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 490, "463", "p4", some 5⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 57, "57", "", none⟩], quote := "permitirá ao contribuinte a apropriação e utilização" }] }] }

noncomputable def c_lc_214_2025_492 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 492, "465", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 492, "465", "", none⟩, rules := [{ kind := .right, who := "adquirente habilitado em regime regular", what := "crédito presumido de IBS sobre bem com alíquota zero", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 487, "460", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 490, "463", "", none⟩], quote := "concedido ao contribuinte sujeito ao regime regular" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 492, "465", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 492, "465", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "adquirente", what := "crédito presumido de sete inteiros e cinco décimos por cento", cond := ["bens do Sul ou Sudeste exceto ES"], amt := "7,5%", quote := "7,5% (sete inteiros e cinco décimos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 492, "465", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "adquirente", what := "crédito presumido de treze inteiros e cinco décimos por cento", cond := ["bens do Norte, Nordeste, Centro-Oeste ou ES"], amt := "13,5%", quote := "13,5% (treze inteiros e cinco décimos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 492, "465", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 492, "465", "p2/I", some 4⟩, rules := [{ kind := .duty, who := "adquirente", what := "estornar crédito presumido com acréscimos legais", cond := ["não comprovado ingresso na ALC no prazo"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 29, "29", "p2", some 1⟩], quote := "não se comprove o ingresso do bem" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 492, "465", "p2/II", some 5⟩, rules := [{ kind := .duty, who := "adquirente", what := "estornar crédito presumido sem acréscimos se tempestivo", cond := ["bem revendido ou transferido para fora da ALC"], quote := "bem seja revendido para fora da Área" }] }] }

noncomputable def c_lc_214_2025_493 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 493, "466", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 493, "466", "", none⟩, rules := [{ kind := .effect, who := "alíquotas da CBS", what := "reduzem-se a zero", cond := ["operações com bem nacional ou serviços prestados fisicamente", "destinados a pessoa localizada na área"], scope := "Área de Livre Comércio", quote := "Ficam reduzidas a zero as alíquotas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 493, "466", "pu", some 0⟩, rules := [{ kind := .right, who := "contribuinte", what := "apropriar e utilizar créditos de operações antecedentes", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 493, "466", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 56, "56", "", none⟩], quote := "poderá apropriar e utilizar os créditos" }] }] }

noncomputable def c_lc_214_2025_494 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 494, "467", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 494, "467", "", none⟩, rules := [{ kind := .right, who := "indústria habilitada no regime regular", what := "auferir créditos presumidos de CBS na destinação ao território nacional", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 487, "460", "II", some 1⟩], quote := "Fica concedido à indústria sujeita" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 494, "467", "p1", some 0⟩, rules := [{ kind := .effect, who := "crédito presumido", what := "calcula-se mediante aplicação de 6% sobre valor da operação", amt := "6%", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 494, "467", "", none⟩], quote := "O crédito presumido de que trata" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 494, "467", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 494, "467", "p2/I", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 494, "467", "p2/II", some 3⟩, rules := [{ kind := .exemption, who := "operações com bens do art. 441", what := "excluem-se da concessão de crédito presumido do caput", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 468, "441", "", none⟩], quote := "com bens de que trata o art." }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 494, "467", "p3", some 4⟩, rules := [{ kind := .right, who := "adquirente em regime regular", what := "apropriar integralmente créditos de CBS pelo valor incidente na operação", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 494, "467", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 56, "56", "", none⟩], quote := "é garantida a apropriação integral dos créditos" }] }] }

noncomputable def c_lc_214_2025_495 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 495, "468", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 495, "468", "", none⟩, rules := [{ kind := .prohibition, who := "contribuinte", what := "compensar créditos presumidos com outros tributos ou ressarcir em dinheiro", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 489, "462", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 492, "465", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 494, "467", "", none⟩], quote := "vedada a compensação com outros tributos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 495, "468", "pu", some 0⟩, rules := [], read := false }] }

noncomputable def c_lc_214_2025_496 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 496, "469", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 496, "469", "", none⟩, rules := [{ kind := .duty, who := "partes relacionadas", what := "observar o disposto no art. 12 § 4º em todas operações", scope := "Capítulo II", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 12, "12", "p4", some 15⟩], quote := "observar-se-á o disposto no § 4º" }] }] }

noncomputable def c_lc_214_2025_497 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 497, "470", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 497, "470", "", none⟩, rules := [{ kind := .duty, who := "fixador das alíquotas de referência", what := "considerar redução da arrecadação decorrente dos benefícios e créditos presumidos", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 489, "462", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 492, "465", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 494, "467", "", none⟩], quote := "deverá ser considerada para fixação das alíquotas" }] }] }

noncomputable def c_lc_214_2025_498 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 498, "471", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 498, "471", "", none⟩, rules := [{ kind := .power, who := "Ministério da Fazenda e Comitê Gestor do IBS", what := "prever devolução de IBS e CBS a residente no exterior", when := "saída do território nacional", quote := "poderá prever que o valor do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 498, "471", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 498, "471", "p1/I", some 1⟩, rules := [{ kind := .procedure, who := "residente ou domiciliado no exterior", what := "restringir restituição a bens em bagagem acompanhada", quote := "será aplicada apenas aos bens adquiridos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 498, "471", "p1/II", some 2⟩, rules := [{ kind := .procedure, who := "residente ou domiciliado no exterior", what := "restringir restituição a saídas por via aérea ou marítima", quote := "será aplicada apenas às saídas por" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 498, "471", "p1/III", some 3⟩, rules := [{ kind := .permission, who := "administração tributária", what := "exigir comprovação física do bem constante na bagagem", when := "no momento de sua saída", quote := "poderá ser solicitada a comprovação física" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 498, "471", "p1/IV", some 4⟩, rules := [{ kind := .permission, who := "administração tributária", what := "descontar custos administrativos do montante da devolução", quote := "poderá ser descontada do montante da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 498, "471", "p2", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 498, "471", "p2/I", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 498, "471", "p2/II", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 498, "471", "p2/III", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 498, "471", "p2/IV", some 9⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda e Comitê Gestor do IBS", what := "regulamentar limite mínimo de devolução de US$ 1.000,00", amt := "US$ 1.000,00", quote := "ao limite da devolução, o qual" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 498, "471", "p2/V", some 10⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda e Comitê Gestor do IBS", what := "regulamentar parâmetro do valor total adquirido por pessoa", quote := "à devolução, que terá como parâmetro" }] }] }

noncomputable def c_lc_214_2025_499 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 499, "471-A", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 499, "471-A", "", none⟩, rules := [{ kind := .establishment, who := "União, Estados, DF e Municípios", what := "instituir Programa Nacional de Conformidade Tributária (PNCT)", quote := "É instituído o Programa Nacional de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 499, "471-A", "p1", some 0⟩, rules := [{ kind := .right, who := "contribuinte", what := "aderir voluntariamente ao PNCT cumprindo critérios regulamentares", quote := "A adesão ao PNCT será voluntária" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 499, "471-A", "p2", some 1⟩, rules := [{ kind := .power, who := "CGIBS e RFB", what := "regulamentar o PNCT por ato conjunto", quote := "O PNCT será regulamentado por ato" }] }] }

noncomputable def c_lc_214_2025_500 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 500, "471-B", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 500, "471-B", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 500, "471-B", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 500, "471-B", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 500, "471-B", "III", some 2⟩, rules := [] }] }

noncomputable def c_lc_214_2025_501 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 501, "471-C", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 501, "471-C", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 501, "471-C", "I", some 0⟩, rules := [{ kind := .permission, who := "PNCT", what := "prever prazo ampliado para obrigações acessórias", scope := "contribuintes participantes", quote := "prazo ampliado para cumprimento de obrigações" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 501, "471-C", "II", some 1⟩, rules := [{ kind := .permission, who := "PNCT", what := "prever priorização no ressarcimento de IBS e CBS", scope := "contribuintes participantes", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 39, "39", "p3/I", some 3⟩], quote := "priorização da análise de pedidos de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 501, "471-C", "III", some 2⟩, rules := [{ kind := .permission, who := "PNCT", what := "prever redução de penalidades tributárias", scope := "contribuintes participantes", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 368, "341-H", "p1", some 4⟩], quote := "redução de penalidades por descumprimento de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 501, "471-C", "IV", some 3⟩, rules := [{ kind := .permission, who := "PNCT", what := "prever análise prioritária de consultas tributárias", scope := "contribuintes participantes", quote := "análise prioritária das soluções de consulta" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 501, "471-C", "V", some 4⟩, rules := [{ kind := .permission, who := "PNCT", what := "prever redução de exigências documentais e procedimentos", scope := "contribuintes participantes", quote := "redução de exigências documentais e procedimentos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 501, "471-C", "VI", some 5⟩, rules := [{ kind := .permission, who := "PNCT", what := "flexibilizar verificação de valor de mercado", scope := "contribuintes participantes", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 4, "5", "p7", some 31⟩], quote := "flexibilização da exigência de verificação do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 501, "471-C", "VII", some 6⟩, rules := [{ kind := .permission, who := "PNCT", what := "prever outros incentivos estabelecidos em regulamento", scope := "contribuintes participantes", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 499, "471-A", "p2", some 1⟩], quote := "outros incentivos estabelecidos em regulamento de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 501, "471-C", "pu", some 7⟩, rules := [{ kind := .effect, who := "contribuinte participante", what := "aplicar incisos II, III e V exclusivamente no PNCT", quote := "O disposto nos incisos II, III" }] }] }

noncomputable def c_lc_214_2025_502 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 502, "471-D", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 502, "471-D", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 502, "471-D", "I", some 0⟩, rules := [{ kind := .penalty, who := "prestador ou operadora de pagamentos", what := "pagar 0,1 de UPF por transação", cond := ["deixar de segregar ou segregar em desacordo"], amt := "0,1 de UPF por transação", quote := "deixar de segregar ou segregar em desacordo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 502, "471-D", "II", some 1⟩, rules := [{ kind := .penalty, who := "prestador ou operadora de pagamentos", what := "pagar multa de mora de 3% ao mês", cond := ["deixar de recolher ou recolher em atraso"], amt := "3% por mês ou fração", quote := "deixar de recolher ou recolher em atraso" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 502, "471-D", "III", some 2⟩, rules := [{ kind := .penalty, who := "prestador ou operadora de pagamentos", what := "pagar 0,001 de UPF por transação diária", cond := ["comunicar em atraso ou em desacordo"], amt := "0,001 de UPF por transação e dia", quote := "comunicar em atraso ou em desacordo com" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 502, "471-D", "p1", some 3⟩, rules := [{ kind := .exemption, who := "prestador ou operadora de pagamentos", what := "afasta responsabilidade quando motivada por informação incorreta", cond := ["infração motivada por terceiro"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 32, "32", "p2", some 3⟩], quote := "Fica excluída a responsabilidade do prestador" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 502, "471-D", "p2", some 4⟩, rules := [{ kind := .effect, who := "multas deste artigo", what := "sofrem acréscimo de Selic e 1%", quote := "As multas previstas neste artigo serão acrescidas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 502, "471-D", "p3", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 502, "471-D", "p3/I", some 6⟩, rules := [{ kind := .power, who := "RFB e CGIBS", what := "estabelecer limite de tolerância até 1%", when := "primeiros 24 meses desde 1º de janeiro de 2027", amt := "0,01% a 1%", quote := "1% (um por cento) nos primeiros 24" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 502, "471-D", "p3/II", some 7⟩, rules := [{ kind := .power, who := "RFB e CGIBS", what := "estabelecer limite de tolerância até 0,5%", when := "após 24 meses de 1º de janeiro de 2027", amt := "0,01% a 0,5%", quote := "0,5% (cinco décimos por cento) após o prazo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 502, "471-D", "p4", some 8⟩, rules := [{ kind := .effect, who := "penalidades de segregação e comunicação", what := "reduzem-se em 100% se transações desconformes inferiores", cond := ["desconformes inferiores ao limite"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 502, "471-D", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 502, "471-D", "III", some 2⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 502, "471-D", "p3", some 5⟩], quote := "serão reduzidas em 100% (cem por cento)" }] }] }

noncomputable def c_lc_214_2025_503 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 503, "471-E", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 503, "471-E", "", none⟩, rules := [{ kind := .effect, who := "prática reiterada das infrações", what := "viola normas do sistema financeiro ensejando penalidades", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 502, "471-D", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 502, "471-D", "", none⟩], quote := "A prática reiterada das infrações de que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 503, "471-E", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 503, "471-E", "p1/I", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 503, "471-E", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "prática reiterada das infrações", what := "descumprimento de I ou II em 10% do valor", cond := ["10% ou mais do valor das transações"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 502, "471-D", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 502, "471-D", "II", some 1⟩], quote := "o descumprimento do disposto nos incisos I" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 503, "471-E", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 503, "471-E", "p2/I", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 503, "471-E", "p2/I/a", some 5⟩, rules := [{ kind := .power, who := "órgão regulador competente", what := "suspender temporariamente autorização para prestar serviços financeiros", quote := "suspensão temporária da autorização para prestar" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 503, "471-E", "p2/I/b", some 6⟩, rules := [{ kind := .power, who := "órgão regulador competente", what := "cassar autorização para funcionamento", quote := "cassação da autorização para funcionamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 503, "471-E", "p2/II", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 503, "471-E", "p2/II/a", some 8⟩, rules := [{ kind := .power, who := "CGIBS e RFB", what := "declarar inapta a inscrição no CNPJ", quote := "declarar inapta a inscrição no CNPJ" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 503, "471-E", "p2/II/b", some 9⟩, rules := [{ kind := .power, who := "CGIBS e RFB", what := "suspender o CNPJ", quote := "suspender o CNPJ" }] }] }

noncomputable def c_lc_214_2025_504 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 504, "471-F", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 504, "471-F", "", none⟩, rules := [{ kind := .right, who := "prestador ou operadora de pagamento", what := "impugnar penalidade aplicada perante RFB e CGIBS", when := "até 20 dias úteis da notificação", quote := "poderá impugnar a penalidade aplicada, no prazo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 504, "471-F", "p1", some 0⟩, rules := [{ kind := .right, who := "prestador ou operadora de pagamento", what := "interpor recurso hierárquico à autoridade superior", when := "até 10 dias úteis da decisão", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 504, "471-F", "", none⟩], quote := "caberá recurso hierárquico uma única vez" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 504, "471-F", "p2", some 1⟩, rules := [{ kind := .duty, who := "prestador ou operadora de pagamento", what := "recolher multas após improcedência do recurso", when := "até 20 dias úteis da decisão", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 502, "471-D", "", none⟩], quote := "tem o prazo de até 20 (vinte)" }] }] }

noncomputable def c_lc_214_2025_505 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 505, "472", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 505, "472", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 505, "472", "I", some 0⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "sofrem redução conforme redutor fixado", when := "de 2027 a 2033", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 397, "370", "", none⟩], quote := "de 2027 a 2033, nos termos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 505, "472", "II", some 1⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "mantêm redução no nível fixado para 2033", when := "a partir de 2034", quote := "a partir de 2034, no nível fixado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 505, "472", "pu", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 505, "472", "pu/I", some 3⟩, rules := [{ kind := .exemption, who := "aquisições presenciais dispensadas de licitação", what := "afasta redução uniforme de alíquotas", quote := "aquisições que, cumulativamente, sejam efetuadas de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 505, "472", "pu/II", some 4⟩, rules := [{ kind := .exemption, who := "aquisições sujeitas a alíquotas nacionalmente uniformes", what := "afasta redução uniforme de alíquotas", quote := "aquisições sujeitas às alíquotas nacionalmente uniformes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 505, "472", "pu/III", some 5⟩, rules := [{ kind := .exemption, who := "aquisições sob Simples Nacional ou MEI", what := "afasta redução uniforme de alíquotas", quote := "aquisições sujeitas aos regimes do Simples Nacional" }] }] }

noncomputable def c_lc_214_2025_506 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 506, "473", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 506, "473", "", none⟩, rules := [{ kind := .effect, who := "arrecadação de IBS e CBS em aquisições públicas", what := "destina-se integralmente ao ente federativo contratante", quote := "O produto da arrecadação do IBS e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 506, "473", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 506, "473", "p1/I", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 506, "473", "p1/I/a", some 2⟩, rules := [{ kind := .effect, who := "alíquotas do IBS", what := "reduzem-se a zero dos demais entes federativos", scope := "aquisições pela União", quote := "serão reduzidas a zero as alíquotas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 506, "473", "p1/I/b", some 3⟩, rules := [{ kind := .effect, who := "alíquota da CBS", what := "equivale à soma das alíquotas de IBS e CBS", scope := "aquisições pela União", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 505, "472", "", none⟩], quote := "será a alíquota da CBS fixada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 506, "473", "p1/II", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 506, "473", "p1/II/a", some 5⟩, rules := [{ kind := .effect, who := "alíquotas da CBS e municipal do IBS", what := "reduzem-se a zero", scope := "aquisições por Estado", quote := "serão reduzidas a zero a alíquota" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 506, "473", "p1/II/b", some 6⟩, rules := [{ kind := .effect, who := "alíquota estadual do IBS", what := "equivale à soma das alíquotas de IBS e CBS", scope := "aquisições por Estado", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 505, "472", "", none⟩], quote := "será a alíquota estadual do IBS fixada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 506, "473", "p1/III", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 506, "473", "p1/III/a", some 8⟩, rules := [{ kind := .effect, who := "alíquotas da CBS e estadual do IBS", what := "reduzem-se a zero", scope := "aquisições por Município", quote := "serão reduzidas a zero a alíquota da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 506, "473", "p1/III/b", some 9⟩, rules := [{ kind := .effect, who := "alíquota municipal do IBS", what := "equivale à soma das alíquotas de IBS e CBS", scope := "aquisições por Município", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 505, "472", "", none⟩], quote := "será a alíquota municipal do IBS fixada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 506, "473", "p1/IV", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 506, "473", "p1/IV/a", some 11⟩, rules := [{ kind := .effect, who := "alíquota da CBS", what := "reduz-se a zero", scope := "aquisições pelo Distrito Federal", quote := "será reduzida a zero a alíquota da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 506, "473", "p1/IV/b", some 12⟩, rules := [{ kind := .effect, who := "alíquota distrital do IBS", what := "equivale à soma das alíquotas de IBS e CBS", scope := "aquisições pelo Distrito Federal", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 505, "472", "", none⟩], quote := "será a alíquota distrital do IBS fixada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 506, "473", "p2", some 13⟩, rules := [{ kind := .exemption, who := "compras presenciais dispensadas de licitação", what := "afasta destinação e readequação de alíquotas", quote := "Não se aplica o disposto no caput" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 506, "473", "p3", some 14⟩, rules := [{ kind := .effect, who := "importações da administração pública direta autárquica fundacional", what := "recebem o tratamento tributário das aquisições no País", quote := "Aplica-se o disposto neste artigo às importações" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 506, "473", "p4", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 506, "473", "p4/I", some 16⟩, rules := [{ kind := .effect, who := "consórcio público de direito público", what := "equipara-se a aquisição à do Município sede", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 506, "473", "p1", some 0⟩], quote := "as alíquotas serão fixadas na forma" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 506, "473", "p4/II", some 17⟩, rules := [{ kind := .effect, who := "produto da arrecadação de consórcio público", what := "destina-se aos entes consorciados proporcionalmente", quote := "o produto da arrecadação do IBS e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 506, "473", "p4/III", some 18⟩, rules := [{ kind := .duty, who := "fornecedor a consórcio público", what := "emitir documento fiscal em nome do consórcio", quote := "o documento fiscal será emitido em nome" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 506, "473", "p5", some 19⟩, rules := [{ kind := .duty, who := "consórcio público de direito público", what := "informar ao CGIBS e RFB participação no financiamento", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 506, "473", "p4/II", some 17⟩], quote := "o consórcio público deverá informar ao CGIBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 506, "473", "p6", some 20⟩, rules := [{ kind := .effect, who := "CGIBS", what := "submete-se ao tratamento conferido aos consórcios públicos", quote := "aplica-se ao CGIBS o tratamento disposto" }] }] }

noncomputable def c_lc_214_2025_507 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 507, "474", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 507, "474", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 507, "474", "I", some 0⟩, rules := [{ kind := .effect, who := "percentuais de IBS e CBS", what := "reduzem-se em 9/10", when := "em 2029", quote := "9/10 (nove décimos), em 2029" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 507, "474", "II", some 1⟩, rules := [{ kind := .effect, who := "percentuais de IBS e CBS", what := "reduzem-se em 8/10", when := "em 2030", quote := "8/10 (oito décimos), em 2030" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 507, "474", "III", some 2⟩, rules := [{ kind := .effect, who := "percentuais de IBS e CBS", what := "reduzem-se em 7/10", when := "em 2031", quote := "7/10 (sete décimos), em 2031" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 507, "474", "IV", some 3⟩, rules := [{ kind := .effect, who := "percentuais de IBS e CBS", what := "reduzem-se em 6/10", when := "em 2032", quote := "6/10 (seis décimos), em 2032" }] }] }

noncomputable def c_lc_214_2025_508 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 508, "475", "", none⟩, lo := 0, hi := 29,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 508, "475", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 508, "475", "I", some 0⟩, rules := [{ kind := .duty, who := "Executivo da União e CGIBS", what := "avaliar regimes aduaneiros, ZPEs e bens de capital", when := "a cada cinco anos", quote := "da aplicação ao IBS e à CBS dos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 508, "475", "II", some 1⟩, rules := [{ kind := .duty, who := "Executivo da União e CGIBS", what := "avaliar devolução personalizada do IBS e da CBS", when := "a cada cinco anos", quote := "da devolução personalizada do IBS e da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 508, "475", "III", some 2⟩, rules := [{ kind := .duty, who := "Executivo da União e CGIBS", what := "avaliar a Cesta Básica Nacional de Alimentos", when := "a cada cinco anos", quote := "da Cesta Básica Nacional de Alimentos, de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 508, "475", "IV", some 3⟩, rules := [{ kind := .duty, who := "Executivo da União e CGIBS", what := "avaliar regimes diferenciados do IBS e da CBS", when := "a cada cinco anos", quote := "dos regimes diferenciados do IBS e da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 508, "475", "V", some 4⟩, rules := [{ kind := .duty, who := "Executivo da União e CGIBS", what := "avaliar regimes específicos do IBS e da CBS", when := "a cada cinco anos", quote := "dos regimes específicos do IBS e da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 508, "475", "p1", some 5⟩, rules := [{ kind := .duty, who := "Executivo da União e CGIBS", what := "considerar impacto na igualdade de gênero e étnico-racial", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 508, "475", "", none⟩], quote := "A avaliação de que trata o caput" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 508, "475", "p2", some 6⟩, rules := [{ kind := .duty, who := "Executivo da União e CGIBS", what := "considerar impacto sobre as desigualdades de renda", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 508, "475", "II", some 1⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 508, "475", "", none⟩], quote := "deverá considerar o impacto sobre as desigualdades" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 508, "475", "p3", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 508, "475", "p3/I", some 8⟩, rules := [{ kind := .purpose, who := "Cesta Básica Nacional de Alimentos", what := "privilegiar alimentos in natura ou minimamente processados", quote := "privilegiar alimentos in natura ou minimamente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 508, "475", "p3/II", some 9⟩, rules := [{ kind := .purpose, who := "Cesta Básica Nacional de Alimentos", what := "privilegiar alimentos consumidos majoritariamente por baixa renda", quote := "privilegiar alimentos consumidos majoritariamente pelas famílias" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 508, "475", "p4", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 508, "475", "p4/I", some 11⟩, rules := [{ kind := .definition, who := "alimentos in natura ou minimamente processados", what := "produtos de plantas animais fungos sem adições modificadoras", quote := "alimentos in natura ou minimamente processados, aqueles" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 508, "475", "p4/II", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 508, "475", "p4/II/a", some 13⟩, rules := [{ kind := .definition, who := "alimentos consumidos majoritariamente por baixa renda", what := "alimentos com maior razão de despesa em famílias pobres", quote := "a participação da despesa com o respectivo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 508, "475", "p4/II/b", some 14⟩, rules := [{ kind := .definition, who := "alimentos consumidos majoritariamente por baixa renda", what := "razão relativa à despesa alimentar das demais famílias", quote := "a participação da despesa com o respectivo alimento sobre o total da despesa de alimentos das demais famílias" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 508, "475", "p5", some 15⟩, rules := [{ kind := .procedure, who := "calculador da razão", what := "utilizar POF/IBGE e referência per capita até meio salário-mínimo", quote := "Para fins de cálculo da razão a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 508, "475", "p6", some 16⟩, rules := [{ kind := .purpose, who := "regulador do regime diferenciado", what := "privilegiar alimentos in natura excluindo consumidos por alta renda", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 508, "475", "IV", some 3⟩], quote := "a definição dos alimentos destinados à alimentação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 508, "475", "p7", some 17⟩, rules := [{ kind := .permission, who := "Tribunais de Contas e sociedade civil", what := "oferecer subsídios para a avaliação quinquenal", quote := "poderão oferecer subsídios para a avaliação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 508, "475", "p8", some 18⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 508, "475", "p8/I", some 19⟩, rules := [{ kind := .duty, who := "Poder Executivo da União", what := "propor alterações no escopo e aplicação dos regimes", cond := ["avaliação recomendar revisão dos regimes"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 508, "475", "", none⟩], quote := "alterações no escopo e na forma de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 508, "475", "p8/II", some 20⟩, rules := [{ kind := .duty, who := "Poder Executivo da União", what := "propor transição para alíquota padrão em regimes diferenciados", cond := ["avaliação recomendar revisão dos regimes"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 508, "475", "IV", some 3⟩], quote := "regime de transição para a alíquota" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 508, "475", "p9", some 21⟩, rules := [{ kind := .procedure, who := "Poder Executivo da União", what := "realizar primeira avaliação em 2030 enviando projeto", when := "até último dia útil de março de 2031", quote := "A primeira avaliação quinquenal será realizada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 508, "475", "p10", some 22⟩, rules := [{ kind := .duty, who := "Executivo da União e CGIBS", what := "estimar alíquotas de referência de IBS e CBS", when := "em 2033", quote := "serão estimadas as alíquotas de referência" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 508, "475", "p11", some 23⟩, rules := [{ kind := .duty, who := "Poder Executivo da União", what := "encaminhar projeto reduzindo alíquotas a até 26,5%", cond := ["soma estimada superior a 26,5%"], amt := "26,5%", quote := "deverá encaminhar ao Congresso Nacional projeto" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 508, "475", "p12", some 24⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 508, "475", "p12/I", some 25⟩, rules := [{ kind := .procedure, who := "Poder Executivo da União", what := "enviar projeto de lei complementar ao Congresso", when := "até 90 dias após avaliação", quote := "ser enviado ao Congresso Nacional até 90" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 508, "475", "p12/II", some 26⟩, rules := [{ kind := .procedure, who := "Poder Executivo da União", what := "instruir projeto com dados e cálculos justificadores", quote := "estar acompanhado dos dados e dos cálculos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 508, "475", "p12/III", some 27⟩, rules := [{ kind := .duty, who := "projeto de lei complementar", what := "alterar escopo e aplicação dos regimes e políticas", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 508, "475", "", none⟩], quote := "alterar o escopo e a forma de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 508, "475", "p13", some 28⟩, rules := [{ kind := .procedure, who := "Executivo da União e CGIBS", what := "realizar avaliações a cada cinco anos subsequentes", when := "a cada 5 anos contados de 2030/2031", quote := "As avaliações subsequentes deverão ocorrer a" }] }] }

noncomputable def c_lc_214_2025_509 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 509, "476", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 509, "476", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo da União", what := "avaliar eficiência do Imposto Seletivo quinquenalmente", when := "a cada cinco anos", quote := "O Poder Executivo da União realizará avaliação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 509, "476", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Poder Executivo da União", what := "realizar avaliação simultaneamente à do IBS e CBS", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 508, "475", "", none⟩], quote := "A avaliação de que trata este artigo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 509, "476", "p2", some 1⟩, rules := [{ kind := .effect, who := "avaliação do Imposto Seletivo", what := "submete-se às regras do art. 475", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 508, "475", "", none⟩], quote := "Aplica-se à avaliação de que trata" }] }] }

noncomputable def c_lc_214_2025_510 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 510, "477", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 510, "477", "", none⟩, rules := [{ kind := .duty, who := "União", what := "compensar perda de arrecadação do art. 159 da CF", when := "a partir de 2027", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 171, "159", "I", some 0⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 171, "159", "II", some 7⟩], quote := "A partir de 2027, a União" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 510, "477", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 510, "477", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "compensação mensal", what := "diferença entre valor de referência e valor entregue", when := "mensalmente a partir de janeiro de 2027", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 511, "478", "", none⟩], quote := "o valor de referência para o mês" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 510, "477", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "compensação mensal", what := "dedução do valor entregue pelo art. 159 da CF", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 171, "159", "I", some 0⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 171, "159", "II", some 7⟩], quote := "o valor entregue, no mês, em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 510, "477", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 510, "477", "p2/I", some 4⟩, rules := [{ kind := .effect, who := "saldo apurado negativo", what := "deduz-se da compensação devida no mês subsequente", quote := "quando negativo, será deduzido do montante" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 510, "477", "p2/II", some 5⟩, rules := [{ kind := .duty, who := "União", what := "entregar valor compensatório no segundo mês subsequente", cond := ["valor apurado positivo"], refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 171, "159", "I", some 0⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 171, "159", "II", some 7⟩], quote := "quando positivo, será entregue no segundo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 510, "477", "p3", some 6⟩, rules := [{ kind := .procedure, who := "União", what := "entregar valor compensatório nas datas do art. 159", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 171, "159", "I", some 0⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 171, "159", "II", some 7⟩], quote := "O valor de que trata o inciso" }] }] }

noncomputable def c_lc_214_2025_511 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 511, "478", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 511, "478", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 511, "478", "I", some 0⟩, rules := [{ kind := .effect, who := "valor de referência para 2027", what := "equivale à média de 2026 mais IPCA mais 2%", when := "de janeiro a dezembro de 2027", amt := "acréscimo de 2%", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 511, "478", "p1", some 2⟩], quote := "para os meses de janeiro a dezembro" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 511, "478", "II", some 1⟩, rules := [{ kind := .effect, who := "valor de referência a partir de 2028", what := "equivale ao 12º mês anterior corrigido por CBS", when := "a partir de janeiro de 2028", quote := "a partir de janeiro de 2028" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 511, "478", "p1", some 2⟩, rules := [{ kind := .effect, who := "valor médio mensal de 2026", what := "equivale a entregas 2022-2026 atualizadas divididas por 60", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 171, "159", "I", some 0⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 171, "159", "II", some 7⟩], quote := "O valor médio mensal a preços de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 511, "478", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 511, "478", "p2/I", some 4⟩, rules := [{ kind := .procedure, who := "correção pelo IPCA", what := "calcula-se pelo IPCA do mês de apuração", quote := "no índice do IPCA relativo ao respectivo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 511, "478", "p2/II", some 5⟩, rules := [{ kind := .procedure, who := "correção pelo IPCA", what := "toma por base índice médio do IPCA de 2026", quote := "no índice médio do IPCA para 2026" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 511, "478", "p3", some 6⟩, rules := [{ kind := .duty, who := "Tribunal de Contas da União", what := "publicar valor de referência da compensação", when := "até último dia útil do mês subsequente", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 511, "478", "", none⟩], quote := "O Tribunal de Contas da União publicará" }] }] }

noncomputable def c_lc_214_2025_512 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 512, "479", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 512, "479", "", none⟩, rules := [{ kind := .procedure, who := "União", what := "observar critérios e prazos do art. 159 da CF", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 510, "477", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 171, "159", "I", some 0⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 171, "159", "II", some 7⟩], quote := "O valor a ser entregue a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 512, "479", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 512, "479", "p1/I", some 1⟩, rules := [{ kind := .exemption, who := "vinculação a atividades da administração tributária", what := "excepciona vedação de vinculação de recursos", quote := "a realização de atividades da administração tributária" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 512, "479", "p1/II", some 2⟩, rules := [{ kind := .exemption, who := "garantia a operações de crédito por ARO", what := "excepciona vedação de vinculação de recursos", quote := "a prestação de garantias às operações" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 512, "479", "p1/III", some 3⟩, rules := [{ kind := .exemption, who := "pagamento de débitos e garantias à União", what := "excepciona vedação de vinculação de recursos", quote := "o pagamento de débitos com a União" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 512, "479", "p1/IV", some 4⟩, rules := [{ kind := .exemption, who := "percentuais mínimos em ações de saúde", what := "excepciona vedação de vinculação de recursos", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 221, "198", "p2", some 5⟩], quote := "os percentuais mínimos para ações e serviços" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 512, "479", "p1/V", some 5⟩, rules := [{ kind := .exemption, who := "percentuais mínimos de manutenção e desenvolvimento do ensino", what := "excepciona vedação de vinculação de recursos", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 235, "212", "", none⟩], quote := "os percentuais mínimos a serem aplicados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 512, "479", "p1/VI", some 6⟩, rules := [{ kind := .exemption, who := "verbas de educação básica e valorização do magistério", what := "excepciona vedação de vinculação de recursos", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 236, "212-A", "", none⟩], quote := "a parcela destinada à manutenção e ao" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 512, "479", "p2", some 7⟩, rules := [{ kind := .prohibition, who := "União", what := "reter ou restringir repasse e emprego da compensação", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 512, "479", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 173, "160", "", none⟩], quote := "É vedada a retenção ou qualquer" }] }] }

noncomputable def c_lc_214_2025_513 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 513, "480", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 513, "480", "", none⟩, rules := [{ kind := .establishment, who := "CGIBS", what := "instituído o Comitê Gestor do Imposto sobre Bens e Serviços", when := "até 31 de dezembro de 2025", scope := "no Distrito Federal", quote := "Fica instituído, até 31 de dezembro" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 513, "480", "p1", some 0⟩, rules := [{ kind := .effect, who := "CGIBS", what := "atuação caracterizada pela ausência de vinculação, tutela ou subordinação", quote := "terá sua atuação caracterizada pela ausência de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 513, "480", "p2", some 1⟩, rules := [{ kind := .duty, who := "administração tributária", what := "definir prazo máximo de cobrança administrativa e encaminhar à procuradoria", cond := ["esgotado o prazo máximo de até 12 meses"], quote := "definirá o prazo máximo para a realização" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 513, "480", "p3", some 2⟩, rules := [{ kind := .permission, who := "CGIBS, RFB e PGFN", what := "implementar soluções integradas para futura administração e cobrança", quote := "poderão implementar soluções integradas para a futura" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 513, "480", "p4", some 3⟩, rules := [{ kind := .duty, who := "CGIBS e Poder Executivo federal", what := "aprovar normas comuns ao IBS e à CBS por ato conjunto", quote := "serão aprovadas por ato conjunto do CGIBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 513, "480", "p5", some 4⟩, rules := [{ kind := .duty, who := "CGIBS", what := "prever regras uniformes de conformidade, orientação e autorregularização no regulamento", quote := "O regulamento único do IBS preverá" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 513, "480", "p6", some 5⟩, rules := [{ kind := .effect, who := "licitações e contratações do CGIBS", what := "regidas pelas normas gerais de licitação e contratação públicas", quote := "serão regidas pelas normas gerais de licitação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 513, "480", "p7", some 6⟩, rules := [{ kind := .duty, who := "CGIBS", what := "veicular seus atos normativos preferencialmente por meio eletrônico", quote := "observará o princípio da publicidade, mediante" }] }] }

noncomputable def c_lc_214_2025_514 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 514, "481", "", none⟩, lo := 0, hi := 33,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 514, "481", "", none⟩, rules := [{ kind := .definition, who := "Conselho Superior do CGIBS", what := "instância máxima de deliberação do CGIBS", quote := "instância máxima de deliberação do CGIBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 514, "481", "I", some 0⟩, rules := [{ kind := .effect, who := "Conselho Superior do CGIBS", what := "composto por 27 membros representantes de Estados e DF", quote := "27 (vinte e sete) membros e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 514, "481", "II", some 1⟩, rules := [{ kind := .effect, who := "Conselho Superior do CGIBS", what := "composto por 27 membros representantes de Municípios e DF", quote := "27 (vinte e sete) membros e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 514, "481", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 514, "481", "p1/I", some 3⟩, rules := [{ kind := .power, who := "Chefes do Executivo estadual e distrital", what := "indicar membros titulares e suplentes representantes de Estados e DF", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 514, "481", "I", some 0⟩], quote := "serão indicados pelo Chefe do Poder" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 514, "481", "p1/II", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 514, "481", "p1/II/a", some 5⟩, rules := [{ kind := .power, who := "Municípios e Distrito Federal", what := "eleger 14 representantes com valor de voto igual para todos", quote := "14 (quatorze) representantes eleitos com" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 514, "481", "p1/II/b", some 6⟩, rules := [{ kind := .power, who := "Municípios e Distrito Federal", what := "eleger 13 representantes com votos ponderados pelas respectivas populações", quote := "13 (treze) representantes eleitos com" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 514, "481", "p2", some 7⟩, rules := [{ kind := .power, who := "CNM e FNP", what := "indicar excepcionalmente representantes dos Municípios para instalação do CGIBS provisório", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 514, "481", "II", some 1⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 513, "480", "", none⟩], quote := "será efetuada, excepcionalmente para fins de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 514, "481", "p4", some 13⟩, rules := [{ kind := .prohibition, who := "Municípios", what := "indicar mais de um membro titular ou suplente", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 514, "481", "II", some 1⟩], quote := "somente poderão indicar, dentre os membros" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 514, "481", "p5", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 514, "481", "p5/I", some 15⟩, rules := [{ kind := .duty, who := "CNM e FNP", what := "compor chapa única com nomes e Municípios vedada repetição", quote := "comporão uma única chapa, não podendo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 514, "481", "p5/II", some 16⟩, rules := [{ kind := .duty, who := "CNM e FNP", what := "indicar dois suplentes de Municípios distintos para cada titular", quote := "cada titular terá 2 (dois) suplentes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 514, "481", "p5/III", some 17⟩, rules := [{ kind := .duty, who := "primeiro suplente", what := "substituir imediatamente o titular em caso de impossibilidade", quote := "caberá ao primeiro suplente sua imediata" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 514, "481", "p5/IV", some 18⟩, rules := [{ kind := .effect, who := "chapa eleitoral", what := "vencedora a chapa que obtiver mais de 50% dos votos válidos", quote := "vencerá a eleição a chapa que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 514, "481", "p5/V", some 19⟩, rules := [{ kind := .procedure, who := "processo eleitoral", what := "realizar segundo turno com as duas chapas mais votadas", cond := ["nenhuma chapa atingir mais de 50% dos votos"], quote := "caso nenhuma das chapas atinja o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 514, "481", "p5/VI", some 20⟩, rules := [{ kind := .duty, who := "CNM e FNP", what := "aprovar previamente indicações na instância máxima com ampla publicidade", quote := "serão aprovadas previamente na instância máxima" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 514, "481", "p5-A", some 21⟩, rules := [{ kind := .power, who := "associação de representação de Municípios", what := "indicar representantes no lugar de outra associação não apresentante", when := "até 31 de outubro de 2025", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 514, "481", "p5", some 14⟩], quote := "a outra associação poderá indicar os representantes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 514, "481", "p11", some 31⟩, rules := [{ kind := .prohibition, who := "Município", what := "indicar representantes simultaneamente para grupos de 14 e 13 membros", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 514, "481", "p1/II/a", some 5⟩], quote := "É vedada a indicação de representantes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 514, "481", "p12", some 32⟩, rules := [{ kind := .effect, who := "ações judiciais eleitorais", what := "foro competente na comarca de Brasília no Distrito Federal", scope := "comarca de Brasília, DF", quote := "O foro competente para solucionar as" }] }] }

noncomputable def c_lc_214_2025_515 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 515, "482", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 515, "482", "", none⟩, rules := [{ kind := .duty, who := "autoridades indicantes", what := "escolher membros de reputação ilibada e notório conhecimento em administração tributária", quote := "serão escolhidos dentre cidadãos de reputação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 515, "482", "I", some 0⟩, rules := [{ kind := .effect, who := "titular representante de Estado e DF", what := "exercido por ocupante de cargo correspondente à autoridade máxima tributária", quote := "a representação titular dos Estados e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 515, "482", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 515, "482", "II/a", some 2⟩, rules := [{ kind := .permission, who := "representante de Município e DF", what := "exercer representação se ocupar cargo de autoridade máxima tributária local", quote := "ocupar o cargo de Secretário de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 515, "482", "II/b", some 3⟩, rules := [{ kind := .permission, who := "representante de Município e DF", what := "exercer representação se tiver experiência mínima de 10 anos tributária local", quote := "ter experiência de, no mínimo, 10" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 515, "482", "II/c", some 4⟩, rules := [{ kind := .permission, who := "representante de Município e DF", what := "exercer representação se tiver experiência de 4 anos em cargos superiores", quote := "ter experiência de, no mínimo, 4" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 515, "482", "p1", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 515, "482", "p1/I", some 6⟩, rules := [{ kind := .duty, who := "membros do Conselho Superior", what := "possuir formação acadêmica em nível superior compatível com o cargo", quote := "ter formação acadêmica em nível superior" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 515, "482", "p1/II", some 7⟩, rules := [{ kind := .prohibition, who := "membros do Conselho Superior", what := "enquadrar-se nas hipóteses de inelegibilidade da LC 64/1990", refs := [⟨BrLaw.S.lc_0.cat, 63, "lc-64-1990", some 0, "1", "I/a", some 1⟩, ⟨BrLaw.S.lc_0.cat, 63, "lc-64-1990", some 0, "1", "I/q", some 27⟩], quote := "não se enquadrar nas hipóteses de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 515, "482", "p2", some 8⟩, rules := [{ kind := .effect, who := "membros do Conselho Superior", what := "nomeados e investidos pelo prazo previsto no caput do art. 480", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 513, "480", "", none⟩], quote := "serão nomeados e investidos para o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 515, "482", "p2/III", some 11⟩, rules := [{ kind := .effect, who := "membros do Conselho Superior", what := "perda do cargo por renúncia, condenação transitada em julgado ou pena demissória", quote := "em razão de renúncia, de condenação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 515, "482", "p3", some 12⟩, rules := [{ kind := .right, who := "suplente", what := "substituir o titular em ausências e impedimentos", quote := "O suplente substituirá o titular em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 515, "482", "p4", some 13⟩, rules := [{ kind := .right, who := "suplente", what := "exercer a função em vacância durante período remanescente", exc := ["casos de substituição"], quote := "Em caso de vacância, a função" }] }] }

noncomputable def c_lc_214_2025_516 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 516, "482-A", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 516, "482-A", "", none⟩, rules := [{ kind := .effect, who := "arts. 480 a 482 da LC 214/2025", what := "aplicam-se apenas ao CGIBS provisório", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 513, "480", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 515, "482", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 513, "480", "", none⟩], quote := "O disposto nos arts. 480 a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 516, "482-A", "p1", some 0⟩, rules := [{ kind := .effect, who := "mandatos dos representantes indicados", what := "estendem-se até 31 de março de 2027", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 514, "481", "p2", some 7⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 514, "481", "p5", some 14⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 514, "481", "p5-A", some 21⟩], quote := "Os mandatos dos representantes indicados na" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 516, "482-A", "p2", some 1⟩, rules := [{ kind := .power, who := "CGIBS", what := "disciplinar e conduzir primeira eleição", cond := ["regulamento não aprovado pela CNM e FNP até 31/01/2027"], when := "até 31 de janeiro de 2027", quote := "caberá ao CGIBS disciplinar e conduzir" }] }] }

noncomputable def c_lc_214_2025_517 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 517, "483", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 517, "483", "", none⟩, rules := [{ kind := .duty, who := "Conselho Superior do CGIBS", what := "ser instalado em até 120 dias da publicação da Lei Complementar", quote := "O Conselho Superior do CGIBS será" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 517, "483", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 517, "483", "p1/I", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 517, "483", "p1/I/a", some 2⟩, rules := [{ kind := .duty, who := "Chefes dos Executivos estaduais e distrital", what := "indicar membros titulares e suplentes no DOU em até 90 dias", quote := "pelos Chefes dos respectivos Poderes Executivos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 517, "483", "p1/I/b", some 3⟩, rules := [{ kind := .duty, who := "CNM e FNP", what := "indicar membros titulares e suplentes no DOU em até 90 dias", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 514, "481", "p2", some 7⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 514, "481", "p4", some 13⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 514, "481", "p5", some 14⟩], quote := "nos termos previstos nos §§ 2º" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 517, "483", "p1/II", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 517, "483", "p1/II/a", some 5⟩, rules := [{ kind := .effect, who := "posse de membros titulares e suplentes", what := "considerada ocorrida na segunda semana após publicação de todas as indicações", quote := "no primeiro dia útil da segunda" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 517, "483", "p1/II/b", some 6⟩, rules := [{ kind := .effect, who := "posse de membros titulares e suplentes", what := "considerada ocorrida na data de instalação se indicações não forem totais", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 517, "483", "", none⟩], quote := "na data a que se refere o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 517, "483", "p1/III", some 7⟩, rules := [{ kind := .power, who := "membros titulares do Conselho Superior", what := "eleger entre si o Presidente e os dois Vice-Presidentes", quote := "elegerão entre si o Presidente e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 517, "483", "p1/IV", some 8⟩, rules := [{ kind := .duty, who := "Presidente do CGIBS", what := "comunicar ao Ministro da Fazenda instalação e conta bancária para aporte", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 518, "484", "", none⟩], quote := "comunicará ao Ministro de Estado da Fazenda" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 517, "483", "p2", some 9⟩, rules := [{ kind := .duty, who := "CGIBS", what := "ressarcir despesas aos entes de origem a partir de 2026 com Selic", when := "a partir do exercício de 2026", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 518, "484", "", none⟩], quote := "devendo ser ressarcidas pelo CGIBS, a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 517, "483", "p3", some 10⟩, rules := [{ kind := .duty, who := "Conselho Superior do CGIBS", what := "adotar providências para instalação e funcionamento após aporte", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 518, "484", "", none⟩], quote := "adotará as providências cabíveis para a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 517, "483", "p4", some 11⟩, rules := [{ kind := .power, who := "regimento interno do CGIBS", what := "estabelecer meios de gestão financeira e contábil transitória", quote := "O regimento interno do CGIBS estabelecerá" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 517, "483", "p5", some 12⟩, rules := [{ kind := .permission, who := "CGIBS", what := "firmar acordo de cooperação técnica com entes federativos para sistemas estruturantes", quote := "poderá firmar acordo de cooperação técnica" }] }] }

noncomputable def c_lc_214_2025_518 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 518, "484", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 518, "484", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "custear despesas de instalação do CGIBS por operação de crédito", when := "de 2025 a 2028", amt := "até R$ 3.800.000.000,00", quote := "A União custeará, por meio de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 518, "484", "I", some 0⟩, rules := [{ kind := .effect, who := "operação de crédito para o CGIBS", what := "R$ 600.000.000,00 reduzido proporcionalmente pelos meses transcorridos", when := "em 2025", amt := "R$ 600.000.000,00", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 517, "483", "p1/IV", some 8⟩], quote := "em 2025, no valor de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 518, "484", "II", some 1⟩, rules := [{ kind := .effect, who := "operação de crédito para o CGIBS", what := "no valor de R$ 800.000.000,00", when := "em 2026", amt := "R$ 800.000.000,00", quote := "em 2026, no valor de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 518, "484", "III", some 2⟩, rules := [{ kind := .effect, who := "operação de crédito para o CGIBS", what := "no valor de R$ 1.200.000.000,00", when := "em 2027", amt := "R$ 1.200.000.000,00", quote := "em 2027, no valor de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 518, "484", "IV", some 3⟩, rules := [{ kind := .effect, who := "operação de crédito para o CGIBS", what := "no valor de R$ 1.200.000.000,00", when := "em 2028", amt := "R$ 1.200.000.000,00", quote := "em 2028, no valor de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 518, "484", "p1", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 518, "484", "p1/I", some 5⟩, rules := [{ kind := .procedure, who := "União", what := "distribuir financiamento de 2025 em parcelas mensais iguais até dezembro", when := "em 2025", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 517, "483", "p1/IV", some 8⟩], quote := "em 2025, de janeiro de 2025" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 518, "484", "p1/II", some 6⟩, rules := [{ kind := .procedure, who := "União", what := "distribuir financiamento de 2026 a 2028 em 12 parcelas mensais anuais", when := "de 2026 a 2028", quote := "de 2026 a 2028, em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 518, "484", "p2", some 7⟩, rules := [{ kind := .duty, who := "União", what := "creditar parcelas mensais até o décimo dia de cada mês", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 517, "483", "p1/IV", some 8⟩], quote := "serão creditadas até o décimo dia" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 518, "484", "p3", some 8⟩, rules := [{ kind := .effect, who := "financiamento da União ao CGIBS", what := "remunerado com base na taxa Selic desde o desembolso até ressarcimento", quote := "será remunerado com base na taxa" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 518, "484", "p4", some 9⟩, rules := [{ kind := .duty, who := "CGIBS", what := "ressarcir financiamento em 20 parcelas semestrais sucessivas", when := "a partir de junho de 2029", quote := "efetuará o ressarcimento à União dos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 518, "484", "p5", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 518, "484", "p5/I", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 518, "484", "p5/I/a", some 12⟩, rules := [{ kind := .permission, who := "CGIBS", what := "oferecer garantia adicional de até 1% da arrecadação do IBS", when := "no exercício de 2029", amt := "até 1%", quote := "1% (um por cento) no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 518, "484", "p5/I/b", some 13⟩, rules := [{ kind := .permission, who := "CGIBS", what := "oferecer garantia adicional de até 0,5% da arrecadação do IBS", when := "no exercício de 2030", amt := "até 0,5%", quote := "0,5% (cinco décimos por" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 518, "484", "p5/I/c", some 14⟩, rules := [{ kind := .permission, who := "CGIBS", what := "oferecer garantia adicional de até 0,33% da arrecadação do IBS", when := "no exercício de 2031", amt := "até 0,33%", quote := "0,33% (trinta e três" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 518, "484", "p5/I/d", some 15⟩, rules := [{ kind := .permission, who := "CGIBS", what := "oferecer garantia adicional de até 0,25% da arrecadação do IBS", when := "no exercício de 2032", amt := "até 0,25%", quote := "0,25% (vinte e cinco" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 518, "484", "p5/I/e", some 16⟩, rules := [{ kind := .permission, who := "CGIBS", what := "oferecer garantia adicional de até 0,1% da arrecadação do IBS", when := "de 2033 a 2038", amt := "até 0,1%", quote := "0,1% (um décimo por cento)" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 518, "484", "p5/II", some 17⟩, rules := [{ kind := .permission, who := "CGIBS", what := "prestar garantia vinculando rendimentos de aplicações financeiras de receitas próprias", quote := "nos rendimentos provenientes de aplicações financeiras" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 518, "484", "p6", some 18⟩, rules := [{ kind := .duty, who := "CGIBS", what := "sujeitar-se à fiscalização pelo TCU exclusivamente quanto aos recursos financiados", quote := "sujeitar-se-á à fiscalização pelo Tribunal" }] }] }

noncomputable def c_lc_214_2025_519 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 519, "485", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 519, "485", "", none⟩, rules := [{ kind := .permission, who := "incorporador imobiliário com patrimônio de afetação", what := "optar por recolhimento unificado de IBS e CBS", cond := ["pedido sob Lei 10.931/2004 efetivado antes de 01/01/2029"], refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 38, "31-A", "", none⟩, ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 42, "31-E", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 1, "2", "", none⟩], quote := "pode optar pelo recolhimento de IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 519, "485", "I", some 0⟩, rules := [{ kind := .effect, who := "incorporação sob arts. 4º e 8º da Lei 10.931/2004", what := "IBS e CBS devidos à alíquota de 2,08% da receita mensal", amt := "2,08%", refs := [⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 7, "8", "", none⟩], quote := "será sujeita ao pagamento de IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 519, "485", "II", some 1⟩, rules := [{ kind := .effect, who := "incorporação sob §§ 6º e 8º do art. 4º da Lei 10.931/2004", what := "IBS e CBS devidos à alíquota de 0,53% da receita mensal", amt := "0,53%", quote := "será sujeita ao pagamento de IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 519, "485", "p1", some 2⟩, rules := [{ kind := .effect, who := "opção pelo regime especial de incorporação", what := "afasta qualquer outra forma de incidência de IBS e CBS", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 519, "485", "", none⟩], quote := "afasta qualquer outra forma de incidência" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 519, "485", "p2", some 3⟩, rules := [{ kind := .prohibition, who := "contribuinte optante pelo regime especial", what := "apropriar créditos de IBS e CBS em aquisições para a incorporação", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 519, "485", "", none⟩], quote := "Fica vedada a apropriação de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 519, "485", "p3", some 4⟩, rules := [{ kind := .prohibition, who := "contribuinte optante pelo regime especial", what := "deduzir redutores de ajuste ou redutor social na alienação dos imóveis", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 519, "485", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 262, "257", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 264, "259", "", none⟩], quote := "impede a dedução dos redutores de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 519, "485", "p4", some 5⟩, rules := [{ kind := .prohibition, who := "adquirente sujeito ao regime regular", what := "apropriar créditos de IBS e CBS decorrentes da aquisição do imóvel", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 519, "485", "", none⟩], quote := "não poderá apropriar créditos de IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 519, "485", "p5", some 6⟩, rules := [{ kind := .right, who := "adquirente sujeito ao regime regular", what := "constituir redutor de ajuste equivalente a aquisição de não contribuinte", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 519, "485", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 263, "258", "III", some 6⟩], quote := "constituirão redutor de ajuste equivalente ao" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 519, "485", "p6", some 7⟩, rules := [{ kind := .duty, who := "incorporadora", what := "estornar créditos de IBS e CBS de custos indiretos pagos e apropriados", refs := [⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 3, "4", "p4", some 7⟩], quote := "deverão ser estornados pela incorporadora" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 519, "485", "p7", some 8⟩, rules := [{ kind := .effect, who := "opção pelo regime especial de incorporação", what := "aplica-se subsidiariamente a Lei 10.931/2004", quote := "aplica-se a Lei Federal nº 10.931" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 519, "485", "p8", some 9⟩, rules := [{ kind := .effect, who := "montante recolhido de IBS e CBS", what := "distribuído entre entes federativos proporcionalmente às alíquotas de referência", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 519, "485", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 519, "485", "II", some 1⟩], quote := "será distribuído entre as parcelas estadual" }] }] }

noncomputable def c_lc_214_2025_520 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 520, "486", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 520, "486", "", none⟩, rules := [{ kind := .permission, who := "contribuinte que realizar alienação de imóvel", what := "optar pelo recolhimento com base na receita bruta", cond := ["pedido de registro efetivado antes de 1º/1/2029"], quote := "pode optar pelo recolhimento de IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 520, "486", "p1", some 0⟩, rules := [{ kind := .effect, who := "contribuinte em regime do caput", what := "sujeitar-se ao pagamento de 3,65% da receita bruta", amt := "3,65%", quote := "equivalente a 3,65% (três inteiros" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 520, "486", "p2", some 1⟩, rules := [{ kind := .effect, who := "contribuinte optante", what := "afastar outra incidência de IBS e CBS sobre parcelamento", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 520, "486", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 520, "486", "", none⟩], quote := "afasta qualquer outra forma de incidência" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 520, "486", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "contribuinte que realizar a opção", what := "apropriar créditos de IBS e CBS", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 520, "486", "", none⟩], quote := "Fica vedada a apropriação de créditos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 520, "486", "p4", some 3⟩, rules := [{ kind := .prohibition, who := "contribuinte optante", what := "deduzir redutores de ajuste ou redutor social", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 520, "486", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 262, "257", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 264, "259", "", none⟩], quote := "impede a dedução dos redutores de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 520, "486", "p5", some 4⟩, rules := [{ kind := .prohibition, who := "adquirente do regime regular", what := "apropriar crédito relativo à aquisição do bem imóvel", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 520, "486", "", none⟩], quote := "não poderá apropriar crédito de IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 520, "486", "p6", some 5⟩, rules := [{ kind := .effect, who := "adquirente do regime regular", what := "constituir redutor de ajuste equivalente a não contribuinte", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 520, "486", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 263, "258", "III", some 6⟩], quote := "constituirão redutor de ajuste equivalente ao" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 520, "486", "p7", some 6⟩, rules := [{ kind := .definition, who := "receita bruta", what := "totalidade de receitas de venda, financeiras e variações", quote := "Considera-se receita bruta a totalidade das" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 520, "486", "p8", some 7⟩, rules := [{ kind := .effect, who := "pagamento de IBS e CBS", what := "ter caráter definitivo sem restituição ou compensação", exc := ["distrato da operação"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 520, "486", "", none⟩], quote := "será considerado definitivo, não gerando, em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 520, "486", "p9", some 8⟩, rules := [{ kind := .prohibition, who := "contribuinte optante", what := "computar receitas, custos e despesas do parcelamento noutras apurações", quote := "não deverão ser computados na apuração" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 520, "486", "p10", some 9⟩, rules := [{ kind := .procedure, who := "contribuinte optante", what := "apropriar custos e despesas indiretos proporcionalmente aos custos diretos", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 520, "486", "p7", some 6⟩], quote := "os custos e despesas indiretos pagos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 520, "486", "p11", some 10⟩, rules := [{ kind := .duty, who := "contribuinte optante", what := "estornar créditos de custos e despesas indiretos apropriados", quote := "deverão ser estornados pelo contribuinte" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 520, "486", "p12", some 11⟩, rules := [{ kind := .duty, who := "contribuinte optante", what := "manter escrituração contábil segregada para cada parcelamento", quote := "obrigado a manter escrituração contábil segregada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 520, "486", "p13", some 12⟩, rules := [{ kind := .procedure, who := "administração tributária", what := "distribuir montante proporcionalmente às alíquotas de referência", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 520, "486", "p1", some 0⟩], quote := "será distribuído entre as parcelas estadual" }] }] }

noncomputable def c_lc_214_2025_521 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 521, "487", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 521, "487", "", none⟩, rules := [{ kind := .permission, who := "contribuinte que realizar locação, cessão ou arrendamento", what := "optar pelo recolhimento com base na receita bruta", cond := ["contratos firmados por prazo determinado"], quote := "poderá optar pelo recolhimento de IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 521, "487", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 521, "487", "p1/I", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 521, "487", "p1/I/a", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 521, "487", "p1/I/b", some 3⟩, rules := [{ kind := .permission, who := "contribuinte com contrato não residencial", what := "optar pelo regime pelo prazo original do contrato", cond := ["registro cartorário até 31/12/2025 ou disponibilizado"], quote := "seja registrado em Cartório de Registro" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 521, "487", "p1/II", some 4⟩, rules := [{ kind := .permission, who := "contribuinte com contrato residencial", what := "optar até fim original ou 31/12/2028", cond := ["firmado até data de publicação comprovado"], quote := "para contrato com finalidade residencial, pelo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 521, "487", "p2", some 5⟩, rules := [{ kind := .effect, who := "operações sujeitas ao regime", what := "sujeitar-se ao pagamento de 3,65% da receita bruta", amt := "3,65%", quote := "equivalente a 3,65% (três inteiros" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 521, "487", "p3", some 6⟩, rules := [{ kind := .effect, who := "contribuinte optante", what := "afastar outra incidência de IBS e CBS sobre operação", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 521, "487", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 521, "487", "", none⟩], quote := "afasta qualquer outra forma de incidência" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 521, "487", "p4", some 7⟩, rules := [{ kind := .prohibition, who := "contribuinte optante", what := "apropriar créditos relativos ao bem imóvel sujeito ao regime", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 521, "487", "", none⟩], quote := "Fica vedada a apropriação de créditos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 521, "487", "p5", some 8⟩, rules := [{ kind := .prohibition, who := "contribuinte optante", what := "utilizar o redutor social previsto no art. 260", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 521, "487", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 265, "260", "", none⟩], quote := "impede a utilização do redutor social" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 521, "487", "p6", some 9⟩, rules := [{ kind := .definition, who := "receita bruta", what := "totalidade de receitas auferidas, financeiras e variações", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 521, "487", "", none⟩], quote := "Considera-se receita bruta a totalidade das" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 521, "487", "p7", some 10⟩, rules := [{ kind := .effect, who := "pagamento de IBS e CBS", what := "ter caráter definitivo sem restituição ou compensação", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 521, "487", "", none⟩], quote := "será considerado definitivo, não gerando, em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 521, "487", "p8", some 11⟩, rules := [{ kind := .prohibition, who := "contribuinte optante", what := "computar receitas, custos e despesas noutras apurações", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 521, "487", "", none⟩], quote := "não deverão ser computados na apuração" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 521, "487", "p9", some 12⟩, rules := [{ kind := .procedure, who := "contribuinte optante", what := "apropriar custos e despesas indiretos proporcionalmente às receitas", quote := "serão apropriados a cada operação, na" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 521, "487", "p10", some 13⟩, rules := [{ kind := .duty, who := "contribuinte optante", what := "estornar créditos de custos e despesas indiretos alocados", quote := "nos termos do § 9º deverão" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 521, "487", "p11", some 14⟩, rules := [{ kind := .duty, who := "contribuinte optante", what := "manter escrituração contábil segregada com identificação das operações", quote := "obrigado a manter escrituração contábil segregada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 521, "487", "p12", some 15⟩, rules := [{ kind := .procedure, who := "administração tributária", what := "distribuir montante arrecadado conforme proporção das alíquotas de referência", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 521, "487", "p2", some 5⟩], quote := "será distribuído entre as parcelas estadual" }] }] }

noncomputable def c_lc_214_2025_522 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 522, "488", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 522, "488", "", none⟩, rules := [{ kind := .permission, who := "contribuinte", what := "deduzir aquisições 2027 a 2032 da base do IBS", when := "a partir de 1º de janeiro de 2029", quote := "poderá deduzir da base de cálculo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 522, "488", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 522, "488", "p1/I", some 1⟩, rules := [{ kind := .permission, who := "contribuinte", what := "deduzir aquisições sujeitas ao ICMS ou ao ISS", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 166, "156", "III", some 2⟩], quote := "sujeitos à incidência do imposto previsto" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 522, "488", "p1/II", some 2⟩, rules := [{ kind := .permission, who := "contribuinte", what := "deduzir aquisições contabilizadas como custo direto de produção", quote := "contabilizados como custo direto de produção" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 522, "488", "p1/III", some 3⟩, rules := [{ kind := .permission, who := "contribuinte", what := "deduzir aquisições acobertadas por documento fiscal idôneo", quote := "cuja aquisição tenha sido acobertada por" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 522, "488", "p2", some 4⟩, rules := [{ kind := .permission, who := "alienante decorrente de incorporação ou parcelamento", what := "deduzir custos indiretos pagos proporcionalmente aos custos diretos", quote := "poderão ser deduzidos da base de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 522, "488", "p3", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 522, "488", "p3/I", some 6⟩, rules := [{ kind := .effect, who := "base de cálculo do IBS e da CBS", what := "multiplicar por 1 na dedução de bens 2027-2028", amt := "1", quote := "1 (um inteiro), no caso" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 522, "488", "p3/II", some 7⟩, rules := [{ kind := .effect, who := "base de cálculo do IBS e da CBS", what := "multiplicar por 0,9 na dedução de bens 2029", amt := "0,9", quote := "0,9 (nove décimos), no caso" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 522, "488", "p3/III", some 8⟩, rules := [{ kind := .effect, who := "base de cálculo do IBS e da CBS", what := "multiplicar por 0,8 na dedução de bens 2030", amt := "0,8", quote := "0,8 (oito décimos), no caso" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 522, "488", "p3/IV", some 9⟩, rules := [{ kind := .effect, who := "base de cálculo do IBS e da CBS", what := "multiplicar por 0,7 na dedução de bens 2031", amt := "0,7", quote := "0,7 (sete décimos), no caso" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 522, "488", "p3/V", some 10⟩, rules := [{ kind := .effect, who := "base de cálculo do IBS e da CBS", what := "multiplicar por 0,6 na dedução de bens 2032", amt := "0,6", quote := "0,6 (seis décimos), no caso" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 522, "488", "p4", some 11⟩, rules := [{ kind := .right, who := "contribuinte", what := "apropriar créditos e aplicar redutores de ajuste e social", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 522, "488", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 262, "257", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 264, "259", "", none⟩], quote := "não afasta o direito à apropriação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 522, "488", "p5", some 12⟩, rules := [{ kind := .exemption, who := "contribuinte optante pelos arts. 485 ou 486", what := "não se aplicar a dedução da base de cálculo", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 519, "485", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 520, "486", "", none⟩], quote := "O disposto neste artigo não se aplica" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 522, "488", "p6", some 13⟩, rules := [{ kind := .permission, who := "contribuinte", what := "utilizar dedução excedente para ajuste de períodos anteriores ou subsequentes", quote := "poderão ser utilizados para ajuste da base" }] }] }

noncomputable def c_lc_214_2025_523 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 523, "489", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 523, "489", "", none⟩, rules := [{ kind := .procedure, who := "administração tributária", what := "distribuir receita proporcionalmente às alíquotas de referência do fato gerador", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 521, "487", "", none⟩], quote := "será distribuída entre a CBS e as" }] }] }

noncomputable def c_lc_214_2025_524 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 524, "490", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 524, "490", "", none⟩, rules := [{ kind := .exemption, who := "Fundo de Arrendamento Residencial - FAR", what := "afastar o § 2º do art. 6º mantendo créditos", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 5, "6", "p2", some 15⟩], quote := "não se aplica ao Fundo de" }] }] }

noncomputable def all : List Coverage := [c_lc_214_2025_405, c_lc_214_2025_406, c_lc_214_2025_407, c_lc_214_2025_408, c_lc_214_2025_409, c_lc_214_2025_410, c_lc_214_2025_411, c_lc_214_2025_412, c_lc_214_2025_413, c_lc_214_2025_414, c_lc_214_2025_415, c_lc_214_2025_416, c_lc_214_2025_417, c_lc_214_2025_418, c_lc_214_2025_419, c_lc_214_2025_420, c_lc_214_2025_421, c_lc_214_2025_422, c_lc_214_2025_423, c_lc_214_2025_424, c_lc_214_2025_425, c_lc_214_2025_426, c_lc_214_2025_427, c_lc_214_2025_428, c_lc_214_2025_429, c_lc_214_2025_430, c_lc_214_2025_431, c_lc_214_2025_432, c_lc_214_2025_433, c_lc_214_2025_434, c_lc_214_2025_435, c_lc_214_2025_436, c_lc_214_2025_437, c_lc_214_2025_438, c_lc_214_2025_439, c_lc_214_2025_440, c_lc_214_2025_441, c_lc_214_2025_442, c_lc_214_2025_443, c_lc_214_2025_444, c_lc_214_2025_445, c_lc_214_2025_446, c_lc_214_2025_447, c_lc_214_2025_448, c_lc_214_2025_449, c_lc_214_2025_450, c_lc_214_2025_451, c_lc_214_2025_452, c_lc_214_2025_453, c_lc_214_2025_454, c_lc_214_2025_455, c_lc_214_2025_456, c_lc_214_2025_457, c_lc_214_2025_458, c_lc_214_2025_459, c_lc_214_2025_460, c_lc_214_2025_461, c_lc_214_2025_462, c_lc_214_2025_463, c_lc_214_2025_464, c_lc_214_2025_465, c_lc_214_2025_466, c_lc_214_2025_467, c_lc_214_2025_468, c_lc_214_2025_469, c_lc_214_2025_470, c_lc_214_2025_471, c_lc_214_2025_472, c_lc_214_2025_473, c_lc_214_2025_474, c_lc_214_2025_475, c_lc_214_2025_476, c_lc_214_2025_477, c_lc_214_2025_478, c_lc_214_2025_479, c_lc_214_2025_480, c_lc_214_2025_481, c_lc_214_2025_482, c_lc_214_2025_483, c_lc_214_2025_484, c_lc_214_2025_485, c_lc_214_2025_486, c_lc_214_2025_487, c_lc_214_2025_488, c_lc_214_2025_489, c_lc_214_2025_490, c_lc_214_2025_491, c_lc_214_2025_492, c_lc_214_2025_493, c_lc_214_2025_494, c_lc_214_2025_495, c_lc_214_2025_496, c_lc_214_2025_497, c_lc_214_2025_498, c_lc_214_2025_499, c_lc_214_2025_500, c_lc_214_2025_501, c_lc_214_2025_502, c_lc_214_2025_503, c_lc_214_2025_504, c_lc_214_2025_505, c_lc_214_2025_506, c_lc_214_2025_507, c_lc_214_2025_508, c_lc_214_2025_509, c_lc_214_2025_510, c_lc_214_2025_511, c_lc_214_2025_512, c_lc_214_2025_513, c_lc_214_2025_514, c_lc_214_2025_515, c_lc_214_2025_516, c_lc_214_2025_517, c_lc_214_2025_518, c_lc_214_2025_519, c_lc_214_2025_520, c_lc_214_2025_521, c_lc_214_2025_522, c_lc_214_2025_523, c_lc_214_2025_524]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lc_214_2025_405, c_lc_214_2025_406, c_lc_214_2025_407, c_lc_214_2025_408, c_lc_214_2025_409, c_lc_214_2025_410, c_lc_214_2025_411, c_lc_214_2025_412, c_lc_214_2025_413, c_lc_214_2025_414, c_lc_214_2025_415, c_lc_214_2025_416, c_lc_214_2025_417, c_lc_214_2025_418, c_lc_214_2025_419, c_lc_214_2025_420, c_lc_214_2025_421, c_lc_214_2025_422, c_lc_214_2025_423, c_lc_214_2025_424, c_lc_214_2025_425, c_lc_214_2025_426, c_lc_214_2025_427, c_lc_214_2025_428, c_lc_214_2025_429, c_lc_214_2025_430, c_lc_214_2025_431, c_lc_214_2025_432, c_lc_214_2025_433, c_lc_214_2025_434, c_lc_214_2025_435, c_lc_214_2025_436, c_lc_214_2025_437, c_lc_214_2025_438, c_lc_214_2025_439, c_lc_214_2025_440, c_lc_214_2025_441, c_lc_214_2025_442].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lc_214_2025_443, c_lc_214_2025_444, c_lc_214_2025_445, c_lc_214_2025_446, c_lc_214_2025_447, c_lc_214_2025_448, c_lc_214_2025_449, c_lc_214_2025_450, c_lc_214_2025_451, c_lc_214_2025_452, c_lc_214_2025_453, c_lc_214_2025_454, c_lc_214_2025_455, c_lc_214_2025_456, c_lc_214_2025_457, c_lc_214_2025_458, c_lc_214_2025_459, c_lc_214_2025_460, c_lc_214_2025_461, c_lc_214_2025_462, c_lc_214_2025_463, c_lc_214_2025_464, c_lc_214_2025_465, c_lc_214_2025_466, c_lc_214_2025_467, c_lc_214_2025_468, c_lc_214_2025_469, c_lc_214_2025_470, c_lc_214_2025_471, c_lc_214_2025_472, c_lc_214_2025_473, c_lc_214_2025_474, c_lc_214_2025_475, c_lc_214_2025_476, c_lc_214_2025_477, c_lc_214_2025_478, c_lc_214_2025_479, c_lc_214_2025_480, c_lc_214_2025_481, c_lc_214_2025_482, c_lc_214_2025_483, c_lc_214_2025_484, c_lc_214_2025_485, c_lc_214_2025_486, c_lc_214_2025_487, c_lc_214_2025_488, c_lc_214_2025_489, c_lc_214_2025_490, c_lc_214_2025_491, c_lc_214_2025_492, c_lc_214_2025_493, c_lc_214_2025_494, c_lc_214_2025_495, c_lc_214_2025_496, c_lc_214_2025_497, c_lc_214_2025_498, c_lc_214_2025_499, c_lc_214_2025_500, c_lc_214_2025_501].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lc_214_2025_502, c_lc_214_2025_503, c_lc_214_2025_504, c_lc_214_2025_505, c_lc_214_2025_506, c_lc_214_2025_507, c_lc_214_2025_508, c_lc_214_2025_509, c_lc_214_2025_510, c_lc_214_2025_511, c_lc_214_2025_512, c_lc_214_2025_513, c_lc_214_2025_514, c_lc_214_2025_515, c_lc_214_2025_516, c_lc_214_2025_517, c_lc_214_2025_518, c_lc_214_2025_519, c_lc_214_2025_520, c_lc_214_2025_521, c_lc_214_2025_522, c_lc_214_2025_523, c_lc_214_2025_524].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lc_0.N26
