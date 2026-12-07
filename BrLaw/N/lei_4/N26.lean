import BrLaw.Kernel.Norm
import BrLaw.S.dl_5
import BrLaw.S.lei_4

namespace BrLaw.N.lei_4.N26
open BrLaw

noncomputable def c_lei_4506_1964_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 49, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 49, "49", "", none⟩, rules := [{ kind := .prohibition, who := "empresa", what := "deduzir custos decorrentes de juros sobre capital social a sócios", exc := ["parágrafo único"], quote := "Não serão admitidas como custos ou" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 49, "49", "pu", some 0⟩, rules := [{ kind := .permission, who := "cooperativas", what := "deduzir juros de até 12% ao ano sobre o capital", amt := "até 12% ao ano", quote := "admitidos juros de até 12%" }] }] }

noncomputable def c_lei_4506_1964_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 50, "50", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 50, "50", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "deduzir tributos como custo ou despesas", cond := ["pagos durante o exercício financeiro correspondente"], exc := ["haja tempestiva reclamação ou recurso", "haja crédito vencido contra ente público"], quote := "Sòmente serão dedutíveis como custo ou despesas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 50, "50", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica", what := "deduzir Impôsto de Renda pago pela emprêsa", quote := "Não será dedutível o Impôsto de Renda" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 50, "50", "p2", some 1⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "acrescer contribuições de melhoria ao custo de aquisição", quote := "devendo ser acrescidas ao custo de aquisição" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 50, "50", "p3", some 2⟩, rules := [{ kind := .permission, who := "contribuinte", what := "considerar impostos incidentes sobre transferência de inversões", quote := "poderão ser considerados, a critério do contribuinte" }] }] }

noncomputable def c_lei_4506_1964_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 51, "51", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 51, "51", "", none⟩, rules := [{ kind := .prohibition, who := "sociedade ou firma individual", what := "remunerar administradores além dos limites fixados", quote := "não poderá exceder" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 51, "51", "I", some 0⟩, rules := [{ kind := .effect, who := "remuneração máxima", what := "fixar teto mensal de remuneração", cond := ["capital até Cr$ 25.000.000,00"], amt := "Cr$ 200.000,00 mensais", quote := "Cr$ 200.000,00 (duzentos mil cruzeiros) mensais" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 51, "51", "II", some 1⟩, rules := [{ kind := .effect, who := "remuneração máxima", what := "fixar teto mensal de remuneração", cond := ["capital entre Cr$ 25.000.000,00 e Cr$ 50.000.000,00"], amt := "Cr$ 300.000,00 mensais", quote := "Cr$ 300.000,00 (trezentos mil cruzeiros) mensais" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 51, "51", "III", some 2⟩, rules := [{ kind := .effect, who := "remuneração máxima", what := "fixar teto mensal de remuneração", cond := ["capital entre Cr$ 50.000.000,00 e Cr$ 500.000.000,00"], amt := "Cr$ 400.000,00 mensais", quote := "Cr$ 400.000,00 (quatrocentos mil cruzeiros) mensais" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 51, "51", "IV", some 3⟩, rules := [{ kind := .effect, who := "remuneração máxima", what := "fixar teto mensal de remuneração", cond := ["capital entre Cr$ 500.000.000,00 e Cr$ 1.000.000.000,00"], amt := "Cr$ 600.000,00 mensais", quote := "Cr$ 600.000,00 (seiscentos mil cruzeiros) mensais" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 51, "51", "V", some 4⟩, rules := [{ kind := .effect, who := "remuneração máxima", what := "fixar teto mensal de remuneração", cond := ["capital superior a Cr$ 1.000.000.000,00"], amt := "Cr$ 1.000.000,00 mensais", quote := "Cr$1.000.000,00 (um milhão de cruzeiros) mensais" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 51, "51", "p1", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 51, "51", "p1/a", some 6⟩, rules := [{ kind := .prohibition, who := "firma ou sociedade", what := "exceder 3 beneficiados remunerados dedutíveis", cond := ["capital realizado inferior a Cr$ 50.000.000,00"], quote := "não poderá exceder o número de 3" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 51, "51", "p1/b", some 7⟩, rules := [{ kind := .prohibition, who := "firma ou sociedade", what := "exceder 5 beneficiados remunerados dedutíveis", cond := ["capital entre Cr$ 50.000.000,00 e Cr$ 100.000.000,00"], quote := "não poderá exceder o número de 5" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 51, "51", "p1/c", some 8⟩, rules := [{ kind := .prohibition, who := "firma ou sociedade", what := "exceder 7 beneficiados remunerados dedutíveis", cond := ["capital realizado ultrapassar Cr$ 100.000.000,00"], quote := "não poderá exceder o número de 7" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 51, "51", "p2", some 9⟩, rules := [{ kind := .prohibition, who := "sociedade comercial ou civil", what := "remunerar conselheiro fiscal ou consultivo além do teto", amt := "Cr$ 500.000,00 anuais", quote := "não poderá ultrapassar a Cr$ 500.000,00" }] }] }

noncomputable def c_lei_4506_1964_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 53, "53", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 53, "53", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "deduzir despesas com pesquisas científicas ou tecnológicas", quote := "Serão admitidas como operacionais as despesas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 53, "53", "p1", some 0⟩, rules := [{ kind := .permission, who := "concessionários de pesquisas ou lavra", what := "deduzir despesas com prospecção e cubagem de jazidas", cond := ["sob orientação técnica de engenheiro de minas"], quote := "Serão igualmente dedutíveis as despesas com prospecção" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 53, "53", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica", what := "incluir inversões em terrenos instalações fixas ou equipamentos", quote := "Não serão incluídas como despesas operativas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 53, "53", "p3", some 2⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "deduzir depreciação anual ou valor residual de equipamentos", cond := ["pesquisa for abandonada por insucesso"], quote := "poderá ser deduzida como despesa a depreciação" }] }] }

noncomputable def c_lei_4506_1964_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 54, "54", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 54, "54", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 54, "54", "I", some 0⟩, rules := [{ kind := .permission, who := "empresa", what := "admitir rendimentos de trabalho e direitos de obra", cond := ["diretamente relacionados com a atividade da empresa"], quote := "Os rendimentos de traballho assalariado" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 54, "54", "II", some 1⟩, rules := [{ kind := .permission, who := "empresa", what := "admitir pagamentos a empresas jornalísticas de propaganda", cond := ["diretamente relacionados com a atividade da empresa"], quote := "As importâncias pagas a emprêsas jornalísticas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 54, "54", "III", some 2⟩, rules := [{ kind := .permission, who := "empresa", what := "admitir pagamentos a empresas de radiodifusão ou televisão", cond := ["diretamente relacionados com a atividade da empresa"], quote := "As importâncias pagas a emprêsas de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 54, "54", "IV", some 3⟩, rules := [{ kind := .permission, who := "empresa", what := "admitir despesas de propaganda pagas a empresas registradas", cond := ["empresas mantenham escrituração regular"], quote := "As despesas pagas a quaisquer emprêsas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 54, "54", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 54, "54", "V/a", some 5⟩, rules := [{ kind := .duty, who := "empresa distribuidora de amostras", what := "contabilizar amostras pelo preço de custo real", quote := "seja contabilizada nos livros de escrituração" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 54, "54", "V/b", some 6⟩, rules := [{ kind := .duty, who := "empresa distribuidora de amostras", what := "documentar saída das amostras com notas fiscais", quote := "esteja documentada com a emissão das correspondentes" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 54, "54", "V/c", some 7⟩, rules := [{ kind := .prohibition, who := "empresa distribuidora de amostras", what := "distribuir valor de amostras acima dos limites estabelecidos", amt := "até 5% da receita bruta", quote := "não ultrapasse os Iimites estabelecidos pela" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 54, "54", "pu", some 8⟩, rules := [{ kind := .power, who := "Divisão do Imposto de Renda", what := "admitir que despesas de amostras ultrapassem os limites", quote := "Poderá ser admitido, a critério da Divisão" }] }] }

noncomputable def c_lei_4506_1964_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 55, "55", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 55, "55", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 55, "55", "I", some 0⟩, rules := [{ kind := .permission, who := "empresa", what := "admitir contribuições a organizações desportivas recreativas e culturais", quote := "As organizações desportivas, recreativas e culturais" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 55, "55", "II", some 1⟩, rules := [{ kind := .permission, who := "empresa", what := "admitir doações a pessoa jurídica de direito público", quote := "A pessoa jurídica de direito público" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 55, "55", "III", some 2⟩, rules := [{ kind := .permission, who := "empresa", what := "admitir doações a instituições filantrópicas para educação pesquisas cultura", quote := "As instituições filantrópicas, para educação, pesquisas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 55, "55", "IV", some 3⟩, rules := [{ kind := .permission, who := "empresa", what := "admitir bolsas de estudo e prêmios de estímulo", quote := "Sob a forma de bôlsas de estudo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 55, "55", "p1", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 55, "55", "p1/a", some 5⟩, rules := [{ kind := .duty, who := "instituição filantrópica", what := "estar legalmente constituída no Brasil e em funcionamento regular", quote := "estejam legalmente constituídas no Brasil" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 55, "55", "p1/b", some 6⟩, rules := [{ kind := .duty, who := "instituição filantrópica", what := "estar registrada na Administração do Impôsto de Renda", quote := "estejam registrados na Administração do Impôsto" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 55, "55", "p1/c", some 7⟩, rules := [{ kind := .prohibition, who := "instituição filantrópica", what := "distribuir lucros, bonificações ou vantagens a administradores ou associados", quote := "não distribuam lucros, bonificações ou vantagens" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 55, "55", "p1/d", some 8⟩, rules := [{ kind := .duty, who := "instituição filantrópica", what := "remeter receita, despesa e doações recebidas no ano anterior", quote := "tenham remetido à Administração do Impôsto" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 55, "55", "p2", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 55, "55", "p2/a", some 10⟩, rules := [{ kind := .permission, who := "empresa", what := "deduzir prêmios e bolsas concedidos por intermédio das entidades", quote := "por intermédio de universidades, faculdades, intitutos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 55, "55", "p2/b", some 11⟩, rules := [{ kind := .permission, who := "empresa", what := "deduzir prêmios e bolsas concedidos mediante concurso público", quote := "mediante concurso público, de livre inscrição" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 55, "55", "p2/c", some 12⟩, rules := [{ kind := .permission, who := "empresa", what := "deduzir prêmios e bolsas concedidos a empregados", exc := ["entidades vinculadas direta ou indiretamente à empresa"], quote := "a empregados da emprêsa, desde qur" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 55, "55", "p3", some 13⟩, rules := [{ kind := .prohibition, who := "empresa", what := "deduzir contribuições e doações acima de 5% do lucro", amt := "até 5% do lucro operacional", quote := "não poderá exceder, em cada exercício, de" }] }] }

noncomputable def c_lei_4506_1964_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 56, "56", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 56, "56", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 56, "56", "a", some 0⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "escriturar perdas de câmbio em Ativo Pendente", cond := ["mediante compra e venda conforme legislação cambial"], quote := "compra ou venda de moeda ou" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 56, "56", "b", some 1⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "escriturar perdas de câmbio em Ativo Pendente", cond := ["mediante liquidação de empréstimo em moeda estrangeira"], quote := "extinção de dívida pela liquidação" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 56, "56", "pu", some 2⟩, rules := [{ kind := .effect, who := "obrigações contraídas em moeda nacional", what := "sujeitar-se ao regime de escrituração em conta especial", cond := ["indexadas ou sujeitas a correção monetária"], quote := "O disposto neste artigo aplicar-se-á, igualmente" }] }] }

noncomputable def c_lei_4506_1964_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 57, "57", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 57, "57", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "computar diminuição de valor por desgaste ou obsolescência", quote := "Poderá ser computada como custo ou" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 57, "57", "p1", some 0⟩, rules := [{ kind := .effect, who := "quota de depreciação dedutível", what := "determinar mediante aplicação da taxa sobre custo de aquisição", quote := "será determinada mediante a aplicação da taxa" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 57, "57", "p2", some 1⟩, rules := [{ kind := .effect, who := "taxa anual de depreciação", what := "fixar segundo prazo de utilização econômica do bem", quote := "A taxa anual de depreciação será" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 57, "57", "p3", some 2⟩, rules := [{ kind := .right, who := "contribuinte", what := "computar quota adequada mediante comprovação de taxa diversa", quote := "ficando assegurado ao contribuinte o direito" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 57, "57", "p4", some 3⟩, rules := [{ kind := .power, who := "contribuinte ou administração do imposto", what := "pedir perícia do INT ou de entidade oficial", quote := "poderão pedir perícia do Instituto Nacional" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 57, "57", "p5", some 4⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "autorizar condições de depreciação acelerada mediante decreto", quote := "poderá mediante decreto, autorizar condições de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 57, "57", "p6", some 5⟩, rules := [{ kind := .prohibition, who := "contribuinte", what := "acumular cotas de depreciação além do custo de aquisição", quote := "não poderá ultrapassar o custo de aquisição" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 57, "57", "p7", some 6⟩, rules := [{ kind := .duty, who := "contribuinte que suporta encargo econômico", what := "deduzir a depreciação do bem", quote := "A depreciação será deduzida pelo contribuinte" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 57, "57", "p8", some 7⟩, rules := [{ kind := .effect, who := "quota de depreciação", what := "ser dedutível a partir da instalação do bem", quote := "A quota de depreciação é dedutível" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 57, "57", "p9", some 8⟩, rules := [{ kind := .definition, who := "bens depreciáveis", what := "abranger bens físicos sujeitos a desgaste ou obsolescência", quote := "Podem ser objeto de depreciação todos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 57, "57", "p10", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 57, "57", "p10/a", some 10⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 57, "57", "p10/b", some 11⟩, rules := [{ kind := .prohibition, who := "contribuinte", what := "deduzir depreciação de prédios não produtivos", quote := "prédios ou construções não alugados" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 57, "57", "p10/c", some 12⟩, rules := [{ kind := .prohibition, who := "contribuinte", what := "deduzir depreciação de bens que aumentam valor", quote := "bens que normalmente aumentam de valor" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 57, "57", "p11", some 13⟩, rules := [{ kind := .effect, who := "ativo imobilizado", what := "reduzir pelo valor não depreciado de bens imprestáveis", quote := "importará na redução do ativo imobilizado" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 57, "57", "p12", some 14⟩, rules := [{ kind := .duty, who := "contribuinte sem especificação do imobilizado", what := "utilizar taxas aplicáveis aos bens de maior vida útil", quote := "será obrigado a utilizar as taxas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 57, "57", "p13", some 15⟩, rules := [{ kind := .prohibition, who := "contribuinte", what := "depreciar bens com quota de exaustão registrada", quote := "Não será admitida depreciação dos bens" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 57, "57", "p14", some 16⟩, rules := [{ kind := .permission, who := "explorador de minas jazidas e florestas", what := "determinar quota de depreciação conforme § 2º do art 59", cond := ["exploração total inferior à vida útil"], refs := [⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 59, "59", "p2", some 3⟩], quote := "poderá ser determinada de acôrdo com" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 57, "57", "p15", some 17⟩, rules := [{ kind := .permission, who := "contribuinte", what := "excluir diferença da depreciação contábil do lucro líquido", cond := ["quota contábil menor que a do § 3º"], quote := "a diferença poderá ser excluída do" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 57, "57", "p16", some 18⟩, rules := [{ kind := .duty, who := "contribuinte", what := "adicionar depreciação contábil ao lucro líquido", when := "montante acumulado das quotas atingir o limite", quote := "deverá ser adicionado ao lucro líquido" }] }] }

noncomputable def c_lei_4506_1964_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 58, "58", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 58, "58", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 58, "58", "a", some 0⟩, rules := [{ kind := .permission, who := "contribuinte", what := "amortizar patentes fórmulas direitos autorais licenças autorizações ou concessões", quote := "patentes de invenção, fórmulas e processos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 58, "58", "c", some 2⟩, rules := [{ kind := .permission, who := "contribuinte", what := "amortizar custo de contratos direitos e fundos de comércio", quote := "custo de aquisição, prorrogação ou modificação" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 58, "58", "d", some 3⟩, rules := [{ kind := .permission, who := "contribuinte", what := "amortizar benfeitorias em bens locados arrendados ou de terceiros", exc := ["houver direito ao recebimento do valor"], quote := "custo das construções ou benfeitorias em" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 58, "58", "p1", some 4⟩, rules := [{ kind := .effect, who := "quota anual de amortização", what := "fixar com base no custo e anos restantes", refs := [⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 57, "57", "p1", some 0⟩], quote := "A quota anual de amortização será" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 58, "58", "p2", some 5⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica", what := "acumular quotas anuais além do custo de aquisição", quote := "não poderá ultrapassar o custo de aquisição" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 58, "58", "p4", some 11⟩, rules := [{ kind := .effect, who := "saldo não amortizado", what := "constituir prejuízo no término do direito ou utilização", cond := ["utilização terminar antes da amortização integral"], quote := "constituirá prejuízo no ano em que" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 58, "58", "p5", some 12⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "amortizar custos ou despesas que atendam às condições legais", quote := "Sòmente são admitidas as amortizações de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 58, "58", "p6", some 13⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica", what := "amortizar bens sujeitos a quota de exaustão", quote := "Não será admitida amortização de bens" }] }] }

noncomputable def c_lei_4506_1964_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 59, "59", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 59, "59", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "computar diminuição do valor de recursos minerais e florestais", quote := "Poderá ser computada como custo ou" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 59, "59", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 59, "59", "p1/a", some 1⟩, rules := [{ kind := .effect, who := "quota anual de exaustão de minerais", what := "basear-se no custo corrigido de aquisição ou prospecção", quote := "no custo de aquisição ou prospecção" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 59, "59", "p1/b", some 2⟩, rules := [{ kind := .effect, who := "quota anual de exaustão de florestas", what := "basear-se no custo corrigido de aquisição ou plantio", quote := "no custo de aquisição ou plantio" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 59, "59", "p2", some 3⟩, rules := [{ kind := .effect, who := "montante anual da quota de exaustão", what := "determinar pelo volume da produção e capacidade da fonte", quote := "O montante anual da quota de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 59, "59", "p3", some 4⟩, rules := [{ kind := .permission, who := "proprietário de florestas exploradas", what := "optar por deduzir importâncias aplicadas anualmente em plantio", quote := "poderá optar pela dedução, como quota" }] }] }

noncomputable def c_lei_4506_1964_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 60, "60", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 60, "60", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 60, "60", "I", some 0⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "constituir provisão para créditos de liquidação duvidosa e despedida", quote := "Para créditos de liquidação duvidosa; Il" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 60, "60", "III", some 1⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "constituir provisão para ajuste de ativos determinado por lei", quote := "Para o ajuste do custo de ativos" }] }] }

noncomputable def c_lei_4506_1964_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 61, "61", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 61, "61", "", none⟩, rules := [{ kind := .effect, who := "provisão para créditos de liquidação duvidosa", what := "limitar ao montante para absorver perdas prováveis", quote := "A importância dedutível como provisão para" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 61, "61", "p1", some 0⟩, rules := [{ kind := .power, who := "Divisão do Impôsto de Renda", what := "fixar saldo adequado da provisão para créditos", when := "a partir de 1º de janeiro de 1965", quote := "O saldo adequado da provisão será" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 61, "61", "p2", some 1⟩, rules := [{ kind := .effect, who := "saldo provisório da provisão", what := "corresponder a 3% sobre créditos", exc := ["fixada percentagem pela Divisão do Imposto de Renda"], amt := "3%", quote := "será de 3% (três por" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 61, "61", "p3", some 2⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "eliminar excesso das provisões anteriores durante 4 anos", when := "durante os 4 anos seguintes", quote := "deverão ter o excesso eliminado durante" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 61, "61", "p4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 61, "61", "p4/a", some 4⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "acrescer diferença entre crédito e proposta na concordata", when := "desde requerimento da concordata", quote := "a diferença entre o montante do" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 61, "61", "p4/b", some 5⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "acrescer até 50% do crédito na falência", when := "desde decretação da falência", amt := "até 50% do crédito", quote := "até 50% (cinqüenta por cento)" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 61, "61", "p5", some 6⟩, rules := [{ kind := .prohibition, who := "credor", what := "admitir perdas de créditos não habilitados na concordata", cond := ["créditos não habilitados ou indeferidos"], quote := "não serão admitidos como perdas os" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 61, "61", "p6", some 7⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "debitar prejuízos realizados à provisão para créditos duvidosos", quote := "serão obrigatòriamente debitados à provisão" }] }] }

noncomputable def c_lei_4506_1964_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 62, "62", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 62, "62", "", none⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "debitar indenizações trabalhistas à conta da provisão de despedida", cond := ["haja saldo suficiente"], quote := "correndo obrigatòriamente à conta dessa provisão" }] }] }

noncomputable def c_lei_4506_1964_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 63, "63", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 63, "63", "", none⟩, rules := [{ kind := .effect, who := "lucro operacional de empresas transnacionais", what := "integrar apenas resultados produzidos no País", quote := "sòmente integrarão o lucro operacional os" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 63, "63", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 63, "63", "p1/a", some 1⟩, rules := [{ kind := .definition, who := "atividades exercidas no País e no exterior", what := "operações comerciais iniciadas no Brasil ou exterior reciprocamente", quote := "das operações de comércio e outras" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 63, "63", "p1/b", some 2⟩, rules := [{ kind := .definition, who := "atividades exercidas no País e no exterior", what := "exploração de matéria-prima beneficiada no exterior ou vice-versa", quote := "da exploração da matéria-prima no território" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 63, "63", "p1/c", some 3⟩, rules := [{ kind := .definition, who := "atividades exercidas no País e no exterior", what := "transportes e meios de comunicação com o exterior", quote := "dos transportes e meios de comunicação" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 63, "63", "p2", some 4⟩, rules := [{ kind := .effect, who := "lucro operacional não apurável no País", what := "arbitrar em 20% da receita bruta operacional", amt := "20% da receita bruta", quote := "será êle estimado ou arbitrado como" }] }] }

noncomputable def c_lei_4506_1964_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 64, "64", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 64, "64", "", none⟩, rules := [{ kind := .permission, who := "emprêsa domiciliada no exterior", what := "deduzir custos e despesas realizados por dependências no Brasil", quote := "sòmente poderão deduzir como custos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 64, "64", "a", some 0⟩, rules := [{ kind := .permission, who := "emprêsa domiciliada no exterior", what := "deduzir depreciação, amortização ou exaustão de bens no País", quote := "as quotas de depreciação, amortização" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 64, "64", "b", some 1⟩, rules := [{ kind := .permission, who := "emprêsa domiciliada no exterior", what := "deduzir provisões relativas a operações de dependências nacionais", quote := "as provisões, relativas às operações" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 64, "64", "pu", some 2⟩, rules := [{ kind := .prohibition, who := "emprêsa domiciliada no exterior", what := "deduzir adicionais ou reajustamentos após faturamento original", quote := "Não serão dedutíveis como custos" }] }] }

noncomputable def c_lei_4506_1964_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 65, "65", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 65, "65", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 65, "65", "I", some 0⟩, rules := [{ kind := .permission, who := "emprêsa agrícola ou pastoril", what := "incluir como custo despesa de demarcação de terrenos", quote := "O custo de demarcação de terrenos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 65, "65", "II", some 1⟩, rules := [{ kind := .permission, who := "emprêsa agrícola ou pastoril", what := "incluir despesa com conservação e proteção do solo", quote := "conservação e proteção do solo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 65, "65", "III", some 2⟩, rules := [{ kind := .permission, who := "emprêsa agrícola ou pastoril", what := "incluir custo do plantio de florestas", quote := "O custo do plantio de florestas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 65, "65", "IV", some 3⟩, rules := [{ kind := .permission, who := "emprêsa agrícola ou pastoril", what := "incluir custo de escolas e hospitais de empregados", quote := "construção e manutenção de escolas primárias" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 65, "65", "V", some 4⟩, rules := [{ kind := .permission, who := "emprêsa agrícola ou pastoril", what := "incluir despesas com fertilizantes", quote := "As despesas, de qualquer espécie, com" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 65, "65", "VI", some 5⟩, rules := [{ kind := .permission, who := "emprêsa agrícola ou pastoril", what := "incluir conservação de residência de titulares sócios habitando imóvel", quote := "conservação de prédios residenciais dos titulares" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 65, "65", "VII", some 6⟩, rules := [{ kind := .permission, who := "emprêsa agrícola ou pastoril", what := "incluir valor de alimentos produzidos e consumidos por residentes", quote := "O valor dos produtos alimentares" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 65, "65", "p1", some 7⟩, rules := [{ kind := .exemption, who := "titulares, sócios e diretores residentes", what := "não computar valor dos prédios e alimentos como rendimento", quote := "não serão computados como rendimentos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 65, "65", "p2", some 8⟩, rules := [{ kind := .permission, who := "emprêsa agrícola", what := "depreciar máquinas com metade do prazo de vida útil", quote := "calcular as quotas anuais de depreciação" }] }] }

noncomputable def c_lei_4506_1964_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 66, "66", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 66, "66", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 66, "66", "a", some 0⟩, rules := [{ kind := .duty, who := "emprêsa imobiliária", what := "destacar na escrituração os juros recebidos", quote := "os juros;" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 66, "66", "b", some 1⟩, rules := [{ kind := .duty, who := "emprêsa imobiliária", what := "destacar custos de aquisição ou construção vendidos", quote := "parcela correspondente aos custos de aquisição" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 66, "66", "c", some 2⟩, rules := [{ kind := .duty, who := "emprêsa imobiliária", what := "destacar parcela do lucro na transação", quote := "a parcela do lucro na transação" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 66, "66", "d", some 3⟩, rules := [{ kind := .duty, who := "emprêsa imobiliária", what := "destacar parcela de reajustamento monetário", quote := "parcela de reajustamento monetário de que" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 66, "66", "p1", some 4⟩, rules := [{ kind := .permission, who := "emprêsa imobiliária", what := "computar despesas pagas e contratadas no custo de construções", quote := "poderão ser computadas no custo dos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 66, "66", "p2", some 5⟩, rules := [{ kind := .effect, who := "custo dos lotes vendidos", what := "incluir obras e melhoramentos somente na medida do pagamento", quote := "sòmente serão computadas no custo dos" }] }] }

noncomputable def c_lei_4506_1964_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 67, "67", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 67, "67", "", none⟩, rules := [{ kind := .permission, who := "companhia de seguro e capitalização", what := "computar como encargo complementação de provisões técnicas", quote := "poderão computar como encargo de cada" }] }] }

noncomputable def c_lei_4506_1964_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 68, "68", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 68, "68", "", none⟩, rules := [{ kind := .exemption, who := "emprêsa de navegação", what := "excluir Taxa de Renovação da Marinha Mercante da receita bruta", quote := "não integrarão a receita bruta operacional" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 68, "68", "p1", some 0⟩, rules := [{ kind := .duty, who := "emprêsa de navegação", what := "registrar valores como depreciação adicional dos navios", refs := [⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 57, "57", "", none⟩], quote := "serão registradas como depreciação adicional" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 68, "68", "p2", some 1⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "excluir prêmios à construção naval do lucro operacional", quote := "Não serão computados no lucro operacional" }] }] }

noncomputable def c_lei_4506_1964_69 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 69, "69", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 69, "69", "", none⟩, rules := [{ kind := .exemption, who := "emprêsa de navegação aérea", what := "não computar certas contribuições no lucro operacional", refs := [⟨BrLaw.S.lei_4.cat, 202, "lei-4200-1963", some 23, "24", "", none⟩], quote := "não serão computadas no lucro operacional" }] }] }

noncomputable def c_lei_4506_1964_71 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 71, "71", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 71, "71", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 71, "71", "a", some 0⟩, rules := [{ kind := .permission, who := "contribuinte", what := "deduzir aluguéis necessários para posse, uso ou fruição do bem", quote := "quando necessárias para que o contribuinte" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 71, "71", "b", some 1⟩, rules := [{ kind := .permission, who := "contribuinte", what := "deduzir aluguel se não for aquisição de bem nem distribuição disfarçada", quote := "se o aluguel não constituir aplicação" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 71, "71", "pu", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 71, "71", "pu/a", some 3⟩, rules := [{ kind := .prohibition, who := "pessoas naturais", what := "deduzir aluguéis pagos por bens que não produzam rendimentos", quote := "os aluguéis pagos pelas pessoas naturais" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 71, "71", "pu/b", some 4⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica", what := "deduzir aluguéis a sócios excedentes ao valor de mercado", quote := "exceder do preço ou valor do" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 71, "71", "pu/c", some 5⟩, rules := [{ kind := .prohibition, who := "contribuinte", what := "deduzir valores pagos para adquirir direitos de uso ou modificação", quote := "as importâncias pagas a terceiros para" }] }] }

noncomputable def c_lei_4506_1964_74 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 74, "74", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 74, "74", "", none⟩, rules := [{ kind := .duty, who := "pessoa física", what := "obedecer nova classificação de rendimentos fixada pelo Poder Executivo", when := "a partir de 1966", quote := "obedecerão a nova classificação a ser" }] }] }

noncomputable def c_lei_4506_1964_75 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 75, "75", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 75, "75", "", none⟩, rules := [{ kind := .power, who := "Governo Federal", what := "remunerar serviços de arrecadação do imposto de renda até 10%", amt := "até 10%", quote := "poderá o Govêrno Federal, mediante" }] }] }

noncomputable def c_lei_4506_1964_76 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 76, "76", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 76, "76", "", none⟩, rules := [{ kind := .exemption, who := "emprêsa", what := "isentar correção monetária do imobilizado de imposto ou empréstimo", when := "a partir de 1º de janeiro de 1967", quote := "não sofrerá nenhum ônus financeiro" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 76, "76", "pu", some 0⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "manter exigibilidade sobre prestações relativas a correções monetárias anteriores", when := "a partir de 1º de janeiro de 1967", quote := "A disposição dêste artigo não atinge" }] }] }

noncomputable def c_lei_4506_1964_77 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 77, "77", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 77, "77", "", none⟩, rules := [{ kind := .exemption, who := "sociedade em concordata, falência, liquidação ou desapropriação", what := "desobrigar de promover a correção monetária do imobilizado", refs := [⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 2, "3", "", none⟩], quote := "Ficam desobrigadas de promover a" }] }] }

noncomputable def c_lei_4506_1964_78 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 78, "78", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 78, "78", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera parágrafo 17 do artigo 3 da Lei 4357/1964", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_4506_1964_79 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 79, "79", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 79, "79", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "transforma Divisão em Departamento do Imposto de Renda", quote := "passa a denominar-se Departamento do lmpôsto" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 79, "79", "p1", some 0⟩, rules := [{ kind := .establishment, who := "Departamento do Impôsto de Renda", what := "contar com Delegacias e Inspetorias regionais e seccionais", quote := "contará, para o exercício de suas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 79, "79", "p2", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "aprovar Regimento do Departamento do Imposto de Renda", quote := "serão estabelecidas em Regimento aprovado por" }] }] }

noncomputable def c_lei_4506_1964_80 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 80, "80", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 80, "80", "", none⟩, rules := [{ kind := .penalty, who := "pessoa jurídica", what := "pagar pena compensatória por alteração do exercício social", cond := ["houver mudado exercício social no triênio precedente"], amt := "no mínimo Cr$ 30.000,00", quote := "ficará sujeita a uma pena compensatória" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 80, "80", "pu", some 0⟩, rules := [{ kind := .effect, who := "autoridade lançadora", what := "fixar multa por múltiplos de 1/36 dos lucros anuais", amt := "1/36 dos lucros por mês faltante", quote := "fixada pela autoridade lançadora, à razão" }] }] }

noncomputable def c_lei_4506_1964_81 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 81, "81", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 81, "81", "", none⟩, rules := [{ kind := .exemption, who := "servidor público", what := "dispensar interstício para promoção a Agente Fiscal existente na publicação", quote := "Fica dispensada a exigência de interstício" }] }] }

noncomputable def c_lei_4506_1964_82 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 82, "82", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 82, "82", "", none⟩, rules := [{ kind := .exemption, who := "pessoa física", what := "isentar de penalidade por inclusão retroativa de bens externos", when := "até 30 de abril de 1965", quote := "ficam dispensados de qualquer penalidade" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 82, "82", "pu", some 0⟩, rules := [{ kind := .permission, who := "pessoa física", what := "atualizar valor de propriedades agropastoris sem tributação retroativa", when := "até 30 de abril de 1965", quote := "poderão, independentemente de comprovação, atualizar o" }] }] }

noncomputable def c_lei_4506_1964_83 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 83, "83", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 83, "83", "", none⟩, rules := [{ kind := .effect, who := "pessoa obrigada", what := "aplicar penalidade apenas por descumprimento posterior a 30 de abril", when := "depois de 30 de abril de 1965", quote := "sòmente será aplicada às pessoas, referidas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 83, "83", "pu", some 0⟩, rules := [{ kind := .effect, who := "requerente", what := "prorrogar prazo para retificação de declaração de bens", when := "até 30 de abril de 1965", quote := "fica prorrogado até 30 de" }] }] }

noncomputable def c_lei_4506_1964_84 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 84, "84", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 84, "84", "", none⟩, rules := [{ kind := .effect, who := "contribuinte", what := "fixar alíquota do imposto de renda sobre títulos", when := "1965 e a partir de 1966", amt := "20% em 1965; 15% a partir de 1966", quote := "será exigido, no exercício de 1965" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 84, "84", "pu", some 0⟩, rules := [{ kind := .effect, who := "titular de ação identificada", what := "fixar alíquota reduzida de ações de capital aberto", when := "1965 e a partir de 1966", amt := "15% em 1965; 10% a partir de 1966", refs := [⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 39, "39", "", none⟩], quote := "será de 15% (quinze por" }] }] }

noncomputable def c_lei_4506_1964_86 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 86, "86", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 86, "86", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescenta parágrafo 9º ao art. 1º da Lei 4357/1964", refs := [⟨BrLaw.S.lei_4.cat, 156, "lei-4154-1962", some 2, "3", "p2", some 4⟩, ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 17, "18", "", none⟩], quote := "Ao art. 1º da Lei número" },
        { kind := .effect, who := "beneficiário de rendimentos", what := "diferir recolhimento do excedente da alíquota de títulos ao portador", refs := [⟨BrLaw.S.lei_4.cat, 156, "lei-4154-1962", some 2, "3", "p2", some 4⟩, ⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 17, "18", "", none⟩], quote := "sòmente será devida, quanto à diferença" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 86, "86", "pu", some 0⟩, rules := [{ kind := .duty, who := "fonte retentora", what := "recolher imposto retido na fonte no mês seguinte à retenção", quote := "deverá ser recolhido, pela emprêsa que" }] }] }

noncomputable def c_lei_4506_1964_88 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 88, "89", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 88, "89", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar a lei e consolidar legislação do imposto de renda", when := "no prazo de 30 dias", quote := "O Poder Executivo regulamentará esta Lei" }] }] }

noncomputable def c_lei_4506_1964_89 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 89, "90", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 89, "90", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "estabelece datas de vigência e revoga disposições em contrário", when := "1965-01-01 ou na publicação", quote := "entrarão em vigor a partir de" }] }] }

noncomputable def c_lei_4510_1964_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Casa da Moeda", what := "transforma Casa da Moeda em autarquia pública com foro no DF", scope := "Distrito Federal", quote := "Fica transformada em autarquia, com personalidade" }] }] }

noncomputable def c_lei_4510_1964_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 1, "2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 1, "2", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 1, "2", "I/a", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 1, "2", "I/b", some 2⟩, rules := [{ kind := .power, who := "Casa da Moeda", what := "fabricar e controlar títulos da Dívida Pública Federal com exclusividade", quote := "dos títulos da Dívida Pública Federal" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 1, "2", "I/c", some 3⟩, rules := [{ kind := .power, who := "Casa da Moeda", what := "fabricar e controlar a moeda nacional com exclusividade", quote := "da moeda nacional;" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 1, "2", "I/d", some 4⟩, rules := [{ kind := .power, who := "Casa da Moeda", what := "fabricar e controlar títulos ou valores da União com exclusividade", quote := "de quaisquer outros títulos ou valôres" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 1, "2", "II", some 5⟩, rules := [{ kind := .power, who := "Casa da Moeda", what := "executar trabalhos de medalharia e de natureza artística ou industrial", quote := "a execução de trabalhos de medalharia" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 1, "2", "pu", some 6⟩, rules := [{ kind := .permission, who := "Casa da Moeda", what := "prestar serviços a Estados, Municípios e particulares mediante preço", exc := ["prejudicar serviços e encomendas da União"], quote := "Casa da Moeda poderá executar, mediante" }] }] }

noncomputable def c_lei_4510_1964_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Casa da Moeda", what := "fabricar com exclusividade selos postais ordinários ou comemorativos", quote := "Compete à Casa da Moeda, em" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 2, "3", "pu", some 0⟩, rules := [{ kind := .power, who := "Casa da Moeda", what := "fixar temas e características técnicas e artísticas dos selos", exc := ["selos comemorativos cujos temas competem ao DCT"], quote := "terão os seus temas e características" }] }] }

noncomputable def c_lei_4510_1964_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Casa da Moeda", what := "fixar características técnicas e artísticas da moeda nacional", quote := "Cabe à Casa da Moeda a" }] }] }

noncomputable def c_lei_4510_1964_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 4, "5", "I", some 0⟩, rules := [{ kind := .establishment, who := "Casa da Moeda", what := "compõe organização com Conselho Deliberativo", quote := "Conselho Deliberativo;" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 4, "5", "II", some 1⟩, rules := [{ kind := .establishment, who := "Casa da Moeda", what := "compõe organização com Diretoria Executiva", quote := "Diretoria Executiva." }] }] }

noncomputable def c_lei_4510_1964_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 5, "6", "", none⟩, rules := [{ kind := .establishment, who := "Conselho Deliberativo da Casa da Moeda", what := "compor órgão por 6 membros indicados pelas autoridades especificadas", quote := "O Conselho Deliberativo, composto de seis" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 5, "6", "pu", some 0⟩, rules := [{ kind := .power, who := "Conselheiro mais antigo", what := "presidir Conselho Deliberativo na ausência do Diretor-Executivo", quote := "Presidência do Conselho Deliberativo será exercida" }] }] }

noncomputable def c_lei_4510_1964_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 6, "7", "", none⟩, rules := [{ kind := .procedure, who := "Presidente da República", what := "nomear membros do Conselho com aprovação prévia do Senado", quote := "serão nomeados pelo Presidente da República" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 6, "7", "pu", some 0⟩, rules := [{ kind := .definition, who := "Diretor-Executivo da Casa da Moeda", what := "pessoa notoriamente familiarizada com as atividades e proba", quote := "pessoa notòriamente familiarizada com as atividades" }] }] }

noncomputable def c_lei_4510_1964_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 7, "8", "", none⟩, rules := [{ kind := .procedure, who := "Conselho Deliberativo da Casa da Moeda", what := "deliberar por maioria com quórum mínimo de 4 membros", quote := "decisões serão tomadas por maioria de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 7, "8", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Conselho Deliberativo da Casa da Moeda", what := "adotar resolução como forma de deliberação", quote := "As deliberações do Conselho serão tomadas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 7, "8", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Conselho Deliberativo da Casa da Moeda", what := "realizar sessões secretas e submeter resoluções sobre segurança nacional", quote := "sessões do Conselho Deliberativo serão secretas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 7, "8", "p3", some 2⟩, rules := [{ kind := .procedure, who := "Conselho Deliberativo da Casa da Moeda", what := "exigir quórum mínimo de quatro membros para incisos específicos", refs := [⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 9, "10", "IV", some 3⟩, ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 9, "10", "V", some 4⟩, ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 9, "10", "VII", some 6⟩], quote := "será obrigatório o quorum previsto neste" }] }] }

noncomputable def c_lei_4510_1964_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 8, "9", "", none⟩, rules := [{ kind := .right, who := "membro do Conselho Deliberativo", what := "receber retribuição fixa correspondente à metade do símbolo 2-C", quote := "retribuição fixa, correspondente à metade do" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 8, "9", "p1", some 0⟩, rules := [{ kind := .right, who := "membro do Conselho Deliberativo", what := "receber gratificação por sessão até o limite de quatro mensais", amt := "1/10 do símbolo 2-C por sessão", quote := "gratificação correspondente a 1/10 (um" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 8, "9", "p2", some 1⟩, rules := [{ kind := .right, who := "Diretor-Executivo da Casa da Moeda", what := "receber apenas a gratificação por sessão como membro do Conselho", quote := "sòmente perceberá, como membro do Conselho" }] }] }

noncomputable def c_lei_4510_1964_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 9, "10", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 9, "10", "I", some 0⟩, rules := [{ kind := .power, who := "Conselho Deliberativo da Casa da Moeda", what := "aprovar orçamento geral e programa de trabalho da Casa da Moeda", quote := "aprovar o orçamento geral e o" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 9, "10", "II", some 1⟩, rules := [{ kind := .power, who := "Conselho Deliberativo da Casa da Moeda", what := "aprovar projetos discriminados e planos para investimentos extraordinários", quote := "aprovar os projetos e as respectivas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 9, "10", "III", some 2⟩, rules := [{ kind := .power, who := "Conselho Deliberativo da Casa da Moeda", what := "aprovar contratos de qualquer natureza da autarquia", quote := "aprovar os contratos de qualquer natureza" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 9, "10", "IV", some 3⟩, rules := [{ kind := .power, who := "Conselho Deliberativo da Casa da Moeda", what := "aprovar Regimento Geral e regimentos dos órgãos", quote := "aprovar o Regimento Geral da Casa" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 9, "10", "V", some 4⟩, rules := [{ kind := .power, who := "Conselho Deliberativo da Casa da Moeda", what := "aprovar quadro de pessoal submetendo-o ao Presidente da República", quote := "aprovar a criação ou modificação do" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 9, "10", "VI", some 5⟩, rules := [{ kind := .power, who := "Conselho Deliberativo da Casa da Moeda", what := "aprovar dispositivos de segurança das tarefas da Casa da Moeda", quote := "aprovar os dispositivos de segurança indispensáveis" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 9, "10", "VII", some 6⟩, rules := [{ kind := .power, who := "Conselho Deliberativo da Casa da Moeda", what := "apreciar e emitir parecer fundamentado sobre prestação de contas", quote := "apreciar e emitir parecer fundamentado sôbre" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 9, "10", "VIII", some 7⟩, rules := [{ kind := .power, who := "Conselho Deliberativo da Casa da Moeda", what := "sugerir e aprovar medidas necessárias ao funcionamento da autarquia", quote := "sugerir e aprovar, quando da sua" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 9, "10", "p1", some 8⟩, rules := [{ kind := .procedure, who := "Conselho Deliberativo da Casa da Moeda", what := "exigir proposta do Diretor-Executivo para matérias dos incisos I e VI", quote := "sòmente poderá ser objeto de deliberação" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 9, "10", "p2", some 9⟩, rules := [{ kind := .prohibition, who := "Diretor-Executivo da Casa da Moeda", what := "votar em deliberação sobre sua prestação anual de contas", quote := "não terá direito a voto nas" }] }] }

noncomputable def c_lei_4510_1964_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 10, "11", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 10, "11", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 10, "11", "II", some 1⟩, rules := [{ kind := .establishment, who := "Diretoria Executiva da Casa da Moeda", what := "integrar Departamento de Organização e Planejamento", quote := "Departamento de Organização e Planejamento;" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 10, "11", "III", some 2⟩, rules := [{ kind := .establishment, who := "Diretoria Executiva da Casa da Moeda", what := "integrar Departamento de Controle e Estatística", quote := "Departamento de Contrôle e Estatística;" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 10, "11", "IV", some 3⟩, rules := [{ kind := .establishment, who := "Diretoria Executiva da Casa da Moeda", what := "integrar Departamento de Produção", quote := "Departamento de Produção;" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 10, "11", "V", some 4⟩, rules := [{ kind := .establishment, who := "Diretoria Executiva da Casa da Moeda", what := "integrar Departamento de Movimentação de Valores", quote := "Departamento de Movimentação de Valôres;" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 10, "11", "VI", some 5⟩, rules := [{ kind := .establishment, who := "Diretoria Executiva da Casa da Moeda", what := "integrar Departamento de Serviços Administrativos", quote := "Departamento de Serviços Administrativos;" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 10, "11", "VII", some 6⟩, rules := [{ kind := .establishment, who := "Diretoria Executiva da Casa da Moeda", what := "integrar Escola de Formação, Seleção e Aperfeiçoamento do Pessoal", quote := "Escola de Formação, Seleção e Aperfeiçoamento" }] }] }

noncomputable def c_lei_4510_1964_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 11, "12", "", none⟩, rules := [{ kind := .power, who := "Diretor-Executivo da Casa da Moeda", what := "exercer representação legal e gerir as atividades da Casa da Moeda", refs := [⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 7, "8", "", none⟩], quote := "compete a representação legal da autarquia" }] }] }

noncomputable def c_lei_4510_1964_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 12, "13", "", none⟩, rules := [{ kind := .power, who := "Departamento de Movimentação de Valores", what := "superintender as Tesourarias de Valores e Tesouraria Financeira", quote := "superintenderá a Tesouraria de Valôres da" }] }] }

noncomputable def c_lei_4510_1964_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 13, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "Escola de Formação, Seleção e Aperfeiçoamento do Pessoal", what := "manter cursos de aprendizagem, formação e especialização em níveis médio e superior", quote := "manterá, além dos cursos intensivos ou" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 13, "14", "p1", some 0⟩, rules := [{ kind := .power, who := "Escola de Formação, Seleção e Aperfeiçoamento do Pessoal", what := "expedir diplomas e certificados indispensáveis ao ingresso nas classes técnicas", quote := "expedirá diploma de conclusão de curso" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 13, "14", "p2", some 1⟩, rules := [{ kind := .power, who := "Conselho Deliberativo da Casa da Moeda", what := "definir séries e classes sujeitas à exigência de certificado", quote := "definirá as séries e classes às" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 13, "14", "p3", some 2⟩, rules := [{ kind := .effect, who := "Escola de Formação, Seleção e Aperfeiçoamento do Pessoal", what := "submeter-se no que couber à legislação do ensino industrial", quote := "aplicar-se-á, no que couber, a" }] }] }

noncomputable def c_lei_4510_1964_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 14, "15", "", none⟩, rules := [{ kind := .power, who := "Departamento de Controle e Estatística", what := "exercer controle da segurança de valores em colaboração com o Ministério", refs := [⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 1, "2", "", none⟩], quote := "contrôle previsto no art. 2º será" }] }] }

noncomputable def c_lei_4510_1964_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 15, "16", "", none⟩, rules := [{ kind := .procedure, who := "Regimento Geral da Casa da Moeda", what := "fixar atribuições dos órgãos subordinados à Direção Executiva", quote := "As atribuições e competência dos órgãos" }] }] }

noncomputable def c_lei_4510_1964_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 16, "17", "", none⟩, rules := [{ kind := .establishment, who := "Congresso Nacional", what := "institui Fundo de Fabricação de Valores no Orçamento-Geral da União", when := "a partir de 1968", quote := "Fica instituído o Fundo de Fabricação" }] }] }

noncomputable def c_lei_4510_1964_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 17, "18", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 17, "18", "", none⟩, rules := [{ kind := .effect, who := "Fundo a que se refere o artigo anterior", what := "calculado sobre previsão da arrecadação dos Impostos", amt := "0,75% daquela previsão", quote := "Fundo a que se refere o artigo anterior" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 17, "18", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Ministro da Fazenda", what := "depositar Fundo de Fabricação de Valores no Banco do Brasil", when := "primeira até 31 de janeiro e outra até 31 de julho", amt := "duas parcelas iguais", quote := "Fundo de Fabricação de Valores será depositado" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 17, "18", "p2", some 1⟩, rules := [{ kind := .duty, who := "autarquia", what := "recolher saldo verificado em 31 de dezembro como renda eventual", cond := ["Fundo ultrapassar previsão das despesas aprovadas"], when := "em 31 de dezembro de cada ano", quote := "saldo verificado em 31 de dezembro de cada ano será recolhido" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 17, "18", "p3", some 2⟩, rules := [{ kind := .effect, who := "dotação orçamentária do Fundo", what := "considerada automaticamente registrada e distribuída pelo Tribunal de Contas", quote := "dotação orçamentária correspondente ao Fundo de Fabricação" }] }] }

noncomputable def c_lei_4510_1964_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 18, "19", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 18, "19", "a", some 0⟩, rules := [{ kind := .effect, who := "Casa da Moeda", what := "ter como receita dotações orçamentárias ou créditos autorizados", quote := "as dotações orçamentárias ou os créditos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 18, "19", "b", some 1⟩, rules := [{ kind := .effect, who := "Casa da Moeda", what := "produto de operações de crédito constitui receita", quote := "o produto de operações de crédito" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 18, "19", "c", some 2⟩, rules := [{ kind := .effect, who := "Casa da Moeda", what := "juros de seus depósitos bancários constituem receita", quote := "os juros de seus depósitos bancários" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 18, "19", "d", some 3⟩, rules := [{ kind := .effect, who := "Casa da Moeda", what := "taxas ou rendas provenientes de serviços ou exploração constituem receita", quote := "as taxas ou rendas provenientes de seus serviços" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 18, "19", "e", some 4⟩, rules := [{ kind := .effect, who := "Casa da Moeda", what := "rendas eventuais constituem receita", quote := "as rendas eventuais" }] }] }

noncomputable def c_lei_4510_1964_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 19, "20", "", none⟩, rules := [{ kind := .duty, who := "Casa da Moeda", what := "fazer todos os depósitos no Banco do Brasil ou estabelecimento oficial", quote := "Todos os depósitos da Casa da Moeda serão feitos" }] }] }

noncomputable def c_lei_4510_1964_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 20, "21", "", none⟩, rules := [{ kind := .duty, who := "Diretor Executivo", what := "encaminhar prestação global de contas ao Tribunal de Contas da União", when := "anualmente, até 31 de março", refs := [⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 9, "10", "VII", some 6⟩], quote := "Anualmente, até 31 de março, o Diretor Executivo encaminhará" }] }] }

noncomputable def c_lei_4510_1964_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 21, "22", "", none⟩, rules := [{ kind := .definition, who := "patrimônio da autarquia", what := "constituído dos haveres, bens e papéis da Casa da Moeda e outros", quote := "patrimônio da autarquia será constituído dos haveres" }] }] }

noncomputable def c_lei_4510_1964_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 22, "23", "", none⟩, rules := [{ kind := .right, who := "Casa da Moeda", what := "ter quadro próprio de pessoal aprovado por decreto do Executivo", quote := "Casa da Moeda terá quadro próprio de pessoal" }] }] }

noncomputable def c_lei_4510_1964_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 23, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 23, "24", "", none⟩, rules := [{ kind := .procedure, who := "candidato", what := "ingressar inicialmente no quadro dependendo de concurso público de provas ou títulos", exc := ["ressalvado o disposto no art. 42"], refs := [⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 41, "42", "", none⟩], quote := "ingresso inicial no quadro do pessoal dependerá" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 23, "24", "p1", some 0⟩, rules := [{ kind := .effect, who := "ato de provimento sem concurso", what := "acarretar nulidade e responsabilidade solidária na devolução aos cofres da autarquia", quote := "responsabilidade solidária na devolução, aos cofres da autarquia" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 23, "24", "p2", some 1⟩, rules := [{ kind := .permission, who := "candidato", what := "substituir concurso por diploma ou certificado referidos no § 1º do art. 14", cond := ["ingresso no curso ou participação tiver caráter de concurso público"], refs := [⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 13, "14", "p1", some 0⟩], quote := "condição prevista neste artigo poderá ser substituída" }] }] }

noncomputable def c_lei_4510_1964_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 24, "25", "", none⟩, rules := [{ kind := .power, who := "Casa da Moeda", what := "contratar técnicos ou especialistas mediante prévia aprovação do Conselho Deliberativo", quote := "poderão ser contratados, pelo prazo e nas condições fixadas" }] }] }

noncomputable def c_lei_4510_1964_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 25, "26", "", none⟩, rules := [{ kind := .power, who := "Conselho Deliberativo", what := "fixar gratificação de produtividade para servidores dos setores industriais", quote := "Conselho Deliberativo, por proposta do Diretor Executivo poderá fixar" }] }] }

noncomputable def c_lei_4510_1964_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 26, "27", "", none⟩, rules := [{ kind := .effect, who := "servidores da Casa da Moeda ou em exercício", what := "submeter-se ao § 3º do art. 7º da Lei 4.341/1964", refs := [⟨BrLaw.S.lei_4.cat, 348, "lei-4341-1964", some 6, "7", "p3", some 2⟩], quote := "Aplica-se aos servidores da Casa da Moeda" },
        { kind := .power, who := "Conselho Deliberativo", what := "fixar as respectivas gratificações", refs := [⟨BrLaw.S.lei_4.cat, 348, "lei-4341-1964", some 6, "7", "p3", some 2⟩], quote := "competindo ao Conselho Deliberativo fixar as" }] }] }

noncomputable def c_lei_4510_1964_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 27, "28", "", none⟩, rules := [{ kind := .right, who := "servidores da Casa da Moeda", what := "ter aposentadorias custeadas pelo Tesouro Nacional e benefícios no IPASE", quote := "servidores da Casa da Moeda terão suas aposentadorias" }] }] }

noncomputable def c_lei_4510_1964_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 28, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 28, "29", "", none⟩, rules := [{ kind := .right, who := "servidores da autarquia", what := "perceber a percentagem de que trata a Lei 3.756/1960", quote := "assegurada a percepção da percentagem de que trata" }] }] }

noncomputable def c_lei_4510_1964_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 29, "30", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "cria cargos de direção em comissão integrados no quadro", refs := [⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 22, "23", "", none⟩], quote := "Ficam criados os seguintes cargos, de direção, em comissão" }] }] }

noncomputable def c_lei_4510_1964_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 30, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 30, "31", "", none⟩, rules := [{ kind := .exemption, who := "Casa da Moeda", what := "isenta de direitos de importação do Imposto de Consumo e taxas alfandegárias", quote := "Casa da Moeda gozará de isenção de direitos de importação" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 30, "31", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Inspetores de Alfândega", what := "desembaraçar materiais e equipamentos importados mediante portaria sem outra formalidade", quote := "desembaraçados mediante portaria dos Inspetores de Alfândega" }] }] }

noncomputable def c_lei_4510_1964_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 31, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 31, "32", "", none⟩, rules := [{ kind := .procedure, who := "Casa da Moeda", what := "preceder aquisição de máquinas e obras de concorrência pública", quote := "aquisição de máquinas e os contratos para execução de obras" }] }] }

noncomputable def c_lei_4510_1964_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 32, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 32, "33", "", none⟩, rules := [{ kind := .exemption, who := "Casa da Moeda", what := "isenta do Imposto do Selo em todos os atos", quote := "Casa da Moeda é isenta do Impôsto do Sêlo" }] }] }

noncomputable def c_lei_4510_1964_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 33, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 33, "34", "", none⟩, rules := [{ kind := .effect, who := "dotações da Casa da Moeda", what := "consideradas automaticamente registradas e distribuídas à sua Tesouraria Financeira", quote := "dotações orçamentárias ou extra-orçamentárias atribuídas à Casa da Moeda" }] }] }

noncomputable def c_lei_4510_1964_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 34, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 34, "35", "", none⟩, rules := [{ kind := .exemption, who := "contratos celebrados pela Casa da Moeda", what := "dispensados de registro prévio pelo Tribunal de Contas", quote := "independem de registro prévio pelo Tribunal de Contas" }] }] }

noncomputable def c_lei_4510_1964_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 35, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 35, "36", "", none⟩, rules := [{ kind := .duty, who := "órgãos civis e militares de qualquer esfera", what := "prestar colaboração à Casa da Moeda para assegurar finalidades", quote := "órgãos civis e militares, federais, estaduais e municipais" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 35, "36", "pu", some 0⟩, rules := [{ kind := .penalty, who := "servidor público federal", what := "suspensão e na reincidência demissão por dificultar diligências da autarquia", quote := "passível de suspensão e, na reincidência, de demissão" }] }] }

noncomputable def c_lei_4510_1964_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 37, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 37, "38", "", none⟩, rules := [{ kind := .procedure, who := "Casa da Moeda", what := "manter controle de valores pelos processos atuais até aparelhamento", refs := [⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 1, "2", "I", some 0⟩], quote := "contrôle dos valôres previstos no inciso I" }] }] }

noncomputable def c_lei_4510_1964_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 38, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 38, "39", "", none⟩, rules := [{ kind := .prohibition, who := "Casa da Moeda", what := "celebrar novos contratos para fornecimento de papel-moeda", quote := "vedada, entretanto, celebração de novos contratos com aquela finalidade" }] }] }

noncomputable def c_lei_4510_1964_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 39, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 39, "40", "", none⟩, rules := [{ kind := .effect, who := "bens móveis e imóveis da União no acervo", what := "transferidos para a autarquia na data desta Lei", quote := "transferidos para a autarquia, na data desta Lei" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 39, "40", "pu", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "formalizar por ato próprio a transferência determinada no artigo", quote := "Poder Executivo formalizará, por ato próprio, a transferência" }] }] }

noncomputable def c_lei_4510_1964_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 40, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 40, "41", "", none⟩, rules := [{ kind := .procedure, who := "Casa da Moeda", what := "reger-se pela atual legislação até entrar em vigor o Regimento Geral", quote := "continuará a reger-se, no que couber, pela atual legislação" }] }] }

noncomputable def c_lei_4510_1964_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 41, "42", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 41, "42", "", none⟩, rules := [{ kind := .right, who := "servidores da Casa da Moeda e em exercício há cinco anos", what := "optar pela inclusão no quadro próprio da autarquia", refs := [⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 22, "23", "", none⟩], quote := "assegurado o direito de optarem pela sua inclusão no quadro" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 41, "42", "pu", some 0⟩, rules := [{ kind := .procedure, who := "interessado", what := "exercer opção por requerimento ao Diretor Executivo", when := "até trinta dias da expiração do prazo do § 3º do art. 44", refs := [⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 43, "44", "p3", some 2⟩], quote := "opção será exercida até trinta dias da expiração do prazo" }] }] }

noncomputable def c_lei_4510_1964_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 42, "43", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 42, "43", "", none⟩, rules := [{ kind := .effect, who := "servidores não optantes", what := "continuar nos quadros anteriores, extinguindo-se cargos à medida que vagarem", quote := "não exercerem o direito de opção, nos têrmos do artigo anterior" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 42, "43", "p1", some 0⟩, rules := [{ kind := .definition, who := "séries de classes específicas", what := "integradas pelo pessoal das carreiras ou tabelas do Decreto 29.139/1951", quote := "consideradas como específicas, para êste efeito, às séries de classes" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 42, "43", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Ministério da Fazenda", what := "processar extinção a partir dos menores níveis após aproveitamento de concursados", quote := "extinção de que trata êste artigo processar-se-á" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 42, "43", "p3", some 2⟩, rules := [{ kind := .effect, who := "servidores não optantes", what := "permanecer em exercício na autarquia com despesas à conta do Fundo", quote := "servidores não optantes permanecerão em exercício na autarquia" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 42, "43", "p4", some 3⟩, rules := [{ kind := .power, who := "Conselho Deliberativo", what := "autorizar retorno do funcionário ao Ministério de origem em caráter excepcional", cond := ["mediante requerimento e respeitado o interesse do serviço"], quote := "poderá o Conselho Deliberativo autorizar, em caráter excepcional" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 42, "43", "p5", some 4⟩, rules := [{ kind := .right, who := "servidores abrangidos pelo artigo", what := "manter direitos, vantagens e percentagem da Lei 3.756/1960 inclusive em comissão", quote := "assegurados todos os direitos e vantagens de que forem titulares" }] }] }

noncomputable def c_lei_4510_1964_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 43, "44", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 43, "44", "", none⟩, rules := [{ kind := .duty, who := "Diretor-Geral do DASP", what := "designar comissão especial de cinco membros para examinar pedidos de readaptação", when := "no prazo de trinta dias", quote := "Diretor-Geral do DASP designará uma comissão especial" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 43, "44", "p1", some 0⟩, rules := [{ kind := .duty, who := "Comissão Especial", what := "concluir trabalhos em composição paritária", when := "no prazo máximo de sessenta dias de sua designação", quote := "devendo concluir seus trabalhos no prazo máximo de sessenta dias" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 43, "44", "p2", some 1⟩, rules := [{ kind := .duty, who := "Comissão de Classificação de Cargos", what := "apreciar trabalhos da Comissão Especial", when := "no prazo máximo de trinta dias", quote := "apreciará no prazo máximo de trinta dias" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 43, "44", "p3", some 2⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "aprovar o quadro de pessoal da autarquia", when := "no prazo máximo de cento e oitenta dias", refs := [⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 22, "23", "", none⟩], quote := "quadro do pessoal a que se refere o art. 23 será aprovado" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 43, "44", "p4", some 3⟩, rules := [{ kind := .effect, who := "readaptação", what := "produzir efeitos da publicação do decreto ou do ato de inclusão", refs := [⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 41, "42", "", none⟩], quote := "readaptação produzirá efeitos a contar da data da publicação" }] }] }

noncomputable def c_lei_4510_1964_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 44, "45", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 44, "45", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dar garantia do Tesouro Nacional a financiamentos obtidos no exterior", amt := "até US$ 10.000.000,00", quote := "Poder Executivo a dar garantia ao Tesouro Nacional" }] }] }

noncomputable def c_lei_4510_1964_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 45, "46", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 45, "46", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir crédito especial pelo Ministério da Fazenda para despesas da autarquia", amt := "Cr$ 15.000.000.000,00", quote := "Fica o Poder Executivo autorizado a abri, pelo Ministério da Fazenda" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 45, "46", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Ministério da Fazenda", what := "entregar crédito à autarquia em parcelas anuais fixadas", amt := "parcelas anuais nunca inferiores", quote := "crédito autorizado neste artigo poderá ser entregue à autarquia" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 45, "46", "p2", some 1⟩, rules := [{ kind := .power, who := "Diretor Executivo da Casa da Moeda", what := "movimentar crédito especial até que instalado o Conselho e aprovados planos", amt := "até Cr$ 4.000.000.000,00", quote := "Diretor Executivo da Casa da Moeda autorizado a movimentar" }] }] }

noncomputable def c_lei_4510_1964_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 47, "48", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 520, "lei-4510-1964", some 47, "48", "", none⟩, rules := [{ kind := .commencement, who := "presente lei", what := "entra em vigor na data de sua publicação", quote := "presente lei entra em vigor na data de sua publicação" },
        { kind := .revocation, who := "presente lei", what := "revogam-se as disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_lei_4511_1964_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 521, "lei-4511-1964", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 521, "lei-4511-1964", some 0, "1", "", none⟩, rules := [{ kind := .definition, who := "unidade do sistema monetário brasileiro", what := "o Cruzeiro", quote := "unidade do sistema monetário brasileiro é o \"Cruzeiro\"" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 521, "lei-4511-1964", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "fração do cruzeiro denominada centavo", what := "extinta", quote := "Fica extinta a fração do cruzeiro, denominada \"centavo\"" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 521, "lei-4511-1964", some 0, "1", "p2", some 1⟩, rules := [{ kind := .procedure, who := "emitente de documento financeiro", what := "escrever importâncias em dinheiro precedidas do símbolo Cr$", quote := "importâncias em dinheiro escrever-se-ão precedidas do símbolo Cr$" }] }] }

noncomputable def c_lei_4511_1964_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 521, "lei-4511-1964", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 521, "lei-4511-1964", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "meio circulante", what := "constituído de moedas metálicas e de cédulas", quote := "meio circulante é constituído de moedas metálicas e de cédulas" }] }] }

noncomputable def c_lei_4511_1964_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 521, "lei-4511-1964", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 521, "lei-4511-1964", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Casa da Moeda", what := "determinar características técnicas e artísticas das moedas metálicas", amt := "valores de 1 a 500 cruzeiros", quote := "moedas metálicas, que corresponderão aos valores de 1, 2, 5" }] }] }

noncomputable def c_lei_4511_1964_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 521, "lei-4511-1964", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 521, "lei-4511-1964", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "cédulas", what := "serão dos valores de 1.000, 5.000 e 10.000 cruzeiros", amt := "valores de 1.000, 5.000 e 10.000 cruzeiros", quote := "cédulas serão dos valôres de 1.000, 5.000 e 10.000" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 521, "lei-4511-1964", some 3, "4", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Casa da Moeda", what := "estampar dizeres obrigatórios no anverso e reverso de cada cédula", quote := "Cada cédula conterá, obrigatòriamente, os seguintes dizeres" }] }] }

noncomputable def c_lei_4511_1964_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 521, "lei-4511-1964", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 521, "lei-4511-1964", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Casa da Moeda", what := "determinar características técnicas e artísticas do papel-moeda", quote := "Compete à Casa da Moeda a determinação das características" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 521, "lei-4511-1964", some 4, "5", "pu", some 0⟩, rules := [{ kind := .power, who := "Junta Administrativa da Caixa de Amortização", what := "fixar pormenores do papel-moeda até a Casa da Moeda iniciar fabricação", quote := "Enquanto a Casa da Moeda não iniciar a fabricação" }] }] }

noncomputable def c_lei_4511_1964_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 521, "lei-4511-1964", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 521, "lei-4511-1964", some 5, "6", "", none⟩, rules := [{ kind := .prohibition, who := "Casa da Moeda", what := "cunhar moedas comemorativas sob qualquer motivo", quote := "vedada, sob qualquer motivo, a cunhagem de moedas comemorativas" }] }] }

noncomputable def c_lei_4511_1964_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 521, "lei-4511-1964", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 521, "lei-4511-1964", some 6, "7", "", none⟩, rules := [{ kind := .procedure, who := "Ministro da Fazenda", what := "expedir instruções para desamoedação das moedas fracionárias e cunhos antigos", quote := "desamoedadas de acôrdo com instruções que forem expedidas" }] }] }

noncomputable def c_lei_4511_1964_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 521, "lei-4511-1964", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 521, "lei-4511-1964", some 7, "8", "", none⟩, rules := [{ kind := .procedure, who := "Casa da Moeda", what := "substituir cédulas de 1 a 500 por moedas e demais por novos modelos", amt := "cédulas de 1 a 500 cruzeiros", quote := "cédulas de 1, 2, 5, 10, 20, 50, 100, 200 e 500 cruzeiros" }] }] }

noncomputable def c_lei_4511_1964_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 521, "lei-4511-1964", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 521, "lei-4511-1964", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "Ministério da Fazenda", what := "fixar anualmente limite das moedas metálicas a serem cunhadas", refs := [⟨BrLaw.S.lei_4.cat, 521, "lei-4511-1964", some 2, "3", "", none⟩], quote := "autorizado o Ministério da Fazenda a fixar, anualmente" }] }] }

noncomputable def c_lei_4511_1964_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 521, "lei-4511-1964", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 521, "lei-4511-1964", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "Caixa de Amortização e Casa da Moeda", what := "manter estoques de cédulas e moedas metálicas", quote := "deverão manter estoques de cédulas" }] }] }

noncomputable def c_lei_4511_1964_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 521, "lei-4511-1964", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 521, "lei-4511-1964", some 10, "11", "", none⟩, rules := [{ kind := .power, who := "Junta Administrativa da Caixa de Amortização", what := "ordenar recolhimento de cédulas com descontos progressivos", cond := ["julgar conveniente"], quote := "ordenará o recolhimento de cédulas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 521, "lei-4511-1964", some 10, "11", "pu", some 0⟩, rules := [{ kind := .effect, who := "cédula não trocada", what := "perder totalmente o valor", when := "após dois anos da decisão", quote := "Perderá, totalmente, o valor a cédula" }] }] }

noncomputable def c_lei_4511_1964_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 521, "lei-4511-1964", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 521, "lei-4511-1964", some 11, "12", "", none⟩, rules := [{ kind := .procedure, who := "Caixa de Amortização", what := "efetuar encomendas de papel-moeda à Casa da Moeda", quote := "encomendas de papel-moeda serão efetuadas" }] }] }

noncomputable def c_lei_4511_1964_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 521, "lei-4511-1964", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 521, "lei-4511-1964", some 12, "13", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "usar impressos assemelhados a cédulas ou moedas", quote := "É proibido o uso, para qualquer fim" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 521, "lei-4511-1964", some 12, "13", "p1", some 0⟩, rules := [{ kind := .penalty, who := "particular infrator", what := "pagar multa fixada pelo Ministro da Fazenda", cond := ["infração cometida por particular"], amt := "Cr$ 50.000,00 a Cr$ 500.000,00", quote := "será punida com multa de cinqüenta mil" },
        { kind := .duty, who := "Ministério da Fazenda", what := "instaurar inquérito competente contra autoridade pública infratora", cond := ["infração cometida por autoridade pública"], quote := "Ministério da Fazenda instaurará inquérito competente" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 521, "lei-4511-1964", some 12, "13", "p2", some 1⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda", what := "baixar instruções para a execução deste artigo", when := "dentro de sessenta dias da vigência", quote := "baixará instruções para a execução dêste artigo" }] }] }

noncomputable def c_lei_4511_1964_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 521, "lei-4511-1964", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 521, "lei-4511-1964", some 13, "14", "", none⟩, rules := [{ kind := .effect, who := "cédula de papel-moeda com marcas estranhas", what := "perder o poder de circulação", quote := "perderá o poder de circulação" },
        { kind := .duty, who := "Caixa de Amortização ou outros órgãos", what := "substituir cédula descaracterizada por seu valor", quote := "devendo ser substituída por seu valor" }] }] }

noncomputable def c_lei_4511_1964_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 521, "lei-4511-1964", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 521, "lei-4511-1964", some 14, "15", "", none⟩, rules := [{ kind := .effect, who := "parcelas referentes a centavos atualmente consignadas", what := "serem desprezadas para todos os efeitos legais", quote := "ficam desprezadas para todos os efeitos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 521, "lei-4511-1964", some 14, "15", "pu", some 0⟩, rules := [{ kind := .duty, who := "bancos e estabelecimentos de crédito", what := "entregar ao Tesouro Nacional parcelas desprezadas apuradas", cond := ["soma ultrapassar 50.000 cruzeiros"], amt := "superior a Cr$ 50.000,00", quote := "o total apurado será entregue ao" }] }] }

noncomputable def c_lei_4511_1964_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 521, "lei-4511-1964", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 521, "lei-4511-1964", some 15, "16", "", none⟩, rules := [{ kind := .commencement, who := "lei-4511-1964", what := "entrar em vigor na data de publicação", quote := "entrará em vigor na data de" },
        { kind := .revocation, who := "lei-4511-1964", what := "revogar as disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_lei_4512_1964_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 522, "lei-4512-1964", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 522, "lei-4512-1964", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "Cooperativa Agrícola de Cotia", what := "isenção do imposto de importação para equipamentos", scope := "Registro, Estado de São Paulo", quote := "concedida isenção do impôsto de importação" }] }] }

noncomputable def c_lei_4512_1964_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 522, "lei-4512-1964", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 522, "lei-4512-1964", some 1, "2", "", none⟩, rules := [{ kind := .exemption, who := "material com similar nacional registrado", what := "exclusão da isenção do imposto de importação", quote := "não abrange o material com similar" }] }] }

noncomputable def c_lei_4512_1964_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 522, "lei-4512-1964", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 522, "lei-4512-1964", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei-4512-1964", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_4512_1964_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 522, "lei-4512-1964", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 522, "lei-4512-1964", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "lei-4512-1964", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_4514_1964_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 524, "lei-4514-1964", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 524, "lei-4514-1964", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "letra c do art. 8º do Decreto-lei nº 5.252/1943", what := "alterar redação da alínea c", refs := [⟨BrLaw.S.dl_5.cat, 252, "dl-5252-1943", some 7, "8", "", none⟩], quote := "passa a ter a seguinte redação" }] }] }

noncomputable def c_lei_4514_1964_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 524, "lei-4514-1964", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 524, "lei-4514-1964", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei-4514-1964", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_4514_1964_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 524, "lei-4514-1964", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 524, "lei-4514-1964", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "lei-4514-1964", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_4515_1964_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 525, "lei-4515-1964", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 525, "lei-4515-1964", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "proprietários vizinhos dos aeródromos", what := "sujeitar-se a restrições especiais", quote := "estão sujeitas a restrições especiais" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 525, "lei-4515-1964", some 0, "1", "pu", some 0⟩, rules := [{ kind := .definition, who := "restrições especiais às propriedades", what := "limitações a edificações instalações pouso e subida", quote := "As restrições a que se refere" }] }] }

noncomputable def c_lei_4515_1964_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 525, "lei-4515-1964", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 525, "lei-4515-1964", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "autoridade aeronáutica competente", what := "estabelecer restrições mediante aprovação de plano da zona", refs := [⟨BrLaw.S.lei_4.cat, 525, "lei-4515-1964", some 0, "1", "", none⟩], quote := "serão estabelecidas pela autoridade aeronáutica" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 525, "lei-4515-1964", some 1, "2", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "aprovar plano por decreto e transmitir a Municípios", quote := "Êsse plano será aprovado por decreto" }] }] }

noncomputable def c_lei_4515_1964_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 525, "lei-4515-1964", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 525, "lei-4515-1964", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "proprietários de imóveis atingidos", what := "receber indenização por restrições que imponham demolições", cond := ["restrições impuserem demolições ou impedirem construções"], quote := "terão os proprietários direito a indenização" }] }] }

noncomputable def c_lei_4515_1964_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 525, "lei-4515-1964", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 525, "lei-4515-1964", some 3, "4", "", none⟩, rules := [{ kind := .definition, who := "aeródromo", what := "toda área destinada a movimentos de aeronaves", quote := "Considerar-se-á aeródromo tôda área de" }] }] }

noncomputable def c_lei_4515_1964_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 525, "lei-4515-1964", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 525, "lei-4515-1964", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "lei-4515-1964", what := "entrar em vigor na data de publicação", quote := "entrará em vigor na data de" },
        { kind := .revocation, who := "Código Brasileiro do Ar", what := "revogar arts. 133 a 136 do Decreto-lei 7917/1945", quote := "revogados o Capítulo IX - arts. 133" }] }] }

noncomputable def c_lei_4518_1964_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 528, "lei-4518-1964", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 528, "lei-4518-1964", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "servidores de Caixas Econômicas e Conselho Superior", what := "inscreverem-se como associados facultativos do SASSE", cond := ["admitidos com mais de 36 anos até 26/06/1964"], quote := "poderão ser inscritos como associados facultativos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 528, "lei-4518-1964", some 0, "1", "p1", some 0⟩, rules := [{ kind := .procedure, who := "SASSE", what := "contar carência dia a dia sem antecipação", exc := ["invalidez decorrente de doenças especificadas ou acidente"], quote := "O período de carência é contado" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 528, "lei-4518-1964", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "período de carência", what := "computar contribuições já pagas e recolhidas ao SASSE", quote := "Serão computadas, para efeito da fixação" }] }] }

noncomputable def c_lei_4518_1964_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 528, "lei-4518-1964", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 528, "lei-4518-1964", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 528, "lei-4518-1964", some 1, "2", "a", some 0⟩, rules := [{ kind := .effect, who := "contribuição sobre vencimento", what := "acrescer 1% durante 10 anos consecutivos", cond := ["admissão de 36 a 40 anos"], amt := "1%", quote := "de 36 a 40 anos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 528, "lei-4518-1964", some 1, "2", "b", some 1⟩, rules := [{ kind := .effect, who := "contribuição sobre vencimento", what := "acrescer 2% durante 10 anos consecutivos", cond := ["admissão de 41 a 45 anos"], amt := "2%", quote := "de 41 a 45 anos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 528, "lei-4518-1964", some 1, "2", "c", some 2⟩, rules := [{ kind := .effect, who := "contribuição sobre vencimento", what := "acrescer 3% durante 10 anos consecutivos", cond := ["admissão de 46 a 50 anos"], amt := "3%", quote := "de 46 a 50 anos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 528, "lei-4518-1964", some 1, "2", "d", some 3⟩, rules := [{ kind := .effect, who := "contribuição sobre vencimento", what := "acrescer 4% durante 10 anos consecutivos", cond := ["admissão de 51 a 55 anos"], amt := "4%", quote := "de 51 a 55 anos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 528, "lei-4518-1964", some 1, "2", "pu", some 4⟩, rules := [{ kind := .duty, who := "entidades autárquicas empregadoras", what := "recolher igual acréscimo de contribuição patronal", quote := "A igual acréscimo de contribuição ficam" }] }] }

noncomputable def c_lei_4518_1964_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 528, "lei-4518-1964", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 528, "lei-4518-1964", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 528, "lei-4518-1964", some 2, "3", "a", some 0⟩, rules := [{ kind := .duty, who := "associado com tempo de serviço público", what := "pagar contribuição suplementar de 1% por 10 anos", cond := ["até 5 anos de serviço público"], amt := "1%", quote := "até 5 (cinco) anos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 528, "lei-4518-1964", some 2, "3", "b", some 1⟩, rules := [{ kind := .duty, who := "associado com tempo de serviço público", what := "pagar contribuição suplementar de 2% por 10 anos", cond := ["até 10 anos de serviço público"], amt := "2%", quote := "até 10 (dez) anos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 528, "lei-4518-1964", some 2, "3", "c", some 2⟩, rules := [{ kind := .duty, who := "associado com tempo de serviço público", what := "pagar contribuição suplementar de 3% por 10 anos", cond := ["até 15 anos de serviço público"], amt := "3%", quote := "até 15 (quinze) anos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 528, "lei-4518-1964", some 2, "3", "d", some 3⟩, rules := [{ kind := .duty, who := "associado com tempo de serviço público", what := "pagar contribuição suplementar de 4% por 10 anos", cond := ["até 20 anos de serviço público"], amt := "4%", quote := "até 20 (vinte) anos" }] }] }

noncomputable def c_lei_4518_1964_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 528, "lei-4518-1964", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 528, "lei-4518-1964", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "proventos de aposentadoria", what := "limitar ao vencimento do símbolo 1-C", quote := "não poderão ser de valor superior" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 528, "lei-4518-1964", some 3, "4", "pu", some 0⟩, rules := [{ kind := .permission, who := "Diretores do Conselho Superior e Caixas Econômicas", what := "inscreverem-se como associados facultativos do SASSE", cond := ["requererem em 30 dias aptos e idade < 55"], quote := "serão inscritos no Serviço de Assistência" }] }] }

noncomputable def c_lei_4518_1964_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 528, "lei-4518-1964", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 528, "lei-4518-1964", some 4, "5", "", none⟩, rules := [{ kind := .prohibition, who := "SASSE", what := "inscrever Diretor já vinculado a previdência ou inatividade", quote := "Não será inscrito, no Serviço de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 528, "lei-4518-1964", some 4, "5", "pu", some 0⟩, rules := [{ kind := .duty, who := "Diretor inscrito", what := "submeter-se a carência de 5 anos", exc := ["vedação do caput"], quote := "ficará sujeito a um período de carência" }] }] }

noncomputable def c_lei_4518_1964_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 528, "lei-4518-1964", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 528, "lei-4518-1964", some 5, "6", "", none⟩, rules := [{ kind := .permission, who := "associado que perder emprego suspenso ou licenciado", what := "continuar a contribuir para o SASSE", cond := ["pagar cota de segurado mais cota patronal"], quote := "sòmente poderá continuar a contribuir para" }] }] }

noncomputable def c_lei_4518_1964_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 528, "lei-4518-1964", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 528, "lei-4518-1964", some 7, "8", "", none⟩, rules := [{ kind := .permission, who := "funcionários de Caixas Estaduais e Associações", what := "inscreverem-se como associados facultativos do SASSE", cond := ["requererem em 30 dias admitidos < 36 anos"], quote := "serão inscritos no Serviço de Assistência" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 528, "lei-4518-1964", some 7, "8", "pu", some 0⟩, rules := [{ kind := .procedure, who := "interessado e entidade empregadora", what := "requerer inscrição com concordância e declaração de vencimentos", quote := "inscrição dêsses servidores será feita mediante" }] }] }

noncomputable def c_lei_4518_1964_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 528, "lei-4518-1964", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 528, "lei-4518-1964", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "benefícios de aposentadoria e pensão", what := "calculados pela média salarial limitados ao símbolo 1-C", quote := "benefícios de aposentadoria e pensão serão" }] }] }

noncomputable def c_lei_4518_1964_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 528, "lei-4518-1964", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 528, "lei-4518-1964", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "lei-4518-1964", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_4518_1964_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 528, "lei-4518-1964", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 528, "lei-4518-1964", some 10, "11", "", none⟩, rules := [{ kind := .revocation, who := "lei-4518-1964", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_4519_1964_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 529, "lei-4519-1964", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 529, "lei-4519-1964", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "liquidação amigável de desapropriações no Nordeste", what := "regular-se por esta lei para combate à seca", quote := "regular-se-á por esta lei e" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 529, "lei-4519-1964", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "regime de liquidação por acordo", what := "aplicar-se a represamentos e áreas agrícolas do polígono", quote := "O disposto neste artigo se aplica" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 529, "lei-4519-1964", some 0, "1", "p2", some 1⟩, rules := [{ kind := .power, who := "expropriante", what := "acrescer faixa envoltória de até 500 metros", amt := "até 500 metros", quote := "poderão ser acrescidas de uma faixa" }] }] }

noncomputable def all : List Coverage := [c_lei_4506_1964_49, c_lei_4506_1964_50, c_lei_4506_1964_51, c_lei_4506_1964_53, c_lei_4506_1964_54, c_lei_4506_1964_55, c_lei_4506_1964_56, c_lei_4506_1964_57, c_lei_4506_1964_58, c_lei_4506_1964_59, c_lei_4506_1964_60, c_lei_4506_1964_61, c_lei_4506_1964_62, c_lei_4506_1964_63, c_lei_4506_1964_64, c_lei_4506_1964_65, c_lei_4506_1964_66, c_lei_4506_1964_67, c_lei_4506_1964_68, c_lei_4506_1964_69, c_lei_4506_1964_71, c_lei_4506_1964_74, c_lei_4506_1964_75, c_lei_4506_1964_76, c_lei_4506_1964_77, c_lei_4506_1964_78, c_lei_4506_1964_79, c_lei_4506_1964_80, c_lei_4506_1964_81, c_lei_4506_1964_82, c_lei_4506_1964_83, c_lei_4506_1964_84, c_lei_4506_1964_86, c_lei_4506_1964_88, c_lei_4506_1964_89, c_lei_4510_1964_0, c_lei_4510_1964_1, c_lei_4510_1964_2, c_lei_4510_1964_3, c_lei_4510_1964_4, c_lei_4510_1964_5, c_lei_4510_1964_6, c_lei_4510_1964_7, c_lei_4510_1964_8, c_lei_4510_1964_9, c_lei_4510_1964_10, c_lei_4510_1964_11, c_lei_4510_1964_12, c_lei_4510_1964_13, c_lei_4510_1964_14, c_lei_4510_1964_15, c_lei_4510_1964_16, c_lei_4510_1964_17, c_lei_4510_1964_18, c_lei_4510_1964_19, c_lei_4510_1964_20, c_lei_4510_1964_21, c_lei_4510_1964_22, c_lei_4510_1964_23, c_lei_4510_1964_24, c_lei_4510_1964_25, c_lei_4510_1964_26, c_lei_4510_1964_27, c_lei_4510_1964_28, c_lei_4510_1964_29, c_lei_4510_1964_30, c_lei_4510_1964_31, c_lei_4510_1964_32, c_lei_4510_1964_33, c_lei_4510_1964_34, c_lei_4510_1964_35, c_lei_4510_1964_37, c_lei_4510_1964_38, c_lei_4510_1964_39, c_lei_4510_1964_40, c_lei_4510_1964_41, c_lei_4510_1964_42, c_lei_4510_1964_43, c_lei_4510_1964_44, c_lei_4510_1964_45, c_lei_4510_1964_47, c_lei_4511_1964_0, c_lei_4511_1964_1, c_lei_4511_1964_2, c_lei_4511_1964_3, c_lei_4511_1964_4, c_lei_4511_1964_5, c_lei_4511_1964_6, c_lei_4511_1964_7, c_lei_4511_1964_8, c_lei_4511_1964_9, c_lei_4511_1964_10, c_lei_4511_1964_11, c_lei_4511_1964_12, c_lei_4511_1964_13, c_lei_4511_1964_14, c_lei_4511_1964_15, c_lei_4512_1964_0, c_lei_4512_1964_1, c_lei_4512_1964_2, c_lei_4512_1964_3, c_lei_4514_1964_0, c_lei_4514_1964_1, c_lei_4514_1964_2, c_lei_4515_1964_0, c_lei_4515_1964_1, c_lei_4515_1964_2, c_lei_4515_1964_3, c_lei_4515_1964_4, c_lei_4518_1964_0, c_lei_4518_1964_1, c_lei_4518_1964_2, c_lei_4518_1964_3, c_lei_4518_1964_4, c_lei_4518_1964_5, c_lei_4518_1964_7, c_lei_4518_1964_8, c_lei_4518_1964_9, c_lei_4518_1964_10, c_lei_4519_1964_0]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_4506_1964_49, c_lei_4506_1964_50, c_lei_4506_1964_51, c_lei_4506_1964_53, c_lei_4506_1964_54, c_lei_4506_1964_55, c_lei_4506_1964_56, c_lei_4506_1964_57, c_lei_4506_1964_58, c_lei_4506_1964_59, c_lei_4506_1964_60, c_lei_4506_1964_61, c_lei_4506_1964_62, c_lei_4506_1964_63, c_lei_4506_1964_64, c_lei_4506_1964_65, c_lei_4506_1964_66, c_lei_4506_1964_67, c_lei_4506_1964_68, c_lei_4506_1964_69, c_lei_4506_1964_71, c_lei_4506_1964_74, c_lei_4506_1964_75, c_lei_4506_1964_76, c_lei_4506_1964_77, c_lei_4506_1964_78, c_lei_4506_1964_79, c_lei_4506_1964_80, c_lei_4506_1964_81, c_lei_4506_1964_82, c_lei_4506_1964_83, c_lei_4506_1964_84, c_lei_4506_1964_86, c_lei_4506_1964_88, c_lei_4506_1964_89, c_lei_4510_1964_0, c_lei_4510_1964_1, c_lei_4510_1964_2, c_lei_4510_1964_3, c_lei_4510_1964_4, c_lei_4510_1964_5, c_lei_4510_1964_6, c_lei_4510_1964_7, c_lei_4510_1964_8, c_lei_4510_1964_9, c_lei_4510_1964_10, c_lei_4510_1964_11, c_lei_4510_1964_12, c_lei_4510_1964_13, c_lei_4510_1964_14, c_lei_4510_1964_15, c_lei_4510_1964_16, c_lei_4510_1964_17, c_lei_4510_1964_18, c_lei_4510_1964_19, c_lei_4510_1964_20, c_lei_4510_1964_21, c_lei_4510_1964_22, c_lei_4510_1964_23, c_lei_4510_1964_24, c_lei_4510_1964_25, c_lei_4510_1964_26, c_lei_4510_1964_27, c_lei_4510_1964_28, c_lei_4510_1964_29, c_lei_4510_1964_30, c_lei_4510_1964_31, c_lei_4510_1964_32, c_lei_4510_1964_33, c_lei_4510_1964_34, c_lei_4510_1964_35, c_lei_4510_1964_37, c_lei_4510_1964_38, c_lei_4510_1964_39, c_lei_4510_1964_40, c_lei_4510_1964_41, c_lei_4510_1964_42, c_lei_4510_1964_43, c_lei_4510_1964_44, c_lei_4510_1964_45, c_lei_4510_1964_47, c_lei_4511_1964_0, c_lei_4511_1964_1, c_lei_4511_1964_2, c_lei_4511_1964_3, c_lei_4511_1964_4, c_lei_4511_1964_5, c_lei_4511_1964_6, c_lei_4511_1964_7, c_lei_4511_1964_8, c_lei_4511_1964_9, c_lei_4511_1964_10, c_lei_4511_1964_11, c_lei_4511_1964_12, c_lei_4511_1964_13, c_lei_4511_1964_14, c_lei_4511_1964_15, c_lei_4512_1964_0, c_lei_4512_1964_1, c_lei_4512_1964_2, c_lei_4512_1964_3, c_lei_4514_1964_0, c_lei_4514_1964_1, c_lei_4514_1964_2, c_lei_4515_1964_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_4515_1964_1, c_lei_4515_1964_2, c_lei_4515_1964_3, c_lei_4515_1964_4, c_lei_4518_1964_0, c_lei_4518_1964_1, c_lei_4518_1964_2, c_lei_4518_1964_3, c_lei_4518_1964_4, c_lei_4518_1964_5, c_lei_4518_1964_7, c_lei_4518_1964_8, c_lei_4518_1964_9, c_lei_4518_1964_10, c_lei_4519_1964_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_4.N26
