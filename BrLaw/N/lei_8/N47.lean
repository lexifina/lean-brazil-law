import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_0
import BrLaw.S.dl_1
import BrLaw.S.dl_2
import BrLaw.S.lei_3
import BrLaw.S.lei_4
import BrLaw.S.lei_5
import BrLaw.S.lei_6
import BrLaw.S.lei_7
import BrLaw.S.lei_8

namespace BrLaw.N.lei_8.N47
open BrLaw

noncomputable def c_lei_8981_1995_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 46, "42", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 46, "42", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "reduzir lucro líquido ajustado em no máximo 30%", when := "a partir de 1º de janeiro de 1995", amt := "30%", quote := "poderá ser reduzido em, no máximo," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 46, "42", "pu", some 0⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "utilizar parcela de prejuízos fiscais não compensada em anos subsequentes", refs := [⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 46, "42", "", none⟩], quote := "poderá ser utilizada nos anos-calendário subseqüentes" }] }] }

noncomputable def c_lei_8981_1995_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 47, "43", "", none⟩, lo := 0, hi := 26,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 47, "43", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "registrar provisão para créditos de liquidação duvidosa como custo", quote := "Poderão ser registradas, como custo ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 47, "43", "p1", some 0⟩, rules := [{ kind := .definition, who := "importância dedutível", what := "quantia suficiente para absorver perdas prováveis em créditos existentes", quote := "importância dedutível como provisão para créditos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 47, "43", "p2", some 1⟩, rules := [{ kind := .definition, who := "montante dos créditos", what := "créditos de venda própria, serviços e operações de conta alheia", quote := "abrange exclusivamente os créditos oriundos da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 47, "43", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 47, "43", "p3/a", some 3⟩, rules := [{ kind := .exemption, who := "créditos com garantia", what := "excluir da base da provisão créditos com garantia real ou fiduciária", quote := "os provenientes de vendas com reserva" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 47, "43", "p3/b", some 4⟩, rules := [{ kind := .exemption, who := "créditos com setor público", what := "excluir da base da provisão créditos com entes públicos e estatais", quote := "os créditos com pessoa jurídica de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 47, "43", "p3/c", some 5⟩, rules := [{ kind := .exemption, who := "créditos coligados", what := "excluir da base da provisão créditos com pessoas jurídicas coligadas ou controladas", quote := "os créditos com pessoas jurídicas coligadas," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 47, "43", "p3/d", some 6⟩, rules := [{ kind := .exemption, who := "créditos com partes ligadas", what := "excluir da base da provisão créditos com sócios, administradores e parentes", quote := "os créditos com administrador, sócio ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 47, "43", "p3/e", some 7⟩, rules := [{ kind := .exemption, who := "créditos não transitados em resultado", what := "excluir da base da provisão créditos sem trânsito em resultado", quote := "parcela dos créditos correspondentes às receitas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 47, "43", "p3/f", some 8⟩, rules := [{ kind := .exemption, who := "créditos com coobrigação", what := "excluir da base da provisão créditos adquiridos com coobrigação", quote := "o valor dos créditos adquiridos com" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 47, "43", "p3/g", some 9⟩, rules := [{ kind := .exemption, who := "créditos cedidos sem coobrigação", what := "excluir da base da provisão créditos cedidos sem coobrigação", quote := "o valor dos créditos cedidos sem" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 47, "43", "p3/h", some 10⟩, rules := [{ kind := .exemption, who := "bens arrendados", what := "excluir da base da provisão valor do bem arrendado no arrendamento mercantil", quote := "valor correspondente ao bem arrendado, no" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 47, "43", "p3/i", some 11⟩, rules := [{ kind := .exemption, who := "créditos financeiros", what := "excluir créditos junto a instituições financeiras, autorizadas do Bacen e fundos", quote := "créditos e direitos junto a instituições" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 47, "43", "p4", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 47, "43", "p4/a", some 13⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica", what := "vedado computar perdas de créditos constituídos no próprio ano-calendário", quote := "não poderão ser computadas as perdas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 47, "43", "p4/b", some 14⟩, rules := [{ kind := .effect, who := "perdas monetariamente atualizadas", what := "considerar valor constante do saldo no início do ano-calendário", quote := "valor das perdas, relativas a créditos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 47, "43", "p5", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 47, "43", "p5/a", some 16⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "acrescer diferença entre crédito habilitado e proposta na concordata", when := "desde requerimento da concordata", quote := "diferença entre o montante do crédito" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 47, "43", "p5/b", some 17⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "acrescer até 50% do crédito habilitado na falência", when := "desde decretação da falência", amt := "50%", quote := "até cinqüenta por cento do crédito" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 47, "43", "p6", some 18⟩, rules := [{ kind := .prohibition, who := "credor", what := "vedado admitir como perda crédito não habilitado ou denegado", quote := "não serão admitidos como perdas os" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 47, "43", "p7", some 19⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "debitar prejuízos realizados à provisão e excesso a despesas operacionais", quote := "serão obrigatoriamente debitados à provisão referida" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 47, "43", "p8", some 20⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 47, "43", "p8/a", some 21⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "debitar prejuízo após um ano de vencimento se inferior a 5.000 UFIR", amt := "5.000 UFIR", quote := "um ano de seu vencimento, se" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 47, "43", "p8/b", some 22⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "debitar prejuízo após dois anos até 25% do lucro real", amt := "25%", quote := "dois anos de seu vencimento, se" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 47, "43", "p9", some 23⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "deduzir prejuízos em prazo inferior apenas com esgotamento de cobrança", quote := "somente serão dedutíveis quando houverem sido" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 47, "43", "p10", some 24⟩, rules := [{ kind := .definition, who := "recursos de cobrança esgotados", what := "uso pelo credor de todos os meios legais disponíveis", quote := "Consideram-se esgotados os recursos de cobrança" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 47, "43", "p11", some 25⟩, rules := [{ kind := .exemption, who := "créditos das alíneas a, b, c, d, e, h do § 3º", what := "afastar aplicação da alínea b do § 8º", quote := "débitos a que se refere a" }] }] }

noncomputable def c_lei_8981_1995_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 48, "44", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 48, "44", "", none⟩, rules := [{ kind := .permission, who := "pessoas jurídicas com receita até 12.000.000 UFIR", what := "optar pelo regime de tributação com base no lucro presumido", amt := "12.000.000 UFIR", quote := "poderão optar, por ocasião da entrega" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 48, "44", "p1", some 0⟩, rules := [{ kind := .effect, who := "pessoas jurídicas", what := "proporcionalizar limite de receita aos meses no início de atividade", quote := "limite previsto neste artigo será proporcional" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 48, "44", "p2", some 1⟩, rules := [{ kind := .effect, who := "pessoa jurídica optante", what := "considerar definitivo o IRPJ mensal devido", refs := [⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 28, "27", "", none⟩, ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 33, "32", "", none⟩], quote := "será considerado definitivo" }] }] }

noncomputable def c_lei_8981_1995_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 49, "45", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 49, "45", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 49, "45", "I", some 0⟩, rules := [{ kind := .duty, who := "pessoa jurídica optante", what := "manter escrituração contábil nos termos da legislação comercial", exc := ["mantiver livro Caixa nos termos do parágrafo único"], quote := "escrituração contábil nos termos da legislação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 49, "45", "II", some 1⟩, rules := [{ kind := .duty, who := "pessoa jurídica optante", what := "manter Livro Registro de Inventário com estoques de fim de ano", quote := "Livro Registro de Inventário, no qual" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 49, "45", "III", some 2⟩, rules := [{ kind := .duty, who := "pessoa jurídica optante", what := "guardar livros fiscais e documentos comprobatórios até decadência ou prescrição", quote := "em boa guarda e ordem, enquanto" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 49, "45", "pu", some 3⟩, rules := [{ kind := .exemption, who := "pessoa jurídica com livro Caixa", what := "dispensar escrituração contábil comercial do inciso I", refs := [⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 49, "45", "I", some 0⟩], quote := "O disposto no inciso I deste" }] }] }

noncomputable def c_lei_8981_1995_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 51, "47", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 51, "47", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 51, "47", "I", some 0⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "arbitrar lucro se faltar escrituração comercial ou demonstrações financeiras fiscais", quote := "não mantiver escrituração na forma das" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 51, "47", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 51, "47", "II/a", some 2⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "arbitrar lucro se escrituração tiver vícios imprestáveis à movimentação financeira", quote := "identificar a efetiva movimentação financeira, inclusive" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 51, "47", "II/b", some 3⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "arbitrar lucro se escrituração tiver vícios imprestáveis a apurar lucro real", quote := "determinar o lucro real" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 51, "47", "III", some 4⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "arbitrar lucro se deixar de apresentar livros, documentos ou livro Caixa", refs := [⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 49, "45", "pu", some 3⟩], quote := "deixar de apresentar à autoridade tributária" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 51, "47", "IV", some 5⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "arbitrar lucro se optar indevidamente pelo lucro presumido", quote := "optar indevidamente pela tributação com base" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 51, "47", "V", some 6⟩, rules := [{ kind := .effect, who := "comissário ou representante", what := "arbitrar lucro se descumprir o art. 76, § 1º, da Lei 3.470/1958", refs := [⟨BrLaw.S.lei_3.cat, 484, "lei-3470-1958", some 76, "76", "p1", some 0⟩], quote := "deixar de cumprir o disposto no" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 51, "47", "VII", some 8⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "arbitrar lucro se não mantiver livro Razão ou fichas em ordem", quote := "não mantiver, em boa ordem e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 51, "47", "p2", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 51, "47", "p2/VIII", some 10⟩, rules := [{ kind := .effect, who := "contribuinte", what := "arbitrar lucro se não escriturar ou apresentar livros auxiliares exigidos", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 182, "177", "p2", some 1⟩, ⟨BrLaw.S.dl_1.cat, 1192, "dl-1598-1977", some 7, "8", "p2", some 11⟩], quote := "não escriturar ou deixar de apresentar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 51, "47", "p1", some 11⟩, rules := [{ kind := .permission, who := "contribuinte", what := "pagar IRPJ pelo lucro arbitrado se conhecida a receita bruta", quote := "poderá efetuar o pagamento do Imposto" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 51, "47", "p2", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 51, "47", "p2/a", some 13⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "apurar lucro arbitrado no ano-calendário ressalvados meses com escrituração regular", refs := [⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 41, "37", "p5", some 8⟩], quote := "apuração do Imposto de Renda com" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 51, "47", "p2/b", some 14⟩, rules := [{ kind := .procedure, who := "pessoa jurídica", what := "recolher imposto sobre lucro real até último dia do mês subsequente", quote := "terá por vencimento o último dia útil" }] }] }

noncomputable def c_lei_8981_1995_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 53, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 53, "49", "", none⟩, rules := [{ kind := .effect, who := "empresas imobiliárias", what := "arbitrar lucro deduzindo da receita bruta o custo comprovado do imóvel", quote := "deduzindo-se da receita bruta o custo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 53, "49", "pu", some 0⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "tributar lucro arbitrado proporcionalmente à receita recebida ou prevista no mês", quote := "tributado na proporção da receita recebida" }] }] }

noncomputable def c_lei_8981_1995_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 55, "51", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 55, "51", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 55, "51", "I", some 0⟩, rules := [{ kind := .effect, who := "autoridade fiscal", what := "arbitrar lucro em 1,5 do último lucro real escriturado atualizado", amt := "1,5", quote := "1,5 (um inteiro e cinco" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 55, "51", "II", some 1⟩, rules := [{ kind := .effect, who := "autoridade fiscal", what := "arbitrar lucro em 0,04 dos ativos conhecidos no último balanço", amt := "0,04", quote := "0,04 (quatro centésimos) da soma" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 55, "51", "III", some 2⟩, rules := [{ kind := .effect, who := "autoridade fiscal", what := "arbitrar lucro em 0,07 do capital atualizado do balanço ou atos", amt := "0,07", quote := "0,07 (sete centésimos) do valor" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 55, "51", "IV", some 3⟩, rules := [{ kind := .effect, who := "autoridade fiscal", what := "arbitrar lucro em 0,05 do patrimônio líquido constante do último balanço", amt := "0,05", quote := "0,05 (cinco centésimos) do valor" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 55, "51", "V", some 4⟩, rules := [{ kind := .effect, who := "autoridade fiscal", what := "arbitrar lucro em 0,4 do valor das compras mensais de mercadorias", amt := "0,4", quote := "0,4 (quatro décimos) do valor" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 55, "51", "VI", some 5⟩, rules := [{ kind := .effect, who := "autoridade fiscal", what := "arbitrar lucro em 0,4 da soma de folha e compras de insumos", amt := "0,4", quote := "0,4 (quatro décimos) da soma," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 55, "51", "VII", some 6⟩, rules := [{ kind := .effect, who := "autoridade fiscal", what := "arbitrar lucro em 0,8 da folha devida a empregados no mês", amt := "0,8", quote := "0,8 (oito décimos) da soma" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 55, "51", "VIII", some 7⟩, rules := [{ kind := .effect, who := "autoridade fiscal", what := "arbitrar lucro em 0,9 do valor mensal do aluguel devido", amt := "0,9", quote := "0,9 (nove décimos) do valor" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 55, "51", "p1", some 8⟩, rules := [{ kind := .power, who := "autoridade lançadora", what := "limitar alternativas V, VI e VII às atividades comerciais, industriais ou serviços", quote := "poderão ter sua aplicação limitada, respectivamente," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 55, "51", "p2", some 9⟩, rules := [{ kind := .effect, who := "autoridade fiscal", what := "proporcionalizar base do inciso I aos meses quando período-base for anual", quote := "será proporcional ao número de meses" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 55, "51", "p3", some 10⟩, rules := [{ kind := .procedure, who := "autoridade fiscal", what := "atualizar monetariamente pelos índices de demonstrações financeiras do período-base ao arbitramento", quote := "Para cálculo da atualização monetária a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 55, "51", "p4", some 11⟩, rules := [{ kind := .effect, who := "autoridade fiscal", what := "considerar compras pelos valores totais incluído ajuste a valor presente", refs := [⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 55, "51", "V", some 4⟩, ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 55, "51", "VI", some 5⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 189, "184", "III", some 2⟩], quote := "compras serão consideradas pelos valores totais" }] }] }

noncomputable def c_lei_8981_1995_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 59, "55", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 59, "55", "", none⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "constituir lucro arbitrado do art. 51 como base da CSLL", refs := [⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 55, "51", "", none⟩], quote := "constituirá também base de cálculo da" }] }] }

noncomputable def c_lei_8981_1995_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 60, "56", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 60, "56", "", none⟩, rules := [{ kind := .duty, who := "pessoas jurídicas", what := "apresentar declaração de rendimentos até último dia útil de março", quote := "deverão apresentar, até o último dia" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 60, "56", "p1", some 0⟩, rules := [{ kind := .procedure, who := "declarante", what := "entregar declaração na unidade da Receita Federal ou em bancos autorizados", quote := "entregue na unidade local da Secretaria" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 60, "56", "p2", some 1⟩, rules := [{ kind := .duty, who := "pessoa jurídica extinta", what := "entregar declaração até último dia útil do mês subsequente à extinção", when := "encerramento de atividades", quote := "declaração de rendimentos deverá ser entregue" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 60, "56", "p3", some 2⟩, rules := [{ kind := .procedure, who := "pessoas jurídicas", what := "apresentar declaração de rendimentos em meio magnético", exc := ["formulários autorizados nos termos do § 4º"], quote := "deverá ser apresentada em meio magnético," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 60, "56", "p4", some 3⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "permitir apresentação de declarações do SIMPLES por formulários", quote := "Ministro da Fazenda poderá permitir que" }] }] }

noncomputable def c_lei_8981_1995_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 61, "57", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 61, "57", "", none⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "aplicar à CSLL as regras de apuração e pagamento do IRPJ", quote := "Aplicam-se à Contribuição Social sobre" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 61, "57", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 61, "57", "p1/a", some 1⟩, rules := [{ kind := .effect, who := "contribuinte", what := "integrar receita bruta mensal na base de 10% da CSLL mensal", amt := "10%", quote := "da receita bruta mensal" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 61, "57", "p1/b", some 2⟩, rules := [{ kind := .effect, who := "contribuinte", what := "integrar demais receitas e ganhos de capital na base da CSLL mensal", quote := "das demais receitas e ganhos de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 61, "57", "p1/c", some 3⟩, rules := [{ kind := .effect, who := "contribuinte", what := "integrar ganhos líquidos de renda variável na base da CSLL mensal", quote := "dos ganhos líquidos obtidos em operações" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 61, "57", "p1/d", some 4⟩, rules := [{ kind := .effect, who := "contribuinte", what := "integrar rendimentos de renda fixa na base da CSLL mensal", quote := "dos rendimentos produzidos por aplicações financeiras" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 61, "57", "p2", some 5⟩, rules := [{ kind := .effect, who := "pessoas jurídicas do art. 36, III", what := "aplicar percentual de 9% sobre receita bruta ajustada", amt := "9%", refs := [⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 30, "29", "", none⟩], quote := "corresponderá ao valor decorrente da aplicação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 61, "57", "p3", some 6⟩, rules := [{ kind := .duty, who := "pessoa jurídica do art. 35", what := "pagar CSLL mensal calculada com base no lucro líquido ajustado", refs := [⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 38, "35", "", none⟩], quote := "deverá efetuar o pagamento da contribuição" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 61, "57", "p4", some 7⟩, rules := [{ kind := .effect, who := "pessoa jurídica no lucro real", what := "deduzir CSLL mensal recolhida da contribuição apurada no encerramento", quote := "será deduzida da contribuição apurada no" }] }] }

noncomputable def c_lei_8981_1995_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 62, "58", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 62, "58", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "reduzir lucro líquido ajustado em até 30% por base negativa anterior", amt := "30%", quote := "poderá ser reduzido por compensação da" }] }] }

noncomputable def c_lei_8981_1995_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 63, "59", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 63, "59", "", none⟩, rules := [{ kind := .duty, who := "sociedades civis do Decreto-Lei 2.397/1987", what := "pagar CSLL até último dia útil de janeiro de cada ano", quote := "deverá ser paga até o último dia" }] }] }

noncomputable def c_lei_8981_1995_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 64, "60", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 64, "60", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 64, "60", "I", some 0⟩, rules := [{ kind := .effect, who := "fonte pagadora", what := "reter IRPJ a 5% sobre juros e lucros cessantes judiciais", amt := "5%", quote := "a título de juros e de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 64, "60", "pu", some 2⟩, rules := [{ kind := .effect, who := "pessoa jurídica beneficiária", what := "deduzir imposto retido na fonte do imposto devido no período-base", quote := "imposto descontado na forma deste artigo" }] }] }

noncomputable def c_lei_8981_1995_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 65, "61", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 65, "61", "", none⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "reter trinta e cinco por cento de IRRF sobre pagamentos", exc := ["normas especiais disponham em contrário"], amt := "35%", quote := "sujeito à incidência do Imposto de Renda" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 65, "61", "p1", some 0⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "aplicar incidência a pagamentos ou recursos sem operação comprovada", refs := [⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 65, "61", "", none⟩, ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 74, "74", "p2", some 9⟩], quote := "incidência prevista no caput aplica-se" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 65, "61", "p2", some 1⟩, rules := [{ kind := .effect, who := "Imposto de Renda na fonte", what := "vencer no dia do pagamento da importância referida", quote := "Considera-se vencido o Imposto de Renda" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 65, "61", "p3", some 2⟩, rules := [{ kind := .effect, who := "rendimento bruto", what := "reajustar base de cálculo do imposto devido", quote := "rendimento de que trata este artigo" }] }] }

noncomputable def c_lei_8981_1995_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 66, "62", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 66, "62", "", none⟩, rules := [{ kind := .effect, who := "fonte pagadora", what := "aplicar alíquota de trinta e cinco por cento", when := "a partir de 1º de janeiro de 1995", amt := "35%", quote := "alíquota do Imposto de Renda na fonte" }] }] }

noncomputable def c_lei_8981_1995_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 67, "63", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 67, "63", "", none⟩, rules := [{ kind := .effect, who := "prêmios em bens e serviços", what := "sujeitar à incidência de vinte por cento de IRRF", amt := "20%", quote := "sujeitos à incidência do imposto, à alíquota" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 67, "63", "p1", some 0⟩, rules := [{ kind := .effect, who := "imposto", what := "incidir sobre valor de mercado na data da distribuição", quote := "incidirá sobre o valor de mercado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 67, "63", "p2", some 1⟩, rules := [{ kind := .duty, who := "pessoa jurídica que distribuir prêmios", what := "efetuar pagamento do imposto sem reajuste da base", quote := "Compete à pessoa jurídica que proceder" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 67, "63", "p3", some 2⟩, rules := [{ kind := .exemption, who := "prêmios em dinheiro", what := "afastar incidência deste artigo mantendo tributação específica", refs := [⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 13, "14", "", none⟩], quote := "não se aplica aos prêmios em dinheiro" }] }] }

noncomputable def c_lei_8981_1995_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 68, "64", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 68, "64", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar redação do art. 45 da Lei 8541 de 1992", refs := [⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 44, "45", "", none⟩], quote := "passa a ter a seguinte redação" }] }] }

noncomputable def c_lei_8981_1995_69 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 69, "65", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 69, "65", "", none⟩, rules := [{ kind := .effect, who := "rendimento de renda fixa", what := "sujeição ao IR na fonte à alíquota de 10%", when := "a partir de 01/01/1995", amt := "alíquota de 10%", quote := "sujeita-se à incidência do Imposto de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 69, "65", "p1", some 0⟩, rules := [{ kind := .effect, who := "base de cálculo do imposto", what := "diferença positiva entre alienação líquida de IOF e aplicação", quote := "base de cálculo do imposto é constituída" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 69, "65", "p2", some 1⟩, rules := [{ kind := .definition, who := "alienação", what := "qualquer transmissão de propriedade, liquidação, resgate, cessão ou repactuação", quote := "alienação compreende qualquer forma de transmissão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 69, "65", "p3", some 2⟩, rules := [{ kind := .effect, who := "rendimentos periódicos ou adicionais", what := "incidência de IR na fonte por ocasião de percepção", quote := "submetidos à incidência do Imposto de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 69, "65", "p4", some 3⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 69, "65", "p4/a", some 4⟩, rules := [{ kind := .effect, who := "operações conjugadas em bolsas ou balcão", what := "sujeição à incidência do imposto nos termos deste artigo", quote := "às operações conjugadas que permitam a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 69, "65", "p4/b", some 5⟩, rules := [{ kind := .effect, who := "operações de transferência de dívidas", what := "sujeição à incidência do imposto nos termos deste artigo", quote := "às operações de transferência de dívidas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 69, "65", "p4/c", some 6⟩, rules := [{ kind := .effect, who := "rendimentos por entrega de recursos", what := "sujeição à incidência do imposto nos termos deste artigo", quote := "aos rendimentos auferidos pela entrega de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 69, "65", "p5", some 7⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 69, "65", "p5/a", some 8⟩, rules := [{ kind := .effect, who := "base de cálculo do imposto", what := "resultado positivo no encerramento ou liquidação das operações conjugadas", quote := "resultado positivo auferido no encerramento ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 69, "65", "p5/b", some 9⟩, rules := [{ kind := .effect, who := "base de cálculo do imposto", what := "diferença entre dívida e valor entregue, acrescida do IR retido", quote := "diferença positiva entre o valor da dívida" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 69, "65", "p6", some 10⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "baixar normas para definir características das operações especificadas", quote := "Poder Executivo autorizado a baixar normas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 69, "65", "p7", some 11⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 69, "65", "p7/a", some 12⟩, rules := [{ kind := .procedure, who := "responsável tributário", what := "reter imposto no recebimento de recursos para pagamento de dívidas", quote := "por ocasião do recebimento dos recursos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 69, "65", "p7/b", some 13⟩, rules := [{ kind := .procedure, who := "responsável tributário", what := "reter imposto no pagamento dos rendimentos ou alienação do título", quote := "por ocasião do pagamento dos rendimentos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 69, "65", "p8", some 14⟩, rules := [{ kind := .duty, who := "pessoa jurídica indicada", what := "reter o Imposto de Renda", quote := "responsável pela retenção do imposto a" }] }] }

noncomputable def c_lei_8981_1995_70 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 70, "66", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 70, "66", "", none⟩, rules := [{ kind := .effect, who := "aplicações em fundos de renda fixa", what := "base de cálculo do IR é resgate líquido menos aquisição", when := "resgatadas a partir de 01/01/1995", quote := "base de cálculo do imposto sobre a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 70, "66", "pu", some 0⟩, rules := [{ kind := .duty, who := "administrador do fundo", what := "reter imposto de dez por cento na data do resgate", amt := "alíquota de dez por cento", quote := "será retido pelo administrador do fundo" }] }] }

noncomputable def c_lei_8981_1995_71 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 71, "67", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 71, "67", "", none⟩, rules := [{ kind := .effect, who := "aplicações financeiras existentes em 31/12/1994", what := "apropriação pro-rata tempore e tributação conforme legislação vigente", when := "em 31/12/1994", refs := [⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 69, "65", "", none⟩, ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 70, "66", "", none⟩, ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 74, "70", "", none⟩], quote := "terão os respectivos rendimentos apropriados pro-rata" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 71, "67", "p1", some 0⟩, rules := [{ kind := .effect, who := "imposto apurado deste artigo", what := "adição ao devido na alienação ou resgate do título", quote := "será adicionado àquele devido por ocasião" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 71, "67", "p2", some 1⟩, rules := [{ kind := .effect, who := "base de cálculo na alienação", what := "acréscimo dos rendimentos apropriados ao valor de aquisição", quote := "será acrescido ao valor de aquisição da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 71, "67", "p3", some 2⟩, rules := [{ kind := .effect, who := "valor de aquisição expresso em Ufir", what := "conversão em Real pelo valor de R$ 0,6767", when := "em 31/12/1994", amt := "R$ 0,6767", quote := "expresso em quantidade de Ufir, será" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 71, "67", "p4", some 3⟩, rules := [{ kind := .effect, who := "aplicações em FAF em 31/12/1994", what := "apuração do valor de aquisição pelo valor da quota", when := "em 31/12/1994", quote := "valor de aquisição será apurado com" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 71, "67", "p5", some 4⟩, rules := [{ kind := .permission, who := "contribuinte", what := "excluir rendimentos do lucro real para adicional de IR", when := "a partir de 01/01/1995", refs := [⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 43, "39", "", none⟩], quote := "poderão ser excluídos do lucro real" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 71, "67", "p6", some 5⟩, rules := [{ kind := .exemption, who := "instituições financeiras e congêneres", what := "vedação à exclusão de rendimentos do lucro real", quote := "faculdade prevista no parágrafo anterior não" }] }] }

noncomputable def c_lei_8981_1995_72 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 72, "68", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 72, "68", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 72, "68", "I", some 0⟩, rules := [{ kind := .exemption, who := "carteiras dos fundos de renda fixa", what := "isenção do Imposto de Renda sobre rendimentos", quote := "rendimentos auferidos pelas carteiras dos fundos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 72, "68", "II", some 1⟩, rules := [{ kind := .exemption, who := "fundos de investimento adquirentes", what := "isenção do IR nos resgates de quotas de fundos", quote := "rendimentos auferidos nos resgates de quotas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 72, "68", "III", some 2⟩, rules := [{ kind := .exemption, who := "pessoa física", what := "isenção do IR em depósitos de poupança, DER e letras hipotecárias", quote := "rendimentos auferidos por pessoa física em" }] }] }

noncomputable def c_lei_8981_1995_73 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 73, "69", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 73, "69", "", none⟩, rules := [{ kind := .revocation, who := "pessoa jurídica", what := "revogadas isenções de IR sobre poupança, DER e letras hipotecárias", quote := "revogadas as isenções previstas na legislação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 73, "69", "pu", some 0⟩, rules := [{ kind := .procedure, who := "responsável tributário", what := "retenção do imposto no crédito ou pagamento do rendimento", quote := "será retido por ocasião do crédito ou" }] }] }

noncomputable def c_lei_8981_1995_74 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 74, "70", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 74, "70", "", none⟩, rules := [{ kind := .effect, who := "operações com ouro ativo financeiro", what := "equiparação continuada às operações de renda fixa para IR", quote := "continuam equiparadas às operações de renda" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 74, "70", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 74, "70", "p1/a", some 1⟩, rules := [{ kind := .effect, who := "fato gerador do imposto", what := "pagamento ou crédito do rendimento ao mutuante no mútuo", quote := "pagamento ou crédito do rendimento ao mutuante" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 74, "70", "p1/b", some 2⟩, rules := [{ kind := .effect, who := "fato gerador do imposto", what := "operação de revenda do ouro na compra com revenda", quote := "operação de revenda do ouro" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 74, "70", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 74, "70", "p2/a", some 4⟩, rules := [{ kind := .effect, who := "base de cálculo do imposto", what := "valor do rendimento pago ou creditado na operação de mútuo", quote := "pelo valor do rendimento pago ou creditado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 74, "70", "p2/b", some 5⟩, rules := [{ kind := .effect, who := "base de cálculo do imposto", what := "diferença positiva entre revenda e compra na operação vinculada", quote := "pela diferença positiva entre o valor de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 74, "70", "p3", some 6⟩, rules := [{ kind := .effect, who := "base de cálculo em mútuo", what := "preço médio na bolsa na liquidação acrescido do IR retido", quote := "base de cálculo do imposto, em Reais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 74, "70", "p4", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 74, "70", "p4/a", some 8⟩, rules := [{ kind := .duty, who := "mutuante pessoa jurídica", what := "incluir ganho de ouro na apuração do lucro real", cond := ["tributada com base no lucro real"], refs := [⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 76, "72", "", none⟩], quote := "incluída pelo mutuante na apuração do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 74, "70", "p4/b", some 9⟩, rules := [{ kind := .duty, who := "mutuante e mutuário no lucro real", what := "reconhecer variações do preço do ouro por competência", cond := ["tributada com base no lucro real"], quote := "reconhecidas pelo mutuante e pelo mutuário" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 74, "70", "p4/c", some 10⟩, rules := [{ kind := .procedure, who := "mutuante e mutuário no lucro real", what := "apurar variação pelo preço médio à vista na maior bolsa", quote := "considerado o preço médio do ouro verificado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 74, "70", "p5", some 11⟩, rules := [{ kind := .effect, who := "IR na fonte sobre operações", what := "cálculo mediante aplicação da alíquota do art. 65", refs := [⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 69, "65", "", none⟩], quote := "calculado aplicando-se a alíquota prevista no" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 74, "70", "p6", some 12⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "baixar normas definindo características da compra vinculada à revenda", quote := "Poder Executivo autorizado a baixar normas" }] }] }

noncomputable def c_lei_8981_1995_75 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 75, "71", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 75, "71", "", none⟩, rules := [{ kind := .exemption, who := "fonte pagadora", what := "dispensa da retenção do IR com declaração escrita de imunidade", cond := ["declarar à fonte pagadora por escrito"], quote := "dispensada a retenção do imposto de" }] }] }

noncomputable def c_lei_8981_1995_76 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 76, "72", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 76, "72", "", none⟩, rules := [{ kind := .effect, who := "ganhos líquidos em bolsas", what := "tributação pelo Imposto de Renda a partir de 01/01/1995", when := "a partir de 01/01/1995", quote := "ganhos líquidos auferidos, a partir de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 76, "72", "p1", some 0⟩, rules := [{ kind := .effect, who := "ganhos líquidos em bolsas", what := "incidência de alíquota de 10% sobre ganhos mensais", amt := "alíquota de 10%", quote := "alíquota do imposto será de dez" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 76, "72", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 76, "72", "p2/a", some 2⟩, rules := [{ kind := .effect, who := "ativos em bolsas", what := "custos de aquisição considerados pela média ponderada unitária", quote := "considerados pela média ponderada dos custos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 76, "72", "p2/b", some 3⟩, rules := [{ kind := .effect, who := "ativos em 31/12/1994 em Ufir", what := "conversão em Real pelo valor de R$ 0,6767", when := "em 31/12/1994", amt := "R$ 0,6767", quote := "convertidos em Real pelo valor de R$" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 76, "72", "p3", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 76, "72", "p3/a", some 5⟩, rules := [{ kind := .effect, who := "alienação de ouro fora de bolsa", what := "tributação de ganhos líquidos conforme este artigo", quote := "aos ganhos líquidos auferidos por qualquer" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 76, "72", "p3/b", some 6⟩, rules := [{ kind := .effect, who := "alienação de participações societárias", what := "tributação de ganhos auferidos por pessoas jurídicas fora de bolsa", quote := "aos ganhos líquidos auferidos pelas pessoas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 76, "72", "p4", some 7⟩, rules := [{ kind := .permission, who := "beneficiário", what := "compensar perdas com ganhos líquidos em meses subsequentes", quote := "perdas apuradas nas operações de que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 76, "72", "p7", some 11⟩, rules := [{ kind := .effect, who := "perdas em 31/12/1994", what := "aplicação da compensação às perdas existentes naquela data", when := "em 31/12/1994", quote := "aplica-se, inclusive, às perdas existentes" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 76, "72", "p8", some 12⟩, rules := [{ kind := .exemption, who := "pessoa física", what := "isenção do IR para alienações mensais até 5.000 Ufirs", amt := "até 5.000,00 Ufirs", quote := "isentos do Imposto de Renda os" }] }] }

noncomputable def c_lei_8981_1995_77 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 77, "73", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 77, "73", "", none⟩, rules := [{ kind := .effect, who := "resgate de quota de fundos de renda variável", what := "incidência do Imposto de Renda à alíquota de 10%", amt := "alíquota de dez por cento", quote := "rendimento auferido no resgate de quota" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 77, "73", "p1", some 0⟩, rules := [{ kind := .effect, who := "base de cálculo do imposto", what := "diferença positiva entre valor de resgate e aquisição", quote := "base de cálculo do imposto é constituída" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 77, "73", "p2", some 1⟩, rules := [{ kind := .exemption, who := "fundos e clubes de renda variável", what := "isenção de IR sobre ganhos e rendimentos auferidos", refs := [⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 76, "72", "", none⟩, ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 78, "74", "", none⟩], quote := "carteiras dos fundos e clubes de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 77, "73", "p3", some 2⟩, rules := [{ kind := .duty, who := "administrador do fundo ou clube", what := "reter imposto na data do resgate", quote := "retido pelo administrador do fundo ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 77, "73", "p4", some 3⟩, rules := [{ kind := .effect, who := "aplicações em 31/12/1994", what := "rendimentos apropriados pro-rata tempore até aquela data", when := "em 31/12/1994", quote := "terão os respectivos rendimentos apropriados pro-rata" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 77, "73", "p5", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 77, "73", "p5/a", some 5⟩, rules := [{ kind := .effect, who := "resgate de quotas de 31/12/1994", what := "acréscimo do imposto apurado nos termos do art. 67", cond := ["aquisição inferior ao resgate"], refs := [⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 71, "67", "p2", some 1⟩], quote := "imposto devido será acrescido do imposto" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 77, "73", "p5/b", some 6⟩, rules := [{ kind := .effect, who := "resgate de quotas de 31/12/1994", what := "base de cálculo como diferença aplicando alíquota anterior", exc := ["aquisição inferior ao resgate"], quote := "base de cálculo do imposto no" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 77, "73", "p6", some 7⟩, rules := [{ kind := .effect, who := "valor original de aquisição em Ufir", what := "conversão em Real pelo valor de R$ 0,6767", when := "em 31/12/1994", amt := "R$ 0,6767", quote := "convertido em Real pelo valor de R$" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 77, "73", "p7", some 8⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "excluir rendimentos do lucro real para adicional de IR", when := "a partir de 01/01/1995", refs := [⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 43, "39", "", none⟩], quote := "poderão ser excluídos do lucro real" }] }] }

noncomputable def c_lei_8981_1995_78 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 78, "74", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 78, "74", "", none⟩, rules := [{ kind := .effect, who := "operações de swap", what := "incidência do Imposto de Renda à alíquota de 10%", amt := "alíquota de dez por cento", quote := "sujeitos à incidência do Imposto de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 78, "74", "p1", some 0⟩, rules := [{ kind := .effect, who := "base de cálculo do imposto", what := "resultado positivo auferido na liquidação do swap", quote := "base de cálculo do imposto das" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 78, "74", "p2", some 1⟩, rules := [{ kind := .duty, who := "pessoa jurídica pagadora", what := "reter imposto na data de liquidação do contrato", quote := "retido pela pessoa jurídica que efetuar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 78, "74", "p3", some 2⟩, rules := [{ kind := .effect, who := "contribuinte", what := "perdas em swap reconhecidas somente com registro legal", quote := "admitido o reconhecimento de perdas em" }] }] }

noncomputable def c_lei_8981_1995_79 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 79, "75", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 79, "75", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "permitir compensação de resultados em operações financeiras", exc := ["ressalvado art. 74, § 3º"], refs := [⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 78, "74", "p3", some 2⟩, ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 77, "73", "", none⟩, ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 78, "74", "", none⟩], quote := "Poder Executivo autorizado a permitir a" }] }] }

noncomputable def c_lei_8981_1995_80 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 80, "76", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 80, "76", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 80, "76", "I", some 0⟩, rules := [{ kind := .effect, who := "pessoa jurídica tributada pelo lucro real", what := "dedução do IR retido ou pago do imposto apurado", quote := "deduzido do apurado no encerramento do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 80, "76", "II", some 1⟩, rules := [{ kind := .effect, who := "pessoa física e pessoa jurídica fora do lucro real", what := "tributação definitiva do imposto retido ou pago", quote := "definitivo, no caso de pessoa jurídica" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 80, "76", "p1", some 2⟩, rules := [{ kind := .permission, who := "sociedade civil de serviços", what := "compensar imposto retido com o retido na distribuição aos sócios", quote := "imposto poderá ser compensado com o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 80, "76", "p2", some 3⟩, rules := [{ kind := .effect, who := "contribuinte no lucro real", what := "rendimentos e ganhos de operações integram o lucro real", when := "a partir de 01/01/1995", quote := "integrarão o lucro real" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 80, "76", "p3", some 4⟩, rules := [{ kind := .prohibition, who := "contribuinte", what := "vedada dedução de perdas de day-trade no lucro real", quote := "não serão dedutíveis na apuração do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 80, "76", "p4", some 5⟩, rules := [{ kind := .effect, who := "contribuinte", what := "dedução de perdas limitada aos ganhos nas operações", exc := ["perdas incorridas em day-trade"], refs := [⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 76, "72", "", none⟩, ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 78, "74", "", none⟩], quote := "somente serão dedutíveis na determinação do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 80, "76", "p5", some 6⟩, rules := [{ kind := .permission, who := "contribuinte", what := "excluir perdas adicionadas no lucro real em anos subsequentes", quote := "poderá, nos anos-calendário subseqüentes, ser" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 80, "76", "p6", some 7⟩, rules := [{ kind := .effect, who := "operações com títulos e valores mobiliários", what := "alíquota do IOF reduzida a zero", amt := "0%", quote := "reduzida a zero a alíquota do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 80, "76", "p7", some 8⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "alterar alíquota do IOF conforme autorização constitucional e legal", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 163, "153", "p1", some 8⟩], quote := "não elide a faculdade do Poder" }] }] }

noncomputable def c_lei_8981_1995_81 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 81, "77", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 81, "77", "", none⟩, rules := [{ kind := .exemption, who := "pessoa jurídica", what := "afastar regime tributário deste Capítulo", quote := "regime de tributação previsto neste Capítulo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 81, "77", "I", some 0⟩, rules := [{ kind := .exemption, who := "pessoa jurídica", what := "afastar regime tributário em renda fixa", quote := "em aplicações financeiras de renda fixa" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 81, "77", "III", some 2⟩, rules := [{ kind := .exemption, who := "pessoa jurídica", what := "afastar regime tributário em renda variável", quote := "nas operações de renda variável realizadas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 81, "77", "IV", some 3⟩, rules := [{ kind := .exemption, who := "pessoa jurídica", what := "afastar regime tributário na alienação societária", quote := "na alienação de participações societárias permanentes" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 81, "77", "V", some 4⟩, rules := [{ kind := .exemption, who := "pessoa jurídica", what := "afastar regime tributário em hedge", quote := "em operações de cobertura (hedge) realizadas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 81, "77", "p1", some 5⟩, rules := [{ kind := .definition, who := "operações de cobertura (hedge)", what := "operações para proteção contra riscos de oscilações", quote := "consideram-se de cobertura (hedge) as operações" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 81, "77", "p1/a", some 6⟩, rules := [{ kind := .definition, who := "operações de cobertura (hedge)", what := "objeto relacionado com atividades operacionais", quote := "estiver relacionado com as atividades operacionais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 81, "77", "p1/b", some 7⟩, rules := [{ kind := .definition, who := "operações de cobertura (hedge)", what := "destinação à proteção de direitos ou obrigações", quote := "destinar-se à proteção de direitos ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 81, "77", "p2", some 8⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir requisitos adicionais e procedimentos de registro", quote := "Poder Executivo poderá definir requisitos adicionais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 81, "77", "p3", some 9⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "compor base de cálculo e lucro real", refs := [⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 30, "29", "", none⟩], quote := "deverão compor a base de cálculo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 81, "77", "p4", some 10⟩, rules := [{ kind := .effect, who := "associações de poupança e empréstimo", what := "tributação definitiva à alíquota de 25%", amt := "25%", refs := [⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 30, "29", "", none⟩], quote := "tributados de forma definitiva, à alíquota" }] }] }

noncomputable def c_lei_8981_1995_82 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 82, "78", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 82, "78", "", none⟩, rules := [{ kind := .effect, who := "residentes ou domiciliados no exterior", what := "sujeição às mesmas normas do IR nacional", quote := "sujeitam-se às mesmas normas de tributação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 82, "78", "I", some 0⟩, rules := [{ kind := .effect, who := "residentes ou domiciliados no exterior", what := "IR idêntico sobre aplicações de renda fixa", quote := "rendimentos decorrentes de aplicações financeiras" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 82, "78", "II", some 1⟩, rules := [{ kind := .effect, who := "residentes ou domiciliados no exterior", what := "IR idêntico sobre operações em bolsa", quote := "ganhos líquidos auferidos em operações" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 82, "78", "III", some 2⟩, rules := [{ kind := .effect, who := "residentes ou domiciliados no exterior", what := "IR idêntico sobre fundos e clubes investimento", quote := "rendimentos obtidos em aplicações em fundos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 82, "78", "pu", some 3⟩, rules := [{ kind := .effect, who := "fundos e entidades no exterior", what := "sujeição ao IR nos termos dos artigos", refs := [⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 84, "80", "", none⟩, ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 86, "82", "", none⟩], quote := "Sujeitam-se à tributação pelo Imposto" }] }] }

noncomputable def c_lei_8981_1995_83 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 83, "79", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 83, "79", "", none⟩, rules := [{ kind := .duty, who := "investidor estrangeiro", what := "realizar investimento por representante legal responsável", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 133, "128", "", none⟩], quote := "somente poderá ser realizado no país" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 83, "79", "p1", some 0⟩, rules := [{ kind := .exemption, who := "representante legal", what := "responsabilidade por retenção e recolhimento do IR", cond := ["responsabilidade atribuída a terceiro pela legislação"], quote := "O representante legal não será responsável" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 83, "79", "p2", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "excluir determinadas categorias de investidores da obrigatoriedade", quote := "Poder Executivo poderá excluir determinadas categorias" }] }] }

noncomputable def c_lei_8981_1995_84 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 84, "80", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 84, "80", "", none⟩, rules := [{ kind := .effect, who := "quotista não residente", what := "incidência de IR à alíquota de 10%", amt := "10%", quote := "Sujeitam-se à tributação pelo Imposto Renda" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 84, "80", "p1", some 0⟩, rules := [{ kind := .effect, who := "imposto", what := "base de cálculo entre resgate e custo", quote := "base de cálculo do imposto é" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 84, "80", "p2", some 1⟩, rules := [{ kind := .exemption, who := "carteiras dos fundos", what := "isenção de Imposto de Renda", quote := "são isentos de Imposto de Renda" }] }] }

noncomputable def c_lei_8981_1995_85 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 85, "81", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 85, "81", "", none⟩, rules := [{ kind := .effect, who := "beneficiário no exterior", what := "retenção de IR na fonte a 10%", amt := "10%", quote := "Ficam sujeitos ao Imposto de Renda" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 85, "81", "I", some 0⟩, rules := [{ kind := .effect, who := "entidades dos arts 1º e 2º DL 2285", what := "sujeição ao IRRF sobre rendimentos auferidos", refs := [⟨BrLaw.S.dl_2.cat, 570, "dl-2285-1986", some 0, "1", "", none⟩, ⟨BrLaw.S.dl_2.cat, 570, "dl-2285-1986", some 1, "2", "", none⟩], quote := "pelas entidades mencionadas nos arts. 1º" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 85, "81", "II", some 1⟩, rules := [{ kind := .effect, who := "sociedades de investimento de investidores estrangeiros", what := "sujeição ao IRRF sobre rendimentos auferidos", quote := "pelas sociedades de investimento a que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 85, "81", "III", some 2⟩, rules := [{ kind := .effect, who := "carteiras de investidores estrangeiros", what := "sujeição ao IRRF sobre rendimentos auferidos", quote := "pelas carteiras de valores mobiliários, inclusive" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 85, "81", "p1", some 3⟩, rules := [{ kind := .exemption, who := "fundos, sociedades ou carteiras", what := "exclusão dos ganhos de capital do IR", refs := [⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 85, "81", "", none⟩], quote := "ganhos de capital ficam excluídos da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 85, "81", "p2", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 85, "81", "p2/a", some 5⟩, rules := [{ kind := .definition, who := "rendimentos", what := "valores que constituam remuneração de capital aplicado", refs := [⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 77, "73", "", none⟩], quote := "rendimentos: quaisquer valores que constituam remuneração" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 85, "81", "p2/b", some 6⟩, rules := [{ kind := .definition, who := "ganhos de capital", what := "resultados positivos em bolsas ou ouro ativo", refs := [⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 69, "65", "p4/a", some 4⟩], quote := "ganhos de capital, os resultados positivos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 85, "81", "p3", some 7⟩, rules := [{ kind := .effect, who := "imposto de renda", what := "apuração da base de cálculo sobre rendimentos", quote := "base de cálculo do Imposto de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 85, "81", "p3/a", some 8⟩, rules := [{ kind := .effect, who := "imposto de renda", what := "base de cálculo em renda fixa", refs := [⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 69, "65", "", none⟩, ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 71, "67", "", none⟩], quote := "acordo com os critérios previstos nos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 85, "81", "p3/b", some 9⟩, rules := [{ kind := .effect, who := "imposto de renda", what := "base de cálculo em rendimentos periódicos", refs := [⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 69, "65", "p3", some 2⟩], quote := "acordo com o tratamento previsto no" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 85, "81", "p3/c", some 10⟩, rules := [{ kind := .effect, who := "imposto de renda", what := "base de cálculo pelo rendimento ou resultado", quote := "pelo valor do respectivo rendimento ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 85, "81", "p4", some 11⟩, rules := [{ kind := .prohibition, who := "contribuinte", what := "deduzir prejuízos de renda fixa e variável", quote := "serão indedutíveis os prejuízos apurados" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 85, "81", "p5", some 12⟩, rules := [{ kind := .effect, who := "entidades", what := "alcance exclusivo às cumpridoras das normas CMN", refs := [⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 84, "80", "", none⟩], quote := "alcança, exclusivamente, as entidades que atenderem" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 85, "81", "p6", some 13⟩, rules := [{ kind := .effect, who := "beneficiário", what := "dividendos e bonificações sujeitos a IR 15%", amt := "15%", quote := "sujeitas ao Imposto de Renda à" }] }] }

noncomputable def c_lei_8981_1995_86 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 86, "82", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 86, "82", "", none⟩, rules := [{ kind := .effect, who := "imposto de renda na fonte", what := "momento do vencimento do imposto na fonte", refs := [⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 85, "81", "", none⟩], quote := "será devido por ocasião da cessão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 86, "82", "p2", some 1⟩, rules := [{ kind := .procedure, who := "fundo, sociedade ou carteira", what := "escriturar dividendos atribuídos a ações da carteira", quote := "serão registrados, na data em que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 86, "82", "p3", some 2⟩, rules := [{ kind := .exemption, who := "beneficiário", what := "rendimentos tributados dispensados de nova incidência ao distribuir", quote := "não se sujeitam a nova incidência" }] }] }

noncomputable def c_lei_8981_1995_87 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 87, "83", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 87, "83", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 87, "83", "III", some 8⟩, rules := [{ kind := .duty, who := "sujeito passivo de PIS/Pasep", what := "pagar contribuição até último dia útil da quinzena subsequente", when := "a partir de 1º de janeiro de 1995", quote := "Contribuição para o Programa de Integração Social" }] }] }

noncomputable def c_lei_8981_1995_88 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 88, "84", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 88, "84", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 88, "84", "I", some 0⟩, rules := [{ kind := .effect, who := "tributo e contribuição em atraso", what := "acrescer de juros de mora pela taxa de captação", when := "a partir de 1º de janeiro de 1995", quote := "juros de mora, equivalentes à taxa média" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 88, "84", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 88, "84", "II/a", some 2⟩, rules := [{ kind := .effect, who := "débito não pago no vencimento", what := "acrescer de dez por cento se pago no mês", amt := "10%", quote := "dez por cento, se o pagamento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 88, "84", "II/b", some 3⟩, rules := [{ kind := .effect, who := "débito não pago no vencimento", what := "acrescer de vinte por cento se pago no mês seguinte", amt := "20%", quote := "vinte por cento, quando o pagamento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 88, "84", "II/c", some 4⟩, rules := [{ kind := .effect, who := "débito não pago no vencimento", what := "acrescer de trinta por cento a partir do segundo mês", amt := "30%", quote := "trinta por cento, quando o pagamento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 88, "84", "p1", some 5⟩, rules := [{ kind := .effect, who := "débito em atraso", what := "fazer incidir juros no mês seguinte e multa imediatamente", quote := "juros de mora incidirão a partir do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 88, "84", "p2", some 6⟩, rules := [{ kind := .effect, who := "juros de mora", what := "fixar em um por cento no mês do pagamento", amt := "1%", quote := "percentual dos juros de mora relativo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 88, "84", "p3", some 7⟩, rules := [{ kind := .effect, who := "juros de mora", what := "vedar taxa inferior aos patamares legais vigentes", refs := [⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 88, "84", "I", some 0⟩, ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 167, "161", "p1", some 0⟩, ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 59, "59", "", none⟩], quote := "Em nenhuma hipótese os juros de mora" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 88, "84", "p4", some 8⟩, rules := [{ kind := .effect, who := "contribuições sociais e patrimônio imobiliário", what := "sujeitar aos juros de mora do inciso I em atraso", refs := [⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 88, "84", "I", some 0⟩], quote := "serão aplicados também às contribuições sociais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 88, "84", "p5", some 9⟩, rules := [{ kind := .effect, who := "débitos referidos no art. 5º", what := "acrescer juros de um por cento ao mês ou fração", when := "a partir de 1º de janeiro de 1995", amt := "1%", refs := [⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 4, "5", "", none⟩], quote := "incidirão, a partir de 1º de janeiro" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 88, "84", "p6", some 10⟩, rules := [{ kind := .effect, who := "débito parcelado", what := "aplicar regra de juros de um por cento", quote := "aplica-se, inclusive, às hipóteses de pagamento parcelado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 88, "84", "p7", some 11⟩, rules := [{ kind := .duty, who := "Secretaria do Tesouro Nacional", what := "divulgar mensalmente taxa média de captação", refs := [⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 88, "84", "I", some 0⟩], quote := "Secretaria do Tesouro Nacional divulgará mensalmente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 88, "84", "p8", some 12⟩, rules := [{ kind := .effect, who := "créditos da Fazenda Nacional", what := "aplicar regime deste artigo a créditos inscritos em Dívida Ativa", quote := "aplica-se aos demais créditos da Fazenda Nacional" }] }] }

noncomputable def c_lei_8981_1995_89 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 89, "85", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 89, "85", "", none⟩, rules := [{ kind := .appropriation, who := "Fundo de Estabilidade Fiscal ou órgãos específicos", what := "destinar produto dos juros de mora arrecadados conforme leis indicadas", exc := ["contribuições arrecadadas pelo INSS"], refs := [⟨BrLaw.S.lei_7.cat, 711, "lei-7711-1988", none, "", "", none⟩, ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 69, "69", "", none⟩, ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 167, "161", "p1", some 0⟩], quote := "produto da arrecadação dos juros de mora" }] }] }

noncomputable def c_lei_8981_1995_90 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 90, "86", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 90, "86", "", none⟩, rules := [{ kind := .duty, who := "pessoa física ou jurídica que reter IR", what := "fornecer comprovante de rendimentos em duas vias até 31 de janeiro", when := "até o dia 31 de janeiro", quote := "deverão fornecer à pessoa física ou jurídica" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 90, "86", "p1", some 0⟩, rules := [{ kind := .duty, who := "fonte pagadora", what := "informar no documento rendimentos, retenções e deduções em Reais", quote := "deverão ser informados por seus valores" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 90, "86", "p2", some 1⟩, rules := [{ kind := .penalty, who := "pessoa que omitir ou fornecer com inexatidão", what := "pagar multa de cinquenta Ufirs por documento", amt := "50 UFIR", quote := "sujeitas ao pagamento de multa de cinqüenta" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 90, "86", "p3", some 2⟩, rules := [{ kind := .penalty, who := "fonte pagadora que prestar informação falsa", what := "pagar multa de trezentos por cento do valor utilizável", amt := "300%", quote := "será aplicada multa de trezentos por cento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 90, "86", "p4", some 3⟩, rules := [{ kind := .penalty, who := "beneficiário ciente da falsidade", what := "sujeitar-se à mesma penalidade da fonte pagadora", quote := "Na mesma penalidade incorrerá aquele que" }] }] }

noncomputable def c_lei_8981_1995_91 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 91, "87", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 91, "87", "", none⟩, rules := [{ kind := .effect, who := "microempresa", what := "sujeitar-se às penalidades do Imposto de Renda aplicáveis a pessoas jurídicas", quote := "Aplicar-se-ão às microempresas, as mesmas penalidades" }] }] }

noncomputable def c_lei_8981_1995_92 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 92, "88", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 92, "88", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 92, "88", "I", some 0⟩, rules := [{ kind := .penalty, who := "pessoa física ou jurídica em atraso", what := "pagar multa de mora de um por cento ao mês", amt := "1% ao mês", quote := "à multa de mora de um por cento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 92, "88", "II", some 1⟩, rules := [{ kind := .penalty, who := "pessoa física ou jurídica sem imposto devido", what := "pagar multa de duzentas a oito mil Ufirs", amt := "200 a 8000 UFIR", quote := "à multa de duzentas Ufirs a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 92, "88", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 92, "88", "p1/a", some 3⟩, rules := [{ kind := .penalty, who := "pessoa física", what := "aplicar valor mínimo de duzentas Ufirs", amt := "200 UFIR", quote := "de duzentas Ufirs, para as pessoas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 92, "88", "p1/b", some 4⟩, rules := [{ kind := .penalty, who := "pessoa jurídica", what := "aplicar valor mínimo de quinhentas Ufirs", amt := "500 UFIR", quote := "de quinhentas Ufirs, para as pessoas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 92, "88", "p2", some 5⟩, rules := [{ kind := .penalty, who := "infrator não regularizado ou reincidente", what := "agravar multa em cem por cento", amt := "100%", quote := "acarretará o agravamento da multa em cem" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 92, "88", "p3", some 6⟩, rules := [{ kind := .exemption, who := "infrator multado por este artigo", what := "vedar reduções previstas nas Leis 8218/1991 e 8383/1991", refs := [⟨BrLaw.S.lei_8.cat, 218, "lei-8218-1991", some 5, "6", "", none⟩], quote := "reduções previstas no art. 6º da" }] }] }

noncomputable def c_lei_8981_1995_96 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 96, "90", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 96, "90", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar redação do art. 14 da Lei 8847 de 1994", refs := [⟨BrLaw.S.lei_8.cat, 850, "lei-8850-1994", some 5, "6", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_8981_1995_98 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 98, "92", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 98, "92", "", none⟩, rules := [{ kind := .permission, who := "devedor com débitos até outubro de 1994", what := "parcelar em até sessenta prestações com pedido até março de 1995", cond := ["débito vencido até 31 de outubro de 1994", "pedido apresentado até 31 de março de 1995"], amt := "até 60 prestações", quote := "poderão ser parcelados em até sessenta" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 98, "92", "pu", some 0⟩, rules := [{ kind := .exemption, who := "contribuinte com débito parcelado", what := "afastar incidência do encargo adicional do art. 91", quote := "não incidirá o encargo adicional de" }] }] }

noncomputable def c_lei_8981_1995_101 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 101, "95", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 101, "95", "", none⟩, rules := [{ kind := .permission, who := "empresa com programa BEFIEX aprovado até junho de 1993", what := "compensar prejuízo fiscal com lucro real nos seis anos subsequentes", cond := ["programa aprovado até 3 de junho de 1993"], quote := "poderão compensar o prejuízo fiscal verificado" }] }] }

noncomputable def c_lei_8981_1995_102 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 102, "96", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 102, "96", "", none⟩, rules := [{ kind := .procedure, who := "pessoa jurídica optante", what := "manifestar opção de lucro inflacionário pagando até a primeira quota", refs := [⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 30, "31", "p4", some 8⟩], quote := "opção de que trata o § 4º" }] }] }

noncomputable def c_lei_8981_1995_103 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 103, "97", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 103, "97", "", none⟩, rules := [{ kind := .effect, who := "sujeito passivo em mora de IRPJ ou CSLL", what := "sujeitar aos acréscimos legais da legislação tributária federal", quote := "falta ou insuficiência de pagamento do Imposto" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 103, "97", "pu", some 0⟩, rules := [{ kind := .procedure, who := "autoridade tributária", what := "observar forma de apuração da pessoa jurídica no lançamento de ofício", quote := "será observada a forma de apuração da" }] }] }

noncomputable def c_lei_8981_1995_105 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 105, "99", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 105, "99", "", none⟩, rules := [{ kind := .procedure, who := "autoridade fiscal", what := "reconverter penalidades expressas em Ufirs para Reais no lançamento", when := "a partir de 1º de janeiro de 1995", quote := "penalidades previstas na legislação tributária federal, expressas" }] }] }

noncomputable def c_lei_8981_1995_106 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 106, "100", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 106, "100", "", none⟩, rules := [{ kind := .permission, who := "contribuinte do IRPJ e CSLL", what := "excluir do lucro líquido juros reais de NTN do PND", quote := "Poderão ser excluídos do lucro líquido" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 106, "100", "pu", some 0⟩, rules := [{ kind := .duty, who := "pessoa jurídica que excluir juros", what := "controlar valor na parte B do Lalur e computar no recebimento", quote := "valor excluído será controlado na parte \"B\"" }] }] }

noncomputable def c_lei_8981_1995_107 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 107, "101", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 107, "101", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescentar § 4º ao art. 24 do Decreto-Lei 1598/1977", refs := [⟨BrLaw.S.dl_1.cat, 1192, "dl-1598-1977", some 24, "24", "", none⟩], quote := "Fica acrescentado o § 4º ao" }] }] }

noncomputable def c_lei_8981_1995_108 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 108, "102", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 108, "102", "", none⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "aplicar disposições dos arts. 100 e 101 ao ano-calendário de 1994", refs := [⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 106, "100", "", none⟩, ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 107, "101", "", none⟩], quote := "aplica-se, inclusive, em relação ao ano-calendário" }] }] }

noncomputable def c_lei_8981_1995_112 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 112, "106", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 112, "106", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "alterar forma de fixação da taxa cambial para importação", refs := [⟨BrLaw.S.dl_0.cat, 72, "dl-37-1966", some 23, "24", "pu", some 0⟩, ⟨BrLaw.S.lei_7.cat, 683, "lei-7683-1988", some 0, "1", "", none⟩], quote := "autorizado a alterar a forma de fixação" }] }] }

noncomputable def c_lei_8981_1995_114 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 114, "108", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 114, "108", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar redação do art. 4º da Lei 7965 de 1989", refs := [⟨BrLaw.S.lei_7.cat, 965, "lei-7965-1989", some 3, "4", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_8981_1995_115 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 115, "109", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 115, "109", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar redação do art. 6º da Lei 8210 de 1991", refs := [⟨BrLaw.S.lei_8.cat, 210, "lei-8210-1991", some 5, "6", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_8981_1995_116 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 116, "110", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 116, "110", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar redação do art. 7º das Leis 8256/1991 e 8857/1994", refs := [⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 6, "7", "", none⟩], quote := "passam a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_8981_1995_117 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 117, "111", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 117, "111", "", none⟩, rules := [{ kind := .amendment, who := "autoridade competente", what := "alterar art 14 do Decreto-Lei 1593", refs := [⟨BrLaw.S.dl_1.cat, 1182, "dl-1593-1977", some 19, "14", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_8981_1995_120 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 120, "114", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 120, "114", "", none⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "manter critérios de realização do lucro inflacionário", refs := [⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 31, "32", "", none⟩], quote := "continua submetido aos critérios de realização" }] }] }

noncomputable def c_lei_8981_1995_121 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 121, "115", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 121, "115", "", none⟩, rules := [{ kind := .effect, who := "contribuinte", what := "aplicação de dispositivos aos fatos geradores até 1994", when := "até 31 de dezembro de 1994", quote := "aplica-se somente aos fatos geradores ocorridos" }] }] }

noncomputable def c_lei_8981_1995_122 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 122, "116", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 122, "116", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "vigência na publicação com efeitos retroativos a 01/01/1995", when := "1º de janeiro de 1995", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8981_1995_123 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 123, "117", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 123, "117", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogar disposições em contrário e especificadas", quote := "Revogam-se as disposições em contrário, e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 123, "117", "I", some 0⟩, rules := [{ kind := .revocation, who := "lei", what := "revogar artigos da Lei 8541", quote := "arts. 12 e 21, e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 123, "117", "II", some 1⟩, rules := [{ kind := .revocation, who := "lei", what := "revogar dispositivos da Lei 8383", quote := "parágrafo único do art. 44" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 123, "117", "III", some 2⟩, rules := [{ kind := .revocation, who := "lei", what := "revogar art 8º do Decreto-Lei 2287", quote := "art. 8º do Decreto-Lei nº 2.287" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 123, "117", "IV", some 3⟩, rules := [{ kind := .revocation, who := "lei", what := "revogar § 3º art 3º Lei 8847", quote := "§ 3º do art. 3º" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 123, "117", "V", some 4⟩, rules := [{ kind := .revocation, who := "lei", what := "revogar art 5º da Lei 8850", quote := "art. 5º da Lei nº 8.850" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 123, "117", "VI", some 5⟩, rules := [{ kind := .revocation, who := "lei", what := "revogar art 6º da Lei 7965", quote := "art. 6º da Lei nº 7.965" }] }] }

noncomputable def c_lei_8982_1995_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 982, "lei-8982-1995", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 982, "lei-8982-1995", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "destinatário da norma", what := "altera art. 1º da Lei nº 6.567/1978", refs := [⟨BrLaw.S.lei_6.cat, 567, "lei-6567-1978", some 0, "1", "", none⟩], quote := "O art. 1º da Lei nº" }] }] }

noncomputable def c_lei_8982_1995_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 982, "lei-8982-1995", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 982, "lei-8982-1995", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "destinatário da norma", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8982_1995_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 982, "lei-8982-1995", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 982, "lei-8982-1995", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "destinatário da norma", what := "revoga art. 12 da Lei nº 6.567/1978", quote := "Revoga-se o art. 12 da Lei" }] }] }

noncomputable def c_lei_8983_1995_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 983, "lei-8983-1995", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 983, "lei-8983-1995", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Secretaria do TRT da 6ª Região", what := "criados cargos em comissão e efetivos dos Anexos I e II", quote := "Ficam criados, no Quadro Permanente de" }] }] }

noncomputable def c_lei_8983_1995_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 983, "lei-8983-1995", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 983, "lei-8983-1995", some 3, "4", "", none⟩, rules := [{ kind := .appropriation, who := "TRT da 6ª Região", what := "despesas atendidas por recursos orçamentários próprios", quote := "despesas decorrentes da execução desta Lei serão" }] }] }

noncomputable def c_lei_8983_1995_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 983, "lei-8983-1995", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 983, "lei-8983-1995", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "destinatário da norma", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8983_1995_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 983, "lei-8983-1995", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 983, "lei-8983-1995", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "destinatário da norma", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8984_1995_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 984, "lei-8984-1995", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 984, "lei-8984-1995", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Justiça do Trabalho", what := "conciliar e julgar dissídios de convenções ou acordos coletivos", quote := "Compete à Justiça do Trabalho conciliar e" }] }] }

noncomputable def c_lei_8984_1995_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 984, "lei-8984-1995", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 984, "lei-8984-1995", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "destinatário da norma", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8984_1995_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 984, "lei-8984-1995", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 984, "lei-8984-1995", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "destinatário da norma", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8985_1995_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 985, "lei-8985-1995", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 985, "lei-8985-1995", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "candidatos às eleições gerais de 1994", what := "anistia especial por ilícitos ligados a serviços gráficos do Senado", quote := "É concedida anistia especial aos candidatos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 985, "lei-8985-1995", some 0, "1", "pu", some 0⟩, rules := [{ kind := .exemption, who := "Justiça Eleitoral", what := "outras condenações não são abrangidas por esta lei", quote := "Nenhuma outra condenação pela Justiça Eleitoral" }] }] }

noncomputable def c_lei_8985_1995_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 985, "lei-8985-1995", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 985, "lei-8985-1995", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "membros do Congresso Nacional", what := "benefício condicionado a ressarcimento dos serviços gráficos prestados", refs := [⟨BrLaw.S.lei_8.cat, 985, "lei-8985-1995", some 1, "2", "", none⟩], quote := "Somente poderão beneficiar-se do preceituado" }] }] }

noncomputable def c_lei_8985_1995_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 985, "lei-8985-1995", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 985, "lei-8985-1995", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "destinatário da norma", what := "entra em vigor na data de sua publicação com efeitos ao art. 1º", refs := [⟨BrLaw.S.lei_8.cat, 985, "lei-8985-1995", some 0, "1", "", none⟩], quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8985_1995_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 985, "lei-8985-1995", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 985, "lei-8985-1995", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "destinatário da norma", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8986_1995_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 986, "lei-8986-1995", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 986, "lei-8986-1995", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Escola Agrotécnica Federal de Guanambi", what := "passa a denominar-se Escola Agrotécnica Federal Antônio José Teixeira", scope := "Guanambi/BA", quote := "Passa a denominar-se Escola Agrotécnica Federal" }] }] }

noncomputable def c_lei_8986_1995_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 986, "lei-8986-1995", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 986, "lei-8986-1995", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "destinatário da norma", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8986_1995_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 986, "lei-8986-1995", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 986, "lei-8986-1995", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "destinatário da norma", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8987_1995_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "concessões e permissões", what := "reger-se-ão pelo art. 175 da CF e normas pertinentes", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 198, "175", "", none⟩], quote := "reger-se-ão pelos termos do art. 175" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 0, "1", "pu", some 0⟩, rules := [{ kind := .duty, who := "União, Estados, Distrito Federal e Municípios", what := "promover revisão e adaptações necessárias de sua legislação", quote := "promoverão a revisão e as adaptações" }] }] }

noncomputable def c_lei_8987_1995_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 1, "2", "I", some 0⟩, rules := [{ kind := .definition, who := "poder concedente", what := "ente federado em cuja competência se encontre o serviço público", quote := "a União, o Estado, o Distrito" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 1, "2", "II", some 1⟩, rules := [{ kind := .definition, who := "concessão de serviço público", what := "delegação da prestação mediante licitação a pessoa jurídica ou consórcio", quote := "a delegação de sua prestação, feita" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 1, "2", "III", some 2⟩, rules := [{ kind := .definition, who := "concessão de serviço público precedida de obra pública", what := "delegação de obras de interesse público com amortização pela exploração", quote := "a construção, total ou parcial, conservação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 1, "2", "IV", some 3⟩, rules := [{ kind := .definition, who := "permissão de serviço público", what := "delegação a título precário mediante licitação da prestação de serviços", quote := "a delegação, a título precário, mediante" }] }] }

noncomputable def c_lei_8987_1995_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "concessões e permissões", what := "sujeição à fiscalização pelo poder concedente com cooperação dos usuários", quote := "sujeitar-se-ão à fiscalização pelo poder" }] }] }

noncomputable def c_lei_8987_1995_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "poder concedente", what := "formalizar concessão mediante contrato conforme a lei e edital", quote := "será formalizada mediante contrato, que deverá" }] }] }

noncomputable def c_lei_8987_1995_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "poder concedente", what := "publicar ato justificando conveniência da outorga previamente ao edital", quote := "publicará, previamente ao edital de licitação" }] }] }

noncomputable def c_lei_8987_1995_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 5, "6", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 5, "6", "", none⟩, rules := [{ kind := .definition, who := "concessão ou permissão", what := "pressupõe serviço adequado ao pleno atendimento dos usuários", quote := "pressupõe a prestação de serviço adequado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 5, "6", "p1", some 0⟩, rules := [{ kind := .definition, who := "serviço adequado", what := "satisfaz regularidade continuidade eficiência segurança atualidade generalidade cortesia modicidade", quote := "Serviço adequado é o que satisfaz" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 5, "6", "p2", some 1⟩, rules := [{ kind := .definition, who := "atualidade", what := "modernidade de técnicas equipamento instalações conservação melhoria expansão", quote := "A atualidade compreende a modernidade das" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 5, "6", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 5, "6", "p3/I", some 3⟩, rules := [{ kind := .exemption, who := "concessionária ou permissionária", what := "interrupção não caracteriza descontinuidade do serviço", cond := ["por emergência ou com aviso prévio", "por ordem técnica ou de segurança"], quote := "motivada por razões de ordem técnica" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 5, "6", "p3/II", some 4⟩, rules := [{ kind := .exemption, who := "concessionária ou permissionária", what := "interrupção não caracteriza descontinuidade do serviço", cond := ["por emergência ou com aviso prévio", "por inadimplemento do usuário"], quote := "por inadimplemento do usuário" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 5, "6", "p4", some 5⟩, rules := [{ kind := .prohibition, who := "concessionária ou permissionária", what := "não iniciar interrupção por inadimplemento nesses dias", refs := [⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 5, "6", "p3/II", some 4⟩], quote := "não poderá iniciar-se na sexta-feira" }] }] }

noncomputable def c_lei_8987_1995_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 6, "7", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 6, "7", "I", some 0⟩, rules := [{ kind := .right, who := "usuário", what := "receber serviço adequado", quote := "receber serviço adequado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 6, "7", "II", some 1⟩, rules := [{ kind := .right, who := "usuário", what := "receber informações para defesa de interesses individuais ou coletivos", quote := "receber do poder concedente e da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 6, "7", "III", some 2⟩, rules := [{ kind := .right, who := "usuário", what := "obter e utilizar o serviço com liberdade de escolha", quote := "obter e utilizar o serviço, com" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 6, "7", "IV", some 3⟩, rules := [{ kind := .duty, who := "usuário", what := "comunicar ao poder público e concessionária irregularidades no serviço", quote := "levar ao conhecimento do poder público" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 6, "7", "V", some 4⟩, rules := [{ kind := .duty, who := "usuário", what := "comunicar às autoridades atos ilícitos praticados pela concessionária", quote := "comunicar às autoridades competentes os atos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 6, "7", "VI", some 5⟩, rules := [{ kind := .duty, who := "usuário", what := "contribuir para manutenção dos bens públicos do serviço", quote := "contribuir para a permanência das boas" }] }] }

noncomputable def c_lei_8987_1995_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 7, "7-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 7, "7-A", "", none⟩, rules := [{ kind := .duty, who := "concessionária de serviço público", what := "oferecer no mínimo seis datas opcionais de vencimento", amt := "no mínimo 6 datas", scope := "Estados e Distrito Federal", quote := "são obrigadas a oferecer ao consumidor" }] }] }

noncomputable def c_lei_8987_1995_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 9, "9", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 9, "9", "", none⟩, rules := [{ kind := .effect, who := "tarifa do serviço público concedido", what := "fixada pelo preço da proposta vencedora e preservada", quote := "será fixada pelo preço da proposta" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 9, "9", "p1", some 0⟩, rules := [{ kind := .effect, who := "tarifa do serviço público concedido", what := "não se subordina a legislação anterior nem a gratuidade", exc := ["cobrança condicionada a alternativa gratuita em lei"], quote := "A tarifa não será subordinada à" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 9, "9", "p2", some 1⟩, rules := [{ kind := .permission, who := "partes do contrato", what := "prever mecanismos de revisão tarifária para manter equilíbrio econômico-financeiro", quote := "contratos poderão prever mecanismos de revisão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 9, "9", "p3", some 2⟩, rules := [{ kind := .effect, who := "tarifa do serviço público concedido", what := "revista após impacto comprovado de criação alteração de tributos", exc := ["impostos sobre a renda"], quote := "implicará a revisão da tarifa, para" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 9, "9", "p4", some 3⟩, rules := [{ kind := .duty, who := "poder concedente", what := "restabelecer equilíbrio econômico-financeiro concomitantemente à alteração unilateral", cond := ["houver alteração unilateral que afete equilíbrio"], quote := "o poder concedente deverá restabelecê-lo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 9, "9", "p5", some 4⟩, rules := [{ kind := .duty, who := "concessionária", what := "divulgar no sítio eletrônico tabela de tarifas e evolução quinquenal", quote := "A concessionária deverá divulgar em seu" }] }] }

noncomputable def c_lei_8987_1995_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 10, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 10, "10", "", none⟩, rules := [{ kind := .effect, who := "contrato de concessão", what := "considera-se mantido equilíbrio econômico-financeiro atendidas as condições contratuais", quote := "considera-se mantido seu equilíbrio econômico-financeiro" }] }] }

noncomputable def c_lei_8987_1995_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 11, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 11, "11", "", none⟩, rules := [{ kind := .power, who := "poder concedente", what := "prever no edital fontes de receitas alternativas ou projetos associados", refs := [⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 17, "17", "", none⟩], quote := "poderá o poder concedente prever, em" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 11, "11", "pu", some 0⟩, rules := [{ kind := .duty, who := "poder concedente", what := "considerar receitas alternativas na aferição do equilíbrio econômico-financeiro inicial", quote := "serão obrigatoriamente consideradas para a aferição" }] }] }

noncomputable def c_lei_8987_1995_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 13, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 13, "13", "", none⟩, rules := [{ kind := .permission, who := "poder concedente", what := "diferenciar tarifas por características técnicas e custos específicos", quote := "As tarifas poderão ser diferenciadas em" }] }] }

noncomputable def c_lei_8987_1995_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 14, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 14, "14", "", none⟩, rules := [{ kind := .duty, who := "poder concedente", what := "submeter concessão de serviço público a prévia licitação", quote := "será objeto de prévia licitação, nos" }] }] }

noncomputable def c_lei_8987_1995_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 15, "15", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 15, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 15, "15", "I", some 0⟩, rules := [{ kind := .effect, who := "julgamento da licitação", what := "critério de menor valor da tarifa do serviço público", quote := "o menor valor da tarifa do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 15, "15", "II", some 1⟩, rules := [{ kind := .effect, who := "julgamento da licitação", what := "critério de maior oferta pelo pagamento da outorga", quote := "a maior oferta, nos casos de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 15, "15", "III", some 2⟩, rules := [{ kind := .effect, who := "julgamento da licitação", what := "critério de combinação dois a dois dos critérios indicados", quote := "a combinação, dois a dois, dos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 15, "15", "IV", some 3⟩, rules := [{ kind := .effect, who := "julgamento da licitação", what := "critério de melhor proposta técnica com preço fixado", quote := "melhor proposta técnica, com preço fixado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 15, "15", "V", some 4⟩, rules := [{ kind := .effect, who := "julgamento da licitação", what := "combinação de menor tarifa com melhor técnica", quote := "combinação dos critérios de menor valor" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 15, "15", "VI", some 5⟩, rules := [{ kind := .effect, who := "julgamento da licitação", what := "combinação de maior oferta de outorga com melhor técnica", quote := "combinação dos critérios de maior oferta" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 15, "15", "VII", some 6⟩, rules := [{ kind := .effect, who := "julgamento da licitação", what := "melhor oferta pela outorga após qualificação de propostas técnicas", quote := "melhor oferta de pagamento pela outorga" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 15, "15", "p1", some 7⟩, rules := [{ kind := .permission, who := "poder concedente", what := "aplicar critério do inciso III se previamente estabelecido no edital", quote := "A aplicação do critério previsto no" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 15, "15", "p2", some 8⟩, rules := [{ kind := .duty, who := "poder concedente", what := "prever no edital parâmetros e exigências de propostas técnicas", quote := "o edital de licitação conterá parâmetros" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 15, "15", "p3", some 9⟩, rules := [{ kind := .duty, who := "poder concedente", what := "recusar propostas inexequíveis ou incompatíveis financeiramente com o certame", quote := "O poder concedente recusará propostas manifestamente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 15, "15", "p4", some 10⟩, rules := [{ kind := .right, who := "empresa brasileira", what := "preferência na licitação em caso de igualdade de condições", quote := "será dada preferência à proposta apresentada" }] }] }

noncomputable def c_lei_8987_1995_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 16, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 16, "16", "", none⟩, rules := [{ kind := .prohibition, who := "poder concedente", what := "outorgar concessão ou permissão em caráter de exclusividade", exc := ["inviabilidade técnica ou econômica justificada"], refs := [⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 4, "5", "", none⟩], quote := "não terá caráter de exclusividade, salvo" }] }] }

noncomputable def c_lei_8987_1995_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 17, "17", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 17, "17", "", none⟩, rules := [{ kind := .effect, who := "proposta", what := "desclassificada se exigir vantagens ou subsídios legais não generalizados", quote := "Considerar-se-á desclassificada a proposta que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 17, "17", "p1", some 1⟩, rules := [{ kind := .effect, who := "proposta", what := "desclassificada estatal externa que necessite subsídios de seu controlador", quote := "desclassificada a proposta de entidade estatal" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 17, "17", "p2", some 2⟩, rules := [{ kind := .definition, who := "vantagens ou subsídios", what := "abrangem tratamento tributário diferenciado comprometedor da isonomia fiscal", quote := "Inclui-se nas vantagens ou subsídios" }] }] }

noncomputable def c_lei_8987_1995_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 18, "18", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 18, "18", "", none⟩, rules := [{ kind := .duty, who := "poder concedente", what := "elaborar edital de licitação conforme normas gerais", quote := "O edital de licitação será elaborado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 18, "18", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 18, "18", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 18, "18", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 18, "18", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 18, "18", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 18, "18", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 18, "18", "VII", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 18, "18", "VIII", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 18, "18", "IX", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 18, "18", "X", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 18, "18", "XI", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 18, "18", "XII", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 18, "18", "XIII", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 18, "18", "XIV", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 18, "18", "XV", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 18, "18", "XVI", some 15⟩, rules := [] }] }

noncomputable def c_lei_8987_1995_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 19, "18-A", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 19, "18-A", "", none⟩, rules := [{ kind := .permission, who := "poder concedente", what := "prever no edital inversão das fases de habilitação e julgamento", quote := "prever a inversão da ordem das" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 19, "18-A", "I", some 0⟩, rules := [{ kind := .procedure, who := "comissão de licitação", what := "abrir invólucro de habilitação apenas do mais bem classificado", cond := ["prevista a inversão de fases"], quote := "será aberto o invólucro com os" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 19, "18-A", "II", some 1⟩, rules := [{ kind := .procedure, who := "comissão de licitação", what := "declarar vencedor o licitante que atender às exigências editalícias", cond := ["atendidas as exigências do edital"], quote := "o licitante será declarado vencedor" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 19, "18-A", "III", some 2⟩, rules := [{ kind := .procedure, who := "comissão de licitação", what := "analisar sucessivamente habilitação do segundo e subsequentes classificados", cond := ["inabilitado o licitante melhor classificado"], quote := "serão analisados os documentos habilitatórios do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 19, "18-A", "IV", some 3⟩, rules := [{ kind := .effect, who := "comissão de licitação", what := "adjudicar objeto ao vencedor proclamado o certame", cond := ["proclamado o resultado final"], quote := "o objeto será adjudicado ao vencedor" }] }] }

noncomputable def c_lei_8987_1995_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 20, "19", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 20, "19", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 20, "19", "I", some 0⟩, rules := [{ kind := .duty, who := "consorciadas", what := "comprovar compromisso público ou particular de consórcio", quote := "comprovação de compromisso, público ou particular" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 20, "19", "II", some 1⟩, rules := [{ kind := .duty, who := "consorciadas", what := "indicar a empresa líder responsável pelo consórcio", quote := "indicação da empresa responsável pelo consórcio" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 20, "19", "III", some 2⟩, rules := [{ kind := .duty, who := "cada consorciada", what := "apresentar individualmente documentos de regularidade e qualificação do edital", quote := "apresentação dos documentos exigidos nos incisos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 20, "19", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "consorciada", what := "participar da mesma licitação em consórcios distintos ou isoladamente", quote := "impedimento de participação de empresas consorciadas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 20, "19", "p1", some 4⟩, rules := [{ kind := .duty, who := "licitante vencedor", what := "constituir e registrar consórcio antes da assinatura contratual", refs := [⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 20, "19", "I", some 0⟩], quote := "obrigado a promover, antes da celebração" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 20, "19", "p2", some 5⟩, rules := [{ kind := .effect, who := "empresa líder e consorciadas", what := "líder responde ao poder concedente com responsabilidade solidária das consorciadas", quote := "responsável perante o poder concedente pelo" }] }] }

noncomputable def c_lei_8987_1995_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 21, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 21, "20", "", none⟩, rules := [{ kind := .power, who := "poder concedente", what := "exigir constituição em empresa antes do contrato do consórcio vencedor", cond := ["previsto no edital"], quote := "É facultado ao poder concedente, desde" }] }] }

noncomputable def c_lei_8987_1995_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 22, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 22, "21", "", none⟩, rules := [{ kind := .duty, who := "vencedor da licitação", what := "ressarcir dispêndios de estudos e projetos vinculados especificados no edital", quote := "devendo o vencedor da licitação ressarcir" }] }] }

noncomputable def c_lei_8987_1995_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 23, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 23, "22", "", none⟩, rules := [{ kind := .right, who := "qualquer pessoa", what := "obter certidão sobre atos contratos decisões ou pareceres do certame", quote := "assegurada a qualquer pessoa a obtenção" }] }] }

noncomputable def c_lei_8987_1995_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 24, "23", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 24, "23", "", none⟩, rules := [{ kind := .duty, who := "poder concedente e concessionária", what := "incluir cláusulas essenciais no contrato de concessão", quote := "São cláusulas essenciais do contrato de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 24, "23", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 24, "23", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 24, "23", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 24, "23", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 24, "23", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 24, "23", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 24, "23", "VII", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 24, "23", "VIII", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 24, "23", "IX", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 24, "23", "X", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 24, "23", "XI", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 24, "23", "XII", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 24, "23", "XIII", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 24, "23", "XIV", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 24, "23", "XV", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 24, "23", "pu", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 24, "23", "pu/I", some 16⟩, rules := [{ kind := .duty, who := "poder concedente e concessionária", what := "estipular cronogramas físico-financeiros de execução das obras", cond := ["concessão precedida de obra pública"], quote := "estipular os cronogramas físico-financeiros de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 24, "23", "pu/II", some 17⟩, rules := [{ kind := .duty, who := "concessionária", what := "prestar garantia do cumprimento das obrigações relativas às obras", cond := ["concessão precedida de obra pública"], quote := "exigir garantia do fiel cumprimento, pela" }] }] }

noncomputable def c_lei_8987_1995_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 25, "23-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 25, "23-A", "", none⟩, rules := [{ kind := .permission, who := "partes do contrato", what := "prever mecanismos privados de resolução de disputas inclusive arbitragem", quote := "prever o emprego de mecanismos privados" }] }] }

noncomputable def c_lei_8987_1995_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 27, "25", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 27, "25", "", none⟩, rules := [{ kind := .duty, who := "concessionária", what := "executar serviço concedido e indenizar danos a terceiros ou poder concedente", quote := "cabendo-lhe responder por todos os prejuízos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 27, "25", "p1", some 0⟩, rules := [{ kind := .permission, who := "concessionária", what := "contratar com terceiros atividades inerentes acessórias complementares ou associadas", quote := "poderá contratar com terceiros o desenvolvimento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 27, "25", "p2", some 1⟩, rules := [{ kind := .effect, who := "contratos com terceiros", what := "regem-se pelo direito privado sem relação jurídica com concedente", quote := "reger-se-ão pelo direito privado, não" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 27, "25", "p3", some 2⟩, rules := [{ kind := .duty, who := "terceiros contratados", what := "cumprir normas regulamentares da modalidade do serviço concedido", quote := "A execução das atividades contratadas com" }] }] }

noncomputable def c_lei_8987_1995_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 28, "26", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 28, "26", "", none⟩, rules := [{ kind := .permission, who := "concessionária", what := "celebrar subconcessão", cond := ["prevista no contrato e autorizada expressamente pelo concedente"], quote := "É admitida a subconcessão, nos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 28, "26", "p1", some 0⟩, rules := [{ kind := .duty, who := "concessionária", what := "submeter outorga de subconcessão a prévia concorrência", quote := "outorga de subconcessão será sempre precedida" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 28, "26", "p2", some 1⟩, rules := [{ kind := .effect, who := "subconcessionário", what := "sub-roga-se nos direitos e obrigações da subconcedente no limite subconcedido", quote := "sub-rogará todos os direitos e obrigações" }] }] }

noncomputable def c_lei_8987_1995_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 29, "27", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 29, "27", "", none⟩, rules := [{ kind := .penalty, who := "concessionária", what := "caducidade da concessão por transferência societária ou contratual desautorizada", quote := "implicará a caducidade da concessão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 29, "27", "p1", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 29, "27", "p1/I", some 4⟩, rules := [{ kind := .duty, who := "pretendente à assunção do serviço", what := "atender exigências de capacidade idoneidade e regularidades", quote := "atender às exigências de capacidade técnica" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 29, "27", "p1/II", some 5⟩, rules := [{ kind := .duty, who := "pretendente à assunção do serviço", what := "comprometer-se a cumprir todas as cláusulas contratuais em vigor", quote := "comprometer-se a cumprir todas as" }] }] }

noncomputable def c_lei_8987_1995_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 30, "27-A", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 30, "27-A", "", none⟩, rules := [{ kind := .power, who := "poder concedente", what := "autorizar assunção de controle ou administração temporária por financiadores garantidores", quote := "autorizará a assunção do controle ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 30, "27-A", "p1", some 0⟩, rules := [{ kind := .power, who := "poder concedente", what := "exigir regularidade jurídica e fiscal dispensando outros requisitos do art. 27", refs := [⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 30, "27-A", "", none⟩], quote := "exigirá dos financiadores e dos garantidores" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 30, "27-A", "p2", some 1⟩, rules := [{ kind := .effect, who := "concessionária e controladores", what := "assunção temporária não altera obrigações perante terceiros poder concedente usuários", refs := [⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 30, "27-A", "", none⟩], quote := "não alterará as obrigações da concessionária" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 30, "27-A", "p3", some 2⟩, rules := [{ kind := .definition, who := "controle da concessionária", what := "propriedade resolúvel de quotas ou ações que cumpram lei acionária", refs := [⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 30, "27-A", "", none⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 118, "116", "", none⟩], quote := "Configura-se o controle da concessionária" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 30, "27-A", "p4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 30, "27-A", "p4/I", some 4⟩, rules := [{ kind := .definition, who := "administração temporária da concessionária", what := "poderes de indicar conselho de administração ou administradores", quote := "indicar os membros do Conselho de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 30, "27-A", "p4/II", some 5⟩, rules := [{ kind := .definition, who := "administração temporária da concessionária", what := "poder de indicar membros do Conselho Fiscal", quote := "indicar os membros do Conselho Fiscal" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 30, "27-A", "p4/III", some 6⟩, rules := [{ kind := .definition, who := "administração temporária da concessionária", what := "poder de veto sobre deliberações societárias prejudiciais aos fins", refs := [⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 30, "27-A", "", none⟩], quote := "exercer poder de veto sobre qualquer" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 30, "27-A", "p4/IV", some 7⟩, rules := [{ kind := .definition, who := "administração temporária da concessionária", what := "outros poderes necessários ao alcance da reestruturação financeira", refs := [⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 30, "27-A", "", none⟩], quote := "outros poderes necessários ao alcance dos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 30, "27-A", "p5", some 8⟩, rules := [{ kind := .exemption, who := "financiadores e garantidores", what := "isenção de responsabilidade por tributos encargos obrigações da concessionária", quote := "não acarretará responsabilidade aos financiadores" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 30, "27-A", "p6", some 9⟩, rules := [{ kind := .power, who := "poder concedente", what := "disciplinar sobre o prazo da administração temporária", quote := "disciplinará sobre o prazo da administração" }] }] }

noncomputable def c_lei_8987_1995_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 31, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 31, "28", "", none⟩, rules := [{ kind := .permission, who := "concessionária", what := "oferecer em garantia direitos emergentes da concessão em financiamentos", quote := "poderão oferecer em garantia os direitos" }] }] }

noncomputable def c_lei_8987_1995_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 32, "28-A", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 32, "28-A", "", none⟩, rules := [{ kind := .permission, who := "concessionária", what := "ceder fiduciariamente créditos futuros ao mutuante em mútuos longos", quote := "poderão ceder ao mutuante, em caráter" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 32, "28-A", "I", some 0⟩, rules := [{ kind := .duty, who := "concessionária e mutuante", what := "registrar contrato de cessão no Cartório de Títulos e Documentos", quote := "registrado em Cartório de Títulos e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 32, "28-A", "II", some 1⟩, rules := [{ kind := .effect, who := "cessão de crédito", what := "produz eficácia perante poder concedente somente após formal notificação", refs := [⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 32, "28-A", "I", some 0⟩], quote := "não terá eficácia em relação ao" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 32, "28-A", "III", some 2⟩, rules := [{ kind := .effect, who := "créditos futuros cedidos", what := "constituídos sob titularidade do mutuante sem formalidade adicional", quote := "serão constituídos sob a titularidade do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 32, "28-A", "IV", some 3⟩, rules := [{ kind := .permission, who := "mutuante", what := "indicar instituição financeira cobradora ou autorizar cobrança pela concessionária", quote := "poderá indicar instituição financeira para efetuar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 32, "28-A", "V", some 4⟩, rules := [{ kind := .duty, who := "concessionária", what := "apresentar créditos para cobrança à instituição financeira indicada", refs := [⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 32, "28-A", "IV", some 3⟩], quote := "obrigada a apresentar a essa os" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 32, "28-A", "VI", some 5⟩, rules := [{ kind := .duty, who := "concessionária ou cobradora", what := "depositar créditos cedidos em conta corrente vinculada ao mútuo", quote := "deverão ser depositados pela concessionária ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 32, "28-A", "VII", some 6⟩, rules := [{ kind := .duty, who := "instituição financeira depositária", what := "transferir valores recebidos ao mutuante conforme obrigações exigíveis", quote := "deverá transferir os valores recebidos ao" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 32, "28-A", "VIII", some 7⟩, rules := [{ kind := .prohibition, who := "mutuante", what := "reter saldo após o adimplemento integral do contrato", quote := "sendo vedada a retenção do saldo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 32, "28-A", "pu", some 8⟩, rules := [{ kind := .definition, who := "contratos de longo prazo", what := "contratos cujas obrigações tenham prazo médio superior a cinco anos", amt := "superior a 5 anos", quote := "serão considerados contratos de longo prazo" }] }] }

noncomputable def c_lei_8987_1995_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 33, "29", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 33, "29", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 33, "29", "I", some 0⟩, rules := [{ kind := .duty, who := "poder concedente", what := "regulamentar serviço concedido e fiscalizar prestação", quote := "regulamentar o serviço concedido" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 33, "29", "II", some 1⟩, rules := [{ kind := .power, who := "poder concedente", what := "aplicar penalidades regulamentares e contratuais", quote := "aplicar as penalidades regulamentares" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 33, "29", "III", some 2⟩, rules := [{ kind := .power, who := "poder concedente", what := "intervir na prestação do serviço", cond := ["nos casos e condições em lei"], quote := "intervir na prestação do serviço" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 33, "29", "IV", some 3⟩, rules := [{ kind := .power, who := "poder concedente", what := "extinguir a concessão", cond := ["nos casos em lei e contrato"], quote := "extinguir a concessão, nos casos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 33, "29", "V", some 4⟩, rules := [{ kind := .duty, who := "poder concedente", what := "homologar reajustes e proceder à revisão", quote := "homologar reajustes e proceder à" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 33, "29", "VI", some 5⟩, rules := [{ kind := .duty, who := "poder concedente", what := "cumprir e fazer cumprir disposições e cláusulas", quote := "cumprir e fazer cumprir as" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 33, "29", "VII", some 6⟩, rules := [{ kind := .duty, who := "poder concedente", what := "zelar pelo serviço e solucionar queixas", when := "em até trinta dias", quote := "zelar pela boa qualidade do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 33, "29", "VIII", some 7⟩, rules := [{ kind := .power, who := "poder concedente", what := "declarar utilidade pública e promover desapropriações", quote := "declarar de utilidade pública os" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 33, "29", "IX", some 8⟩, rules := [{ kind := .power, who := "poder concedente", what := "declarar utilidade pública e instituir servidão", quote := "declarar de necessidade ou utilidade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 33, "29", "X", some 9⟩, rules := [{ kind := .duty, who := "poder concedente", what := "estimular qualidade produtividade preservação e conservação", quote := "estimular o aumento da qualidade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 33, "29", "XI", some 10⟩, rules := [{ kind := .duty, who := "poder concedente", what := "incentivar a competitividade", quote := "incentivar a competitividade; e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 33, "29", "XII", some 11⟩, rules := [{ kind := .duty, who := "poder concedente", what := "estimular formação de associações de usuários", quote := "estimular a formação de associações" }] }] }

noncomputable def c_lei_8987_1995_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 34, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 34, "30", "", none⟩, rules := [{ kind := .right, who := "poder concedente", what := "ter acesso aos dados da concessionária", quote := "terá acesso aos dados relativos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 34, "30", "pu", some 0⟩, rules := [{ kind := .procedure, who := "poder concedente", what := "fiscalizar serviço por órgão conveniada ou comissão", quote := "fiscalização do serviço será feita" }] }] }

noncomputable def c_lei_8987_1995_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 35, "31", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 35, "31", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 35, "31", "I", some 0⟩, rules := [{ kind := .duty, who := "concessionária", what := "prestar serviço adequado", quote := "prestar serviço adequado, na forma" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 35, "31", "II", some 1⟩, rules := [{ kind := .duty, who := "concessionária", what := "manter inventário e registro dos bens vinculados", quote := "manter em dia o inventário" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 35, "31", "III", some 2⟩, rules := [{ kind := .duty, who := "concessionária", what := "prestar contas da gestão do serviço", quote := "prestar contas da gestão do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 35, "31", "IV", some 3⟩, rules := [{ kind := .duty, who := "concessionária", what := "cumprir e fazer cumprir normas e cláusulas", quote := "cumprir e fazer cumprir as normas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 35, "31", "V", some 4⟩, rules := [{ kind := .duty, who := "concessionária", what := "permitir livre acesso aos encarregados da fiscalização", quote := "permitir aos encarregados da fiscalização" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 35, "31", "VI", some 5⟩, rules := [{ kind := .duty, who := "concessionária", what := "promover desapropriações e constituir servidões", quote := "promover as desapropriações e constituir" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 35, "31", "VII", some 6⟩, rules := [{ kind := .duty, who := "concessionária", what := "zelar por bens vinculados e segurá-los", quote := "zelar pela integridade dos bens" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 35, "31", "VIII", some 7⟩, rules := [{ kind := .duty, who := "concessionária", what := "captar aplicar e gerir recursos financeiros", quote := "captar, aplicar e gerir os" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 35, "31", "pu", some 8⟩, rules := [{ kind := .effect, who := "contratações da concessionária", what := "reger-se por direito privado sem relação concedente", quote := "regidas pelas disposições de direito" }] }] }

noncomputable def c_lei_8987_1995_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 36, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 36, "32", "", none⟩, rules := [{ kind := .power, who := "poder concedente", what := "intervir na concessão", quote := "poderá intervir na concessão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 36, "32", "pu", some 0⟩, rules := [{ kind := .procedure, who := "poder concedente", what := "decretar intervenção designando interventor prazo e limites", quote := "far-se-á por decreto do" }] }] }

noncomputable def c_lei_8987_1995_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 37, "33", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 37, "33", "", none⟩, rules := [{ kind := .duty, who := "poder concedente", what := "instaurar procedimento administrativo apuratório", when := "no prazo de trinta dias", quote := "instaurar procedimento administrativo para comprovar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 37, "33", "p1", some 0⟩, rules := [{ kind := .effect, who := "intervenção", what := "declarar nulidade se descumpridos pressupostos", quote := "será declarada sua nulidade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 37, "33", "p2", some 1⟩, rules := [{ kind := .duty, who := "poder concedente", what := "concluir procedimento administrativo sob pena de invalidade", when := "no prazo de cento e oitenta dias", refs := [⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 37, "33", "", none⟩], quote := "concluído no prazo de até" }] }] }

noncomputable def c_lei_8987_1995_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 38, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 38, "34", "", none⟩, rules := [{ kind := .procedure, who := "poder concedente", what := "devolver administração à concessionária mediante contas", exc := ["extinta a concessão"], when := "cessada a intervenção", quote := "administração do serviço será devolvida" }] }] }

noncomputable def c_lei_8987_1995_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 39, "35", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 39, "35", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 39, "35", "I", some 0⟩, rules := [{ kind := .effect, who := "concessão", what := "extinguir-se por advento do termo contratual", quote := "advento do termo contratual" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 39, "35", "II", some 1⟩, rules := [{ kind := .effect, who := "concessão", what := "extinguir-se por encampação", quote := "encampação;" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 39, "35", "III", some 2⟩, rules := [{ kind := .effect, who := "concessão", what := "extinguir-se por caducidade", quote := "caducidade;" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 39, "35", "IV", some 3⟩, rules := [{ kind := .effect, who := "concessão", what := "extinguir-se por rescisão", quote := "rescisão;" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 39, "35", "V", some 4⟩, rules := [{ kind := .effect, who := "concessão", what := "extinguir-se por anulação", quote := "anulação; e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 39, "35", "VI", some 5⟩, rules := [{ kind := .effect, who := "concessão", what := "extinguir-se por falência extinção morte titular", quote := "falência ou extinção da empresa" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 39, "35", "p1", some 6⟩, rules := [{ kind := .effect, who := "bens reversíveis direitos e privilégios", what := "retornar ao poder concedente", when := "extinta a concessão", quote := "retornam ao poder concedente todos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 39, "35", "p2", some 7⟩, rules := [{ kind := .duty, who := "poder concedente", what := "assumir imediatamente o serviço levantando avaliações", when := "extinta a concessão", quote := "haverá a imediata assunção" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 39, "35", "p3", some 8⟩, rules := [{ kind := .power, who := "poder concedente", what := "ocupar instalações e utilizar bens reversíveis", quote := "autoriza a ocupação das instalações" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 39, "35", "p4", some 9⟩, rules := [{ kind := .duty, who := "poder concedente", what := "levantar e avaliar montantes de indenização", cond := ["nos incisos I e II"], refs := [⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 39, "35", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 39, "35", "II", some 1⟩, ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 40, "36", "", none⟩, ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 41, "37", "", none⟩], quote := "procederá aos levantamentos e avaliações" }] }] }

noncomputable def c_lei_8987_1995_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 40, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 40, "36", "", none⟩, rules := [{ kind := .right, who := "concessionária", what := "receber indenização de investimentos não amortizados", when := "reversão no termo contratual", quote := "reversão no advento do termo" }] }] }

noncomputable def c_lei_8987_1995_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 41, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 41, "37", "", none⟩, rules := [{ kind := .definition, who := "encampação", what := "retomada durante concessão por interesse com indenização", quote := "Considera-se encampação a retomada do" }] }] }

noncomputable def c_lei_8987_1995_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 42, "38", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 42, "38", "", none⟩, rules := [{ kind := .power, who := "poder concedente", what := "declarar caducidade ou aplicar sanções contratuais", cond := ["inexecução total ou parcial do contrato"], refs := [⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 29, "27", "", none⟩], quote := "acarretará, a critério do poder" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 42, "38", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 42, "38", "p1/I", some 1⟩, rules := [{ kind := .power, who := "poder concedente", what := "declarar caducidade da concessão", cond := ["serviço prestado de forma inadequada"], quote := "serviço estiver sendo prestado de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 42, "38", "p1/II", some 2⟩, rules := [{ kind := .power, who := "poder concedente", what := "declarar caducidade da concessão", cond := ["concessionária descumprir cláusulas ou disposições"], quote := "concessionária descumprir cláusulas contratuais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 42, "38", "p1/III", some 3⟩, rules := [{ kind := .power, who := "poder concedente", what := "declarar caducidade da concessão", cond := ["concessionária paralisar o serviço"], exc := ["caso fortuito ou força maior"], quote := "concessionária paralisar o serviço ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 42, "38", "p1/IV", some 4⟩, rules := [{ kind := .power, who := "poder concedente", what := "declarar caducidade da concessão", cond := ["concessionária perder condições para manter"], quote := "concessionária perder as condições econômicas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 42, "38", "p1/V", some 5⟩, rules := [{ kind := .power, who := "poder concedente", what := "declarar caducidade da concessão", cond := ["concessionária não cumprir penalidades impostas"], quote := "concessionária não cumprir as penalidades" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 42, "38", "p1/VI", some 6⟩, rules := [{ kind := .power, who := "poder concedente", what := "declarar caducidade da concessão", cond := ["não atender intimação para regularizar"], quote := "não atender a intimação do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 42, "38", "p1/VII", some 7⟩, rules := [{ kind := .power, who := "poder concedente", what := "declarar caducidade da concessão", cond := ["não apresentar regularidade fiscal tempestivamente"], when := "em 180 dias", quote := "não atender a intimação do poder concedente para, em 180" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 42, "38", "p2", some 8⟩, rules := [{ kind := .procedure, who := "poder concedente", what := "verificar inadimplência em processo com ampla defesa", quote := "precedida da verificação da inadimplência" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 42, "38", "p3", some 9⟩, rules := [{ kind := .prohibition, who := "poder concedente", what := "instaurar processo administrativo sem comunicação prévia", refs := [⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 42, "38", "p1", some 0⟩], quote := "Não será instaurado processo administrativo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 42, "38", "p4", some 10⟩, rules := [{ kind := .power, who := "poder concedente", what := "declarar caducidade por decreto comprovada inadimplência", quote := "caducidade será declarada por decreto" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 42, "38", "p5", some 11⟩, rules := [{ kind := .right, who := "concessionária", what := "receber indenização descontadas multas e danos", refs := [⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 40, "36", "", none⟩], quote := "indenização de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 42, "38", "p6", some 12⟩, rules := [{ kind := .exemption, who := "poder concedente", what := "isentar-se de responsabilidade com terceiros ou empregados", when := "declarada a caducidade", quote := "não resultará para o poder" }] }] }

noncomputable def c_lei_8987_1995_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 43, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 43, "39", "", none⟩, rules := [{ kind := .right, who := "concessionária", what := "rescindir concessão judicialmente por inadimplemento concedente", quote := "rescindido por iniciativa da concessionária" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 43, "39", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "concessionária", what := "interromper ou paralisar serviços", when := "até decisão transitada em julgado", refs := [⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 43, "39", "", none⟩], quote := "não poderão ser interrompidos ou" }] }] }

noncomputable def c_lei_8987_1995_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 44, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 44, "40", "", none⟩, rules := [{ kind := .procedure, who := "poder concedente", what := "formalizar permissão mediante contrato de adesão", quote := "formalizada mediante contrato de adesão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 44, "40", "pu", some 0⟩, rules := [{ kind := .effect, who := "permissões", what := "submeter-se ao disposto nesta Lei", quote := "Aplica-se às permissões o" }] }] }

noncomputable def c_lei_8987_1995_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 45, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 45, "41", "", none⟩, rules := [{ kind := .exemption, who := "radiodifusão sonora e de sons e imagens", what := "excluir-se da aplicação desta Lei", quote := "O disposto nesta Lei não" }] }] }

noncomputable def c_lei_8987_1995_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 46, "42", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 46, "42", "", none⟩, rules := [{ kind := .effect, who := "concessões anteriores à lei", what := "manter-se válidas pelo prazo fixado", refs := [⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 47, "43", "", none⟩], quote := "consideram-se válidas pelo prazo fixado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 46, "42", "p1", some 0⟩, rules := [{ kind := .power, who := "poder concedente", what := "prestar serviço diretamente ou delegar a terceiros", when := "vencido o prazo fixado", quote := "serviço poderá ser prestado por" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 46, "42", "p2", some 1⟩, rules := [{ kind := .effect, who := "concessões precárias vencidas ou indeterminadas", what := "permanecer válidas pelo prazo de licitações", amt := "não inferior a 24 meses", quote := "permanecerão válidas pelo prazo necessário" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 46, "42", "p4", some 6⟩, rules := [{ kind := .procedure, who := "partes", what := "calcular indenização via auditoria independente", cond := ["não ocorrendo o acordo"], quote := "cálculo da indenização de investimentos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 46, "42", "p5", some 7⟩, rules := [{ kind := .procedure, who := "poder concedente", what := "pagar indenização em quatro parcelas anuais", amt := "4 parcelas anuais", refs := [⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 46, "42", "p4", some 6⟩], quote := "realizado, mediante garantia real, por" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 46, "42", "p6", some 8⟩, rules := [{ kind := .permission, who := "poder concedente", what := "pagar indenização com receitas de novo contrato", cond := ["ocorrendo acordo"], refs := [⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 46, "42", "p5", some 7⟩], quote := "paga mediante receitas de novo" }] }] }

noncomputable def all : List Coverage := [c_lei_8981_1995_46, c_lei_8981_1995_47, c_lei_8981_1995_48, c_lei_8981_1995_49, c_lei_8981_1995_51, c_lei_8981_1995_53, c_lei_8981_1995_55, c_lei_8981_1995_59, c_lei_8981_1995_60, c_lei_8981_1995_61, c_lei_8981_1995_62, c_lei_8981_1995_63, c_lei_8981_1995_64, c_lei_8981_1995_65, c_lei_8981_1995_66, c_lei_8981_1995_67, c_lei_8981_1995_68, c_lei_8981_1995_69, c_lei_8981_1995_70, c_lei_8981_1995_71, c_lei_8981_1995_72, c_lei_8981_1995_73, c_lei_8981_1995_74, c_lei_8981_1995_75, c_lei_8981_1995_76, c_lei_8981_1995_77, c_lei_8981_1995_78, c_lei_8981_1995_79, c_lei_8981_1995_80, c_lei_8981_1995_81, c_lei_8981_1995_82, c_lei_8981_1995_83, c_lei_8981_1995_84, c_lei_8981_1995_85, c_lei_8981_1995_86, c_lei_8981_1995_87, c_lei_8981_1995_88, c_lei_8981_1995_89, c_lei_8981_1995_90, c_lei_8981_1995_91, c_lei_8981_1995_92, c_lei_8981_1995_96, c_lei_8981_1995_98, c_lei_8981_1995_101, c_lei_8981_1995_102, c_lei_8981_1995_103, c_lei_8981_1995_105, c_lei_8981_1995_106, c_lei_8981_1995_107, c_lei_8981_1995_108, c_lei_8981_1995_112, c_lei_8981_1995_114, c_lei_8981_1995_115, c_lei_8981_1995_116, c_lei_8981_1995_117, c_lei_8981_1995_120, c_lei_8981_1995_121, c_lei_8981_1995_122, c_lei_8981_1995_123, c_lei_8982_1995_0, c_lei_8982_1995_1, c_lei_8982_1995_2, c_lei_8983_1995_0, c_lei_8983_1995_3, c_lei_8983_1995_4, c_lei_8983_1995_5, c_lei_8984_1995_0, c_lei_8984_1995_1, c_lei_8984_1995_2, c_lei_8985_1995_0, c_lei_8985_1995_1, c_lei_8985_1995_2, c_lei_8985_1995_3, c_lei_8986_1995_0, c_lei_8986_1995_1, c_lei_8986_1995_2, c_lei_8987_1995_0, c_lei_8987_1995_1, c_lei_8987_1995_2, c_lei_8987_1995_3, c_lei_8987_1995_4, c_lei_8987_1995_5, c_lei_8987_1995_6, c_lei_8987_1995_7, c_lei_8987_1995_9, c_lei_8987_1995_10, c_lei_8987_1995_11, c_lei_8987_1995_13, c_lei_8987_1995_14, c_lei_8987_1995_15, c_lei_8987_1995_16, c_lei_8987_1995_17, c_lei_8987_1995_18, c_lei_8987_1995_19, c_lei_8987_1995_20, c_lei_8987_1995_21, c_lei_8987_1995_22, c_lei_8987_1995_23, c_lei_8987_1995_24, c_lei_8987_1995_25, c_lei_8987_1995_27, c_lei_8987_1995_28, c_lei_8987_1995_29, c_lei_8987_1995_30, c_lei_8987_1995_31, c_lei_8987_1995_32, c_lei_8987_1995_33, c_lei_8987_1995_34, c_lei_8987_1995_35, c_lei_8987_1995_36, c_lei_8987_1995_37, c_lei_8987_1995_38, c_lei_8987_1995_39, c_lei_8987_1995_40, c_lei_8987_1995_41, c_lei_8987_1995_42, c_lei_8987_1995_43, c_lei_8987_1995_44, c_lei_8987_1995_45, c_lei_8987_1995_46]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_8981_1995_46, c_lei_8981_1995_47, c_lei_8981_1995_48, c_lei_8981_1995_49, c_lei_8981_1995_51, c_lei_8981_1995_53, c_lei_8981_1995_55, c_lei_8981_1995_59, c_lei_8981_1995_60, c_lei_8981_1995_61, c_lei_8981_1995_62, c_lei_8981_1995_63, c_lei_8981_1995_64, c_lei_8981_1995_65, c_lei_8981_1995_66, c_lei_8981_1995_67, c_lei_8981_1995_68, c_lei_8981_1995_69, c_lei_8981_1995_70, c_lei_8981_1995_71, c_lei_8981_1995_72, c_lei_8981_1995_73, c_lei_8981_1995_74, c_lei_8981_1995_75, c_lei_8981_1995_76, c_lei_8981_1995_77, c_lei_8981_1995_78, c_lei_8981_1995_79, c_lei_8981_1995_80, c_lei_8981_1995_81, c_lei_8981_1995_82, c_lei_8981_1995_83, c_lei_8981_1995_84, c_lei_8981_1995_85, c_lei_8981_1995_86, c_lei_8981_1995_87, c_lei_8981_1995_88, c_lei_8981_1995_89, c_lei_8981_1995_90, c_lei_8981_1995_91, c_lei_8981_1995_92, c_lei_8981_1995_96, c_lei_8981_1995_98, c_lei_8981_1995_101, c_lei_8981_1995_102, c_lei_8981_1995_103, c_lei_8981_1995_105, c_lei_8981_1995_106, c_lei_8981_1995_107, c_lei_8981_1995_108, c_lei_8981_1995_112, c_lei_8981_1995_114, c_lei_8981_1995_115, c_lei_8981_1995_116, c_lei_8981_1995_117, c_lei_8981_1995_120, c_lei_8981_1995_121, c_lei_8981_1995_122, c_lei_8981_1995_123, c_lei_8982_1995_0, c_lei_8982_1995_1, c_lei_8982_1995_2, c_lei_8983_1995_0, c_lei_8983_1995_3, c_lei_8983_1995_4, c_lei_8983_1995_5, c_lei_8984_1995_0, c_lei_8984_1995_1, c_lei_8984_1995_2, c_lei_8985_1995_0, c_lei_8985_1995_1, c_lei_8985_1995_2, c_lei_8985_1995_3, c_lei_8986_1995_0, c_lei_8986_1995_1, c_lei_8986_1995_2, c_lei_8987_1995_0, c_lei_8987_1995_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_8987_1995_2, c_lei_8987_1995_3, c_lei_8987_1995_4, c_lei_8987_1995_5, c_lei_8987_1995_6, c_lei_8987_1995_7, c_lei_8987_1995_9, c_lei_8987_1995_10, c_lei_8987_1995_11, c_lei_8987_1995_13, c_lei_8987_1995_14, c_lei_8987_1995_15, c_lei_8987_1995_16, c_lei_8987_1995_17, c_lei_8987_1995_18, c_lei_8987_1995_19, c_lei_8987_1995_20, c_lei_8987_1995_21, c_lei_8987_1995_22, c_lei_8987_1995_23, c_lei_8987_1995_24, c_lei_8987_1995_25, c_lei_8987_1995_27, c_lei_8987_1995_28, c_lei_8987_1995_29, c_lei_8987_1995_30, c_lei_8987_1995_31, c_lei_8987_1995_32, c_lei_8987_1995_33, c_lei_8987_1995_34, c_lei_8987_1995_35, c_lei_8987_1995_36, c_lei_8987_1995_37, c_lei_8987_1995_38, c_lei_8987_1995_39, c_lei_8987_1995_40, c_lei_8987_1995_41, c_lei_8987_1995_42, c_lei_8987_1995_43, c_lei_8987_1995_44, c_lei_8987_1995_45, c_lei_8987_1995_46].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_8.N47
