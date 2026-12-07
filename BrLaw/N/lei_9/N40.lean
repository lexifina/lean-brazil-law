import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_1
import BrLaw.S.dl_5
import BrLaw.S.lc_0
import BrLaw.S.lei_10
import BrLaw.S.lei_4
import BrLaw.S.lei_6
import BrLaw.S.lei_8
import BrLaw.S.lei_9
import BrLaw.S.mp_2

namespace BrLaw.N.lei_9.N40
open BrLaw

noncomputable def c_lei_9717_1998_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 1, "1-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 1, "1-A", "", none⟩, rules := [{ kind := .effect, who := "servidor cedido ou militar", what := "permanecer vinculado ao regime próprio de previdência de origem", quote := "O servidor público titular de cargo efetivo" }] }] }

noncomputable def c_lei_9717_1998_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 2, "2", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 2, "2", "", none⟩, rules := [{ kind := .effect, who := "ente federativo e autarquias", what := "contribuição patronal entre valor do servidor ativo e seu dobro", quote := "A contribuição da União, dos Estados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 2, "2", "p1", some 0⟩, rules := [{ kind := .duty, who := "União, Estados, DF e Municípios", what := "cobrir eventuais insuficiências financeiras do respectivo regime próprio", quote := "A União, os Estados, o Distrito" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 2, "2", "p2", some 1⟩, rules := [{ kind := .duty, who := "União, Estados, DF e Municípios", what := "publicar demonstrativo financeiro e orçamentário bimestral em até 30 dias", quote := "A União, os Estados, o Distrito Federal e os Municípios publicarão" }] }] }

noncomputable def c_lei_9717_1998_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 5, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 5, "3", "", none⟩, rules := [{ kind := .effect, who := "servidores ativos, inativos e pensionistas locais", what := "alíquotas não inferiores às federais e iguais para inativos", quote := "As alíquotas de contribuição dos servidores" }] }] }

noncomputable def c_lei_9717_1998_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 7, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 7, "5", "", none⟩, rules := [{ kind := .prohibition, who := "regimes próprios de previdência social", what := "conceder benefícios distintos dos previstos no RGPS", exc := ["disposição em contrário da Constituição Federal"], quote := "Os regimes próprios de previdência social" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 7, "5", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "regimes próprios de previdência social", what := "conceder aposentadoria especial até disciplina por lei complementar federal", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 40, "40", "p4", some 18⟩], quote := "Fica vedada a concessão de aposentadoria" }] }] }

noncomputable def c_lei_9717_1998_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 8, "6", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 8, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 8, "6", "II", some 1⟩, rules := [{ kind := .duty, who := "ente instituidor do fundo", what := "manter conta do fundo distinta da conta do Tesouro", quote := "existência de conta do fundo distinta" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 8, "6", "IV", some 3⟩, rules := [{ kind := .duty, who := "ente instituidor do fundo", what := "aplicar recursos conforme estabelecido pelo Conselho Monetário Nacional", quote := "aplicação de recursos, conforme estabelecido pelo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 8, "6", "V", some 4⟩, rules := [{ kind := .prohibition, who := "gestor do fundo previdenciário", what := "utilizar recursos do fundo para empréstimos de qualquer natureza", quote := "vedação da utilização de recursos do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 8, "6", "VI", some 5⟩, rules := [{ kind := .prohibition, who := "gestor do fundo previdenciário", what := "aplicar recursos em títulos públicos", exc := ["títulos do Governo Federal"], quote := "vedação à aplicação de recursos em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 8, "6", "VII", some 6⟩, rules := [{ kind := .duty, who := "gestor do fundo previdenciário", what := "avaliar bens, direitos e ativos conforme a Lei 4.320/1964", quote := "avaliação de bens, direitos e ativos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 8, "6", "VIII", some 7⟩, rules := [{ kind := .duty, who := "gestor do fundo previdenciário", what := "estabelecer limites para a taxa de administração", quote := "estabelecimento de limites para a taxa" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 8, "6", "IX", some 8⟩, rules := [{ kind := .duty, who := "ente federativo instituidor", what := "constituir e extinguir o fundo mediante lei", quote := "constituição e extinção do fundo mediante" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 8, "6", "pu", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 8, "6", "pu/I", some 10⟩, rules := [{ kind := .duty, who := "Conselho Monetário Nacional", what := "considerar natureza pública e princípios de prudência ao regular aplicações", quote := "a natureza pública das unidades gestoras" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 8, "6", "pu/II", some 11⟩, rules := [{ kind := .duty, who := "Conselho Monetário Nacional", what := "exigir solidez e qualidade de gestão das instituições administradoras", quote := "a necessidade de exigência, em relação" }] }] }

noncomputable def c_lei_9717_1998_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 9, "7", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 9, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 9, "7", "I", some 0⟩, rules := [{ kind := .penalty, who := "Estados, Distrito Federal e Municípios", what := "suspensão de transferências voluntárias de recursos pela União", when := "a partir de 1999-07-01", quote := "suspensão das transferências voluntárias de recursos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 9, "7", "II", some 1⟩, rules := [{ kind := .penalty, who := "Estados, Distrito Federal e Municípios", what := "impedimento de celebrar acordos, convênios ou receber empréstimos federais", when := "a partir de 1999-07-01", quote := "impedimento para celebrar acordos, contratos," }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 9, "7", "III", some 2⟩, rules := [{ kind := .penalty, who := "Estados, Distrito Federal e Municípios", what := "suspensão de empréstimos e financiamentos por instituições financeiras federais", when := "a partir de 1999-07-01", quote := "suspensão de empréstimos e financiamentos" }] }] }

noncomputable def c_lei_9717_1998_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 10, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 10, "8", "", none⟩, rules := [{ kind := .effect, who := "dirigentes, gestores e membros de comitês", what := "responsabilidade direta por infração a esta Lei", quote := "Os responsáveis pelos poderes, órgãos ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 10, "8", "p1", some 1⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "apurar infrações mediante processo administrativo com contraditório e ampla defesa", quote := "As infrações serão apuradas mediante processo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 10, "8", "p2", some 2⟩, rules := [{ kind := .effect, who := "prestadores de serviços técnicos", what := "responsabilidade direta ou solidária pelas infrações cometidas", quote := "São também responsáveis quaisquer profissionais que" }] }] }

noncomputable def c_lei_9717_1998_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 11, "8-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 11, "8-A", "", none⟩, rules := [{ kind := .effect, who := "dirigentes, gestores, consultores e instituições financeiras", what := "responsabilidade solidária por prejuízos decorrentes de aplicação irregular", quote := "Os dirigentes do ente federativo instituidor" }] }] }

noncomputable def c_lei_9717_1998_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 12, "8-B", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 12, "8-B", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 12, "8-B", "I", some 0⟩, rules := [{ kind := .duty, who := "dirigentes da unidade gestora de RPPS", what := "não ter condenação criminal nem causas de inelegibilidade", refs := [⟨BrLaw.S.lc_0.cat, 63, "lc-64-1990", some 0, "1", "I", some 0⟩], quote := "não ter sofrido condenação criminal ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 12, "8-B", "II", some 1⟩, rules := [{ kind := .duty, who := "dirigentes da unidade gestora de RPPS", what := "possuir certificação e habilitação comprovadas conforme parâmetros gerais", quote := "possuir certificação e habilitação comprovadas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 12, "8-B", "III", some 2⟩, rules := [{ kind := .duty, who := "dirigentes da unidade gestora de RPPS", what := "possuir comprovada experiência em atividades nas áreas exigidas", quote := "possuir comprovada experiência no exercício" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 12, "8-B", "IV", some 3⟩, rules := [{ kind := .duty, who := "dirigentes da unidade gestora de RPPS", what := "possuir formação superior", quote := "ter formação superior." }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 12, "8-B", "pu", some 4⟩, rules := [{ kind := .duty, who := "membros de conselhos e de comitê de investimentos", what := "atender aos requisitos dos incisos I e II", refs := [⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 12, "8-B", "I", some 0⟩, ⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 12, "8-B", "II", some 1⟩], quote := "Os requisitos a que se referem" }] }] }

noncomputable def c_lei_9717_1998_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 13, "9", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 13, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 13, "9", "I", some 1⟩, rules := [{ kind := .power, who := "União", what := "exercer orientação supervisão fiscalização e acompanhamento de RPPS", quote := "a orientação, a supervisão, a fiscalização" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 13, "9", "II", some 2⟩, rules := [{ kind := .power, who := "União", what := "estabelecer parâmetros diretrizes e critérios de responsabilidade previdenciária", quote := "o estabelecimento e a publicação de parâmetros" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 13, "9", "III", some 3⟩, rules := [{ kind := .power, who := "União", what := "apurar infrações e aplicar penalidades do art 8", refs := [⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 10, "8", "", none⟩], quote := "a apuração de infrações, por servidor" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 13, "9", "IV", some 4⟩, rules := [{ kind := .power, who := "União", what := "emitir Certificado de Regularidade Previdenciária CRP", refs := [⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 9, "7", "", none⟩], quote := "a emissão do Certificado de Regularidade" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 13, "9", "pu", some 5⟩, rules := [{ kind := .duty, who := "entes federados", what := "encaminhar dados e informações sobre RPPS e segurados", quote := "encaminharão à Secretaria Especial de Previdência" }] }] }

noncomputable def c_lei_9717_1998_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 14, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 14, "10", "", none⟩, rules := [{ kind := .duty, who := "ente federado extintor", what := "assumir integralmente pagamento de benefícios concedidos ou adquiridos", cond := ["de extinção de regime próprio"], quote := "assumirão integralmente a responsabilidade pelo pagamento" }] }] }

noncomputable def c_lei_9717_1998_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 15, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 717, "lei-9717-1998", some 15, "11", "", none⟩, rules := [{ kind := .commencement, who := "este diploma", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_9718_1998_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "este diploma", what := "aplicar-se a PIS PASEP COFINS IRPJ e IOF", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 266, "239", "", none⟩], quote := "aplica-se no âmbito da legislação tributária" }] }] }

noncomputable def c_lei_9718_1998_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "PIS PASEP e COFINS", what := "calcular contribuições com base no faturamento", quote := "serão calculadas com base no seu" }] }] }

noncomputable def c_lei_9718_1998_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 2, "3", "", none⟩, lo := 0, hi := 37,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 2, "3", "", none⟩, rules := [{ kind := .definition, who := "faturamento", what := "receita bruta do art 12 do Decreto-Lei 1598", refs := [⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 1, "2", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1192, "dl-1598-1977", some 12, "12", "", none⟩], quote := "compreende a receita bruta de que trata" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 2, "3", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 2, "3", "p2/I", some 2⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "excluir vendas canceladas e descontos incondicionais da base", quote := "as vendas canceladas e os descontos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 2, "3", "p2/II", some 3⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "excluir reversões lucros dividendos e equivalência patrimonial computados", quote := "as reversões de provisões e recuperações" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 2, "3", "p2/IV", some 5⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "excluir receitas de alienação de ativo não circulante", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 193, "187", "IV", some 3⟩], quote := "as receitas de que trata o inciso" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 2, "3", "p2/VI", some 7⟩, rules := [{ kind := .exemption, who := "concessionária pública", what := "excluir receita por melhoria cuja contrapartida seja intangível", quote := "a receita reconhecida pela construção, recuperação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 2, "3", "p4", some 9⟩, rules := [{ kind := .definition, who := "receita bruta em câmbio", what := "diferença positiva entre preço de venda e compra", scope := "operações de câmbio por instituição autorizada", quote := "considera-se receita bruta a diferença positiva" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 2, "3", "p5", some 10⟩, rules := [{ kind := .right, who := "pessoas do art 22 p1 da Lei 8212", what := "usufruir na COFINS as mesmas exclusões do PIS", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 21, "22", "p1", some 7⟩], quote := "serão admitidas, para os efeitos da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 2, "3", "p6", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 2, "3", "p6/I", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 2, "3", "p6/I/a", some 13⟩, rules := [{ kind := .right, who := "instituições financeiras", what := "deduzir despesas incorridas em operações de intermediação financeira", quote := "despesas incorridas nas operações de intermediação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 2, "3", "p6/I/b", some 14⟩, rules := [{ kind := .right, who := "instituições financeiras", what := "deduzir despesas de obrigações por empréstimos para repasse", quote := "despesas de obrigações por empréstimos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 2, "3", "p6/I/c", some 15⟩, rules := [{ kind := .right, who := "instituições financeiras", what := "deduzir deságio na colocação de títulos", quote := "deságio na colocação de títulos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 2, "3", "p6/I/d", some 16⟩, rules := [{ kind := .right, who := "instituições financeiras", what := "deduzir perdas com renda fixa e variável exceto ações", quote := "perdas com títulos de renda fixa" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 2, "3", "p6/I/e", some 17⟩, rules := [{ kind := .right, who := "instituições financeiras", what := "deduzir perdas com ativos financeiros e mercadorias em hedge", quote := "perdas com ativos financeiros e mercadorias" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 2, "3", "p6/II", some 18⟩, rules := [{ kind := .right, who := "empresas de seguros privados", what := "deduzir indenizações pagas deduzidos cosseguro resseguro e salvados", quote := "o valor referente às indenizações correspondentes" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 2, "3", "p6/III", some 19⟩, rules := [{ kind := .right, who := "entidades de previdência privada", what := "deduzir rendimentos aplicados destinados a benefícios e resgates", quote := "os rendimentos auferidos nas aplicações financeiras" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 2, "3", "p6/IV", some 20⟩, rules := [{ kind := .right, who := "empresas de capitalização", what := "deduzir rendimentos auferidos destinados a resgate de títulos", quote := "os rendimentos auferidos nas aplicações financeiras destinadas ao pagamento de resgate" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 2, "3", "p7", some 21⟩, rules := [{ kind := .effect, who := "exclusões do p6 III e IV", what := "restringir-se a rendimentos dos ativos garantidores das provisões", quote := "restringem-se aos rendimentos de aplicações" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 2, "3", "p8", some 22⟩, rules := [{ kind := .right, who := "securitizadoras de créditos", what := "deduzir despesas de captação de recursos da base", quote := "poderão ser deduzidas as despesas de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 2, "3", "p9", some 26⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 2, "3", "p9/I", some 27⟩, rules := [{ kind := .right, who := "operadoras de planos de saúde", what := "deduzir co-responsabilidades cedidas", quote := "co-responsabilidades cedidas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 2, "3", "p9/II", some 28⟩, rules := [{ kind := .right, who := "operadoras de planos de saúde", what := "deduzir parcela de contraprestações para provisões técnicas", quote := "a parcela das contraprestações pecuniárias destinada" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 2, "3", "p9/III", some 29⟩, rules := [{ kind := .right, who := "operadoras de planos de saúde", what := "deduzir eventos indenizados efetivamente pagos deduzidas transferências", quote := "o valor referente às indenizações correspondentes aos eventos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 2, "3", "p9-A", some 30⟩, rules := [{ kind := .definition, who := "indenizações de eventos ocorridos do p9 III", what := "total dos custos assistenciais decorrentes da utilização da cobertura", quote := "entende-se o total dos custos assistenciais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 2, "3", "p9-B", some 31⟩, rules := [{ kind := .definition, who := "receita bruta das administradoras de benefícios", what := "não compreender valores devidos a operadoras de saúde", refs := [⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 2, "3", "", none⟩], quote := "não são considerados receita bruta das" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 2, "3", "p10", some 32⟩, rules := [{ kind := .right, who := "prestador de arrecadação federal", what := "excluir da Cofins remuneração tarifária dividida pela alíquota legal", refs := [⟨BrLaw.S.lei_10.cat, 684, "lei-10684-2003", some 17, "18", "", none⟩], quote := "poderão excluir da base de cálculo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 2, "3", "p11", some 33⟩, rules := [{ kind := .right, who := "prestador de arrecadação federal", what := "excluir montante excedente da base da Cofins de períodos subsequentes", quote := "o montante excedente poderá ser excluído" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 2, "3", "p12", some 34⟩, rules := [{ kind := .power, who := "Secretaria Especial da Receita Federal do Brasil", what := "disciplinar exclusões por serviços de arrecadação de receitas federais", quote := "disciplinará o disposto nos §§ 10" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 2, "3", "p13", some 35⟩, rules := [{ kind := .effect, who := "PIS PASEP e COFINS", what := "calcular contribuição sobre receita conforme regras do imposto de renda", cond := ["contratos de construção ou fornecimento acima de um ano"], quote := "será calculada sobre a receita apurada" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 2, "3", "p14", some 36⟩, rules := [{ kind := .right, who := "pessoa jurídica", what := "deduzir custo de aquisição na venda de participação societária", exc := ["receita excluída conforme p2 IV"], refs := [⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 2, "3", "p2/IV", some 5⟩], quote := "poderá excluir da base de cálculo da" }] }] }

noncomputable def c_lei_9718_1998_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 3, "4", "I", some 0⟩, rules := [{ kind := .effect, who := "PIS PASEP e COFINS", what := "alíquotas de 5,08% e 23,44% na venda de gasolinas", amt := "5,08%, 23,44%", quote := "5,08% (cinco inteiros e oito centésimos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 3, "4", "II", some 1⟩, rules := [{ kind := .effect, who := "PIS PASEP e COFINS", what := "alíquotas de 4,21% e 19,42% na venda de diesel", amt := "4,21%, 19,42%", quote := "4,21% (quatro inteiros e vinte" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 3, "4", "III", some 2⟩, rules := [{ kind := .effect, who := "PIS PASEP e COFINS", what := "alíquotas de 10,2% e 47,4% na venda de GLP", amt := "10,2%, 47,4%", quote := "10,2% (dez inteiros e dois" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 3, "4", "IV", some 3⟩, rules := [{ kind := .effect, who := "PIS PASEP e COFINS", what := "alíquotas de 0,65% e 3% sobre demais atividades", amt := "0,65%, 3%", quote := "sessenta e cinco centésimos por cento" }] }] }

noncomputable def c_lei_9718_1998_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 4, "5", "", none⟩, lo := 0, hi := 49,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "PIS PASEP e COFINS", what := "alíquotas de 5,25% e 24,15% sobre etanol", amt := "5,25%, 24,15%", quote := "serão calculadas com base nas alíquotas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 4, "5", "p1", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 4, "5", "p1/II", some 6⟩, rules := [{ kind := .exemption, who := "varejista de álcool", what := "alíquota zero de PIS e Cofins", exc := ["hipótese do p4-B II"], refs := [⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 4, "5", "p4-B/II", some 19⟩], quote := "por comerciante varejista, exceto na" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 4, "5", "p1/III", some 7⟩, rules := [{ kind := .exemption, who := "vendedor em bolsa de mercadorias e futuros", what := "alíquota zero de PIS e Cofins", quote := "nas operações realizadas em bolsa de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 4, "5", "p1/IV", some 8⟩, rules := [{ kind := .exemption, who := "distribuidor de etanol combustível", what := "alíquota zero de PIS e Cofins na venda", quote := "por distribuidor, no caso de venda" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 4, "5", "p2", some 9⟩, rules := [{ kind := .effect, who := "contribuinte", what := "afastar alíquota zero em liquidação física de contrato em bolsa", refs := [⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 4, "5", "p1/III", some 7⟩], quote := "não se aplica às operações em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 4, "5", "p4", some 11⟩, rules := [{ kind := .right, who := "produtor e importador de etanol", what := "optar por regime especial com incidência específica por m3", amt := "R$ 34,33/m³, R$ 157,87/m³", refs := [⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 4, "5", "", none⟩], quote := "poderão optar por regime especial de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 4, "5", "p4-A", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 4, "5", "p4-B", some 17⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 4, "5", "p4-B/I", some 18⟩, rules := [{ kind := .effect, who := "importador distribuidor de etanol", what := "aplicar alíquotas do p4-A", quote := "de o importador exercer também a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 4, "5", "p4-B/II", some 19⟩, rules := [{ kind := .effect, who := "varejista importador de etanol", what := "aplicar alíquotas do p4-A", quote := "de as vendas serem efetuadas pelas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 4, "5", "p4-B/III", some 20⟩, rules := [{ kind := .effect, who := "outras pessoas jurídicas", what := "aplicar alíquotas do p4-A nas vendas de etanol", quote := "de as vendas serem efetuadas pelas demais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 4, "5", "p4-C", some 23⟩, rules := [{ kind := .exemption, who := "distribuidor de gasolina", what := "alíquota zero de contribuições sobre percentual de anidro adicionado", quote := "ficam reduzidas a zero as alíquotas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 4, "5", "p4-D", some 25⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 4, "5", "p4-D/I", some 26⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 4, "5", "p4-D/I/a", some 27⟩, rules := [{ kind := .effect, who := "cooperativa não optante", what := "aplicar alíquota do caput sobre receita de venda direta a varejista", quote := "de que trata o inciso I" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 4, "5", "p4-D/I/b", some 28⟩, rules := [{ kind := .effect, who := "cooperativa de etanol hidratado", what := "calcular contribuições com alíquotas de R$ 19,81 e R$ 91,10 por metro cúbico", amt := "R$ 19,81/m³, R$ 91,10/m³", quote := "de R$ 19,81 (dezenove reais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 4, "5", "p5", some 29⟩, rules := [{ kind := .procedure, who := "produtor e importador", what := "exercer opção irretratável até último dia útil de novembro", when := "até último dia útil de novembro", refs := [⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 4, "5", "p4", some 11⟩], quote := "será exercida, segundo normas e condições" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 4, "5", "p6", some 30⟩, rules := [{ kind := .duty, who := "Secretaria Especial da Receita Federal do Brasil", what := "divulgar nome de pessoa jurídica optante e data de início", refs := [⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 4, "5", "p4", some 11⟩, ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 4, "5", "p5", some 29⟩], quote := "divulgará o nome da pessoa jurídica" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 4, "5", "p7", some 31⟩, rules := [{ kind := .effect, who := "opção do p4", what := "prorrogar-se automaticamente salvo desistência até novembro", when := "até último dia útil de novembro", quote := "será automaticamente prorrogada para o ano-calendário" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 4, "5", "p8", some 32⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "fixar coeficientes de redução das alíquotas do caput e p4", quote := "Fica o Poder Executivo autorizado a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 4, "5", "p10", some 33⟩, rules := [{ kind := .effect, who := "alíquotas reduzidas por coeficiente", what := "limitar-se a 1,65% e 7,6% do preço médio no varejo", amt := "1,65%, 7,6%", refs := [⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 4, "5", "p8", some 32⟩], quote := "não poderá resultar em alíquotas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 4, "5", "p11", some 34⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "calcular preço médio ponderado nos últimos doze meses por instituição idônea", when := "12 meses anteriores", refs := [⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 4, "5", "p10", some 33⟩, ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 4, "5", "p8", some 32⟩], quote := "será determinado a partir de dados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 4, "5", "p12", some 35⟩, rules := [{ kind := .right, who := "novo produtor ou importador de álcool", what := "exercer opção pelo regime especial em qualquer data do início", quote := "a opção pelo regime especial poderá" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 4, "5", "p13", some 36⟩, rules := [{ kind := .right, who := "produtor e importador de álcool não cumulativo", what := "descontar créditos de aquisição de álcool para revenda", quote := "podem descontar créditos relativos à aquisição" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 4, "5", "p14", some 38⟩, rules := [{ kind := .effect, who := "créditos do p13", what := "corresponder aos valores de PIS e Cofins devidos pelo vendedor", refs := [⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 4, "5", "p13", some 36⟩], quote := "correspondem aos valores da Contribuição para" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 4, "5", "p16", some 41⟩, rules := [{ kind := .exemption, who := "adquirente dos p13 e p13-A", what := "afastar vedações ao crédito da Lei 10637 e Lei 10833", refs := [⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 4, "5", "p14", some 38⟩, ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 4, "5", "p13", some 36⟩, ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 2, "3", "I/b", some 2⟩, ⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 2, "3", "I/b", some 2⟩], quote := "não se aplica às aquisições de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 4, "5", "p17", some 42⟩, rules := [{ kind := .effect, who := "produtor ou importador", what := "fixar valor tributável mínimo de 32,43% nas vendas a pessoa interdependente", amt := "32,43%", quote := "não poderá ser inferior a 32,43%" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 4, "5", "p18", some 43⟩, rules := [{ kind := .effect, who := "autoridade fiscal", what := "aplicar art 42 da Lei 4502 para aferição de interdependência", refs := [⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 4, "5", "p17", some 42⟩, ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 42, "42", "", none⟩], quote := "aplicar-se-ão as disposições do art." }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 4, "5", "p20", some 45⟩, rules := [{ kind := .effect, who := "cooperativa e comercializadora vinculada", what := "submeter-se à legislação do PIS e Cofins de produtores", refs := [⟨BrLaw.S.mp_2.cat, 339, "mp-2158-35-2001", some 15, "15", "", none⟩, ⟨BrLaw.S.mp_2.cat, 339, "mp-2158-35-2001", some 16, "16", "", none⟩], quote := "ficam sujeitas às disposições da legislação" }] }] }

noncomputable def c_lei_9718_1998_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "demais produtores e importadores", what := "submeter-se ao regime de alíquotas do art 4", refs := [⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 3, "4", "", none⟩], quote := "aplica-se, também, aos demais produtores" }] }] }

noncomputable def c_lei_9718_1998_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 6, "7", "", none⟩, rules := [{ kind := .permission, who := "contratado do poder público", what := "diferir pagamento de contribuições até recebimento do preço", refs := [⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 1, "2", "", none⟩], quote := "poderá ser diferido, pelo contratado," }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 6, "7", "pu", some 0⟩, rules := [{ kind := .permission, who := "subempreiteiro ou subcontratado", what := "diferir pagamento de contribuições até recebimento do preço", refs := [⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 6, "7", "", none⟩], quote := "é facultada ao subempreiteiro ou" }] }] }

noncomputable def c_lei_9718_1998_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 7, "8", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "COFINS", what := "elevar alíquota para 3%", amt := "3%", quote := "Fica elevada para três por cento" }] }] }

noncomputable def c_lei_9718_1998_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 8, "8-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 8, "8-A", "", none⟩, rules := [{ kind := .effect, who := "operadoras de planos de saúde", what := "elevar alíquota da Cofins para 4%", when := "a partir do 1º dia do 4º mês subsequente", amt := "4%", refs := [⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 2, "3", "p9", some 26⟩], quote := "Fica elevada para 4% (quatro" }] }] }

noncomputable def c_lei_9718_1998_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 9, "8-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 9, "8-B", "", none⟩, rules := [{ kind := .effect, who := "contribuinte", what := "apurar Cofins sobre alienação de participações societárias com alíquota de 4%", amt := "4%", quote := "deve ser apurada mediante a aplicação" }] }] }

noncomputable def c_lei_9718_1998_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 10, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 10, "9", "", none⟩, rules := [{ kind := .definition, who := "variações monetárias ativas ou passivas", what := "considerar receitas ou despesas financeiras para apuração tributária", quote := "serão consideradas, para efeitos da legislação" }] }] }

noncomputable def c_lei_9718_1998_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 11, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 11, "10", "", none⟩, rules := [{ kind := .amendment, who := "este artigo", what := "alterar a Lei 9532 de 1997", quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_9718_1998_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 12, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 12, "11", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica sucessora", what := "classificar conta de ágio ou deságio no patrimônio líquido", refs := [⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 6, "7", "III", some 2⟩, ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 6, "7", "IV", some 3⟩], quote := "poderá classificar, no patrimônio líquido," }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 12, "11", "pu", some 0⟩, rules := [{ kind := .commencement, who := "este artigo", what := "aplicar-se a fatos geradores a partir de 1 de janeiro de 1998", when := "a partir de 1 de janeiro de 1998", quote := "aplica-se aos fatos geradores ocorridos" }] }] }

noncomputable def c_lei_9718_1998_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 13, "12", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 13, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 13, "12", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 13, "12", "I/a", some 1⟩, rules := [{ kind := .effect, who := "pessoa física", what := "tributada como residente pelo IRPF", when := "a partir da data de chegada", quote := "para trabalhar com vínculo empregatício" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 13, "12", "I/b", some 2⟩, rules := [{ kind := .effect, who := "pessoa física", what := "tributada como residente pelo IRPF", cond := ["permanecer por mais de 183 dias"], when := "a partir do dia subseqüente", quote := "permanecer por período superior a cento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 13, "12", "II", some 3⟩, rules := [{ kind := .effect, who := "pessoa física", what := "tributada como residente pelo IRPF", when := "a partir de sua chegada", quote := "com visto permanente, em relação aos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 13, "12", "pu", some 4⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal", what := "expedir normas sobre obrigações acessórias", quote := "expedirá normas quanto às obrigações acessórias" }] }] }

noncomputable def c_lei_9718_1998_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 14, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 14, "13", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "optar pelo lucro presumido", cond := ["receita bruta até teto estabelecido"], amt := "R$ 78.000.000,00", quote := "poderá optar pelo regime de tributação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 14, "13", "p1", some 0⟩, rules := [{ kind := .effect, who := "opção pelo lucro presumido", what := "definitiva para todo o ano-calendário", quote := "será definitiva em relação a todo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 14, "13", "p2", some 1⟩, rules := [{ kind := .effect, who := "receita bruta auferida", what := "considerada por competência ou caixa", quote := "considerada segundo o regime de competência" }] }] }

noncomputable def c_lei_9718_1998_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 15, "14", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 15, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 15, "14", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 15, "14", "II", some 1⟩, rules := [{ kind := .duty, who := "instituições financeiras e equiparadas", what := "apurar pelo lucro real", quote := "cujas atividades sejam de bancos comerciais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 15, "14", "III", some 2⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "apurar pelo lucro real", cond := ["tiver lucros ou ganhos do exterior"], quote := "tiverem lucros, rendimentos ou ganhos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 15, "14", "IV", some 3⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "apurar pelo lucro real", cond := ["usufruir benefícios fiscais de isenção"], quote := "usufruam de benefícios fiscais relativos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 15, "14", "V", some 4⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "apurar pelo lucro real", cond := ["efetuar pagamento por estimativa mensal"], refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 1, "2", "", none⟩], quote := "tenham efetuado pagamento mensal pelo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 15, "14", "VI", some 5⟩, rules := [{ kind := .duty, who := "empresa de factoring", what := "apurar pelo lucro real", quote := "explorem as atividades de prestação cumulativa" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 15, "14", "VII", some 6⟩, rules := [{ kind := .duty, who := "empresa de securitização", what := "apurar pelo lucro real", quote := "explorem as atividades de securitização de" }] }] }

noncomputable def c_lei_9718_1998_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 16, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 16, "15", "", none⟩, rules := [{ kind := .effect, who := "IOF em operações de seguro", what := "fixado na alíquota de vinte e cinco por cento", amt := "25%", quote := "será de vinte e cinco por" }] }] }

noncomputable def c_lei_9718_1998_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 17, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 17, "16", "", none⟩, rules := [{ kind := .penalty, who := "pessoa jurídica", what := "sujeita a multa sobre imposto devido", cond := ["deixar de entregar ou atrasar declaração"], amt := "1% ao mês ou fração", quote := "sujeitar-se-á à multa de um por" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 17, "16", "pu", some 0⟩, rules := [{ kind := .effect, who := "multa do caput", what := "submetida às normas legais citadas", refs := [⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 92, "88", "p1", some 2⟩, ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 92, "88", "p3", some 6⟩, ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 26, "27", "", none⟩], quote := "aplicam-se as normas constantes dos §§" }] }] }

noncomputable def c_lei_9718_1998_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 18, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 18, "17", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 9.718/1998", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 18, "17", "I", some 0⟩, rules := [{ kind := .effect, who := "arts. 2 a 8", what := "produzem efeitos a partir de data especificada", when := "a partir de 1 de fevereiro de 1999", refs := [⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 7, "8", "", none⟩], quote := "para os fatos geradores ocorridos a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 18, "17", "II", some 1⟩, rules := [{ kind := .effect, who := "arts. 9 e 12 a 15", what := "produzem efeitos a partir de data especificada", when := "a partir de 1 de janeiro de 1999", refs := [⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 10, "9", "", none⟩, ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 13, "12", "", none⟩, ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 16, "15", "", none⟩], quote := "a partir de 1 de janeiro de 1999" }] }] }

noncomputable def c_lei_9718_1998_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 19, "18", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 19, "18", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 19, "18", "I", some 0⟩, rules := [{ kind := .revocation, who := "Lei nº 9.718/1998", what := "revoga dispositivo citado", when := "a partir de 1 de janeiro de 1999", quote := "o § 2 do art. 1" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 19, "18", "II", some 1⟩, rules := [{ kind := .revocation, who := "Lei nº 9.718/1998", what := "revoga dispositivo citado", when := "a partir de 1 de janeiro de 1999", quote := "o § 2 do art. 4" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 19, "18", "III", some 2⟩, rules := [{ kind := .revocation, who := "Lei nº 9.718/1998", what := "revoga dispositivos citados", when := "a partir de 1 de janeiro de 1999", quote := "o art. 36 e o inciso" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 19, "18", "IV", some 3⟩, rules := [{ kind := .revocation, who := "Lei nº 9.718/1998", what := "revoga dispositivo citado", when := "a partir de 1 de janeiro de 1999", quote := "o § 4 do art. 15" }] }] }

noncomputable def c_lei_9719_1998_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "requisitante de mão-de-obra", what := "requisitar mão-de-obra portuária avulsa ao OGMO", quote := "deverá ser requisitada ao órgão gestor" }] }] }

noncomputable def c_lei_9719_1998_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 1, "2", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 1, "2", "I", some 0⟩, rules := [{ kind := .duty, who := "operador portuário", what := "recolher remuneração e encargos ao OGMO", when := "no prazo de vinte e quatro horas", quote := "recolher ao órgão gestor de mão-de-obra" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 1, "2", "II", some 1⟩, rules := [{ kind := .duty, who := "OGMO", what := "pagar remuneração e parcelas ao trabalhador", quote := "efetuar o pagamento da remuneração pelos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 1, "2", "p1", some 2⟩, rules := [{ kind := .procedure, who := "OGMO", what := "pagar remuneração pelos serviços executados", when := "no prazo de quarenta e oito horas", quote := "será feito no prazo de quarenta" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 1, "2", "p2", some 3⟩, rules := [{ kind := .duty, who := "OGMO", what := "depositar férias e décimo terceiro em contas", quote := "depositará as parcelas referentes às férias" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 1, "2", "p3", some 4⟩, rules := [{ kind := .procedure, who := "OGMO", what := "efetuar depósitos em conta vinculada", when := "no dia 2 do mês seguinte", quote := "serão efetuados no dia 2 do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 1, "2", "p4", some 5⟩, rules := [{ kind := .effect, who := "operador portuário e OGMO", what := "solidariamente responsáveis por encargos e contribuições", quote := "solidariamente responsáveis pelo pagamento dos encargos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 1, "2", "p5", some 6⟩, rules := [{ kind := .permission, who := "sindicatos e operadores", what := "alterar prazos legais mediante convenção coletiva", quote := "prazos previstos neste artigo podem ser" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 1, "2", "p6", some 7⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "regulamentar liberação de parcelas e recolhimentos", quote := "serão efetuados conforme regulamentação do" }] }] }

noncomputable def c_lei_9719_1998_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 2, "3", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 2, "3", "II", some 1⟩, rules := [{ kind := .duty, who := "OGMO", what := "manter registro do trabalhador associado a cooperativa", quote := "constituir ou se associar a cooperativa" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 2, "3", "p1", some 2⟩, rules := [{ kind := .effect, who := "trabalhador portuário", what := "deixa de concorrer à escala como avulso", refs := [⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 2, "3", "I", some 0⟩, ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 2, "3", "II", some 1⟩], quote := "deixará de concorrer à escala como" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 2, "3", "p2", some 3⟩, rules := [{ kind := .prohibition, who := "OGMO", what := "ceder portuário cadastrado em caráter permanente", quote := "vedado ao órgão gestor de mão-de-obra" }] }] }

noncomputable def c_lei_9719_1998_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 3, "4", "", none⟩, rules := [{ kind := .right, who := "trabalhador portuário cadastrado", what := "concorrer à escala diária complementando equipe", quote := "assegurado ao trabalhador portuário avulso" }] }] }

noncomputable def c_lei_9719_1998_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 4, "5", "", none⟩, rules := [{ kind := .procedure, who := "OGMO", what := "realizar escalação avulsa em rodízio", quote := "escalação do trabalhador portuário avulso," }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 4, "5", "p1", some 0⟩, rules := [{ kind := .duty, who := "OGMO", what := "escalar trabalhadores portuários por meio eletrônico", quote := "fará a escalação de trabalhadores portuários" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 4, "5", "p2", some 1⟩, rules := [{ kind := .effect, who := "meio eletrônico", what := "ser inviolável e tecnicamente seguro", quote := "deverá ser inviolável e tecnicamente seguro" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 4, "5", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "OGMO", what := "realizar escalação presencial de trabalhadores portuários", quote := "vedada a escalação presencial de trabalhadores" }] }] }

noncomputable def c_lei_9719_1998_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "operador portuário e OGMO", what := "verificar presença dos trabalhadores no local", quote := "Cabe ao operador portuário e ao" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 5, "6", "pu", some 0⟩, rules := [{ kind := .right, who := "trabalhador portuário", what := "receber remuneração apenas em efetivo serviço", quote := "Somente fará jus à remuneração o" }] }] }

noncomputable def c_lei_9719_1998_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "OGMO", what := "exibir listas de escalação diária à fiscalização", quote := "exibir as listas de escalação diária" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 6, "7", "pu", some 0⟩, rules := [{ kind := .effect, who := "OGMO", what := "responde exclusivamente pela exatidão dos dados", refs := [⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 6, "7", "", none⟩], quote := "Caberá exclusivamente ao órgão gestor" }] }] }

noncomputable def c_lei_9719_1998_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "OGMO", what := "observar intervalo interjornada mínimo de onze horas", exc := ["situações excepcionais em acordo ou convenção"], quote := "deverá sempre ser observado um intervalo" }] }] }

noncomputable def c_lei_9719_1998_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "OGMO, operador e empregador", what := "cumprir normas de saúde e segurança portuária", quote := "Compete ao órgão gestor de mão-de-obra," }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 8, "9", "pu", some 0⟩, rules := [{ kind := .power, who := "Ministério do Trabalho", what := "estabelecer normas regulamentadoras de saúde e segurança", refs := [⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 8, "9", "", none⟩], quote := "estabelecerá as normas regulamentadoras de que" }] }] }

noncomputable def c_lei_9719_1998_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 9, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 9, "10", "I", some 0⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar multa por infração ao art. 7º", amt := "R$ 173,00 a R$ 1.730,00", refs := [⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 6, "7", "", none⟩], quote := "por infração ao caput do art." }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 9, "10", "II", some 1⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar multa por infração a saúde/segurança", amt := "R$ 345,00 a R$ 5.750,00", refs := [⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 8, "9", "", none⟩], quote := "por infração às normas de segurança" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 9, "10", "III", some 2⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar multa por trabalhador em situação irregular", amt := "R$ 345,00 a R$ 3.450,00", refs := [⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 6, "7", "pu", some 0⟩], quote := "por trabalhador em situação irregular, por" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 9, "10", "pu", some 3⟩, rules := [{ kind := .procedure, who := "autoridade fiscalizadora", what := "aplicar e graduar multas em dobro", quote := "multas previstas neste artigo serão graduadas" }] }] }

noncomputable def c_lei_9719_1998_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 10, "10-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 10, "10-A", "", none⟩, rules := [{ kind := .right, who := "trabalhador portuário idoso", what := "receber benefício assistencial mensal de até 1 salário-mínimo", cond := ["sem meios de subsistência e sem aposentadoria"], amt := "até 1 salário mínimo", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 51, "42", "", none⟩, ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 57, "48", "", none⟩, ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 61, "52", "", none⟩, ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 66, "57", "", none⟩], quote := "É assegurado, na forma do regulamento," }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 10, "10-A", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "beneficiário", what := "acumular o benefício com outro da seguridade", exc := ["assistência médica ou pensão especial indenizatória"], quote := "não pode ser acumulado pelo beneficiário" }] }] }

noncomputable def c_lei_9719_1998_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 12, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 12, "12", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "autuar e impor multas conforme normas processuais", quote := "obedecerá ao disposto no Título VII" }] }] }

noncomputable def c_lei_9719_1998_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 13, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 13, "13", "", none⟩, rules := [{ kind := .effect, who := "Lei nº 9.719/1998", what := "aplica-se aos requisitantes não operadores portuários", quote := "aplica aos requisitantes de mão-de-obra" }] }] }

noncomputable def c_lei_9719_1998_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 14, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 14, "14", "", none⟩, rules := [{ kind := .power, who := "Ministério do Trabalho e INSS", what := "fiscalizar a observância desta Lei", quote := "Compete ao Ministério do Trabalho e" }] }] }

noncomputable def c_lei_9719_1998_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 15, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 15, "15", "", none⟩, rules := [{ kind := .effect, who := "atos praticados", what := "convalidar atos praticados com base na Medida Provisória nº 1.679-18/1998", quote := "Ficam convalidados os atos praticados" }] }] }

noncomputable def c_lei_9719_1998_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 16, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 16, "16", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 9.719/1998", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_9719_1998_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 17, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 719, "lei-9719-1998", some 17, "17", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 9.719/1998", what := "revoga a Medida Provisória nº 1.679-18/1998", quote := "Revoga-se a Medida Provisória nº" }] }] }

noncomputable def c_lei_9720_1998_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 720, "lei-9720-1998", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 720, "lei-9720-1998", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 8.742/1993", what := "altera dispositivos da referida lei", quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_9720_1998_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 720, "lei-9720-1998", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 720, "lei-9720-1998", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "órgãos envolvidos", what := "adaptar-se e organizar-se para cumprir dispositivos", when := "até 31 de dezembro de 1995", refs := [⟨BrLaw.S.lei_8.cat, 742, "lei-8742-1993", some 62, "37", "", none⟩], quote := "deverão, até 31 de dezembro de" }] }] }

noncomputable def c_lei_9720_1998_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 720, "lei-9720-1998", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 720, "lei-9720-1998", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "requerente do BPC", what := "protocolizar requerimento a partir de janeiro de 1996", when := "a partir de 1º de janeiro de 1996", refs := [⟨BrLaw.S.lei_8.cat, 742, "lei-8742-1993", some 62, "37", "", none⟩], quote := "será protocolizado a partir de 1º" }] }] }

noncomputable def c_lei_9720_1998_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 720, "lei-9720-1998", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 720, "lei-9720-1998", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "iniciar revisão do benefício de prestação continuada", when := "em 1º de setembro de 1997", refs := [⟨BrLaw.S.lei_8.cat, 742, "lei-8742-1993", some 29, "21", "", none⟩], quote := "terá início em 1º de setembro" }] }] }

noncomputable def c_lei_9720_1998_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 720, "lei-9720-1998", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 720, "lei-9720-1998", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "atos praticados", what := "convalidar atos praticados com base na Medida Provisória nº 1.599-50/1998", quote := "Ficam convalidados os atos praticados" }] }] }

noncomputable def c_lei_9720_1998_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 720, "lei-9720-1998", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 720, "lei-9720-1998", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 9.720/1998", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_9724_1998_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 724, "lei-9724-1998", some 0, "1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 724, "lei-9724-1998", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 724, "lei-9724-1998", some 0, "1", "I", some 0⟩, rules := [{ kind := .definition, who := "Organizações Militares Prestadoras de Serviços", what := "dedicadas a atividades industriais, pesquisa e apoio", quote := "dedicação a atividades industriais e de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 724, "lei-9724-1998", some 0, "1", "II", some 1⟩, rules := [{ kind := .definition, who := "Organizações Militares Prestadoras de Serviços", what := "geradoras de receita por serviços navais", quote := "geração de receita pela cobrança dos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 724, "lei-9724-1998", some 0, "1", "III", some 2⟩, rules := [{ kind := .definition, who := "Organizações Militares Prestadoras de Serviços", what := "geradoras de receita por serviços extragovernamentais", quote := "geração de receita, em caráter complementar," }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 724, "lei-9724-1998", some 0, "1", "IV", some 3⟩, rules := [{ kind := .definition, who := "Organizações Militares Prestadoras de Serviços", what := "responsáveis pelo custeio das próprias despesas", quote := "custeio de suas próprias despesas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 724, "lei-9724-1998", some 0, "1", "V", some 4⟩, rules := [{ kind := .definition, who := "Organizações Militares Prestadoras de Serviços", what := "apuradoras de custos por processo específico", quote := "apuração de custos por processo contábil" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 724, "lei-9724-1998", some 0, "1", "VI", some 5⟩, rules := [{ kind := .definition, who := "Organizações Militares Prestadoras de Serviços", what := "que exercem competitividade pela melhoria da produtividade", quote := "exercício da competitividade pela melhoria da" }] }] }

noncomputable def c_lei_9724_1998_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 724, "lei-9724-1998", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 724, "lei-9724-1998", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "autonomia dos dirigentes de OMPS", what := "delimitada pelas normas legais vigentes", quote := "autonomia gerencial, orçamentária e financeira dos" }] }] }

noncomputable def c_lei_9724_1998_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 724, "lei-9724-1998", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 724, "lei-9724-1998", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "OMPS", what := "estabelecer metas e indicadores de desempenho contratualmente", quote := "serão estabelecidos em contrato" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 724, "lei-9724-1998", some 2, "3", "p1", some 0⟩, rules := [{ kind := .effect, who := "metas das OMPS", what := "subordinadas aos Planos e Programas da Marinha", quote := "metas estarão subordinadas ao previsto nos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 724, "lei-9724-1998", some 2, "3", "p2", some 1⟩, rules := [{ kind := .effect, who := "contrato de gestão da OMPS", what := "vigência mínima de um ano renovável", amt := "no mínimo 1 ano", quote := "prazo de duração será de no" }] }] }

noncomputable def c_lei_9724_1998_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 724, "lei-9724-1998", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 724, "lei-9724-1998", some 3, "4", "", none⟩, rules := [{ kind := .appropriation, who := "OMPS", what := "créditos de receitas disponibilizados para movimentação e empenho", refs := [⟨BrLaw.S.lei_9.cat, 724, "lei-9724-1998", some 0, "1", "III", some 2⟩], quote := "serão integralmente disponibilizados para movimentação e" }] }] }

noncomputable def c_lei_9724_1998_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 724, "lei-9724-1998", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 724, "lei-9724-1998", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 724, "lei-9724-1998", some 4, "5", "I", some 0⟩, rules := [{ kind := .effect, who := "gestão das OMPS", what := "submetida a tomadas de contas internas", quote := "tomadas de contas pelos órgãos da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 724, "lei-9724-1998", some 4, "5", "II", some 1⟩, rules := [{ kind := .effect, who := "gestão das OMPS", what := "submetida a exames dos Comandos Superiores", quote := "exames rotineiros dos Comandos Superiores" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 724, "lei-9724-1998", some 4, "5", "III", some 2⟩, rules := [{ kind := .effect, who := "gestão das OMPS", what := "submetida a análises por conselho administrativo", quote := "verificações e análises de desempenho por" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 724, "lei-9724-1998", some 4, "5", "IV", some 3⟩, rules := [{ kind := .effect, who := "gestão das OMPS", what := "submetida a avaliação do controle externo", quote := "avaliação do órgão de controle externo" }] }] }

noncomputable def c_lei_9724_1998_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 724, "lei-9724-1998", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 724, "lei-9724-1998", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 724, "lei-9724-1998", some 5, "6", "I", some 0⟩, rules := [{ kind := .procedure, who := "OMPS", what := "contratar mão-de-obra mediante concurso público", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 37, "37", "II", some 1⟩], quote := "investidura no emprego, com observância" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 724, "lei-9724-1998", some 5, "6", "II", some 1⟩, rules := [{ kind := .effect, who := "contratação de pessoal", what := "vinculada a metas de desempenho da missão", quote := "vinculação a metas de desempenho, em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 724, "lei-9724-1998", some 5, "6", "III", some 2⟩, rules := [{ kind := .effect, who := "remuneração do contratado", what := "limitada ao valor de mercado ou federal", quote := "remuneração não superior a valor de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 724, "lei-9724-1998", some 5, "6", "IV", some 3⟩, rules := [{ kind := .effect, who := "contratação de pessoal", what := "condicionada à previsão orçamentária de custeio", quote := "previsão orçamentária de custeio correspondente" }] }] }

noncomputable def c_lei_9724_1998_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 724, "lei-9724-1998", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 724, "lei-9724-1998", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Marinha", what := "autorizada a contratar até dez mil empregados", amt := "até 10.000 empregados", quote := "autorizada, no âmbito da Marinha, a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 724, "lei-9724-1998", some 6, "7", "p1", some 0⟩, rules := [{ kind := .effect, who := "contratações de pessoal", what := "limitadas a cargos públicos vagos ou extintos", quote := "será efetivada em número igual ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 724, "lei-9724-1998", some 6, "7", "p2", some 1⟩, rules := [{ kind := .effect, who := "cargos públicos em OMPS", what := "extintos os vagos e postos em extinção", quote := "São extintos os cargos vagos e" }] }] }

noncomputable def c_lei_9724_1998_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 724, "lei-9724-1998", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 724, "lei-9724-1998", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "Ministros da Marinha e do MARE", what := "fixar níveis salariais conforme parâmetros de mercado", quote := "níveis salariais relativos aos empregos" }] }] }

noncomputable def c_lei_9724_1998_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 724, "lei-9724-1998", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 724, "lei-9724-1998", some 8, "9", "", none⟩, rules := [{ kind := .permission, who := "servidores lotados nas OMPS", what := "optar pelo regime da CLT extinguindo cargo", refs := [⟨BrLaw.S.lei_9.cat, 724, "lei-9724-1998", some 6, "7", "", none⟩], quote := "poderão optar pelo regime da CLT" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 724, "lei-9724-1998", some 8, "9", "pu", some 0⟩, rules := [{ kind := .appropriation, who := "Marinha", what := "autorizada a reclassificar recursos de pessoal para custeio", quote := "autorizada a reclassificação dos recursos correspondentes" }] }] }

noncomputable def c_lei_9724_1998_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 724, "lei-9724-1998", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 724, "lei-9724-1998", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "militares e servidores das OMPS", what := "permanecem submetidos às suas respectivas legislações", quote := "permanecem submetidos às respectivas legislações, inclusive" }] }] }

noncomputable def c_lei_9724_1998_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 724, "lei-9724-1998", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 724, "lei-9724-1998", some 10, "11", "", none⟩, rules := [{ kind := .effect, who := "OMPS", what := "limites do parágrafo único do art. 24 aplicam-se", quote := "Aplica-se para as OMPS os limites" }] }] }

noncomputable def c_lei_9724_1998_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 724, "lei-9724-1998", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 724, "lei-9724-1998", some 11, "12", "", none⟩, rules := [{ kind := .power, who := "Ministro de Estado da Marinha", what := "estabelecer as normas complementares que se fizerem necessárias", quote := "Cabe ao Ministro de Estado da Marinha" }] }] }

noncomputable def c_lei_9724_1998_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 724, "lei-9724-1998", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 724, "lei-9724-1998", some 12, "13", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_9732_1998_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 732, "lei-9732-1998", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 732, "lei-9732-1998", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera arts. 22 e 55 da Lei 8.212/1991", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 21, "22", "", none⟩], quote := "passam a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_9732_1998_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 732, "lei-9732-1998", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 732, "lei-9732-1998", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera arts. 57 e 58 da Lei 8.213/1991", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 66, "57", "", none⟩, ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 67, "58", "", none⟩], quote := "passam a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_9732_1998_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 732, "lei-9732-1998", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 732, "lei-9732-1998", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera dispositivos da Lei 9.317/1996", quote := "passam a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_9732_1998_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 732, "lei-9732-1998", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 732, "lei-9732-1998", some 3, "4", "", none⟩, rules := [{ kind := .exemption, who := "entidades sem fins lucrativos educacionais ou que atendam ao SUS", what := "isenção proporcional das contribuições dos arts. 22 e 23", cond := ["satisfaçam requisitos dos incisos I, II, IV e V do art. 55"], refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 21, "22", "", none⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 22, "23", "", none⟩], quote := "gozarão da isenção das contribuições" }] }] }

noncomputable def c_lei_9732_1998_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 732, "lei-9732-1998", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 732, "lei-9732-1998", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "aplicação a partir da competência abril de 1999", when := "a partir da competência abril de 1999", refs := [⟨BrLaw.S.lei_9.cat, 732, "lei-9732-1998", some 3, "4", "", none⟩], quote := "terá aplicação a partir da competência abril" }] }] }

noncomputable def c_lei_9732_1998_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 732, "lei-9732-1998", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 732, "lei-9732-1998", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 732, "lei-9732-1998", some 5, "6", "I", some 0⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "acréscimo exigido no percentual de quatro, três ou dois por cento", when := "a partir de 1º de abril de 1999", amt := "4%, 3%, 2%", quote := "quatro, três ou dois por cento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 732, "lei-9732-1998", some 5, "6", "II", some 1⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "acréscimo exigido no percentual de oito, seis ou quatro por cento", when := "a partir de 1º de setembro de 1999", amt := "8%, 6%, 4%", quote := "oito, seis ou quatro por cento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 732, "lei-9732-1998", some 5, "6", "III", some 2⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "acréscimo exigido no percentual de doze, nove ou seis por cento", when := "a partir de 1º de março de 2000", amt := "12%, 9%, 6%", quote := "doze, nove ou seis por cento" }] }] }

noncomputable def c_lei_9732_1998_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 732, "lei-9732-1998", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 732, "lei-9732-1998", some 6, "7", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "cancela toda e qualquer isenção concedida em desconformidade", when := "a partir de 1º de abril de 1999", refs := [⟨BrLaw.S.lei_9.cat, 732, "lei-9732-1998", some 3, "4", "", none⟩], quote := "Fica cancelada, a partir de 1º" }] }] }

noncomputable def c_lei_9732_1998_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 732, "lei-9732-1998", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 732, "lei-9732-1998", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_9745_1998_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 745, "lei-9745-1998", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 745, "lei-9745-1998", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "institui o Programa Emergencial de Frentes Produtivas", quote := "Fica instituído o Programa Emergencial de" }] }] }

noncomputable def c_lei_9745_1998_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 745, "lei-9745-1998", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 745, "lei-9745-1998", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "autoriza alocação do FAT em depósitos especiais no BB", amt := "até R$ 600.000.000,00", quote := "Fica autorizada a alocação, em depósitos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 745, "lei-9745-1998", some 1, "2", "p1", some 0⟩, rules := [{ kind := .power, who := "SUDENE", what := "responsabilidade pela execução do Programa Emergencial de Frentes Produtivas", quote := "será o órgão responsável pela execução do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 745, "lei-9745-1998", some 1, "2", "p2", some 1⟩, rules := [{ kind := .procedure, who := "FAT", what := "efetuar depósito em até seis parcelas observada a reserva mínima", refs := [⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 9, "9", "", none⟩], quote := "O depósito dos recursos será efetuado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 745, "lei-9745-1998", some 1, "2", "p3", some 2⟩, rules := [{ kind := .power, who := "Ministro de Estado do Trabalho", what := "determinar providências indispensáveis à alocação de recursos", quote := "Caberá ao Ministro de Estado do Trabalho" }] }] }

noncomputable def c_lei_9745_1998_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 745, "lei-9745-1998", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 745, "lei-9745-1998", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Tesouro Nacional", what := "emitir títulos públicos especiais registrados no SELIC para lastrear empréstimo", quote := "Fica o Tesouro Nacional autorizado a emitir" }] }] }

noncomputable def c_lei_9745_1998_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 745, "lei-9745-1998", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 745, "lei-9745-1998", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Banco do Brasil S.A.", what := "remunerar depósito ao FAT com base na TJLP acrescida de juros", amt := "TJLP + 6% a.a.", quote := "remunerado pelo Banco do Brasil S.A." }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 745, "lei-9745-1998", some 3, "4", "p1", some 0⟩, rules := [{ kind := .effect, who := "encargo", what := "incorporar encargos do período inicial ao principal", quote := "serão incorporados ao principal" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 745, "lei-9745-1998", some 3, "4", "p2", some 1⟩, rules := [{ kind := .procedure, who := "devedor", what := "reembolsar principal em vinte e quatro prestações mensais", when := "a partir do primeiro dia útil de junho de 1999", quote := "reembolsado em vinte e quatro prestações" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 745, "lei-9745-1998", some 3, "4", "p3", some 2⟩, rules := [{ kind := .effect, who := "prestação", what := "divisão do saldo devedor atualizado pelo número de prestações vincendas", quote := "divisão do saldo devedor atualizado até" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 745, "lei-9745-1998", some 3, "4", "p4", some 3⟩, rules := [{ kind := .effect, who := "juros", what := "incidir sobre principal atualizado e pagar proporcionalmente nos reembolsos", quote := "juros incidirão sobre o principal atualizado" }] }] }

noncomputable def c_lei_9745_1998_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 745, "lei-9745-1998", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 745, "lei-9745-1998", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "União", what := "aplicar regras do art. 4º aos encargos e amortização", refs := [⟨BrLaw.S.lei_9.cat, 745, "lei-9745-1998", some 1, "2", "", none⟩], quote := "Aplica-se o disposto no artigo anterior" }] }] }

noncomputable def c_lei_9745_1998_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 745, "lei-9745-1998", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 745, "lei-9745-1998", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "leis orçamentárias anuais", what := "consignar dotações específicas para pagamento de principal e encargos", refs := [⟨BrLaw.S.lei_9.cat, 745, "lei-9745-1998", some 1, "2", "", none⟩], quote := "consignarão no orçamento do Ministério do" }] }] }

noncomputable def c_lei_9745_1998_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 745, "lei-9745-1998", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 745, "lei-9745-1998", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar o disposto nesta Lei em trinta dias", when := "no prazo de trinta dias", quote := "Poder Executivo regulamentará o disposto nesta" }] }] }

noncomputable def c_lei_9745_1998_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 745, "lei-9745-1998", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 745, "lei-9745-1998", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "atos praticados", what := "convalidados se praticados com base na Medida Provisória 1.687-5/1998", quote := "Ficam convalidados os atos praticados com" }] }] }

noncomputable def c_lei_9745_1998_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 745, "lei-9745-1998", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 745, "lei-9745-1998", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_9755_1998_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 755, "lei-9755-1998", some 0, "1", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 755, "lei-9755-1998", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 755, "lei-9755-1998", some 0, "1", "I", some 0⟩, rules := [{ kind := .duty, who := "Tribunal de Contas da União", what := "divulgar montantes dos tributos arrecadados e rateios", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 175, "162", "", none⟩], quote := "os montantes de cada um dos tributos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 755, "lei-9755-1998", some 0, "1", "II", some 1⟩, rules := [{ kind := .duty, who := "Tribunal de Contas da União", what := "divulgar relatórios resumidos da execução orçamentária", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 180, "165", "p3", some 5⟩], quote := "os relatórios resumidos da execução orçamentária" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 755, "lei-9755-1998", some 0, "1", "III", some 2⟩, rules := [{ kind := .duty, who := "Tribunal de Contas da União", what := "divulgar balanço consolidado das contas e quadro orçamentário", refs := [⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 111, "111", "", none⟩], quote := "o balanço consolidado das contas da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 755, "lei-9755-1998", some 0, "1", "IV", some 3⟩, rules := [{ kind := .duty, who := "Tribunal de Contas da União", what := "divulgar orçamentos do exercício e balanços do exercício anterior", refs := [⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 112, "112", "", none⟩], quote := "os orçamentos do exercício da União" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 755, "lei-9755-1998", some 0, "1", "V", some 4⟩, rules := [{ kind := .duty, who := "Tribunal de Contas da União", what := "divulgar resumos de contratos, aditivos e comunicações ratificadas", quote := "os resumos dos instrumentos de contrato" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 755, "lei-9755-1998", some 0, "1", "VI", some 5⟩, rules := [{ kind := .duty, who := "Tribunal de Contas da União", what := "divulgar relações mensais de todas as compras da Administração", quote := "as relações mensais de todas as compras" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 755, "lei-9755-1998", some 0, "1", "p1", some 6⟩, rules := [{ kind := .duty, who := "Tribunal de Contas da União", what := "disponibilizar dados do inciso I até último dia do segundo mês", when := "até o último dia do segundo mês", quote := "dados referidos no inciso I deverão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 755, "lei-9755-1998", some 0, "1", "p2", some 7⟩, rules := [{ kind := .duty, who := "Tribunal de Contas da União", what := "disponibilizar relatórios do inciso II até sessenta dias após bimestre", when := "até sessenta dias após encerramento do bimestre", quote := "relatórios mencionados no inciso II deverão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 755, "lei-9755-1998", some 0, "1", "p3", some 8⟩, rules := [{ kind := .duty, who := "Tribunal de Contas da União", what := "disponibilizar balanço e quadro nos prazos fixados no dispositivo", when := "nos prazos fixados", quote := "O balanço consolidado previsto no inciso" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 755, "lei-9755-1998", some 0, "1", "p4", some 9⟩, rules := [{ kind := .duty, who := "Tribunal de Contas da União", what := "disponibilizar orçamentos até 31 de maio e balanços até 31 de julho", when := "até 31 de maio e 31 de julho", quote := "orçamentos a que se refere o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 755, "lei-9755-1998", some 0, "1", "p5", some 10⟩, rules := [{ kind := .duty, who := "Tribunal de Contas da União", what := "disponibilizar resumos e comunicações nos prazos fixados no dispositivo", when := "nos prazos fixados", quote := "Os resumos de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 755, "lei-9755-1998", some 0, "1", "p6", some 11⟩, rules := [{ kind := .duty, who := "Tribunal de Contas da União", what := "disponibilizar relações do inciso VI até último dia do segundo mês", when := "até o último dia do segundo mês", quote := "relações citadas no inciso VI deverão" }] }] }

noncomputable def c_lei_9755_1998_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 755, "lei-9755-1998", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 755, "lei-9755-1998", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Tribunal de Contas da União", what := "fiscalizar cumprimento do disposto no parágrafo único do art. 112", refs := [⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 112, "112", "pu", some 0⟩], quote := "fiscalizará o cumprimento do disposto no" }] }] }

noncomputable def c_lei_9755_1998_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 755, "lei-9755-1998", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 755, "lei-9755-1998", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Tribunal de Contas da União", what := "atender consultas, coligar elementos, intercambiar informações e expedir recomendações", quote := "atenderá a consultas, coligará elementos, promoverá" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 755, "lei-9755-1998", some 2, "3", "pu", some 0⟩, rules := [{ kind := .permission, who := "Tribunal de Contas da União", what := "promover conferências e reuniões técnicas com entidades ou associações", quote := "poderão ser promovidas, quando necessário, conferências" }] }] }

noncomputable def c_lei_9755_1998_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 755, "lei-9755-1998", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 755, "lei-9755-1998", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor cento e oitenta dias após publicação", when := "cento e oitenta dias após publicação", quote := "entra em vigor cento e oitenta dias" }] }] }

noncomputable def c_lei_9756_1998_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 756, "lei-9756-1998", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 756, "lei-9756-1998", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar a Lei nº 5.869/1973", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_9756_1998_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 756, "lei-9756-1998", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 756, "lei-9756-1998", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera arts. 896 e 897 da CLT", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1127, "896", "", none⟩, ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1131, "897", "", none⟩], quote := "passam a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_9756_1998_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 756, "lei-9756-1998", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 756, "lei-9756-1998", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acresce artigos à Lei 8.038/1990", quote := "passa a vigorar acrescida dos seguintes" }] }] }

noncomputable def c_lei_9756_1998_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 756, "lei-9756-1998", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 756, "lei-9756-1998", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_9764_1998_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 764, "lei-9764-1998", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 764, "lei-9764-1998", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera redação do art. 190 do Código Penal Militar", refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 190, "190", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_9764_1998_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 764, "lei-9764-1998", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 764, "lei-9764-1998", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_9765_1998_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 765, "lei-9765-1998", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 765, "lei-9765-1998", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "institui a taxa de licenciamento, controle e fiscalização - TLC", quote := "Fica instituída a taxa de licenciamento" }] }] }

noncomputable def c_lei_9765_1998_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 765, "lei-9765-1998", some 1, "2", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 765, "lei-9765-1998", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 765, "lei-9765-1998", some 1, "2", "I", some 0⟩, rules := [{ kind := .effect, who := "CNEN", what := "fato gerador relativo à pesquisa mineral de materiais nucleares", quote := "à pesquisa mineral de minerais nucleares" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 765, "lei-9765-1998", some 1, "2", "II", some 1⟩, rules := [{ kind := .effect, who := "CNEN", what := "fato gerador relativo a instalações nucleares", quote := "à seleção de local, construção, operação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 765, "lei-9765-1998", some 1, "2", "III", some 2⟩, rules := [{ kind := .effect, who := "CNEN", what := "fato gerador relativo a instalações de produção de radioisótopos", quote := "destinadas à produção ou utilização de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 765, "lei-9765-1998", some 1, "2", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 765, "lei-9765-1998", some 1, "2", "IV/a", some 4⟩, rules := [{ kind := .effect, who := "CNEN", what := "fato gerador relativo a minérios e materiais nucleares", quote := "minérios e materiais nucleares" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 765, "lei-9765-1998", some 1, "2", "IV/b", some 5⟩, rules := [{ kind := .effect, who := "CNEN", what := "fato gerador relativo a minérios contendo urânio ou tório", quote := "minérios que contenham urânio ou tório" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 765, "lei-9765-1998", some 1, "2", "IV/c", some 6⟩, rules := [{ kind := .effect, who := "CNEN", what := "fato gerador relativo a minerais e produtos de interesse nuclear", quote := "minerais, minérios, concentrados, produtos e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 765, "lei-9765-1998", some 1, "2", "V", some 7⟩, rules := [{ kind := .effect, who := "CNEN", what := "fato gerador relativo ao transporte de material radioativo ou nuclear", quote := "ao transporte de material radioativo ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 765, "lei-9765-1998", some 1, "2", "VI", some 8⟩, rules := [{ kind := .effect, who := "CNEN", what := "fato gerador relativo a estabelecimento para material radioativo ou nuclear", quote := "à construção ou operação de estabelecimento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 765, "lei-9765-1998", some 1, "2", "VII", some 9⟩, rules := [{ kind := .effect, who := "CNEN", what := "fato gerador relativo a posse, uso ou guarda de material radioativo", quote := "à posse, ao uso ou à" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 765, "lei-9765-1998", some 1, "2", "VIII", some 10⟩, rules := [{ kind := .effect, who := "CNEN", what := "fato gerador relativo à habilitação em fontes de radiação ionizante", quote := "à habilitação ao manuseio, à utilização" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 765, "lei-9765-1998", some 1, "2", "IX", some 11⟩, rules := [{ kind := .effect, who := "CNEN", what := "fato gerador relativo a rejeitos radioativos", quote := "ao armazenamento, ao recebimento, ao tratamento" }] }] }

noncomputable def c_lei_9765_1998_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 765, "lei-9765-1998", some 2, "3", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 765, "lei-9765-1998", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 765, "lei-9765-1998", some 2, "3", "I", some 0⟩, rules := [{ kind := .effect, who := "pessoas jurídicas", what := "contribuinte da TLC se autorizadas a operar instalações nucleares", quote := "as pessoas jurídicas autorizadas a operar" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 765, "lei-9765-1998", some 2, "3", "II", some 1⟩, rules := [{ kind := .effect, who := "pessoas físicas ou jurídicas", what := "contribuinte da TLC se habilitadas a utilizar material radioativo", quote := "habilitadas ou autorizadas a utilizar material" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 765, "lei-9765-1998", some 2, "3", "III", some 2⟩, rules := [{ kind := .effect, who := "pessoas físicas ou jurídicas", what := "contribuinte da TLC se habilitadas a fontes de radiação ionizante", quote := "transporte e armazenamento de fontes de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 765, "lei-9765-1998", some 2, "3", "IV", some 3⟩, rules := [{ kind := .effect, who := "pessoas físicas ou jurídicas", what := "contribuinte da TLC se autorizadas a pesquisa mineral nuclear", quote := "realizar pesquisa de minerais com urânio" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 765, "lei-9765-1998", some 2, "3", "V", some 4⟩, rules := [{ kind := .effect, who := "pessoas jurídicas", what := "contribuinte da TLC se autorizadas à produção mineral nuclear", quote := "autorizadas à produção e comercialização de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 765, "lei-9765-1998", some 2, "3", "VI", some 5⟩, rules := [{ kind := .effect, who := "pessoas físicas ou jurídicas", what := "contribuinte da TLC se responsáveis por rejeitos radioativos", quote := "responsáveis pela geração de rejeitos radioativos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 765, "lei-9765-1998", some 2, "3", "pu", some 6⟩, rules := [{ kind := .exemption, who := "institutos do PRONEN, OM, hospitais SUS, entidades públicas e filantrópicas", what := "isenção da TLC nas hipóteses previstas", quote := "Estão isentos da TLC os institutos" }] }] }

noncomputable def c_lei_9765_1998_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 765, "lei-9765-1998", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 765, "lei-9765-1998", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "CNEN", what := "estabelecer prazos para renovações dos atos expedidos", quote := "prazos para as renovações dos atos" }] }] }

noncomputable def c_lei_9765_1998_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 765, "lei-9765-1998", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 765, "lei-9765-1998", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "contribuinte", what := "pagar TLC no requerimento ou periodicamente conforme Anexo", quote := "devidos no momento da apresentação do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 765, "lei-9765-1998", some 4, "5", "pu", some 0⟩, rules := [{ kind := .power, who := "Diretoria Colegiada da ANSN", what := "atualizar monetariamente valores do Anexo pelo IPCA anualmente", quote := "serão atualizados monetariamente uma vez por" }] }] }

noncomputable def c_lei_9765_1998_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 765, "lei-9765-1998", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 765, "lei-9765-1998", some 5, "6", "", none⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "recolher TLC à conta da CNEN via documento único bancário", quote := "recolhida à conta de recursos próprios" }] }] }

noncomputable def c_lei_9765_1998_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 765, "lei-9765-1998", some 6, "7", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 765, "lei-9765-1998", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 765, "lei-9765-1998", some 6, "7", "I", some 0⟩, rules := [{ kind := .purpose, who := "CNEN", what := "recursos da TLC destinados a segurança nuclear e fiscalização", quote := "segurança nuclear, licenciamento, controle e fiscalização" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 765, "lei-9765-1998", some 6, "7", "II", some 1⟩, rules := [{ kind := .purpose, who := "CNEN", what := "recursos da TLC destinados a pesquisa e desenvolvimento", quote := "pesquisa e desenvolvimento relacionados às atividades" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 765, "lei-9765-1998", some 6, "7", "III", some 2⟩, rules := [{ kind := .purpose, who := "CNEN", what := "recursos da TLC destinados a apoio técnico operacional", quote := "apoio técnico operacional relacionado às atividades" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 765, "lei-9765-1998", some 6, "7", "IV", some 3⟩, rules := [{ kind := .purpose, who := "CNEN", what := "recursos da TLC destinados a material didático e pedagógico", quote := "apoio ao desenvolvimento e aplicação de" }] }] }

noncomputable def c_lei_9765_1998_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 765, "lei-9765-1998", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 765, "lei-9765-1998", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "CNEN", what := "baixar instruções complementares para o cumprimento desta Lei", quote := "baixará as instruções complementares para o" }] }] }

noncomputable def c_lei_9765_1998_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 765, "lei-9765-1998", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 765, "lei-9765-1998", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor em primeiro de janeiro do ano subsequente", when := "1º de janeiro do ano subsequente", quote := "entra em vigor em primeiro de" }] }] }

noncomputable def c_lei_9766_1998_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 766, "lei-9766-1998", some 0, "1", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 766, "lei-9766-1998", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "contribuição social do Salário-Educação", what := "obedecer aos prazos, condições e sanções devidas à Seguridade", refs := [⟨BrLaw.S.lei_9.cat, 424, "lei-9424-1996", some 14, "15", "", none⟩], quote := "obedecerá aos mesmos prazos e condições" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 766, "lei-9766-1998", some 0, "1", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 766, "lei-9766-1998", some 0, "1", "p1/I", some 1⟩, rules := [{ kind := .exemption, who := "entes federados e autarquias e fundações", what := "isenção do recolhimento do Salário-Educação", quote := "a União, os Estados, o Distrito" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 766, "lei-9766-1998", some 0, "1", "p1/II", some 2⟩, rules := [{ kind := .exemption, who := "instituições públicas de ensino", what := "isenção do recolhimento do Salário-Educação", quote := "as instituições públicas de ensino de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 766, "lei-9766-1998", some 0, "1", "p1/III", some 3⟩, rules := [{ kind := .exemption, who := "escolas comunitárias, confessionais ou filantrópicas", what := "isenção do recolhimento do Salário-Educação sob condições", quote := "as escolas comunitárias, confessionais ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 766, "lei-9766-1998", some 0, "1", "p1/IV", some 4⟩, rules := [{ kind := .exemption, who := "organizações de fins culturais", what := "isenção do recolhimento do Salário-Educação conforme regulamento", quote := "as organizações de fins culturais que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 766, "lei-9766-1998", some 0, "1", "p1/V", some 5⟩, rules := [{ kind := .exemption, who := "organizações hospitalares e de assistência social", what := "isenção do Salário-Educação se cumprirem requisitos do art. 55", quote := "as organizações hospitalares e de assistência" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 766, "lei-9766-1998", some 0, "1", "p2", some 6⟩, rules := [{ kind := .effect, who := "receita do Salário-Educação", what := "integração dos acréscimos legais por atraso", quote := "Integram a receita do Salário-Educação os" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 766, "lei-9766-1998", some 0, "1", "p3", some 7⟩, rules := [{ kind := .definition, who := "empresa", what := "firma individual ou sociedade assumindo risco ou vinculada à Seguridade", quote := "Entende-se por empresa, para fins" }] }] }

noncomputable def c_lei_9766_1998_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 766, "lei-9766-1998", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 766, "lei-9766-1998", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "FNDE", what := "redistribuir Quota Estadual e Municipal proporcionalmente aos alunos matriculados no ensino fundamental", quote := "será integralmente redistribuída entre o Estado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 766, "lei-9766-1998", some 1, "2", "pu", some 0⟩, rules := [{ kind := .procedure, who := "FNDE", what := "abrir contas específicas para movimentação das Quotas do Salário-Educação", quote := "serão abertas pelo FNDE e mantidas" }] }] }

noncomputable def c_lei_9766_1998_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 766, "lei-9766-1998", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 766, "lei-9766-1998", some 2, "3", "", none⟩, rules := [{ kind := .definition, who := "Salário-Educação", what := "não ter caráter remuneratório nem se vincular à remuneração dos empregados", quote := "não tem caráter remuneratório na relação" }] }] }

noncomputable def c_lei_9766_1998_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 766, "lei-9766-1998", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 766, "lei-9766-1998", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "contribuinte", what := "recolher contribuição do Salário-Educação ao INSS ou ao FNDE", quote := "será recolhida ao Instituto Nacional do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 766, "lei-9766-1998", some 3, "4", "pu", some 0⟩, rules := [{ kind := .procedure, who := "INSS", what := "reter um por cento e creditar restante no Banco do Brasil para o FNDE", amt := "1%", refs := [⟨BrLaw.S.lei_9.cat, 424, "lei-9424-1996", some 14, "15", "p1", some 0⟩], quote := "reterá, do montante por ele arrecadado" }] }] }

noncomputable def c_lei_9766_1998_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 766, "lei-9766-1998", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 766, "lei-9766-1998", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "INSS", what := "fiscalizar a arrecadação do Salário-Educação ressalvada competência do FNDE", quote := "fiscalização da arrecadação do Salário-Educação será" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 766, "lei-9766-1998", some 4, "5", "pu", some 0⟩, rules := [{ kind := .exemption, who := "INSS e FNDE", what := "afastar limites legais ao exame de livros e documentos comerciais ou fiscais", quote := "não se aplicam as disposições legais" }] }] }

noncomputable def c_lei_9766_1998_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 766, "lei-9766-1998", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 766, "lei-9766-1998", some 5, "6", "", none⟩, rules := [{ kind := .permission, who := "FNDE", what := "aplicar disponibilidades financeiras por instituição financeira pública federal conforme Conselho Deliberativo", quote := "poderão ser aplicadas por intermédio" }] }] }

noncomputable def c_lei_9766_1998_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 766, "lei-9766-1998", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 766, "lei-9766-1998", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "Ministério da Educação e do Desporto", what := "fiscalizar aplicação dos recursos do Salário-Educação vedada destinação a pessoal", quote := "fiscalizará, por intermédio do FNDE" }] }] }

noncomputable def c_lei_9766_1998_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 766, "lei-9766-1998", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 766, "lei-9766-1998", some 7, "8", "", none⟩, rules := [{ kind := .permission, who := "poder público", what := "aplicar recursos do Salário Educação na educação especial vinculada ao ensino fundamental", cond := ["vinculada ao ensino fundamental público"], quote := "podem ser aplicados na educação especial" }] }] }

noncomputable def c_lei_9766_1998_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 766, "lei-9766-1998", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 766, "lei-9766-1998", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar esta Lei no prazo de sessenta dias", when := "no prazo de sessenta dias", quote := "regulamentará esta Lei, no prazo de" }] }] }

noncomputable def c_lei_9766_1998_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 766, "lei-9766-1998", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 766, "lei-9766-1998", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "atos praticados", what := "convalidar atos praticados com base na MP nº 1.607-24", quote := "Ficam convalidados os atos praticados com" }] }] }

noncomputable def c_lei_9766_1998_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 766, "lei-9766-1998", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 766, "lei-9766-1998", some 10, "11", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9766_1998_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 766, "lei-9766-1998", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 766, "lei-9766-1998", some 11, "12", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar a Lei nº 8.150 de 1990", quote := "Revoga-se a Lei nº 8.150" }] }] }

noncomputable def c_lei_9774_1998_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 774, "lei-9774-1998", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 774, "lei-9774-1998", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "todos", what := "alterar dispositivos da Lei nº 7.652 de 1988", quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_9774_1998_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 774, "lei-9774-1998", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 774, "lei-9774-1998", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9774_1998_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 774, "lei-9774-1998", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 774, "lei-9774-1998", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar os arts. 7º e 17 da Lei nº 7.652 de 1988", quote := "Ficam revogados os arts. 7º e" }] }] }

noncomputable def c_lei_9775_1998_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 775, "lei-9775-1998", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 775, "lei-9775-1998", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "todos", what := "alterar dispositivos da Lei nº 9.620 de 1998", refs := [⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 12, "12", "", none⟩, ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 13, "13", "", none⟩, ⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 18, "18", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def all : List Coverage := [c_lei_9717_1998_1, c_lei_9717_1998_2, c_lei_9717_1998_5, c_lei_9717_1998_7, c_lei_9717_1998_8, c_lei_9717_1998_9, c_lei_9717_1998_10, c_lei_9717_1998_11, c_lei_9717_1998_12, c_lei_9717_1998_13, c_lei_9717_1998_14, c_lei_9717_1998_15, c_lei_9718_1998_0, c_lei_9718_1998_1, c_lei_9718_1998_2, c_lei_9718_1998_3, c_lei_9718_1998_4, c_lei_9718_1998_5, c_lei_9718_1998_6, c_lei_9718_1998_7, c_lei_9718_1998_8, c_lei_9718_1998_9, c_lei_9718_1998_10, c_lei_9718_1998_11, c_lei_9718_1998_12, c_lei_9718_1998_13, c_lei_9718_1998_14, c_lei_9718_1998_15, c_lei_9718_1998_16, c_lei_9718_1998_17, c_lei_9718_1998_18, c_lei_9718_1998_19, c_lei_9719_1998_0, c_lei_9719_1998_1, c_lei_9719_1998_2, c_lei_9719_1998_3, c_lei_9719_1998_4, c_lei_9719_1998_5, c_lei_9719_1998_6, c_lei_9719_1998_7, c_lei_9719_1998_8, c_lei_9719_1998_9, c_lei_9719_1998_10, c_lei_9719_1998_12, c_lei_9719_1998_13, c_lei_9719_1998_14, c_lei_9719_1998_15, c_lei_9719_1998_16, c_lei_9719_1998_17, c_lei_9720_1998_0, c_lei_9720_1998_1, c_lei_9720_1998_2, c_lei_9720_1998_3, c_lei_9720_1998_4, c_lei_9720_1998_5, c_lei_9724_1998_0, c_lei_9724_1998_1, c_lei_9724_1998_2, c_lei_9724_1998_3, c_lei_9724_1998_4, c_lei_9724_1998_5, c_lei_9724_1998_6, c_lei_9724_1998_7, c_lei_9724_1998_8, c_lei_9724_1998_9, c_lei_9724_1998_10, c_lei_9724_1998_11, c_lei_9724_1998_12, c_lei_9732_1998_0, c_lei_9732_1998_1, c_lei_9732_1998_2, c_lei_9732_1998_3, c_lei_9732_1998_4, c_lei_9732_1998_5, c_lei_9732_1998_6, c_lei_9732_1998_7, c_lei_9745_1998_0, c_lei_9745_1998_1, c_lei_9745_1998_2, c_lei_9745_1998_3, c_lei_9745_1998_4, c_lei_9745_1998_5, c_lei_9745_1998_6, c_lei_9745_1998_7, c_lei_9745_1998_8, c_lei_9755_1998_0, c_lei_9755_1998_1, c_lei_9755_1998_2, c_lei_9755_1998_3, c_lei_9756_1998_0, c_lei_9756_1998_1, c_lei_9756_1998_2, c_lei_9756_1998_3, c_lei_9764_1998_0, c_lei_9764_1998_1, c_lei_9765_1998_0, c_lei_9765_1998_1, c_lei_9765_1998_2, c_lei_9765_1998_3, c_lei_9765_1998_4, c_lei_9765_1998_5, c_lei_9765_1998_6, c_lei_9765_1998_7, c_lei_9765_1998_8, c_lei_9766_1998_0, c_lei_9766_1998_1, c_lei_9766_1998_2, c_lei_9766_1998_3, c_lei_9766_1998_4, c_lei_9766_1998_5, c_lei_9766_1998_6, c_lei_9766_1998_7, c_lei_9766_1998_8, c_lei_9766_1998_9, c_lei_9766_1998_10, c_lei_9766_1998_11, c_lei_9774_1998_0, c_lei_9774_1998_1, c_lei_9774_1998_2, c_lei_9775_1998_0]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_9717_1998_1, c_lei_9717_1998_2, c_lei_9717_1998_5, c_lei_9717_1998_7, c_lei_9717_1998_8, c_lei_9717_1998_9, c_lei_9717_1998_10, c_lei_9717_1998_11, c_lei_9717_1998_12, c_lei_9717_1998_13, c_lei_9717_1998_14, c_lei_9717_1998_15, c_lei_9718_1998_0, c_lei_9718_1998_1, c_lei_9718_1998_2, c_lei_9718_1998_3, c_lei_9718_1998_4, c_lei_9718_1998_5, c_lei_9718_1998_6, c_lei_9718_1998_7, c_lei_9718_1998_8, c_lei_9718_1998_9, c_lei_9718_1998_10, c_lei_9718_1998_11, c_lei_9718_1998_12, c_lei_9718_1998_13, c_lei_9718_1998_14, c_lei_9718_1998_15, c_lei_9718_1998_16, c_lei_9718_1998_17, c_lei_9718_1998_18, c_lei_9718_1998_19, c_lei_9719_1998_0, c_lei_9719_1998_1, c_lei_9719_1998_2, c_lei_9719_1998_3, c_lei_9719_1998_4, c_lei_9719_1998_5, c_lei_9719_1998_6, c_lei_9719_1998_7, c_lei_9719_1998_8, c_lei_9719_1998_9, c_lei_9719_1998_10, c_lei_9719_1998_12, c_lei_9719_1998_13, c_lei_9719_1998_14, c_lei_9719_1998_15, c_lei_9719_1998_16, c_lei_9719_1998_17, c_lei_9720_1998_0, c_lei_9720_1998_1, c_lei_9720_1998_2, c_lei_9720_1998_3, c_lei_9720_1998_4, c_lei_9720_1998_5, c_lei_9724_1998_0, c_lei_9724_1998_1, c_lei_9724_1998_2, c_lei_9724_1998_3, c_lei_9724_1998_4, c_lei_9724_1998_5, c_lei_9724_1998_6, c_lei_9724_1998_7, c_lei_9724_1998_8, c_lei_9724_1998_9, c_lei_9724_1998_10, c_lei_9724_1998_11, c_lei_9724_1998_12, c_lei_9732_1998_0, c_lei_9732_1998_1, c_lei_9732_1998_2, c_lei_9732_1998_3, c_lei_9732_1998_4, c_lei_9732_1998_5, c_lei_9732_1998_6, c_lei_9732_1998_7, c_lei_9745_1998_0, c_lei_9745_1998_1, c_lei_9745_1998_2, c_lei_9745_1998_3, c_lei_9745_1998_4, c_lei_9745_1998_5, c_lei_9745_1998_6, c_lei_9745_1998_7, c_lei_9745_1998_8, c_lei_9755_1998_0, c_lei_9755_1998_1, c_lei_9755_1998_2, c_lei_9755_1998_3, c_lei_9756_1998_0, c_lei_9756_1998_1, c_lei_9756_1998_2, c_lei_9756_1998_3, c_lei_9764_1998_0, c_lei_9764_1998_1, c_lei_9765_1998_0, c_lei_9765_1998_1, c_lei_9765_1998_2, c_lei_9765_1998_3, c_lei_9765_1998_4, c_lei_9765_1998_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_9765_1998_6, c_lei_9765_1998_7, c_lei_9765_1998_8, c_lei_9766_1998_0, c_lei_9766_1998_1, c_lei_9766_1998_2, c_lei_9766_1998_3, c_lei_9766_1998_4, c_lei_9766_1998_5, c_lei_9766_1998_6, c_lei_9766_1998_7, c_lei_9766_1998_8, c_lei_9766_1998_9, c_lei_9766_1998_10, c_lei_9766_1998_11, c_lei_9774_1998_0, c_lei_9774_1998_1, c_lei_9774_1998_2, c_lei_9775_1998_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_9.N40
